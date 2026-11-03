.class public Lcom/xy/launcher/MainActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "SourceFile"


# static fields
.field public static volatile Ψ:Ljava/lang/ref/WeakReference;


# instance fields
.field public ʹ:Ljava/lang/Boolean;

.field public final ˋ:Landroid/os/Handler;

.field public final ˏ:Ljava/util/concurrent/ExecutorService;

.field public final Ͱ:Lo/u8;

.field public ͱ:Lo/u8;

.field public Ͳ:Landroid/graphics/Bitmap;

.field public ͳ:Z

.field public Ͷ:Landroid/widget/ProgressBar;

.field public ͷ:Landroidx/viewpager2/widget/ViewPager2;

.field public ͺ:Landroid/widget/ImageView;

.field public ͻ:Lo/a9;

.field public ͼ:Ljava/lang/Runnable;

.field public ͽ:Landroid/view/View;

.field public Ά:Landroid/widget/TextView;

.field public volatile Έ:Z

.field public volatile Ή:Z

.field public Ί:Landroid/graphics/drawable/BitmapDrawable;

.field public Ό:I

.field public Ύ:Z

.field public Ώ:F

.field public ΐ:F

.field public Α:Landroid/view/View;

.field public Β:Landroid/view/View;

.field public Γ:Landroid/widget/TextView;

.field public Δ:Landroid/widget/TextView;

.field public Ε:Landroid/widget/ProgressBar;

.field public Ζ:Landroid/widget/ProgressBar;

.field public final Η:Lo/u8;

.field public final Θ:Lo/u8;

.field public Ι:Z

.field public Κ:Z

.field public Λ:Z

.field public Μ:F

.field public volatile Ν:I

.field public volatile Ξ:I

.field public volatile Ο:Landroid/graphics/Bitmap;

.field public volatile Π:I

.field public volatile Ρ:I

.field public final Σ:Ljava/lang/Object;

.field public Τ:Z

.field public Υ:Landroid/graphics/Bitmap;

.field public Φ:Z

.field public volatile Χ:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/xy/launcher/MainActivity;->ˋ:Landroid/os/Handler;

    new-instance v0, Lo/q1;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lo/q1;-><init>(I)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/xy/launcher/MainActivity;->ˏ:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lo/u8;

    invoke-direct {v0, p0, v1}, Lo/u8;-><init>(Lcom/xy/launcher/MainActivity;I)V

    iput-object v0, p0, Lcom/xy/launcher/MainActivity;->Ͱ:Lo/u8;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xy/launcher/MainActivity;->Έ:Z

    iput-boolean v0, p0, Lcom/xy/launcher/MainActivity;->Ή:Z

    const/4 v1, -0x1

    iput v1, p0, Lcom/xy/launcher/MainActivity;->Ό:I

    iput-boolean v0, p0, Lcom/xy/launcher/MainActivity;->Ύ:Z

    new-instance v1, Lo/u8;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lo/u8;-><init>(Lcom/xy/launcher/MainActivity;I)V

    iput-object v1, p0, Lcom/xy/launcher/MainActivity;->Η:Lo/u8;

    new-instance v1, Lo/u8;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lo/u8;-><init>(Lcom/xy/launcher/MainActivity;I)V

    iput-object v1, p0, Lcom/xy/launcher/MainActivity;->Θ:Lo/u8;

    iput-boolean v0, p0, Lcom/xy/launcher/MainActivity;->Ι:Z

    iput-boolean v0, p0, Lcom/xy/launcher/MainActivity;->Κ:Z

    iput-boolean v0, p0, Lcom/xy/launcher/MainActivity;->Λ:Z

    iput v0, p0, Lcom/xy/launcher/MainActivity;->Ν:I

    iput v0, p0, Lcom/xy/launcher/MainActivity;->Ξ:I

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/xy/launcher/MainActivity;->Ο:Landroid/graphics/Bitmap;

    iput v0, p0, Lcom/xy/launcher/MainActivity;->Π:I

    iput v0, p0, Lcom/xy/launcher/MainActivity;->Ρ:I

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/xy/launcher/MainActivity;->Σ:Ljava/lang/Object;

    iput-boolean v0, p0, Lcom/xy/launcher/MainActivity;->Τ:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/xy/launcher/MainActivity;->Χ:J

    return-void
.end method

