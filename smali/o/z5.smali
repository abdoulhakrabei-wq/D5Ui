.class public final Lo/z5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static Έ:Lo/z5;


# instance fields
.field public ʹ:J

.field public ˋ:Landroid/media/SoundPool;

.field public ˏ:Landroid/os/HandlerThread;

.field public Ͱ:Landroid/os/Handler;

.field public ͱ:Z

.field public Ͳ:Z

.field public ͳ:I

.field public Ͷ:I

.field public final ͷ:Ljava/util/HashSet;

.field public ͺ:I

.field public ͻ:I

.field public ͼ:I

.field public ͽ:I

.field public final Ά:Lo/ve;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lo/z5;->ͳ:I

    iput v0, p0, Lo/z5;->Ͷ:I

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, Lo/z5;->ͷ:Ljava/util/HashSet;

    iput v0, p0, Lo/z5;->ͺ:I

    iput v0, p0, Lo/z5;->ͻ:I

    iput v0, p0, Lo/z5;->ͼ:I

    iput v0, p0, Lo/z5;->ͽ:I

    new-instance v0, Lo/ve;

    const/16 v1, 0x1c

    invoke-direct {v0, v1, p0}, Lo/ve;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lo/z5;->Ά:Lo/ve;

    return-void
.end method

.method public static declared-synchronized ˋ()Lo/z5;
    .locals 2

    .line 1
    const-class v0, Lo/z5;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lo/z5;->Έ:Lo/z5;

    if-nez v1, :cond_0

    new-instance v1, Lo/z5;

    invoke-direct {v1}, Lo/z5;-><init>()V

    sput-object v1, Lo/z5;->Έ:Lo/z5;

    :cond_0
    sget-object v1, Lo/z5;->Έ:Lo/z5;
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
.method public final ʹ(I)Lo/ne;
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, -0x1

    .line 3
    if-eq p1, v0, :cond_3

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    if-eq p1, v0, :cond_2

    .line 7
    .line 8
    const/4 v0, 0x3

    .line 9
    if-eq p1, v0, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x4

    .line 12
    if-eq p1, v0, :cond_0

    .line 13
    .line 14
    move v0, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget v0, p0, Lo/z5;->ͽ:I

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iget v0, p0, Lo/z5;->ͼ:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget v0, p0, Lo/z5;->ͻ:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_3
    iget v0, p0, Lo/z5;->ͺ:I

    .line 26
    .line 27
    :goto_0
    const/4 v2, 0x0

    .line 28
    if-gtz v0, :cond_4

    .line 29
    .line 30
    return-object v2

    .line 31
    :cond_4
    iget-object v3, p0, Lo/z5;->ͷ:Ljava/util/HashSet;

    .line 32
    .line 33
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v3, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-nez v3, :cond_5

    .line 42
    .line 43
    iput p1, p0, Lo/z5;->Ͷ:I

    .line 44
    .line 45
    return-object v2

    .line 46
    :cond_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 47
    .line 48
    .line 49
    move-result-wide v3

    .line 50
    iget-wide v5, p0, Lo/z5;->ʹ:J

    .line 51
    .line 52
    sub-long/2addr v3, v5

    .line 53
    const-wide/16 v5, 0x12c

    .line 54
    .line 55
    sub-long/2addr v5, v3

    .line 56
    const-wide/16 v3, 0x0

    .line 57
    .line 58
    cmp-long v7, v5, v3

    .line 59
    .line 60
    iget-object v8, p0, Lo/z5;->Ά:Lo/ve;

    .line 61
    .line 62
    if-lez v7, :cond_7

    .line 63
    .line 64
    iput p1, p0, Lo/z5;->Ͷ:I

    .line 65
    .line 66
    iget-object p1, p0, Lo/z5;->Ͱ:Landroid/os/Handler;

    .line 67
    .line 68
    if-nez p1, :cond_6

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_6
    invoke-virtual {p1, v8}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lo/z5;->Ͱ:Landroid/os/Handler;

    .line 75
    .line 76
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 77
    .line 78
    .line 79
    move-result-wide v0

    .line 80
    invoke-virtual {p1, v8, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 81
    .line 82
    .line 83
    :goto_1
    return-object v2

    .line 84
    :cond_7
    iput v1, p0, Lo/z5;->Ͷ:I

    .line 85
    .line 86
    iget-object v1, p0, Lo/z5;->Ͱ:Landroid/os/Handler;

    .line 87
    .line 88
    if-eqz v1, :cond_8

    .line 89
    .line 90
    invoke-virtual {v1, v8}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 91
    .line 92
    .line 93
    :cond_8
    new-instance v1, Lo/ne;

    .line 94
    .line 95
    const/4 v2, 0x0

    .line 96
    invoke-direct {v1, p1, v0, v2}, Lo/ne;-><init>(III)V

    .line 97
    .line 98
    .line 99
    return-object v1
.end method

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

    const-string v2, "gear_prompt_enabled"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lo/z5;->ͱ:Z

    iget-object v0, p0, Lo/z5;->ˋ:Landroid/media/SoundPool;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "GearPromptSound"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lo/z5;->ˏ:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-instance v0, Landroid/os/Handler;

    iget-object v1, p0, Lo/z5;->ˏ:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lo/z5;->Ͱ:Landroid/os/Handler;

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

    iput-object v0, p0, Lo/z5;->ˋ:Landroid/media/SoundPool;

    new-instance v1, Lo/f0;

    invoke-direct {v1, v2, p0}, Lo/f0;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/media/SoundPool;->setOnLoadCompleteListener(Landroid/media/SoundPool$OnLoadCompleteListener;)V

    iget-object v0, p0, Lo/z5;->ˋ:Landroid/media/SoundPool;

    sget v1, Lo/kg;->gear_p:I

    invoke-virtual {v0, p1, v1, v2}, Landroid/media/SoundPool;->load(Landroid/content/Context;II)I

    move-result v0

    iput v0, p0, Lo/z5;->ͺ:I

    iget-object v0, p0, Lo/z5;->ˋ:Landroid/media/SoundPool;

    sget v1, Lo/kg;->gear_r:I

    invoke-virtual {v0, p1, v1, v2}, Landroid/media/SoundPool;->load(Landroid/content/Context;II)I

    move-result v0

    iput v0, p0, Lo/z5;->ͻ:I

    iget-object v0, p0, Lo/z5;->ˋ:Landroid/media/SoundPool;

    sget v1, Lo/kg;->gear_n:I

    invoke-virtual {v0, p1, v1, v2}, Landroid/media/SoundPool;->load(Landroid/content/Context;II)I

    move-result v0

    iput v0, p0, Lo/z5;->ͼ:I

    iget-object v0, p0, Lo/z5;->ˋ:Landroid/media/SoundPool;

    sget v1, Lo/kg;->gear_d:I

    invoke-virtual {v0, p1, v1, v2}, Landroid/media/SoundPool;->load(Landroid/content/Context;II)I

    move-result p1

    iput p1, p0, Lo/z5;->ͽ:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final Ͱ(I)V
    .locals 2

    .line 1
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lo/z5;->ͱ:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lo/z5;->ˋ:Landroid/media/SoundPool;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lo/z5;->Ͱ:Landroid/os/Handler;

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    if-lt p1, v0, :cond_0

    const/4 v1, 0x4

    if-gt p1, v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    iget-boolean v1, p0, Lo/z5;->Ͳ:Z

    if-nez v1, :cond_2

    iput-boolean v0, p0, Lo/z5;->Ͳ:Z

    iput p1, p0, Lo/z5;->ͳ:I

    monitor-exit p0

    return-void

    :cond_2
    iget v0, p0, Lo/z5;->ͳ:I

    if-ne p1, v0, :cond_3

    monitor-exit p0

    return-void

    :cond_3
    iput p1, p0, Lo/z5;->ͳ:I

    invoke-virtual {p0, p1}, Lo/z5;->ʹ(I)Lo/ne;

    move-result-object p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, p1}, Lo/z5;->Ͳ(Lo/ne;)V

    return-void

    :cond_4
    :goto_1
    :try_start_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final ͱ(Lo/ne;)V
    .locals 8

    .line 1
    const-string v0, "play gear prompt returned 0: gear="

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v1, p0, Lo/z5;->ˋ:Landroid/media/SoundPool;

    .line 5
    .line 6
    iget-boolean v2, p0, Lo/z5;->ͱ:Z

    .line 7
    .line 8
    if-eqz v2, :cond_4

    .line 9
    .line 10
    if-eqz v1, :cond_4

    .line 11
    .line 12
    iget v2, p1, Lo/ne;->ˋ:I

    .line 13
    .line 14
    iget v3, p0, Lo/z5;->ͳ:I

    .line 15
    .line 16
    if-ne v2, v3, :cond_4

    .line 17
    .line 18
    iget-object v2, p0, Lo/z5;->ͷ:Ljava/util/HashSet;

    .line 19
    .line 20
    iget v3, p1, Lo/ne;->ˏ:I

    .line 21
    .line 22
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v2, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 34
    :try_start_1
    iget v2, p1, Lo/ne;->ˏ:I

    .line 35
    .line 36
    const/high16 v3, 0x3f800000    # 1.0f

    .line 37
    .line 38
    const/high16 v4, 0x3f800000    # 1.0f

    .line 39
    .line 40
    const/4 v5, 0x1

    .line 41
    const/4 v6, 0x0

    .line 42
    const/high16 v7, 0x3f800000    # 1.0f

    .line 43
    .line 44
    invoke-virtual/range {v1 .. v7}, Landroid/media/SoundPool;->play(IFFIIF)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    monitor-enter p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 51
    :try_start_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    iput-wide v0, p0, Lo/z5;->ʹ:J

    .line 56
    .line 57
    monitor-exit p0

    .line 58
    return-void

    .line 59
    :catchall_0
    move-exception p1

    .line 60
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 61
    :try_start_3
    throw p1

    .line 62
    :cond_1
    iget v1, p1, Lo/ne;->Ͱ:I

    .line 63
    .line 64
    const/4 v2, 0x2

    .line 65
    if-ge v1, v2, :cond_2

    .line 66
    .line 67
    monitor-enter p0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 68
    :try_start_4
    iget-object v0, p0, Lo/z5;->Ͱ:Landroid/os/Handler;

    .line 69
    .line 70
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    :try_start_5
    new-instance v1, Lo/y5;

    .line 74
    .line 75
    const/4 v2, 0x1

    .line 76
    invoke-direct {v1, p0, p1, v2}, Lo/y5;-><init>(Lo/z5;Lo/ne;I)V

    .line 77
    .line 78
    .line 79
    const-wide/16 v2, 0x50

    .line 80
    .line 81
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :catchall_1
    move-exception p1

    .line 86
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 87
    :try_start_7
    throw p1

    .line 88
    :cond_2
    const-string v1, "GearPromptSound"

    .line 89
    .line 90
    new-instance v2, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget p1, p1, Lo/ne;->ˋ:I

    .line 96
    .line 97
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-static {v1, p1}, Lo/h4;->ͷ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :catch_0
    move-exception p1

    .line 109
    const-string v0, "GearPromptSound"

    .line 110
    .line 111
    new-instance v1, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    const-string v2, "play gear prompt failed: "

    .line 114
    .line 115
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-static {p1, v1, v0}, Lo/m2;->ͻ(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :cond_3
    :goto_0
    return-void

    .line 122
    :cond_4
    :goto_1
    :try_start_8
    monitor-exit p0

    .line 123
    return-void

    .line 124
    :catchall_2
    move-exception p1

    .line 125
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 126
    throw p1
.end method

.method public final Ͳ(Lo/ne;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    return-void

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lo/z5;->Ͱ:Landroid/os/Handler;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_1

    return-void

    :cond_1
    new-instance v1, Lo/y5;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lo/y5;-><init>(Lo/z5;Lo/ne;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final ͳ()Lo/ne;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lo/z5;->ͱ:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lo/z5;->ˋ:Landroid/media/SoundPool;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lo/z5;->Ͱ:Landroid/os/Handler;

    if-eqz v0, :cond_2

    iget v0, p0, Lo/z5;->Ͷ:I

    const/4 v1, 0x1

    if-lt v0, v1, :cond_0

    const/4 v2, 0x4

    if-gt v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v0}, Lo/z5;->ʹ(I)Lo/ne;

    move-result-object v0

    return-object v0

    :cond_2
    :goto_1
    const/4 v0, -0x1

    iput v0, p0, Lo/z5;->Ͷ:I

    const/4 v0, 0x0

    return-object v0
.end method

.method public final declared-synchronized Ͷ(Z)V
    .locals 1

    .line 1
    monitor-enter p0

    :try_start_0
    iput-boolean p1, p0, Lo/z5;->ͱ:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lo/z5;->Ͳ:Z

    const/4 p1, -0x1

    iput p1, p0, Lo/z5;->ͳ:I

    iput p1, p0, Lo/z5;->Ͷ:I

    iget-object p1, p0, Lo/z5;->Ͱ:Landroid/os/Handler;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lo/z5;->Ά:Lo/ve;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
