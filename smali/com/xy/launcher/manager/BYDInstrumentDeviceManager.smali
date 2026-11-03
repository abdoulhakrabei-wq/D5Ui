.class public Lcom/xy/launcher/manager/BYDInstrumentDeviceManager;
.super Landroid/hardware/bydauto/instrument/AbsBYDAutoInstrumentListener;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "BYDInstrumentDeviceManager"


# instance fields
.field private lastSentMusicName:Ljava/lang/String;

.field private lastSentMusicState:Z

.field private mBYDAutoInstrumentDevice:Landroid/hardware/bydauto/instrument/BYDAutoInstrumentDevice;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Landroid/hardware/bydauto/instrument/AbsBYDAutoInstrumentListener;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xy/launcher/manager/BYDInstrumentDeviceManager;->lastSentMusicName:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xy/launcher/manager/BYDInstrumentDeviceManager;->lastSentMusicState:Z

    invoke-static {p1}, Landroid/hardware/bydauto/instrument/BYDAutoInstrumentDevice;->getInstance(Landroid/content/Context;)Landroid/hardware/bydauto/instrument/BYDAutoInstrumentDevice;

    move-result-object p1

    iput-object p1, p0, Lcom/xy/launcher/manager/BYDInstrumentDeviceManager;->mBYDAutoInstrumentDevice:Landroid/hardware/bydauto/instrument/BYDAutoInstrumentDevice;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Landroid/hardware/bydauto/instrument/BYDAutoInstrumentDevice;->registerListener(Landroid/hardware/bydauto/instrument/AbsBYDAutoInstrumentListener;)V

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
    const-string v0, "BYDInstrumentDeviceManager"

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
.method public getAlarmBuzzleState()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/xy/launcher/manager/BYDInstrumentDeviceManager;->mBYDAutoInstrumentDevice:Landroid/hardware/bydauto/instrument/BYDAutoInstrumentDevice;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Landroid/hardware/bydauto/instrument/BYDAutoInstrumentDevice;->getAlarmBuzzleState()I

    .line 8
    .line 9
    .line 10
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    return v0

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v3, "getAlarmBuzzleState error: "

    .line 16
    .line 17
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v3, "BYDInstrumentDeviceManager"

    .line 21
    .line 22
    invoke-static {v0, v2, v3}, Lo/m2;->Ώ(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return v1
.end method

.method public getAverageSpeed()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/xy/launcher/manager/BYDInstrumentDeviceManager;->mBYDAutoInstrumentDevice:Landroid/hardware/bydauto/instrument/BYDAutoInstrumentDevice;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Landroid/hardware/bydauto/instrument/BYDAutoInstrumentDevice;->getAverageSpeed()I

    .line 8
    .line 9
    .line 10
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    return v0

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v3, "getAverageSpeed error: "

    .line 16
    .line 17
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v3, "BYDInstrumentDeviceManager"

    .line 21
    .line 22
    invoke-static {v0, v2, v3}, Lo/m2;->Ώ(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return v1
.end method

.method public getBacklightBrightness()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/xy/launcher/manager/BYDInstrumentDeviceManager;->mBYDAutoInstrumentDevice:Landroid/hardware/bydauto/instrument/BYDAutoInstrumentDevice;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Landroid/hardware/bydauto/instrument/BYDAutoInstrumentDevice;->getBacklightBrightness()I

    .line 8
    .line 9
    .line 10
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    return v0

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v3, "getBacklightBrightness failed: "

    .line 16
    .line 17
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v3, "BYDInstrumentDeviceManager"

    .line 21
    .line 22
    invoke-static {v0, v2, v3}, Lo/m2;->Ώ(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return v1
.end method

.method public getBacklightModeState(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/xy/launcher/manager/BYDInstrumentDeviceManager;->mBYDAutoInstrumentDevice:Landroid/hardware/bydauto/instrument/BYDAutoInstrumentDevice;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    :try_start_0
    invoke-virtual {v0, p1}, Landroid/hardware/bydauto/instrument/BYDAutoInstrumentDevice;->getBacklightModeState(I)I

    .line 8
    .line 9
    .line 10
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    return p1

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v2, "getBacklightModeState failed: "

    .line 16
    .line 17
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v2, "BYDInstrumentDeviceManager"

    .line 21
    .line 22
    invoke-static {p1, v0, v2}, Lo/m2;->Ώ(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return v1
.end method

.method public getBatteryPercent()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/xy/launcher/manager/BYDInstrumentDeviceManager;->mBYDAutoInstrumentDevice:Landroid/hardware/bydauto/instrument/BYDAutoInstrumentDevice;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Landroid/hardware/bydauto/instrument/BYDAutoInstrumentDevice;->getBatteryPercent()I

    .line 8
    .line 9
    .line 10
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    return v0

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v3, "getBatteryPercent error: "

    .line 16
    .line 17
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v3, "BYDInstrumentDeviceManager"

    .line 21
    .line 22
    invoke-static {v0, v2, v3}, Lo/m2;->Ώ(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return v1
.end method

.method public getCurrentJourneyDriveMileage()D
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/xy/launcher/manager/BYDInstrumentDeviceManager;->mBYDAutoInstrumentDevice:Landroid/hardware/bydauto/instrument/BYDAutoInstrumentDevice;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-wide v1

    .line 8
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Landroid/hardware/bydauto/instrument/BYDAutoInstrumentDevice;->getCurrentJourneyDriveMileage()D

    .line 9
    .line 10
    .line 11
    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    return-wide v0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    new-instance v3, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v4, "getCurrentJourneyDriveMileage error: "

    .line 17
    .line 18
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v4, "BYDInstrumentDeviceManager"

    .line 22
    .line 23
    invoke-static {v0, v3, v4}, Lo/m2;->Ώ(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-wide v1
.end method

.method public getCurrentJourneyDriveTime()D
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/xy/launcher/manager/BYDInstrumentDeviceManager;->mBYDAutoInstrumentDevice:Landroid/hardware/bydauto/instrument/BYDAutoInstrumentDevice;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-wide v1

    .line 8
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Landroid/hardware/bydauto/instrument/BYDAutoInstrumentDevice;->getCurrentJourneyDriveTime()D

    .line 9
    .line 10
    .line 11
    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    return-wide v0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    new-instance v3, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v4, "getCurrentJourneyDriveTime error: "

    .line 17
    .line 18
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v4, "BYDInstrumentDeviceManager"

    .line 22
    .line 23
    invoke-static {v0, v3, v4}, Lo/m2;->Ώ(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-wide v1
.end method

.method public getDrivingRecorderState()I
    .locals 2

    iget-object v0, p0, Lcom/xy/launcher/manager/BYDInstrumentDeviceManager;->mBYDAutoInstrumentDevice:Landroid/hardware/bydauto/instrument/BYDAutoInstrumentDevice;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    :try_start_0
    invoke-virtual {v0}, Landroid/hardware/bydauto/instrument/BYDAutoInstrumentDevice;->getDrivingRecorder()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v0

    :catchall_0
    return v1
.end method

.method public getExternalChargingPower()D
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/xy/launcher/manager/BYDInstrumentDeviceManager;->mBYDAutoInstrumentDevice:Landroid/hardware/bydauto/instrument/BYDAutoInstrumentDevice;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-wide v1

    .line 8
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Landroid/hardware/bydauto/instrument/BYDAutoInstrumentDevice;->getExternalChargingPower()D

    .line 9
    .line 10
    .line 11
    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    return-wide v0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    new-instance v3, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v4, "getExternalChargingPower error: "

    .line 17
    .line 18
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v4, "BYDInstrumentDeviceManager"

    .line 22
    .line 23
    invoke-static {v0, v3, v4}, Lo/m2;->Ώ(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-wide v1
.end method

.method public getMaintenanceInfo(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/xy/launcher/manager/BYDInstrumentDeviceManager;->mBYDAutoInstrumentDevice:Landroid/hardware/bydauto/instrument/BYDAutoInstrumentDevice;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    :try_start_0
    invoke-virtual {v0, p1}, Landroid/hardware/bydauto/instrument/BYDAutoInstrumentDevice;->getMaintenanceInfo(I)I

    .line 8
    .line 9
    .line 10
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    return p1

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v2, "getMaintenanceInfo error: "

    .line 16
    .line 17
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v2, "BYDInstrumentDeviceManager"

    .line 21
    .line 22
    invoke-static {p1, v0, v2}, Lo/m2;->Ώ(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return v1
.end method

.method public getMalfunctionInfo(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/xy/launcher/manager/BYDInstrumentDeviceManager;->mBYDAutoInstrumentDevice:Landroid/hardware/bydauto/instrument/BYDAutoInstrumentDevice;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    :try_start_0
    invoke-virtual {v0, p1}, Landroid/hardware/bydauto/instrument/BYDAutoInstrumentDevice;->getMalfunctionInfo(I)I

    .line 8
    .line 9
    .line 10
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    return p1

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v2, "getMalfunctionInfo error: "

    .line 16
    .line 17
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v2, "BYDInstrumentDeviceManager"

    .line 21
    .line 22
    invoke-static {p1, v0, v2}, Lo/m2;->Ώ(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return v1
.end method

.method public getOutCarTemperature()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/xy/launcher/manager/BYDInstrumentDeviceManager;->mBYDAutoInstrumentDevice:Landroid/hardware/bydauto/instrument/BYDAutoInstrumentDevice;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Landroid/hardware/bydauto/instrument/BYDAutoInstrumentDevice;->getOutCarTemperature()I

    .line 8
    .line 9
    .line 10
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    return v0

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v3, "getOutCarTemperature error: "

    .line 16
    .line 17
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v3, "BYDInstrumentDeviceManager"

    .line 21
    .line 22
    invoke-static {v0, v2, v3}, Lo/m2;->Ώ(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return v1
.end method

.method public getTravelTime()D
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/xy/launcher/manager/BYDInstrumentDeviceManager;->mBYDAutoInstrumentDevice:Landroid/hardware/bydauto/instrument/BYDAutoInstrumentDevice;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-wide v1

    .line 8
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Landroid/hardware/bydauto/instrument/BYDAutoInstrumentDevice;->getTravelTime()D

    .line 9
    .line 10
    .line 11
    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    return-wide v0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    new-instance v3, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v4, "getTravelTime error: "

    .line 17
    .line 18
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v4, "BYDInstrumentDeviceManager"

    .line 22
    .line 23
    invoke-static {v0, v3, v4}, Lo/m2;->Ώ(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-wide v1
.end method

.method public getUnit(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/xy/launcher/manager/BYDInstrumentDeviceManager;->mBYDAutoInstrumentDevice:Landroid/hardware/bydauto/instrument/BYDAutoInstrumentDevice;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    :try_start_0
    invoke-virtual {v0, p1}, Landroid/hardware/bydauto/instrument/BYDAutoInstrumentDevice;->getUnit(I)I

    .line 8
    .line 9
    .line 10
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    return p1

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v2, "getUnit error: "

    .line 16
    .line 17
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v2, "BYDInstrumentDeviceManager"

    .line 21
    .line 22
    invoke-static {p1, v0, v2}, Lo/m2;->Ώ(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return v1
.end method

.method public onAlarmBuzzleStateChange(I)V
    .locals 0

    :try_start_0
    invoke-super {p0, p1}, Landroid/hardware/bydauto/instrument/AbsBYDAutoInstrumentListener;->onAlarmBuzzleStateChange(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public onExternalChargingPowerChanged(D)V
    .locals 2

    .line 1
    :try_start_0
    invoke-super {p0, p1, p2}, Landroid/hardware/bydauto/instrument/AbsBYDAutoInstrumentListener;->onExternalChargingPowerChanged(D)V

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
    const-string v1, "power"

    .line 10
    .line 11
    invoke-virtual {v0, v1, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 12
    .line 13
    .line 14
    const-string p1, "externalChargingPowerChanged"

    .line 15
    .line 16
    invoke-direct {p0, p1, v0}, Lcom/xy/launcher/manager/BYDInstrumentDeviceManager;->notifyClients(Ljava/lang/String;Lorg/json/JSONObject;)V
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
    new-instance p2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v0, "onExternalChargingPowerChanged error: "

    .line 24
    .line 25
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v0, "BYDInstrumentDeviceManager"

    .line 29
    .line 30
    invoke-static {p1, p2, v0}, Lo/m2;->Ά(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method

.method public onMaintenanceInfoChanged(II)V
    .locals 2

    .line 1
    :try_start_0
    invoke-super {p0, p1, p2}, Landroid/hardware/bydauto/instrument/AbsBYDAutoInstrumentListener;->onMaintenanceInfoChanged(II)V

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
    const-string v1, "type"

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
    const-string p1, "maintenanceInfoChanged"

    .line 20
    .line 21
    invoke-direct {p0, p1, v0}, Lcom/xy/launcher/manager/BYDInstrumentDeviceManager;->notifyClients(Ljava/lang/String;Lorg/json/JSONObject;)V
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
    const-string v0, "onMaintenanceInfoChanged error: "

    .line 29
    .line 30
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v0, "BYDInstrumentDeviceManager"

    .line 34
    .line 35
    invoke-static {p1, p2, v0}, Lo/m2;->Ά(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    return-void
.end method

.method public onMalfunctionInfoChanged(II)V
    .locals 2

    .line 1
    :try_start_0
    invoke-super {p0, p1, p2}, Landroid/hardware/bydauto/instrument/AbsBYDAutoInstrumentListener;->onMalfunctionInfoChanged(II)V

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
    const-string v1, "type"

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
    const-string p1, "malfunctionInfoChanged"

    .line 20
    .line 21
    invoke-direct {p0, p1, v0}, Lcom/xy/launcher/manager/BYDInstrumentDeviceManager;->notifyClients(Ljava/lang/String;Lorg/json/JSONObject;)V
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
    const-string v0, "onMalfunctionInfoChanged error: "

    .line 29
    .line 30
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v0, "BYDInstrumentDeviceManager"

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

    iget-object v0, p0, Lcom/xy/launcher/manager/BYDInstrumentDeviceManager;->mBYDAutoInstrumentDevice:Landroid/hardware/bydauto/instrument/BYDAutoInstrumentDevice;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0, p0}, Landroid/hardware/bydauto/instrument/BYDAutoInstrumentDevice;->unregisterListener(Landroid/hardware/bydauto/instrument/AbsBYDAutoInstrumentListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xy/launcher/manager/BYDInstrumentDeviceManager;->mBYDAutoInstrumentDevice:Landroid/hardware/bydauto/instrument/BYDAutoInstrumentDevice;

    :cond_0
    return-void
.end method

.method public sendMusicName(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xy/launcher/manager/BYDInstrumentDeviceManager;->mBYDAutoInstrumentDevice:Landroid/hardware/bydauto/instrument/BYDAutoInstrumentDevice;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-eqz p1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const-string p1, "   "

    .line 16
    .line 17
    :goto_0
    iput-object p1, p0, Lcom/xy/launcher/manager/BYDInstrumentDeviceManager;->lastSentMusicName:Ljava/lang/String;

    .line 18
    .line 19
    :try_start_0
    iget-object v0, p0, Lcom/xy/launcher/manager/BYDInstrumentDeviceManager;->mBYDAutoInstrumentDevice:Landroid/hardware/bydauto/instrument/BYDAutoInstrumentDevice;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-virtual {v0, v1}, Landroid/hardware/bydauto/instrument/BYDAutoInstrumentDevice;->sendMusicState(I)I

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/xy/launcher/manager/BYDInstrumentDeviceManager;->mBYDAutoInstrumentDevice:Landroid/hardware/bydauto/instrument/BYDAutoInstrumentDevice;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/hardware/bydauto/instrument/BYDAutoInstrumentDevice;->sendMusicSource(I)I

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/xy/launcher/manager/BYDInstrumentDeviceManager;->mBYDAutoInstrumentDevice:Landroid/hardware/bydauto/instrument/BYDAutoInstrumentDevice;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Landroid/hardware/bydauto/instrument/BYDAutoInstrumentDevice;->sendMusicName(Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    iput-boolean v1, p0, Lcom/xy/launcher/manager/BYDInstrumentDeviceManager;->lastSentMusicState:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :catchall_0
    move-exception p1

    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string v1, "sendMusicName failed: "

    .line 42
    .line 43
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v1, "BYDInstrumentDeviceManager"

    .line 47
    .line 48
    invoke-static {p1, v0, v1}, Lo/m2;->Ώ(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :goto_1
    return-void
.end method

.method public sendMusicState(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xy/launcher/manager/BYDInstrumentDeviceManager;->mBYDAutoInstrumentDevice:Landroid/hardware/bydauto/instrument/BYDAutoInstrumentDevice;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-eqz p1, :cond_1

    .line 7
    .line 8
    return-void

    .line 9
    :cond_1
    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Lcom/xy/launcher/manager/BYDInstrumentDeviceManager;->lastSentMusicState:Z

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput-object v1, p0, Lcom/xy/launcher/manager/BYDInstrumentDeviceManager;->lastSentMusicName:Ljava/lang/String;

    .line 14
    .line 15
    :try_start_0
    invoke-virtual {v0, p1}, Landroid/hardware/bydauto/instrument/BYDAutoInstrumentDevice;->sendMusicState(I)I

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/xy/launcher/manager/BYDInstrumentDeviceManager;->mBYDAutoInstrumentDevice:Landroid/hardware/bydauto/instrument/BYDAutoInstrumentDevice;

    .line 19
    .line 20
    const-string v0, "   "

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/hardware/bydauto/instrument/BYDAutoInstrumentDevice;->sendMusicName(Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string v1, "sendMusicState failed: "

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v1, "BYDInstrumentDeviceManager"

    .line 35
    .line 36
    invoke-static {p1, v0, v1}, Lo/m2;->Ώ(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void
.end method

.method public setBacklightBrightness(I)I
    .locals 5

    .line 1
    const-string v0, "BYDInstrumentDeviceManager"

    .line 2
    .line 3
    const-string v1, "setBacklightBrightness("

    .line 4
    .line 5
    iget-object v2, p0, Lcom/xy/launcher/manager/BYDInstrumentDeviceManager;->mBYDAutoInstrumentDevice:Landroid/hardware/bydauto/instrument/BYDAutoInstrumentDevice;

    .line 6
    .line 7
    const/4 v3, -0x1

    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    return v3

    .line 11
    :cond_0
    :try_start_0
    invoke-virtual {v2, p1}, Landroid/hardware/bydauto/instrument/BYDAutoInstrumentDevice;->setBacklightBrightness(I)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p1, ") ret="

    .line 24
    .line 25
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {v0, p1}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    return v2

    .line 39
    :catchall_0
    move-exception p1

    .line 40
    new-instance v1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    const-string v2, "setBacklightBrightness failed: "

    .line 43
    .line 44
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-static {p1, v1, v0}, Lo/m2;->Ώ(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return v3
.end method

.method public setBacklightModeState(II)I
    .locals 5

    .line 1
    const-string v0, "BYDInstrumentDeviceManager"

    .line 2
    .line 3
    const-string v1, "setBacklightModeState("

    .line 4
    .line 5
    iget-object v2, p0, Lcom/xy/launcher/manager/BYDInstrumentDeviceManager;->mBYDAutoInstrumentDevice:Landroid/hardware/bydauto/instrument/BYDAutoInstrumentDevice;

    .line 6
    .line 7
    const/4 v3, -0x1

    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    return v3

    .line 11
    :cond_0
    :try_start_0
    invoke-virtual {v2, p1, p2}, Landroid/hardware/bydauto/instrument/BYDAutoInstrumentDevice;->setBacklightModeState(II)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p1, ","

    .line 24
    .line 25
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string p1, ") ret="

    .line 32
    .line 33
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {v0, p1}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    return v2

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    new-instance p2, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    const-string v1, "setBacklightModeState failed: "

    .line 51
    .line 52
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-static {p1, p2, v0}, Lo/m2;->Ώ(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return v3
.end method

.method public setMaintenanceInfo(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xy/launcher/manager/BYDInstrumentDeviceManager;->mBYDAutoInstrumentDevice:Landroid/hardware/bydauto/instrument/BYDAutoInstrumentDevice;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    :try_start_0
    invoke-virtual {v0, p1, p2}, Landroid/hardware/bydauto/instrument/BYDAutoInstrumentDevice;->setMaintenanceInfo(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catchall_0
    move-exception p1

    .line 11
    new-instance p2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v0, "setMaintenanceInfo error: "

    .line 14
    .line 15
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "BYDInstrumentDeviceManager"

    .line 19
    .line 20
    invoke-static {p1, p2, v0}, Lo/m2;->Ώ(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void
.end method

.method public setUnit(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xy/launcher/manager/BYDInstrumentDeviceManager;->mBYDAutoInstrumentDevice:Landroid/hardware/bydauto/instrument/BYDAutoInstrumentDevice;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    :try_start_0
    invoke-virtual {v0, p1, p2}, Landroid/hardware/bydauto/instrument/BYDAutoInstrumentDevice;->setUnit(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catchall_0
    move-exception p1

    .line 11
    new-instance p2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v0, "setUnit error: "

    .line 14
    .line 15
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "BYDInstrumentDeviceManager"

    .line 19
    .line 20
    invoke-static {p1, p2, v0}, Lo/m2;->Ώ(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void
.end method
