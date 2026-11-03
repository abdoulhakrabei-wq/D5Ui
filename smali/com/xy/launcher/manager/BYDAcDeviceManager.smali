.class public Lcom/xy/launcher/manager/BYDAcDeviceManager;
.super Landroid/hardware/bydauto/ac/AbsBYDAutoAcListener;
.source "SourceFile"


# static fields
.field private static final EVENT_CAR_INNER_TEMP:I = 0x3d6c2830

.field private static final EVENT_CAR_INNER_TEMP_DIFEN:I = 0x3d800030

.field private static final EVENT_CAR_INNER_TEMP_DIFEN_BACKUP:I = 0x4eb06010

.field private static final EVENT_ENV_TEMP:I = 0x2230002c

.field private static final TAG:Ljava/lang/String; = "BYDAcDeviceManager"


# instance fields
.field private mBYDAutoAcDevice:Landroid/hardware/bydauto/ac/BYDAutoAcDevice;

.field private volatile mInCarTemperature:D


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Landroid/hardware/bydauto/ac/AbsBYDAutoAcListener;-><init>()V

    const-wide/high16 v0, -0x3e20000000000000L    # -2.147483648E9

    iput-wide v0, p0, Lcom/xy/launcher/manager/BYDAcDeviceManager;->mInCarTemperature:D

    invoke-static {p1}, Landroid/hardware/bydauto/ac/BYDAutoAcDevice;->getInstance(Landroid/content/Context;)Landroid/hardware/bydauto/ac/BYDAutoAcDevice;

    move-result-object p1

    iput-object p1, p0, Lcom/xy/launcher/manager/BYDAcDeviceManager;->mBYDAutoAcDevice:Landroid/hardware/bydauto/ac/BYDAutoAcDevice;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Landroid/hardware/bydauto/ac/BYDAutoAcDevice;->registerListener(Landroid/hardware/bydauto/ac/AbsBYDAutoAcListener;)V

    :cond_0
    return-void
.end method

