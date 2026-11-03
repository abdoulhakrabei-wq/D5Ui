.class public Lcom/xy/launcher/manager/BYDVehicleDataDeviceManager;
.super Landroid/hardware/bydauto/vehicledata/AbsBYDAutoVehicleDataListener;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "BYDVehicleDataDeviceManager"


# instance fields
.field private mBYDAutoVehicleDataDevice:Landroid/hardware/bydauto/vehicledata/BYDAutoVehicleDataDevice;

.field private volatile mLastErrorCode:I

.field private volatile mLastErrorMessage:Ljava/lang/String;

.field private volatile mLastEventDataAcq:[B

.field private volatile mLastPeriodDataAcq:[B

.field private volatile mLastVehicleDataAcq:[B


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Landroid/hardware/bydauto/vehicledata/AbsBYDAutoVehicleDataListener;-><init>()V

    const/high16 v0, -0x80000000

    iput v0, p0, Lcom/xy/launcher/manager/BYDVehicleDataDeviceManager;->mLastErrorCode:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xy/launcher/manager/BYDVehicleDataDeviceManager;->mLastErrorMessage:Ljava/lang/String;

    invoke-static {p1}, Landroid/hardware/bydauto/vehicledata/BYDAutoVehicleDataDevice;->getInstance(Landroid/content/Context;)Landroid/hardware/bydauto/vehicledata/BYDAutoVehicleDataDevice;

    move-result-object p1

    iput-object p1, p0, Lcom/xy/launcher/manager/BYDVehicleDataDeviceManager;->mBYDAutoVehicleDataDevice:Landroid/hardware/bydauto/vehicledata/BYDAutoVehicleDataDevice;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Landroid/hardware/bydauto/vehicledata/BYDAutoVehicleDataDevice;->registerListener(Landroid/hardware/bydauto/vehicledata/AbsBYDAutoVehicleDataListener;)V

    :cond_0
    return-void
.end method

.method private cloneBytes([B)[B
    .locals 3

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    array-length v0, p1

    new-array v0, v0, [B

    array-length v1, p1

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v0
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
    const-string v0, "BYDVehicleDataDeviceManager"

    .line 38
    .line 39
    invoke-static {p1, p2, v0}, Lo/m2;->Ή(Lorg/json/JSONException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    return-void
.end method

.method private notifyFrame(Ljava/lang/String;[B)V
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "frame"

    .line 7
    .line 8
    invoke-direct {p0, v0, v1, p2}, Lcom/xy/launcher/manager/BYDVehicleDataDeviceManager;->putFrame(Lorg/json/JSONObject;Ljava/lang/String;[B)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, v0}, Lcom/xy/launcher/manager/BYDVehicleDataDeviceManager;->notifyClients(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception p2

    .line 16
    const-string v0, " notify error: "

    .line 17
    .line 18
    invoke-static {p1, v0}, Lo/m2;->ͷ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string v0, "BYDVehicleDataDeviceManager"

    .line 34
    .line 35
    invoke-static {v0, p1, p2}, Lo/h4;->Ͱ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    return-void
.end method

.method private putEventValue(Lorg/json/JSONObject;Landroid/hardware/bydauto/BYDAutoEventValue;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    if-nez p2, :cond_0

    return-void

    :cond_0
    const-string v0, "intValue"

    iget v1, p2, Landroid/hardware/bydauto/BYDAutoEventValue;->intValue:I

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget v0, p2, Landroid/hardware/bydauto/BYDAutoEventValue;->floatValue:F

    float-to-double v0, v0

    const-string v2, "floatValue"

    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v0, "doubleValue"

    iget-wide v1, p2, Landroid/hardware/bydauto/BYDAutoEventValue;->doubleValue:D

    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v0, "intArrayValue"

    iget-object v1, p2, Landroid/hardware/bydauto/BYDAutoEventValue;->intArrayValue:[I

    invoke-direct {p0, p1, v0, v1}, Lcom/xy/launcher/manager/BYDVehicleDataDeviceManager;->putIntArray(Lorg/json/JSONObject;Ljava/lang/String;[I)V

    const-string v0, "floatArrayValue"

    iget-object v1, p2, Landroid/hardware/bydauto/BYDAutoEventValue;->floatArrayValue:[F

    invoke-direct {p0, p1, v0, v1}, Lcom/xy/launcher/manager/BYDVehicleDataDeviceManager;->putFloatArray(Lorg/json/JSONObject;Ljava/lang/String;[F)V

    const-string v0, "bufferDataValue"

    iget-object p2, p2, Landroid/hardware/bydauto/BYDAutoEventValue;->bufferDataValue:[B

    invoke-direct {p0, p1, v0, p2}, Lcom/xy/launcher/manager/BYDVehicleDataDeviceManager;->putFrame(Lorg/json/JSONObject;Ljava/lang/String;[B)V

    return-void
.end method

.method private putFloatArray(Lorg/json/JSONObject;Ljava/lang/String;[F)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    if-nez p3, :cond_0

    return-void

    :cond_0
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    array-length v1, p3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget v3, p3, v2

    float-to-double v3, v3

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONArray;->put(D)Lorg/json/JSONArray;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-void
.end method

.method private putFrame(Lorg/json/JSONObject;Ljava/lang/String;[B)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    if-nez p3, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    array-length v1, p3

    :goto_0
    const-string v2, "length"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-lez v1, :cond_1

    const/4 v1, 0x2

    invoke-static {p3, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v1

    const-string v2, "base64"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "hex"

    invoke-direct {p0, p3}, Lcom/xy/launcher/manager/BYDVehicleDataDeviceManager;->toHex([B)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, v1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-void
.end method

.method private putIntArray(Lorg/json/JSONObject;Ljava/lang/String;[I)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    if-nez p3, :cond_0

    return-void

    :cond_0
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    array-length v1, p3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget v3, p3, v2

    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-void
.end method

.method private readInt(Ljava/lang/String;)I
    .locals 6

    .line 1
    const-string v0, "BYDVehicleDataDeviceManager"

    .line 2
    .line 3
    const-string v1, "Unsupported readInt method: "

    .line 4
    .line 5
    iget-object v2, p0, Lcom/xy/launcher/manager/BYDVehicleDataDeviceManager;->mBYDAutoVehicleDataDevice:Landroid/hardware/bydauto/vehicledata/BYDAutoVehicleDataDevice;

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
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const v4, -0x47a0850

    .line 16
    .line 17
    .line 18
    const/4 v5, 0x1

    .line 19
    if-eq v2, v4, :cond_2

    .line 20
    .line 21
    const v4, 0x1cdf4a86

    .line 22
    .line 23
    .line 24
    if-eq v2, v4, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const-string v2, "getDevicetype"

    .line 28
    .line 29
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    const-string v2, "getType"

    .line 38
    .line 39
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_3

    .line 44
    .line 45
    move v2, v5

    .line 46
    goto :goto_1

    .line 47
    :cond_3
    :goto_0
    move v2, v3

    .line 48
    :goto_1
    if-eqz v2, :cond_5

    .line 49
    .line 50
    if-eq v2, v5, :cond_4

    .line 51
    .line 52
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {v0, v1}, Lo/h4;->ͷ(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return v3

    .line 60
    :cond_4
    iget-object v1, p0, Lcom/xy/launcher/manager/BYDVehicleDataDeviceManager;->mBYDAutoVehicleDataDevice:Landroid/hardware/bydauto/vehicledata/BYDAutoVehicleDataDevice;

    .line 61
    .line 62
    invoke-virtual {v1}, Landroid/hardware/bydauto/vehicledata/BYDAutoVehicleDataDevice;->getType()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    return p1

    .line 67
    :cond_5
    iget-object v1, p0, Lcom/xy/launcher/manager/BYDVehicleDataDeviceManager;->mBYDAutoVehicleDataDevice:Landroid/hardware/bydauto/vehicledata/BYDAutoVehicleDataDevice;

    .line 68
    .line 69
    invoke-virtual {v1}, Landroid/hardware/bydauto/vehicledata/BYDAutoVehicleDataDevice;->getDevicetype()I

    .line 70
    .line 71
    .line 72
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    return p1

    .line 74
    :catchall_0
    move-exception v1

    .line 75
    const-string v2, " failed: "

    .line 76
    .line 77
    invoke-static {p1, v2}, Lo/m2;->ͷ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-static {v1, p1, v0}, Lo/m2;->Ώ(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return v3
.end method

.method private toHex([B)Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    array-length v1, p1

    mul-int/lit8 v1, v1, 0x2

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-byte v3, p1, v2

    and-int/lit16 v3, v3, 0xff

    const/16 v4, 0x10

    if-ge v3, v4, :cond_0

    const/16 v4, 0x30

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public buildSnapshot()Lorg/json/JSONObject;
    .locals 4

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    const-string v1, "deviceType"

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/xy/launcher/manager/BYDVehicleDataDeviceManager;->getDeviceType()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 13
    .line 14
    .line 15
    const-string v1, "type"

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/xy/launcher/manager/BYDVehicleDataDeviceManager;->getType()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 22
    .line 23
    .line 24
    const-string v1, "featureList"

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/xy/launcher/manager/BYDVehicleDataDeviceManager;->getFeatureList()Lorg/json/JSONArray;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 31
    .line 32
    .line 33
    const-string v1, "lastVehicleDataAcq"

    .line 34
    .line 35
    iget-object v2, p0, Lcom/xy/launcher/manager/BYDVehicleDataDeviceManager;->mLastVehicleDataAcq:[B

    .line 36
    .line 37
    invoke-direct {p0, v0, v1, v2}, Lcom/xy/launcher/manager/BYDVehicleDataDeviceManager;->putFrame(Lorg/json/JSONObject;Ljava/lang/String;[B)V

    .line 38
    .line 39
    .line 40
    const-string v1, "lastPeriodDataAcq"

    .line 41
    .line 42
    iget-object v2, p0, Lcom/xy/launcher/manager/BYDVehicleDataDeviceManager;->mLastPeriodDataAcq:[B

    .line 43
    .line 44
    invoke-direct {p0, v0, v1, v2}, Lcom/xy/launcher/manager/BYDVehicleDataDeviceManager;->putFrame(Lorg/json/JSONObject;Ljava/lang/String;[B)V

    .line 45
    .line 46
    .line 47
    const-string v1, "lastEventDataAcq"

    .line 48
    .line 49
    iget-object v2, p0, Lcom/xy/launcher/manager/BYDVehicleDataDeviceManager;->mLastEventDataAcq:[B

    .line 50
    .line 51
    invoke-direct {p0, v0, v1, v2}, Lcom/xy/launcher/manager/BYDVehicleDataDeviceManager;->putFrame(Lorg/json/JSONObject;Ljava/lang/String;[B)V

    .line 52
    .line 53
    .line 54
    iget v1, p0, Lcom/xy/launcher/manager/BYDVehicleDataDeviceManager;->mLastErrorCode:I

    .line 55
    .line 56
    const/high16 v2, -0x80000000

    .line 57
    .line 58
    if-eq v1, v2, :cond_0

    .line 59
    .line 60
    new-instance v1, Lorg/json/JSONObject;

    .line 61
    .line 62
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string v2, "code"

    .line 66
    .line 67
    iget v3, p0, Lcom/xy/launcher/manager/BYDVehicleDataDeviceManager;->mLastErrorCode:I

    .line 68
    .line 69
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 70
    .line 71
    .line 72
    const-string v2, "message"

    .line 73
    .line 74
    iget-object v3, p0, Lcom/xy/launcher/manager/BYDVehicleDataDeviceManager;->mLastErrorMessage:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 77
    .line 78
    .line 79
    const-string v2, "lastError"

    .line 80
    .line 81
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :catch_0
    move-exception v1

    .line 86
    new-instance v2, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    const-string v3, "buildSnapshot json error: "

    .line 89
    .line 90
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const-string v3, "BYDVehicleDataDeviceManager"

    .line 94
    .line 95
    invoke-static {v1, v2, v3}, Lo/m2;->Ή(Lorg/json/JSONException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_0
    :goto_0
    return-object v0
.end method

.method public getDeviceType()I
    .locals 1

    const-string v0, "getDevicetype"

    invoke-direct {p0, v0}, Lcom/xy/launcher/manager/BYDVehicleDataDeviceManager;->readInt(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public getFeatureList()Lorg/json/JSONArray;
    .locals 5

    .line 1
    new-instance v0, Lorg/json/JSONArray;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/xy/launcher/manager/BYDVehicleDataDeviceManager;->mBYDAutoVehicleDataDevice:Landroid/hardware/bydauto/vehicledata/BYDAutoVehicleDataDevice;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    :try_start_0
    invoke-virtual {v1}, Landroid/hardware/bydauto/vehicledata/BYDAutoVehicleDataDevice;->getFeatureList()[I

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    array-length v2, v1

    .line 18
    const/4 v3, 0x0

    .line 19
    :goto_0
    if-ge v3, v2, :cond_1

    .line 20
    .line 21
    aget v4, v1, v3

    .line 22
    .line 23
    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    add-int/lit8 v3, v3, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception v1

    .line 30
    new-instance v2, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string v3, "getFeatureList failed: "

    .line 33
    .line 34
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v3, "BYDVehicleDataDeviceManager"

    .line 38
    .line 39
    invoke-static {v1, v2, v3}, Lo/m2;->Ώ(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-object v0
.end method

.method public getType()I
    .locals 1

    const-string v0, "getType"

    invoke-direct {p0, v0}, Lcom/xy/launcher/manager/BYDVehicleDataDeviceManager;->readInt(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public onDataEventChanged(ILandroid/hardware/bydauto/BYDAutoEventValue;)V
    .locals 4

    const-string v0, "BYDVehicleDataDeviceManager"

    const-string v1, "onDataEventChanged:"

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "eventType"

    invoke-virtual {v2, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-direct {p0, v2, p2}, Lcom/xy/launcher/manager/BYDVehicleDataDeviceManager;->putEventValue(Lorg/json/JSONObject;Landroid/hardware/bydauto/BYDAutoEventValue;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ";eventValue:"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "vehicleDataEventChanged"

    invoke-direct {p0, p1, v2}, Lcom/xy/launcher/manager/BYDVehicleDataDeviceManager;->notifyClients(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "onDataEventChanged error: "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2, p1}, Lo/h4;->Ͱ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 2

    iput p1, p0, Lcom/xy/launcher/manager/BYDVehicleDataDeviceManager;->mLastErrorCode:I

    iput-object p2, p0, Lcom/xy/launcher/manager/BYDVehicleDataDeviceManager;->mLastErrorMessage:Ljava/lang/String;

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "code"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p1, "message"

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "vehicleDataError"

    invoke-direct {p0, p1, v0}, Lcom/xy/launcher/manager/BYDVehicleDataDeviceManager;->notifyClients(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "onError notify error: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "BYDVehicleDataDeviceManager"

    invoke-static {v0, p2, p1}, Lo/h4;->Ͱ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public onEventDataAcqReceived([B)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/xy/launcher/manager/BYDVehicleDataDeviceManager;->cloneBytes([B)[B

    move-result-object v0

    iput-object v0, p0, Lcom/xy/launcher/manager/BYDVehicleDataDeviceManager;->mLastEventDataAcq:[B

    const-string v0, "vehicleEventDataAcqReceived"

    invoke-direct {p0, v0, p1}, Lcom/xy/launcher/manager/BYDVehicleDataDeviceManager;->notifyFrame(Ljava/lang/String;[B)V

    return-void
.end method

.method public onPeriodDataAcqReceived([B)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/xy/launcher/manager/BYDVehicleDataDeviceManager;->cloneBytes([B)[B

    move-result-object v0

    iput-object v0, p0, Lcom/xy/launcher/manager/BYDVehicleDataDeviceManager;->mLastPeriodDataAcq:[B

    const-string v0, "vehiclePeriodDataAcqReceived"

    invoke-direct {p0, v0, p1}, Lcom/xy/launcher/manager/BYDVehicleDataDeviceManager;->notifyFrame(Ljava/lang/String;[B)V

    return-void
.end method

.method public onVehicleDataAcqReceived([B)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/xy/launcher/manager/BYDVehicleDataDeviceManager;->cloneBytes([B)[B

    move-result-object v0

    iput-object v0, p0, Lcom/xy/launcher/manager/BYDVehicleDataDeviceManager;->mLastVehicleDataAcq:[B

    const-string v0, "vehicleDataAcqReceived"

    invoke-direct {p0, v0, p1}, Lcom/xy/launcher/manager/BYDVehicleDataDeviceManager;->notifyFrame(Ljava/lang/String;[B)V

    return-void
.end method

.method public postEvent(III)Z
    .locals 3

    iget-object v0, p0, Lcom/xy/launcher/manager/BYDVehicleDataDeviceManager;->mBYDAutoVehicleDataDevice:Landroid/hardware/bydauto/vehicledata/BYDAutoVehicleDataDevice;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {v0, p1, p2, p3, v2}, Landroid/hardware/bydauto/vehicledata/BYDAutoVehicleDataDevice;->postEvent(IIILjava/lang/Object;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p1

    :catchall_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "postEvent int failed: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p3, "BYDVehicleDataDeviceManager"

    .line 1
    invoke-static {p1, p2, p3}, Lo/m2;->Ώ(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    return v1
.end method

.method public postEvent(II[B)Z
    .locals 3

    iget-object v0, p0, Lcom/xy/launcher/manager/BYDVehicleDataDeviceManager;->mBYDAutoVehicleDataDevice:Landroid/hardware/bydauto/vehicledata/BYDAutoVehicleDataDevice;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {v0, p1, p2, p3, v2}, Landroid/hardware/bydauto/vehicledata/BYDAutoVehicleDataDevice;->postEvent(II[BLjava/lang/Object;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p1

    :catchall_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "postEvent bytes failed: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p3, "BYDVehicleDataDeviceManager"

    .line 6
    invoke-static {p1, p2, p3}, Lo/m2;->Ώ(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    return v1
.end method

.method public release()V
    .locals 1

    iget-object v0, p0, Lcom/xy/launcher/manager/BYDVehicleDataDeviceManager;->mBYDAutoVehicleDataDevice:Landroid/hardware/bydauto/vehicledata/BYDAutoVehicleDataDevice;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0, p0}, Landroid/hardware/bydauto/vehicledata/BYDAutoVehicleDataDevice;->unregisterListener(Landroid/hardware/bydauto/vehicledata/AbsBYDAutoVehicleDataListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xy/launcher/manager/BYDVehicleDataDeviceManager;->mBYDAutoVehicleDataDevice:Landroid/hardware/bydauto/vehicledata/BYDAutoVehicleDataDevice;

    :cond_0
    return-void
.end method

.method public sendRegisterTable(I[B)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xy/launcher/manager/BYDVehicleDataDeviceManager;->mBYDAutoVehicleDataDevice:Landroid/hardware/bydauto/vehicledata/BYDAutoVehicleDataDevice;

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
    invoke-virtual {v0, p1, p2}, Landroid/hardware/bydauto/vehicledata/BYDAutoVehicleDataDevice;->sendRegisterTable(I[B)I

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
    new-instance p2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v0, "sendRegisterTable failed: "

    .line 16
    .line 17
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "BYDVehicleDataDeviceManager"

    .line 21
    .line 22
    invoke-static {p1, p2, v0}, Lo/m2;->Ώ(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return v1
.end method

.method public sendVehicleDataAcq([B)I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/xy/launcher/manager/BYDVehicleDataDeviceManager;->mBYDAutoVehicleDataDevice:Landroid/hardware/bydauto/vehicledata/BYDAutoVehicleDataDevice;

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
    invoke-virtual {v0, p1}, Landroid/hardware/bydauto/vehicledata/BYDAutoVehicleDataDevice;->sendVehicleDataAcq([B)I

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
    const-string v2, "sendVehicleDataAcq failed: "

    .line 16
    .line 17
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v2, "BYDVehicleDataDeviceManager"

    .line 21
    .line 22
    invoke-static {p1, v0, v2}, Lo/m2;->Ώ(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return v1
.end method

.method public sendWholeFrameData([B)I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/xy/launcher/manager/BYDVehicleDataDeviceManager;->mBYDAutoVehicleDataDevice:Landroid/hardware/bydauto/vehicledata/BYDAutoVehicleDataDevice;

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
    invoke-virtual {v0, p1}, Landroid/hardware/bydauto/vehicledata/BYDAutoVehicleDataDevice;->sendWholeFrameData([B)I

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
    const-string v2, "sendWholeFrameData failed: "

    .line 16
    .line 17
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v2, "BYDVehicleDataDeviceManager"

    .line 21
    .line 22
    invoke-static {p1, v0, v2}, Lo/m2;->Ώ(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return v1
.end method