.method public static ͱ(Lcom/xy/launcher/MainActivity;Lo/jl;I)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_6

    .line 5
    .line 6
    if-ltz p2, :cond_6

    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/xy/launcher/MainActivity;->Έ:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto/16 :goto_0

    .line 13
    .line 14
    :cond_0
    invoke-virtual {p1, p2}, Lo/jl;->ˏ(I)Landroid/graphics/Bitmap;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x1

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0, v0, v1}, Lcom/xy/launcher/MainActivity;->Δ(Landroid/graphics/Bitmap;Z)V

    .line 28
    .line 29
    .line 30
    goto/16 :goto_0

    .line 31
    .line 32
    :cond_1
    invoke-virtual {p1, p2}, Lo/jl;->ͳ(I)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/4 v2, 0x0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    invoke-virtual {p0, p1, v2}, Lcom/xy/launcher/MainActivity;->Δ(Landroid/graphics/Bitmap;Z)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-virtual {p0}, Lcom/xy/launcher/MainActivity;->Ί()[I

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    aget v2, v0, v2

    .line 49
    .line 50
    aget v0, v0, v1

    .line 51
    .line 52
    new-instance v10, Lo/q6;

    .line 53
    .line 54
    const/4 v3, 0x4

    .line 55
    invoke-direct {v10, v3, p0}, Lo/q6;-><init>(ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object p0, p1, Lo/jl;->ˋ:Ljava/util/List;

    .line 59
    .line 60
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-nez v4, :cond_6

    .line 65
    .line 66
    if-ltz p2, :cond_6

    .line 67
    .line 68
    iget-boolean v4, p1, Lo/jl;->Ͳ:Z

    .line 69
    .line 70
    if-eqz v4, :cond_3

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    rem-int v8, p2, v4

    .line 78
    .line 79
    invoke-interface {p0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    move-object v5, p0

    .line 84
    check-cast v5, Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v5}, Lo/jl;->Ͳ(Ljava/lang/String;)Z

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    if-eqz p0, :cond_4

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_4
    invoke-virtual {p1, p2}, Lo/jl;->ˏ(I)Landroid/graphics/Bitmap;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    if-eqz p0, :cond_5

    .line 98
    .line 99
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-nez v4, :cond_5

    .line 104
    .line 105
    iget-object p1, p1, Lo/jl;->ͱ:Landroid/os/Handler;

    .line 106
    .line 107
    new-instance v0, Lo/y2;

    .line 108
    .line 109
    invoke-direct {v0, v10, p2, p0, v3}, Lo/y2;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_5
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    new-instance p0, Lo/bl;

    .line 125
    .line 126
    move-object v3, p0

    .line 127
    move-object v4, p1

    .line 128
    move v9, p2

    .line 129
    invoke-direct/range {v3 .. v10}, Lo/bl;-><init>(Lo/jl;Ljava/lang/String;IIIILo/q6;)V

    .line 130
    .line 131
    .line 132
    iget-object p1, p1, Lo/jl;->Ͱ:Ljava/util/concurrent/ExecutorService;

    .line 133
    .line 134
    invoke-interface {p1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 135
    .line 136
    .line 137
    :cond_6
    :goto_0
    return-void
.end method

.method public static Ͷ(Landroid/view/MotionEvent;)F
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    const/4 v1, 0x3

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    invoke-virtual {p0, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    add-float/2addr v1, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    int-to-float p0, v0

    div-float/2addr v1, p0

    return v1
.end method

.method public static ͷ(Landroid/view/MotionEvent;)F
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    const/4 v1, 0x3

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    invoke-virtual {p0, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v3

    add-float/2addr v1, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    int-to-float p0, v0

    div-float/2addr v1, p0

    return v1
.end method

.method public static ͺ(Ljava/io/File;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_0

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p0, v1

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static Ή()Lcom/xy/launcher/MainActivity;
    .locals 1

    .line 1
    sget-object v0, Lcom/xy/launcher/MainActivity;->Ψ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xy/launcher/MainActivity;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public static Ό(FFIIII)Z
    .locals 0

    .line 1
    int-to-float p2, p2

    cmpl-float p2, p0, p2

    if-ltz p2, :cond_0

    int-to-float p2, p4

    cmpg-float p0, p0, p2

    if-gtz p0, :cond_0

    int-to-float p0, p3

    cmpl-float p0, p1, p0

    if-ltz p0, :cond_0

    int-to-float p0, p5

    cmpg-float p0, p1, p0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static Ύ(Landroid/content/Context;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v1, "launcher_prefs"

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v1, "first_time_notice_shown"

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public static Ώ(Ljava/lang/String;)Z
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

.method public static ΐ(Ljava/lang/String;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, ".jpg"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x1

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    const-string v1, ".jpeg"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    const-string v1, ".png"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    const-string v1, ".webp"

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v0, v2

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    :goto_0
    move v0, v3

    .line 43
    :goto_1
    if-nez v0, :cond_2

    .line 44
    .line 45
    invoke-static {p0}, Lcom/xy/launcher/MainActivity;->Ώ(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-eqz p0, :cond_3

    .line 50
    .line 51
    :cond_2
    move v2, v3

    .line 52
    :cond_3
    return v2
.end method

.method public static Α()Ljava/util/ArrayList;
    .locals 12

    .line 1
    const-string v0, "/sdcard/launcher/wallpapers"

    .line 2
    .line 3
    const-string v1, "MainActivity"

    .line 4
    .line 5
    new-instance v2, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x2

    .line 13
    :try_start_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    new-array v7, v5, [Ljava/lang/String;

    .line 18
    .line 19
    const-string v8, "ls"

    .line 20
    .line 21
    aput-object v8, v7, v4

    .line 22
    .line 23
    aput-object v0, v7, v3

    .line 24
    .line 25
    invoke-virtual {v6, v7}, Ljava/lang/Runtime;->exec([Ljava/lang/String;)Ljava/lang/Process;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    new-instance v7, Ljava/io/BufferedReader;

    .line 30
    .line 31
    new-instance v8, Ljava/io/InputStreamReader;

    .line 32
    .line 33
    invoke-virtual {v6}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    .line 34
    .line 35
    .line 36
    move-result-object v9

    .line 37
    invoke-direct {v8, v9}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {v7, v8}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 41
    .line 42
    .line 43
    new-instance v8, Ljava/io/BufferedReader;

    .line 44
    .line 45
    new-instance v9, Ljava/io/InputStreamReader;

    .line 46
    .line 47
    invoke-virtual {v6}, Ljava/lang/Process;->getErrorStream()Ljava/io/InputStream;

    .line 48
    .line 49
    .line 50
    move-result-object v10

    .line 51
    invoke-direct {v9, v10}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 52
    .line 53
    .line 54
    invoke-direct {v8, v9}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    :goto_0
    invoke-virtual {v7}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    if-eqz v9, :cond_1

    .line 62
    .line 63
    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result v10

    .line 71
    if-nez v10, :cond_0

    .line 72
    .line 73
    new-instance v10, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v11, "/"

    .line 82
    .line 83
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    invoke-virtual {v7}, Ljava/io/BufferedReader;->close()V

    .line 98
    .line 99
    .line 100
    new-instance v7, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    :goto_1
    invoke-virtual {v8}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    if-eqz v9, :cond_2

    .line 110
    .line 111
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string v9, " "

    .line 115
    .line 116
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_2
    invoke-virtual {v8}, Ljava/io/BufferedReader;->close()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v6}, Ljava/lang/Process;->waitFor()I

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    new-instance v8, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    const-string v9, "listFilesViaShell "

    .line 133
    .line 134
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string v9, " -> "

    .line 141
    .line 142
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 146
    .line 147
    .line 148
    move-result v9

    .line 149
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string v9, " files, exit="

    .line 153
    .line 154
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->length()I

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    if-lez v6, :cond_3

    .line 165
    .line 166
    new-instance v6, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 169
    .line 170
    .line 171
    const-string v9, " err="

    .line 172
    .line 173
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    goto :goto_2

    .line 184
    :cond_3
    const-string v6, ""

    .line 185
    .line 186
    :goto_2
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    const-string v6, " result="

    .line 190
    .line 191
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    invoke-static {v1, v6}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 202
    .line 203
    .line 204
    goto :goto_3

    .line 205
    :catch_0
    move-exception v6

    .line 206
    new-instance v7, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    const-string v8, "listFilesViaShell failed: "

    .line 209
    .line 210
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-static {v6, v7, v1}, Lo/m2;->ͻ(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    :goto_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 217
    .line 218
    .line 219
    move-result v6

    .line 220
    if-eqz v6, :cond_6

    .line 221
    .line 222
    :try_start_1
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    const/4 v7, 0x3

    .line 227
    new-array v7, v7, [Ljava/lang/String;

    .line 228
    .line 229
    const-string v8, "sh"

    .line 230
    .line 231
    aput-object v8, v7, v4

    .line 232
    .line 233
    const-string v4, "-c"

    .line 234
    .line 235
    aput-object v4, v7, v3

    .line 236
    .line 237
    new-instance v3, Ljava/lang/StringBuilder;

    .line 238
    .line 239
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 240
    .line 241
    .line 242
    const-string v4, "find "

    .line 243
    .line 244
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    const-string v0, " -maxdepth 1 -type f"

    .line 251
    .line 252
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    aput-object v0, v7, v5

    .line 260
    .line 261
    invoke-virtual {v6, v7}, Ljava/lang/Runtime;->exec([Ljava/lang/String;)Ljava/lang/Process;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    new-instance v3, Ljava/io/BufferedReader;

    .line 266
    .line 267
    new-instance v4, Ljava/io/InputStreamReader;

    .line 268
    .line 269
    invoke-virtual {v0}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    invoke-direct {v4, v5}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 274
    .line 275
    .line 276
    invoke-direct {v3, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 277
    .line 278
    .line 279
    :cond_4
    :goto_4
    invoke-virtual {v3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    if-eqz v4, :cond_5

    .line 284
    .line 285
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 290
    .line 291
    .line 292
    move-result v5

    .line 293
    if-nez v5, :cond_4

    .line 294
    .line 295
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    goto :goto_4

    .line 299
    :cond_5
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v0}, Ljava/lang/Process;->waitFor()I

    .line 303
    .line 304
    .line 305
    new-instance v0, Ljava/lang/StringBuilder;

    .line 306
    .line 307
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 308
    .line 309
    .line 310
    const-string v3, "listFilesViaShell find fallback -> "

    .line 311
    .line 312
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 316
    .line 317
    .line 318
    move-result v3

    .line 319
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    const-string v3, " files: "

    .line 323
    .line 324
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    invoke-static {v1, v0}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 335
    .line 336
    .line 337
    goto :goto_5

    .line 338
    :catch_1
    move-exception v0

    .line 339
    new-instance v3, Ljava/lang/StringBuilder;

    .line 340
    .line 341
    const-string v4, "listFilesViaShell find fallback failed: "

    .line 342
    .line 343
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    invoke-static {v0, v3, v1}, Lo/m2;->ͻ(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    :cond_6
    :goto_5
    return-object v2
.end method


# virtual methods
.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v2

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x5

    if-ne v3, v7, :cond_3

    if-ne v2, v4, :cond_3

    .line 1
    sget-object v2, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    if-eqz v2, :cond_1

    .line 2
    iget-object v2, v2, Lcom/xy/launcher/NavBarService;->Σ:Lo/oe;

    if-eqz v2, :cond_0

    .line 3
    iget-boolean v2, v2, Lo/oe;->Η:Z

    if-eqz v2, :cond_0

    move v2, v6

    goto :goto_0

    :cond_0
    move v2, v5

    :goto_0
    if-eqz v2, :cond_1

    .line 4
    invoke-super/range {p0 .. p1}, Landroid/app/Activity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    return v1

    :cond_1
    iput-boolean v5, v0, Lcom/xy/launcher/MainActivity;->Κ:Z

    iput-boolean v5, v0, Lcom/xy/launcher/MainActivity;->Λ:Z

    iput-boolean v6, v0, Lcom/xy/launcher/MainActivity;->Ύ:Z

    invoke-static/range {p1 .. p1}, Lcom/xy/launcher/MainActivity;->Ͷ(Landroid/view/MotionEvent;)F

    move-result v2

    iput v2, v0, Lcom/xy/launcher/MainActivity;->Ώ:F

    invoke-static/range {p1 .. p1}, Lcom/xy/launcher/MainActivity;->ͷ(Landroid/view/MotionEvent;)F

    move-result v2

    iput v2, v0, Lcom/xy/launcher/MainActivity;->ΐ:F

    iget-object v2, v0, Lcom/xy/launcher/MainActivity;->ͷ:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v2, :cond_2

    iget-boolean v3, v0, Lcom/xy/launcher/MainActivity;->Ι:Z

    if-nez v3, :cond_2

    iput-boolean v6, v0, Lcom/xy/launcher/MainActivity;->Ι:Z

    invoke-virtual {v2, v5}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    invoke-static/range {p1 .. p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->setAction(I)V

    invoke-super {v0, v1}, Landroid/app/Activity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    :cond_2
    return v6

    :cond_3
    const/high16 v8, 0x40000000    # 2.0f

    const/4 v9, 0x2

    if-ne v3, v7, :cond_a

    if-ne v2, v9, :cond_a

    .line 5
    iget-object v7, v0, Lcom/xy/launcher/MainActivity;->ͽ:Landroid/view/View;

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v7

    if-nez v7, :cond_6

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v7

    if-ge v7, v9, :cond_4

    goto/16 :goto_1

    :cond_4
    new-array v7, v9, [I

    iget-object v10, v0, Lcom/xy/launcher/MainActivity;->ͽ:Landroid/view/View;

    invoke-virtual {v10, v7}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v10, v7, v5

    aget v7, v7, v6

    iget-object v11, v0, Lcom/xy/launcher/MainActivity;->ͽ:Landroid/view/View;

    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v11

    add-int v17, v11, v10

    iget-object v11, v0, Lcom/xy/launcher/MainActivity;->ͽ:Landroid/view/View;

    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v11

    add-int v18, v11, v7

    invoke-static/range {p1 .. p1}, Lo/o3;->ˋ(Landroid/view/MotionEvent;)F

    move-result v11

    invoke-static/range {p1 .. p1}, Lo/o3;->Ζ(Landroid/view/MotionEvent;)F

    move-result v12

    invoke-static/range {p1 .. p1}, Lo/o3;->Γ(Landroid/view/MotionEvent;)F

    move-result v19

    invoke-static/range {p1 .. p1}, Lo/o3;->Ι(Landroid/view/MotionEvent;)F

    move-result v20

    add-float v13, v11, v19

    div-float v21, v13, v8

    add-float v13, v12, v20

    div-float v22, v13, v8

    move v13, v10

    move v14, v7

    move/from16 v15, v17

    move/from16 v16, v18

    invoke-static/range {v11 .. v16}, Lcom/xy/launcher/MainActivity;->Ό(FFIIII)Z

    move-result v11

    if-nez v11, :cond_5

    move/from16 v11, v19

    move/from16 v12, v20

    move v13, v10

    move v14, v7

    move/from16 v15, v17

    move/from16 v16, v18

    invoke-static/range {v11 .. v16}, Lcom/xy/launcher/MainActivity;->Ό(FFIIII)Z

    move-result v11

    if-nez v11, :cond_5

    move/from16 v11, v21

    move/from16 v12, v22

    move v13, v10

    move v14, v7

    move/from16 v15, v17

    move/from16 v16, v18

    invoke-static/range {v11 .. v16}, Lcom/xy/launcher/MainActivity;->Ό(FFIIII)Z

    move-result v7

    if-eqz v7, :cond_6

    :cond_5
    move v7, v6

    goto :goto_2

    :cond_6
    :goto_1
    move v7, v5

    :goto_2
    if-eqz v7, :cond_7

    goto :goto_4

    .line 6
    :cond_7
    :try_start_0
    sget v7, Lo/ig;->pip_right_panel:I

    invoke-virtual {v0, v7}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v10

    if-nez v10, :cond_8

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v10

    if-lez v10, :cond_8

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v10

    if-lez v10, :cond_8

    new-array v10, v9, [I

    invoke-virtual {v7, v10}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-static/range {p1 .. p1}, Lo/o3;->ˋ(Landroid/view/MotionEvent;)F

    move-result v11

    invoke-static/range {p1 .. p1}, Lo/o3;->Γ(Landroid/view/MotionEvent;)F

    move-result v12

    add-float/2addr v11, v12

    div-float/2addr v11, v8

    invoke-static/range {p1 .. p1}, Lo/o3;->Ζ(Landroid/view/MotionEvent;)F

    move-result v12

    invoke-static/range {p1 .. p1}, Lo/o3;->Ι(Landroid/view/MotionEvent;)F

    move-result v13

    add-float/2addr v12, v13

    div-float/2addr v12, v8

    aget v13, v10, v5

    int-to-float v14, v13

    cmpl-float v14, v11, v14

    if-ltz v14, :cond_8

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v14

    add-int/2addr v13, v14

    int-to-float v13, v13

    cmpg-float v11, v11, v13

    if-gtz v11, :cond_8

    aget v10, v10, v6

    int-to-float v11, v10

    cmpl-float v11, v12, v11

    if-ltz v11, :cond_8

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/2addr v10, v7

    int-to-float v7, v10

    cmpg-float v7, v12, v7

    if-gtz v7, :cond_8

    move v7, v6

    goto :goto_3

    :catchall_0
    :cond_8
    move v7, v5

    :goto_3
    if-eqz v7, :cond_9

    :goto_4
    iput-boolean v5, v0, Lcom/xy/launcher/MainActivity;->Κ:Z

    iput-boolean v5, v0, Lcom/xy/launcher/MainActivity;->Λ:Z

    invoke-super/range {p0 .. p1}, Landroid/app/Activity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    return v1

    :cond_9
    iput-boolean v6, v0, Lcom/xy/launcher/MainActivity;->Κ:Z

    iput-boolean v5, v0, Lcom/xy/launcher/MainActivity;->Λ:Z

    invoke-virtual {v1, v5}, Landroid/view/MotionEvent;->getY(I)F

    move-result v7

    invoke-virtual {v1, v6}, Landroid/view/MotionEvent;->getY(I)F

    move-result v10

    add-float/2addr v10, v7

    div-float/2addr v10, v8

    iput v10, v0, Lcom/xy/launcher/MainActivity;->Μ:F

    iget-object v7, v0, Lcom/xy/launcher/MainActivity;->ͷ:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v7, :cond_a

    iget-boolean v10, v0, Lcom/xy/launcher/MainActivity;->Ι:Z

    if-nez v10, :cond_a

    iput-boolean v6, v0, Lcom/xy/launcher/MainActivity;->Ι:Z

    invoke-virtual {v7, v5}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    :cond_a
    iget-boolean v7, v0, Lcom/xy/launcher/MainActivity;->Κ:Z

    if-eqz v7, :cond_11

    iget-boolean v7, v0, Lcom/xy/launcher/MainActivity;->Λ:Z

    if-nez v7, :cond_11

    if-ne v2, v9, :cond_11

    if-ne v3, v9, :cond_11

    invoke-virtual {v1, v5}, Landroid/view/MotionEvent;->getY(I)F

    move-result v7

    invoke-virtual {v1, v6}, Landroid/view/MotionEvent;->getY(I)F

    move-result v10

    add-float/2addr v10, v7

    div-float/2addr v10, v8

    iget v7, v0, Lcom/xy/launcher/MainActivity;->Μ:F

    sub-float/2addr v10, v7

    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    const/high16 v8, 0x42700000    # 60.0f

    mul-float/2addr v7, v8

    cmpl-float v8, v10, v7

    if-lez v8, :cond_f

    iput-boolean v6, v0, Lcom/xy/launcher/MainActivity;->Λ:Z

    .line 7
    sget-object v1, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    if-eqz v1, :cond_e

    .line 8
    iget-object v2, v1, Lcom/xy/launcher/NavBarService;->Σ:Lo/oe;

    if-eqz v2, :cond_b

    .line 9
    iget-boolean v3, v2, Lo/oe;->Η:Z

    if-eqz v3, :cond_b

    move v3, v6

    goto :goto_5

    :cond_b
    move v3, v5

    :goto_5
    if-eqz v3, :cond_d

    if-eqz v2, :cond_c

    .line 10
    invoke-virtual {v2}, Lo/oe;->Ύ()Z

    move-result v2

    if-eqz v2, :cond_c

    move v2, v6

    goto :goto_6

    :cond_c
    move v2, v5

    :goto_6
    if-eqz v2, :cond_d

    .line 11
    iget-object v2, v1, Lcom/xy/launcher/NavBarService;->Σ:Lo/oe;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lo/oe;->Ύ()Z

    move-result v2

    if-eqz v2, :cond_e

    iget-object v2, v1, Lcom/xy/launcher/NavBarService;->Σ:Lo/oe;

    invoke-virtual {v2, v5}, Lo/oe;->Φ(Z)V

    const-wide/16 v2, 0x0

    iput-wide v2, v1, Lcom/xy/launcher/NavBarService;->π:J

    goto :goto_7

    .line 12
    :cond_d
    invoke-virtual {v1}, Lcom/xy/launcher/NavBarService;->t()V

    :cond_e
    :goto_7
    return v6

    :cond_f
    neg-float v7, v7

    cmpg-float v7, v10, v7

    if-gez v7, :cond_11

    iput-boolean v6, v0, Lcom/xy/launcher/MainActivity;->Λ:Z

    .line 13
    sget-object v1, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    if-eqz v1, :cond_10

    .line 14
    invoke-virtual {v1}, Lcom/xy/launcher/NavBarService;->ϑ()V

    :cond_10
    return v6

    :cond_11
    iget-boolean v7, v0, Lcom/xy/launcher/MainActivity;->Ύ:Z

    if-eqz v7, :cond_1e

    if-lt v2, v4, :cond_1e

    if-ne v3, v9, :cond_19

    invoke-static/range {p1 .. p1}, Lcom/xy/launcher/MainActivity;->Ͷ(Landroid/view/MotionEvent;)F

    move-result v2

    iget v3, v0, Lcom/xy/launcher/MainActivity;->Ώ:F

    sub-float/2addr v2, v3

    invoke-static/range {p1 .. p1}, Lcom/xy/launcher/MainActivity;->ͷ(Landroid/view/MotionEvent;)F

    move-result v3

    iget v4, v0, Lcom/xy/launcher/MainActivity;->ΐ:F

    sub-float/2addr v3, v4

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const/high16 v7, 0x42200000    # 40.0f

    cmpl-float v4, v4, v7

    const/16 v8, 0x8

    const/4 v9, 0x0

    const-wide/16 v10, 0x5dc

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v13, -0x1

    if-lez v4, :cond_14

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v4

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v14

    cmpl-float v4, v4, v14

    if-lez v4, :cond_14

    .line 15
    sget-object v3, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    if-eqz v3, :cond_17

    cmpl-float v2, v2, v9

    if-lez v2, :cond_12

    move v13, v6

    .line 16
    :cond_12
    invoke-virtual {v3, v13}, Lcom/xy/launcher/NavBarService;->ͻ(I)I

    move-result v2

    .line 17
    iget-object v3, v0, Lcom/xy/launcher/MainActivity;->Β:Landroid/view/View;

    iget-object v4, v0, Lcom/xy/launcher/MainActivity;->Θ:Lo/u8;

    .line 18
    iget-object v7, v0, Lcom/xy/launcher/MainActivity;->ˋ:Landroid/os/Handler;

    invoke-virtual {v7, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    if-nez v3, :cond_13

    goto :goto_8

    :cond_13
    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {v3, v9}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    .line 19
    :goto_8
    iget-object v3, v0, Lcom/xy/launcher/MainActivity;->ˋ:Landroid/os/Handler;

    iget-object v4, v0, Lcom/xy/launcher/MainActivity;->Η:Lo/u8;

    invoke-virtual {v3, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v7, v0, Lcom/xy/launcher/MainActivity;->Α:Landroid/view/View;

    if-eqz v7, :cond_17

    iget-object v7, v0, Lcom/xy/launcher/MainActivity;->Γ:Landroid/widget/TextView;

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lcom/xy/launcher/UiText;->set(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v7, v0, Lcom/xy/launcher/MainActivity;->Ε:Landroid/widget/ProgressBar;

    invoke-virtual {v7, v2}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-object v2, v0, Lcom/xy/launcher/MainActivity;->Α:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-object v2, v0, Lcom/xy/launcher/MainActivity;->Α:Landroid/view/View;

    invoke-virtual {v2, v12}, Landroid/view/View;->setAlpha(F)V

    iget-object v2, v0, Lcom/xy/launcher/MainActivity;->Α:Landroid/view/View;

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3, v4, v10, v11}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_a

    .line 20
    :cond_14
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpl-float v4, v4, v7

    if-lez v4, :cond_18

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v4

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpl-float v2, v4, v2

    if-lez v2, :cond_18

    .line 21
    sget-object v2, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    if-eqz v2, :cond_17

    cmpg-float v3, v3, v9

    if-gez v3, :cond_15

    move v13, v6

    .line 22
    :cond_15
    invoke-virtual {v2, v6, v13}, Lcom/xy/launcher/NavBarService;->ͺ(II)I

    move-result v2

    .line 23
    iget-object v3, v0, Lcom/xy/launcher/MainActivity;->Α:Landroid/view/View;

    iget-object v4, v0, Lcom/xy/launcher/MainActivity;->Η:Lo/u8;

    .line 24
    iget-object v7, v0, Lcom/xy/launcher/MainActivity;->ˋ:Landroid/os/Handler;

    invoke-virtual {v7, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    if-nez v3, :cond_16

    goto :goto_9

    :cond_16
    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {v3, v9}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    .line 25
    :goto_9
    iget-object v3, v0, Lcom/xy/launcher/MainActivity;->ˋ:Landroid/os/Handler;

    iget-object v4, v0, Lcom/xy/launcher/MainActivity;->Θ:Lo/u8;

    invoke-virtual {v3, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v7, v0, Lcom/xy/launcher/MainActivity;->Β:Landroid/view/View;

    if-eqz v7, :cond_17

    iget-object v7, v0, Lcom/xy/launcher/MainActivity;->Δ:Landroid/widget/TextView;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, "\u00b0"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lcom/xy/launcher/UiText;->set(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v7, v0, Lcom/xy/launcher/MainActivity;->Ζ:Landroid/widget/ProgressBar;

    add-int/lit8 v2, v2, -0x11

    invoke-virtual {v7, v2}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-object v2, v0, Lcom/xy/launcher/MainActivity;->Β:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-object v2, v0, Lcom/xy/launcher/MainActivity;->Β:Landroid/view/View;

    invoke-virtual {v2, v12}, Landroid/view/View;->setAlpha(F)V

    iget-object v2, v0, Lcom/xy/launcher/MainActivity;->Β:Landroid/view/View;

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3, v4, v10, v11}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 26
    :cond_17
    :goto_a
    invoke-static/range {p1 .. p1}, Lcom/xy/launcher/MainActivity;->Ͷ(Landroid/view/MotionEvent;)F

    move-result v2

    iput v2, v0, Lcom/xy/launcher/MainActivity;->Ώ:F

    invoke-static/range {p1 .. p1}, Lcom/xy/launcher/MainActivity;->ͷ(Landroid/view/MotionEvent;)F

    move-result v1

    iput v1, v0, Lcom/xy/launcher/MainActivity;->ΐ:F

    :cond_18
    return v6

    :cond_19
    const/4 v1, 0x6

    if-eq v3, v1, :cond_1b

    if-eq v3, v6, :cond_1b

    if-ne v3, v4, :cond_1a

    goto :goto_b

    :cond_1a
    return v6

    :cond_1b
    :goto_b
    if-gt v2, v4, :cond_1c

    iput-boolean v5, v0, Lcom/xy/launcher/MainActivity;->Ύ:Z

    :cond_1c
    if-gt v2, v6, :cond_1d

    iget-boolean v1, v0, Lcom/xy/launcher/MainActivity;->Ι:Z

    if-eqz v1, :cond_1d

    iget-object v1, v0, Lcom/xy/launcher/MainActivity;->ͷ:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_1d

    iput-boolean v5, v0, Lcom/xy/launcher/MainActivity;->Ι:Z

    invoke-virtual {v1, v6}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    :cond_1d
    return v6

    :cond_1e
    if-eq v3, v6, :cond_1f

    if-ne v3, v4, :cond_21

    :cond_1f
    iget-boolean v2, v0, Lcom/xy/launcher/MainActivity;->Ι:Z

    if-eqz v2, :cond_20

    iget-object v2, v0, Lcom/xy/launcher/MainActivity;->ͷ:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v2, :cond_20

    iput-boolean v5, v0, Lcom/xy/launcher/MainActivity;->Ι:Z

    invoke-virtual {v2, v6}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    :cond_20
    iput-boolean v5, v0, Lcom/xy/launcher/MainActivity;->Ύ:Z

    iput-boolean v5, v0, Lcom/xy/launcher/MainActivity;->Κ:Z

    iput-boolean v5, v0, Lcom/xy/launcher/MainActivity;->Λ:Z

    :cond_21
    invoke-super/range {p0 .. p1}, Landroid/app/Activity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    return v1
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/16 p2, 0x3e9

    if-ne p1, p2, :cond_0

    invoke-virtual {p0}, Lcom/xy/launcher/MainActivity;->ʹ()V

    :cond_0
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Lcom/xy/launcher/MainActivity;->Ͳ()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 9

    invoke-static {p0}, Lcom/xy/launcher/AppLanguage;->apply(Landroid/content/Context;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 1
    sget-object p1, Lo/jl;->ͷ:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-direct {v1, v2, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    const v1, -0xe5e5e6

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p1, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Landroid/app/Activity;->overridePendingTransition(II)V

    invoke-static {p0}, Lo/gh;->ˋ(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/xy/launcher/MainActivity;->Ψ:Ljava/lang/ref/WeakReference;

    const-string v0, "launcher_prefs"

    .line 3
    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "oem_statusbar_enabled"

    invoke-interface {v1, v2, p1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_2

    const-string v2, "oem_real_statusbar_enabled"

    invoke-interface {v1, v2, p1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    move v1, p1

    goto :goto_2

    :cond_2
    :goto_1
    move v1, v3

    :goto_2
    const-string v2, "MainActivity"

    if-eqz v1, :cond_3

    goto :goto_3

    :cond_3
    :try_start_0
    const-string v1, "statusbar"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const-string v5, "disable"

    new-array v6, v3, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v7, v6, p1

    invoke-virtual {v4, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    new-array v5, v3, [Ljava/lang/Object;

    const/high16 v6, 0x9f0000

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, p1

    invoke-virtual {v4, v1, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "disableSystemNotificationPanelEarly failed: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-static {v1, v4, v2}, Lo/m2;->Ώ(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 5
    :cond_4
    :goto_3
    invoke-virtual {p0}, Lcom/xy/launcher/MainActivity;->ͳ()V

    new-instance v1, Lo/u8;

    const/4 v4, 0x4

    invoke-direct {v1, p0, v4}, Lo/u8;-><init>(Lcom/xy/launcher/MainActivity;I)V

    .line 6
    sput-object v1, Lo/jl;->ͼ:Ljava/lang/Runnable;

    .line 7
    sget v1, Lo/jg;->activity_main:I

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v4

    new-instance v5, Lo/u8;

    const/4 v6, 0x5

    invoke-direct {v5, p0, v6}, Lo/u8;-><init>(Lcom/xy/launcher/MainActivity;I)V

    invoke-virtual {v4, v5}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    sget v4, Lo/ig;->progress:I

    invoke-virtual {p0, v4}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ProgressBar;

    iput-object v4, p0, Lcom/xy/launcher/MainActivity;->Ͷ:Landroid/widget/ProgressBar;

    const/16 v5, 0x8

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    sget v4, Lo/ig;->startup_wallpaper_preview:I

    invoke-virtual {p0, v4}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    iput-object v4, p0, Lcom/xy/launcher/MainActivity;->ͺ:Landroid/widget/ImageView;

    sget v4, Lo/ig;->wallpaper_pager:I

    invoke-virtual {p0, v4}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/viewpager2/widget/ViewPager2;

    iput-object v4, p0, Lcom/xy/launcher/MainActivity;->ͷ:Landroidx/viewpager2/widget/ViewPager2;

    invoke-static {v4}, Lcom/xy/launcher/HomeWidgets;->attach(Landroid/view/View;)V

    sget v4, Lo/ig;->clock_widget:I

    invoke-virtual {p0, v4}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    iput-object v4, p0, Lcom/xy/launcher/MainActivity;->ͽ:Landroid/view/View;

    sget v4, Lo/ig;->main_date:I

    invoke-virtual {p0, v4}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, p0, Lcom/xy/launcher/MainActivity;->Ά:Landroid/widget/TextView;

    .line 8
    invoke-virtual {p0}, Lcom/xy/launcher/MainActivity;->Θ()V

    iget-object v4, p0, Lcom/xy/launcher/MainActivity;->ˋ:Landroid/os/Handler;

    new-instance v6, Lo/y8;

    invoke-direct {v6, p1, p0}, Lo/y8;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v4, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    const-string v6, "clock_x"

    const/high16 v7, -0x40800000    # -1.0f

    invoke-interface {v4, v6, v7}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v6

    const-string v8, "clock_y"

    invoke-interface {v4, v8, v7}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v4

    const/4 v7, 0x0

    cmpl-float v8, v6, v7

    if-ltz v8, :cond_5

    cmpl-float v7, v4, v7

    if-ltz v7, :cond_5

    iget-object v7, p0, Lcom/xy/launcher/MainActivity;->ͽ:Landroid/view/View;

    new-instance v8, Lo/x8;

    invoke-direct {v8, p0, v6, v4}, Lo/x8;-><init>(Lcom/xy/launcher/MainActivity;FF)V

    invoke-virtual {v7, v8}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_5
    iget-object v4, p0, Lcom/xy/launcher/MainActivity;->ͽ:Landroid/view/View;

    new-instance v6, Lo/z8;

    invoke-direct {v6, p0}, Lo/z8;-><init>(Lcom/xy/launcher/MainActivity;)V

    invoke-virtual {v4, v6}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 9
    invoke-virtual {p0}, Lcom/xy/launcher/MainActivity;->Ͳ()V

    .line 10
    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    const-string v6, "clock_visible"

    invoke-interface {v4, v6, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    iget-object v6, p0, Lcom/xy/launcher/MainActivity;->ͽ:Landroid/view/View;

    if-eqz v6, :cond_7

    if-eqz v4, :cond_6

    move v5, p1

    :cond_6
    invoke-virtual {v6, v5}, Landroid/view/View;->setVisibility(I)V

    .line 11
    :cond_7
    sget v4, Lo/ig;->wind_indicator:I

    invoke-virtual {p0, v4}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    iput-object v4, p0, Lcom/xy/launcher/MainActivity;->Α:Landroid/view/View;

    sget v4, Lo/ig;->temp_indicator:I

    invoke-virtual {p0, v4}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    iput-object v4, p0, Lcom/xy/launcher/MainActivity;->Β:Landroid/view/View;

    sget v4, Lo/ig;->tv_wind_value:I

    invoke-virtual {p0, v4}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, p0, Lcom/xy/launcher/MainActivity;->Γ:Landroid/widget/TextView;

    sget v4, Lo/ig;->tv_temp_value:I

    invoke-virtual {p0, v4}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, p0, Lcom/xy/launcher/MainActivity;->Δ:Landroid/widget/TextView;

    sget v4, Lo/ig;->pb_wind:I

    invoke-virtual {p0, v4}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ProgressBar;

    iput-object v4, p0, Lcom/xy/launcher/MainActivity;->Ε:Landroid/widget/ProgressBar;

    sget v4, Lo/ig;->pb_temp:I

    invoke-virtual {p0, v4}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ProgressBar;

    iput-object v4, p0, Lcom/xy/launcher/MainActivity;->Ζ:Landroid/widget/ProgressBar;

    const-string v4, "package:"

    const/16 v5, 0x1e

    if-lt v1, v5, :cond_8

    .line 12
    invoke-static {}, Lo/Κ;->Β()Z

    move-result v1

    if-nez v1, :cond_9

    :try_start_1
    new-instance v1, Landroid/content/Intent;

    const-string v5, "android.settings.MANAGE_APP_ALL_FILES_ACCESS_PERMISSION"

    invoke-direct {v1, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4

    :catch_0
    :try_start_2
    new-instance v1, Landroid/content/Intent;

    const-string v4, "android.settings.MANAGE_ALL_FILES_ACCESS_PERMISSION"

    invoke-direct {v1, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_4

    :catch_1
    move-exception v1

    const-string v4, "Cannot open MANAGE_EXTERNAL_STORAGE settings"

    invoke-static {v2, v4, v1}, Lo/h4;->ͺ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    goto :goto_4

    :cond_8
    const-string v1, "android.permission.READ_EXTERNAL_STORAGE"

    invoke-virtual {p0, v1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_9

    const-string v2, "android.permission.WRITE_EXTERNAL_STORAGE"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x3ea

    invoke-virtual {p0, v1, v2}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    .line 13
    :cond_9
    :goto_4
    new-instance v1, Ljava/lang/Thread;

    new-instance v2, Lo/u8;

    const/16 v4, 0x9

    invoke-direct {v2, p0, v4}, Lo/u8;-><init>(Lcom/xy/launcher/MainActivity;I)V

    const-string v4, "WallpaperLoad"

    invoke-direct {v1, v2, v4}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 14
    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "first_time_notice_shown"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_a

    move p1, v3

    goto :goto_8

    :cond_a
    invoke-static {p0}, Lo/bj;->Ͷ(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_b

    const v2, 0x10302d2

    goto :goto_5

    :cond_b
    const v2, 0x10302d1

    :goto_5
    new-instance v4, Landroid/app/AlertDialog$Builder;

    invoke-direct {v4, p0, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    const-string v2, "\u4f7f\u7528\u987b\u77e5"

    invoke-virtual {v4, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    const-string v2, "\u667aUI\u76f8\u5173\u6559\u7a0b\u53ca\u53d1\u5e03\u8bf7\u5173\u6ce8\u5fae\u4fe1\u516c\u4f17\u53f7\u3010\u667aUI\u3011\u83b7\u53d6\uff1b\u672c\u8f6f\u4ef6\u76ee\u524d\u514d\u8d39\u4f7f\u7528\uff0c\u6240\u6709\u529f\u80fd\u5747\u4e3a\u4e2a\u4eba\u4f9d\u636e\u81ea\u5df1\u53ca\u90e8\u5206\u7528\u6237\u7684\u4f7f\u7528\u573a\u666f\u6240\u5b9e\u73b0\uff0c\u9700\u8981adb\u6743\u9650\uff0c\u672c\u8f6f\u4ef6\u4f7f\u7528\u56e0\u4e0d\u540c\u8f66\u673a\u6548\u679c\u4e0d\u4e00\u81f4\uff0c\u8bf7\u89c1\u8c05\u3002"

    invoke-virtual {v4, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v4, p1}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    new-instance v2, Lo/ϐ;

    invoke-direct {v2, v0, v3, p0}, Lo/ϐ;-><init>(Ljava/lang/Object;ILandroid/app/Activity;)V

    const-string v0, "\u77e5\u6089"

    invoke-virtual {v4, v0, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    new-instance v0, Lo/w8;

    invoke-direct {v0, p1, p0}, Lo/w8;-><init>(ILjava/lang/Object;)V

    const-string v2, "\u53d6\u6d88"

    invoke-virtual {v4, v2, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v4}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    if-eqz v1, :cond_c

    const v2, -0xe6892e

    goto :goto_6

    :cond_c
    const v2, -0xb03c09

    :goto_6
    const/4 v3, -0x1

    invoke-virtual {v0, v3}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v2, -0x2

    invoke-virtual {v0, v2}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v0

    if-eqz v1, :cond_d

    const v1, -0x99999a

    goto :goto_7

    :cond_d
    const v1, -0x555556

    :goto_7
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_8
    if-eqz p1, :cond_e

    .line 15
    invoke-virtual {p0}, Lcom/xy/launcher/MainActivity;->ͻ()V

    :cond_e
    return-void
.end method

.method public final onDestroy()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/xy/launcher/MainActivity;->Έ:Z

    .line 3
    .line 4
    sget-object v0, Lcom/xy/launcher/MainActivity;->Ψ:Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-ne v0, p0, :cond_0

    .line 14
    .line 15
    sput-object v1, Lcom/xy/launcher/MainActivity;->Ψ:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    :cond_0
    sput-object v1, Lo/jl;->ͼ:Ljava/lang/Runnable;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/xy/launcher/MainActivity;->ˋ:Landroid/os/Handler;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/xy/launcher/MainActivity;->ͷ:Landroidx/viewpager2/widget/ViewPager2;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v2, p0, Lcom/xy/launcher/MainActivity;->ͻ:Lo/a9;

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Landroidx/viewpager2/widget/ViewPager2;->unregisterOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lcom/xy/launcher/MainActivity;->ͻ:Lo/a9;

    .line 36
    .line 37
    :cond_1
    iget-object v0, p0, Lcom/xy/launcher/MainActivity;->ˏ:Ljava/util/concurrent/ExecutorService;

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 40
    .line 41
    .line 42
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onNewIntent(Landroid/content/Intent;)V

    return-void
.end method

.method public final onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    invoke-static {}, Lcom/xy/launcher/LauncherHide;->enter()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lo/jl;->ͷ:Landroid/graphics/Bitmap;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    iget-object v1, p0, Lcom/xy/launcher/MainActivity;->Ί:Landroid/graphics/drawable/BitmapDrawable;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eq v1, v0, :cond_1

    .line 23
    .line 24
    :cond_0
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-direct {v1, v2, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lcom/xy/launcher/MainActivity;->Ί:Landroid/graphics/drawable/BitmapDrawable;

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v1, p0, Lcom/xy/launcher/MainActivity;->Ί:Landroid/graphics/drawable/BitmapDrawable;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-boolean v0, p0, Lcom/xy/launcher/MainActivity;->Έ:Z

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    const/16 v1, 0x700

    .line 62
    .line 63
    and-int/2addr v0, v1

    .line 64
    if-eq v0, v1, :cond_3

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/xy/launcher/MainActivity;->ͳ()V

    .line 67
    .line 68
    .line 69
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/xy/launcher/MainActivity;->ˋ:Landroid/os/Handler;

    .line 70
    .line 71
    new-instance v1, Lo/u8;

    .line 72
    .line 73
    const/4 v2, 0x0

    .line 74
    invoke-direct {v1, p0, v2}, Lo/u8;-><init>(Lcom/xy/launcher/MainActivity;I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 78
    .line 79
    .line 80
    sget-object v0, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    .line 81
    .line 82
    if-eqz v0, :cond_4

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/xy/launcher/NavBarService;->ϱ()V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/xy/launcher/MainActivity;->Ͷ:Landroid/widget/ProgressBar;

    .line 88
    .line 89
    const/16 v1, 0x8

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 92
    .line 93
    .line 94
    :cond_4
    return-void
.end method

.method public final onStop()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStop()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/xy/launcher/MainActivity;->ͷ:Landroidx/viewpager2/widget/ViewPager2;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    :try_start_0
    const-class v0, Landroidx/viewpager2/widget/ViewPager2;

    .line 10
    .line 11
    const-string v1, "mRecyclerView"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/xy/launcher/MainActivity;->ͷ:Landroidx/viewpager2/widget/ViewPager2;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/xy/launcher/MainActivity;->ͷ:Landroidx/viewpager2/widget/ViewPager2;

    .line 30
    .line 31
    invoke-virtual {v1}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    instance-of v2, v1, Lo/jl;

    .line 36
    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    check-cast v1, Lo/jl;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-ge v1, v2, :cond_2

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    instance-of v3, v2, Lo/hl;

    .line 62
    .line 63
    if-eqz v3, :cond_1

    .line 64
    .line 65
    move-object v3, v2

    .line 66
    check-cast v3, Lo/hl;

    .line 67
    .line 68
    iget-object v3, v3, Lo/hl;->ˏ:Landroid/media/MediaPlayer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 69
    .line 70
    if-eqz v3, :cond_1

    .line 71
    .line 72
    :try_start_1
    move-object v3, v2

    .line 73
    check-cast v3, Lo/hl;

    .line 74
    .line 75
    iget-object v3, v3, Lo/hl;->ˏ:Landroid/media/MediaPlayer;

    .line 76
    .line 77
    invoke-virtual {v3}, Landroid/media/MediaPlayer;->isPlaying()Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_1

    .line 82
    .line 83
    check-cast v2, Lo/hl;

    .line 84
    .line 85
    iget-object v2, v2, Lo/hl;->ˏ:Landroid/media/MediaPlayer;

    .line 86
    .line 87
    invoke-virtual {v2}, Landroid/media/MediaPlayer;->pause()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 88
    .line 89
    .line 90
    :catch_0
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :catch_1
    :cond_2
    :goto_1
    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    iget-boolean p1, p0, Lcom/xy/launcher/MainActivity;->Έ:Z

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Landroid/view/View;->getSystemUiVisibility()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/16 v0, 0x700

    .line 24
    .line 25
    and-int/2addr p1, v0

    .line 26
    if-eq p1, v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/xy/launcher/MainActivity;->ͳ()V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    return-void
.end method

.method public final ʹ()V
    .locals 4

    .line 1
    invoke-static {p0}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Landroid/content/Intent;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v2, "package:"

    .line 12
    .line 13
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string v2, "android.settings.action.MANAGE_OVERLAY_PERMISSION"

    .line 32
    .line 33
    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 34
    .line 35
    .line 36
    const/16 v1, 0x3e9

    .line 37
    .line 38
    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    invoke-static {}, Lcom/xy/launcher/NavBarService;->Ϡ()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const/16 v1, 0x8

    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    iget-object v0, p0, Lcom/xy/launcher/MainActivity;->Ͷ:Landroid/widget/ProgressBar;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    iget-object v0, p0, Lcom/xy/launcher/MainActivity;->Ͷ:Landroid/widget/ProgressBar;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/xy/launcher/MainActivity;->Ε()V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/xy/launcher/MainActivity;->ˋ:Landroid/os/Handler;

    .line 65
    .line 66
    new-instance v1, Lo/wb;

    .line 67
    .line 68
    const/4 v2, 0x2

    .line 69
    invoke-direct {v1, p0, v2}, Lo/wb;-><init>(Landroid/content/ContextWrapper;I)V

    .line 70
    .line 71
    .line 72
    const-wide/16 v2, 0x64

    .line 73
    .line 74
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final Ͳ()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/xy/launcher/MainActivity;->ͽ:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    invoke-static {p0, v0}, Lo/gh;->ˏ(Landroid/content/Context;Z)Z

    .line 8
    .line 9
    .line 10
    sget v0, Lo/ig;->main_clock:I

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/widget/TextClock;

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const/high16 v2, 0x42b40000    # 90.0f

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    const-string v2, "fonts/7-segment-bold.otf"

    invoke-static {v1, v2}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const v1, -0x401001

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v1, 0x41200000    # 10.0f

    const/4 v2, 0x0

    const v3, -0x7f401001

    invoke-virtual {v0, v1, v2, v2, v3}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Lcom/xy/launcher/MainActivity;->Ά:Landroid/widget/TextView;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    const/high16 v2, 0x41700000

    const/4 v1, 0x2    # 15.0f

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 33
    .line 34
    .line 35
    :cond_2
    return-void
.end method

.method public final ͳ()V
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/high16 v2, -0x80000000

    invoke-virtual {v1, v2}, Landroid/view/Window;->addFlags(I)V

    const/high16 v2, 0x4000000

    invoke-virtual {v1, v2}, Landroid/view/Window;->clearFlags(I)V

    const/high16 v2, 0x8000000

    invoke-virtual {v1, v2}, Landroid/view/Window;->clearFlags(I)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/Window;->setStatusBarColor(I)V

    invoke-virtual {v1, v2}, Landroid/view/Window;->setNavigationBarColor(I)V

    const/16 v2, 0x1d

    if-lt v0, v2, :cond_0

    invoke-static {v1}, Lo/Ι;->Έ(Landroid/view/Window;)V

    invoke-static {v1}, Lo/Ι;->Δ(Landroid/view/Window;)V

    :cond_0
    const/16 v2, 0x1e

    if-lt v0, v2, :cond_1

    invoke-static {v1}, Lo/Κ;->Ώ(Landroid/view/Window;)V

    :cond_1
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x700

    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    return-void
.end method

.method public final ͻ()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/xy/launcher/MainActivity;->ʹ()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/xy/launcher/MainActivity;->ˋ:Landroid/os/Handler;

    .line 5
    .line 6
    const-string v1, "MainActivity.afterUsageNotice"

    .line 7
    .line 8
    invoke-static {p0, v0, v1}, Lo/c;->ˋ(Landroid/content/Context;Landroid/os/Handler;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v1, v0, Lcom/xy/launcher/NavBarService;->Ι:Landroid/os/Handler;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    iget-boolean v1, v0, Lcom/xy/launcher/NavBarService;->ˋ:Z

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v1, v0, Lcom/xy/launcher/NavBarService;->Ι:Landroid/os/Handler;

    .line 25
    .line 26
    new-instance v2, Lo/fb;

    .line 27
    .line 28
    const/4 v3, 0x5

    .line 29
    invoke-direct {v2, v0, v3}, Lo/fb;-><init>(Lcom/xy/launcher/NavBarService;I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    return-void
.end method

.method public final ͼ(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 9

    .line 1
    const-string v0, "decodeVideoPreview failed: "

    .line 2
    .line 3
    new-instance v7, Landroid/media/MediaMetadataRetriever;

    .line 4
    .line 5
    invoke-direct {v7}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 6
    .line 7
    .line 8
    :try_start_0
    const-string v1, "file:"

    .line 9
    .line 10
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x5

    .line 17
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v7, v1}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1, p1}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 30
    .line 31
    .line 32
    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 33
    :try_start_1
    invoke-virtual {v8}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v8}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    .line 38
    .line 39
    .line 40
    move-result-wide v3

    .line 41
    invoke-virtual {v8}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    .line 42
    .line 43
    .line 44
    move-result-wide v5

    .line 45
    move-object v1, v7

    .line 46
    invoke-virtual/range {v1 .. v6}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/io/FileDescriptor;JJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 47
    .line 48
    .line 49
    :try_start_2
    invoke-virtual {v8}, Landroid/content/res/AssetFileDescriptor;->close()V

    .line 50
    .line 51
    .line 52
    :goto_0
    const-wide/16 v1, 0x0

    .line 53
    .line 54
    invoke-virtual {v7, v1, v2}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(J)Landroid/graphics/Bitmap;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-nez v2, :cond_3

    .line 65
    .line 66
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    const/16 v5, 0x500

    .line 79
    .line 80
    if-gt v4, v5, :cond_1

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    int-to-float v5, v5

    .line 84
    int-to-float v4, v4

    .line 85
    div-float/2addr v5, v4

    .line 86
    int-to-float v2, v2

    .line 87
    mul-float/2addr v2, v5

    .line 88
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    const/4 v4, 0x1

    .line 93
    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    int-to-float v3, v3

    .line 98
    mul-float/2addr v3, v5

    .line 99
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    .line 104
    .line 105
    .line 106
    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 107
    :try_start_3
    invoke-static {v1, v2, p1, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    if-eq p1, v1, :cond_2

    .line 112
    .line 113
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 114
    .line 115
    .line 116
    :cond_2
    move-object v1, p1

    .line 117
    :catchall_0
    :cond_3
    :goto_1
    :try_start_4
    invoke-virtual {v7}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 118
    .line 119
    .line 120
    :catchall_1
    return-object v1

    .line 121
    :catchall_2
    move-exception v1

    .line 122
    :try_start_5
    invoke-virtual {v8}, Landroid/content/res/AssetFileDescriptor;->close()V

    .line 123
    .line 124
    .line 125
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 126
    :catchall_3
    move-exception v1

    .line 127
    :try_start_6
    const-string v2, "MainActivity"

    .line 128
    .line 129
    new-instance v3, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string p1, " "

    .line 138
    .line 139
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-static {v2, p1}, Lo/h4;->ͷ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 154
    .line 155
    .line 156
    :try_start_7
    invoke-virtual {v7}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 157
    .line 158
    .line 159
    :catchall_4
    const/4 p1, 0x0

    .line 160
    return-object p1

    .line 161
    :catchall_5
    move-exception p1

    .line 162
    :try_start_8
    invoke-virtual {v7}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 163
    .line 164
    .line 165
    :catchall_6
    throw p1
.end method

.method public final ͽ(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    :try_start_0
    invoke-static {p1}, Lcom/xy/launcher/MainActivity;->Ώ(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/xy/launcher/MainActivity;->ͼ(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_1
    const-string v1, "file:"

    .line 17
    .line 18
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    const/4 v2, 0x5

    .line 25
    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    goto :goto_0

    .line 30
    :cond_2
    move-object v2, p1

    .line 31
    :goto_0
    invoke-virtual {p0}, Lcom/xy/launcher/MainActivity;->Ί()[I

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    new-instance v4, Landroid/graphics/BitmapFactory$Options;

    .line 36
    .line 37
    invoke-direct {v4}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 38
    .line 39
    .line 40
    const/4 v5, 0x1

    .line 41
    iput-boolean v5, v4, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 42
    .line 43
    invoke-virtual {p0, v2, v1}, Lcom/xy/launcher/MainActivity;->Γ(Ljava/lang/String;Z)Ljava/io/InputStream;

    .line 44
    .line 45
    .line 46
    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 47
    :try_start_1
    invoke-static {v6, v0, v4}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 48
    .line 49
    .line 50
    if-eqz v6, :cond_3

    .line 51
    .line 52
    :try_start_2
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V

    .line 53
    .line 54
    .line 55
    :cond_3
    const/4 v6, 0x0

    .line 56
    aget v7, v3, v6

    .line 57
    .line 58
    aget v3, v3, v5

    .line 59
    .line 60
    iget v8, v4, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 61
    .line 62
    iget v9, v4, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 63
    .line 64
    if-lez v7, :cond_5

    .line 65
    .line 66
    if-lez v3, :cond_5

    .line 67
    .line 68
    if-lez v8, :cond_5

    .line 69
    .line 70
    if-gtz v9, :cond_4

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_4
    :goto_1
    mul-int/lit8 v10, v5, 0x2

    .line 74
    .line 75
    div-int v11, v9, v10

    .line 76
    .line 77
    if-lt v11, v3, :cond_5

    .line 78
    .line 79
    div-int v11, v8, v10

    .line 80
    .line 81
    if-lt v11, v7, :cond_5

    .line 82
    .line 83
    move v5, v10

    .line 84
    goto :goto_1

    .line 85
    :cond_5
    :goto_2
    iput v5, v4, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 86
    .line 87
    iput-boolean v6, v4, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 88
    .line 89
    invoke-virtual {p0, v2, v1}, Lcom/xy/launcher/MainActivity;->Γ(Ljava/lang/String;Z)Ljava/io/InputStream;

    .line 90
    .line 91
    .line 92
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 93
    :try_start_3
    invoke-static {v1, v0, v4}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 94
    .line 95
    .line 96
    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 97
    if-eqz v1, :cond_6

    .line 98
    .line 99
    :try_start_4
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 100
    .line 101
    .line 102
    :cond_6
    return-object v2

    .line 103
    :catchall_0
    move-exception v2

    .line 104
    if-eqz v1, :cond_7

    .line 105
    .line 106
    :try_start_5
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 107
    .line 108
    .line 109
    goto :goto_3

    .line 110
    :catchall_1
    move-exception v1

    .line 111
    :try_start_6
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 112
    .line 113
    .line 114
    :cond_7
    :goto_3
    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 115
    :catchall_2
    move-exception v1

    .line 116
    if-eqz v6, :cond_8

    .line 117
    .line 118
    :try_start_7
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 119
    .line 120
    .line 121
    goto :goto_4

    .line 122
    :catchall_3
    move-exception v2

    .line 123
    :try_start_8
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 124
    .line 125
    .line 126
    :cond_8
    :goto_4
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 127
    :catchall_4
    move-exception v1

    .line 128
    new-instance v2, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    const-string v3, "decodeWallpaperPreview failed: "

    .line 131
    .line 132
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string p1, " "

    .line 139
    .line 140
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string p1, "MainActivity"

    .line 144
    .line 145
    invoke-static {v1, v2, p1}, Lo/m2;->Ώ(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return-object v0
.end method

.method public final Ά()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/xy/launcher/MainActivity;->Σ:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/xy/launcher/MainActivity;->Υ:Landroid/graphics/Bitmap;

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/xy/launcher/MainActivity;->Υ:Landroid/graphics/Bitmap;

    iget-boolean v4, p0, Lcom/xy/launcher/MainActivity;->Φ:Z

    goto :goto_0

    :cond_0
    move-object v1, v2

    move v4, v3

    :goto_0
    iput-object v2, p0, Lcom/xy/launcher/MainActivity;->Υ:Landroid/graphics/Bitmap;

    iput-boolean v3, p0, Lcom/xy/launcher/MainActivity;->Φ:Z

    iput-boolean v3, p0, Lcom/xy/launcher/MainActivity;->Τ:Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_1

    invoke-virtual {p0, v1, v4}, Lcom/xy/launcher/MainActivity;->Η(Landroid/graphics/Bitmap;Z)V

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public final Έ()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/xy/launcher/MainActivity;->ˋ:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/xy/launcher/MainActivity;->Ͱ:Lo/u8;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/xy/launcher/MainActivity;->ͼ:Ljava/lang/Runnable;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v2, p0, Lcom/xy/launcher/MainActivity;->ˋ:Landroid/os/Handler;

    .line 14
    .line 15
    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/xy/launcher/MainActivity;->ͼ:Ljava/lang/Runnable;

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/xy/launcher/MainActivity;->ͱ:Lo/u8;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v2, p0, Lcom/xy/launcher/MainActivity;->ˋ:Landroid/os/Handler;

    .line 25
    .line 26
    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lcom/xy/launcher/MainActivity;->ͱ:Lo/u8;

    .line 30
    .line 31
    iput-object v1, p0, Lcom/xy/launcher/MainActivity;->Ͳ:Landroid/graphics/Bitmap;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    iput-boolean v0, p0, Lcom/xy/launcher/MainActivity;->ͳ:Z

    .line 35
    .line 36
    :cond_1
    iput-object v1, p0, Lcom/xy/launcher/MainActivity;->Ο:Landroid/graphics/Bitmap;

    .line 37
    .line 38
    iget-object v0, p0, Lcom/xy/launcher/MainActivity;->ˋ:Landroid/os/Handler;

    .line 39
    .line 40
    new-instance v1, Lo/u8;

    .line 41
    .line 42
    const/16 v2, 0xa

    .line 43
    .line 44
    invoke-direct {v1, p0, v2}, Lo/u8;-><init>(Lcom/xy/launcher/MainActivity;I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final Ί()[I
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v1

    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget v1, v0, Landroid/graphics/Point;->x:I

    if-lez v1, :cond_0

    iget v0, v0, Landroid/graphics/Point;->y:I

    if-lez v0, :cond_0

    filled-new-array {v1, v0}, [I

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    filled-new-array {v1, v0}, [I

    move-result-object v0

    return-object v0
.end method

.method public final Β(Lo/jl;I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/xy/launcher/MainActivity;->ͷ:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    const-class v0, Landroidx/viewpager2/widget/ViewPager2;

    const-string v1, "mRecyclerView"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    iget-object v2, p0, Lcom/xy/launcher/MainActivity;->ͷ:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    if-ge v3, v4, :cond_3

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v5

    if-ne v5, p2, :cond_2

    move v5, v1

    goto :goto_1

    :cond_2
    move v5, v2

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5}, Lo/jl;->ʹ(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catch_0
    :cond_3
    return-void
.end method

.method public final Γ(Ljava/lang/String;Z)Ljava/io/InputStream;
    .locals 1

    .line 1
    if-nez p2, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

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

.method public final Δ(Landroid/graphics/Bitmap;Z)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v0, Lcom/xy/launcher/MainActivity;->Έ:Z

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sget-boolean v2, Lo/jl;->Ά:Z

    .line 11
    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    :cond_1
    return-void

    .line 23
    :cond_2
    if-eqz v1, :cond_15

    .line 24
    .line 25
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_3

    .line 30
    .line 31
    goto/16 :goto_7

    .line 32
    .line 33
    :cond_3
    sget-object v2, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    .line 34
    .line 35
    const/16 v3, 0x8

    .line 36
    .line 37
    const/4 v6, 0x1

    .line 38
    if-eqz v2, :cond_11

    .line 39
    .line 40
    sget-boolean v7, Lo/jl;->Ά:Z

    .line 41
    .line 42
    iget-object v8, v0, Lcom/xy/launcher/MainActivity;->ʹ:Ljava/lang/Boolean;

    .line 43
    .line 44
    const/4 v9, 0x0

    .line 45
    if-eqz v8, :cond_5

    .line 46
    .line 47
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    if-eq v8, v7, :cond_4

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_4
    move v8, v9

    .line 55
    goto :goto_1

    .line 56
    :cond_5
    :goto_0
    move v8, v6

    .line 57
    :goto_1
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 58
    .line 59
    .line 60
    move-result-object v10

    .line 61
    iput-object v10, v0, Lcom/xy/launcher/MainActivity;->ʹ:Ljava/lang/Boolean;

    .line 62
    .line 63
    const/4 v10, 0x0

    .line 64
    if-nez v7, :cond_6

    .line 65
    .line 66
    iput-object v10, v2, Lcom/xy/launcher/NavBarService;->Ϫ:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v2}, Lcom/xy/launcher/NavBarService;->ϖ()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Lcom/xy/launcher/NavBarService;->ϕ()V

    .line 72
    .line 73
    .line 74
    iget-object v7, v2, Lcom/xy/launcher/NavBarService;->Ι:Landroid/os/Handler;

    .line 75
    .line 76
    new-instance v8, Lo/na;

    .line 77
    .line 78
    invoke-direct {v8, v2, v1, v9}, Lo/na;-><init>(Lcom/xy/launcher/NavBarService;Landroid/graphics/Bitmap;I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v7, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 82
    .line 83
    .line 84
    goto/16 :goto_6

    .line 85
    .line 86
    :cond_6
    if-eqz v8, :cond_7

    .line 87
    .line 88
    invoke-virtual {v2}, Lcom/xy/launcher/NavBarService;->ϖ()V

    .line 89
    .line 90
    .line 91
    iput-object v10, v2, Lcom/xy/launcher/NavBarService;->Ϫ:Ljava/lang/String;

    .line 92
    .line 93
    :cond_7
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    if-nez v7, :cond_11

    .line 98
    .line 99
    sget-boolean v7, Lo/jl;->Ά:Z

    .line 100
    .line 101
    if-nez v7, :cond_8

    .line 102
    .line 103
    goto/16 :goto_6

    .line 104
    .line 105
    :cond_8
    sget-object v7, Lo/jl;->Έ:Ljava/lang/String;

    .line 106
    .line 107
    if-nez v7, :cond_9

    .line 108
    .line 109
    const-string v7, "dynamic"

    .line 110
    .line 111
    :cond_9
    iget-object v8, v2, Lcom/xy/launcher/NavBarService;->Ϫ:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    if-eqz v8, :cond_a

    .line 118
    .line 119
    iget-object v8, v2, Lcom/xy/launcher/NavBarService;->ϩ:Ljava/lang/Boolean;

    .line 120
    .line 121
    if-eqz v8, :cond_a

    .line 122
    .line 123
    iget-object v8, v2, Lcom/xy/launcher/NavBarService;->ϩ:Ljava/lang/Boolean;

    .line 124
    .line 125
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    invoke-virtual {v2, v8}, Lcom/xy/launcher/NavBarService;->ϛ(Z)Z

    .line 130
    .line 131
    .line 132
    move-result v8

    .line 133
    if-eqz v8, :cond_a

    .line 134
    .line 135
    goto/16 :goto_6

    .line 136
    .line 137
    :cond_a
    iput-object v7, v2, Lcom/xy/launcher/NavBarService;->Ϫ:Ljava/lang/String;

    .line 138
    .line 139
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    iget v8, v8, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 152
    .line 153
    invoke-static {v6, v8}, Ljava/lang/Math;->max(II)I

    .line 154
    .line 155
    .line 156
    move-result v8

    .line 157
    invoke-virtual {v2}, Lcom/xy/launcher/NavBarService;->ύ()I

    .line 158
    .line 159
    .line 160
    move-result v10

    .line 161
    invoke-static {v6, v10}, Ljava/lang/Math;->max(II)I

    .line 162
    .line 163
    .line 164
    move-result v10

    .line 165
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 166
    .line 167
    .line 168
    move-result v11

    .line 169
    mul-int/2addr v10, v11

    .line 170
    div-int/2addr v10, v8

    .line 171
    const/4 v8, 0x4

    .line 172
    invoke-static {v8, v10}, Ljava/lang/Math;->max(II)I

    .line 173
    .line 174
    .line 175
    move-result v8

    .line 176
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 177
    .line 178
    .line 179
    move-result v10

    .line 180
    invoke-static {v8, v10}, Ljava/lang/Math;->min(II)I

    .line 181
    .line 182
    .line 183
    move-result v8

    .line 184
    int-to-double v10, v7

    .line 185
    int-to-double v12, v8

    .line 186
    mul-double/2addr v10, v12

    .line 187
    const-wide v12, 0x4076800000000000L    # 360.0

    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    div-double/2addr v10, v12

    .line 193
    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    .line 194
    .line 195
    .line 196
    move-result-wide v10

    .line 197
    double-to-int v10, v10

    .line 198
    invoke-static {v6, v10}, Ljava/lang/Math;->max(II)I

    .line 199
    .line 200
    .line 201
    move-result v10

    .line 202
    move v11, v9

    .line 203
    move v12, v11

    .line 204
    const-wide/16 v4, 0x0

    .line 205
    .line 206
    const-wide/16 v13, 0x0

    .line 207
    .line 208
    const-wide/16 v16, 0x0

    .line 209
    .line 210
    :goto_2
    if-ge v11, v8, :cond_c

    .line 211
    .line 212
    :goto_3
    if-ge v9, v7, :cond_b

    .line 213
    .line 214
    invoke-virtual {v1, v9, v11}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 215
    .line 216
    .line 217
    move-result v18

    .line 218
    invoke-static/range {v18 .. v18}, Landroid/graphics/Color;->red(I)I

    .line 219
    .line 220
    .line 221
    move-result v15

    .line 222
    move/from16 v19, v7

    .line 223
    .line 224
    int-to-long v6, v15

    .line 225
    add-long/2addr v13, v6

    .line 226
    invoke-static/range {v18 .. v18}, Landroid/graphics/Color;->green(I)I

    .line 227
    .line 228
    .line 229
    move-result v6

    .line 230
    int-to-long v6, v6

    .line 231
    add-long/2addr v4, v6

    .line 232
    invoke-static/range {v18 .. v18}, Landroid/graphics/Color;->blue(I)I

    .line 233
    .line 234
    .line 235
    move-result v6

    .line 236
    int-to-long v6, v6

    .line 237
    add-long v16, v16, v6

    .line 238
    .line 239
    add-int/lit8 v12, v12, 0x1

    .line 240
    .line 241
    add-int/2addr v9, v10

    .line 242
    move/from16 v7, v19

    .line 243
    .line 244
    const/4 v6, 0x1

    .line 245
    goto :goto_3

    .line 246
    :cond_b
    move/from16 v19, v7

    .line 247
    .line 248
    add-int/2addr v11, v10

    .line 249
    const/4 v6, 0x1

    .line 250
    const/4 v9, 0x0

    .line 251
    goto :goto_2

    .line 252
    :cond_c
    if-gtz v12, :cond_d

    .line 253
    .line 254
    iget-object v4, v2, Lcom/xy/launcher/NavBarService;->ϩ:Ljava/lang/Boolean;

    .line 255
    .line 256
    if-eqz v4, :cond_f

    .line 257
    .line 258
    iget-object v4, v2, Lcom/xy/launcher/NavBarService;->ϩ:Ljava/lang/Boolean;

    .line 259
    .line 260
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 261
    .line 262
    .line 263
    move-result v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 264
    goto :goto_5

    .line 265
    :cond_d
    long-to-double v6, v13

    .line 266
    int-to-double v8, v12

    .line 267
    div-double/2addr v6, v8

    .line 268
    const-wide v10, 0x3fd322d0e5604189L    # 0.299

    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    mul-double/2addr v6, v10

    .line 274
    long-to-double v4, v4

    .line 275
    div-double/2addr v4, v8

    .line 276
    const-wide v10, 0x3fe2c8b439581062L    # 0.587

    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    mul-double/2addr v4, v10

    .line 282
    add-double/2addr v4, v6

    .line 283
    move-wide/from16 v6, v16

    .line 284
    .line 285
    long-to-double v6, v6

    .line 286
    div-double/2addr v6, v8

    .line 287
    const-wide v8, 0x3fbd2f1a9fbe76c9L    # 0.114

    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    mul-double/2addr v6, v8

    .line 293
    add-double/2addr v6, v4

    .line 294
    const-wide/high16 v4, 0x4060000000000000L    # 128.0

    .line 295
    .line 296
    cmpl-double v4, v6, v4

    .line 297
    .line 298
    if-lez v4, :cond_e

    .line 299
    .line 300
    goto :goto_4

    .line 301
    :cond_e
    const/4 v9, 0x0

    .line 302
    goto :goto_5

    .line 303
    :catchall_0
    iget-object v4, v2, Lcom/xy/launcher/NavBarService;->ϩ:Ljava/lang/Boolean;

    .line 304
    .line 305
    if-eqz v4, :cond_f

    .line 306
    .line 307
    iget-object v4, v2, Lcom/xy/launcher/NavBarService;->ϩ:Ljava/lang/Boolean;

    .line 308
    .line 309
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 310
    .line 311
    .line 312
    move-result v9

    .line 313
    goto :goto_5

    .line 314
    :cond_f
    :goto_4
    const/4 v9, 0x1

    .line 315
    :goto_5
    iget-object v4, v2, Lcom/xy/launcher/NavBarService;->ϩ:Ljava/lang/Boolean;

    .line 316
    .line 317
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 318
    .line 319
    .line 320
    move-result-object v5

    .line 321
    iput-object v5, v2, Lcom/xy/launcher/NavBarService;->ϩ:Ljava/lang/Boolean;

    .line 322
    .line 323
    if-eqz v4, :cond_10

    .line 324
    .line 325
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 326
    .line 327
    .line 328
    move-result v4

    .line 329
    if-ne v4, v9, :cond_10

    .line 330
    .line 331
    invoke-virtual {v2, v9}, Lcom/xy/launcher/NavBarService;->ϛ(Z)Z

    .line 332
    .line 333
    .line 334
    move-result v4

    .line 335
    if-eqz v4, :cond_10

    .line 336
    .line 337
    goto :goto_6

    .line 338
    :cond_10
    iget-object v4, v2, Lcom/xy/launcher/NavBarService;->Ι:Landroid/os/Handler;

    .line 339
    .line 340
    new-instance v5, Lo/la;

    .line 341
    .line 342
    invoke-direct {v5, v2, v3}, Lo/la;-><init>(Lcom/xy/launcher/NavBarService;I)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v4, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 346
    .line 347
    .line 348
    :cond_11
    :goto_6
    if-nez p2, :cond_12

    .line 349
    .line 350
    return-void

    .line 351
    :cond_12
    iput-object v1, v0, Lcom/xy/launcher/MainActivity;->Ͳ:Landroid/graphics/Bitmap;

    .line 352
    .line 353
    iget-object v1, v0, Lcom/xy/launcher/MainActivity;->ͱ:Lo/u8;

    .line 354
    .line 355
    if-eqz v1, :cond_13

    .line 356
    .line 357
    iget-boolean v2, v0, Lcom/xy/launcher/MainActivity;->ͳ:Z

    .line 358
    .line 359
    :cond_13
    const/4 v2, 0x1

    .line 360
    iput-boolean v2, v0, Lcom/xy/launcher/MainActivity;->ͳ:Z

    .line 361
    .line 362
    if-eqz v1, :cond_14

    .line 363
    .line 364
    iget-object v2, v0, Lcom/xy/launcher/MainActivity;->ˋ:Landroid/os/Handler;

    .line 365
    .line 366
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 367
    .line 368
    .line 369
    :cond_14
    new-instance v1, Lo/u8;

    .line 370
    .line 371
    invoke-direct {v1, v0, v3}, Lo/u8;-><init>(Lcom/xy/launcher/MainActivity;I)V

    .line 372
    .line 373
    .line 374
    iput-object v1, v0, Lcom/xy/launcher/MainActivity;->ͱ:Lo/u8;

    .line 375
    .line 376
    iget-object v2, v0, Lcom/xy/launcher/MainActivity;->ˋ:Landroid/os/Handler;

    .line 377
    .line 378
    const-wide/16 v3, 0x0

    .line 379
    .line 380
    invoke-virtual {v2, v1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 381
    .line 382
    .line 383
    :cond_15
    :goto_7
    return-void
.end method

.method public final Ε()V
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/xy/launcher/MainActivity;->Ύ(Landroid/content/Context;)Z

    move-result v0

    const-string v1, "MainActivity"

    if-nez v0, :cond_0

    const-string v0, "BgInit deferred until usage notice acknowledged"

    invoke-static {v1, v0}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/xy/launcher/MainActivity;->Ή:Z

    if-eqz v0, :cond_1

    const-string v0, "BgInit already running, skipping"

    invoke-static {v1, v0}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v0, Lcom/xy/launcher/BootReceiver;->ˋ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "BootReceiver is already initializing, skip MainActivity bgInit"

    invoke-static {v1, v0}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xy/launcher/MainActivity;->Ή:Z

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lo/u8;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, Lo/u8;-><init>(Lcom/xy/launcher/MainActivity;I)V

    const-string v2, "BgInit"

    invoke-direct {v0, v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public final Ζ()Z
    .locals 8

    .line 1
    sget-object v0, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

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
    const-string v2, "Service instance exists but isRunning=false, trying re-show"

    .line 8
    .line 9
    const-string v3, "MainActivity"

    .line 10
    .line 11
    invoke-static {v3, v2}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lcom/xy/launcher/MainActivity;->ˋ:Landroid/os/Handler;

    .line 15
    .line 16
    new-instance v4, Lo/O0O;

    .line 17
    .line 18
    const/4 v5, 0x1

    .line 19
    invoke-direct {v4, v0, v5}, Lo/O0O;-><init>(Lcom/xy/launcher/NavBarService;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    const-wide/16 v6, 0x7d0

    .line 26
    .line 27
    invoke-static {v6, v7}, Ljava/lang/Thread;->sleep(J)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/xy/launcher/NavBarService;->Ϡ()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    const-string v0, "Service recovered by re-showing UI"

    .line 37
    .line 38
    invoke-static {v3, v0}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return v5

    .line 42
    :cond_1
    const-string v0, "Re-show didn\'t work, proceeding with ADB"

    .line 43
    .line 44
    invoke-static {v3, v0}, Lo/h4;->ͷ(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return v1
.end method

.method public final Η(Landroid/graphics/Bitmap;Z)V
    .locals 9

    .line 1
    sget-boolean v0, Lo/jl;->Ά:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    move v8, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v8, v1

    .line 12
    :goto_0
    if-eqz v8, :cond_4

    .line 13
    .line 14
    iget-object v0, p0, Lcom/xy/launcher/MainActivity;->Σ:Ljava/lang/Object;

    .line 15
    .line 16
    monitor-enter v0

    .line 17
    :try_start_0
    iget-boolean v3, p0, Lcom/xy/launcher/MainActivity;->Τ:Z

    .line 18
    .line 19
    if-eqz v3, :cond_3

    .line 20
    .line 21
    iput-object p1, p0, Lcom/xy/launcher/MainActivity;->Υ:Landroid/graphics/Bitmap;

    .line 22
    .line 23
    iget-boolean p1, p0, Lcom/xy/launcher/MainActivity;->Φ:Z

    .line 24
    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    if-eqz p2, :cond_2

    .line 28
    .line 29
    :cond_1
    move v1, v2

    .line 30
    :cond_2
    iput-boolean v1, p0, Lcom/xy/launcher/MainActivity;->Φ:Z

    .line 31
    .line 32
    monitor-exit v0

    .line 33
    return-void

    .line 34
    :cond_3
    iput-boolean v2, p0, Lcom/xy/launcher/MainActivity;->Τ:Z

    .line 35
    .line 36
    monitor-exit v0

    .line 37
    goto :goto_1

    .line 38
    :catchall_0
    move-exception p1

    .line 39
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    throw p1

    .line 41
    :cond_4
    :goto_1
    iget v0, p0, Lcom/xy/launcher/MainActivity;->Ν:I

    .line 42
    .line 43
    add-int/lit8 v5, v0, 0x1

    .line 44
    .line 45
    iput v5, p0, Lcom/xy/launcher/MainActivity;->Ν:I

    .line 46
    .line 47
    if-nez v8, :cond_7

    .line 48
    .line 49
    const-string v0, "MainActivity"

    .line 50
    .line 51
    new-instance v3, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    const-string v4, "updateBarBlurBackgrounds: gen="

    .line 54
    .line 55
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v4, " explicit="

    .line 62
    .line 63
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    if-eqz p1, :cond_5

    .line 67
    .line 68
    move v4, v2

    .line 69
    goto :goto_2

    .line 70
    :cond_5
    move v4, v1

    .line 71
    :goto_2
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v4, " updateWidget="

    .line 75
    .line 76
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string v4, " lastDisplayed="

    .line 83
    .line 84
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    sget-object v4, Lo/jl;->ͷ:Landroid/graphics/Bitmap;

    .line 88
    .line 89
    if-eqz v4, :cond_6

    .line 90
    .line 91
    move v1, v2

    .line 92
    :cond_6
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string v1, " retryCount="

    .line 96
    .line 97
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget v1, p0, Lcom/xy/launcher/MainActivity;->Ξ:I

    .line 101
    .line 102
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-static {v0, v1}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_7
    iget-object v0, p0, Lcom/xy/launcher/MainActivity;->ˏ:Ljava/util/concurrent/ExecutorService;

    .line 113
    .line 114
    new-instance v1, Lo/v8;

    .line 115
    .line 116
    move-object v3, v1

    .line 117
    move-object v4, p0

    .line 118
    move-object v6, p1

    .line 119
    move v7, p2

    .line 120
    invoke-direct/range {v3 .. v8}, Lo/v8;-><init>(Lcom/xy/launcher/MainActivity;ILandroid/graphics/Bitmap;ZZ)V

    .line 121
    .line 122
    .line 123
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method public final Θ()V
    .locals 0

    invoke-static {p0}, Lcom/xy/launcher/ClockFormat;->apply(Landroid/app/Activity;)V

    return-void
.end method
