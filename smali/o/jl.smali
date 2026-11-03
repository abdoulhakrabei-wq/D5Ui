.class public final Lo/jl;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# static fields
.field public static volatile ͷ:Landroid/graphics/Bitmap;

.field public static volatile ͺ:Landroid/graphics/Bitmap;

.field public static volatile ͻ:Landroid/graphics/Bitmap;

.field public static volatile ͼ:Ljava/lang/Runnable;

.field public static volatile ͽ:Ljava/lang/ref/WeakReference;

.field public static volatile Ά:Z

.field public static volatile Έ:Ljava/lang/String;

.field public static final Ή:I


# instance fields
.field public volatile ʹ:[Landroid/graphics/Bitmap;

.field public final ˋ:Ljava/util/List;

.field public final ˏ:Landroid/content/Context;

.field public final Ͱ:Ljava/util/concurrent/ExecutorService;

.field public final ͱ:Landroid/os/Handler;

.field public Ͳ:Z

.field public final ͳ:Lo/cl;

.field public Ͷ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v0

    const-wide/16 v2, 0x400

    div-long/2addr v0, v2

    const-wide/16 v2, 0x8

    div-long/2addr v0, v2

    long-to-int v0, v0

    const/16 v1, 0x2000

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/16 v1, 0x6000

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    sput v0, Lo/jl;->Ή:I

    return-void
.end method

.method public constructor <init>(Lcom/xy/launcher/MainActivity;Ljava/util/List;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    new-instance v0, Lo/q1;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lo/q1;-><init>(I)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lo/jl;->Ͱ:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lo/jl;->ͱ:Landroid/os/Handler;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lo/jl;->Ͳ:Z

    new-instance v0, Lo/cl;

    sget v1, Lo/jl;->Ή:I

    invoke-direct {v0, v1}, Lo/cl;-><init>(I)V

    iput-object v0, p0, Lo/jl;->ͳ:Lo/cl;

    const/4 v0, -0x1

    iput v0, p0, Lo/jl;->Ͷ:I

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lo/jl;->ˏ:Landroid/content/Context;

    iput-object p2, p0, Lo/jl;->ˋ:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    new-array p1, p1, [Landroid/graphics/Bitmap;

    iput-object p1, p0, Lo/jl;->ʹ:[Landroid/graphics/Bitmap;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object p1, Lo/jl;->ͽ:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public static ʹ(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Z)V
    .locals 4

    .line 1
    instance-of v0, p0, Lo/hl;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    check-cast p0, Lo/hl;

    .line 6
    .line 7
    if-eqz p1, :cond_4

    .line 8
    .line 9
    iget-object p1, p0, Lo/hl;->Ͱ:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz p1, :cond_4

    .line 12
    .line 13
    const-string v0, "file:"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lo/hl;->Ͱ:Ljava/lang/String;

    .line 22
    .line 23
    const/4 v0, 0x5

    .line 24
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object p1, p0, Lo/hl;->Ͱ:Ljava/lang/String;

    .line 30
    .line 31
    :goto_0
    iget-object v0, p0, Lo/hl;->ˏ:Landroid/media/MediaPlayer;

    .line 32
    .line 33
    if-nez v0, :cond_3

    .line 34
    .line 35
    iget-object v0, p0, Lo/hl;->ˋ:Landroid/view/TextureView;

    .line 36
    .line 37
    invoke-virtual {p0}, Lo/hl;->Ͱ()V

    .line 38
    .line 39
    .line 40
    :try_start_0
    invoke-virtual {v0}, Landroid/view/TextureView;->isAvailable()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_1

    .line 45
    .line 46
    new-instance v1, Lo/fl;

    .line 47
    .line 48
    invoke-direct {v1, p0, p1}, Lo/fl;-><init>(Lo/hl;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    invoke-virtual {v0}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    const/16 v3, 0x3c0

    .line 66
    .line 67
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    const/16 v3, 0x21c

    .line 76
    .line 77
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-lez v2, :cond_2

    .line 82
    .line 83
    if-lez v0, :cond_2

    .line 84
    .line 85
    invoke-virtual {v1, v2, v0}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 86
    .line 87
    .line 88
    :cond_2
    invoke-virtual {p0, p1}, Lo/hl;->ˏ(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :catch_0
    move-exception v0

    .line 93
    new-instance v1, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    const-string v2, "Video playback failed: "

    .line 96
    .line 97
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    const-string v1, "WallpaperAdapter"

    .line 108
    .line 109
    invoke-static {v1, p1, v0}, Lo/h4;->ͺ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Lo/hl;->Ͱ()V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_3
    :try_start_1
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-nez p1, :cond_5

    .line 121
    .line 122
    iget-object p0, p0, Lo/hl;->ˏ:Landroid/media/MediaPlayer;

    .line 123
    .line 124
    invoke-virtual {p0}, Landroid/media/MediaPlayer;->start()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_4
    iget-object p1, p0, Lo/hl;->ˏ:Landroid/media/MediaPlayer;

    .line 129
    .line 130
    if-eqz p1, :cond_5

    .line 131
    .line 132
    :try_start_2
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->isPlaying()Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    if-eqz p1, :cond_5

    .line 137
    .line 138
    iget-object p0, p0, Lo/hl;->ˏ:Landroid/media/MediaPlayer;

    .line 139
    .line 140
    invoke-virtual {p0}, Landroid/media/MediaPlayer;->pause()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 141
    .line 142
    .line 143
    :catch_1
    :cond_5
    :goto_1
    return-void
.end method

.method public static Ͱ(Ljava/lang/String;)Z
    .locals 3

    .line 1
    sget-object v0, Lo/jl;->ͽ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    sget-object v0, Lo/jl;->ͽ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo/jl;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_3

    if-eqz p0, :cond_3

    iget-object v2, v0, Lo/jl;->ˋ:Ljava/util/List;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    iget v2, v0, Lo/jl;->Ͷ:I

    if-gez v2, :cond_2

    return v1

    :cond_2
    iget-object v1, v0, Lo/jl;->ˋ:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    rem-int/2addr v2, v1

    iget-object v0, v0, Lo/jl;->ˋ:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_3
    :goto_1
    return v1
.end method

.method public static ͱ(Landroid/graphics/Bitmap;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p0

    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    const/16 v1, 0x2d0

    if-lt p0, v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    :goto_0
    return v0
.end method

.method public static Ͳ(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p0

    const-string v0, ".mp4"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, ".webm"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static ͺ(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    sget-object v0, Lo/jl;->ͷ:Landroid/graphics/Bitmap;

    if-ne p0, v0, :cond_0

    return-void

    :cond_0
    sput-object p0, Lo/jl;->ͷ:Landroid/graphics/Bitmap;

    if-eqz p0, :cond_1

    sget-object p0, Lo/jl;->ͼ:Ljava/lang/Runnable;

    if-eqz p0, :cond_1

    sget-object p0, Lo/jl;->ͼ:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_1
    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 2

    .line 1
    iget-object v0, p0, Lo/jl;->ˋ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const v1, 0x147ae14

    if-le v0, v1, :cond_1

    return v0

    :cond_1
    mul-int/lit8 v0, v0, 0x64

    return v0
.end method

.method public final getItemViewType(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lo/jl;->ˋ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    rem-int/2addr p1, v1

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lo/jl;->Ͳ(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 9

    .line 1
    iget-object v0, p0, Lo/jl;->ˋ:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move p2, v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lo/jl;->ˋ:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    rem-int/2addr p2, v0

    .line 19
    :goto_0
    iget-object v0, p0, Lo/jl;->ˋ:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    check-cast p2, Ljava/lang/String;

    .line 26
    .line 27
    instance-of v0, p1, Lo/hl;

    .line 28
    .line 29
    if-eqz v0, :cond_14

    .line 30
    .line 31
    move-object v7, p1

    .line 32
    check-cast v7, Lo/hl;

    .line 33
    .line 34
    iget-object p1, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 35
    .line 36
    const-string v0, "video_poster"

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    move-object v6, p1

    .line 43
    check-cast v6, Landroid/widget/ImageView;

    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    :try_start_0
    iget-object v0, v7, Lo/hl;->ˋ:Landroid/view/TextureView;

    .line 47
    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/view/TextureView;->isAvailable()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    iget-object v0, v7, Lo/hl;->ˋ:Landroid/view/TextureView;

    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    const/4 v2, 0x0

    .line 63
    cmpl-float v0, v0, v2

    .line 64
    .line 65
    if-lez v0, :cond_3

    .line 66
    .line 67
    iget-object v0, v7, Lo/hl;->ˋ:Landroid/view/TextureView;

    .line 68
    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    invoke-virtual {v0}, Landroid/view/TextureView;->isAvailable()Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-nez v2, :cond_1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-lez v2, :cond_3

    .line 87
    .line 88
    if-gtz v3, :cond_2

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    const/16 v4, 0x280

    .line 92
    .line 93
    const/4 v5, 0x1

    .line 94
    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    int-to-float v8, v4

    .line 103
    int-to-float v3, v3

    .line 104
    int-to-float v2, v2

    .line 105
    div-float/2addr v3, v2

    .line 106
    mul-float/2addr v3, v8

    .line 107
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    invoke-static {v5, v2}, Ljava/lang/Math;->max(II)I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    invoke-virtual {v0, v4, v2}, Landroid/view/TextureView;->getBitmap(II)Landroid/graphics/Bitmap;

    .line 116
    .line 117
    .line 118
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 119
    goto :goto_2

    .line 120
    :catch_0
    :cond_3
    :goto_1
    move-object v0, p1

    .line 121
    :goto_2
    const v2, -0xefedea

    .line 122
    .line 123
    .line 124
    if-eqz v6, :cond_b

    .line 125
    .line 126
    invoke-virtual {v6, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 127
    .line 128
    .line 129
    iget-object v3, p0, Lo/jl;->ͳ:Lo/cl;

    .line 130
    .line 131
    invoke-virtual {v3, p2}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    check-cast v3, Landroid/graphics/Bitmap;

    .line 136
    .line 137
    if-eqz v3, :cond_4

    .line 138
    .line 139
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    if-eqz v4, :cond_5

    .line 144
    .line 145
    :cond_4
    move-object v3, v0

    .line 146
    :cond_5
    if-eqz v3, :cond_6

    .line 147
    .line 148
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    if-eqz v4, :cond_7

    .line 153
    .line 154
    :cond_6
    sget-object v4, Lo/jl;->ͺ:Landroid/graphics/Bitmap;

    .line 155
    .line 156
    if-eqz v4, :cond_7

    .line 157
    .line 158
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    if-nez v5, :cond_7

    .line 163
    .line 164
    move-object v3, v4

    .line 165
    :cond_7
    if-eqz v3, :cond_8

    .line 166
    .line 167
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    if-eqz v4, :cond_9

    .line 172
    .line 173
    :cond_8
    sget-object v4, Lo/jl;->ͷ:Landroid/graphics/Bitmap;

    .line 174
    .line 175
    invoke-static {v4}, Lo/jl;->ͱ(Landroid/graphics/Bitmap;)Z

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    if-eqz v5, :cond_9

    .line 180
    .line 181
    move-object v3, v4

    .line 182
    :cond_9
    if-eqz v3, :cond_a

    .line 183
    .line 184
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    if-nez v4, :cond_a

    .line 189
    .line 190
    invoke-virtual {v6, v3}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 191
    .line 192
    .line 193
    :cond_a
    invoke-virtual {v6, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 194
    .line 195
    .line 196
    :cond_b
    invoke-virtual {v7}, Lo/hl;->Ͱ()V

    .line 197
    .line 198
    .line 199
    iput-object p2, v7, Lo/hl;->Ͱ:Ljava/lang/String;

    .line 200
    .line 201
    if-eqz v6, :cond_1c

    .line 202
    .line 203
    invoke-virtual {v6, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v6, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 207
    .line 208
    .line 209
    iget-object v2, p0, Lo/jl;->ͳ:Lo/cl;

    .line 210
    .line 211
    invoke-virtual {v2, p2}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    check-cast v2, Landroid/graphics/Bitmap;

    .line 216
    .line 217
    if-eqz v2, :cond_c

    .line 218
    .line 219
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    if-nez v3, :cond_c

    .line 224
    .line 225
    move-object p1, v2

    .line 226
    goto :goto_5

    .line 227
    :cond_c
    if-eqz v0, :cond_d

    .line 228
    .line 229
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    if-nez v2, :cond_d

    .line 234
    .line 235
    :goto_3
    move-object p1, v0

    .line 236
    goto :goto_5

    .line 237
    :cond_d
    sget-object v0, Lo/jl;->ͺ:Landroid/graphics/Bitmap;

    .line 238
    .line 239
    if-eqz v0, :cond_e

    .line 240
    .line 241
    sget-object v0, Lo/jl;->ͺ:Landroid/graphics/Bitmap;

    .line 242
    .line 243
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-nez v0, :cond_e

    .line 248
    .line 249
    sget-object p1, Lo/jl;->ͺ:Landroid/graphics/Bitmap;

    .line 250
    .line 251
    goto :goto_5

    .line 252
    :cond_e
    sget-object v0, Lo/jl;->ͷ:Landroid/graphics/Bitmap;

    .line 253
    .line 254
    invoke-static {v0}, Lo/jl;->ͱ(Landroid/graphics/Bitmap;)Z

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    if-eqz v2, :cond_f

    .line 259
    .line 260
    goto :goto_3

    .line 261
    :cond_f
    iget-object v0, p0, Lo/jl;->ʹ:[Landroid/graphics/Bitmap;

    .line 262
    .line 263
    if-eqz v0, :cond_11

    .line 264
    .line 265
    iget-object v0, p0, Lo/jl;->ʹ:[Landroid/graphics/Bitmap;

    .line 266
    .line 267
    array-length v2, v0

    .line 268
    :goto_4
    if-ge v1, v2, :cond_11

    .line 269
    .line 270
    aget-object v3, v0, v1

    .line 271
    .line 272
    invoke-static {v3}, Lo/jl;->ͱ(Landroid/graphics/Bitmap;)Z

    .line 273
    .line 274
    .line 275
    move-result v4

    .line 276
    if-eqz v4, :cond_10

    .line 277
    .line 278
    move-object p1, v3

    .line 279
    goto :goto_5

    .line 280
    :cond_10
    add-int/lit8 v1, v1, 0x1

    .line 281
    .line 282
    goto :goto_4

    .line 283
    :cond_11
    :goto_5
    if-eqz p1, :cond_12

    .line 284
    .line 285
    invoke-virtual {v6, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 286
    .line 287
    .line 288
    :cond_12
    const-string p1, "file:"

    .line 289
    .line 290
    invoke-virtual {p2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 291
    .line 292
    .line 293
    move-result p1

    .line 294
    if-eqz p1, :cond_13

    .line 295
    .line 296
    const/4 p1, 0x5

    .line 297
    invoke-virtual {p2, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    move-object v4, p1

    .line 302
    goto :goto_6

    .line 303
    :cond_13
    move-object v4, p2

    .line 304
    :goto_6
    iget-object p1, p0, Lo/jl;->Ͱ:Ljava/util/concurrent/ExecutorService;

    .line 305
    .line 306
    new-instance v0, Lo/zk;

    .line 307
    .line 308
    const/4 v8, 0x0

    .line 309
    move-object v2, v0

    .line 310
    move-object v3, p0

    .line 311
    move-object v5, p2

    .line 312
    invoke-direct/range {v2 .. v8}, Lo/zk;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 313
    .line 314
    .line 315
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 316
    .line 317
    .line 318
    goto/16 :goto_a

    .line 319
    .line 320
    :cond_14
    instance-of v0, p1, Lo/dl;

    .line 321
    .line 322
    if-eqz v0, :cond_1c

    .line 323
    .line 324
    check-cast p1, Lo/dl;

    .line 325
    .line 326
    iget-object v7, p1, Lo/dl;->ˋ:Landroid/widget/ImageView;

    .line 327
    .line 328
    invoke-virtual {v7, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    iget-object v0, p0, Lo/jl;->ͳ:Lo/cl;

    .line 332
    .line 333
    invoke-virtual {v0, p2}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    check-cast v0, Landroid/graphics/Bitmap;

    .line 338
    .line 339
    if-eqz v0, :cond_18

    .line 340
    .line 341
    invoke-virtual {v7, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    .line 345
    .line 346
    .line 347
    move-result p1

    .line 348
    if-ltz p1, :cond_17

    .line 349
    .line 350
    iget p2, p0, Lo/jl;->Ͷ:I

    .line 351
    .line 352
    if-ltz p2, :cond_17

    .line 353
    .line 354
    iget-object p2, p0, Lo/jl;->ˋ:Ljava/util/List;

    .line 355
    .line 356
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 357
    .line 358
    .line 359
    move-result p2

    .line 360
    if-eqz p2, :cond_15

    .line 361
    .line 362
    move p2, v1

    .line 363
    goto :goto_7

    .line 364
    :cond_15
    iget p2, p0, Lo/jl;->Ͷ:I

    .line 365
    .line 366
    iget-object v2, p0, Lo/jl;->ˋ:Ljava/util/List;

    .line 367
    .line 368
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 369
    .line 370
    .line 371
    move-result v2

    .line 372
    rem-int/2addr p2, v2

    .line 373
    :goto_7
    iget-object v2, p0, Lo/jl;->ˋ:Ljava/util/List;

    .line 374
    .line 375
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 376
    .line 377
    .line 378
    move-result v2

    .line 379
    if-eqz v2, :cond_16

    .line 380
    .line 381
    goto :goto_8

    .line 382
    :cond_16
    iget-object v1, p0, Lo/jl;->ˋ:Ljava/util/List;

    .line 383
    .line 384
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 385
    .line 386
    .line 387
    move-result v1

    .line 388
    rem-int v1, p1, v1

    .line 389
    .line 390
    :goto_8
    if-ne v1, p2, :cond_1c

    .line 391
    .line 392
    :cond_17
    invoke-static {v0}, Lo/jl;->ͺ(Landroid/graphics/Bitmap;)V

    .line 393
    .line 394
    .line 395
    goto :goto_a

    .line 396
    :cond_18
    sget-object p1, Lo/jl;->ͷ:Landroid/graphics/Bitmap;

    .line 397
    .line 398
    if-eqz p1, :cond_19

    .line 399
    .line 400
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 401
    .line 402
    .line 403
    move-result v0

    .line 404
    if-eqz v0, :cond_1a

    .line 405
    .line 406
    :cond_19
    sget-object p1, Lo/jl;->ͻ:Landroid/graphics/Bitmap;

    .line 407
    .line 408
    :cond_1a
    if-eqz p1, :cond_1b

    .line 409
    .line 410
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 411
    .line 412
    .line 413
    move-result v0

    .line 414
    if-nez v0, :cond_1b

    .line 415
    .line 416
    invoke-virtual {v7, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 417
    .line 418
    .line 419
    goto :goto_9

    .line 420
    :cond_1b
    const p1, 0x106000c

    .line 421
    .line 422
    .line 423
    invoke-virtual {v7, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 424
    .line 425
    .line 426
    :goto_9
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 427
    .line 428
    .line 429
    move-result-object p1

    .line 430
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 431
    .line 432
    .line 433
    move-result-object p1

    .line 434
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 435
    .line 436
    .line 437
    move-result-object p1

    .line 438
    iget v5, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 439
    .line 440
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 441
    .line 442
    .line 443
    move-result-object p1

    .line 444
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 445
    .line 446
    .line 447
    move-result-object p1

    .line 448
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 449
    .line 450
    .line 451
    move-result-object p1

    .line 452
    iget v6, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 453
    .line 454
    iget-object p1, p0, Lo/jl;->Ͱ:Ljava/util/concurrent/ExecutorService;

    .line 455
    .line 456
    new-instance v0, Lo/yk;

    .line 457
    .line 458
    move-object v2, v0

    .line 459
    move-object v3, p0

    .line 460
    move-object v4, p2

    .line 461
    invoke-direct/range {v2 .. v7}, Lo/yk;-><init>(Lo/jl;Ljava/lang/String;IILandroid/widget/ImageView;)V

    .line 462
    .line 463
    .line 464
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 465
    .line 466
    .line 467
    :cond_1c
    :goto_a
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 4

    .line 1
    const/4 v0, 0x1

    const/4 v1, -0x1

    if-ne p2, v0, :cond_0

    new-instance p2, Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, -0xefedea

    invoke-virtual {p2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v2, Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    const-string v0, "video_poster"

    invoke-virtual {v2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p2, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, Landroid/view/TextureView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v0, p1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p1, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/view/TextureView;->setOpaque(Z)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance p1, Lo/hl;

    invoke-direct {p1, p2, v0}, Lo/hl;-><init>(Landroid/widget/FrameLayout;Landroid/view/TextureView;)V

    return-object p1

    :cond_0
    new-instance p2, Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p2, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {p1, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object p1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    new-instance p1, Lo/dl;

    invoke-direct {p1, p2}, Lo/dl;-><init>(Landroid/widget/ImageView;)V

    return-object p1
.end method

.method public final onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lo/jl;->Ͳ:Z

    iget-object p1, p0, Lo/jl;->Ͱ:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    return-void
.end method

.method public final onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lo/hl;

    if-eqz v0, :cond_0

    check-cast p1, Lo/hl;

    invoke-virtual {p1}, Lo/hl;->Ͱ()V

    :cond_0
    return-void
.end method

.method public final ˋ(IILjava/lang/String;)Landroid/graphics/Bitmap;
    .locals 7

    .line 1
    const-string v0, "file:"

    .line 2
    .line 3
    invoke-virtual {p3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x5

    .line 10
    invoke-virtual {p3, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    :cond_0
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    .line 15
    .line 16
    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    iput-boolean v2, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 21
    .line 22
    invoke-virtual {p0, p3, v0}, Lo/jl;->Ͷ(Ljava/lang/String;Z)Ljava/io/InputStream;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const/4 v4, 0x0

    .line 27
    :try_start_0
    invoke-static {v3, v4, v1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 28
    .line 29
    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget v3, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 36
    .line 37
    iget v5, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 38
    .line 39
    if-gt v5, p2, :cond_2

    .line 40
    .line 41
    if-le v3, p1, :cond_3

    .line 42
    .line 43
    :cond_2
    div-int/lit8 v5, v5, 0x2

    .line 44
    .line 45
    div-int/lit8 v3, v3, 0x2

    .line 46
    .line 47
    :goto_0
    div-int v6, v5, v2

    .line 48
    .line 49
    if-lt v6, p2, :cond_3

    .line 50
    .line 51
    div-int v6, v3, v2

    .line 52
    .line 53
    if-lt v6, p1, :cond_3

    .line 54
    .line 55
    mul-int/lit8 v2, v2, 0x2

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    iput v2, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 59
    .line 60
    const/4 p1, 0x0

    .line 61
    iput-boolean p1, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 62
    .line 63
    invoke-virtual {p0, p3, v0}, Lo/jl;->Ͷ(Ljava/lang/String;Z)Ljava/io/InputStream;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    :try_start_1
    invoke-static {p1, v4, v1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 68
    .line 69
    .line 70
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    if-eqz p1, :cond_4

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    .line 74
    .line 75
    .line 76
    :cond_4
    return-object p2

    .line 77
    :catchall_0
    move-exception p2

    .line 78
    if-eqz p1, :cond_5

    .line 79
    .line 80
    :try_start_2
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :catchall_1
    move-exception p1

    .line 85
    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    :cond_5
    :goto_1
    throw p2

    .line 89
    :catchall_2
    move-exception p1

    .line 90
    if-eqz v3, :cond_6

    .line 91
    .line 92
    :try_start_3
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :catchall_3
    move-exception p2

    .line 97
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 98
    .line 99
    .line 100
    :cond_6
    :goto_2
    throw p1
.end method

.method public final ˏ(I)Landroid/graphics/Bitmap;
    .locals 3

    .line 1
    iget-object v0, p0, Lo/jl;->ˋ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, Lo/jl;->ˋ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr p1, v0

    iget-object v0, p0, Lo/jl;->ˋ:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v2, p0, Lo/jl;->ͳ:Lo/cl;

    invoke-virtual {v2, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-nez v0, :cond_1

    iget-object v2, p0, Lo/jl;->ʹ:[Landroid/graphics/Bitmap;

    if-eqz v2, :cond_1

    iget-object v2, p0, Lo/jl;->ʹ:[Landroid/graphics/Bitmap;

    array-length v2, v2

    if-ge p1, v2, :cond_1

    iget-object v0, p0, Lo/jl;->ʹ:[Landroid/graphics/Bitmap;

    aget-object v0, v0, p1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v0, p0, Lo/jl;->ʹ:[Landroid/graphics/Bitmap;

    aput-object v1, v0, p1

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    return-object v1
.end method

.method public final ͳ(I)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lo/jl;->ˋ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    if-gez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    rem-int/2addr p1, v1

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lo/jl;->Ͳ(Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final Ͷ(Ljava/lang/String;Z)Ljava/io/InputStream;
    .locals 1

    .line 1
    if-nez p2, :cond_0

    iget-object p2, p0, Lo/jl;->ˏ:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1

    return-object p1

    :cond_0
    :try_start_0
    new-instance p2, Ljava/io/FileInputStream;

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {p2, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p2

    :catch_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object p2

    const-string v0, "cat"

    filled-new-array {v0, p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/Runtime;->exec([Ljava/lang/String;)Ljava/lang/Process;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    move-result-object p1

    return-object p1
.end method

.method public final ͷ(I)V
    .locals 6

    .line 1
    iput p1, p0, Lo/jl;->Ͷ:I

    .line 2
    .line 3
    iget-object v0, p0, Lo/jl;->ˋ:Ljava/util/List;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    if-ltz p1, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lo/jl;->ˋ:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    rem-int v1, p1, v1

    .line 22
    .line 23
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/lang/String;

    .line 28
    .line 29
    sput-object v0, Lo/jl;->Έ:Ljava/lang/String;

    .line 30
    .line 31
    :cond_0
    invoke-virtual {p0, p1}, Lo/jl;->ͳ(I)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    sget-boolean v1, Lo/jl;->Ά:Z

    .line 36
    .line 37
    sput-boolean v0, Lo/jl;->Ά:Z

    .line 38
    .line 39
    if-eq v1, v0, :cond_1

    .line 40
    .line 41
    sget-object v0, Lo/jl;->ͼ:Ljava/lang/Runnable;

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iget-object v0, p0, Lo/jl;->ͱ:Landroid/os/Handler;

    .line 46
    .line 47
    sget-object v1, Lo/jl;->ͼ:Ljava/lang/Runnable;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 50
    .line 51
    .line 52
    :cond_1
    iget-object v0, p0, Lo/jl;->ʹ:[Landroid/graphics/Bitmap;

    .line 53
    .line 54
    if-eqz v0, :cond_5

    .line 55
    .line 56
    iget-object v0, p0, Lo/jl;->ˋ:Ljava/util/List;

    .line 57
    .line 58
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    iget-object v0, p0, Lo/jl;->ˋ:Ljava/util/List;

    .line 66
    .line 67
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    const/4 v1, 0x3

    .line 72
    if-gt v0, v1, :cond_3

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    rem-int v1, p1, v0

    .line 76
    .line 77
    add-int/lit8 v2, v1, -0x1

    .line 78
    .line 79
    add-int/2addr v2, v0

    .line 80
    rem-int/2addr v2, v0

    .line 81
    add-int/lit8 v3, v1, 0x1

    .line 82
    .line 83
    rem-int/2addr v3, v0

    .line 84
    const/4 v0, 0x0

    .line 85
    :goto_0
    iget-object v4, p0, Lo/jl;->ʹ:[Landroid/graphics/Bitmap;

    .line 86
    .line 87
    array-length v4, v4

    .line 88
    if-ge v0, v4, :cond_5

    .line 89
    .line 90
    if-eq v0, v1, :cond_4

    .line 91
    .line 92
    if-eq v0, v2, :cond_4

    .line 93
    .line 94
    if-eq v0, v3, :cond_4

    .line 95
    .line 96
    iget-object v4, p0, Lo/jl;->ʹ:[Landroid/graphics/Bitmap;

    .line 97
    .line 98
    const/4 v5, 0x0

    .line 99
    aput-object v5, v4, v0

    .line 100
    .line 101
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_5
    :goto_1
    invoke-virtual {p0, p1}, Lo/jl;->ˏ(I)Landroid/graphics/Bitmap;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-eqz v0, :cond_6

    .line 109
    .line 110
    invoke-static {v0}, Lo/jl;->ͺ(Landroid/graphics/Bitmap;)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_6
    new-instance v0, Lo/bh;

    .line 115
    .line 116
    const/4 v1, 0x5

    .line 117
    invoke-direct {v0, p0, p1, v1}, Lo/bh;-><init>(Ljava/lang/Object;II)V

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Lo/jl;->ͱ:Landroid/os/Handler;

    .line 121
    .line 122
    const-wide/16 v1, 0xc8

    .line 123
    .line 124
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 125
    .line 126
    .line 127
    iget-object p1, p0, Lo/jl;->ͱ:Landroid/os/Handler;

    .line 128
    .line 129
    const-wide/16 v1, 0x258

    .line 130
    .line 131
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 132
    .line 133
    .line 134
    iget-object p1, p0, Lo/jl;->ͱ:Landroid/os/Handler;

    .line 135
    .line 136
    const-wide/16 v1, 0x4b0

    .line 137
    .line 138
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 139
    .line 140
    .line 141
    iget-object p1, p0, Lo/jl;->ͱ:Landroid/os/Handler;

    .line 142
    .line 143
    const-wide/16 v1, 0x7d0

    .line 144
    .line 145
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 146
    .line 147
    .line 148
    return-void
.end method
