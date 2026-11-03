.class public Lcom/xy/launcher/manager/BYDAudioDeviceManager;
.super Landroid/hardware/bydauto/audio/AbsBYDAutoAudioListener;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "BYDAudioDeviceManager"


# instance fields
.field private volatile cachedMuteState:I

.field private volatile cachedNaviMuteState:I

.field private volatile cachedNaviVolume:I

.field private volatile cachedVolume:I

.field private mBYDAutoAudioDevice:Landroid/hardware/bydauto/audio/BYDAutoAudioDevice;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Landroid/hardware/bydauto/audio/AbsBYDAutoAudioListener;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/xy/launcher/manager/BYDAudioDeviceManager;->cachedVolume:I

    iput v0, p0, Lcom/xy/launcher/manager/BYDAudioDeviceManager;->cachedNaviVolume:I

    iput v0, p0, Lcom/xy/launcher/manager/BYDAudioDeviceManager;->cachedMuteState:I

    iput v0, p0, Lcom/xy/launcher/manager/BYDAudioDeviceManager;->cachedNaviMuteState:I

    invoke-static {p1}, Landroid/hardware/bydauto/audio/BYDAutoAudioDevice;->getInstance(Landroid/content/Context;)Landroid/hardware/bydauto/audio/BYDAutoAudioDevice;

    move-result-object p1

    iput-object p1, p0, Lcom/xy/launcher/manager/BYDAudioDeviceManager;->mBYDAutoAudioDevice:Landroid/hardware/bydauto/audio/BYDAutoAudioDevice;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Landroid/hardware/bydauto/audio/BYDAutoAudioDevice;->registerListener(Landroid/hardware/bydauto/audio/AbsBYDAutoAudioListener;)V

    :cond_0
    return-void
.end method

.method private cacheValue(Ljava/lang/String;I)V
    .locals 1

    const-string v0, "getVolume"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput p2, p0, Lcom/xy/launcher/manager/BYDAudioDeviceManager;->cachedVolume:I

    goto :goto_0

    :cond_0
    const-string v0, "getNaviVolume"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput p2, p0, Lcom/xy/launcher/manager/BYDAudioDeviceManager;->cachedNaviVolume:I

    goto :goto_0

    :cond_1
    const-string v0, "getMuteState"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput p2, p0, Lcom/xy/launcher/manager/BYDAudioDeviceManager;->cachedMuteState:I

    goto :goto_0

    :cond_2
    const-string v0, "getNaviMuteState"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iput p2, p0, Lcom/xy/launcher/manager/BYDAudioDeviceManager;->cachedNaviMuteState:I

    :cond_3
    :goto_0
    return-void
.end method

