.class public Lcom/xy/launcher/manager/BYDEnergyDeviceManager;
.super Landroid/hardware/bydauto/energy/AbsBYDAutoEnergyListener;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "BYDEnergyDeviceManager"


# instance fields
.field private mBYDAutoEnergyDevice:Landroid/hardware/bydauto/energy/BYDAutoEnergyDevice;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Landroid/hardware/bydauto/energy/AbsBYDAutoEnergyListener;-><init>()V

    invoke-static {p1}, Landroid/hardware/bydauto/energy/BYDAutoEnergyDevice;->getInstance(Landroid/content/Context;)Landroid/hardware/bydauto/energy/BYDAutoEnergyDevice;

    move-result-object p1

    iput-object p1, p0, Lcom/xy/launcher/manager/BYDEnergyDeviceManager;->mBYDAutoEnergyDevice:Landroid/hardware/bydauto/energy/BYDAutoEnergyDevice;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Landroid/hardware/bydauto/energy/BYDAutoEnergyDevice;->registerListener(Landroid/hardware/bydauto/energy/AbsBYDAutoEnergyListener;)V

    :cond_0
    return-void
.end method

.method private getInt(Ljava/lang/String;ILo/llI;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xy/launcher/manager/BYDEnergyDeviceManager;->mBYDAutoEnergyDevice:Landroid/hardware/bydauto/energy/BYDAutoEnergyDevice;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return p2

    .line 6
    :cond_0
    :try_start_0
    invoke-interface {p3}, Lo/llI;->run()I

    .line 7
    .line 8
    .line 9
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    return p1

    .line 11
    :catchall_0
    move-exception p3

    .line 12
    const-string v0, " error: "

    .line 13
    .line 14
    invoke-static {p1, v0}, Lo/m2;->ͷ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string v0, "BYDEnergyDeviceManager"

    .line 19
    .line 20
    invoke-static {p3, p1, v0}, Lo/m2;->Ώ(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return p2
.end method

.method private synthetic lambda$getBCMState$3()I
    .locals 1

    iget-object v0, p0, Lcom/xy/launcher/manager/BYDEnergyDeviceManager;->mBYDAutoEnergyDevice:Landroid/hardware/bydauto/energy/BYDAutoEnergyDevice;

    invoke-virtual {v0}, Landroid/hardware/bydauto/energy/BYDAutoEnergyDevice;->getBCMState()I

    move-result v0

    return v0
.end method

.method private synthetic lambda$getEnergyMode$0()I
    .locals 1

    iget-object v0, p0, Lcom/xy/launcher/manager/BYDEnergyDeviceManager;->mBYDAutoEnergyDevice:Landroid/hardware/bydauto/energy/BYDAutoEnergyDevice;

    invoke-virtual {v0}, Landroid/hardware/bydauto/energy/BYDAutoEnergyDevice;->getEnergyMode()I

    move-result v0

    return v0
.end method

.method private synthetic lambda$getEnergyState$2()I
    .locals 1

    iget-object v0, p0, Lcom/xy/launcher/manager/BYDEnergyDeviceManager;->mBYDAutoEnergyDevice:Landroid/hardware/bydauto/energy/BYDAutoEnergyDevice;

    invoke-virtual {v0}, Landroid/hardware/bydauto/energy/BYDAutoEnergyDevice;->getEnergyState()I

    move-result v0

    return v0
.end method

.method private synthetic lambda$getOperationMode$4()I
    .locals 1

    iget-object v0, p0, Lcom/xy/launcher/manager/BYDEnergyDeviceManager;->mBYDAutoEnergyDevice:Landroid/hardware/bydauto/energy/BYDAutoEnergyDevice;

    invoke-virtual {v0}, Landroid/hardware/bydauto/energy/BYDAutoEnergyDevice;->getOperationMode()I

    move-result v0

    return v0
.end method

.method private synthetic lambda$getPowerGenerationState$8()I
    .locals 1

    iget-object v0, p0, Lcom/xy/launcher/manager/BYDEnergyDeviceManager;->mBYDAutoEnergyDevice:Landroid/hardware/bydauto/energy/BYDAutoEnergyDevice;

    invoke-virtual {v0}, Landroid/hardware/bydauto/energy/BYDAutoEnergyDevice;->getPowerGenerationState()I

    move-result v0

    return v0
.end method

.method private synthetic lambda$getPowerGenerationValue$9()I
    .locals 1

    iget-object v0, p0, Lcom/xy/launcher/manager/BYDEnergyDeviceManager;->mBYDAutoEnergyDevice:Landroid/hardware/bydauto/energy/BYDAutoEnergyDevice;

    invoke-virtual {v0}, Landroid/hardware/bydauto/energy/BYDAutoEnergyDevice;->getPowerGenerationValue()I

    move-result v0

    return v0
.end method

.method private synthetic lambda$getRoadSurfaceMode$6()I
    .locals 1

    iget-object v0, p0, Lcom/xy/launcher/manager/BYDEnergyDeviceManager;->mBYDAutoEnergyDevice:Landroid/hardware/bydauto/energy/BYDAutoEnergyDevice;

    invoke-virtual {v0}, Landroid/hardware/bydauto/energy/BYDAutoEnergyDevice;->getRoadSurfaceMode()I

    move-result v0

    return v0
.end method

.method private synthetic lambda$setEnergyMode$1(I)I
    .locals 1

    iget-object v0, p0, Lcom/xy/launcher/manager/BYDEnergyDeviceManager;->mBYDAutoEnergyDevice:Landroid/hardware/bydauto/energy/BYDAutoEnergyDevice;

    invoke-virtual {v0, p1}, Landroid/hardware/bydauto/energy/BYDAutoEnergyDevice;->setEnergyMode(I)I

    move-result p1

    return p1
.end method

.method private synthetic lambda$setOperationMode$5(I)I
    .locals 1

    iget-object v0, p0, Lcom/xy/launcher/manager/BYDEnergyDeviceManager;->mBYDAutoEnergyDevice:Landroid/hardware/bydauto/energy/BYDAutoEnergyDevice;

    invoke-virtual {v0, p1}, Landroid/hardware/bydauto/energy/BYDAutoEnergyDevice;->setOperationMode(I)I

    move-result p1

    return p1
.end method

.method private synthetic lambda$setRoadSurfaceMode$7(I)I
    .locals 1

    iget-object v0, p0, Lcom/xy/launcher/manager/BYDEnergyDeviceManager;->mBYDAutoEnergyDevice:Landroid/hardware/bydauto/energy/BYDAutoEnergyDevice;

    invoke-virtual {v0, p1}, Landroid/hardware/bydauto/energy/BYDAutoEnergyDevice;->setRoadSurfaceMode(I)I

    move-result p1

    return p1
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
    const-string v0, "BYDEnergyDeviceManager"

    .line 38
    .line 39
    invoke-static {p1, p2, v0}, Lo/m2;->Ή(Lorg/json/JSONException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    return-void
.end method

.method private setInt(Ljava/lang/String;ILo/llI;)I
    .locals 4

    .line 1
    const-string v0, "BYDEnergyDeviceManager"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/xy/launcher/manager/BYDEnergyDeviceManager;->mBYDAutoEnergyDevice:Landroid/hardware/bydauto/energy/BYDAutoEnergyDevice;

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    return v2

    .line 9
    :cond_0
    :try_start_0
    invoke-interface {p3}, Lo/llI;->run()I

    .line 10
    .line 11
    .line 12
    move-result p3

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v3, "("

    .line 22
    .line 23
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string p2, ") result="

    .line 30
    .line 31
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-static {v0, p2}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    return p3

    .line 45
    :catchall_0
    move-exception p2

    .line 46
    const-string p3, " error: "

    .line 47
    .line 48
    invoke-static {p1, p3}, Lo/m2;->ͷ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {p2, p1, v0}, Lo/m2;->Ώ(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return v2
.end method

.method public static synthetic ʹ(Lcom/xy/launcher/manager/BYDEnergyDeviceManager;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/xy/launcher/manager/BYDEnergyDeviceManager;->lambda$getEnergyMode$0()I

    move-result p0

    return p0
.end method

.method public static synthetic ˋ(Lcom/xy/launcher/manager/BYDEnergyDeviceManager;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/xy/launcher/manager/BYDEnergyDeviceManager;->lambda$getEnergyState$2()I

    move-result p0

    return p0
.end method

.method public static synthetic ˏ(Lcom/xy/launcher/manager/BYDEnergyDeviceManager;I)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/xy/launcher/manager/BYDEnergyDeviceManager;->lambda$setRoadSurfaceMode$7(I)I

    move-result p0

    return p0
.end method

.method public static synthetic Ͱ(Lcom/xy/launcher/manager/BYDEnergyDeviceManager;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/xy/launcher/manager/BYDEnergyDeviceManager;->lambda$getBCMState$3()I

    move-result p0

    return p0
.end method

.method public static synthetic ͱ(Lcom/xy/launcher/manager/BYDEnergyDeviceManager;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/xy/launcher/manager/BYDEnergyDeviceManager;->lambda$getPowerGenerationState$8()I

    move-result p0

    return p0
.end method

.method public static synthetic Ͳ(Lcom/xy/launcher/manager/BYDEnergyDeviceManager;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/xy/launcher/manager/BYDEnergyDeviceManager;->lambda$getRoadSurfaceMode$6()I

    move-result p0

    return p0
.end method

.method public static synthetic ͳ(Lcom/xy/launcher/manager/BYDEnergyDeviceManager;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/xy/launcher/manager/BYDEnergyDeviceManager;->lambda$getOperationMode$4()I

    move-result p0

    return p0
.end method

.method public static synthetic Ͷ(Lcom/xy/launcher/manager/BYDEnergyDeviceManager;I)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/xy/launcher/manager/BYDEnergyDeviceManager;->lambda$setOperationMode$5(I)I

    move-result p0

    return p0
.end method

.method public static synthetic ͷ(Lcom/xy/launcher/manager/BYDEnergyDeviceManager;I)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/xy/launcher/manager/BYDEnergyDeviceManager;->lambda$setEnergyMode$1(I)I

    move-result p0

    return p0
.end method

.method public static synthetic ͺ(Lcom/xy/launcher/manager/BYDEnergyDeviceManager;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/xy/launcher/manager/BYDEnergyDeviceManager;->lambda$getPowerGenerationValue$9()I

    move-result p0

    return p0
.end method


# virtual methods
.method public getBCMState()I
    .locals 3

    new-instance v0, Lo/lll;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lo/lll;-><init>(Lcom/xy/launcher/manager/BYDEnergyDeviceManager;I)V

    const-string v1, "getBCMState"

    const/4 v2, 0x0

    invoke-direct {p0, v1, v2, v0}, Lcom/xy/launcher/manager/BYDEnergyDeviceManager;->getInt(Ljava/lang/String;ILo/llI;)I

    move-result v0

    return v0
.end method

.method public getEnergyMode()I
    .locals 3

    new-instance v0, Lo/lll;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lo/lll;-><init>(Lcom/xy/launcher/manager/BYDEnergyDeviceManager;I)V

    const-string v1, "getEnergyMode"

    const/4 v2, 0x0

    invoke-direct {p0, v1, v2, v0}, Lcom/xy/launcher/manager/BYDEnergyDeviceManager;->getInt(Ljava/lang/String;ILo/llI;)I

    move-result v0

    return v0
.end method

.method public getEnergyState()I
    .locals 3

    new-instance v0, Lo/lll;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lo/lll;-><init>(Lcom/xy/launcher/manager/BYDEnergyDeviceManager;I)V

    const-string v1, "getEnergyState"

    const/4 v2, 0x0

    invoke-direct {p0, v1, v2, v0}, Lcom/xy/launcher/manager/BYDEnergyDeviceManager;->getInt(Ljava/lang/String;ILo/llI;)I

    move-result v0

    return v0
.end method

.method public getOperationMode()I
    .locals 3

    new-instance v0, Lo/lll;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lo/lll;-><init>(Lcom/xy/launcher/manager/BYDEnergyDeviceManager;I)V

    const-string v1, "getOperationMode"

    const/4 v2, 0x0

    invoke-direct {p0, v1, v2, v0}, Lcom/xy/launcher/manager/BYDEnergyDeviceManager;->getInt(Ljava/lang/String;ILo/llI;)I

    move-result v0

    return v0
.end method

.method public getPowerGenerationState()I
    .locals 3

    new-instance v0, Lo/lll;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lo/lll;-><init>(Lcom/xy/launcher/manager/BYDEnergyDeviceManager;I)V

    const-string v1, "getPowerGenerationState"

    const/4 v2, 0x0

    invoke-direct {p0, v1, v2, v0}, Lcom/xy/launcher/manager/BYDEnergyDeviceManager;->getInt(Ljava/lang/String;ILo/llI;)I

    move-result v0

    return v0
.end method

.method public getPowerGenerationValue()I
    .locals 3

    new-instance v0, Lo/lll;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lo/lll;-><init>(Lcom/xy/launcher/manager/BYDEnergyDeviceManager;I)V

    const-string v1, "getPowerGenerationValue"

    const/4 v2, 0x0

    invoke-direct {p0, v1, v2, v0}, Lcom/xy/launcher/manager/BYDEnergyDeviceManager;->getInt(Ljava/lang/String;ILo/llI;)I

    move-result v0

    return v0
.end method

.method public getRoadSurfaceMode()I
    .locals 3

    new-instance v0, Lo/lll;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lo/lll;-><init>(Lcom/xy/launcher/manager/BYDEnergyDeviceManager;I)V

    const-string v2, "getRoadSurfaceMode"

    invoke-direct {p0, v2, v1, v0}, Lcom/xy/launcher/manager/BYDEnergyDeviceManager;->getInt(Ljava/lang/String;ILo/llI;)I

    move-result v0

    return v0
.end method

.method public onBCMStateChanged(I)V
    .locals 2

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "state"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p1, "bcmStateChanged"

    invoke-direct {p0, p1, v0}, Lcom/xy/launcher/manager/BYDEnergyDeviceManager;->notifyClients(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onBCMStateChanged error: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BYDEnergyDeviceManager"

    invoke-static {v1, v0, p1}, Lo/h4;->Ͱ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public onEnergyModeChanged(I)V
    .locals 3

    const-string v0, "BYDEnergyDeviceManager"

    const-string v1, "onEnergyModeChanged: "

    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "mode"

    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p1, "energyModeChanged"

    invoke-direct {p0, p1, v1}, Lcom/xy/launcher/manager/BYDEnergyDeviceManager;->notifyClients(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onEnergyModeChanged error: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p1}, Lo/h4;->Ͱ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public onEnergyStateChanged(I)V
    .locals 2

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "state"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onEnergyStateChanged error: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BYDEnergyDeviceManager"

    invoke-static {v1, v0, p1}, Lo/h4;->Ͱ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public onOperationModeChanged(I)V
    .locals 3

    const-string v0, "BYDEnergyDeviceManager"

    const-string v1, "onOperationModeChanged: "

    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "mode"

    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p1, "operationModeChanged"

    invoke-direct {p0, p1, v1}, Lcom/xy/launcher/manager/BYDEnergyDeviceManager;->notifyClients(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onOperationModeChanged error: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p1}, Lo/h4;->Ͱ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public onPowerGenerationStateChanged(I)V
    .locals 2

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "state"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p1, "powerGenerationStateChanged"

    invoke-direct {p0, p1, v0}, Lcom/xy/launcher/manager/BYDEnergyDeviceManager;->notifyClients(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onPowerGenerationStateChanged error: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BYDEnergyDeviceManager"

    invoke-static {v1, v0, p1}, Lo/h4;->Ͱ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public onPowerGenerationValueChanged(I)V
    .locals 2

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "value"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p1, "powerGenerationValueChanged"

    invoke-direct {p0, p1, v0}, Lcom/xy/launcher/manager/BYDEnergyDeviceManager;->notifyClients(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onPowerGenerationValueChanged error: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BYDEnergyDeviceManager"

    invoke-static {v1, v0, p1}, Lo/h4;->Ͱ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public onRoadSurfaceChanged(I)V
    .locals 3

    const-string v0, "BYDEnergyDeviceManager"

    const-string v1, "onRoadSurfaceChanged: "

    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "surface"

    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p1, "roadSurfaceChanged"

    invoke-direct {p0, p1, v1}, Lcom/xy/launcher/manager/BYDEnergyDeviceManager;->notifyClients(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onRoadSurfaceChanged error: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p1}, Lo/h4;->Ͱ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public onRoadSurfaceKindChanged(I)V
    .locals 3

    const-string v0, "BYDEnergyDeviceManager"

    const-string v1, "onRoadSurfaceKindChanged: "

    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onRoadSurfaceChanged error: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p1}, Lo/h4;->Ͱ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public release()V
    .locals 1

    iget-object v0, p0, Lcom/xy/launcher/manager/BYDEnergyDeviceManager;->mBYDAutoEnergyDevice:Landroid/hardware/bydauto/energy/BYDAutoEnergyDevice;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0, p0}, Landroid/hardware/bydauto/energy/BYDAutoEnergyDevice;->unregisterListener(Landroid/hardware/bydauto/energy/AbsBYDAutoEnergyListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xy/launcher/manager/BYDEnergyDeviceManager;->mBYDAutoEnergyDevice:Landroid/hardware/bydauto/energy/BYDAutoEnergyDevice;

    :cond_0
    return-void
.end method

.method public setEnergyMode(I)I
    .locals 2

    new-instance v0, Lo/II;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lo/II;-><init>(Ljava/lang/Object;II)V

    const-string v1, "setEnergyMode"

    invoke-direct {p0, v1, p1, v0}, Lcom/xy/launcher/manager/BYDEnergyDeviceManager;->setInt(Ljava/lang/String;ILo/llI;)I

    move-result p1

    return p1
.end method

.method public setOperationMode(I)I
    .locals 2

    new-instance v0, Lo/II;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Lo/II;-><init>(Ljava/lang/Object;II)V

    const-string v1, "setOperationMode"

    invoke-direct {p0, v1, p1, v0}, Lcom/xy/launcher/manager/BYDEnergyDeviceManager;->setInt(Ljava/lang/String;ILo/llI;)I

    move-result p1

    return p1
.end method

.method public setRoadSurfaceMode(I)I
    .locals 2

    new-instance v0, Lo/II;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lo/II;-><init>(Ljava/lang/Object;II)V

    const-string v1, "setRoadSurfaceMode"

    invoke-direct {p0, v1, p1, v0}, Lcom/xy/launcher/manager/BYDEnergyDeviceManager;->setInt(Ljava/lang/String;ILo/llI;)I

    move-result p1

    return p1
.end method