.method private notifyClients(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "type"

    .line 7
    .line 8
    const-string v2, "notification"

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    const-string v1, "event"

    .line 14
    .line 15
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    const-string p1, "data"

    .line 21
    .line 22
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-static {v0}, Lcom/xy/launcher/CoreService;->Γ(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception p1

    .line 30
    new-instance p2, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string v0, "Failed to create notification: "

    .line 33
    .line 34
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "BYDAcDeviceManager"

    .line 38
    .line 39
    invoke-static {p1, p2, v0}, Lo/m2;->Ή(Lorg/json/JSONException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    return-void
.end method


# virtual methods
.method public getAcCycleMode()I
    .locals 1

    iget-object v0, p0, Lcom/xy/launcher/manager/BYDAcDeviceManager;->mBYDAutoAcDevice:Landroid/hardware/bydauto/ac/BYDAutoAcDevice;

    invoke-virtual {v0}, Landroid/hardware/bydauto/ac/BYDAutoAcDevice;->getAcCycleMode()I

    move-result v0

    return v0
.end method

.method public getAcDefrostState(I)I
    .locals 1

    iget-object v0, p0, Lcom/xy/launcher/manager/BYDAcDeviceManager;->mBYDAutoAcDevice:Landroid/hardware/bydauto/ac/BYDAutoAcDevice;

    invoke-virtual {v0, p1}, Landroid/hardware/bydauto/ac/BYDAutoAcDevice;->getAcDefrostState(I)I

    move-result p1

    return p1
.end method

.method public getAcState()I
    .locals 1

    iget-object v0, p0, Lcom/xy/launcher/manager/BYDAcDeviceManager;->mBYDAutoAcDevice:Landroid/hardware/bydauto/ac/BYDAutoAcDevice;

    invoke-virtual {v0}, Landroid/hardware/bydauto/ac/BYDAutoAcDevice;->getAcStartState()I

    move-result v0

    return v0
.end method

.method public getAcTemperature(I)I
    .locals 1

    iget-object v0, p0, Lcom/xy/launcher/manager/BYDAcDeviceManager;->mBYDAutoAcDevice:Landroid/hardware/bydauto/ac/BYDAutoAcDevice;

    invoke-virtual {v0, p1}, Landroid/hardware/bydauto/ac/BYDAutoAcDevice;->getTemprature(I)I

    move-result p1

    return p1
.end method

.method public getAcTemperatureControlMode()I
    .locals 1

    iget-object v0, p0, Lcom/xy/launcher/manager/BYDAcDeviceManager;->mBYDAutoAcDevice:Landroid/hardware/bydauto/ac/BYDAutoAcDevice;

    invoke-virtual {v0}, Landroid/hardware/bydauto/ac/BYDAutoAcDevice;->getAcTemperatureControlMode()I

    move-result v0

    return v0
.end method

.method public getAcWindLevel()I
    .locals 1

    iget-object v0, p0, Lcom/xy/launcher/manager/BYDAcDeviceManager;->mBYDAutoAcDevice:Landroid/hardware/bydauto/ac/BYDAutoAcDevice;

    invoke-virtual {v0}, Landroid/hardware/bydauto/ac/BYDAutoAcDevice;->getAcWindLevel()I

    move-result v0

    return v0
.end method

.method public getAcWindMode()I
    .locals 1

    iget-object v0, p0, Lcom/xy/launcher/manager/BYDAcDeviceManager;->mBYDAutoAcDevice:Landroid/hardware/bydauto/ac/BYDAutoAcDevice;

    invoke-virtual {v0}, Landroid/hardware/bydauto/ac/BYDAutoAcDevice;->getAcWindMode()I

    move-result v0

    return v0
.end method

.method public getInCarTemperature()D
    .locals 2

    iget-wide v0, p0, Lcom/xy/launcher/manager/BYDAcDeviceManager;->mInCarTemperature:D

    return-wide v0
.end method

.method public onAcCycleModeChanged(I)V
    .locals 2

    .line 1
    :try_start_0
    invoke-super {p0, p1}, Landroid/hardware/bydauto/ac/AbsBYDAutoAcListener;->onAcCycleModeChanged(I)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/json/JSONObject;

    .line 5
    .line 6
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v1, "mode"

    .line 10
    .line 11
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 12
    .line 13
    .line 14
    const-string p1, "acCycleModeChanged"

    .line 15
    .line 16
    invoke-direct {p0, p1, v0}, Lcom/xy/launcher/manager/BYDAcDeviceManager;->notifyClients(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v1, "onAcCycleModeChanged error: "

    .line 24
    .line 25
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v1, "BYDAcDeviceManager"

    .line 29
    .line 30
    invoke-static {p1, v0, v1}, Lo/m2;->Ά(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method

.method public onAcDefrostStateChanged(II)V
    .locals 2

    .line 1
    :try_start_0
    invoke-super {p0, p1, p2}, Landroid/hardware/bydauto/ac/AbsBYDAutoAcListener;->onAcDefrostStateChanged(II)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/json/JSONObject;

    .line 5
    .line 6
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v1, "area"

    .line 10
    .line 11
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 12
    .line 13
    .line 14
    const-string p1, "state"

    .line 15
    .line 16
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 17
    .line 18
    .line 19
    const-string p1, "acDefrostStateChanged"

    .line 20
    .line 21
    invoke-direct {p0, p1, v0}, Lcom/xy/launcher/manager/BYDAcDeviceManager;->notifyClients(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    new-instance p2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string v0, "onAcDefrostStateChanged error: "

    .line 29
    .line 30
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v0, "BYDAcDeviceManager"

    .line 34
    .line 35
    invoke-static {p1, p2, v0}, Lo/m2;->Ά(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    return-void
.end method

.method public onAcStarted()V
    .locals 3

    .line 1
    :try_start_0
    invoke-super {p0}, Landroid/hardware/bydauto/ac/AbsBYDAutoAcListener;->onAcStarted()V

    .line 2
    .line 3
    .line 4
    const-string v0, "acStarted"

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {p0, v0, v1}, Lcom/xy/launcher/manager/BYDAcDeviceManager;->notifyClients(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v2, "onAcStarted error: "

    .line 15
    .line 16
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v2, "BYDAcDeviceManager"

    .line 20
    .line 21
    invoke-static {v0, v1, v2}, Lo/m2;->Ά(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method

.method public onAcStoped()V
    .locals 3

    .line 1
    :try_start_0
    invoke-super {p0}, Landroid/hardware/bydauto/ac/AbsBYDAutoAcListener;->onAcStoped()V

    .line 2
    .line 3
    .line 4
    const-string v0, "acStoped"

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {p0, v0, v1}, Lcom/xy/launcher/manager/BYDAcDeviceManager;->notifyClients(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v2, "onAcStoped error: "

    .line 15
    .line 16
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v2, "BYDAcDeviceManager"

    .line 20
    .line 21
    invoke-static {v0, v1, v2}, Lo/m2;->Ά(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method

.method public onAcWindLevelChanged(I)V
    .locals 2

    .line 1
    :try_start_0
    invoke-super {p0, p1}, Landroid/hardware/bydauto/ac/AbsBYDAutoAcListener;->onAcWindLevelChanged(I)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/json/JSONObject;

    .line 5
    .line 6
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v1, "level"

    .line 10
    .line 11
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 12
    .line 13
    .line 14
    const-string p1, "acWindLevelChanged"

    .line 15
    .line 16
    invoke-direct {p0, p1, v0}, Lcom/xy/launcher/manager/BYDAcDeviceManager;->notifyClients(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v1, "onAcWindLevelChanged error: "

    .line 24
    .line 25
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v1, "BYDAcDeviceManager"

    .line 29
    .line 30
    invoke-static {p1, v0, v1}, Lo/m2;->Ά(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method

.method public onAcWindModeChanged(I)V
    .locals 2

    .line 1
    :try_start_0
    invoke-super {p0, p1}, Landroid/hardware/bydauto/ac/AbsBYDAutoAcListener;->onAcWindModeChanged(I)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/json/JSONObject;

    .line 5
    .line 6
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v1, "mode"

    .line 10
    .line 11
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 12
    .line 13
    .line 14
    const-string p1, "acWindModeChanged"

    .line 15
    .line 16
    invoke-direct {p0, p1, v0}, Lcom/xy/launcher/manager/BYDAcDeviceManager;->notifyClients(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v1, "onAcWindModeChanged error: "

    .line 24
    .line 25
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v1, "BYDAcDeviceManager"

    .line 29
    .line 30
    invoke-static {p1, v0, v1}, Lo/m2;->Ά(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method

.method public onDataEventChanged(ILandroid/hardware/bydauto/BYDAutoEventValue;)V
    .locals 8

    .line 1
    const-string v0, "BYDAcDeviceManager"

    .line 2
    .line 3
    const-string v1, "\u6e29\u5ea6\u66f4\u65b0: "

    .line 4
    .line 5
    const-string v2, "HVAC onDataEventChanged: eventType=0x"

    .line 6
    .line 7
    :try_start_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v2, " ("

    .line 20
    .line 21
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v2, ") intValue="

    .line 28
    .line 29
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget v2, p2, Landroid/hardware/bydauto/BYDAutoEventValue;->intValue:I

    .line 33
    .line 34
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v2, " doubleValue="

    .line 38
    .line 39
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-wide v4, p2, Landroid/hardware/bydauto/BYDAutoEventValue;->doubleValue:D

    .line 43
    .line 44
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-static {v0, v2}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const v2, 0x3d6c2830

    .line 55
    .line 56
    .line 57
    if-eq p1, v2, :cond_0

    .line 58
    .line 59
    const v2, 0x3d800030

    .line 60
    .line 61
    .line 62
    if-eq p1, v2, :cond_0

    .line 63
    .line 64
    const v2, 0x4eb06010

    .line 65
    .line 66
    .line 67
    if-eq p1, v2, :cond_0

    .line 68
    .line 69
    const v2, 0x2230002c

    .line 70
    .line 71
    .line 72
    if-ne p1, v2, :cond_2

    .line 73
    .line 74
    :cond_0
    iget v2, p2, Landroid/hardware/bydauto/BYDAutoEventValue;->intValue:I

    .line 75
    .line 76
    int-to-double v2, v2

    .line 77
    const-wide v4, -0x3e32329b00800000L    # -9.99999999E8

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    cmpl-double v6, v2, v4

    .line 83
    .line 84
    if-nez v6, :cond_1

    .line 85
    .line 86
    iget-wide v2, p2, Landroid/hardware/bydauto/BYDAutoEventValue;->doubleValue:D

    .line 87
    .line 88
    :cond_1
    const-wide/high16 v6, -0x3fbc000000000000L    # -40.0

    .line 89
    .line 90
    cmpl-double p2, v2, v6

    .line 91
    .line 92
    if-lez p2, :cond_2

    .line 93
    .line 94
    const-wide v6, 0x405f400000000000L    # 125.0

    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    cmpg-double p2, v2, v6

    .line 100
    .line 101
    if-gez p2, :cond_2

    .line 102
    .line 103
    cmpl-double p2, v2, v4

    .line 104
    .line 105
    if-eqz p2, :cond_2

    .line 106
    .line 107
    if-eqz p2, :cond_2

    .line 108
    .line 109
    iput-wide v2, p0, Lcom/xy/launcher/manager/BYDAcDeviceManager;->mInCarTemperature:D

    .line 110
    .line 111
    new-instance p2, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iget-wide v1, p0, Lcom/xy/launcher/manager/BYDAcDeviceManager;->mInCarTemperature:D

    .line 117
    .line 118
    invoke-virtual {p2, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string v1, "\u00b0C from eventType=0x"

    .line 122
    .line 123
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    invoke-static {v0, p2}, Lo/h4;->ˏ(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    new-instance p2, Lorg/json/JSONObject;

    .line 141
    .line 142
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 143
    .line 144
    .line 145
    const-string v1, "eventType"

    .line 146
    .line 147
    invoke-virtual {p2, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 148
    .line 149
    .line 150
    const-string p1, "indoorTemp"

    .line 151
    .line 152
    iget-wide v1, p0, Lcom/xy/launcher/manager/BYDAcDeviceManager;->mInCarTemperature:D

    .line 153
    .line 154
    invoke-virtual {p2, p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 155
    .line 156
    .line 157
    const-string p1, "value"

    .line 158
    .line 159
    iget-wide v1, p0, Lcom/xy/launcher/manager/BYDAcDeviceManager;->mInCarTemperature:D

    .line 160
    .line 161
    invoke-virtual {p2, p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 162
    .line 163
    .line 164
    const-string p1, "environmentTemperatureChanged"

    .line 165
    .line 166
    invoke-direct {p0, p1, p2}, Lcom/xy/launcher/manager/BYDAcDeviceManager;->notifyClients(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 167
    .line 168
    .line 169
    goto :goto_0

    .line 170
    :catchall_0
    move-exception p1

    .line 171
    new-instance p2, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    const-string v1, "onDataEventChanged error: "

    .line 174
    .line 175
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-static {p1, p2, v0}, Lo/m2;->Ά(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    :cond_2
    :goto_0
    return-void
.end method

.method public onTemperatureChanged(II)V
    .locals 2

    .line 1
    :try_start_0
    invoke-super {p0, p1, p2}, Landroid/hardware/bydauto/ac/AbsBYDAutoAcListener;->onTemperatureChanged(II)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/json/JSONObject;

    .line 5
    .line 6
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v1, "area"

    .line 10
    .line 11
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 12
    .line 13
    .line 14
    const-string p1, "value"

    .line 15
    .line 16
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 17
    .line 18
    .line 19
    const-string p1, "acTemperatureChanged"

    .line 20
    .line 21
    invoke-direct {p0, p1, v0}, Lcom/xy/launcher/manager/BYDAcDeviceManager;->notifyClients(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    new-instance p2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string v0, "onTemperatureChanged error: "

    .line 29
    .line 30
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v0, "BYDAcDeviceManager"

    .line 34
    .line 35
    invoke-static {p1, p2, v0}, Lo/m2;->Ά(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    return-void
.end method

.method public release()V
    .locals 1

    iget-object v0, p0, Lcom/xy/launcher/manager/BYDAcDeviceManager;->mBYDAutoAcDevice:Landroid/hardware/bydauto/ac/BYDAutoAcDevice;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0, p0}, Landroid/hardware/bydauto/ac/BYDAutoAcDevice;->unregisterListener(Landroid/hardware/bydauto/ac/AbsBYDAutoAcListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xy/launcher/manager/BYDAcDeviceManager;->mBYDAutoAcDevice:Landroid/hardware/bydauto/ac/BYDAutoAcDevice;

    :cond_0
    return-void
.end method

.method public setAcCycleMode(I)I
    .locals 2

    iget-object v0, p0, Lcom/xy/launcher/manager/BYDAcDeviceManager;->mBYDAutoAcDevice:Landroid/hardware/bydauto/ac/BYDAutoAcDevice;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Landroid/hardware/bydauto/ac/BYDAutoAcDevice;->setAcCycleMode(II)I

    move-result p1

    return p1
.end method

.method public setAcDefrostState(II)I
    .locals 2

    iget-object v0, p0, Lcom/xy/launcher/manager/BYDAcDeviceManager;->mBYDAutoAcDevice:Landroid/hardware/bydauto/ac/BYDAutoAcDevice;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1, p2}, Landroid/hardware/bydauto/ac/BYDAutoAcDevice;->setAcDefrostState(III)I

    move-result p1

    return p1
.end method

.method public setAcTemperature(II)I
    .locals 3

    iget-object v0, p0, Lcom/xy/launcher/manager/BYDAcDeviceManager;->mBYDAutoAcDevice:Landroid/hardware/bydauto/ac/BYDAutoAcDevice;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, p1, p2, v1, v2}, Landroid/hardware/bydauto/ac/BYDAutoAcDevice;->setAcTemperature(IIII)I

    move-result p1

    return p1
.end method

.method public setAcTemperatureControlMode(I)I
    .locals 2

    iget-object v0, p0, Lcom/xy/launcher/manager/BYDAcDeviceManager;->mBYDAutoAcDevice:Landroid/hardware/bydauto/ac/BYDAutoAcDevice;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Landroid/hardware/bydauto/ac/BYDAutoAcDevice;->setAcTemperatureControlMode(II)I

    move-result p1

    return p1
.end method

.method public setAcWindLevel(I)I
    .locals 2

    iget-object v0, p0, Lcom/xy/launcher/manager/BYDAcDeviceManager;->mBYDAutoAcDevice:Landroid/hardware/bydauto/ac/BYDAutoAcDevice;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Landroid/hardware/bydauto/ac/BYDAutoAcDevice;->setAcWindLevel(II)I

    move-result p1

    return p1
.end method

.method public startAc()I
    .locals 2

    iget-object v0, p0, Lcom/xy/launcher/manager/BYDAcDeviceManager;->mBYDAutoAcDevice:Landroid/hardware/bydauto/ac/BYDAutoAcDevice;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/hardware/bydauto/ac/BYDAutoAcDevice;->start(I)I

    move-result v0

    return v0
.end method

.method public stopAc()I
    .locals 2

    iget-object v0, p0, Lcom/xy/launcher/manager/BYDAcDeviceManager;->mBYDAutoAcDevice:Landroid/hardware/bydauto/ac/BYDAutoAcDevice;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/hardware/bydauto/ac/BYDAutoAcDevice;->stop(I)I

    move-result v0

    return v0
.end method
