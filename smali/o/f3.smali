.class public final Lo/f3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static ͼ:Lo/f3;


# instance fields
.field public ʹ:I

.field public ˋ:Landroid/media/SoundPool;

.field public ˏ:Landroid/os/HandlerThread;

.field public Ͱ:Landroid/os/Handler;

.field public ͱ:Z

.field public Ͳ:J

.field public ͳ:I

.field public Ͷ:I

.field public ͷ:I

.field public ͺ:I

.field public ͻ:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lo/f3;->ͳ:I

    iput v0, p0, Lo/f3;->ʹ:I

    iput v0, p0, Lo/f3;->Ͷ:I

    iput v0, p0, Lo/f3;->ͷ:I

    iput v0, p0, Lo/f3;->ͺ:I

    iput v0, p0, Lo/f3;->ͻ:I

    return-void
.end method

.method public static declared-synchronized ˋ()Lo/f3;
    .locals 2

    .line 1
    const-class v0, Lo/f3;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lo/f3;->ͼ:Lo/f3;

    if-nez v1, :cond_0

    new-instance v1, Lo/f3;

    invoke-direct {v1}, Lo/f3;-><init>()V

    sput-object v1, Lo/f3;->ͼ:Lo/f3;

    :cond_0
    sget-object v1, Lo/f3;->ͼ:Lo/f3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method


# virtual methods
.method public final declared-synchronized ˏ(Landroid/content/Context;)V
    .locals 3

    .line 1
    monitor-enter p0

    if-nez p1, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_0
    const-string v0, "launcher_prefs"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v2, "door_prompt_enabled"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lo/f3;->ͱ:Z

    iget-object v0, p0, Lo/f3;->ˋ:Landroid/media/SoundPool;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "DoorPromptSound"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lo/f3;->ˏ:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-instance v0, Landroid/os/Handler;

    iget-object v1, p0, Lo/f3;->ˏ:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lo/f3;->Ͱ:Landroid/os/Handler;

    const/16 v0, 0xe

    invoke-static {v0}, Lo/lj;->ˏ(I)Landroid/media/AudioAttributes;

    move-result-object v0

    new-instance v1, Landroid/media/SoundPool$Builder;

    invoke-direct {v1}, Landroid/media/SoundPool$Builder;-><init>()V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/media/SoundPool$Builder;->setMaxStreams(I)Landroid/media/SoundPool$Builder;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/media/SoundPool$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/SoundPool$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/SoundPool$Builder;->build()Landroid/media/SoundPool;

    move-result-object v0

    iput-object v0, p0, Lo/f3;->ˋ:Landroid/media/SoundPool;

    const-string v0, "door_lf_open"

    invoke-virtual {p0, p1, v0}, Lo/f3;->Ͱ(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lo/f3;->ʹ:I

    const-string v0, "door_rf_open"

    invoke-virtual {p0, p1, v0}, Lo/f3;->Ͱ(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lo/f3;->Ͷ:I

    const-string v0, "door_lr_open"

    invoke-virtual {p0, p1, v0}, Lo/f3;->Ͱ(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lo/f3;->ͷ:I

    const-string v0, "door_rr_open"

    invoke-virtual {p0, p1, v0}, Lo/f3;->Ͱ(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lo/f3;->ͺ:I

    const-string v0, "trunk_open"

    invoke-virtual {p0, p1, v0}, Lo/f3;->Ͱ(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lo/f3;->ͻ:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    return-void
.end method

.method public final Ͱ(Landroid/content/Context;Ljava/lang/String;)I
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "raw"

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p2, v1, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    const-string p1, "raw prompt not found: "

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "DoorPromptSound"

    invoke-static {p2, p1}, Lo/h4;->ͷ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, -0x1

    return p1

    :cond_0
    iget-object p2, p0, Lo/f3;->ˋ:Landroid/media/SoundPool;

    const/4 v1, 0x1

    invoke-virtual {p2, p1, v0, v1}, Landroid/media/SoundPool;->load(Landroid/content/Context;II)I

    move-result p1

    return p1
.end method

.method public final ͱ(II)V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lo/f3;->ͱ:Z

    .line 3
    .line 4
    if-eqz v0, :cond_9

    .line 5
    .line 6
    iget-object v0, p0, Lo/f3;->ˋ:Landroid/media/SoundPool;

    .line 7
    .line 8
    if-eqz v0, :cond_9

    .line 9
    .line 10
    iget-object v0, p0, Lo/f3;->Ͱ:Landroid/os/Handler;

    .line 11
    .line 12
    if-eqz v0, :cond_9

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    if-eq p2, v0, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    if-eq p1, v0, :cond_5

    .line 19
    .line 20
    const/4 p2, 0x2

    .line 21
    if-eq p1, p2, :cond_4

    .line 22
    .line 23
    const/4 p2, 0x3

    .line 24
    if-eq p1, p2, :cond_3

    .line 25
    .line 26
    const/4 p2, 0x4

    .line 27
    if-eq p1, p2, :cond_2

    .line 28
    .line 29
    const/4 p2, 0x6

    .line 30
    if-eq p1, p2, :cond_1

    .line 31
    .line 32
    const/4 p2, -0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget p2, p0, Lo/f3;->ͻ:I

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    iget p2, p0, Lo/f3;->ͺ:I

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_3
    iget p2, p0, Lo/f3;->ͷ:I

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_4
    iget p2, p0, Lo/f3;->Ͷ:I

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_5
    iget p2, p0, Lo/f3;->ʹ:I

    .line 47
    .line 48
    :goto_0
    if-gtz p2, :cond_6

    .line 49
    .line 50
    monitor-exit p0

    .line 51
    return-void

    .line 52
    :cond_6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    iget v2, p0, Lo/f3;->ͳ:I

    .line 57
    .line 58
    if-ne p1, v2, :cond_7

    .line 59
    .line 60
    iget-wide v2, p0, Lo/f3;->Ͳ:J

    .line 61
    .line 62
    sub-long v2, v0, v2

    .line 63
    .line 64
    const-wide/16 v4, 0x5dc

    .line 65
    .line 66
    cmp-long v2, v2, v4

    .line 67
    .line 68
    if-gez v2, :cond_7

    .line 69
    .line 70
    monitor-exit p0

    .line 71
    return-void

    .line 72
    :cond_7
    iget-wide v2, p0, Lo/f3;->Ͳ:J

    .line 73
    .line 74
    sub-long v2, v0, v2

    .line 75
    .line 76
    const-wide/16 v4, 0x12c

    .line 77
    .line 78
    cmp-long v2, v2, v4

    .line 79
    .line 80
    if-gez v2, :cond_8

    .line 81
    .line 82
    monitor-exit p0

    .line 83
    return-void

    .line 84
    :cond_8
    iput p1, p0, Lo/f3;->ͳ:I

    .line 85
    .line 86
    iput-wide v0, p0, Lo/f3;->Ͳ:J

    .line 87
    .line 88
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    iget-object p1, p0, Lo/f3;->Ͱ:Landroid/os/Handler;

    .line 90
    .line 91
    new-instance v0, Lo/bh;

    .line 92
    .line 93
    const/16 v1, 0xa

    .line 94
    .line 95
    invoke-direct {v0, p0, p2, v1}, Lo/bh;-><init>(Ljava/lang/Object;II)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_9
    :goto_1
    :try_start_1
    monitor-exit p0

    .line 103
    return-void

    .line 104
    :catchall_0
    move-exception p1

    .line 105
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 106
    throw p1
.end method
