.class public Lcom/xy/launcher/manager/BYDSensorDeviceManager;
.super Landroid/hardware/bydauto/sensor/AbsBYDAutoSensorListener;
.source "SourceFile"


# static fields
.field private static final INVALID_SENSOR_DOUBLE:D = -2.147483648E9

.field private static final TAG:Ljava/lang/String; = "BYDSensorDeviceManager"


# instance fields
.field private volatile mAccSensorData:[B

.field private mBYDAutoSensorDevice:Landroid/hardware/bydauto/sensor/BYDAutoSensorDevice;

.field private volatile mHumidity:D

.field private volatile mInCarTemperature:D

.field private mLastEventLogTime:J

.field private volatile mSlope:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Landroid/hardware/bydauto/sensor/AbsBYDAutoSensorListener;-><init>()V

    const-wide/high16 v0, -0x3e20000000000000L    # -2.147483648E9

    iput-wide v0, p0, Lcom/xy/launcher/manager/BYDSensorDeviceManager;->mInCarTemperature:D

    iput-wide v0, p0, Lcom/xy/launcher/manager/BYDSensorDeviceManager;->mHumidity:D

    const/high16 v0, -0x80000000

    iput v0, p0, Lcom/xy/launcher/manager/BYDSensorDeviceManager;->mSlope:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/xy/launcher/manager/BYDSensorDeviceManager;->mLastEventLogTime:J

    invoke-static {p1}, Landroid/hardware/bydauto/sensor/BYDAutoSensorDevice;->getInstance(Landroid/content/Context;)Landroid/hardware/bydauto/sensor/BYDAutoSensorDevice;

    move-result-object p1

    iput-object p1, p0, Lcom/xy/launcher/manager/BYDSensorDeviceManager;->mBYDAutoSensorDevice:Landroid/hardware/bydauto/sensor/BYDAutoSensorDevice;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Landroid/hardware/bydauto/sensor/BYDAutoSensorDevice;->registerListener(Landroid/hardware/bydauto/sensor/AbsBYDAutoSensorListener;)V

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
    const-string v0, "BYDSensorDeviceManager"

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
.method public getHumiditySensorValue()D
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/xy/launcher/manager/BYDSensorDeviceManager;->mHumidity:D

    .line 2
    .line 3
    const-wide/high16 v2, -0x3e20000000000000L    # -2.147483648E9

    .line 4
    .line 5
    cmpl-double v0, v0, v2

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-wide v0, p0, Lcom/xy/launcher/manager/BYDSensorDeviceManager;->mHumidity:D

    .line 10
    .line 11
    return-wide v0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/xy/launcher/manager/BYDSensorDeviceManager;->mBYDAutoSensorDevice:Landroid/hardware/bydauto/sensor/BYDAutoSensorDevice;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    return-wide v2

    .line 17
    :cond_1
    :try_start_0
    invoke-virtual {v0}, Landroid/hardware/bydauto/sensor/BYDAutoSensorDevice;->getHumiditySensorValue()D

    .line 18
    .line 19
    .line 20
    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    return-wide v0

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string v4, "getHumiditySensorValue error: "

    .line 26
    .line 27
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v4, "BYDSensorDeviceManager"

    .line 31
    .line 32
    invoke-static {v0, v1, v4}, Lo/m2;->Ά(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-wide v2
.end method

.method public getInCarTemperature()D
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/xy/launcher/manager/BYDSensorDeviceManager;->mInCarTemperature:D

    .line 2
    .line 3
    const-wide/high16 v2, -0x3e20000000000000L    # -2.147483648E9

    .line 4
    .line 5
    cmpl-double v0, v0, v2

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-wide v0, p0, Lcom/xy/launcher/manager/BYDSensorDeviceManager;->mInCarTemperature:D

    .line 10
    .line 11
    return-wide v0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/xy/launcher/manager/BYDSensorDeviceManager;->mBYDAutoSensorDevice:Landroid/hardware/bydauto/sensor/BYDAutoSensorDevice;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    return-wide v2

    .line 17
    :cond_1
    :try_start_0
    invoke-virtual {v0}, Landroid/hardware/bydauto/sensor/BYDAutoSensorDevice;->getTemperatureSensorValue()D

    .line 18
    .line 19
    .line 20
    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    return-wide v0

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string v4, "getInCarTemperature error: "

    .line 26
    .line 27
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v4, "BYDSensorDeviceManager"

    .line 31
    .line 32
    invoke-static {v0, v1, v4}, Lo/m2;->Ά(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-wide v2
.end method

.method public getLightIntensity()I
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/xy/launcher/manager/BYDSensorDeviceManager;->mBYDAutoSensorDevice:Landroid/hardware/bydauto/sensor/BYDAutoSensorDevice;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {v1}, Landroid/hardware/bydauto/sensor/BYDAutoSensorDevice;->getLightIntensity()I

    .line 7
    .line 8
    .line 9
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    :cond_0
    return v0

    .line 11
    :catchall_0
    move-exception v1

    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v3, "getLightIntensity error: "

    .line 15
    .line 16
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v3, "BYDSensorDeviceManager"

    .line 20
    .line 21
    invoke-static {v1, v2, v3}, Lo/m2;->Ά(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return v0
.end method

.method public getSensorAxValue()[B
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/xy/launcher/manager/BYDSensorDeviceManager;->mAccSensorData:[B

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/xy/launcher/manager/BYDSensorDeviceManager;->mAccSensorData:[B

    .line 6
    .line 7
    invoke-virtual {v0}, [B->clone()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, [B

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/xy/launcher/manager/BYDSensorDeviceManager;->mBYDAutoSensorDevice:Landroid/hardware/bydauto/sensor/BYDAutoSensorDevice;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    return-object v1

    .line 20
    :cond_1
    :try_start_0
    invoke-virtual {v0}, Landroid/hardware/bydauto/sensor/BYDAutoSensorDevice;->getSensorAxValue()[B

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-virtual {v0}, [B->clone()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, [B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    move-object v1, v0

    .line 33
    :cond_2
    return-object v1

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string v3, "getSensorAxValue error: "

    .line 38
    .line 39
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v3, "BYDSensorDeviceManager"

    .line 43
    .line 44
    invoke-static {v0, v2, v3}, Lo/m2;->Ά(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object v1
.end method

.method public getSlope()I
    .locals 4

    .line 1
    iget v0, p0, Lcom/xy/launcher/manager/BYDSensorDeviceManager;->mSlope:I

    .line 2
    .line 3
    const/high16 v1, -0x80000000

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lcom/xy/launcher/manager/BYDSensorDeviceManager;->mSlope:I

    .line 8
    .line 9
    return v0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/xy/launcher/manager/BYDSensorDeviceManager;->mBYDAutoSensorDevice:Landroid/hardware/bydauto/sensor/BYDAutoSensorDevice;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    return v1

    .line 15
    :cond_1
    :try_start_0
    invoke-virtual {v0}, Landroid/hardware/bydauto/sensor/BYDAutoSensorDevice;->getSlope()I

    .line 16
    .line 17
    .line 18
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    return v0

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v3, "getSlope error: "

    .line 24
    .line 25
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v3, "BYDSensorDeviceManager"

    .line 29
    .line 30
    invoke-static {v0, v2, v3}, Lo/m2;->Ά(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return v1
.end method

.method public onAccSensorDataChanged([B)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, [B->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [B

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    iput-object v0, p0, Lcom/xy/launcher/manager/BYDSensorDeviceManager;->mAccSensorData:[B

    .line 12
    .line 13
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 14
    .line 15
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v1, "length"

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    array-length p1, p1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    const/4 p1, 0x0

    .line 25
    :goto_1
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    goto :goto_2

    .line 29
    :catch_0
    move-exception p1

    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string v1, "acc notify json error: "

    .line 33
    .line 34
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v1, "BYDSensorDeviceManager"

    .line 38
    .line 39
    invoke-static {p1, v0, v1}, Lo/m2;->Ή(Lorg/json/JSONException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :goto_2
    return-void
.end method

.method public onDataEventChanged(ILandroid/hardware/bydauto/BYDAutoEventValue;)V
    .locals 3

    const-string v0, "sensor onDataEventChanged: eventType=0x"

    :try_start_0
    const-string v1, "BYDSensorDeviceManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " intValue="

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p2, Landroid/hardware/bydauto/BYDAutoEventValue;->intValue:I

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " doubleValue="

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide p1, p2, Landroid/hardware/bydauto/BYDAutoEventValue;->doubleValue:D

    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public onHumiditySensorValueChanged(D)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "onHumiditySensorValueChanged:"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "BYDSensorDeviceManager"

    .line 16
    .line 17
    invoke-static {v1, v0}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-wide/16 v2, 0x0

    .line 21
    .line 22
    cmpl-double v0, p1, v2

    .line 23
    .line 24
    if-ltz v0, :cond_0

    .line 25
    .line 26
    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    .line 27
    .line 28
    cmpg-double v0, p1, v2

    .line 29
    .line 30
    if-gtz v0, :cond_0

    .line 31
    .line 32
    iput-wide p1, p0, Lcom/xy/launcher/manager/BYDSensorDeviceManager;->mHumidity:D

    .line 33
    .line 34
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 35
    .line 36
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string v2, "value"

    .line 40
    .line 41
    invoke-virtual {v0, v2, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 42
    .line 43
    .line 44
    const-string p1, "humiditySensorValueChanged"

    .line 45
    .line 46
    invoke-direct {p0, p1, v0}, Lcom/xy/launcher/manager/BYDSensorDeviceManager;->notifyClients(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catch_0
    move-exception p1

    .line 51
    new-instance p2, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    const-string v0, "humidity notify json error: "

    .line 54
    .line 55
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-static {p1, p2, v1}, Lo/m2;->Ή(Lorg/json/JSONException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    return-void
.end method

.method public onLightIntensityChanged(I)V
    .locals 2

    .line 1
    :try_start_0
    invoke-super {p0, p1}, Landroid/hardware/bydauto/sensor/AbsBYDAutoSensorListener;->onLightIntensityChanged(I)V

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
    const-string p1, "lightIntensityChanged"

    .line 15
    .line 16
    invoke-direct {p0, p1, v0}, Lcom/xy/launcher/manager/BYDSensorDeviceManager;->notifyClients(Ljava/lang/String;Lorg/json/JSONObject;)V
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
    const-string v1, "onLightIntensityChanged error: "

    .line 24
    .line 25
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v1, "BYDSensorDeviceManager"

    .line 29
    .line 30
    invoke-static {p1, v0, v1}, Lo/m2;->Ά(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method

.method public onSlopeValueChanged(I)V
    .locals 2

    .line 1
    iput p1, p0, Lcom/xy/launcher/manager/BYDSensorDeviceManager;->mSlope:I

    .line 2
    .line 3
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v1, "value"

    .line 9
    .line 10
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    const-string p1, "slopeValueChanged"

    .line 14
    .line 15
    invoke-direct {p0, p1, v0}, Lcom/xy/launcher/manager/BYDSensorDeviceManager;->notifyClients(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-exception p1

    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v1, "slope notify json error: "

    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v1, "BYDSensorDeviceManager"

    .line 28
    .line 29
    invoke-static {p1, v0, v1}, Lo/m2;->Ή(Lorg/json/JSONException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void
.end method

.method public onTemperatureSensorValueChanged(D)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "onTemperatureSensorValueChanged: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "BYDSensorDeviceManager"

    .line 16
    .line 17
    invoke-static {v1, v0}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-wide/high16 v2, -0x3fbc000000000000L    # -40.0

    .line 21
    .line 22
    cmpl-double v0, p1, v2

    .line 23
    .line 24
    if-ltz v0, :cond_0

    .line 25
    .line 26
    const-wide v2, 0x405f400000000000L    # 125.0

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    cmpg-double v0, p1, v2

    .line 32
    .line 33
    if-gtz v0, :cond_0

    .line 34
    .line 35
    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    .line 36
    .line 37
    cmpl-double v0, p1, v2

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    iput-wide p1, p0, Lcom/xy/launcher/manager/BYDSensorDeviceManager;->mInCarTemperature:D

    .line 42
    .line 43
    new-instance v0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    const-string v2, "Sensor\u6e29\u5ea6\u66f4\u65b0: "

    .line 46
    .line 47
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-wide v2, p0, Lcom/xy/launcher/manager/BYDSensorDeviceManager;->mInCarTemperature:D

    .line 51
    .line 52
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v2, "\u00b0C"

    .line 56
    .line 57
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v1, v0}, Lo/h4;->ˏ(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 68
    .line 69
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string v2, "value"

    .line 73
    .line 74
    invoke-virtual {v0, v2, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 75
    .line 76
    .line 77
    const-string p1, "temperatureSensorValueChanged"

    .line 78
    .line 79
    invoke-direct {p0, p1, v0}, Lcom/xy/launcher/manager/BYDSensorDeviceManager;->notifyClients(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :catch_0
    move-exception p1

    .line 84
    new-instance p2, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    const-string v0, "temperature notify json error: "

    .line 87
    .line 88
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-static {p1, p2, v1}, Lo/m2;->Ή(Lorg/json/JSONException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :goto_0
    return-void
.end method

.method public release()V
    .locals 1

    iget-object v0, p0, Lcom/xy/launcher/manager/BYDSensorDeviceManager;->mBYDAutoSensorDevice:Landroid/hardware/bydauto/sensor/BYDAutoSensorDevice;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0, p0}, Landroid/hardware/bydauto/sensor/BYDAutoSensorDevice;->unregisterListener(Landroid/hardware/bydauto/sensor/AbsBYDAutoSensorListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xy/launcher/manager/BYDSensorDeviceManager;->mBYDAutoSensorDevice:Landroid/hardware/bydauto/sensor/BYDAutoSensorDevice;

    :cond_0
    return-void
.end method
