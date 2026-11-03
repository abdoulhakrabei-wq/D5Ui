.class public final Lo/tk;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Ε:[I


# instance fields
.field public ʹ:I

.field public final ˋ:Landroid/content/Context;

.field public final ˏ:Landroid/view/WindowManager;

.field public final Ͱ:Landroid/os/Handler;

.field public ͱ:Landroid/view/ViewGroup;

.field public Ͳ:Landroid/view/View;

.field public ͳ:Landroidx/recyclerview/widget/RecyclerView;

.field public Ͷ:I

.field public ͷ:Z

.field public ͺ:Lo/kb;

.field public final ͻ:Ljava/util/ArrayList;

.field public final ͼ:Ljava/util/HashMap;

.field public final ͽ:Ljava/util/concurrent/ConcurrentHashMap;

.field public final Ά:Ljava/util/concurrent/ConcurrentHashMap;

.field public Έ:Lo/rk;

.field public final Ή:Ljava/util/concurrent/ExecutorService;

.field public Ί:Lo/ib;

.field public Ό:Z

.field public Ύ:Z

.field public volatile Ώ:Z

.field public volatile ΐ:Z

.field public Α:I

.field public final Β:Ljava/util/ArrayList;

.field public Γ:Lo/v4;

.field public Δ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0xc

    new-array v0, v0, [I

    const/4 v1, 0x0

    sget v2, Lo/ig;->tv_range:I

    aput v2, v0, v1

    const/4 v1, 0x1

    sget v2, Lo/ig;->tv_elec_range:I

    aput v2, v0, v1

    const/4 v1, 0x2

    sget v2, Lo/ig;->tv_fuel_range:I

    aput v2, v0, v1

    const/4 v1, 0x3

    sget v2, Lo/ig;->tv_battery:I

    aput v2, v0, v1

    const/4 v1, 0x4

    sget v2, Lo/ig;->tv_mileage:I

    aput v2, v0, v1

    const/4 v1, 0x5

    sget v2, Lo/ig;->tv_ev_mileage:I

    aput v2, v0, v1

    const/4 v1, 0x6

    sget v2, Lo/ig;->tv_hev_mileage:I

    aput v2, v0, v1

    const/4 v1, 0x7

    sget v2, Lo/ig;->tv_fuel_level:I

    aput v2, v0, v1

    const/16 v1, 0x8

    sget v2, Lo/ig;->tv_ext_charging:I

    aput v2, v0, v1

    const/16 v1, 0x9

    sget v2, Lo/ig;->tv_total_fuel:I

    aput v2, v0, v1

    const/16 v1, 0xa

    sget v2, Lo/ig;->tv_total_elec:I

    aput v2, v0, v1

    const/16 v1, 0xb

    sget v2, Lo/ig;->tv_consumption:I

    aput v2, v0, v1

    sput-object v0, Lo/tk;->Ε:[I

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/WindowManager;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lo/tk;->Ͱ:Landroid/os/Handler;

    const/4 v0, 0x0

    iput v0, p0, Lo/tk;->ʹ:I

    const/4 v1, 0x5

    iput v1, p0, Lo/tk;->Ͷ:I

    iput-boolean v0, p0, Lo/tk;->ͷ:Z

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lo/tk;->ͻ:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lo/tk;->ͼ:Ljava/util/HashMap;

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v1, p0, Lo/tk;->ͽ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v1, p0, Lo/tk;->Ά:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Lo/q1;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Lo/q1;-><init>(I)V

    invoke-static {v1}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    iput-object v1, p0, Lo/tk;->Ή:Ljava/util/concurrent/ExecutorService;

    iput-boolean v0, p0, Lo/tk;->Ό:Z

    iput-boolean v0, p0, Lo/tk;->Ύ:Z

    iput-boolean v0, p0, Lo/tk;->Ώ:Z

    iput-boolean v0, p0, Lo/tk;->ΐ:Z

    iput v0, p0, Lo/tk;->Α:I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lo/tk;->Β:Ljava/util/ArrayList;

    iput v0, p0, Lo/tk;->Δ:I

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lo/tk;->ˋ:Landroid/content/Context;

    iput-object p2, p0, Lo/tk;->ˏ:Landroid/view/WindowManager;

    invoke-virtual {p0}, Lo/tk;->Ό()V

    return-void
.end method

.method public static ˋ(Lo/tk;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lo/tk;->Ͳ:Landroid/view/View;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    instance-of p1, p1, Landroid/view/View;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Landroid/view/View;

    .line 25
    .line 26
    const/16 p1, 0x8

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    return-void
.end method

.method public static ˏ(Lo/tk;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lo/tk;->Ͳ:Landroid/view/View;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    const/16 p1, 0x8

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    :cond_1
    :goto_0
    return-void
.end method

.method public static Ͱ(Lo/tk;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lo/tk;->Ͳ:Landroid/view/View;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    instance-of p1, p1, Landroid/view/View;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Landroid/view/View;

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    return-void
.end method

.method public static ͱ(Lo/tk;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lo/tk;->Ͳ:Landroid/view/View;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    :cond_1
    :goto_0
    return-void
.end method

.method public static ͳ(ILo/rk;)V
    .locals 3

    .line 1
    if-gez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iput p0, p1, Lo/rk;->ͺ:I

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq p0, v1, :cond_2

    .line 9
    .line 10
    if-ne p0, v0, :cond_1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    const/4 v2, 0x0

    .line 14
    goto :goto_1

    .line 15
    :cond_2
    :goto_0
    move v2, v1

    .line 16
    :goto_1
    iput-boolean v2, p1, Lo/rk;->Ͷ:Z

    .line 17
    .line 18
    if-eqz p0, :cond_8

    .line 19
    .line 20
    if-eq p0, v1, :cond_7

    .line 21
    .line 22
    if-eq p0, v0, :cond_6

    .line 23
    .line 24
    const/4 v0, 0x3

    .line 25
    if-eq p0, v0, :cond_5

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    if-eq p0, v0, :cond_4

    .line 29
    .line 30
    const/4 v0, 0x5

    .line 31
    if-eq p0, v0, :cond_3

    .line 32
    .line 33
    const-string v0, "\u672a\u77e5"

    .line 34
    .line 35
    invoke-static {v0, p0}, Lo/m2;->Ͱ(Ljava/lang/String;I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    goto :goto_2

    .line 40
    :cond_3
    const-string p0, "\u4fdd\u6301 KEEP"

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_4
    const-string p0, "\u71c3\u6cb9 FUEL"

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_5
    const-string p0, "\u6df7\u52a8 HEV"

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_6
    const-string p0, "\u5f3a\u5236 EV"

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_7
    const-string p0, "\u7eaf\u7535 EV"

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_8
    const-string p0, "\u505c\u6b62 STOP"

    .line 56
    .line 57
    :goto_2
    iput-object p0, p1, Lo/rk;->ͷ:Ljava/lang/String;

    .line 58
    .line 59
    return-void
.end method

.method public static ͷ(ILo/rk;)V
    .locals 3

    .line 1
    if-gez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iput p0, p1, Lo/rk;->ͺ:I

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    const/4 v1, 0x2

    .line 8
    if-ne p0, v1, :cond_1

    .line 9
    .line 10
    move v2, v0

    .line 11
    goto :goto_0

    .line 12
    :cond_1
    const/4 v2, 0x0

    .line 13
    :goto_0
    iput-boolean v2, p1, Lo/rk;->Ͷ:Z

    .line 14
    .line 15
    if-eq p0, v0, :cond_5

    .line 16
    .line 17
    if-eq p0, v1, :cond_4

    .line 18
    .line 19
    const/4 v0, 0x3

    .line 20
    if-eq p0, v0, :cond_3

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    if-eq p0, v0, :cond_2

    .line 24
    .line 25
    const-string v0, "\u672a\u77e5"

    .line 26
    .line 27
    invoke-static {v0, p0}, Lo/m2;->Ͱ(Ljava/lang/String;I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    goto :goto_1

    .line 32
    :cond_2
    const-string p0, "\u96ea\u5730 Snow"

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_3
    const-string p0, "\u666e\u901a NORMAL"

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_4
    const-string p0, "\u8fd0\u52a8 SPORT"

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_5
    const-string p0, "\u7ecf\u6d4e ECO"

    .line 42
    .line 43
    :goto_1
    iput-object p0, p1, Lo/rk;->ͷ:Ljava/lang/String;

    .line 44
    .line 45
    return-void
.end method

.method public static ͽ(Lo/rk;Z)V
    .locals 3

    .line 1
    if-nez p0, :cond_0

    return-void

    :cond_0
    const/4 v0, -0x1

    iput v0, p0, Lo/rk;->Ώ:I

    iput v0, p0, Lo/rk;->Ύ:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lo/rk;->ΐ:J

    iput v0, p0, Lo/rk;->Α:I

    iput-wide v1, p0, Lo/rk;->Β:J

    iput-wide v1, p0, Lo/rk;->Ό:J

    if-eqz p1, :cond_1

    iput v0, p0, Lo/rk;->Ή:I

    :cond_1
    return-void
.end method

.method public static Ώ(Landroid/widget/ImageView;)V
    .locals 5

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "car_model_prefs"

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v2, "car_model_image_path"

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-nez v3, :cond_1

    .line 29
    .line 30
    new-instance v3, Ljava/io/File;

    .line 31
    .line 32
    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/io/File;->canRead()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    :try_start_0
    invoke-static {v2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    invoke-virtual {p0, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :catch_0
    move-exception v2

    .line 58
    new-instance v3, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    const-string v4, "Failed to load custom car model from file: "

    .line 61
    .line 62
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string v4, "VehicleCtrlMgr"

    .line 66
    .line 67
    invoke-static {v2, v3, v4}, Lo/m2;->ͻ(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    const-string v2, "car_model_drawable"

    .line 71
    .line 72
    const-string v3, "widget_byd_song"

    .line 73
    .line 74
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    const-string v3, "drawable"

    .line 83
    .line 84
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v2, v1, v3, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_2

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_2
    sget v0, Lo/hg;->widget_byd_song:I

    .line 96
    .line 97
    :goto_0
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public static Α(Ljava/lang/String;Z)V
    .locals 4

    .line 1
    :try_start_0
    sget-object v0, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, v0, Lcom/xy/launcher/NavBarService;->Ι:Landroid/os/Handler;

    .line 6
    .line 7
    new-instance v2, Lo/wa;

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    invoke-direct {v2, v0, p0, p1, v3}, Lo/wa;-><init>(Landroid/content/Context;Ljava/lang/Object;ZI)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    :catchall_0
    :cond_0
    return-void
.end method

.method public static Ν(ILo/rk;)Z
    .locals 8

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput p0, p1, Lo/rk;->Ί:I

    .line 6
    .line 7
    iget v2, p1, Lo/rk;->Α:I

    .line 8
    .line 9
    if-eq v2, p0, :cond_0

    .line 10
    .line 11
    iput p0, p1, Lo/rk;->Α:I

    .line 12
    .line 13
    iput-wide v0, p1, Lo/rk;->Β:J

    .line 14
    .line 15
    :cond_0
    iget-boolean v2, p1, Lo/rk;->Έ:Z

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    return v3

    .line 21
    :cond_1
    iget v2, p1, Lo/rk;->Ώ:I

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    if-ltz v2, :cond_a

    .line 25
    .line 26
    sub-int v2, p0, v2

    .line 27
    .line 28
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const/4 v5, 0x3

    .line 33
    if-gt v2, v5, :cond_2

    .line 34
    .line 35
    move v2, v4

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    move v2, v3

    .line 38
    :goto_0
    if-eqz v2, :cond_3

    .line 39
    .line 40
    invoke-static {p1, v4}, Lo/tk;->ͽ(Lo/rk;Z)V

    .line 41
    .line 42
    .line 43
    return v4

    .line 44
    :cond_3
    iget-wide v6, p1, Lo/rk;->ΐ:J

    .line 45
    .line 46
    cmp-long v2, v0, v6

    .line 47
    .line 48
    if-gez v2, :cond_4

    .line 49
    .line 50
    return v3

    .line 51
    :cond_4
    iget-wide v6, p1, Lo/rk;->Β:J

    .line 52
    .line 53
    sub-long/2addr v0, v6

    .line 54
    const-wide/16 v6, 0x9c4

    .line 55
    .line 56
    cmp-long v0, v0, v6

    .line 57
    .line 58
    if-ltz v0, :cond_5

    .line 59
    .line 60
    move v0, v4

    .line 61
    goto :goto_1

    .line 62
    :cond_5
    move v0, v3

    .line 63
    :goto_1
    iget v1, p1, Lo/rk;->Ύ:I

    .line 64
    .line 65
    if-ltz v1, :cond_7

    .line 66
    .line 67
    iget v2, p1, Lo/rk;->Ώ:I

    .line 68
    .line 69
    if-gez v2, :cond_6

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_6
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    add-int/lit8 v1, v1, -0x3

    .line 77
    .line 78
    iget v2, p1, Lo/rk;->Ύ:I

    .line 79
    .line 80
    iget v6, p1, Lo/rk;->Ώ:I

    .line 81
    .line 82
    invoke-static {v2, v6}, Ljava/lang/Math;->max(II)I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    add-int/2addr v2, v5

    .line 87
    if-lt p0, v1, :cond_7

    .line 88
    .line 89
    if-gt p0, v2, :cond_7

    .line 90
    .line 91
    move p0, v4

    .line 92
    goto :goto_3

    .line 93
    :cond_7
    :goto_2
    move p0, v3

    .line 94
    :goto_3
    if-eqz p0, :cond_8

    .line 95
    .line 96
    if-nez v0, :cond_8

    .line 97
    .line 98
    return v3

    .line 99
    :cond_8
    if-eqz v0, :cond_9

    .line 100
    .line 101
    invoke-static {p1, v4}, Lo/tk;->ͽ(Lo/rk;Z)V

    .line 102
    .line 103
    .line 104
    return v4

    .line 105
    :cond_9
    return v3

    .line 106
    :cond_a
    iget-wide p0, p1, Lo/rk;->Ό:J

    .line 107
    .line 108
    cmp-long p0, v0, p0

    .line 109
    .line 110
    if-ltz p0, :cond_b

    .line 111
    .line 112
    move v3, v4

    .line 113
    :cond_b
    return v3
.end method


# virtual methods
.method public final ʹ()V
    .locals 3

    .line 1
    iget-object v0, p0, Lo/tk;->Ͳ:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget v1, Lo/ig;->vehicle_panel_root:I

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    invoke-virtual {p0}, Lo/tk;->Ύ()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    sget v2, Lo/ig;->tag_vehicle_panel_glass_bg:I

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    if-nez v2, :cond_2

    .line 26
    .line 27
    invoke-static {v1}, Lo/bj;->ͱ(Z)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 32
    .line 33
    .line 34
    :cond_2
    new-instance v0, Lo/mb;

    .line 35
    .line 36
    const/4 v2, 0x6

    .line 37
    invoke-direct {v0, v2, p0, v1}, Lo/mb;-><init>(ILjava/lang/Object;Z)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lo/tk;->Ή:Ljava/util/concurrent/ExecutorService;

    .line 41
    .line 42
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final Ͳ()V
    .locals 12

    .line 1
    iget-object v0, p0, Lo/tk;->Ͳ:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lo/tk;->ˋ:Landroid/content/Context;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {v0, v1}, Lo/gh;->ˏ(Landroid/content/Context;Z)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v2, p0, Lo/tk;->Ͳ:Landroid/view/View;

    .line 14
    .line 15
    sget v3, Lo/ig;->vehicle_content:I

    .line 16
    .line 17
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    instance-of v3, v2, Landroid/widget/LinearLayout;

    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    const/high16 v5, 0x40800000    # 4.0f

    .line 25
    .line 26
    const/4 v6, 0x1

    .line 27
    if-eqz v3, :cond_3

    .line 28
    .line 29
    check-cast v2, Landroid/widget/LinearLayout;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {v2, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 41
    .line 42
    .line 43
    const/16 v3, 0x10

    .line 44
    .line 45
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 46
    .line 47
    .line 48
    :goto_0
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    const/4 v7, 0x3

    .line 53
    if-lt v3, v7, :cond_3

    .line 54
    .line 55
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    const/high16 v8, 0x3f800000    # 1.0f

    .line 68
    .line 69
    const/4 v9, -0x1

    .line 70
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    .line 71
    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    const v11, 0x3f866666    # 1.05f

    .line 75
    .line 76
    .line 77
    invoke-direct {v10, v9, v1, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 78
    .line 79
    .line 80
    const/high16 v11, 0x40c00000    # 6.0f

    .line 81
    .line 82
    invoke-virtual {p0, v11}, Lo/tk;->Ά(F)I

    .line 83
    .line 84
    .line 85
    move-result v11

    .line 86
    invoke-virtual {v10, v1, v1, v1, v11}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 90
    .line 91
    .line 92
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 93
    .line 94
    invoke-virtual {p0, v8}, Lo/tk;->Ά(F)I

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    invoke-static {v6, v8}, Ljava/lang/Math;->max(II)I

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    invoke-direct {v3, v9, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, v5}, Lo/tk;->Ά(F)I

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    const/high16 v10, 0x41000000    # 8.0f

    .line 110
    .line 111
    invoke-virtual {p0, v10}, Lo/tk;->Ά(F)I

    .line 112
    .line 113
    .line 114
    move-result v10

    .line 115
    invoke-virtual {v3, v1, v8, v1, v10}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v7, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 119
    .line 120
    .line 121
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 122
    .line 123
    const v7, 0x3f733333    # 0.95f

    .line 124
    .line 125
    .line 126
    invoke-direct {v3, v9, v1, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_2
    invoke-direct {v10, v1, v9, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v10, v1, v1, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 137
    .line 138
    .line 139
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 140
    .line 141
    invoke-virtual {p0, v8}, Lo/tk;->Ά(F)I

    .line 142
    .line 143
    .line 144
    move-result v10

    .line 145
    invoke-static {v6, v10}, Ljava/lang/Math;->max(II)I

    .line 146
    .line 147
    .line 148
    move-result v10

    .line 149
    invoke-direct {v3, v10, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 150
    .line 151
    .line 152
    const/high16 v10, 0x41800000    # 16.0f

    .line 153
    .line 154
    invoke-virtual {p0, v10}, Lo/tk;->Ά(F)I

    .line 155
    .line 156
    .line 157
    move-result v11

    .line 158
    invoke-virtual {p0, v10}, Lo/tk;->Ά(F)I

    .line 159
    .line 160
    .line 161
    move-result v10

    .line 162
    invoke-virtual {v3, v11, v1, v10, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v7, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 166
    .line 167
    .line 168
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 169
    .line 170
    invoke-direct {v3, v1, v9, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 171
    .line 172
    .line 173
    :goto_1
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 174
    .line 175
    .line 176
    :cond_3
    iget-object v2, p0, Lo/tk;->ͳ:Landroidx/recyclerview/widget/RecyclerView;

    .line 177
    .line 178
    if-eqz v2, :cond_5

    .line 179
    .line 180
    if-eqz v0, :cond_4

    .line 181
    .line 182
    invoke-virtual {p0, v5}, Lo/tk;->Ά(F)I

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    invoke-virtual {v2, v1, v1, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 187
    .line 188
    .line 189
    iget-object v0, p0, Lo/tk;->ͳ:Landroidx/recyclerview/widget/RecyclerView;

    .line 190
    .line 191
    invoke-virtual {v0, v1}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 192
    .line 193
    .line 194
    iget-object v0, p0, Lo/tk;->ͳ:Landroidx/recyclerview/widget/RecyclerView;

    .line 195
    .line 196
    invoke-virtual {v0, v4}, Landroid/view/View;->setOverScrollMode(I)V

    .line 197
    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_4
    invoke-virtual {p0, v5}, Lo/tk;->Ά(F)I

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    invoke-virtual {v2, v1, v1, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 205
    .line 206
    .line 207
    iget-object v0, p0, Lo/tk;->ͳ:Landroidx/recyclerview/widget/RecyclerView;

    .line 208
    .line 209
    invoke-virtual {v0, v6}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 210
    .line 211
    .line 212
    iget-object v0, p0, Lo/tk;->ͳ:Landroidx/recyclerview/widget/RecyclerView;

    .line 213
    .line 214
    invoke-virtual {v0, v6}, Landroid/view/View;->setOverScrollMode(I)V

    .line 215
    .line 216
    .line 217
    :cond_5
    :goto_2
    return-void
.end method

.method public final Ͷ()V
    .locals 7

    .line 1
    iget-object v0, p0, Lo/tk;->Ͳ:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lo/tk;->Ύ()Z

    move-result v0

    invoke-static {v0}, Lo/bj;->Ͳ(Z)I

    move-result v0

    const/high16 v1, 0x41400000    # 12.0f

    invoke-virtual {p0, v1}, Lo/tk;->Ά(F)I

    move-result v1

    int-to-float v1, v1

    sget-object v2, Lo/tk;->Ε:[I

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    const/16 v5, 0xc

    if-ge v4, v5, :cond_4

    aget v5, v2, v4

    iget-object v6, p0, Lo/tk;->Ͳ:Landroid/view/View;

    invoke-virtual {v6, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    instance-of v6, v6, Landroid/view/View;

    if-nez v6, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    invoke-static {v0, v1, v5}, Lo/r2;->ͺ(IFLandroid/view/View;)Lo/III;

    move-result-object v6

    if-eqz v6, :cond_2

    goto :goto_1

    :cond_2
    new-instance v6, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v6}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v6, v3}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v6, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v6, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :goto_1
    invoke-virtual {v5, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final ͺ(Lorg/json/JSONObject;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    if-nez v1, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v2, v0, Lo/tk;->Έ:Lo/rk;

    const/4 v3, -0x1

    const/4 v4, 0x1

    const/4 v5, 0x0

    const-string v6, "operation_mode"

    if-eqz v2, :cond_5

    iget-object v7, v2, Lo/rk;->ͷ:Ljava/lang/String;

    iget-boolean v2, v2, Lo/rk;->Ͷ:Z

    invoke-virtual {v1, v6, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v8

    invoke-virtual {v0, v8, v6}, Lo/tk;->Ξ(ILjava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_1

    iget-object v9, v0, Lo/tk;->Έ:Lo/rk;

    invoke-static {v8, v9}, Lo/tk;->ͷ(ILo/rk;)V

    :cond_1
    iget-object v8, v0, Lo/tk;->Έ:Lo/rk;

    iget-boolean v9, v8, Lo/rk;->Ͷ:Z

    if-ne v2, v9, :cond_4

    iget-object v2, v8, Lo/rk;->ͷ:Ljava/lang/String;

    if-nez v7, :cond_2

    if-eqz v2, :cond_3

    goto :goto_0

    :cond_2
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    move v2, v5

    goto :goto_1

    :cond_4
    :goto_0
    move v2, v4

    :goto_1
    or-int/2addr v2, v5

    goto :goto_2

    :cond_5
    move v2, v5

    :goto_2
    if-eqz v2, :cond_6

    .line 2
    iget-object v2, v0, Lo/tk;->Έ:Lo/rk;

    invoke-virtual {v0, v2}, Lo/tk;->Σ(Lo/rk;)V

    :cond_6
    move v2, v5

    .line 3
    :goto_3
    iget-object v7, v0, Lo/tk;->ͻ:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v2, v8, :cond_36

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lo/rk;

    if-nez v7, :cond_7

    move v12, v5

    goto/16 :goto_1a

    .line 4
    :cond_7
    iget-boolean v8, v7, Lo/rk;->Ͷ:Z

    iget-object v9, v7, Lo/rk;->ͷ:Ljava/lang/String;

    iget v10, v7, Lo/rk;->ͽ:I

    iget-object v11, v7, Lo/rk;->ˋ:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v12

    const/4 v15, 0x2

    const-string v13, "road_surface_mode"

    const-string v14, "energy_mode"

    sparse-switch v12, :sswitch_data_0

    goto/16 :goto_4

    :sswitch_0
    const-string v12, "daylight"

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_8

    goto/16 :goto_4

    :cond_8
    const/16 v11, 0xf

    goto/16 :goto_5

    :sswitch_1
    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_9

    goto/16 :goto_4

    :cond_9
    const/16 v11, 0xe

    goto/16 :goto_5

    :sswitch_2
    const-string v12, "moonroof_slider"

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_a

    goto/16 :goto_4

    :cond_a
    const/16 v11, 0xd

    goto/16 :goto_5

    :sswitch_3
    const-string v12, "child_lock_left"

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_b

    goto/16 :goto_4

    :cond_b
    const/16 v11, 0xc

    goto/16 :goto_5

    :sswitch_4
    const-string v12, "moonroof_breath"

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_c

    goto/16 :goto_4

    :cond_c
    const/16 v11, 0xb

    goto/16 :goto_5

    :sswitch_5
    const-string v12, "moonroof_vent"

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_d

    goto/16 :goto_4

    :cond_d
    const/16 v11, 0xa

    goto/16 :goto_5

    :sswitch_6
    const-string v12, "trunk"

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_e

    goto/16 :goto_4

    :cond_e
    const/16 v11, 0x9

    goto/16 :goto_5

    :sswitch_7
    const-string v12, "window_rr"

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_f

    goto/16 :goto_4

    :cond_f
    const/16 v11, 0x8

    goto/16 :goto_5

    :sswitch_8
    const-string v12, "window_rf"

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_10

    goto :goto_4

    :cond_10
    const/4 v11, 0x7

    goto :goto_5

    :sswitch_9
    const-string v12, "window_lr"

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_11

    goto :goto_4

    :cond_11
    const/4 v11, 0x6

    goto :goto_5

    :sswitch_a
    const-string v12, "window_lf"

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_12

    goto :goto_4

    :cond_12
    const/4 v11, 0x5

    goto :goto_5

    :sswitch_b
    const-string v12, "sunshade_slider"

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_13

    goto :goto_4

    :cond_13
    const/4 v11, 0x4

    goto :goto_5

    :sswitch_c
    const-string v12, "inside_light"

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_14

    goto :goto_4

    :cond_14
    const/4 v11, 0x3

    goto :goto_5

    :sswitch_d
    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_15

    goto :goto_4

    :cond_15
    move v11, v15

    goto :goto_5

    :sswitch_e
    invoke-virtual {v11, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_16

    goto :goto_4

    :cond_16
    move v11, v4

    goto :goto_5

    :sswitch_f
    const-string v12, "child_lock_right"

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_17

    goto :goto_4

    :cond_17
    move v11, v5

    goto :goto_5

    :goto_4
    move v11, v3

    :goto_5
    const/16 v16, 0x0

    const-string v17, "\u5df2\u5f00\u542f"

    const-string v18, "\u5df2\u5173\u95ed"

    const-string v5, "sunroof_state"

    const-string v12, "moonroof_position"

    packed-switch v11, :pswitch_data_0

    :cond_18
    :goto_6
    const/4 v12, 0x0

    goto/16 :goto_18

    :pswitch_0
    const-string v5, "daytime_light_state"

    invoke-virtual {v1, v5, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    if-gez v5, :cond_19

    goto :goto_6

    :cond_19
    if-ne v5, v4, :cond_1a

    move v5, v4

    goto :goto_7

    :cond_1a
    const/4 v5, 0x0

    .line 5
    :goto_7
    iput-boolean v5, v7, Lo/rk;->Ͷ:Z

    if-eqz v5, :cond_1b

    move-object/from16 v5, v17

    goto :goto_8

    :cond_1b
    move-object/from16 v5, v18

    :goto_8
    iput-object v5, v7, Lo/rk;->ͷ:Ljava/lang/String;

    goto :goto_6

    .line 6
    :pswitch_1
    invoke-virtual {v1, v13, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    invoke-virtual {v0, v5, v13}, Lo/tk;->Ξ(ILjava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_18

    if-gez v5, :cond_1c

    goto :goto_6

    .line 7
    :cond_1c
    iput v5, v7, Lo/rk;->ͺ:I

    if-ne v5, v15, :cond_1d

    move v11, v4

    goto :goto_9

    :cond_1d
    const/4 v11, 0x0

    :goto_9
    iput-boolean v11, v7, Lo/rk;->Ͷ:Z

    if-eq v5, v15, :cond_1e

    const-string v5, "\u666e\u901a Common"

    goto :goto_a

    :cond_1e
    const-string v5, "\u96ea\u5730 Snow"

    :goto_a
    iput-object v5, v7, Lo/rk;->ͷ:Ljava/lang/String;

    goto :goto_6

    :pswitch_2
    const-string v5, "moonroof_percent"

    .line 8
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_1f

    goto :goto_b

    :cond_1f
    invoke-virtual {v1, v5, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    if-ltz v5, :cond_21

    const/16 v11, 0x64

    if-le v5, v11, :cond_20

    goto :goto_b

    :cond_20
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    :cond_21
    :goto_b
    if-eqz v16, :cond_18

    .line 9
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v5, v7}, Lo/tk;->Ν(ILo/rk;)Z

    move-result v5

    if-eqz v5, :cond_18

    goto/16 :goto_13

    :pswitch_3
    const-string v5, "child_lock_left_state"

    invoke-virtual {v1, v5, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    if-ne v5, v4, :cond_22

    move v5, v4

    goto :goto_c

    :cond_22
    const/4 v5, 0x0

    .line 10
    :goto_c
    iput-boolean v5, v7, Lo/rk;->Ͷ:Z

    if-eqz v5, :cond_23

    move-object/from16 v5, v17

    goto :goto_d

    :cond_23
    move-object/from16 v5, v18

    :goto_d
    iput-object v5, v7, Lo/rk;->ͷ:Ljava/lang/String;

    goto :goto_6

    .line 11
    :pswitch_4
    invoke-virtual {v1, v5, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    invoke-virtual {v1, v12, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    const/4 v13, 0x5

    goto :goto_e

    :pswitch_5
    invoke-virtual {v1, v5, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    invoke-virtual {v1, v12, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    const/4 v13, 0x6

    :goto_e
    if-gez v5, :cond_24

    goto/16 :goto_6

    :cond_24
    if-ne v5, v13, :cond_25

    move v5, v4

    goto :goto_f

    :cond_25
    const/4 v5, 0x0

    .line 12
    :goto_f
    iput-boolean v5, v7, Lo/rk;->Ͷ:Z

    if-eqz v5, :cond_26

    move-object/from16 v5, v17

    goto/16 :goto_8

    :cond_26
    move-object/from16 v5, v18

    goto/16 :goto_8

    :pswitch_6
    const-string v5, "trunk_state"

    goto :goto_10

    :pswitch_7
    const-string v5, "window_4_state"

    goto :goto_10

    :pswitch_8
    const-string v5, "window_2_state"

    goto :goto_10

    :pswitch_9
    const-string v5, "window_3_state"

    goto :goto_10

    :pswitch_a
    const-string v5, "window_1_state"

    .line 13
    :goto_10
    invoke-virtual {v1, v5, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    if-gez v5, :cond_27

    goto/16 :goto_6

    :cond_27
    if-lez v5, :cond_28

    move v5, v4

    goto :goto_11

    :cond_28
    const/4 v5, 0x0

    .line 14
    :goto_11
    iput-boolean v5, v7, Lo/rk;->Ͷ:Z

    if-eqz v5, :cond_29

    const-string v18, "\u5df2\u6253\u5f00"

    :cond_29
    move-object/from16 v5, v18

    iput-object v5, v7, Lo/rk;->ͷ:Ljava/lang/String;

    goto/16 :goto_6

    :pswitch_b
    const-string v5, "sunshade_percent"

    .line 15
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_2a

    goto :goto_12

    :cond_2a
    invoke-virtual {v1, v5, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    if-ltz v5, :cond_2c

    const/16 v11, 0x64

    if-le v5, v11, :cond_2b

    goto :goto_12

    :cond_2b
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    :cond_2c
    :goto_12
    if-eqz v16, :cond_18

    .line 16
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v5, v7}, Lo/tk;->Ν(ILo/rk;)Z

    move-result v5

    if-eqz v5, :cond_18

    :goto_13
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v5

    .line 17
    iget v11, v7, Lo/rk;->ͼ:I

    invoke-static {v11, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    iget v11, v7, Lo/rk;->ͻ:I

    invoke-static {v11, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    iput v5, v7, Lo/rk;->ͽ:I

    if-le v5, v11, :cond_2d

    move v5, v4

    goto :goto_14

    :cond_2d
    const/4 v5, 0x0

    :goto_14
    iput-boolean v5, v7, Lo/rk;->Ͷ:Z

    goto/16 :goto_6

    .line 18
    :pswitch_c
    iget-object v5, v0, Lo/tk;->ˋ:Landroid/content/Context;

    const-string v11, "vehicle_ctrl_prefs"

    const/4 v12, 0x0

    invoke-virtual {v5, v11, v12}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v5

    const-string v11, "inside_light_active"

    invoke-interface {v5, v11, v12}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    iput-boolean v5, v7, Lo/rk;->Ͷ:Z

    if-eqz v5, :cond_2e

    move-object/from16 v5, v17

    goto :goto_15

    :cond_2e
    move-object/from16 v5, v18

    :goto_15
    iput-object v5, v7, Lo/rk;->ͷ:Ljava/lang/String;

    goto :goto_18

    :pswitch_d
    const/4 v12, 0x0

    invoke-virtual {v1, v6, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    invoke-virtual {v0, v5, v6}, Lo/tk;->Ξ(ILjava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_31

    invoke-static {v5, v7}, Lo/tk;->ͷ(ILo/rk;)V

    goto :goto_18

    :pswitch_e
    const/4 v12, 0x0

    invoke-virtual {v1, v14, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    invoke-virtual {v0, v5, v14}, Lo/tk;->Ξ(ILjava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_31

    invoke-static {v5, v7}, Lo/tk;->ͳ(ILo/rk;)V

    goto :goto_18

    :pswitch_f
    const/4 v12, 0x0

    const-string v5, "child_lock_right_state"

    invoke-virtual {v1, v5, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    if-ne v5, v4, :cond_2f

    move v5, v4

    goto :goto_16

    :cond_2f
    move v5, v12

    .line 19
    :goto_16
    iput-boolean v5, v7, Lo/rk;->Ͷ:Z

    if-eqz v5, :cond_30

    move-object/from16 v5, v17

    goto :goto_17

    :cond_30
    move-object/from16 v5, v18

    :goto_17
    iput-object v5, v7, Lo/rk;->ͷ:Ljava/lang/String;

    .line 20
    :cond_31
    :goto_18
    iget-boolean v5, v7, Lo/rk;->Ͷ:Z

    if-ne v8, v5, :cond_34

    iget v5, v7, Lo/rk;->ͽ:I

    if-ne v10, v5, :cond_34

    iget-object v5, v7, Lo/rk;->ͷ:Ljava/lang/String;

    if-nez v9, :cond_32

    if-eqz v5, :cond_33

    goto :goto_19

    :cond_32
    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_33

    goto :goto_19

    :cond_33
    move v5, v12

    goto :goto_1a

    :cond_34
    :goto_19
    move v5, v4

    :goto_1a
    if-eqz v5, :cond_35

    .line 21
    invoke-virtual {v0, v2}, Lo/tk;->ΐ(I)V

    :cond_35
    add-int/lit8 v2, v2, 0x1

    move v5, v12

    goto/16 :goto_3

    :cond_36
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x74678af5 -> :sswitch_f
        -0x6c66eb06 -> :sswitch_e
        -0x556c9a85 -> :sswitch_d
        -0x35c484ed -> :sswitch_c
        -0x17d90881 -> :sswitch_b
        -0xcef2fd7 -> :sswitch_a
        -0xcef2fcb -> :sswitch_9
        -0xcef2f1d -> :sswitch_8
        -0xcef2f11 -> :sswitch_7
        0x6983db4 -> :sswitch_6
        0x1ef85f5f -> :sswitch_5
        0x20eff88a -> :sswitch_4
        0x2dc85338 -> :sswitch_3
        0x3d9fa90b -> :sswitch_2
        0x63b768b4 -> :sswitch_1
        0x73cf92fa -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final ͻ(Lo/rk;IIII)V
    .locals 2

    .line 1
    iget-object v0, p0, Lo/tk;->Ͳ:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/cardview/widget/CardView;

    if-nez p1, :cond_2

    if-eqz p2, :cond_1

    const/16 p1, 0x8

    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lo/tk;->Ͳ:Landroid/view/View;

    invoke-virtual {v0, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/ImageView;

    iget-object v0, p0, Lo/tk;->Ͳ:Landroid/view/View;

    invoke-virtual {v0, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p4

    check-cast p4, Landroid/widget/TextView;

    iget-object v0, p0, Lo/tk;->Ͳ:Landroid/view/View;

    invoke-virtual {v0, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p5

    check-cast p5, Landroid/widget/TextView;

    if-eqz p2, :cond_4

    if-eqz p3, :cond_4

    if-eqz p4, :cond_4

    if-nez p5, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lo/tk;->ͼ:Ljava/util/HashMap;

    new-instance v1, Lo/sk;

    invoke-direct {v1, p2, p3, p4, p5}, Lo/sk;-><init>(Landroidx/cardview/widget/CardView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    iget-object p3, p1, Lo/rk;->ˋ:Ljava/lang/String;

    invoke-virtual {v0, p3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p3, Lo/fi;

    const/4 p4, 0x6

    invoke-direct {p3, p4, p0, p1}, Lo/fi;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0, p1}, Lo/tk;->Σ(Lo/rk;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public final ͼ()V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lo/tk;->Β:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 6
    .line 7
    .line 8
    new-instance v9, Lo/rk;

    .line 9
    .line 10
    const-string v5, "window_lf"

    .line 11
    .line 12
    const-string v6, "\u5de6\u524d\u7a97"

    .line 13
    .line 14
    sget v3, Lo/hg;->control_window_lf0:I

    .line 15
    .line 16
    sget v4, Lo/hg;->control_window_lf1:I

    .line 17
    .line 18
    const-string v7, "setBodyWindowCtrlState"

    .line 19
    .line 20
    const-string v8, "getWindowState"

    .line 21
    .line 22
    move-object v2, v9

    .line 23
    invoke-direct/range {v2 .. v8}, Lo/rk;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    new-instance v2, Lo/rk;

    .line 30
    .line 31
    const-string v13, "window_rf"

    .line 32
    .line 33
    const-string v14, "\u53f3\u524d\u7a97"

    .line 34
    .line 35
    sget v11, Lo/hg;->control_window_rf0:I

    .line 36
    .line 37
    sget v12, Lo/hg;->control_window_rf1:I

    .line 38
    .line 39
    const-string v15, "setBodyWindowCtrlState"

    .line 40
    .line 41
    const-string v16, "getWindowState"

    .line 42
    .line 43
    move-object v10, v2

    .line 44
    invoke-direct/range {v10 .. v16}, Lo/rk;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    new-instance v2, Lo/rk;

    .line 51
    .line 52
    const-string v6, "window_lr"

    .line 53
    .line 54
    const-string v7, "\u5de6\u540e\u7a97"

    .line 55
    .line 56
    sget v4, Lo/hg;->control_window_lr0:I

    .line 57
    .line 58
    sget v5, Lo/hg;->control_window_lr1:I

    .line 59
    .line 60
    const-string v8, "setBodyWindowCtrlState"

    .line 61
    .line 62
    const-string v9, "getWindowState"

    .line 63
    .line 64
    move-object v3, v2

    .line 65
    invoke-direct/range {v3 .. v9}, Lo/rk;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    new-instance v2, Lo/rk;

    .line 72
    .line 73
    const-string v13, "window_rr"

    .line 74
    .line 75
    const-string v14, "\u53f3\u540e\u7a97"

    .line 76
    .line 77
    sget v11, Lo/hg;->control_window_rr0:I

    .line 78
    .line 79
    sget v12, Lo/hg;->control_window_rr1:I

    .line 80
    .line 81
    const-string v15, "setBodyWindowCtrlState"

    .line 82
    .line 83
    const-string v16, "getWindowState"

    .line 84
    .line 85
    move-object v10, v2

    .line 86
    invoke-direct/range {v10 .. v16}, Lo/rk;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    new-instance v2, Lo/rk;

    .line 93
    .line 94
    const-string v6, "window_all_open"

    .line 95
    .line 96
    const-string v7, "\u8f66\u7a97\u5168\u5f00"

    .line 97
    .line 98
    sget v5, Lo/hg;->control_window_all1:I

    .line 99
    .line 100
    const-string v8, "setAllWindowOpen"

    .line 101
    .line 102
    const/4 v15, 0x0

    .line 103
    const/4 v9, 0x0

    .line 104
    move-object v3, v2

    .line 105
    move v4, v5

    .line 106
    invoke-direct/range {v3 .. v9}, Lo/rk;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    new-instance v2, Lo/rk;

    .line 113
    .line 114
    const-string v19, "window_all_close"

    .line 115
    .line 116
    const-string v20, "\u8f66\u7a97\u5168\u5173"

    .line 117
    .line 118
    sget v18, Lo/hg;->control_window_all0:I

    .line 119
    .line 120
    const-string v21, "setAllWindowClose"

    .line 121
    .line 122
    const/16 v23, 0x0

    .line 123
    .line 124
    const/16 v22, 0x0

    .line 125
    .line 126
    move-object/from16 v16, v2

    .line 127
    .line 128
    move/from16 v17, v18

    .line 129
    .line 130
    invoke-direct/range {v16 .. v22}, Lo/rk;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    new-instance v2, Lo/rk;

    .line 137
    .line 138
    const-string v12, "window_vent"

    .line 139
    .line 140
    const-string v13, "\u8f66\u7a97\u901a\u98ce"

    .line 141
    .line 142
    sget v11, Lo/hg;->control_window_vent:I

    .line 143
    .line 144
    const-string v14, "setWindowVent"

    .line 145
    .line 146
    move-object v9, v2

    .line 147
    move v10, v11

    .line 148
    invoke-direct/range {v9 .. v15}, Lo/rk;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    new-instance v2, Lo/rk;

    .line 155
    .line 156
    const-string v6, "window_air"

    .line 157
    .line 158
    const-string v7, "\u8f66\u7a97\u900f\u6c14"

    .line 159
    .line 160
    sget v5, Lo/hg;->control_window_air:I

    .line 161
    .line 162
    const-string v8, "setWindowAir"

    .line 163
    .line 164
    move-object v3, v2

    .line 165
    move v4, v5

    .line 166
    move-object/from16 v9, v23

    .line 167
    .line 168
    invoke-direct/range {v3 .. v9}, Lo/rk;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    new-instance v2, Lo/rk;

    .line 175
    .line 176
    const-string v12, "moonroof_breath"

    .line 177
    .line 178
    const-string v13, "\u5929\u7a97\u900f\u6c14"

    .line 179
    .line 180
    sget v10, Lo/hg;->control_moonroof0:I

    .line 181
    .line 182
    sget v11, Lo/hg;->control_moonroof1:I

    .line 183
    .line 184
    const-string v14, "setMoonRoofBreath"

    .line 185
    .line 186
    const-string v15, "getSunroofPosition"

    .line 187
    .line 188
    move-object v9, v2

    .line 189
    invoke-direct/range {v9 .. v15}, Lo/rk;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    new-instance v2, Lo/rk;

    .line 196
    .line 197
    const-string v6, "moonroof_vent"

    .line 198
    .line 199
    const-string v7, "\u5929\u7a97\u901a\u98ce"

    .line 200
    .line 201
    sget v4, Lo/hg;->control_moonroof0:I

    .line 202
    .line 203
    sget v5, Lo/hg;->control_moonroof1:I

    .line 204
    .line 205
    const-string v8, "setMoonRoofVentilate"

    .line 206
    .line 207
    const-string v9, "getSunroofPosition"

    .line 208
    .line 209
    move-object v3, v2

    .line 210
    invoke-direct/range {v3 .. v9}, Lo/rk;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    new-instance v2, Lo/rk;

    .line 217
    .line 218
    const-string v13, "daylight"

    .line 219
    .line 220
    const-string v14, "\u65e5\u884c\u706f"

    .line 221
    .line 222
    sget v11, Lo/hg;->control_daylight2:I

    .line 223
    .line 224
    sget v12, Lo/hg;->control_daylight1:I

    .line 225
    .line 226
    const-string v15, "setDayTimeLightState"

    .line 227
    .line 228
    const-string v16, "getDayTimeLightState"

    .line 229
    .line 230
    move-object v10, v2

    .line 231
    invoke-direct/range {v10 .. v16}, Lo/rk;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    new-instance v2, Lo/rk;

    .line 238
    .line 239
    const-string v6, "operation_mode"

    .line 240
    .line 241
    const-string v7, "\u9a7e\u9a76\u6a21\u5f0f"

    .line 242
    .line 243
    sget v5, Lo/hg;->ic_mode_drive_car:I

    .line 244
    .line 245
    const-string v8, "cycleOperationMode"

    .line 246
    .line 247
    const-string v9, "getOperationMode"

    .line 248
    .line 249
    move-object v3, v2

    .line 250
    move v4, v5

    .line 251
    invoke-direct/range {v3 .. v9}, Lo/rk;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    iput-object v2, v0, Lo/tk;->Έ:Lo/rk;

    .line 255
    .line 256
    new-instance v2, Lo/rk;

    .line 257
    .line 258
    const-string v13, "inside_light"

    .line 259
    .line 260
    const-string v14, "\u5ba4\u5185\u706f"

    .line 261
    .line 262
    sget v11, Lo/hg;->control_inside_light1:I

    .line 263
    .line 264
    sget v12, Lo/hg;->control_inside_light2:I

    .line 265
    .line 266
    const-string v15, "setInsideLightDoorState"

    .line 267
    .line 268
    const-string v16, "getInsideLightDoorState"

    .line 269
    .line 270
    move-object v10, v2

    .line 271
    invoke-direct/range {v10 .. v16}, Lo/rk;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    new-instance v2, Lo/rk;

    .line 278
    .line 279
    const-string v6, "child_lock_left"

    .line 280
    .line 281
    const-string v7, "\u5de6\u7ae5\u9501"

    .line 282
    .line 283
    sget v5, Lo/hg;->control_child_lock_left:I

    .line 284
    .line 285
    const-string v8, "setChildLockLeft"

    .line 286
    .line 287
    const-string v9, "getDoorLockStatus"

    .line 288
    .line 289
    move-object v3, v2

    .line 290
    move v4, v5

    .line 291
    invoke-direct/range {v3 .. v9}, Lo/rk;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    new-instance v2, Lo/rk;

    .line 298
    .line 299
    const-string v13, "child_lock_right"

    .line 300
    .line 301
    const-string v14, "\u53f3\u7ae5\u9501"

    .line 302
    .line 303
    sget v12, Lo/hg;->control_child_lock_right:I

    .line 304
    .line 305
    const-string v15, "setChildLockRight"

    .line 306
    .line 307
    const-string v16, "getDoorLockStatus"

    .line 308
    .line 309
    move-object v10, v2

    .line 310
    move v11, v12

    .line 311
    invoke-direct/range {v10 .. v16}, Lo/rk;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    new-instance v2, Lo/rk;

    .line 318
    .line 319
    const-string v6, "trunk"

    .line 320
    .line 321
    const-string v7, "\u540e\u5907\u7bb1"

    .line 322
    .line 323
    sget v4, Lo/hg;->control_trunck0:I

    .line 324
    .line 325
    sget v5, Lo/hg;->control_trunck1:I

    .line 326
    .line 327
    const-string v8, "openTrunk"

    .line 328
    .line 329
    const-string v9, "getTrunkState"

    .line 330
    .line 331
    move-object v3, v2

    .line 332
    invoke-direct/range {v3 .. v9}, Lo/rk;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    const-string v11, "moonroof_slider"

    .line 339
    .line 340
    const-string v12, "\u5929\u7a97"

    .line 341
    .line 342
    sget v13, Lo/hg;->control_moonroof0:I

    .line 343
    .line 344
    sget v14, Lo/hg;->control_moonroof1:I

    .line 345
    .line 346
    const-string v15, "setMoonRoofState"

    .line 347
    .line 348
    new-instance v2, Lo/rk;

    .line 349
    .line 350
    move-object v10, v2

    .line 351
    invoke-direct/range {v10 .. v15}, Lo/rk;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    const-string v4, "sunshade_slider"

    .line 358
    .line 359
    const-string v5, "\u906e\u9633\u5e18"

    .line 360
    .line 361
    sget v6, Lo/hg;->control_sunshade0:I

    .line 362
    .line 363
    sget v7, Lo/hg;->control_sunshade1:I

    .line 364
    .line 365
    const-string v8, "setSunshadeState"

    .line 366
    .line 367
    new-instance v2, Lo/rk;

    .line 368
    .line 369
    move-object v3, v2

    .line 370
    invoke-direct/range {v3 .. v8}, Lo/rk;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    return-void
.end method

.method public final Ά(F)I
    .locals 1

    .line 1
    iget-object v0, p0, Lo/tk;->ˋ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    return p1
.end method

.method public final Έ()Ljava/util/ArrayList;
    .locals 12

    .line 1
    const-string v0, "child_lock_right"

    const-string v1, "child_lock_controls_migrated"

    const-string v2, "window_all_split_migrated"

    const-string v3, "child_lock_left"

    iget-object v4, p0, Lo/tk;->ˋ:Landroid/content/Context;

    const-string v5, "vehicle_ctrl_prefs"

    const/4 v6, 0x0

    invoke-virtual {v4, v5, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    const-string v5, "visible_item_ids"

    const/4 v7, 0x0

    invoke-interface {v4, v5, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_11

    :try_start_0
    new-instance v7, Lorg/json/JSONArray;

    invoke-direct {v7, v5}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    move v8, v6

    :goto_0
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v9

    if-ge v8, v9, :cond_0

    invoke-virtual {v7, v8}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {v4, v2, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7

    const/4 v8, 0x1

    if-nez v7, :cond_4

    const-string v7, "window_all"

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v9, "window_all_close"

    const-string v10, "window_all_open"

    if-ltz v7, :cond_1

    :try_start_1
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-virtual {v5, v7, v10}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/2addr v7, v8

    goto :goto_1

    :cond_1
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3

    const-string v7, "window_rr"

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v7

    if-ltz v7, :cond_2

    add-int/lit8 v11, v7, 0x1

    invoke-virtual {v5, v11, v10}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 v7, v7, 0x2

    :goto_1
    invoke-virtual {v5, v7, v9}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    move v7, v8

    goto :goto_3

    :cond_3
    move v7, v6

    :goto_3
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v9

    invoke-interface {v9, v2, v8}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_4

    :cond_4
    move v7, v6

    :goto_4
    invoke-interface {v4, v1, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    const-string v2, "inside_light"

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_5

    add-int/2addr v2, v8

    goto :goto_5

    :cond_5
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_5
    invoke-virtual {v5, v2, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    move v7, v8

    :cond_6
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_7

    add-int/2addr v2, v8

    goto :goto_6

    :cond_7
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_6
    invoke-virtual {v5, v2, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    move v7, v8

    :cond_8
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v1, v8}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_9
    const-string v0, "energy_mode"

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    if-eqz v7, :cond_a

    goto :goto_7

    :cond_a
    move v0, v6

    goto :goto_8

    :cond_b
    :goto_7
    move v0, v8

    :goto_8
    const-string v1, "operation_mode"

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    if-eqz v0, :cond_c

    goto :goto_9

    :cond_c
    move v0, v6

    goto :goto_a

    :cond_d
    :goto_9
    move v0, v8

    :goto_a
    const-string v1, "road_surface_mode"

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    if-eqz v0, :cond_f

    :cond_e
    move v6, v8

    :cond_f
    if-eqz v6, :cond_10

    invoke-virtual {p0, v5}, Lo/tk;->Ζ(Ljava/util/ArrayList;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_10
    return-object v5

    :catch_0
    :cond_11
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lo/tk;->Β:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo/rk;

    iget-object v2, v2, Lo/rk;->ˋ:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_12
    invoke-virtual {p0, v0}, Lo/tk;->Ζ(Ljava/util/ArrayList;)V

    return-object v0
.end method

.method public final Ή(Lo/rk;)V
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    if-eqz v0, :cond_34

    iget-object v2, v0, Lo/rk;->Ͳ:Ljava/lang/String;

    if-nez v2, :cond_0

    goto/16 :goto_2c

    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Toggle: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v0, Lo/rk;->ˏ:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " modeValue="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v0, Lo/rk;->ͺ:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "VehicleCtrlMgr"

    invoke-static {v4, v3}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/4 v7, 0x0

    const/4 v10, 0x6

    const/4 v11, 0x3

    const/4 v13, 0x2

    const/4 v14, 0x1

    sparse-switch v3, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v3, "toggleScreenOff"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    move v3, v11

    goto :goto_1

    :sswitch_1
    const-string v3, "openTrunk"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x8

    goto :goto_1

    :sswitch_2
    const-string v3, "setWindowAir"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x7

    goto :goto_1

    :sswitch_3
    const-string v3, "setMoonRoofVentilate"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x5

    goto :goto_1

    :sswitch_4
    const-string v3, "cycleRoadSurfaceMode"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    move v3, v13

    goto :goto_1

    :sswitch_5
    const-string v3, "setMoonRoofBreath"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_1

    :sswitch_6
    const-string v3, "cycleOperationMode"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    move v3, v14

    goto :goto_1

    :sswitch_7
    const-string v3, "setWindowVent"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    move v3, v10

    goto :goto_1

    :sswitch_8
    const-string v3, "cycleEnergyMode"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_6

    if-eqz v3, :cond_1

    move v3, v7

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v3, -0x1

    :goto_1
    iget-object v15, v1, Lo/tk;->Ͱ:Landroid/os/Handler;

    const-string v5, "setMoonRoofState"

    const/4 v6, 0x0

    iget-object v9, v1, Lo/tk;->ˋ:Landroid/content/Context;

    const-string v16, "\u5df2\u5f00\u542f"

    const-string v12, "\u5df2\u5173\u95ed"

    packed-switch v3, :pswitch_data_0

    :try_start_1
    iget-boolean v3, v0, Lo/rk;->Ͷ:Z

    goto/16 :goto_c

    :pswitch_0
    iget-boolean v2, v0, Lo/rk;->Ͷ:Z

    if-eqz v2, :cond_2

    const-string v2, "closeTrunk"

    .line 1
    new-instance v3, Lo/nb;

    invoke-direct {v3, v1, v0, v7, v13}, Lo/nb;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {v1, v2, v6, v3}, Lo/tk;->Ι(Ljava/lang/String;Lorg/json/JSONObject;Lcom/xy/launcher/ipc/ICoreServiceCallback;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_6

    goto :goto_3

    .line 2
    :cond_2
    :try_start_2
    sget-object v2, Lcom/xy/launcher/CoreService;->Έ:Lcom/xy/launcher/manager/BYDGearboxDeviceManager;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/xy/launcher/manager/BYDGearboxDeviceManager;->getCurrentGear()I

    move-result v12
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :catch_0
    :cond_3
    const/4 v12, -0x1

    :goto_2
    if-eq v12, v14, :cond_4

    if-lez v12, :cond_4

    :try_start_3
    const-string v0, "\u8bf7\u5148\u6302\u5165P\u6863\u518d\u64cd\u4f5c\u540e\u5907\u7bb1"

    invoke-virtual {v1, v0}, Lo/tk;->Ρ(Ljava/lang/String;)V

    return-void

    .line 3
    :cond_4
    new-instance v2, Lo/ah;

    const/16 v3, 0x15

    invoke-direct {v2, v3, v1, v0}, Lo/ah;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 4
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v0, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v3, Lo/td;

    invoke-direct {v3, v13, v9, v2}, Lo/td;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_3
    return-void

    .line 5
    :pswitch_1
    iget-boolean v2, v0, Lo/rk;->Ͷ:Z

    xor-int/2addr v2, v14

    iput-boolean v2, v0, Lo/rk;->Ͷ:Z

    if-eqz v2, :cond_5

    move-object/from16 v12, v16

    :cond_5
    iput-object v12, v0, Lo/rk;->ͷ:Ljava/lang/String;

    invoke-virtual {v1, v2, v14}, Lo/tk;->Κ(ZZ)V

    return-void

    :pswitch_2
    iget-boolean v2, v0, Lo/rk;->Ͷ:Z

    if-nez v2, :cond_6

    goto :goto_4

    :cond_6
    move v14, v7

    :goto_4
    iput-boolean v14, v0, Lo/rk;->Ͷ:Z

    if-eqz v14, :cond_7

    move-object/from16 v12, v16

    :cond_7
    iput-object v12, v0, Lo/rk;->ͷ:Ljava/lang/String;

    invoke-virtual {v1, v14, v7}, Lo/tk;->Κ(ZZ)V

    return-void

    :pswitch_3
    iget-boolean v2, v0, Lo/rk;->Ͷ:Z

    if-nez v2, :cond_8

    goto :goto_5

    :cond_8
    move v14, v7

    :goto_5
    iput-boolean v14, v0, Lo/rk;->Ͷ:Z

    if-eqz v14, :cond_9

    move-object/from16 v12, v16

    :cond_9
    iput-object v12, v0, Lo/rk;->ͷ:Ljava/lang/String;

    if-eqz v14, :cond_a

    const/16 v7, 0xfc

    :cond_a
    invoke-virtual {v1, v7, v5}, Lo/tk;->Θ(ILjava/lang/String;)V

    return-void

    :pswitch_4
    iget-boolean v2, v0, Lo/rk;->Ͷ:Z

    if-nez v2, :cond_b

    goto :goto_6

    :cond_b
    move v14, v7

    :goto_6
    iput-boolean v14, v0, Lo/rk;->Ͷ:Z

    if-eqz v14, :cond_c

    move-object/from16 v12, v16

    :cond_c
    iput-object v12, v0, Lo/rk;->ͷ:Ljava/lang/String;

    if-eqz v14, :cond_d

    const/16 v7, 0xfd

    :cond_d
    invoke-virtual {v1, v7, v5}, Lo/tk;->Θ(ILjava/lang/String;)V

    return-void

    .line 6
    :pswitch_5
    invoke-virtual/range {p0 .. p0}, Lo/tk;->Ε()V

    .line 7
    new-instance v0, Lo/dk;

    invoke-direct {v0, v1, v10}, Lo/dk;-><init>(Lo/tk;I)V

    const-wide/16 v2, 0xc8

    invoke-virtual {v15, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    .line 8
    :pswitch_6
    iget v2, v0, Lo/rk;->ͺ:I

    if-ne v2, v13, :cond_e

    move v2, v14

    goto :goto_7

    :cond_e
    move v2, v13

    :goto_7
    if-gez v2, :cond_f

    goto :goto_9

    .line 9
    :cond_f
    iput v2, v0, Lo/rk;->ͺ:I

    if-ne v2, v13, :cond_10

    move v7, v14

    :cond_10
    iput-boolean v7, v0, Lo/rk;->Ͷ:Z

    if-eq v2, v13, :cond_11

    const-string v3, "\u666e\u901a Common"

    goto :goto_8

    :cond_11
    const-string v3, "\u96ea\u5730 Snow"

    :goto_8
    iput-object v3, v0, Lo/rk;->ͷ:Ljava/lang/String;

    :goto_9
    const-string v3, "setRoadSurfaceMode"

    const-string v5, "road_surface_mode"

    .line 10
    invoke-virtual {v1, v2, v3, v5}, Lo/tk;->Η(ILjava/lang/String;Ljava/lang/String;)V

    .line 11
    invoke-virtual/range {p0 .. p1}, Lo/tk;->Σ(Lo/rk;)V

    return-void

    .line 12
    :pswitch_7
    iget v2, v0, Lo/rk;->ͺ:I

    if-ne v2, v14, :cond_12

    move v8, v11

    goto :goto_a

    :cond_12
    if-ne v2, v11, :cond_13

    move v8, v13

    goto :goto_a

    :cond_13
    if-ne v2, v13, :cond_14

    const/4 v8, 0x4

    goto :goto_a

    :cond_14
    move v8, v14

    :goto_a
    invoke-static {v8, v0}, Lo/tk;->ͷ(ILo/rk;)V

    const-string v2, "setOperationMode"

    const-string v3, "operation_mode"

    invoke-virtual {v1, v8, v2, v3}, Lo/tk;->Η(ILjava/lang/String;Ljava/lang/String;)V

    .line 13
    invoke-virtual/range {p0 .. p1}, Lo/tk;->Σ(Lo/rk;)V

    return-void

    .line 14
    :pswitch_8
    iget v2, v0, Lo/rk;->ͺ:I

    if-ne v2, v14, :cond_15

    goto :goto_b

    :cond_15
    if-ne v2, v11, :cond_16

    move v11, v13

    goto :goto_b

    :cond_16
    move v11, v14

    :goto_b
    invoke-static {v11, v0}, Lo/tk;->ͳ(ILo/rk;)V

    const-string v2, "setEnergyMode"

    const-string v3, "energy_mode"

    invoke-virtual {v1, v11, v2, v3}, Lo/tk;->Η(ILjava/lang/String;Ljava/lang/String;)V

    .line 15
    invoke-virtual/range {p0 .. p1}, Lo/tk;->Σ(Lo/rk;)V

    return-void

    :goto_c
    if-nez v3, :cond_17

    move v3, v14

    goto :goto_d

    :cond_17
    move v3, v7

    :goto_d
    iput-boolean v3, v0, Lo/rk;->Ͷ:Z

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_6

    const-string v5, "setChildLockLeft"

    const-string v10, "setSocSaveSwitch"

    const-string v8, "setDayTimeLightState"

    const-string v7, "setEnergyFeedback"

    const-string v11, "setEngineVoiceSimulatorState"

    const-string v13, "setBodyWindowCtrlState"

    sparse-switch v3, :sswitch_data_1

    goto/16 :goto_e

    :sswitch_9
    :try_start_4
    const-string v3, "setAllWindowCtrlState"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_18

    const/4 v3, 0x2

    goto :goto_f

    :sswitch_a
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_18

    const/4 v3, 0x5

    goto :goto_f

    :sswitch_b
    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_18

    const/16 v3, 0x9

    goto :goto_f

    :sswitch_c
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_18

    const/4 v3, 0x3

    goto :goto_f

    :sswitch_d
    const-string v3, "setAllWindowClose"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_18

    move v3, v14

    goto :goto_f

    :sswitch_e
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_18

    const/16 v3, 0xa

    goto :goto_f

    :sswitch_f
    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_18

    const/4 v3, 0x7

    goto :goto_f

    :sswitch_10
    const-string v3, "setInsideLightDoorState"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_18

    const/4 v3, 0x4

    goto :goto_f

    :sswitch_11
    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_18

    const/16 v3, 0x8

    goto :goto_f

    :sswitch_12
    const-string v3, "setAllWindowOpen"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_18

    const/4 v3, 0x0

    goto :goto_f

    :sswitch_13
    const-string v3, "setChildLockRight"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_6

    if-eqz v3, :cond_18

    const/4 v3, 0x6

    goto :goto_f

    :cond_18
    :goto_e
    const/4 v3, -0x1

    :goto_f
    iget-object v14, v1, Lo/tk;->ͻ:Ljava/util/ArrayList;

    const-string v6, "setAllWindowState"

    move-object/from16 v17, v4

    const-string v4, "rr"

    move-object/from16 v18, v12

    const-string v12, "lr"

    move-object/from16 v19, v6

    const-string v6, "rf"

    move-object/from16 v20, v4

    const-string v4, "lf"

    move-object/from16 v21, v12

    const-string v12, "\u5df2\u6253\u5f00"

    packed-switch v3, :pswitch_data_1

    move-object/from16 v4, v18

    goto/16 :goto_28

    :pswitch_9
    :try_start_5
    iget-boolean v2, v0, Lo/rk;->Ͷ:Z

    if-eqz v2, :cond_19

    const/4 v13, 0x2

    goto :goto_10

    :cond_19
    const/4 v13, 0x1

    :goto_10
    invoke-virtual {v1, v13, v7}, Lo/tk;->Θ(ILjava/lang/String;)V

    iget-boolean v2, v0, Lo/rk;->Ͷ:Z

    if-eqz v2, :cond_1a

    const-string v3, "\u8f83\u5927"

    goto :goto_11

    :cond_1a
    const-string v3, "\u6807\u51c6"

    :goto_11
    iput-object v3, v0, Lo/rk;->ͷ:Ljava/lang/String;

    const-string v0, "energy_feedback"

    goto/16 :goto_1f

    :pswitch_a
    iget-boolean v2, v0, Lo/rk;->Ͷ:Z

    if-eqz v2, :cond_1b

    const/4 v13, 0x2

    goto :goto_12

    :cond_1b
    const/4 v13, 0x1

    :goto_12
    invoke-virtual {v1, v13, v10}, Lo/tk;->Θ(ILjava/lang/String;)V

    iget-boolean v2, v0, Lo/rk;->Ͷ:Z

    if-eqz v2, :cond_1c

    const-string v2, "\u5f3a\u5236\u4fdd\u7535"

    goto :goto_13

    :cond_1c
    const-string v2, "\u667a\u80fd\u4fdd\u7535"

    :goto_13
    iput-object v2, v0, Lo/rk;->ˏ:Ljava/lang/String;

    const/4 v2, 0x0

    iput-object v2, v0, Lo/rk;->ͷ:Ljava/lang/String;

    goto/16 :goto_2c

    :pswitch_b
    iget-object v2, v0, Lo/rk;->ˏ:Ljava/lang/String;

    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_2

    goto :goto_14

    :sswitch_14
    const-string v3, "\u5de6\u540e\u7a97"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1d

    goto :goto_14

    :cond_1d
    const/4 v2, 0x3

    goto :goto_15

    :sswitch_15
    const-string v3, "\u5de6\u524d\u7a97"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1e

    goto :goto_14

    :cond_1e
    const/4 v2, 0x2

    goto :goto_15

    :sswitch_16
    const-string v3, "\u53f3\u540e\u7a97"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1f

    goto :goto_14

    :cond_1f
    const/4 v2, 0x1

    goto :goto_15

    :sswitch_17
    const-string v3, "\u53f3\u524d\u7a97"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_20

    goto :goto_14

    :cond_20
    const/4 v2, 0x0

    goto :goto_15

    :goto_14
    const/4 v2, -0x1

    :goto_15
    if-eqz v2, :cond_24

    const/4 v3, 0x1

    if-eq v2, v3, :cond_23

    const/4 v3, 0x2

    if-eq v2, v3, :cond_22

    const/4 v3, 0x3

    if-eq v2, v3, :cond_21

    const/4 v7, 0x0

    goto :goto_16

    :cond_21
    move v7, v3

    goto :goto_16

    :cond_22
    const/4 v7, 0x1

    goto :goto_16

    :cond_23
    const/4 v7, 0x4

    goto :goto_16

    :cond_24
    const/4 v7, 0x2

    .line 17
    :goto_16
    :try_start_6
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "window"

    invoke-virtual {v2, v3, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "state"

    iget-boolean v4, v0, Lo/rk;->Ͷ:Z

    if-eqz v4, :cond_25

    const/4 v4, 0x1

    goto :goto_17

    :cond_25
    const/4 v4, 0x2

    :goto_17
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const/4 v3, 0x0

    invoke-virtual {v1, v13, v2, v3}, Lo/tk;->Ι(Ljava/lang/String;Lorg/json/JSONObject;Lcom/xy/launcher/ipc/ICoreServiceCallback;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    :catch_1
    :try_start_7
    iget-boolean v2, v0, Lo/rk;->Ͷ:Z

    if-eqz v2, :cond_28

    move-object v4, v12

    goto/16 :goto_2a

    :pswitch_c
    iget-boolean v2, v0, Lo/rk;->Ͷ:Z

    invoke-virtual {v1, v2, v11}, Lo/tk;->Θ(ILjava/lang/String;)V

    iget-boolean v2, v0, Lo/rk;->Ͷ:Z

    if-eqz v2, :cond_26

    move-object/from16 v3, v16

    goto :goto_18

    :cond_26
    move-object/from16 v3, v18

    :goto_18
    iput-object v3, v0, Lo/rk;->ͷ:Ljava/lang/String;

    const-string v0, "engine_voice"

    goto/16 :goto_1f

    :pswitch_d
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    if-eqz v2, :cond_27

    const/4 v9, 0x6

    goto :goto_19

    :cond_27
    const/4 v9, 0x7

    :goto_19
    :try_start_8
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "area"

    invoke-virtual {v2, v3, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "action"

    iget-boolean v4, v0, Lo/rk;->Ͷ:Z

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "setDoorLock"

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v2, v4}, Lo/tk;->Ι(Ljava/lang/String;Lorg/json/JSONObject;Lcom/xy/launcher/ipc/ICoreServiceCallback;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    :catch_2
    :try_start_9
    iget-boolean v2, v0, Lo/rk;->Ͷ:Z

    if-eqz v2, :cond_28

    goto/16 :goto_29

    :cond_28
    move-object/from16 v4, v18

    goto/16 :goto_2a

    :pswitch_e
    iget-boolean v2, v0, Lo/rk;->Ͷ:Z

    if-eqz v2, :cond_29

    const-string v2, "turnOnInsideLight"

    :goto_1a
    const/4 v3, 0x0

    goto :goto_1b

    :cond_29
    const-string v2, "turnOffInsideLight"

    goto :goto_1a

    :goto_1b
    invoke-virtual {v1, v2, v3, v3}, Lo/tk;->Ι(Ljava/lang/String;Lorg/json/JSONObject;Lcom/xy/launcher/ipc/ICoreServiceCallback;)V

    iget-boolean v2, v0, Lo/rk;->Ͷ:Z

    if-eqz v2, :cond_2a

    move-object/from16 v2, v16

    goto :goto_1c

    :cond_2a
    move-object/from16 v2, v18

    :goto_1c
    iput-object v2, v0, Lo/rk;->ͷ:Ljava/lang/String;

    const-string v2, "vehicle_ctrl_prefs"

    const/4 v3, 0x0

    invoke-virtual {v9, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v3, "inside_light_active"

    iget-boolean v4, v0, Lo/rk;->Ͷ:Z

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    const-string v2, "inside_light"

    iget-boolean v0, v0, Lo/rk;->Ͷ:Z

    invoke-static {v2, v0}, Lo/tk;->Α(Ljava/lang/String;Z)V

    goto/16 :goto_2c

    :pswitch_f
    iget-boolean v2, v0, Lo/rk;->Ͷ:Z

    if-eqz v2, :cond_2b

    const/4 v13, 0x1

    goto :goto_1d

    :cond_2b
    const/4 v13, 0x2

    :goto_1d
    invoke-virtual {v1, v13, v8}, Lo/tk;->Θ(ILjava/lang/String;)V

    iget-boolean v2, v0, Lo/rk;->Ͷ:Z

    if-eqz v2, :cond_2c

    move-object/from16 v3, v16

    goto :goto_1e

    :cond_2c
    move-object/from16 v3, v18

    :goto_1e
    iput-object v3, v0, Lo/rk;->ͷ:Ljava/lang/String;

    const-string v0, "daylight"

    :goto_1f
    invoke-static {v0, v2}, Lo/tk;->Α(Ljava/lang/String;Z)V

    goto/16 :goto_2c

    :pswitch_10
    iget-boolean v2, v0, Lo/rk;->Ͷ:Z

    if-eqz v2, :cond_2d

    const/4 v2, 0x1

    goto :goto_20

    :cond_2d
    const/4 v2, 0x2

    :goto_20
    const/4 v3, 0x1

    const/4 v4, 0x4

    :goto_21
    if-gt v3, v4, :cond_2e

    new-instance v5, Lo/ff;

    const/4 v6, 0x2

    invoke-direct {v5, v1, v3, v2, v6}, Lo/ff;-><init>(Ljava/lang/Object;III)V

    add-int/lit8 v6, v3, -0x1

    int-to-long v6, v6

    const-wide/16 v8, 0x1f4

    mul-long/2addr v6, v8

    invoke-virtual {v15, v5, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_21

    :cond_2e
    const/4 v7, 0x0

    :goto_22
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v7, v2, :cond_34

    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo/rk;

    iget-object v3, v2, Lo/rk;->Ͳ:Ljava/lang/String;

    invoke-virtual {v13, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_30

    iget-boolean v3, v0, Lo/rk;->Ͷ:Z

    iput-boolean v3, v2, Lo/rk;->Ͷ:Z

    iget-boolean v3, v0, Lo/rk;->Ͷ:Z

    if-eqz v3, :cond_2f

    move-object v3, v12

    goto :goto_23

    :cond_2f
    move-object/from16 v3, v18

    :goto_23
    iput-object v3, v2, Lo/rk;->ͷ:Ljava/lang/String;

    invoke-virtual {v1, v7}, Lo/tk;->ΐ(I)V

    :cond_30
    add-int/lit8 v7, v7, 0x1

    goto :goto_22

    :pswitch_11
    const/4 v2, 0x0

    iput-boolean v2, v0, Lo/rk;->Ͷ:Z
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5

    :try_start_a
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const/4 v2, 0x2

    invoke-virtual {v0, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v0, v6, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-object/from16 v3, v21

    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-object/from16 v5, v20

    invoke-virtual {v0, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-object/from16 v2, v19

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v0, v3}, Lo/tk;->Ι(Ljava/lang/String;Lorg/json/JSONObject;Lcom/xy/launcher/ipc/ICoreServiceCallback;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3

    :catch_3
    const/4 v3, 0x0

    :goto_24
    :try_start_b
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v3, v0, :cond_34

    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo/rk;

    iget-object v2, v0, Lo/rk;->Ͳ:Ljava/lang/String;

    invoke-virtual {v13, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_31

    const/4 v2, 0x0

    iput-boolean v2, v0, Lo/rk;->Ͷ:Z

    move-object/from16 v4, v18

    iput-object v4, v0, Lo/rk;->ͷ:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lo/tk;->ΐ(I)V

    goto :goto_25

    :cond_31
    move-object/from16 v4, v18

    :goto_25
    add-int/lit8 v3, v3, 0x1

    move-object/from16 v18, v4

    goto :goto_24

    :pswitch_12
    move-object/from16 v2, v19

    move-object/from16 v5, v20

    move-object/from16 v3, v21

    const/4 v7, 0x0

    iput-boolean v7, v0, Lo/rk;->Ͷ:Z
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_5

    :try_start_c
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const/4 v8, 0x1

    invoke-virtual {v0, v4, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v0, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v0, v3, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v0, v5, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v0, v3}, Lo/tk;->Ι(Ljava/lang/String;Lorg/json/JSONObject;Lcom/xy/launcher/ipc/ICoreServiceCallback;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_4

    :catch_4
    :goto_26
    :try_start_d
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v7, v0, :cond_34

    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo/rk;

    iget-object v2, v0, Lo/rk;->Ͳ:Ljava/lang/String;

    invoke-virtual {v13, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_32

    const/4 v2, 0x1

    iput-boolean v2, v0, Lo/rk;->Ͷ:Z

    iput-object v12, v0, Lo/rk;->ͷ:Ljava/lang/String;

    invoke-virtual {v1, v7}, Lo/tk;->ΐ(I)V

    goto :goto_27

    :cond_32
    const/4 v2, 0x1

    :goto_27
    add-int/lit8 v7, v7, 0x1

    goto :goto_26

    :catch_5
    move-exception v0

    goto :goto_2b

    :goto_28
    iget-boolean v3, v0, Lo/rk;->Ͷ:Z

    invoke-virtual {v1, v3, v2}, Lo/tk;->Θ(ILjava/lang/String;)V

    iget-boolean v2, v0, Lo/rk;->Ͷ:Z

    if-eqz v2, :cond_33

    :goto_29
    move-object/from16 v4, v16

    :cond_33
    :goto_2a
    iput-object v4, v0, Lo/rk;->ͷ:Ljava/lang/String;
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_5

    goto :goto_2c

    :catch_6
    move-exception v0

    move-object/from16 v17, v4

    :goto_2b
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "handleToggleClick crash: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v3, v17

    invoke-static {v3, v2, v0}, Lo/h4;->ͺ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_34
    :goto_2c
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7658962f -> :sswitch_8
        -0x7495f539 -> :sswitch_7
        -0x65b9cb9c -> :sswitch_6
        -0x44417ac9 -> :sswitch_5
        -0x3fc9916 -> :sswitch_4
        0x4ae632c3 -> :sswitch_3
        0x4ed190f8 -> :sswitch_2
        0x5b8f858a -> :sswitch_1
        0x6623706f -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        -0x67221109 -> :sswitch_13
        -0x5ae35e67 -> :sswitch_12
        -0x4eb20eee -> :sswitch_11
        -0x37571055 -> :sswitch_10
        -0x228a1725 -> :sswitch_f
        -0x36150d1 -> :sswitch_e
        -0x2333377 -> :sswitch_d
        0x13b9242 -> :sswitch_c
        0x164852b6 -> :sswitch_b
        0x2e35ebcc -> :sswitch_a
        0x4b141af7 -> :sswitch_9
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
    .end packed-switch

    :sswitch_data_2
    .sparse-switch
        0x145951d -> :sswitch_17
        0x145cb7c -> :sswitch_16
        0x16aee50 -> :sswitch_15
        0x16b24af -> :sswitch_14
    .end sparse-switch
.end method

.method public final Ί()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lo/tk;->ͷ:Z

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    iget-object v0, p0, Lo/tk;->Ͳ:Landroid/view/View;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_3

    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lo/tk;->ͷ:Z

    .line 13
    .line 14
    iget-object v1, p0, Lo/tk;->ͺ:Lo/kb;

    .line 15
    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    iget-object v1, v1, Lo/kb;->ˏ:Lcom/xy/launcher/NavBarService;

    .line 19
    .line 20
    iget-boolean v2, v1, Lcom/xy/launcher/NavBarService;->q:Z

    .line 21
    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iput-boolean v0, v1, Lcom/xy/launcher/NavBarService;->q:Z

    .line 26
    .line 27
    iget-object v0, v1, Lcom/xy/launcher/NavBarService;->Ι:Landroid/os/Handler;

    .line 28
    .line 29
    new-instance v1, Lo/O00;

    .line 30
    .line 31
    const/16 v2, 0xa

    .line 32
    .line 33
    invoke-direct {v1, v2}, Lo/O00;-><init>(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 37
    .line 38
    .line 39
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    const-wide/16 v2, 0x1f4

    .line 44
    .line 45
    add-long/2addr v0, v2

    .line 46
    sput-wide v0, Lcom/xy/launcher/NavBarService;->U:J

    .line 47
    .line 48
    :cond_2
    iget-object v0, p0, Lo/tk;->Ͳ:Landroid/view/View;

    .line 49
    .line 50
    sget v1, Lo/ig;->vehicle_content:I

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-nez v0, :cond_4

    .line 57
    .line 58
    invoke-virtual {p0}, Lo/tk;->Ε()V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lo/tk;->ͺ:Lo/kb;

    .line 62
    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    invoke-virtual {v0}, Lo/kb;->Ͱ()V

    .line 66
    .line 67
    .line 68
    :cond_3
    return-void

    .line 69
    :cond_4
    iget-object v1, p0, Lo/tk;->ˋ:Landroid/content/Context;

    .line 70
    .line 71
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iget v2, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 80
    .line 81
    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 82
    .line 83
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    iget-object v2, p0, Lo/tk;->ˋ:Landroid/content/Context;

    .line 88
    .line 89
    invoke-static {v2}, Lo/en;->isAnimDisabled(Landroid/content/Context;)Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 98
    .line 99
    .line 100
    const/4 v3, 0x2

    .line 101
    const/4 v4, 0x0

    .line 102
    invoke-virtual {v0, v3, v4}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    const/4 v4, 0x0

    .line 110
    invoke-virtual {v3, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    if-eqz v2, :cond_5

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_5
    int-to-float v1, v1

    .line 118
    const v4, 0x3d23d70a    # 0.04f

    .line 119
    .line 120
    .line 121
    mul-float/2addr v4, v1

    .line 122
    :goto_1
    invoke-virtual {v3, v4}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    if-eqz v2, :cond_6

    .line 127
    .line 128
    const-wide/16 v2, 0x50

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_6
    const-wide/16 v2, 0x15e

    .line 132
    .line 133
    :goto_2
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    new-instance v2, Landroid/view/animation/AccelerateInterpolator;

    .line 138
    .line 139
    const/high16 v3, 0x40000000    # 2.0f

    .line 140
    .line 141
    invoke-direct {v2, v3}, Landroid/view/animation/AccelerateInterpolator;-><init>(F)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    new-instance v2, Lo/jk;

    .line 149
    .line 150
    invoke-direct {v2, p0, v0}, Lo/jk;-><init>(Lo/tk;Landroid/view/View;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 158
    .line 159
    .line 160
    :cond_7
    :goto_3
    return-void
.end method

.method public final Ό()V
    .locals 6

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lo/tk;->ͼ()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p0, Lo/tk;->ͻ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0}, Lo/tk;->Έ()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lo/tk;->Β:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo/rk;

    iget-object v5, v4, Lo/rk;->ˋ:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-void

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final Ύ()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lo/tk;->ˋ:Landroid/content/Context;

    invoke-static {v0}, Lo/bj;->Ͷ(Landroid/content/Context;)Z

    move-result v0

    return v0
.end method

.method public final ΐ(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo/tk;->ͳ:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lo/tk;->ͳ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_0
    return-void
.end method

.method public final Β()V
    .locals 6

    .line 1
    const-string v0, "VehicleCtrlMgr"

    .line 2
    .line 3
    const-string v1, "/5"

    .line 4
    .line 5
    const-string v2, "CoreService not connected, retry "

    .line 6
    .line 7
    :try_start_0
    invoke-static {}, Lcom/xy/launcher/ipc/CoreServiceClient;->getInstance()Lcom/xy/launcher/ipc/CoreServiceClient;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const/4 v4, 0x1

    .line 12
    if-eqz v3, :cond_1

    .line 13
    .line 14
    invoke-virtual {v3}, Lcom/xy/launcher/ipc/CoreServiceClient;->isConnected()Z

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    if-nez v5, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    iput v1, p0, Lo/tk;->Α:I

    .line 23
    .line 24
    invoke-virtual {p0}, Lo/tk;->Δ()V

    .line 25
    .line 26
    .line 27
    const-string v1, "getVehicleControlSnapshot"

    .line 28
    .line 29
    new-instance v2, Lo/gk;

    .line 30
    .line 31
    invoke-direct {v2, p0, v4}, Lo/gk;-><init>(Lo/tk;I)V

    .line 32
    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    invoke-virtual {v3, v1, v4, v2}, Lcom/xy/launcher/ipc/CoreServiceClient;->sendCommand(Ljava/lang/String;Lorg/json/JSONObject;Lcom/xy/launcher/ipc/ICoreServiceCallback;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    :goto_0
    iget v3, p0, Lo/tk;->Α:I

    .line 40
    .line 41
    const/4 v5, 0x5

    .line 42
    if-ge v3, v5, :cond_2

    .line 43
    .line 44
    iget-boolean v5, p0, Lo/tk;->ͷ:Z

    .line 45
    .line 46
    if-eqz v5, :cond_2

    .line 47
    .line 48
    add-int/2addr v3, v4

    .line 49
    iput v3, p0, Lo/tk;->Α:I

    .line 50
    .line 51
    new-instance v3, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget v2, p0, Lo/tk;->Α:I

    .line 57
    .line 58
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-static {v0, v1}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lo/tk;->Ͱ:Landroid/os/Handler;

    .line 72
    .line 73
    new-instance v2, Lo/dk;

    .line 74
    .line 75
    const/4 v3, 0x4

    .line 76
    invoke-direct {v2, p0, v3}, Lo/dk;-><init>(Lo/tk;I)V

    .line 77
    .line 78
    .line 79
    const-wide/16 v3, 0x5dc

    .line 80
    .line 81
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    .line 83
    .line 84
    :cond_2
    return-void

    .line 85
    :catch_0
    move-exception v1

    .line 86
    new-instance v2, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    const-string v3, "queryInitialStates error: "

    .line 89
    .line 90
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-static {v1, v2, v0}, Lo/m2;->ͻ(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :goto_1
    return-void
.end method

.method public final Γ()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/xy/launcher/ipc/CoreServiceClient;->getInstance()Lcom/xy/launcher/ipc/CoreServiceClient;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/xy/launcher/ipc/CoreServiceClient;->isConnected()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    iput v1, p0, Lo/tk;->Δ:I

    .line 16
    .line 17
    new-instance v2, Lo/gk;

    .line 18
    .line 19
    invoke-direct {v2, p0, v1}, Lo/gk;-><init>(Lo/tk;I)V

    .line 20
    .line 21
    .line 22
    const-string v1, "getTripInfo"

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-virtual {v0, v1, v3, v2}, Lcom/xy/launcher/ipc/CoreServiceClient;->sendCommand(Ljava/lang/String;Lorg/json/JSONObject;Lcom/xy/launcher/ipc/ICoreServiceCallback;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    :goto_0
    iget v1, p0, Lo/tk;->Δ:I

    .line 30
    .line 31
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    iput v1, p0, Lo/tk;->Δ:I

    .line 34
    .line 35
    iget-object v2, p0, Lo/tk;->Ͱ:Landroid/os/Handler;

    .line 36
    .line 37
    const/4 v3, 0x5

    .line 38
    const-string v4, "VehicleCtrlMgr"

    .line 39
    .line 40
    if-gt v1, v3, :cond_3

    .line 41
    .line 42
    new-instance v1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string v3, "CoreService not connected, retrying in 2s... (attempt "

    .line 45
    .line 46
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget v3, p0, Lo/tk;->Δ:I

    .line 50
    .line 51
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v3, ")"

    .line 55
    .line 56
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {v4, v1}, Lo/h4;->ͷ(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/xy/launcher/ipc/CoreServiceClient;->connect()V

    .line 69
    .line 70
    .line 71
    :cond_2
    new-instance v0, Lo/dk;

    .line 72
    .line 73
    const/4 v1, 0x3

    .line 74
    invoke-direct {v0, p0, v1}, Lo/dk;-><init>(Lo/tk;I)V

    .line 75
    .line 76
    .line 77
    const-wide/16 v3, 0x7d0

    .line 78
    .line 79
    invoke-virtual {v2, v0, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    const-string v0, "CoreService not connected after 5 retries, showing fallback data"

    .line 84
    .line 85
    invoke-static {v4, v0}, Lo/h4;->ͷ(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const-string v0, "Showing simulated vehicle info (CoreService unavailable)"

    .line 89
    .line 90
    invoke-static {v4, v0}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    new-instance v0, Lo/dk;

    .line 94
    .line 95
    invoke-direct {v0, p0, v3}, Lo/dk;-><init>(Lo/tk;I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 99
    .line 100
    .line 101
    :goto_1
    return-void
.end method

.method public final Δ()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lo/tk;->Ό:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/xy/launcher/ipc/CoreServiceClient;->getInstance()Lcom/xy/launcher/ipc/CoreServiceClient;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Lo/tk;->Ί:Lo/ib;

    if-nez v1, :cond_2

    new-instance v1, Lo/ib;

    const/4 v2, 0x2

    invoke-direct {v1, v2, p0}, Lo/ib;-><init>(ILjava/lang/Object;)V

    iput-object v1, p0, Lo/tk;->Ί:Lo/ib;

    :cond_2
    iget-object v1, p0, Lo/tk;->Ί:Lo/ib;

    invoke-virtual {v0, v1}, Lcom/xy/launcher/ipc/CoreServiceClient;->addListener(Lcom/xy/launcher/ipc/ICoreServiceListener;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lo/tk;->Ό:Z

    return-void
.end method

.method public final Ε()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lo/tk;->Ύ:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lo/tk;->Ύ:Z

    .line 8
    .line 9
    iget-object v0, p0, Lo/tk;->Ͱ:Landroid/os/Handler;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-boolean v0, p0, Lo/tk;->Ό:Z

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    iget-object v0, p0, Lo/tk;->Ί:Lo/ib;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    :try_start_0
    invoke-static {}, Lcom/xy/launcher/ipc/CoreServiceClient;->getInstance()Lcom/xy/launcher/ipc/CoreServiceClient;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v3, p0, Lo/tk;->Ί:Lo/ib;

    .line 30
    .line 31
    invoke-virtual {v0, v3}, Lcom/xy/launcher/ipc/CoreServiceClient;->removeListener(Lcom/xy/launcher/ipc/ICoreServiceListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    :catchall_0
    iput-boolean v2, p0, Lo/tk;->Ό:Z

    .line 35
    .line 36
    :cond_2
    :goto_0
    iput-boolean v2, p0, Lo/tk;->ͷ:Z

    .line 37
    .line 38
    iget-object v0, p0, Lo/tk;->Ͳ:Landroid/view/View;

    .line 39
    .line 40
    if-eqz v0, :cond_5

    .line 41
    .line 42
    :try_start_1
    sget v3, Lo/ig;->vehicle_content:I

    .line 43
    .line 44
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v3, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 62
    .line 63
    .line 64
    :catch_0
    :cond_3
    :try_start_2
    iget-object v0, p0, Lo/tk;->ͱ:Landroid/view/ViewGroup;

    .line 65
    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lo/tk;->ͱ:Landroid/view/ViewGroup;

    .line 72
    .line 73
    const/16 v3, 0x8

    .line 74
    .line 75
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_4
    iget-object v0, p0, Lo/tk;->ˏ:Landroid/view/WindowManager;

    .line 80
    .line 81
    iget-object v3, p0, Lo/tk;->Ͳ:Landroid/view/View;

    .line 82
    .line 83
    invoke-interface {v0, v3}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 84
    .line 85
    .line 86
    :catch_1
    :goto_1
    iput-object v1, p0, Lo/tk;->Ͳ:Landroid/view/View;

    .line 87
    .line 88
    iput-object v1, p0, Lo/tk;->ͳ:Landroidx/recyclerview/widget/RecyclerView;

    .line 89
    .line 90
    :cond_5
    iput-boolean v2, p0, Lo/tk;->Ύ:Z

    .line 91
    .line 92
    return-void
.end method

.method public final Ζ(Ljava/util/ArrayList;)V
    .locals 3

    .line 1
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, p1}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const/4 p1, 0x0

    iget-object v1, p0, Lo/tk;->ˋ:Landroid/content/Context;

    const-string v2, "vehicle_ctrl_prefs"

    invoke-virtual {v1, v2, p1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v1, "visible_item_ids"

    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final Η(ILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "energy_mode"

    .line 2
    .line 3
    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "operation_mode"

    .line 10
    .line 11
    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const-string v0, "road_surface_mode"

    .line 18
    .line 19
    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, p0, Lo/tk;->ͽ:Ljava/util/concurrent/ConcurrentHashMap;

    .line 27
    .line 28
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, p3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lo/tk;->Ά:Ljava/util/concurrent/ConcurrentHashMap;

    .line 36
    .line 37
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 38
    .line 39
    .line 40
    move-result-wide v1

    .line 41
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, p3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    :goto_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 49
    .line 50
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string v1, "value"

    .line 54
    .line 55
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 56
    .line 57
    .line 58
    new-instance v1, Lo/kk;

    .line 59
    .line 60
    invoke-direct {v1, p0, p1, p2, p3}, Lo/kk;-><init>(Lo/tk;ILjava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, p2, v0, v1}, Lo/tk;->Ι(Ljava/lang/String;Lorg/json/JSONObject;Lcom/xy/launcher/ipc/ICoreServiceCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :catch_0
    move-exception p1

    .line 68
    new-instance p2, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    const-string p3, "sendModeSetCommand error: "

    .line 71
    .line 72
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string p3, "VehicleCtrlMgr"

    .line 76
    .line 77
    invoke-static {p1, p2, p3}, Lo/m2;->ͻ(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :goto_1
    return-void
.end method

.method public final Θ(ILjava/lang/String;)V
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
    const-string v1, "value"

    .line 7
    .line 8
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-virtual {p0, p2, v0, p1}, Lo/tk;->Ι(Ljava/lang/String;Lorg/json/JSONObject;Lcom/xy/launcher/ipc/ICoreServiceCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception p1

    .line 17
    new-instance p2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v0, "sendSimpleCommand error: "

    .line 20
    .line 21
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "VehicleCtrlMgr"

    .line 25
    .line 26
    invoke-static {p1, p2, v0}, Lo/m2;->ͻ(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void
.end method

.method public final Ι(Ljava/lang/String;Lorg/json/JSONObject;Lcom/xy/launcher/ipc/ICoreServiceCallback;)V
    .locals 4

    .line 1
    const-string v0, "VehicleCtrlMgr"

    .line 2
    .line 3
    const-string v1, "CoreService not connected, command ignored: "

    .line 4
    .line 5
    :try_start_0
    invoke-static {}, Lcom/xy/launcher/ipc/CoreServiceClient;->getInstance()Lcom/xy/launcher/ipc/CoreServiceClient;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    if-eqz v2, :cond_2

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/xy/launcher/ipc/CoreServiceClient;->isConnected()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-nez v3, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    if-eqz p3, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    new-instance p3, Lo/c9;

    .line 22
    .line 23
    const/4 v1, 0x4

    .line 24
    invoke-direct {p3, v1, p0, p1}, Lo/c9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    invoke-virtual {v2, p1, p2, p3}, Lcom/xy/launcher/ipc/CoreServiceClient;->sendCommand(Ljava/lang/String;Lorg/json/JSONObject;Lcom/xy/launcher/ipc/ICoreServiceCallback;)V

    .line 28
    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_2
    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {v0, p1}, Lo/h4;->ͷ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :catch_0
    move-exception p1

    .line 48
    new-instance p2, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    const-string p3, "sendVehicleCommand error: "

    .line 51
    .line 52
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-static {p1, p2, v0}, Lo/m2;->ͻ(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :goto_2
    return-void
.end method

.method public final Κ(ZZ)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    const/4 p1, 0x5

    goto :goto_0

    :cond_1
    const/4 p1, 0x2

    :goto_0
    :try_start_0
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "lf"

    invoke-virtual {p2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "rf"

    invoke-virtual {p2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "lr"

    invoke-virtual {p2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "rr"

    invoke-virtual {p2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p1, "setAllWindowState"

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lo/tk;->Ι(Ljava/lang/String;Lorg/json/JSONObject;Lcom/xy/launcher/ipc/ICoreServiceCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final Λ(Z)V
    .locals 4

    .line 1
    xor-int/lit8 v0, p1, 0x1

    iget-boolean v1, p0, Lo/tk;->Ώ:Z

    if-eq v1, v0, :cond_1

    iget-boolean v1, p0, Lo/tk;->ΐ:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lo/tk;->ΐ:Z

    iget-object v1, p0, Lo/tk;->Ή:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lo/ka;

    const/4 v3, 0x2

    invoke-direct {v2, p0, p1, v0, v3}, Lo/ka;-><init>(Ljava/lang/Object;ZZI)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final Μ(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo/tk;->Ͳ:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    if-eqz p1, :cond_1

    invoke-static {p1, p2}, Lcom/xy/launcher/UiText;->set(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public final Ξ(ILjava/lang/String;)Z
    .locals 9

    .line 1
    iget-object v0, p0, Lo/tk;->ͽ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    iget-object v2, p0, Lo/tk;->Ά:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne p1, v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    sub-long/2addr v5, v7

    const-wide/16 v7, 0x9c4

    cmp-long p1, v5, v7

    if-gtz p1, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_0
    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_1
    return v4
.end method

.method public final Ο()V
    .locals 17

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    const-string v8, "VehicleCtrlMgr"

    .line 4
    .line 5
    iget-boolean v0, v7, Lo/tk;->ͷ:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, v7, Lo/tk;->Ͳ:Landroid/view/View;

    .line 11
    .line 12
    const/4 v9, 0x0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    sget v1, Lo/ig;->vehicle_content:I

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1, v9}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lo/tk;->Ε()V

    .line 38
    .line 39
    .line 40
    :cond_2
    const/4 v0, 0x0

    .line 41
    iput v0, v7, Lo/tk;->Α:I

    .line 42
    .line 43
    iput v0, v7, Lo/tk;->Δ:I

    .line 44
    .line 45
    iget-object v10, v7, Lo/tk;->ˋ:Landroid/content/Context;

    .line 46
    .line 47
    :try_start_0
    new-instance v1, Landroid/view/ContextThemeWrapper;

    .line 48
    .line 49
    sget v2, Lo/lg;->Theme_NavDemo:I

    .line 50
    .line 51
    invoke-direct {v1, v10, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 52
    .line 53
    .line 54
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    sget v2, Lo/jg;->vehicle_control_panel:I

    .line 59
    .line 60
    invoke-virtual {v1, v2, v9, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iput-object v1, v7, Lo/tk;->Ͳ:Landroid/view/View;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 65
    .line 66
    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-static {v10, v0}, Lo/gh;->ˏ(Landroid/content/Context;Z)Z

    .line 75
    .line 76
    .line 77
    move-result v11

    .line 78
    iget v2, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 79
    .line 80
    iget v3, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 81
    .line 82
    if-eqz v11, :cond_3

    .line 83
    .line 84
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    goto :goto_0

    .line 89
    :cond_3
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    :goto_0
    move v12, v2

    .line 94
    iget v2, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 95
    .line 96
    iget v3, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 97
    .line 98
    if-eqz v11, :cond_4

    .line 99
    .line 100
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    goto :goto_1

    .line 105
    :cond_4
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    :goto_1
    const/4 v3, 0x5

    .line 110
    iput v3, v7, Lo/tk;->Ͷ:I

    .line 111
    .line 112
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 113
    .line 114
    const/high16 v4, 0x41200000    # 10.0f

    .line 115
    .line 116
    mul-float/2addr v4, v1

    .line 117
    float-to-int v4, v4

    .line 118
    const/high16 v5, 0x42800000    # 64.0f

    .line 119
    .line 120
    mul-float/2addr v5, v1

    .line 121
    float-to-int v5, v5

    .line 122
    const/4 v13, 0x2

    .line 123
    if-eqz v11, :cond_5

    .line 124
    .line 125
    sub-int/2addr v2, v5

    .line 126
    const/high16 v5, 0x42400000    # 48.0f

    .line 127
    .line 128
    mul-float/2addr v1, v5

    .line 129
    float-to-int v1, v1

    .line 130
    div-int/2addr v2, v3

    .line 131
    sub-int/2addr v2, v4

    .line 132
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    iput v1, v7, Lo/tk;->ʹ:I

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_5
    const/high16 v6, 0x42040000    # 33.0f

    .line 140
    .line 141
    mul-float/2addr v6, v1

    .line 142
    float-to-int v6, v6

    .line 143
    sub-int/2addr v2, v5

    .line 144
    sub-int/2addr v2, v6

    .line 145
    div-int/2addr v2, v13

    .line 146
    const/high16 v5, 0x42200000    # 40.0f

    .line 147
    .line 148
    mul-float/2addr v1, v5

    .line 149
    float-to-int v1, v1

    .line 150
    sub-int/2addr v2, v1

    .line 151
    div-int/2addr v2, v3

    .line 152
    sub-int/2addr v2, v4

    .line 153
    iput v2, v7, Lo/tk;->ʹ:I

    .line 154
    .line 155
    :goto_2
    iget-object v1, v7, Lo/tk;->ͼ:Ljava/util/HashMap;

    .line 156
    .line 157
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 158
    .line 159
    .line 160
    const/4 v2, 0x0

    .line 161
    sget v3, Lo/ig;->card_energy_mode:I

    .line 162
    .line 163
    sget v4, Lo/ig;->iv_energy_mode_icon:I

    .line 164
    .line 165
    sget v5, Lo/ig;->tv_energy_mode_title:I

    .line 166
    .line 167
    sget v6, Lo/ig;->tv_energy_mode_value:I

    .line 168
    .line 169
    move-object/from16 v1, p0

    .line 170
    .line 171
    invoke-virtual/range {v1 .. v6}, Lo/tk;->ͻ(Lo/rk;IIII)V

    .line 172
    .line 173
    .line 174
    iget-object v2, v7, Lo/tk;->Έ:Lo/rk;

    .line 175
    .line 176
    sget v3, Lo/ig;->card_operation_mode:I

    .line 177
    .line 178
    sget v4, Lo/ig;->iv_operation_mode_icon:I

    .line 179
    .line 180
    sget v5, Lo/ig;->tv_operation_mode_title:I

    .line 181
    .line 182
    sget v6, Lo/ig;->tv_operation_mode_value:I

    .line 183
    .line 184
    invoke-virtual/range {v1 .. v6}, Lo/tk;->ͻ(Lo/rk;IIII)V

    .line 185
    .line 186
    .line 187
    const/4 v2, 0x0

    .line 188
    sget v3, Lo/ig;->card_road_surface_mode:I

    .line 189
    .line 190
    sget v4, Lo/ig;->iv_road_surface_mode_icon:I

    .line 191
    .line 192
    sget v5, Lo/ig;->tv_road_surface_mode_title:I

    .line 193
    .line 194
    sget v6, Lo/ig;->tv_road_surface_mode_value:I

    .line 195
    .line 196
    invoke-virtual/range {v1 .. v6}, Lo/tk;->ͻ(Lo/rk;IIII)V

    .line 197
    .line 198
    .line 199
    iget-object v1, v7, Lo/tk;->Ͳ:Landroid/view/View;

    .line 200
    .line 201
    sget v2, Lo/ig;->rv_vehicle_controls:I

    .line 202
    .line 203
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 208
    .line 209
    iput-object v1, v7, Lo/tk;->ͳ:Landroidx/recyclerview/widget/RecyclerView;

    .line 210
    .line 211
    invoke-virtual {v1, v9}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 212
    .line 213
    .line 214
    iget-object v1, v7, Lo/tk;->ͳ:Landroidx/recyclerview/widget/RecyclerView;

    .line 215
    .line 216
    const/4 v2, 0x1

    .line 217
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 218
    .line 219
    .line 220
    if-eqz v11, :cond_6

    .line 221
    .line 222
    iget-object v1, v7, Lo/tk;->ͳ:Landroidx/recyclerview/widget/RecyclerView;

    .line 223
    .line 224
    invoke-virtual {v1, v0}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 225
    .line 226
    .line 227
    iget-object v1, v7, Lo/tk;->ͳ:Landroidx/recyclerview/widget/RecyclerView;

    .line 228
    .line 229
    invoke-virtual {v1, v13}, Landroid/view/View;->setOverScrollMode(I)V

    .line 230
    .line 231
    .line 232
    :cond_6
    iget-object v1, v7, Lo/tk;->Ͳ:Landroid/view/View;

    .line 233
    .line 234
    sget v3, Lo/ig;->btn_close_panel:I

    .line 235
    .line 236
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    if-eqz v1, :cond_7

    .line 241
    .line 242
    new-instance v3, Lo/i9;

    .line 243
    .line 244
    const/4 v4, 0x3

    .line 245
    invoke-direct {v3, v4, v7}, Lo/i9;-><init>(ILjava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 249
    .line 250
    .line 251
    :cond_7
    iget-object v1, v7, Lo/tk;->Ͳ:Landroid/view/View;

    .line 252
    .line 253
    sget v3, Lo/ig;->btn_edit_controls:I

    .line 254
    .line 255
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    if-eqz v1, :cond_8

    .line 260
    .line 261
    const/16 v3, 0x8

    .line 262
    .line 263
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 264
    .line 265
    .line 266
    :cond_8
    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    const-string v3, "android"

    .line 271
    .line 272
    const-string v4, "status_bar_height"

    .line 273
    .line 274
    const-string v5, "dimen"

    .line 275
    .line 276
    invoke-virtual {v1, v4, v5, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    if-lez v1, :cond_9

    .line 281
    .line 282
    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    goto :goto_3

    .line 291
    :cond_9
    move v1, v0

    .line 292
    :goto_3
    iget-object v3, v7, Lo/tk;->Ͳ:Landroid/view/View;

    .line 293
    .line 294
    sget v4, Lo/ig;->vehicle_content:I

    .line 295
    .line 296
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    .line 301
    .line 302
    .line 303
    move-result v4

    .line 304
    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    .line 305
    .line 306
    .line 307
    move-result v5

    .line 308
    add-int/2addr v5, v1

    .line 309
    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    .line 310
    .line 311
    .line 312
    move-result v1

    .line 313
    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    .line 314
    .line 315
    .line 316
    move-result v6

    .line 317
    invoke-virtual {v3, v4, v5, v1, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 318
    .line 319
    .line 320
    invoke-static {v10}, Lo/en;->isAnimDisabled(Landroid/content/Context;)Z

    .line 321
    .line 322
    .line 323
    move-result v1

    .line 324
    invoke-virtual {v3, v13, v9}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 325
    .line 326
    .line 327
    const/high16 v4, 0x3f800000    # 1.0f

    .line 328
    .line 329
    if-eqz v1, :cond_a

    .line 330
    .line 331
    move v5, v4

    .line 332
    goto :goto_4

    .line 333
    :cond_a
    const v5, 0x3f333333    # 0.7f

    .line 334
    .line 335
    .line 336
    :goto_4
    invoke-virtual {v3, v5}, Landroid/view/View;->setAlpha(F)V

    .line 337
    .line 338
    .line 339
    if-eqz v1, :cond_b

    .line 340
    .line 341
    const/4 v5, 0x0

    .line 342
    goto :goto_5

    .line 343
    :cond_b
    int-to-float v5, v12

    .line 344
    const v6, 0x3d23d70a    # 0.04f

    .line 345
    .line 346
    .line 347
    mul-float/2addr v5, v6

    .line 348
    :goto_5
    invoke-virtual {v3, v5}, Landroid/view/View;->setTranslationY(F)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v3, v4}, Landroid/view/View;->setScaleX(F)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v3, v4}, Landroid/view/View;->setScaleY(F)V

    .line 355
    .line 356
    .line 357
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 358
    .line 359
    const/16 v5, 0x1a

    .line 360
    .line 361
    if-lt v4, v5, :cond_c

    .line 362
    .line 363
    const/16 v4, 0x7f6

    .line 364
    .line 365
    goto :goto_6

    .line 366
    :cond_c
    const/16 v4, 0x7d3

    .line 367
    .line 368
    :goto_6
    move v14, v4

    .line 369
    new-instance v4, Landroid/view/WindowManager$LayoutParams;

    .line 370
    .line 371
    const/4 v12, -0x1

    .line 372
    const/4 v13, -0x1

    .line 373
    const/16 v15, 0x108

    .line 374
    .line 375
    const/16 v16, -0x3

    .line 376
    .line 377
    move-object v11, v4

    .line 378
    invoke-direct/range {v11 .. v16}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    .line 379
    .line 380
    .line 381
    const v5, 0x800033

    .line 382
    .line 383
    .line 384
    iput v5, v4, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 385
    .line 386
    invoke-static {v10}, Lo/gh;->ˋ(Landroid/content/Context;)I

    .line 387
    .line 388
    .line 389
    move-result v5

    .line 390
    iput v5, v4, Landroid/view/WindowManager$LayoutParams;->screenOrientation:I

    .line 391
    .line 392
    iget-object v5, v7, Lo/tk;->Ͳ:Landroid/view/View;

    .line 393
    .line 394
    const/4 v6, -0x1

    .line 395
    if-nez v5, :cond_d

    .line 396
    .line 397
    goto/16 :goto_b

    .line 398
    .line 399
    :cond_d
    invoke-virtual/range {p0 .. p0}, Lo/tk;->Ύ()Z

    .line 400
    .line 401
    .line 402
    move-result v5

    .line 403
    iget-object v11, v7, Lo/tk;->Ͳ:Landroid/view/View;

    .line 404
    .line 405
    sget v12, Lo/ig;->vehicle_panel_root:I

    .line 406
    .line 407
    invoke-virtual {v11, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 408
    .line 409
    .line 410
    move-result-object v11

    .line 411
    if-eqz v11, :cond_e

    .line 412
    .line 413
    sget v12, Lo/ig;->tag_vehicle_panel_glass_bg:I

    .line 414
    .line 415
    invoke-virtual {v11, v12}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v12

    .line 419
    if-nez v12, :cond_e

    .line 420
    .line 421
    invoke-static {v5}, Lo/bj;->ͱ(Z)I

    .line 422
    .line 423
    .line 424
    move-result v12

    .line 425
    invoke-virtual {v11, v12}, Landroid/view/View;->setBackgroundColor(I)V

    .line 426
    .line 427
    .line 428
    :cond_e
    iget-object v11, v7, Lo/tk;->Ͳ:Landroid/view/View;

    .line 429
    .line 430
    sget v12, Lo/ig;->vehicle_panel_root:I

    .line 431
    .line 432
    invoke-virtual {v11, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 433
    .line 434
    .line 435
    move-result-object v11

    .line 436
    if-eqz v11, :cond_10

    .line 437
    .line 438
    iget-object v11, v7, Lo/tk;->Ͳ:Landroid/view/View;

    .line 439
    .line 440
    sget v12, Lo/ig;->vehicle_content:I

    .line 441
    .line 442
    invoke-virtual {v11, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 443
    .line 444
    .line 445
    move-result-object v11

    .line 446
    check-cast v11, Landroid/view/ViewGroup;

    .line 447
    .line 448
    if-eqz v11, :cond_10

    .line 449
    .line 450
    move v12, v0

    .line 451
    :goto_7
    invoke-virtual {v11}, Landroid/view/ViewGroup;->getChildCount()I

    .line 452
    .line 453
    .line 454
    move-result v13

    .line 455
    if-ge v12, v13, :cond_10

    .line 456
    .line 457
    invoke-virtual {v11, v12}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 458
    .line 459
    .line 460
    move-result-object v13

    .line 461
    invoke-virtual {v13}, Landroid/view/View;->getId()I

    .line 462
    .line 463
    .line 464
    move-result v14

    .line 465
    if-ne v14, v6, :cond_f

    .line 466
    .line 467
    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 468
    .line 469
    .line 470
    move-result-object v14

    .line 471
    iget v14, v14, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 472
    .line 473
    if-ne v14, v2, :cond_f

    .line 474
    .line 475
    invoke-static {v5}, Lo/bj;->ͳ(Z)I

    .line 476
    .line 477
    .line 478
    move-result v14

    .line 479
    invoke-virtual {v13, v14}, Landroid/view/View;->setBackgroundColor(I)V

    .line 480
    .line 481
    .line 482
    :cond_f
    add-int/lit8 v12, v12, 0x1

    .line 483
    .line 484
    goto :goto_7

    .line 485
    :cond_10
    iget-object v11, v7, Lo/tk;->Ͳ:Landroid/view/View;

    .line 486
    .line 487
    invoke-static {v11, v5}, Lo/bj;->ˏ(Landroid/view/View;Z)V

    .line 488
    .line 489
    .line 490
    invoke-static {v5}, Lo/bj;->ʹ(Z)I

    .line 491
    .line 492
    .line 493
    move-result v11

    .line 494
    iget-object v12, v7, Lo/tk;->Ͳ:Landroid/view/View;

    .line 495
    .line 496
    sget v13, Lo/ig;->btn_close_panel:I

    .line 497
    .line 498
    invoke-virtual {v12, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 499
    .line 500
    .line 501
    move-result-object v12

    .line 502
    instance-of v13, v12, Landroid/widget/TextView;

    .line 503
    .line 504
    if-eqz v13, :cond_11

    .line 505
    .line 506
    check-cast v12, Landroid/widget/TextView;

    .line 507
    .line 508
    const-string v13, "\u5b8c\u6210"

    .line 509
    .line 510
    invoke-static {v12, v13}, Lcom/xy/launcher/UiText;->set(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 511
    .line 512
    .line 513
    invoke-static {v5}, Lo/bj;->ˋ(Z)I

    .line 514
    .line 515
    .line 516
    move-result v13

    .line 517
    invoke-virtual {v12, v13}, Landroid/widget/TextView;->setTextColor(I)V

    .line 518
    .line 519
    .line 520
    goto :goto_8

    .line 521
    :cond_11
    instance-of v13, v12, Landroid/widget/ImageView;

    .line 522
    .line 523
    if-eqz v13, :cond_12

    .line 524
    .line 525
    check-cast v12, Landroid/widget/ImageView;

    .line 526
    .line 527
    sget-object v13, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 528
    .line 529
    invoke-virtual {v12, v11, v13}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 530
    .line 531
    .line 532
    :cond_12
    :goto_8
    iget-object v12, v7, Lo/tk;->Ͳ:Landroid/view/View;

    .line 533
    .line 534
    sget v13, Lo/ig;->btn_edit_controls:I

    .line 535
    .line 536
    invoke-virtual {v12, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 537
    .line 538
    .line 539
    move-result-object v12

    .line 540
    instance-of v13, v12, Landroid/widget/ImageView;

    .line 541
    .line 542
    if-eqz v13, :cond_13

    .line 543
    .line 544
    check-cast v12, Landroid/widget/ImageView;

    .line 545
    .line 546
    sget-object v13, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 547
    .line 548
    invoke-virtual {v12, v11, v13}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 549
    .line 550
    .line 551
    :cond_13
    iget-object v11, v7, Lo/tk;->Ͳ:Landroid/view/View;

    .line 552
    .line 553
    if-nez v11, :cond_14

    .line 554
    .line 555
    goto :goto_a

    .line 556
    :cond_14
    invoke-static {v5}, Lo/bj;->ͷ(Z)I

    .line 557
    .line 558
    .line 559
    move-result v5

    .line 560
    sget-object v11, Lo/tk;->Ε:[I

    .line 561
    .line 562
    move v12, v0

    .line 563
    :goto_9
    const/16 v13, 0xc

    .line 564
    .line 565
    if-ge v12, v13, :cond_16

    .line 566
    .line 567
    aget v13, v11, v12

    .line 568
    .line 569
    iget-object v14, v7, Lo/tk;->Ͳ:Landroid/view/View;

    .line 570
    .line 571
    invoke-virtual {v14, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 572
    .line 573
    .line 574
    move-result-object v13

    .line 575
    check-cast v13, Landroid/widget/TextView;

    .line 576
    .line 577
    if-eqz v13, :cond_15

    .line 578
    .line 579
    invoke-virtual {v13, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 580
    .line 581
    .line 582
    :cond_15
    add-int/lit8 v12, v12, 0x1

    .line 583
    .line 584
    goto :goto_9

    .line 585
    :cond_16
    invoke-virtual/range {p0 .. p0}, Lo/tk;->Ͷ()V

    .line 586
    .line 587
    .line 588
    :goto_a
    iget-object v5, v7, Lo/tk;->Έ:Lo/rk;

    .line 589
    .line 590
    invoke-virtual {v7, v5}, Lo/tk;->Σ(Lo/rk;)V

    .line 591
    .line 592
    .line 593
    :goto_b
    invoke-virtual/range {p0 .. p0}, Lo/tk;->ʹ()V

    .line 594
    .line 595
    .line 596
    iget-object v5, v7, Lo/tk;->Ͳ:Landroid/view/View;

    .line 597
    .line 598
    if-nez v5, :cond_17

    .line 599
    .line 600
    goto :goto_c

    .line 601
    :cond_17
    sget v11, Lo/ig;->iv_vehicle_model:I

    .line 602
    .line 603
    invoke-virtual {v5, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 604
    .line 605
    .line 606
    move-result-object v5

    .line 607
    check-cast v5, Landroid/widget/ImageView;

    .line 608
    .line 609
    if-nez v5, :cond_18

    .line 610
    .line 611
    goto :goto_c

    .line 612
    :cond_18
    new-instance v11, Lo/ah;

    .line 613
    .line 614
    const/16 v12, 0x14

    .line 615
    .line 616
    invoke-direct {v11, v12, v7, v5}, Lo/ah;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 617
    .line 618
    .line 619
    iget-object v5, v7, Lo/tk;->Ή:Ljava/util/concurrent/ExecutorService;

    .line 620
    .line 621
    invoke-interface {v5, v11}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 622
    .line 623
    .line 624
    :goto_c
    new-instance v5, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 625
    .line 626
    iget v11, v7, Lo/tk;->Ͷ:I

    .line 627
    .line 628
    invoke-direct {v5, v10, v11}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 629
    .line 630
    .line 631
    new-instance v10, Lo/hk;

    .line 632
    .line 633
    invoke-direct {v10, v7}, Lo/hk;-><init>(Lo/tk;)V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v5, v10}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V

    .line 637
    .line 638
    .line 639
    invoke-virtual {v5}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanSizeLookup()Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;

    .line 640
    .line 641
    .line 642
    move-result-object v10

    .line 643
    invoke-virtual {v10, v2}, Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;->setSpanIndexCacheEnabled(Z)V

    .line 644
    .line 645
    .line 646
    iget-object v10, v7, Lo/tk;->ͳ:Landroidx/recyclerview/widget/RecyclerView;

    .line 647
    .line 648
    invoke-virtual {v10, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 649
    .line 650
    .line 651
    iget-object v5, v7, Lo/tk;->ͳ:Landroidx/recyclerview/widget/RecyclerView;

    .line 652
    .line 653
    iget-object v10, v7, Lo/tk;->ͻ:Ljava/util/ArrayList;

    .line 654
    .line 655
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 656
    .line 657
    .line 658
    move-result v11

    .line 659
    invoke-virtual {v5, v11}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    .line 660
    .line 661
    .line 662
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 663
    .line 664
    .line 665
    move-result-object v5

    .line 666
    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 667
    .line 668
    .line 669
    move-result v11

    .line 670
    if-eqz v11, :cond_19

    .line 671
    .line 672
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v11

    .line 676
    check-cast v11, Lo/rk;

    .line 677
    .line 678
    iput-boolean v0, v11, Lo/rk;->Ͷ:Z

    .line 679
    .line 680
    iput-object v9, v11, Lo/rk;->ͷ:Ljava/lang/String;

    .line 681
    .line 682
    goto :goto_d

    .line 683
    :cond_19
    iget-object v5, v7, Lo/tk;->ͳ:Landroidx/recyclerview/widget/RecyclerView;

    .line 684
    .line 685
    new-instance v11, Lo/qk;

    .line 686
    .line 687
    invoke-direct {v11, v7, v10}, Lo/qk;-><init>(Lo/tk;Ljava/util/ArrayList;)V

    .line 688
    .line 689
    .line 690
    invoke-virtual {v5, v11}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 691
    .line 692
    .line 693
    :try_start_1
    iget-object v5, v7, Lo/tk;->ͱ:Landroid/view/ViewGroup;

    .line 694
    .line 695
    if-eqz v5, :cond_1a

    .line 696
    .line 697
    invoke-virtual {v5}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 698
    .line 699
    .line 700
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 701
    .line 702
    invoke-direct {v4, v6, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 703
    .line 704
    .line 705
    iget-object v5, v7, Lo/tk;->ͱ:Landroid/view/ViewGroup;

    .line 706
    .line 707
    iget-object v6, v7, Lo/tk;->Ͳ:Landroid/view/View;

    .line 708
    .line 709
    invoke-virtual {v5, v6, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 710
    .line 711
    .line 712
    iget-object v4, v7, Lo/tk;->ͱ:Landroid/view/ViewGroup;

    .line 713
    .line 714
    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    .line 715
    .line 716
    .line 717
    goto :goto_e

    .line 718
    :cond_1a
    iget-object v0, v7, Lo/tk;->ˏ:Landroid/view/WindowManager;

    .line 719
    .line 720
    iget-object v5, v7, Lo/tk;->Ͳ:Landroid/view/View;

    .line 721
    .line 722
    invoke-interface {v0, v5, v4}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 723
    .line 724
    .line 725
    :goto_e
    iput-boolean v2, v7, Lo/tk;->ͷ:Z

    .line 726
    .line 727
    invoke-virtual/range {p0 .. p0}, Lo/tk;->Ͳ()V

    .line 728
    .line 729
    .line 730
    iget-object v0, v7, Lo/tk;->ͺ:Lo/kb;

    .line 731
    .line 732
    if-eqz v0, :cond_1b

    .line 733
    .line 734
    invoke-virtual {v0}, Lo/kb;->ͱ()V

    .line 735
    .line 736
    .line 737
    :cond_1b
    if-eqz v1, :cond_1c

    .line 738
    .line 739
    const-wide/16 v4, 0x8c

    .line 740
    .line 741
    goto :goto_f

    .line 742
    :cond_1c
    const-wide/16 v4, 0x208

    .line 743
    .line 744
    :goto_f
    iget-object v0, v7, Lo/tk;->Ͱ:Landroid/os/Handler;

    .line 745
    .line 746
    new-instance v6, Lo/dk;

    .line 747
    .line 748
    invoke-direct {v6, v7, v2}, Lo/dk;-><init>(Lo/tk;I)V

    .line 749
    .line 750
    .line 751
    invoke-virtual {v0, v6, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 752
    .line 753
    .line 754
    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 755
    .line 756
    .line 757
    move-result-object v0

    .line 758
    new-instance v2, Lo/ik;

    .line 759
    .line 760
    invoke-direct {v2, v7, v3, v1}, Lo/ik;-><init>(Lo/tk;Landroid/view/View;Z)V

    .line 761
    .line 762
    .line 763
    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 764
    .line 765
    .line 766
    goto :goto_10

    .line 767
    :catch_0
    move-exception v0

    .line 768
    const-string v1, "show failed"

    .line 769
    .line 770
    invoke-static {v8, v1, v0}, Lo/h4;->ͺ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 771
    .line 772
    .line 773
    iput-object v9, v7, Lo/tk;->Ͳ:Landroid/view/View;

    .line 774
    .line 775
    iput-object v9, v7, Lo/tk;->ͳ:Landroidx/recyclerview/widget/RecyclerView;

    .line 776
    .line 777
    :goto_10
    return-void

    .line 778
    :catch_1
    move-exception v0

    .line 779
    const-string v1, "inflate failed"

    .line 780
    .line 781
    invoke-static {v8, v1, v0}, Lo/h4;->ͺ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 782
    .line 783
    .line 784
    return-void
.end method

.method public final Π()V
    .locals 8

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lo/tk;->ͼ()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lo/tk;->Έ()Ljava/util/ArrayList;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v3, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lo/tk;->Β:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lo/rk;

    .line 30
    .line 31
    new-instance v4, Lo/p4;

    .line 32
    .line 33
    iget-object v5, v2, Lo/rk;->ˋ:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v6, v2, Lo/rk;->ˏ:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    iget v2, v2, Lo/rk;->Ͱ:I

    .line 42
    .line 43
    invoke-direct {v4, v2, v5, v6, v7}, Lo/p4;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget-object v0, p0, Lo/tk;->Γ:Lo/v4;

    .line 51
    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    new-instance v0, Lo/v4;

    .line 55
    .line 56
    iget-object v1, p0, Lo/tk;->ˋ:Landroid/content/Context;

    .line 57
    .line 58
    iget-object v2, p0, Lo/tk;->ˏ:Landroid/view/WindowManager;

    .line 59
    .line 60
    invoke-direct {v0, v1, v2}, Lo/v4;-><init>(Landroid/content/Context;Landroid/view/WindowManager;)V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lo/tk;->Γ:Lo/v4;

    .line 64
    .line 65
    :cond_1
    invoke-static {}, Lcom/xy/launcher/MainActivity;->Ή()Lcom/xy/launcher/MainActivity;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    sget v1, Lo/ig;->nav_editor_container:I

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Landroid/view/ViewGroup;

    .line 78
    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    iget-object v1, p0, Lo/tk;->Γ:Lo/v4;

    .line 82
    .line 83
    iput-object v0, v1, Lo/v4;->Ͱ:Landroid/view/ViewGroup;

    .line 84
    .line 85
    :cond_2
    iget v0, p0, Lo/tk;->ʹ:I

    .line 86
    .line 87
    if-lez v0, :cond_3

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    const/4 v0, 0x0

    .line 91
    :goto_1
    move v5, v0

    .line 92
    iget-object v1, p0, Lo/tk;->Γ:Lo/v4;

    .line 93
    .line 94
    const-string v2, "\u81ea\u5b9a\u4e49\u8f66\u63a7\u9879"

    .line 95
    .line 96
    new-instance v4, Lo/q6;

    .line 97
    .line 98
    const/4 v0, 0x7

    .line 99
    invoke-direct {v4, v0, p0}, Lo/q6;-><init>(ILjava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    iget v6, p0, Lo/tk;->Ͷ:I

    .line 103
    .line 104
    invoke-virtual/range {v1 .. v6}, Lo/v4;->Ͱ(Ljava/lang/String;Ljava/util/ArrayList;Lo/u4;II)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :catch_0
    move-exception v0

    .line 109
    new-instance v1, Ljava/lang/RuntimeException;

    .line 110
    .line 111
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 112
    .line 113
    .line 114
    throw v1
.end method

.method public final Ρ(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lo/tk;->Ͱ:Landroid/os/Handler;

    new-instance v1, Lo/ah;

    const/16 v2, 0x16

    invoke-direct {v1, v2, p0, p1}, Lo/ah;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final Σ(Lo/rk;)V
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lo/tk;->ͼ:Ljava/util/HashMap;

    .line 5
    .line 6
    iget-object v1, p1, Lo/rk;->ˋ:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lo/sk;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    invoke-virtual {p0}, Lo/tk;->Ύ()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget-boolean v2, p1, Lo/rk;->Ͷ:Z

    .line 22
    .line 23
    if-eqz v2, :cond_3

    .line 24
    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    const v2, 0x332197f3

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    const v2, 0x664fc3f7

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_3
    invoke-static {v1}, Lo/bj;->Ͳ(Z)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    :goto_0
    iget-object v3, v0, Lo/sk;->ˋ:Landroidx/cardview/widget/CardView;

    .line 40
    .line 41
    invoke-virtual {v3, v2}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    .line 42
    .line 43
    .line 44
    iget v2, p1, Lo/rk;->ͱ:I

    .line 45
    .line 46
    if-eqz v2, :cond_4

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_4
    iget v2, p1, Lo/rk;->Ͱ:I

    .line 50
    .line 51
    :goto_1
    iget-object v3, v0, Lo/sk;->ˏ:Landroid/widget/ImageView;

    .line 52
    .line 53
    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 54
    .line 55
    .line 56
    if-eqz v1, :cond_5

    .line 57
    .line 58
    const/4 v2, 0x1

    .line 59
    invoke-static {v2}, Lo/bj;->ʹ(Z)I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 64
    .line 65
    invoke-virtual {v3, v2, v4}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_5
    invoke-virtual {v3}, Landroid/widget/ImageView;->clearColorFilter()V

    .line 70
    .line 71
    .line 72
    :goto_2
    iget-object v2, p1, Lo/rk;->ˏ:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v3, v0, Lo/sk;->Ͱ:Landroid/widget/TextView;

    .line 75
    .line 76
    invoke-static {v3, v2}, Lcom/xy/launcher/UiText;->set(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v1}, Lo/bj;->ͺ(Z)I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 84
    .line 85
    .line 86
    iget-object v2, p1, Lo/rk;->ͷ:Ljava/lang/String;

    .line 87
    .line 88
    if-eqz v2, :cond_7

    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_6

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_6
    iget-object p1, p1, Lo/rk;->ͷ:Ljava/lang/String;

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_7
    :goto_3
    const-string p1, "--"

    .line 101
    .line 102
    :goto_4
    iget-object v0, v0, Lo/sk;->ͱ:Landroid/widget/TextView;

    .line 103
    .line 104
    invoke-static {v0, p1}, Lcom/xy/launcher/UiText;->set(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v1}, Lo/bj;->ͷ(Z)I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 112
    .line 113
    .line 114
    return-void
.end method