.method private static clamp(III)I
    .locals 0

    invoke-static {p2, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method private getInt(Ljava/lang/String;ILo/Ϸ;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xy/launcher/manager/BYDAudioDeviceManager;->mBYDAutoAudioDevice:Landroid/hardware/bydauto/audio/BYDAutoAudioDevice;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return p2

    .line 6
    :cond_0
    :try_start_0
    invoke-interface {p3}, Lo/Ϸ;->run()I

    .line 7
    .line 8
    .line 9
    move-result p3

    .line 10
    invoke-direct {p0, p1, p3}, Lcom/xy/launcher/manager/BYDAudioDeviceManager;->cacheValue(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    return p3

    .line 14
    :catchall_0
    move-exception p3

    .line 15
    const-string v0, " error: "

    .line 16
    .line 17
    invoke-static {p1, v0}, Lo/m2;->ͷ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string v0, "BYDAudioDeviceManager"

    .line 22
    .line 23
    invoke-static {p3, p1, v0}, Lo/m2;->Ώ(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return p2
.end method

.method private synthetic lambda$getArkamysState$14()I
    .locals 1

    iget-object v0, p0, Lcom/xy/launcher/manager/BYDAudioDeviceManager;->mBYDAutoAudioDevice:Landroid/hardware/bydauto/audio/BYDAutoAudioDevice;

    invoke-virtual {v0}, Landroid/hardware/bydauto/audio/BYDAutoAudioDevice;->getArkamysState()I

    move-result v0

    return v0
.end method

.method private synthetic lambda$getAudioMicAmpGain$18()I
    .locals 1

    iget-object v0, p0, Lcom/xy/launcher/manager/BYDAudioDeviceManager;->mBYDAutoAudioDevice:Landroid/hardware/bydauto/audio/BYDAutoAudioDevice;

    invoke-virtual {v0}, Landroid/hardware/bydauto/audio/BYDAutoAudioDevice;->getAudioMicAmpGain()I

    move-result v0

    return v0
.end method

.method private synthetic lambda$getBeamForm$20()I
    .locals 1

    iget-object v0, p0, Lcom/xy/launcher/manager/BYDAudioDeviceManager;->mBYDAutoAudioDevice:Landroid/hardware/bydauto/audio/BYDAutoAudioDevice;

    invoke-virtual {v0}, Landroid/hardware/bydauto/audio/BYDAutoAudioDevice;->getBeamForm()I

    move-result v0

    return v0
.end method

.method private synthetic lambda$getChannel$16()I
    .locals 1

    iget-object v0, p0, Lcom/xy/launcher/manager/BYDAudioDeviceManager;->mBYDAutoAudioDevice:Landroid/hardware/bydauto/audio/BYDAutoAudioDevice;

    invoke-virtual {v0}, Landroid/hardware/bydauto/audio/BYDAutoAudioDevice;->getChannel()I

    move-result v0

    return v0
.end method

.method private synthetic lambda$getDiracLiveMode$12()I
    .locals 1

    iget-object v0, p0, Lcom/xy/launcher/manager/BYDAudioDeviceManager;->mBYDAutoAudioDevice:Landroid/hardware/bydauto/audio/BYDAutoAudioDevice;

    invoke-virtual {v0}, Landroid/hardware/bydauto/audio/BYDAutoAudioDevice;->getDiracLiveMode()I

    move-result v0

    return v0
.end method

.method private synthetic lambda$getEqualizer$10(I)I
    .locals 1

    iget-object v0, p0, Lcom/xy/launcher/manager/BYDAudioDeviceManager;->mBYDAutoAudioDevice:Landroid/hardware/bydauto/audio/BYDAutoAudioDevice;

    invoke-virtual {v0, p1}, Landroid/hardware/bydauto/audio/BYDAutoAudioDevice;->getEqualizer(I)I

    move-result p1

    return p1
.end method

.method private synthetic lambda$getKaraokeEqualizer$23(I)I
    .locals 1

    iget-object v0, p0, Lcom/xy/launcher/manager/BYDAudioDeviceManager;->mBYDAutoAudioDevice:Landroid/hardware/bydauto/audio/BYDAutoAudioDevice;

    invoke-virtual {v0, p1}, Landroid/hardware/bydauto/audio/BYDAutoAudioDevice;->getKaraokeEqualizer(I)I

    move-result p1

    return p1
.end method

.method private synthetic lambda$getMuteState$4()I
    .locals 1

    iget-object v0, p0, Lcom/xy/launcher/manager/BYDAudioDeviceManager;->mBYDAutoAudioDevice:Landroid/hardware/bydauto/audio/BYDAutoAudioDevice;

    invoke-virtual {v0}, Landroid/hardware/bydauto/audio/BYDAutoAudioDevice;->getMuteState()I

    move-result v0

    return v0
.end method

.method private synthetic lambda$getNaviMuteState$6()I
    .locals 1

    iget-object v0, p0, Lcom/xy/launcher/manager/BYDAudioDeviceManager;->mBYDAutoAudioDevice:Landroid/hardware/bydauto/audio/BYDAutoAudioDevice;

    invoke-virtual {v0}, Landroid/hardware/bydauto/audio/BYDAutoAudioDevice;->getNaviMuteState()I

    move-result v0

    return v0
.end method

.method private synthetic lambda$getNaviVolume$2()I
    .locals 1

    iget-object v0, p0, Lcom/xy/launcher/manager/BYDAudioDeviceManager;->mBYDAutoAudioDevice:Landroid/hardware/bydauto/audio/BYDAutoAudioDevice;

    invoke-virtual {v0}, Landroid/hardware/bydauto/audio/BYDAutoAudioDevice;->getNaviVolume()I

    move-result v0

    return v0
.end method

.method private synthetic lambda$getSoundEffect$8()I
    .locals 1

    iget-object v0, p0, Lcom/xy/launcher/manager/BYDAudioDeviceManager;->mBYDAutoAudioDevice:Landroid/hardware/bydauto/audio/BYDAutoAudioDevice;

    invoke-virtual {v0}, Landroid/hardware/bydauto/audio/BYDAutoAudioDevice;->getSoundEffect()I

    move-result v0

    return v0
.end method

.method private synthetic lambda$getVolume$0()I
    .locals 1

    iget-object v0, p0, Lcom/xy/launcher/manager/BYDAudioDeviceManager;->mBYDAutoAudioDevice:Landroid/hardware/bydauto/audio/BYDAutoAudioDevice;

    invoke-virtual {v0}, Landroid/hardware/bydauto/audio/BYDAutoAudioDevice;->getVolume()I

    move-result v0

    return v0
.end method

.method private synthetic lambda$setArkamysState$15(I)I
    .locals 1

    iget-object v0, p0, Lcom/xy/launcher/manager/BYDAudioDeviceManager;->mBYDAutoAudioDevice:Landroid/hardware/bydauto/audio/BYDAutoAudioDevice;

    invoke-virtual {v0, p1}, Landroid/hardware/bydauto/audio/BYDAutoAudioDevice;->setArkamysState(I)I

    move-result p1

    return p1
.end method

.method private synthetic lambda$setAudioMicAmpGain$19(I)I
    .locals 1

    iget-object v0, p0, Lcom/xy/launcher/manager/BYDAudioDeviceManager;->mBYDAutoAudioDevice:Landroid/hardware/bydauto/audio/BYDAutoAudioDevice;

    invoke-virtual {v0, p1}, Landroid/hardware/bydauto/audio/BYDAutoAudioDevice;->setAudioMicAmpGain(I)I

    move-result p1

    return p1
.end method

.method private synthetic lambda$setBeamForm$21(I)I
    .locals 1

    iget-object v0, p0, Lcom/xy/launcher/manager/BYDAudioDeviceManager;->mBYDAutoAudioDevice:Landroid/hardware/bydauto/audio/BYDAutoAudioDevice;

    invoke-virtual {v0, p1}, Landroid/hardware/bydauto/audio/BYDAutoAudioDevice;->setBeamForm(I)I

    move-result p1

    return p1
.end method

.method private synthetic lambda$setChannel$17(I)I
    .locals 1

    iget-object v0, p0, Lcom/xy/launcher/manager/BYDAudioDeviceManager;->mBYDAutoAudioDevice:Landroid/hardware/bydauto/audio/BYDAutoAudioDevice;

    invoke-virtual {v0, p1}, Landroid/hardware/bydauto/audio/BYDAutoAudioDevice;->setChannel(I)I

    move-result p1

    return p1
.end method

.method private synthetic lambda$setDiracLiveMode$13(I)I
    .locals 1

    iget-object v0, p0, Lcom/xy/launcher/manager/BYDAudioDeviceManager;->mBYDAutoAudioDevice:Landroid/hardware/bydauto/audio/BYDAutoAudioDevice;

    invoke-virtual {v0, p1}, Landroid/hardware/bydauto/audio/BYDAutoAudioDevice;->setDiracLiveMode(I)I

    move-result p1

    return p1
.end method

.method private synthetic lambda$setEqualizer$11(II)I
    .locals 1

    iget-object v0, p0, Lcom/xy/launcher/manager/BYDAudioDeviceManager;->mBYDAutoAudioDevice:Landroid/hardware/bydauto/audio/BYDAutoAudioDevice;

    invoke-virtual {v0, p1, p2}, Landroid/hardware/bydauto/audio/BYDAutoAudioDevice;->setEqualizer(II)I

    move-result p1

    return p1
.end method

.method private synthetic lambda$setKaraokeEqualizer$24(II)I
    .locals 1

    iget-object v0, p0, Lcom/xy/launcher/manager/BYDAudioDeviceManager;->mBYDAutoAudioDevice:Landroid/hardware/bydauto/audio/BYDAutoAudioDevice;

    invoke-virtual {v0, p1, p2}, Landroid/hardware/bydauto/audio/BYDAutoAudioDevice;->setKaraokeEqualizer(II)I

    move-result p1

    return p1
.end method

.method private synthetic lambda$setKaraokeMode$22(I)I
    .locals 1

    iget-object v0, p0, Lcom/xy/launcher/manager/BYDAudioDeviceManager;->mBYDAutoAudioDevice:Landroid/hardware/bydauto/audio/BYDAutoAudioDevice;

    invoke-virtual {v0, p1}, Landroid/hardware/bydauto/audio/BYDAutoAudioDevice;->setKaraokeMode(I)I

    move-result p1

    return p1
.end method

.method private synthetic lambda$setMuteState$5(I)I
    .locals 1

    iget-object v0, p0, Lcom/xy/launcher/manager/BYDAudioDeviceManager;->mBYDAutoAudioDevice:Landroid/hardware/bydauto/audio/BYDAutoAudioDevice;

    invoke-virtual {v0, p1}, Landroid/hardware/bydauto/audio/BYDAutoAudioDevice;->setMuteState(I)I

    move-result p1

    return p1
.end method

.method private synthetic lambda$setNaviMuteState$7(I)I
    .locals 1

    iget-object v0, p0, Lcom/xy/launcher/manager/BYDAudioDeviceManager;->mBYDAutoAudioDevice:Landroid/hardware/bydauto/audio/BYDAutoAudioDevice;

    invoke-virtual {v0, p1}, Landroid/hardware/bydauto/audio/BYDAutoAudioDevice;->setNaviMuteState(I)I

    move-result p1

    return p1
.end method

.method private synthetic lambda$setNaviVolume$3(I)I
    .locals 1

    iget-object v0, p0, Lcom/xy/launcher/manager/BYDAudioDeviceManager;->mBYDAutoAudioDevice:Landroid/hardware/bydauto/audio/BYDAutoAudioDevice;

    invoke-virtual {v0, p1}, Landroid/hardware/bydauto/audio/BYDAutoAudioDevice;->setNaviVolume(I)I

    move-result p1

    return p1
.end method

.method private synthetic lambda$setSoundEffect$9(I)I
    .locals 1

    iget-object v0, p0, Lcom/xy/launcher/manager/BYDAudioDeviceManager;->mBYDAutoAudioDevice:Landroid/hardware/bydauto/audio/BYDAutoAudioDevice;

    invoke-virtual {v0, p1}, Landroid/hardware/bydauto/audio/BYDAutoAudioDevice;->setSoundEffect(I)I

    move-result p1

    return p1
.end method

.method private synthetic lambda$setVolume$1(I)I
    .locals 1

    iget-object v0, p0, Lcom/xy/launcher/manager/BYDAudioDeviceManager;->mBYDAutoAudioDevice:Landroid/hardware/bydauto/audio/BYDAutoAudioDevice;

    invoke-virtual {v0, p1}, Landroid/hardware/bydauto/audio/BYDAutoAudioDevice;->setVolume(I)I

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
    const-string v0, "BYDAudioDeviceManager"

    .line 38
    .line 39
    invoke-static {p1, p2, v0}, Lo/m2;->Ή(Lorg/json/JSONException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    return-void
.end method

.method private notifyTwoValues(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p4, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1, v0}, Lcom/xy/launcher/manager/BYDAudioDeviceManager;->notifyClients(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p2

    .line 17
    const-string p3, " notify error: "

    .line 18
    .line 19
    invoke-static {p1, p3}, Lo/m2;->ͷ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string p3, "BYDAudioDeviceManager"

    .line 24
    .line 25
    invoke-static {p2, p1, p3}, Lo/m2;->Ά(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void
.end method

.method private notifyValue(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p1, v0}, Lcom/xy/launcher/manager/BYDAudioDeviceManager;->notifyClients(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception p2

    .line 14
    const-string p3, " notify error: "

    .line 15
    .line 16
    invoke-static {p1, p3}, Lo/m2;->ͷ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string p3, "BYDAudioDeviceManager"

    .line 21
    .line 22
    invoke-static {p2, p1, p3}, Lo/m2;->Ά(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void
.end method

.method private setInt(Ljava/lang/String;ILo/Ϸ;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xy/launcher/manager/BYDAudioDeviceManager;->mBYDAutoAudioDevice:Landroid/hardware/bydauto/audio/BYDAutoAudioDevice;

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
    invoke-interface {p3}, Lo/Ϸ;->run()I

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
    move-exception p3

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string p1, "("

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string p1, ") error: "

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string p1, "BYDAudioDeviceManager"

    .line 35
    .line 36
    invoke-static {p3, v0, p1}, Lo/m2;->Ώ(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return v1
.end method

.method public static synthetic ʹ(Lcom/xy/launcher/manager/BYDAudioDeviceManager;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/xy/launcher/manager/BYDAudioDeviceManager;->lambda$getDiracLiveMode$12()I

    move-result p0

    return p0
.end method

.method public static synthetic ˋ(Lcom/xy/launcher/manager/BYDAudioDeviceManager;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/xy/launcher/manager/BYDAudioDeviceManager;->lambda$getMuteState$4()I

    move-result p0

    return p0
.end method

.method public static synthetic ˏ(Lcom/xy/launcher/manager/BYDAudioDeviceManager;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/xy/launcher/manager/BYDAudioDeviceManager;->lambda$getSoundEffect$8()I

    move-result p0

    return p0
.end method

.method public static synthetic Ͱ(Lcom/xy/launcher/manager/BYDAudioDeviceManager;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/xy/launcher/manager/BYDAudioDeviceManager;->lambda$getBeamForm$20()I

    move-result p0

    return p0
.end method

.method public static synthetic ͱ(Lcom/xy/launcher/manager/BYDAudioDeviceManager;I)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/xy/launcher/manager/BYDAudioDeviceManager;->lambda$setDiracLiveMode$13(I)I

    move-result p0

    return p0
.end method

.method public static synthetic Ͳ(Lcom/xy/launcher/manager/BYDAudioDeviceManager;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/xy/launcher/manager/BYDAudioDeviceManager;->lambda$getVolume$0()I

    move-result p0

    return p0
.end method

.method public static synthetic ͳ(Lcom/xy/launcher/manager/BYDAudioDeviceManager;I)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/xy/launcher/manager/BYDAudioDeviceManager;->lambda$setSoundEffect$9(I)I

    move-result p0

    return p0
.end method

.method public static synthetic Ͷ(Lcom/xy/launcher/manager/BYDAudioDeviceManager;I)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/xy/launcher/manager/BYDAudioDeviceManager;->lambda$getKaraokeEqualizer$23(I)I

    move-result p0

    return p0
.end method

.method public static synthetic ͷ(Lcom/xy/launcher/manager/BYDAudioDeviceManager;I)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/xy/launcher/manager/BYDAudioDeviceManager;->lambda$setMuteState$5(I)I

    move-result p0

    return p0
.end method

.method public static synthetic ͺ(Lcom/xy/launcher/manager/BYDAudioDeviceManager;I)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/xy/launcher/manager/BYDAudioDeviceManager;->lambda$setNaviVolume$3(I)I

    move-result p0

    return p0
.end method

.method public static synthetic ͻ(Lcom/xy/launcher/manager/BYDAudioDeviceManager;II)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/xy/launcher/manager/BYDAudioDeviceManager;->lambda$setKaraokeEqualizer$24(II)I

    move-result p0

    return p0
.end method

.method public static synthetic ͼ(Lcom/xy/launcher/manager/BYDAudioDeviceManager;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/xy/launcher/manager/BYDAudioDeviceManager;->lambda$getArkamysState$14()I

    move-result p0

    return p0
.end method

.method public static synthetic ͽ(Lcom/xy/launcher/manager/BYDAudioDeviceManager;I)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/xy/launcher/manager/BYDAudioDeviceManager;->lambda$setKaraokeMode$22(I)I

    move-result p0

    return p0
.end method

.method public static synthetic Ά(Lcom/xy/launcher/manager/BYDAudioDeviceManager;I)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/xy/launcher/manager/BYDAudioDeviceManager;->lambda$setBeamForm$21(I)I

    move-result p0

    return p0
.end method

.method public static synthetic Έ(Lcom/xy/launcher/manager/BYDAudioDeviceManager;I)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/xy/launcher/manager/BYDAudioDeviceManager;->lambda$setVolume$1(I)I

    move-result p0

    return p0
.end method

.method public static synthetic Ή(Lcom/xy/launcher/manager/BYDAudioDeviceManager;II)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/xy/launcher/manager/BYDAudioDeviceManager;->lambda$setEqualizer$11(II)I

    move-result p0

    return p0
.end method

.method public static synthetic Ί(Lcom/xy/launcher/manager/BYDAudioDeviceManager;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/xy/launcher/manager/BYDAudioDeviceManager;->lambda$getNaviVolume$2()I

    move-result p0

    return p0
.end method

.method public static synthetic Ό(Lcom/xy/launcher/manager/BYDAudioDeviceManager;I)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/xy/launcher/manager/BYDAudioDeviceManager;->lambda$setAudioMicAmpGain$19(I)I

    move-result p0

    return p0
.end method

.method public static synthetic Ύ(Lcom/xy/launcher/manager/BYDAudioDeviceManager;I)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/xy/launcher/manager/BYDAudioDeviceManager;->lambda$setArkamysState$15(I)I

    move-result p0

    return p0
.end method

.method public static synthetic Ώ(Lcom/xy/launcher/manager/BYDAudioDeviceManager;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/xy/launcher/manager/BYDAudioDeviceManager;->lambda$getNaviMuteState$6()I

    move-result p0

    return p0
.end method

.method public static synthetic ΐ(Lcom/xy/launcher/manager/BYDAudioDeviceManager;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/xy/launcher/manager/BYDAudioDeviceManager;->lambda$getAudioMicAmpGain$18()I

    move-result p0

    return p0
.end method

.method public static synthetic Α(Lcom/xy/launcher/manager/BYDAudioDeviceManager;I)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/xy/launcher/manager/BYDAudioDeviceManager;->lambda$setChannel$17(I)I

    move-result p0

    return p0
.end method

.method public static synthetic Β(Lcom/xy/launcher/manager/BYDAudioDeviceManager;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/xy/launcher/manager/BYDAudioDeviceManager;->lambda$getChannel$16()I

    move-result p0

    return p0
.end method

.method public static synthetic Γ(Lcom/xy/launcher/manager/BYDAudioDeviceManager;I)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/xy/launcher/manager/BYDAudioDeviceManager;->lambda$setNaviMuteState$7(I)I

    move-result p0

    return p0
.end method

.method public static synthetic Δ(Lcom/xy/launcher/manager/BYDAudioDeviceManager;I)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/xy/launcher/manager/BYDAudioDeviceManager;->lambda$getEqualizer$10(I)I

    move-result p0

    return p0
.end method


# virtual methods
.method public getArkamysState()I
    .locals 3

    new-instance v0, Lo/ϲ;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lo/ϲ;-><init>(Lcom/xy/launcher/manager/BYDAudioDeviceManager;I)V

    const-string v1, "getArkamysState"

    const/4 v2, -0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/xy/launcher/manager/BYDAudioDeviceManager;->getInt(Ljava/lang/String;ILo/Ϸ;)I

    move-result v0

    return v0
.end method

.method public getAudioMicAmpGain()I
    .locals 3

    new-instance v0, Lo/ϲ;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, Lo/ϲ;-><init>(Lcom/xy/launcher/manager/BYDAudioDeviceManager;I)V

    const-string v1, "getAudioMicAmpGain"

    const/4 v2, -0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/xy/launcher/manager/BYDAudioDeviceManager;->getInt(Ljava/lang/String;ILo/Ϸ;)I

    move-result v0

    return v0
.end method

.method public getBeamForm()I
    .locals 3

    new-instance v0, Lo/ϲ;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Lo/ϲ;-><init>(Lcom/xy/launcher/manager/BYDAudioDeviceManager;I)V

    const-string v1, "getBeamForm"

    const/4 v2, -0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/xy/launcher/manager/BYDAudioDeviceManager;->getInt(Ljava/lang/String;ILo/Ϸ;)I

    move-result v0

    return v0
.end method

.method public getChannel()I
    .locals 3

    new-instance v0, Lo/ϲ;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lo/ϲ;-><init>(Lcom/xy/launcher/manager/BYDAudioDeviceManager;I)V

    const-string v1, "getChannel"

    const/4 v2, -0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/xy/launcher/manager/BYDAudioDeviceManager;->getInt(Ljava/lang/String;ILo/Ϸ;)I

    move-result v0

    return v0
.end method

.method public getDiracLiveMode()I
    .locals 3

    new-instance v0, Lo/ϲ;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lo/ϲ;-><init>(Lcom/xy/launcher/manager/BYDAudioDeviceManager;I)V

    const-string v1, "getDiracLiveMode"

    const/4 v2, -0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/xy/launcher/manager/BYDAudioDeviceManager;->getInt(Ljava/lang/String;ILo/Ϸ;)I

    move-result v0

    return v0
.end method

.method public getEqualizer(I)I
    .locals 2

    new-instance v0, Lo/ϳ;

    const/16 v1, 0x8

    invoke-direct {v0, p0, p1, v1}, Lo/ϳ;-><init>(Lcom/xy/launcher/manager/BYDAudioDeviceManager;II)V

    const-string p1, "getEqualizer"

    const/4 v1, -0x1

    invoke-direct {p0, p1, v1, v0}, Lcom/xy/launcher/manager/BYDAudioDeviceManager;->getInt(Ljava/lang/String;ILo/Ϸ;)I

    move-result p1

    return p1
.end method

.method public getKaraokeEqualizer(I)I
    .locals 2

    new-instance v0, Lo/ϳ;

    const/4 v1, 0x5

    invoke-direct {v0, p0, p1, v1}, Lo/ϳ;-><init>(Lcom/xy/launcher/manager/BYDAudioDeviceManager;II)V

    const-string p1, "getKaraokeEqualizer"

    const/4 v1, -0x1

    invoke-direct {p0, p1, v1, v0}, Lcom/xy/launcher/manager/BYDAudioDeviceManager;->getInt(Ljava/lang/String;ILo/Ϸ;)I

    move-result p1

    return p1
.end method

.method public getMuteState()I
    .locals 3

    new-instance v0, Lo/ϲ;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lo/ϲ;-><init>(Lcom/xy/launcher/manager/BYDAudioDeviceManager;I)V

    const-string v1, "getMuteState"

    const/4 v2, -0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/xy/launcher/manager/BYDAudioDeviceManager;->getInt(Ljava/lang/String;ILo/Ϸ;)I

    move-result v0

    return v0
.end method

.method public getNaviMuteState()I
    .locals 3

    new-instance v0, Lo/ϲ;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lo/ϲ;-><init>(Lcom/xy/launcher/manager/BYDAudioDeviceManager;I)V

    const-string v1, "getNaviMuteState"

    const/4 v2, -0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/xy/launcher/manager/BYDAudioDeviceManager;->getInt(Ljava/lang/String;ILo/Ϸ;)I

    move-result v0

    return v0
.end method

.method public getNaviVolume()I
    .locals 3

    new-instance v0, Lo/ϲ;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1}, Lo/ϲ;-><init>(Lcom/xy/launcher/manager/BYDAudioDeviceManager;I)V

    const-string v1, "getNaviVolume"

    const/4 v2, -0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/xy/launcher/manager/BYDAudioDeviceManager;->getInt(Ljava/lang/String;ILo/Ϸ;)I

    move-result v0

    return v0
.end method

.method public getSoundEffect()I
    .locals 3

    new-instance v0, Lo/ϲ;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lo/ϲ;-><init>(Lcom/xy/launcher/manager/BYDAudioDeviceManager;I)V

    const-string v1, "getSoundEffect"

    const/4 v2, -0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/xy/launcher/manager/BYDAudioDeviceManager;->getInt(Ljava/lang/String;ILo/Ϸ;)I

    move-result v0

    return v0
.end method

.method public getVolume()I
    .locals 3

    new-instance v0, Lo/ϲ;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lo/ϲ;-><init>(Lcom/xy/launcher/manager/BYDAudioDeviceManager;I)V

    const-string v1, "getVolume"

    const/4 v2, -0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/xy/launcher/manager/BYDAudioDeviceManager;->getInt(Ljava/lang/String;ILo/Ϸ;)I

    move-result v0

    return v0
.end method

.method public isMuteEnabled()Z
    .locals 3

    invoke-virtual {p0}, Lcom/xy/launcher/manager/BYDAudioDeviceManager;->getMuteState()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ltz v0, :cond_1

    if-ne v0, v2, :cond_0

    move v1, v2

    :cond_0
    return v1

    :cond_1
    iget v0, p0, Lcom/xy/launcher/manager/BYDAudioDeviceManager;->cachedMuteState:I

    if-ne v0, v2, :cond_2

    move v1, v2

    :cond_2
    return v1
.end method

.method public isNaviMuteEnabled()Z
    .locals 4

    invoke-virtual {p0}, Lcom/xy/launcher/manager/BYDAudioDeviceManager;->getNaviMuteState()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-ltz v0, :cond_1

    if-ne v0, v3, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    return v1

    :cond_1
    iget v0, p0, Lcom/xy/launcher/manager/BYDAudioDeviceManager;->cachedNaviMuteState:I

    if-ne v0, v3, :cond_2

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    return v1
.end method

.method public onArkamysStateChanged(I)V
    .locals 2

    const-string v0, "audioArkamysStateChanged"

    const-string v1, "state"

    invoke-direct {p0, v0, v1, p1}, Lcom/xy/launcher/manager/BYDAudioDeviceManager;->notifyValue(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public onAudioMicAmpGainChanged(I)V
    .locals 2

    const-string v0, "audioMicAmpGainChanged"

    const-string v1, "gain"

    invoke-direct {p0, v0, v1, p1}, Lcom/xy/launcher/manager/BYDAudioDeviceManager;->notifyValue(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public onBeamFormChanged(I)V
    .locals 2

    const-string v0, "audioBeamFormChanged"

    const-string v1, "mode"

    invoke-direct {p0, v0, v1, p1}, Lcom/xy/launcher/manager/BYDAudioDeviceManager;->notifyValue(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public onChannelChanged(I)V
    .locals 2

    const-string v0, "audioChannelChanged"

    const-string v1, "channel"

    invoke-direct {p0, v0, v1, p1}, Lcom/xy/launcher/manager/BYDAudioDeviceManager;->notifyValue(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public onDiracLiveModeChanged(I)V
    .locals 2

    const-string v0, "audioDiracLiveModeChanged"

    const-string v1, "mode"

    invoke-direct {p0, v0, v1, p1}, Lcom/xy/launcher/manager/BYDAudioDeviceManager;->notifyValue(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public onEqualizerChanged(II)V
    .locals 6

    const-string v1, "audioEqualizerChanged"

    const-string v2, "frequency"

    const-string v4, "value"

    move-object v0, p0

    move v3, p1

    move v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/xy/launcher/manager/BYDAudioDeviceManager;->notifyTwoValues(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "audio listener error "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ": "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "BYDAudioDeviceManager"

    invoke-static {p2, p1}, Lo/h4;->ͷ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onKaraokeEqualizerChanged(II)V
    .locals 6

    const-string v1, "audioKaraokeEqualizerChanged"

    const-string v2, "frequency"

    const-string v4, "value"

    move-object v0, p0

    move v3, p1

    move v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/xy/launcher/manager/BYDAudioDeviceManager;->notifyTwoValues(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    return-void
.end method

.method public onMuteStateChanged(I)V
    .locals 2

    iput p1, p0, Lcom/xy/launcher/manager/BYDAudioDeviceManager;->cachedMuteState:I

    const-string v0, "audioMuteStateChanged"

    const-string v1, "state"

    invoke-direct {p0, v0, v1, p1}, Lcom/xy/launcher/manager/BYDAudioDeviceManager;->notifyValue(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public onNaviMuteStateChanged(I)V
    .locals 2

    iput p1, p0, Lcom/xy/launcher/manager/BYDAudioDeviceManager;->cachedNaviMuteState:I

    const-string v0, "audioNaviMuteStateChanged"

    const-string v1, "state"

    invoke-direct {p0, v0, v1, p1}, Lcom/xy/launcher/manager/BYDAudioDeviceManager;->notifyValue(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public onNaviVolumeChanged(I)V
    .locals 2

    iput p1, p0, Lcom/xy/launcher/manager/BYDAudioDeviceManager;->cachedNaviVolume:I

    const-string v0, "audioNaviVolumeChanged"

    const-string v1, "volume"

    invoke-direct {p0, v0, v1, p1}, Lcom/xy/launcher/manager/BYDAudioDeviceManager;->notifyValue(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public onSoundEffectChanged(I)V
    .locals 2

    const-string v0, "audioSoundEffectChanged"

    const-string v1, "effect"

    invoke-direct {p0, v0, v1, p1}, Lcom/xy/launcher/manager/BYDAudioDeviceManager;->notifyValue(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public onVolumeChanged(II)V
    .locals 2

    .line 1
    iput p1, p0, Lcom/xy/launcher/manager/BYDAudioDeviceManager;->cachedVolume:I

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
    const-string v1, "source"

    .line 9
    .line 10
    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    const-string p2, "volume"

    .line 14
    .line 15
    invoke-virtual {v0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    const-string p1, "audioVolumeChanged"

    .line 19
    .line 20
    invoke-direct {p0, p1, v0}, Lcom/xy/launcher/manager/BYDAudioDeviceManager;->notifyClients(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    new-instance p2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v0, "onVolumeChanged error: "

    .line 28
    .line 29
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v0, "BYDAudioDeviceManager"

    .line 33
    .line 34
    invoke-static {p1, p2, v0}, Lo/m2;->Ά(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    return-void
.end method

.method public release()V
    .locals 1

    iget-object v0, p0, Lcom/xy/launcher/manager/BYDAudioDeviceManager;->mBYDAutoAudioDevice:Landroid/hardware/bydauto/audio/BYDAutoAudioDevice;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0, p0}, Landroid/hardware/bydauto/audio/BYDAutoAudioDevice;->unregisterListener(Landroid/hardware/bydauto/audio/AbsBYDAutoAudioListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xy/launcher/manager/BYDAudioDeviceManager;->mBYDAutoAudioDevice:Landroid/hardware/bydauto/audio/BYDAutoAudioDevice;

    :cond_0
    return-void
.end method

.method public setArkamysState(I)I
    .locals 2

    new-instance v0, Lo/ϳ;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Lo/ϳ;-><init>(Lcom/xy/launcher/manager/BYDAudioDeviceManager;II)V

    const-string v1, "setArkamysState"

    invoke-direct {p0, v1, p1, v0}, Lcom/xy/launcher/manager/BYDAudioDeviceManager;->setInt(Ljava/lang/String;ILo/Ϸ;)I

    move-result p1

    return p1
.end method

.method public setAudioMicAmpGain(I)I
    .locals 2

    new-instance v0, Lo/ϳ;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, v1}, Lo/ϳ;-><init>(Lcom/xy/launcher/manager/BYDAudioDeviceManager;II)V

    const-string v1, "setAudioMicAmpGain"

    invoke-direct {p0, v1, p1, v0}, Lcom/xy/launcher/manager/BYDAudioDeviceManager;->setInt(Ljava/lang/String;ILo/Ϸ;)I

    move-result p1

    return p1
.end method

.method public setBeamForm(I)I
    .locals 2

    new-instance v0, Lo/ϳ;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p1, v1}, Lo/ϳ;-><init>(Lcom/xy/launcher/manager/BYDAudioDeviceManager;II)V

    const-string v1, "setBeamForm"

    invoke-direct {p0, v1, p1, v0}, Lcom/xy/launcher/manager/BYDAudioDeviceManager;->setInt(Ljava/lang/String;ILo/Ϸ;)I

    move-result p1

    return p1
.end method

.method public setChannel(I)I
    .locals 2

    new-instance v0, Lo/ϳ;

    const/4 v1, 0x6

    invoke-direct {v0, p0, p1, v1}, Lo/ϳ;-><init>(Lcom/xy/launcher/manager/BYDAudioDeviceManager;II)V

    const-string v1, "setChannel"

    invoke-direct {p0, v1, p1, v0}, Lcom/xy/launcher/manager/BYDAudioDeviceManager;->setInt(Ljava/lang/String;ILo/Ϸ;)I

    move-result p1

    return p1
.end method

.method public setDiracLiveMode(I)I
    .locals 2

    new-instance v0, Lo/ϳ;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lo/ϳ;-><init>(Lcom/xy/launcher/manager/BYDAudioDeviceManager;II)V

    const-string v1, "setDiracLiveMode"

    invoke-direct {p0, v1, p1, v0}, Lcom/xy/launcher/manager/BYDAudioDeviceManager;->setInt(Ljava/lang/String;ILo/Ϸ;)I

    move-result p1

    return p1
.end method

.method public setEqualizer(II)I
    .locals 2

    new-instance v0, Lo/ϵ;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, p2, v1}, Lo/ϵ;-><init>(Ljava/lang/Object;III)V

    const-string p1, "setEqualizer"

    invoke-direct {p0, p1, p2, v0}, Lcom/xy/launcher/manager/BYDAudioDeviceManager;->setInt(Ljava/lang/String;ILo/Ϸ;)I

    move-result p1

    return p1
.end method

.method public setKaraokeEqualizer(II)I
    .locals 2

    new-instance v0, Lo/ϵ;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lo/ϵ;-><init>(Ljava/lang/Object;III)V

    const-string p1, "setKaraokeEqualizer"

    invoke-direct {p0, p1, p2, v0}, Lcom/xy/launcher/manager/BYDAudioDeviceManager;->setInt(Ljava/lang/String;ILo/Ϸ;)I

    move-result p1

    return p1
.end method

.method public setKaraokeMode(I)I
    .locals 2

    new-instance v0, Lo/ϳ;

    const/4 v1, 0x7

    invoke-direct {v0, p0, p1, v1}, Lo/ϳ;-><init>(Lcom/xy/launcher/manager/BYDAudioDeviceManager;II)V

    const-string v1, "setKaraokeMode"

    invoke-direct {p0, v1, p1, v0}, Lcom/xy/launcher/manager/BYDAudioDeviceManager;->setInt(Ljava/lang/String;ILo/Ϸ;)I

    move-result p1

    return p1
.end method

.method public setMuteState(I)I
    .locals 3

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance p1, Lo/ϳ;

    const/16 v1, 0xc

    invoke-direct {p1, p0, v0, v1}, Lo/ϳ;-><init>(Lcom/xy/launcher/manager/BYDAudioDeviceManager;II)V

    const-string v1, "setMuteState"

    invoke-direct {p0, v1, v0, p1}, Lcom/xy/launcher/manager/BYDAudioDeviceManager;->setInt(Ljava/lang/String;ILo/Ϸ;)I

    move-result p1

    if-ltz p1, :cond_1

    iput v0, p0, Lcom/xy/launcher/manager/BYDAudioDeviceManager;->cachedMuteState:I

    const-string v1, "audioMuteStateChanged"

    const-string v2, "state"

    invoke-direct {p0, v1, v2, v0}, Lcom/xy/launcher/manager/BYDAudioDeviceManager;->notifyValue(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    return p1
.end method

.method public setNaviMuteState(I)I
    .locals 3

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    :goto_0
    new-instance p1, Lo/ϳ;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, v1}, Lo/ϳ;-><init>(Lcom/xy/launcher/manager/BYDAudioDeviceManager;II)V

    const-string v1, "setNaviMuteState"

    invoke-direct {p0, v1, v0, p1}, Lcom/xy/launcher/manager/BYDAudioDeviceManager;->setInt(Ljava/lang/String;ILo/Ϸ;)I

    move-result p1

    if-ltz p1, :cond_1

    iput v0, p0, Lcom/xy/launcher/manager/BYDAudioDeviceManager;->cachedNaviMuteState:I

    const-string v1, "audioNaviMuteStateChanged"

    const-string v2, "state"

    invoke-direct {p0, v1, v2, v0}, Lcom/xy/launcher/manager/BYDAudioDeviceManager;->notifyValue(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    return p1
.end method

.method public setNaviVolume(I)I
    .locals 2

    const/4 v0, 0x0

    const/16 v1, 0xa

    invoke-static {p1, v0, v1}, Lcom/xy/launcher/manager/BYDAudioDeviceManager;->clamp(III)I

    move-result p1

    new-instance v0, Lo/ϳ;

    const/16 v1, 0xb

    invoke-direct {v0, p0, p1, v1}, Lo/ϳ;-><init>(Lcom/xy/launcher/manager/BYDAudioDeviceManager;II)V

    const-string v1, "setNaviVolume"

    invoke-direct {p0, v1, p1, v0}, Lcom/xy/launcher/manager/BYDAudioDeviceManager;->setInt(Ljava/lang/String;ILo/Ϸ;)I

    move-result v0

    if-ltz v0, :cond_0

    iput p1, p0, Lcom/xy/launcher/manager/BYDAudioDeviceManager;->cachedNaviVolume:I

    :cond_0
    return v0
.end method

.method public setSoundEffect(I)I
    .locals 2

    new-instance v0, Lo/ϳ;

    const/16 v1, 0x9

    invoke-direct {v0, p0, p1, v1}, Lo/ϳ;-><init>(Lcom/xy/launcher/manager/BYDAudioDeviceManager;II)V

    const-string v1, "setSoundEffect"

    invoke-direct {p0, v1, p1, v0}, Lcom/xy/launcher/manager/BYDAudioDeviceManager;->setInt(Ljava/lang/String;ILo/Ϸ;)I

    move-result p1

    return p1
.end method

.method public setVolume(I)I
    .locals 2

    const/4 v0, 0x0

    const/16 v1, 0x27

    invoke-static {p1, v0, v1}, Lcom/xy/launcher/manager/BYDAudioDeviceManager;->clamp(III)I

    move-result p1

    new-instance v0, Lo/ϳ;

    const/16 v1, 0xa

    invoke-direct {v0, p0, p1, v1}, Lo/ϳ;-><init>(Lcom/xy/launcher/manager/BYDAudioDeviceManager;II)V

    const-string v1, "setVolume"

    invoke-direct {p0, v1, p1, v0}, Lcom/xy/launcher/manager/BYDAudioDeviceManager;->setInt(Ljava/lang/String;ILo/Ϸ;)I

    move-result v0

    if-ltz v0, :cond_0

    iput p1, p0, Lcom/xy/launcher/manager/BYDAudioDeviceManager;->cachedVolume:I

    :cond_0
    return v0
.end method
