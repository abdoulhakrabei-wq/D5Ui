.class public final Lo/fg;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final π:Landroid/view/animation/PathInterpolator;

.field public static final ρ:Landroid/view/animation/PathInterpolator;

.field public static final ς:[I

.field public static final σ:Ljava/util/HashSet;


# instance fields
.field public final ʹ:Lo/jf;

.field public final ˋ:Landroid/content/Context;

.field public final ˏ:Landroid/view/WindowManager;

.field public final Ͱ:Landroid/os/Handler;

.field public final ͱ:Landroid/os/Handler;

.field public final Ͳ:Ljava/util/concurrent/ExecutorService;

.field public final ͳ:Ljava/util/concurrent/ExecutorService;

.field public final Ͷ:Lo/jf;

.field public ͷ:Landroid/view/ViewGroup;

.field public ͺ:Landroid/view/View;

.field public ͻ:Landroid/view/View;

.field public ͼ:Landroid/view/View;

.field public ͽ:Landroid/view/WindowManager$LayoutParams;

.field public volatile Ά:Z

.field public volatile Έ:Z

.field public volatile Ή:Z

.field public Ί:Lo/ib;

.field public Ό:Z

.field public Ύ:I

.field public Ώ:Z

.field public ΐ:Z

.field public volatile Α:Z

.field public final Β:Lo/jf;

.field public Γ:Lo/zf;

.field public Δ:Lo/ag;

.field public volatile Ε:I

.field public volatile Ζ:Z

.field public volatile Η:Z

.field public final Θ:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public Ι:Lo/cg;

.field public Κ:Landroid/view/View;

.field public Λ:Z

.field public Μ:J

.field public Ν:I

.field public Ξ:I

.field public final Ο:Ljava/util/ArrayList;

.field public Π:Lo/v4;

.field public Ρ:Lo/wf;

.field public Σ:I

.field public volatile Τ:Z

.field public volatile Υ:J

.field public volatile Φ:Z

.field public volatile Χ:I

.field public volatile Ψ:I

.field public volatile Ω:Z

.field public volatile Ϊ:I

.field public volatile Ϋ:J

.field public volatile ά:Z

.field public volatile έ:Z

.field public volatile ή:Z

.field public volatile ί:Z

.field public volatile ΰ:Z

.field public volatile α:Z

.field public volatile β:Z

.field public volatile γ:Z

.field public volatile δ:Z

.field public volatile ε:Z

.field public volatile ζ:Z

.field public volatile η:Z

.field public volatile θ:I

.field public volatile ι:Z

.field public volatile κ:Z

.field public volatile λ:Z

.field public volatile μ:Z

.field public volatile ν:I

.field public volatile ξ:Z

.field public volatile ο:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 17

    .line 1
    new-instance v0, Landroid/view/animation/PathInterpolator;

    const/4 v1, 0x0

    const v2, 0x3dcccccd    # 0.1f

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v1, v2, v3}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Lo/fg;->π:Landroid/view/animation/PathInterpolator;

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v2, 0x3e19999a    # 0.15f

    const v3, 0x3e99999a    # 0.3f

    const v4, 0x3f4ccccd    # 0.8f

    invoke-direct {v0, v3, v1, v4, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Lo/fg;->ρ:Landroid/view/animation/PathInterpolator;

    const/16 v0, 0x15e

    const/16 v1, 0x2bc

    const/16 v2, 0x96

    const/16 v3, 0x4b0

    const/16 v4, 0x7d0

    filled-new-array {v2, v0, v1, v3, v4}, [I

    move-result-object v0

    sput-object v0, Lo/fg;->ς:[I

    new-instance v0, Ljava/util/HashSet;

    const-string v1, "engine_voice"

    const-string v2, "energy_feedback"

    const-string v3, "soc_save"

    const-string v4, "wireless_charging"

    const-string v5, "hdc"

    const-string v6, "avh"

    const-string v7, "daylight"

    const-string v8, "sunroof_breath"

    const-string v9, "sunroof_ventilate"

    const-string v10, "reverse_radar"

    const-string v11, "hma"

    const-string v12, "door_state"

    const-string v13, "ldw"

    const-string v14, "traffic_sign"

    const-string v15, "tja"

    const-string v16, "esp"

    filled-new-array/range {v1 .. v16}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sput-object v0, Lo/fg;->σ:Ljava/util/HashSet;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/WindowManager;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lo/fg;->Ͱ:Landroid/os/Handler;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lo/fg;->ͱ:Landroid/os/Handler;

    new-instance v0, Lo/q1;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lo/q1;-><init>(I)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lo/fg;->Ͳ:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lo/q1;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lo/q1;-><init>(I)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lo/fg;->ͳ:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lo/jf;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lo/jf;-><init>(Lo/fg;I)V

    iput-object v0, p0, Lo/fg;->ʹ:Lo/jf;

    new-instance v0, Lo/jf;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lo/jf;-><init>(Lo/fg;I)V

    iput-object v0, p0, Lo/fg;->Ͷ:Lo/jf;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lo/fg;->Ά:Z

    iput-boolean v0, p0, Lo/fg;->Έ:Z

    iput-boolean v0, p0, Lo/fg;->Ή:Z

    iput-boolean v0, p0, Lo/fg;->Ό:Z

    iput v0, p0, Lo/fg;->Ύ:I

    iput-boolean v0, p0, Lo/fg;->Ώ:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lo/fg;->ΐ:Z

    iput-boolean v0, p0, Lo/fg;->Α:Z

    new-instance v1, Lo/jf;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lo/jf;-><init>(Lo/fg;I)V

    iput-object v1, p0, Lo/fg;->Β:Lo/jf;

    const/4 v1, -0x1

    iput v1, p0, Lo/fg;->Ε:I

    iput-boolean v0, p0, Lo/fg;->Ζ:Z

    iput-boolean v0, p0, Lo/fg;->Η:Z

    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v2, p0, Lo/fg;->Θ:Ljava/util/concurrent/CopyOnWriteArrayList;

    iput-boolean v0, p0, Lo/fg;->Λ:Z

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lo/fg;->Μ:J

    iput v0, p0, Lo/fg;->Ν:I

    iput v0, p0, Lo/fg;->Ξ:I

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, p0, Lo/fg;->Ο:Ljava/util/ArrayList;

    iput-boolean v0, p0, Lo/fg;->Τ:Z

    iput-wide v2, p0, Lo/fg;->Υ:J

    iput-boolean v0, p0, Lo/fg;->Φ:Z

    iput v1, p0, Lo/fg;->Χ:I

    iput v0, p0, Lo/fg;->Ψ:I

    iput-boolean v0, p0, Lo/fg;->Ω:Z

    iput v1, p0, Lo/fg;->Ϊ:I

    iput-wide v2, p0, Lo/fg;->Ϋ:J

    iput-boolean v0, p0, Lo/fg;->ά:Z

    iput-boolean v0, p0, Lo/fg;->έ:Z

    iput-boolean v0, p0, Lo/fg;->ή:Z

    iput-boolean v0, p0, Lo/fg;->ί:Z

    iput-boolean v0, p0, Lo/fg;->ΰ:Z

    iput-boolean v0, p0, Lo/fg;->α:Z

    iput-boolean v0, p0, Lo/fg;->β:Z

    iput-boolean v0, p0, Lo/fg;->γ:Z

    iput-boolean v0, p0, Lo/fg;->δ:Z

    iput-boolean v0, p0, Lo/fg;->ε:Z

    iput-boolean v0, p0, Lo/fg;->ζ:Z

    iput-boolean v0, p0, Lo/fg;->η:Z

    iput v0, p0, Lo/fg;->θ:I

    iput-boolean v0, p0, Lo/fg;->ι:Z

    iput-boolean v0, p0, Lo/fg;->κ:Z

    iput-boolean v0, p0, Lo/fg;->λ:Z

    iput-boolean v0, p0, Lo/fg;->μ:Z

    iput v0, p0, Lo/fg;->ν:I

    iput-boolean v0, p0, Lo/fg;->ξ:Z

    iput-boolean v0, p0, Lo/fg;->ο:Z

    iput-object p1, p0, Lo/fg;->ˋ:Landroid/content/Context;

    iput-object p2, p0, Lo/fg;->ˏ:Landroid/view/WindowManager;

    invoke-virtual {p0}, Lo/fg;->Θ()V

    return-void
.end method

.method public static ʹ(I)I
    .locals 2

    .line 1
    const/16 v0, 0xa

    if-gt p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/16 v1, 0xff

    if-lt p0, v1, :cond_1

    const/16 p0, 0x64

    return p0

    :cond_1
    sub-int/2addr p0, v0

    int-to-float p0, p0

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr p0, v0

    const/high16 v0, 0x43750000    # 245.0f

    div-float/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method

.method public static Β(Ljava/lang/String;Ljava/lang/String;)I
    .locals 6

    .line 1
    const/4 v0, -0x1

    .line 2
    :try_start_0
    invoke-static {}, Lcom/xy/launcher/ipc/CoreServiceClient;->getInstance()Lcom/xy/launcher/ipc/CoreServiceClient;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/xy/launcher/ipc/CoreServiceClient;->isConnected()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    new-instance v2, Ljava/util/concurrent/CountDownLatch;

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-direct {v2, v3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 18
    .line 19
    .line 20
    filled-new-array {v0}, [I

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    new-instance v4, Lo/vf;

    .line 25
    .line 26
    invoke-direct {v4, v3, p1, v2}, Lo/vf;-><init>([ILjava/lang/String;Ljava/util/concurrent/CountDownLatch;)V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    invoke-virtual {v1, p0, p1, v4}, Lcom/xy/launcher/ipc/CoreServiceClient;->sendCommand(Ljava/lang/String;Lorg/json/JSONObject;Lcom/xy/launcher/ipc/ICoreServiceCallback;)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 34
    .line 35
    const-wide/16 v4, 0x2

    .line 36
    .line 37
    invoke-virtual {v2, v4, v5, p1}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    aget p0, v3, p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    return p0

    .line 44
    :catch_0
    move-exception p1

    .line 45
    new-instance v1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    const-string v2, "queryCoreInt "

    .line 48
    .line 49
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string p0, ": "

    .line 56
    .line 57
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string p0, "QuickSettingsMgr"

    .line 61
    .line 62
    invoke-static {p1, v1, p0}, Lo/m2;->ͻ(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    return v0
.end method


# virtual methods
.method public final ˋ(Landroid/view/View;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lo/fg;->ˋ:Landroid/content/Context;

    .line 5
    .line 6
    invoke-static {v0}, Lo/bj;->Ͷ(Landroid/content/Context;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    sget-boolean v1, Lo/jl;->Ά:Z

    .line 11
    .line 12
    sget v2, Lo/ig;->tag_qs_panel_glass_bg:I

    .line 13
    .line 14
    invoke-virtual {p1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {p0, v2, v0, v1}, Lo/fg;->ͻ(Landroid/graphics/drawable/LayerDrawable;ZZ)Landroid/graphics/drawable/LayerDrawable;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {p1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-boolean v2, p0, Lo/fg;->ΐ:Z

    .line 29
    .line 30
    if-nez v2, :cond_2

    .line 31
    .line 32
    return-void

    .line 33
    :cond_2
    new-instance v2, Lo/kf;

    .line 34
    .line 35
    invoke-direct {v2, p0, v0, v1, p1}, Lo/kf;-><init>(Lo/fg;ZZLandroid/view/View;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lo/fg;->ͳ:Ljava/util/concurrent/ExecutorService;

    .line 39
    .line 40
    invoke-interface {p1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final ˏ(Z)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lo/fg;->Ά:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lo/fg;->ͺ:Landroid/view/View;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lo/fg;->Θ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo/dg;

    if-eqz v1, :cond_1

    const-string v2, "mute"

    iget-object v3, v1, Lo/dg;->ˋ:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v0, v1, Lo/dg;->Ͷ:Lo/bg;

    if-eqz v0, :cond_2

    check-cast v0, Lo/df;

    invoke-virtual {v0}, Lo/df;->ˏ()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    iget-object v0, v1, Lo/dg;->ˏ:Ljava/lang/String;

    :goto_0
    invoke-virtual {p0, v1, p1, v0}, Lo/fg;->Ͳ(Lo/dg;ZLjava/lang/String;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final Ͱ()V
    .locals 10

    .line 1
    iget-object v0, p0, Lo/fg;->ͺ:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lo/fg;->ͻ:Landroid/view/View;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    sget v1, Lo/ig;->tag_qs_panel_glass_bg:I

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lo/fg;->ͻ:Landroid/view/View;

    .line 19
    .line 20
    iget-boolean v1, p0, Lo/fg;->Ώ:Z

    .line 21
    .line 22
    sget-boolean v2, Lo/jl;->Ά:Z

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-virtual {p0, v3, v1, v2}, Lo/fg;->ͻ(Landroid/graphics/drawable/LayerDrawable;ZZ)Landroid/graphics/drawable/LayerDrawable;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lo/fg;->ͼ:Landroid/view/View;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    iget-boolean v2, p0, Lo/fg;->Ώ:Z

    .line 38
    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    const v2, 0xf6f8fb

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    move v2, v1

    .line 46
    :goto_0
    const v3, 0xffffff

    .line 47
    .line 48
    .line 49
    and-int/2addr v2, v3

    .line 50
    const/high16 v3, -0x67000000

    .line 51
    .line 52
    or-int/2addr v2, v3

    .line 53
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 54
    .line 55
    .line 56
    :cond_3
    iget-boolean v0, p0, Lo/fg;->Ώ:Z

    .line 57
    .line 58
    invoke-static {v0}, Lo/bj;->ͷ(Z)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iget-boolean v2, p0, Lo/fg;->Ώ:Z

    .line 63
    .line 64
    invoke-static {v2}, Lo/bj;->ͺ(Z)I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    iget-boolean v3, p0, Lo/fg;->Ώ:Z

    .line 69
    .line 70
    invoke-static {v3}, Lo/bj;->ʹ(Z)I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    iget-boolean v4, p0, Lo/fg;->Ώ:Z

    .line 75
    .line 76
    if-eqz v4, :cond_4

    .line 77
    .line 78
    const/4 v4, -0x1

    .line 79
    goto :goto_1

    .line 80
    :cond_4
    const v4, -0xcccccd

    .line 81
    .line 82
    .line 83
    :goto_1
    sget v5, Lo/ig;->qs_volume_value:I

    .line 84
    .line 85
    sget v6, Lo/ig;->qs_brightness_value:I

    .line 86
    .line 87
    sget v7, Lo/ig;->qs_instrument_brightness_value:I

    .line 88
    .line 89
    sget v8, Lo/ig;->qs_nav_volume_value:I

    .line 90
    .line 91
    filled-new-array {v5, v6, v7, v8}, [I

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    move v6, v1

    .line 96
    :goto_2
    const/4 v7, 0x4

    .line 97
    if-ge v6, v7, :cond_6

    .line 98
    .line 99
    aget v7, v5, v6

    .line 100
    .line 101
    iget-object v8, p0, Lo/fg;->ͺ:Landroid/view/View;

    .line 102
    .line 103
    invoke-virtual {v8, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    check-cast v7, Landroid/widget/TextView;

    .line 108
    .line 109
    if-eqz v7, :cond_5

    .line 110
    .line 111
    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 112
    .line 113
    .line 114
    :cond_5
    add-int/lit8 v6, v6, 0x1

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_6
    iget-object v4, p0, Lo/fg;->ͺ:Landroid/view/View;

    .line 118
    .line 119
    sget v5, Lo/ig;->qs_slider_section:I

    .line 120
    .line 121
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    instance-of v5, v4, Landroid/view/ViewGroup;

    .line 126
    .line 127
    if-eqz v5, :cond_a

    .line 128
    .line 129
    check-cast v4, Landroid/view/ViewGroup;

    .line 130
    .line 131
    move v5, v1

    .line 132
    :goto_3
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    if-ge v5, v6, :cond_a

    .line 137
    .line 138
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    instance-of v7, v6, Landroid/view/ViewGroup;

    .line 143
    .line 144
    if-eqz v7, :cond_9

    .line 145
    .line 146
    check-cast v6, Landroid/view/ViewGroup;

    .line 147
    .line 148
    move v7, v1

    .line 149
    :goto_4
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    .line 150
    .line 151
    .line 152
    move-result v8

    .line 153
    if-ge v7, v8, :cond_9

    .line 154
    .line 155
    invoke-virtual {v6, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    instance-of v9, v8, Landroid/widget/TextView;

    .line 160
    .line 161
    if-eqz v9, :cond_7

    .line 162
    .line 163
    check-cast v8, Landroid/widget/TextView;

    .line 164
    .line 165
    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 166
    .line 167
    .line 168
    goto :goto_5

    .line 169
    :cond_7
    instance-of v9, v8, Landroid/widget/ImageView;

    .line 170
    .line 171
    if-eqz v9, :cond_8

    .line 172
    .line 173
    instance-of v9, v8, Landroid/widget/SeekBar;

    .line 174
    .line 175
    if-nez v9, :cond_8

    .line 176
    .line 177
    check-cast v8, Landroid/widget/ImageView;

    .line 178
    .line 179
    sget-object v9, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 180
    .line 181
    invoke-virtual {v8, v3, v9}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 182
    .line 183
    .line 184
    :cond_8
    :goto_5
    add-int/lit8 v7, v7, 0x1

    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_9
    add-int/lit8 v5, v5, 0x1

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_a
    iget-object v2, p0, Lo/fg;->ͺ:Landroid/view/View;

    .line 191
    .line 192
    sget v3, Lo/ig;->qs_soc_section:I

    .line 193
    .line 194
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    if-eqz v2, :cond_d

    .line 199
    .line 200
    iget-object v3, p0, Lo/fg;->ˋ:Landroid/content/Context;

    .line 201
    .line 202
    const-string v4, "vehicle_prefs"

    .line 203
    .line 204
    invoke-virtual {v3, v4, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    const-string v4, "is_pure_ev"

    .line 209
    .line 210
    invoke-interface {v3, v4, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    if-eqz v3, :cond_b

    .line 215
    .line 216
    const/16 v3, 0x8

    .line 217
    .line 218
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 219
    .line 220
    .line 221
    goto :goto_7

    .line 222
    :cond_b
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 223
    .line 224
    .line 225
    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    .line 226
    .line 227
    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 228
    .line 229
    .line 230
    const/high16 v4, 0x41800000    # 16.0f

    .line 231
    .line 232
    invoke-virtual {p0, v4}, Lo/fg;->ͽ(F)I

    .line 233
    .line 234
    .line 235
    move-result v4

    .line 236
    int-to-float v4, v4

    .line 237
    invoke-virtual {v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 238
    .line 239
    .line 240
    iget-boolean v4, p0, Lo/fg;->Ώ:Z

    .line 241
    .line 242
    invoke-static {v4}, Lo/bj;->Ͳ(Z)I

    .line 243
    .line 244
    .line 245
    move-result v4

    .line 246
    invoke-virtual {v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 247
    .line 248
    .line 249
    const/high16 v4, 0x3f800000    # 1.0f

    .line 250
    .line 251
    invoke-virtual {p0, v4}, Lo/fg;->ͽ(F)I

    .line 252
    .line 253
    .line 254
    move-result v4

    .line 255
    iget-boolean v5, p0, Lo/fg;->Ώ:Z

    .line 256
    .line 257
    if-eqz v5, :cond_c

    .line 258
    .line 259
    const/high16 v5, 0x22000000

    .line 260
    .line 261
    goto :goto_6

    .line 262
    :cond_c
    const v5, 0x33ffffff

    .line 263
    .line 264
    .line 265
    :goto_6
    invoke-virtual {v3, v4, v5}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 269
    .line 270
    .line 271
    iget-object v2, p0, Lo/fg;->ͺ:Landroid/view/View;

    .line 272
    .line 273
    sget v3, Lo/ig;->qs_soc_slider:I

    .line 274
    .line 275
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    check-cast v2, Landroid/widget/SeekBar;

    .line 280
    .line 281
    iget-object v3, p0, Lo/fg;->ͺ:Landroid/view/View;

    .line 282
    .line 283
    sget v4, Lo/ig;->qs_soc_icon:I

    .line 284
    .line 285
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    check-cast v3, Landroid/widget/ImageView;

    .line 290
    .line 291
    iget-object v4, p0, Lo/fg;->ͺ:Landroid/view/View;

    .line 292
    .line 293
    sget v5, Lo/ig;->qs_soc_value:I

    .line 294
    .line 295
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    check-cast v4, Landroid/widget/TextView;

    .line 300
    .line 301
    if-eqz v2, :cond_d

    .line 302
    .line 303
    invoke-virtual {p0, v2, v4, v3}, Lo/fg;->Τ(Landroid/widget/SeekBar;Landroid/widget/TextView;Landroid/widget/ImageView;)V

    .line 304
    .line 305
    .line 306
    :cond_d
    :goto_7
    iget-object v2, p0, Lo/fg;->ͺ:Landroid/view/View;

    .line 307
    .line 308
    if-nez v2, :cond_e

    .line 309
    .line 310
    goto :goto_a

    .line 311
    :cond_e
    sget v2, Lo/ig;->qs_volume_slider:I

    .line 312
    .line 313
    sget v3, Lo/ig;->qs_brightness_slider:I

    .line 314
    .line 315
    sget v4, Lo/ig;->qs_instrument_brightness_slider:I

    .line 316
    .line 317
    sget v5, Lo/ig;->qs_nav_volume_slider:I

    .line 318
    .line 319
    sget v6, Lo/ig;->qs_soc_slider:I

    .line 320
    .line 321
    filled-new-array {v2, v3, v4, v5, v6}, [I

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    :goto_8
    const/4 v3, 0x5

    .line 326
    if-ge v1, v3, :cond_11

    .line 327
    .line 328
    aget v3, v2, v1

    .line 329
    .line 330
    iget-object v4, p0, Lo/fg;->ͺ:Landroid/view/View;

    .line 331
    .line 332
    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 333
    .line 334
    .line 335
    move-result-object v4

    .line 336
    check-cast v4, Landroid/widget/SeekBar;

    .line 337
    .line 338
    if-nez v4, :cond_f

    .line 339
    .line 340
    goto :goto_9

    .line 341
    :cond_f
    sget v5, Lo/ig;->qs_soc_slider:I

    .line 342
    .line 343
    if-eq v3, v5, :cond_10

    .line 344
    .line 345
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    check-cast v3, Landroid/view/View;

    .line 350
    .line 351
    if-eqz v3, :cond_10

    .line 352
    .line 353
    invoke-virtual {p0}, Lo/fg;->ΐ()Landroid/graphics/drawable/GradientDrawable;

    .line 354
    .line 355
    .line 356
    move-result-object v5

    .line 357
    invoke-virtual {v3, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 358
    .line 359
    .line 360
    :cond_10
    iget-boolean v3, p0, Lo/fg;->Ώ:Z

    .line 361
    .line 362
    invoke-static {v3}, Lo/bj;->ˋ(Z)I

    .line 363
    .line 364
    .line 365
    move-result v3

    .line 366
    invoke-static {v3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    invoke-virtual {v4, v3}, Landroid/widget/ProgressBar;->setProgressTintList(Landroid/content/res/ColorStateList;)V

    .line 371
    .line 372
    .line 373
    iget-boolean v3, p0, Lo/fg;->Ώ:Z

    .line 374
    .line 375
    invoke-static {v3}, Lo/bj;->ͳ(Z)I

    .line 376
    .line 377
    .line 378
    move-result v3

    .line 379
    invoke-static {v3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 380
    .line 381
    .line 382
    move-result-object v3

    .line 383
    invoke-virtual {v4, v3}, Landroid/widget/ProgressBar;->setProgressBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 384
    .line 385
    .line 386
    iget-boolean v3, p0, Lo/fg;->Ώ:Z

    .line 387
    .line 388
    invoke-static {v3}, Lo/bj;->ˋ(Z)I

    .line 389
    .line 390
    .line 391
    move-result v3

    .line 392
    invoke-static {v3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 393
    .line 394
    .line 395
    move-result-object v3

    .line 396
    invoke-virtual {v4, v3}, Landroid/widget/AbsSeekBar;->setThumbTintList(Landroid/content/res/ColorStateList;)V

    .line 397
    .line 398
    .line 399
    :goto_9
    add-int/lit8 v1, v1, 0x1

    .line 400
    .line 401
    goto :goto_8

    .line 402
    :cond_11
    :goto_a
    iget-object v1, p0, Lo/fg;->ͺ:Landroid/view/View;

    .line 403
    .line 404
    sget v2, Lo/ig;->btn_qs_customize:I

    .line 405
    .line 406
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    check-cast v1, Landroid/widget/TextView;

    .line 411
    .line 412
    if-eqz v1, :cond_12

    .line 413
    .line 414
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {p0}, Lo/fg;->ΐ()Landroid/graphics/drawable/GradientDrawable;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 422
    .line 423
    .line 424
    :cond_12
    return-void
.end method

.method public final ͱ(Landroid/widget/ImageView;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-boolean v0, p0, Lo/fg;->ΰ:Z

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    sget v0, Lo/hg;->control_soc_set2:I

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    sget v0, Lo/hg;->control_soc_set1:I

    .line 12
    .line 13
    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 14
    .line 15
    .line 16
    iget-boolean v0, p0, Lo/fg;->ΰ:Z

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    const-string v0, "\u5f3a\u5236\u4fdd\u7535"

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_2
    const-string v0, "\u667a\u80fd\u4fdd\u7535"

    .line 24
    .line 25
    :goto_1
    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final Ͳ(Lo/dg;ZLjava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lo/dg;->ͷ:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p2, p1, Lo/dg;->ͼ:Z

    .line 7
    .line 8
    iget-object v0, p1, Lo/dg;->ͷ:Landroid/widget/FrameLayout;

    .line 9
    .line 10
    invoke-virtual {p0, p2}, Lo/fg;->Α(Z)Landroid/graphics/drawable/GradientDrawable;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p1, Lo/dg;->ͻ:Landroid/widget/ImageView;

    .line 18
    .line 19
    const/4 v1, -0x1

    .line 20
    if-eqz v0, :cond_4

    .line 21
    .line 22
    if-eqz p2, :cond_1

    .line 23
    .line 24
    iget v2, p1, Lo/dg;->ͱ:I

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget v2, p1, Lo/dg;->Ͱ:I

    .line 30
    .line 31
    :goto_0
    if-eqz v2, :cond_2

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    const/4 v2, 0x0

    .line 38
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 39
    .line 40
    .line 41
    :goto_1
    iget-object v0, p1, Lo/dg;->ͻ:Landroid/widget/ImageView;

    .line 42
    .line 43
    if-eqz p2, :cond_3

    .line 44
    .line 45
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_3
    iget-boolean v2, p0, Lo/fg;->Ώ:Z

    .line 52
    .line 53
    invoke-static {v2}, Lo/bj;->ʹ(Z)I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 58
    .line 59
    invoke-virtual {v0, v2, v3}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 60
    .line 61
    .line 62
    :cond_4
    :goto_2
    iget-object v0, p1, Lo/dg;->ͺ:Landroid/widget/TextView;

    .line 63
    .line 64
    if-eqz v0, :cond_6

    .line 65
    .line 66
    if-eqz p2, :cond_5

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_5
    iget-boolean p2, p0, Lo/fg;->Ώ:Z

    .line 70
    .line 71
    invoke-static {p2}, Lo/bj;->ͷ(Z)I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    :goto_3
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 76
    .line 77
    .line 78
    if-eqz p3, :cond_6

    .line 79
    .line 80
    iget-object p1, p1, Lo/dg;->ͺ:Landroid/widget/TextView;

    .line 81
    .line 82
    invoke-static {p1, p3}, Lcom/xy/launcher/UiText;->set(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 83
    .line 84
    .line 85
    :cond_6
    return-void
.end method

.method public final ͳ()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lo/fg;->Ά:Z

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v0, p0, Lo/fg;->ͺ:Landroid/view/View;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    iget-object v0, p0, Lo/fg;->Θ:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_4

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lo/dg;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    iget-object v2, v1, Lo/dg;->ˋ:Ljava/lang/String;

    .line 31
    .line 32
    sget-object v3, Lo/fg;->σ:Ljava/util/HashSet;

    .line 33
    .line 34
    invoke-virtual {v3, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-nez v2, :cond_2

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    iget-object v2, v1, Lo/dg;->Ͷ:Lo/bg;

    .line 42
    .line 43
    if-eqz v2, :cond_3

    .line 44
    .line 45
    check-cast v2, Lo/df;

    .line 46
    .line 47
    invoke-virtual {v2}, Lo/df;->ˏ()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    goto :goto_1

    .line 52
    :cond_3
    iget-object v2, v1, Lo/dg;->ˏ:Ljava/lang/String;

    .line 53
    .line 54
    :goto_1
    iget-object v3, v1, Lo/dg;->ˋ:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {p0, v3}, Lo/fg;->Ή(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    invoke-virtual {p0, v1, v3, v2}, Lo/fg;->Ͳ(Lo/dg;ZLjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_4
    :goto_2
    return-void
.end method

.method public final Ͷ()V
    .locals 45

    .line 1
    move-object/from16 v0, p0

    iget-object v1, v0, Lo/fg;->Ο:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    new-instance v10, Lo/dg;

    const-string v3, "bluetooth"

    const-string v4, "\u84dd\u7259"

    sget v5, Lo/hg;->statusbar_bluetooth1:I

    new-instance v6, Lo/jf;

    const/16 v11, 0xb

    invoke-direct {v6, v0, v11}, Lo/jf;-><init>(Lo/fg;I)V

    new-instance v7, Lo/df;

    const/4 v2, 0x5

    invoke-direct {v7, v0, v2}, Lo/df;-><init>(Lo/fg;I)V

    new-instance v8, Lo/df;

    invoke-direct {v8, v0, v11}, Lo/df;-><init>(Lo/fg;I)V

    new-instance v9, Lo/jf;

    const/16 v2, 0x19

    invoke-direct {v9, v0, v2}, Lo/jf;-><init>(Lo/fg;I)V

    move-object v2, v10

    invoke-direct/range {v2 .. v9}, Lo/dg;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;Lo/eg;Lo/df;Lo/jf;)V

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lo/dg;

    const-string v13, "wifi"

    const-string v14, "WiFi"

    sget v15, Lo/hg;->statusbar_wifi:I

    new-instance v3, Lo/jf;

    const/16 v4, 0x1c

    invoke-direct {v3, v0, v4}, Lo/jf;-><init>(Lo/fg;I)V

    new-instance v4, Lo/df;

    const/16 v5, 0x12

    invoke-direct {v4, v0, v5}, Lo/df;-><init>(Lo/fg;I)V

    new-instance v6, Lo/df;

    const/16 v7, 0x13

    invoke-direct {v6, v0, v7}, Lo/df;-><init>(Lo/fg;I)V

    new-instance v8, Lo/jf;

    const/16 v9, 0x1d

    invoke-direct {v8, v0, v9}, Lo/jf;-><init>(Lo/fg;I)V

    move-object v12, v2

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    move-object/from16 v18, v6

    move-object/from16 v19, v8

    invoke-direct/range {v12 .. v19}, Lo/dg;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;Lo/eg;Lo/df;Lo/jf;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lo/dg;

    const-string v17, "mobile_data"

    const-string v18, "\u79fb\u52a8\u6570\u636e"

    sget v19, Lo/hg;->statusbar_data_signal_level_4:I

    new-instance v3, Lo/ef;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4}, Lo/ef;-><init>(Lo/fg;I)V

    new-instance v6, Lo/df;

    const/16 v8, 0x14

    invoke-direct {v6, v0, v8}, Lo/df;-><init>(Lo/fg;I)V

    const/16 v26, 0x0

    const/16 v34, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v16, v2

    move-object/from16 v20, v3

    move-object/from16 v21, v6

    invoke-direct/range {v16 .. v23}, Lo/dg;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;Lo/eg;Lo/df;Lo/jf;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lo/dg;

    const-string v21, "mute"

    const-string v22, "\u9759\u97f3"

    sget v23, Lo/hg;->ic_qs_mute:I

    new-instance v3, Lo/jf;

    const/16 v6, 0xc

    invoke-direct {v3, v0, v6}, Lo/jf;-><init>(Lo/fg;I)V

    new-instance v9, Lo/df;

    invoke-direct {v9, v0, v4}, Lo/df;-><init>(Lo/fg;I)V

    const/16 v27, 0x0

    move-object/from16 v20, v2

    move-object/from16 v24, v3

    move-object/from16 v25, v9

    invoke-direct/range {v20 .. v27}, Lo/dg;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;Lo/eg;Lo/df;Lo/jf;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lo/dg;

    const-string v28, "dark_mode"

    const-string v29, "\u6df1\u8272\u6a21\u5f0f"

    sget v30, Lo/hg;->ic_qs_theme_auto:I

    new-instance v3, Lo/jf;

    const/16 v4, 0xd

    invoke-direct {v3, v0, v4}, Lo/jf;-><init>(Lo/fg;I)V

    new-instance v9, Lo/r1;

    invoke-direct {v9, v11}, Lo/r1;-><init>(I)V

    new-instance v10, Lo/df;

    const/4 v11, 0x1

    invoke-direct {v10, v0, v11}, Lo/df;-><init>(Lo/fg;I)V

    move-object/from16 v27, v2

    move-object/from16 v31, v3

    move-object/from16 v32, v9

    move-object/from16 v33, v10

    invoke-direct/range {v27 .. v34}, Lo/dg;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;Lo/eg;Lo/df;Lo/jf;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lo/dg;

    const-string v13, "engine_voice"

    const-string v14, "\u5f15\u64ce\u6a21\u62df\u97f3"

    sget v15, Lo/hg;->control_engine_voice_off:I

    sget v16, Lo/hg;->control_engine_voice_on:I

    new-instance v3, Lo/jf;

    const/16 v9, 0xe

    invoke-direct {v3, v0, v9}, Lo/jf;-><init>(Lo/fg;I)V

    new-instance v10, Lo/df;

    const/4 v11, 0x2

    invoke-direct {v10, v0, v11}, Lo/df;-><init>(Lo/fg;I)V

    const/16 v19, 0x0

    const/16 v27, 0x0

    const/16 v20, 0x0

    move-object v12, v2

    move-object/from16 v17, v3

    move-object/from16 v18, v10

    invoke-direct/range {v12 .. v20}, Lo/dg;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/Runnable;Lo/eg;Lo/df;Lo/jf;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lo/dg;

    const-string v29, "energy_feedback"

    const-string v30, "\u52a8\u80fd\u56de\u6536"

    sget v31, Lo/hg;->control_energy_recycle:I

    new-instance v3, Lo/jf;

    const/16 v10, 0xf

    invoke-direct {v3, v0, v10}, Lo/jf;-><init>(Lo/fg;I)V

    new-instance v11, Lo/df;

    const/4 v12, 0x3

    invoke-direct {v11, v0, v12}, Lo/df;-><init>(Lo/fg;I)V

    new-instance v12, Lo/df;

    const/4 v13, 0x4

    invoke-direct {v12, v0, v13}, Lo/df;-><init>(Lo/fg;I)V

    const/16 v35, 0x0

    move-object/from16 v28, v2

    move-object/from16 v32, v3

    move-object/from16 v33, v11

    move-object/from16 v34, v12

    invoke-direct/range {v28 .. v35}, Lo/dg;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;Lo/eg;Lo/df;Lo/jf;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lo/dg;

    const-string v21, "wireless_charging"

    const-string v22, "\u65e0\u7ebf\u5145\u7535"

    sget v23, Lo/hg;->control_wirecharge:I

    new-instance v3, Lo/jf;

    const/16 v11, 0x10

    invoke-direct {v3, v0, v11}, Lo/jf;-><init>(Lo/fg;I)V

    new-instance v12, Lo/df;

    const/4 v13, 0x6

    invoke-direct {v12, v0, v13}, Lo/df;-><init>(Lo/fg;I)V

    move-object/from16 v20, v2

    move-object/from16 v24, v3

    move-object/from16 v25, v12

    invoke-direct/range {v20 .. v27}, Lo/dg;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;Lo/eg;Lo/df;Lo/jf;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lo/dg;

    const-string v14, "hdc"

    const-string v15, "\u9661\u5761\u7f13\u964d"

    sget v16, Lo/hg;->control_slope_descent:I

    new-instance v3, Lo/jf;

    const/16 v12, 0x11

    invoke-direct {v3, v0, v12}, Lo/jf;-><init>(Lo/fg;I)V

    new-instance v13, Lo/df;

    const/4 v12, 0x7

    invoke-direct {v13, v0, v12}, Lo/df;-><init>(Lo/fg;I)V

    const/16 v28, 0x0

    const/16 v36, 0x0

    const/16 v20, 0x0

    move-object v12, v13

    move-object v13, v2

    move-object/from16 v17, v3

    move-object/from16 v18, v12

    invoke-direct/range {v13 .. v20}, Lo/dg;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;Lo/eg;Lo/df;Lo/jf;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lo/dg;

    const-string v23, "reverse_radar"

    const-string v24, "\u5012\u8f66\u96f7\u8fbe"

    sget v25, Lo/hg;->ic_qs_reverse_radar:I

    new-instance v3, Lo/jf;

    invoke-direct {v3, v0, v5}, Lo/jf;-><init>(Lo/fg;I)V

    new-instance v5, Lo/df;

    const/16 v12, 0x8

    invoke-direct {v5, v0, v12}, Lo/df;-><init>(Lo/fg;I)V

    const/16 v29, 0x0

    move-object/from16 v22, v2

    move-object/from16 v26, v3

    move-object/from16 v27, v5

    invoke-direct/range {v22 .. v29}, Lo/dg;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;Lo/eg;Lo/df;Lo/jf;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lo/dg;

    const-string v13, "hma"

    const-string v14, "\u667a\u80fd\u8fdc\u8fd1\u5149"

    sget v15, Lo/hg;->ic_qs_hma:I

    new-instance v3, Lo/jf;

    invoke-direct {v3, v0, v7}, Lo/jf;-><init>(Lo/fg;I)V

    new-instance v5, Lo/df;

    const/16 v7, 0x9

    invoke-direct {v5, v0, v7}, Lo/df;-><init>(Lo/fg;I)V

    new-instance v7, Lo/df;

    const/16 v12, 0xa

    invoke-direct {v7, v0, v12}, Lo/df;-><init>(Lo/fg;I)V

    move-object v12, v2

    move-object/from16 v16, v3

    move-object/from16 v17, v5

    move-object/from16 v18, v7

    invoke-direct/range {v12 .. v19}, Lo/dg;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;Lo/eg;Lo/df;Lo/jf;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lo/dg;

    const-string v23, "door_state"

    const-string v24, "Door\u5f00\u5173"

    sget v25, Lo/hg;->ic_qs_door_state:I

    new-instance v3, Lo/jf;

    invoke-direct {v3, v0, v8}, Lo/jf;-><init>(Lo/fg;I)V

    new-instance v5, Lo/df;

    invoke-direct {v5, v0, v6}, Lo/df;-><init>(Lo/fg;I)V

    const/16 v18, 0x0

    move-object/from16 v22, v2

    move-object/from16 v26, v3

    move-object/from16 v27, v5

    invoke-direct/range {v22 .. v29}, Lo/dg;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;Lo/eg;Lo/df;Lo/jf;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lo/dg;

    const-string v38, "ldw"

    const-string v39, "\u8f66\u9053\u8f85\u52a9"

    sget v40, Lo/hg;->ic_qs_lane_departure:I

    new-instance v3, Lo/jf;

    const/16 v5, 0x15

    invoke-direct {v3, v0, v5}, Lo/jf;-><init>(Lo/fg;I)V

    new-instance v5, Lo/df;

    invoke-direct {v5, v0, v4}, Lo/df;-><init>(Lo/fg;I)V

    const/16 v43, 0x0

    const/16 v44, 0x0

    move-object/from16 v37, v2

    move-object/from16 v41, v3

    move-object/from16 v42, v5

    invoke-direct/range {v37 .. v44}, Lo/dg;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;Lo/eg;Lo/df;Lo/jf;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lo/dg;

    const-string v13, "traffic_sign"

    const-string v14, "\u4ea4\u901a\u6807\u5fd7"

    sget v15, Lo/hg;->ic_qs_traffic_sign:I

    new-instance v3, Lo/jf;

    const/16 v5, 0x16

    invoke-direct {v3, v0, v5}, Lo/jf;-><init>(Lo/fg;I)V

    new-instance v5, Lo/df;

    invoke-direct {v5, v0, v9}, Lo/df;-><init>(Lo/fg;I)V

    move-object v12, v2

    move-object/from16 v16, v3

    move-object/from16 v17, v5

    invoke-direct/range {v12 .. v19}, Lo/dg;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;Lo/eg;Lo/df;Lo/jf;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lo/dg;

    const-string v30, "tja"

    const-string v31, "\u667a\u80fd\u9886\u822a"

    sget v32, Lo/hg;->ic_qs_tja:I

    new-instance v3, Lo/jf;

    const/16 v5, 0x17

    invoke-direct {v3, v0, v5}, Lo/jf;-><init>(Lo/fg;I)V

    new-instance v5, Lo/df;

    invoke-direct {v5, v0, v10}, Lo/df;-><init>(Lo/fg;I)V

    new-instance v7, Lo/df;

    invoke-direct {v7, v0, v11}, Lo/df;-><init>(Lo/fg;I)V

    move-object/from16 v29, v2

    move-object/from16 v33, v3

    move-object/from16 v34, v5

    move-object/from16 v35, v7

    invoke-direct/range {v29 .. v36}, Lo/dg;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;Lo/eg;Lo/df;Lo/jf;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lo/dg;

    const-string v13, "esp"

    const-string v14, "\u8f66\u8eab\u7a33\u5b9a"

    sget v15, Lo/hg;->ic_qs_esp:I

    new-instance v3, Lo/jf;

    const/16 v5, 0x18

    invoke-direct {v3, v0, v5}, Lo/jf;-><init>(Lo/fg;I)V

    new-instance v5, Lo/df;

    const/16 v7, 0x11

    invoke-direct {v5, v0, v7}, Lo/df;-><init>(Lo/fg;I)V

    move-object v12, v2

    move-object/from16 v16, v3

    move-object/from16 v17, v5

    invoke-direct/range {v12 .. v19}, Lo/dg;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;Lo/eg;Lo/df;Lo/jf;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lo/dg;

    const-string v21, "clean_mode"

    const-string v22, "\u6e05\u6d01\u6a21\u5f0f"

    sget v23, Lo/hg;->ic_qs_clean_mode:I

    new-instance v3, Lo/jf;

    const/16 v5, 0x1a

    invoke-direct {v3, v0, v5}, Lo/jf;-><init>(Lo/fg;I)V

    new-instance v5, Lo/r1;

    invoke-direct {v5, v6}, Lo/r1;-><init>(I)V

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v20, v2

    move-object/from16 v24, v3

    move-object/from16 v25, v5

    invoke-direct/range {v20 .. v27}, Lo/dg;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;Lo/eg;Lo/df;Lo/jf;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lo/dg;

    const-string v7, "screenshot"

    const-string v8, "\u622a\u56fe"

    sget v9, Lo/hg;->ic_qs_screenshot:I

    new-instance v10, Lo/jf;

    const/16 v3, 0x1b

    invoke-direct {v10, v0, v3}, Lo/jf;-><init>(Lo/fg;I)V

    new-instance v11, Lo/r1;

    invoke-direct {v11, v4}, Lo/r1;-><init>(I)V

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v6, v2

    invoke-direct/range {v6 .. v13}, Lo/dg;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;Lo/eg;Lo/df;Lo/jf;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final ͷ(I)V
    .locals 3

    .line 1
    const/16 v0, 0xa

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lo/fg;->Χ:I

    iget-object v1, p0, Lo/fg;->ˋ:Landroid/content/Context;

    const-string v2, "qs_inst_brt_prefs"

    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "last_step"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final ͺ()V
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lo/fg;->ˋ:Landroid/content/Context;

    const-string v1, "statusbar"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v3, "collapsePanels"

    new-array v4, v1, [Ljava/lang/Class;

    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v3, "collapse"

    new-array v4, v1, [Ljava/lang/Class;

    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    :goto_0
    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v2, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public final ͻ(Landroid/graphics/drawable/LayerDrawable;ZZ)Landroid/graphics/drawable/LayerDrawable;
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p0, p2, p3}, Lo/fg;->Ό(ZZ)I

    move-result p3

    invoke-direct {p1, p3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    :goto_0
    new-instance p3, Landroid/graphics/drawable/GradientDrawable;

    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    const/high16 p2, 0x1f000000

    const v2, 0x52ffffff

    const v3, 0x14ffffff

    filled-new-array {v2, v3, p2}, [I

    move-result-object p2

    goto :goto_1

    :cond_1
    const p2, 0x26ffffff

    const/high16 v2, 0x52000000

    filled-new-array {p2, v1, v2}, [I

    move-result-object p2

    :goto_1
    invoke-direct {p3, v0, p2}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    new-instance p2, Landroid/graphics/drawable/LayerDrawable;

    const/4 v0, 0x2

    new-array v0, v0, [Landroid/graphics/drawable/Drawable;

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p3, v0, p1

    invoke-direct {p2, v0}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    return-object p2
.end method

.method public final ͼ()V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lo/fg;->Ά:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lo/fg;->ͺ:Landroid/view/View;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-boolean v0, p0, Lo/fg;->Έ:Z

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    invoke-virtual {p0}, Lo/fg;->Π()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lo/fg;->ͻ:Landroid/view/View;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Lo/fg;->ͼ:Landroid/view/View;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 43
    .line 44
    .line 45
    :cond_2
    iput-boolean v2, p0, Lo/fg;->Έ:Z

    .line 46
    .line 47
    invoke-virtual {p0}, Lo/fg;->Ι()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_3
    iget-object v0, p0, Lo/fg;->ͺ:Landroid/view/View;

    .line 52
    .line 53
    instance-of v3, v0, Lcom/xy/launcher/widget/SwipeDismissFrameLayout;

    .line 54
    .line 55
    if-eqz v3, :cond_4

    .line 56
    .line 57
    check-cast v0, Lcom/xy/launcher/widget/SwipeDismissFrameLayout;

    .line 58
    .line 59
    invoke-virtual {v0, v2}, Lcom/xy/launcher/widget/SwipeDismissFrameLayout;->setSwipeEnabled(Z)V

    .line 60
    .line 61
    .line 62
    :cond_4
    sget-object v0, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    .line 63
    .line 64
    if-eqz v0, :cond_6

    .line 65
    .line 66
    iget-boolean v3, v0, Lcom/xy/launcher/NavBarService;->ζ:Z

    .line 67
    .line 68
    if-eqz v3, :cond_6

    .line 69
    .line 70
    sget-boolean v3, Lo/jl;->Ά:Z

    .line 71
    .line 72
    if-eqz v3, :cond_6

    .line 73
    .line 74
    iget-object v3, v0, Lcom/xy/launcher/NavBarService;->Σ:Lo/oe;

    .line 75
    .line 76
    if-eqz v3, :cond_5

    .line 77
    .line 78
    iget-boolean v3, v3, Lo/oe;->Η:Z

    .line 79
    .line 80
    if-nez v3, :cond_6

    .line 81
    .line 82
    :cond_5
    invoke-virtual {v0}, Lcom/xy/launcher/NavBarService;->ϥ()V

    .line 83
    .line 84
    .line 85
    :cond_6
    invoke-virtual {p0}, Lo/fg;->Π()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Lo/fg;->ͺ()V

    .line 89
    .line 90
    .line 91
    iput-boolean v2, p0, Lo/fg;->Ά:Z

    .line 92
    .line 93
    const/4 v0, 0x1

    .line 94
    iput-boolean v0, p0, Lo/fg;->Έ:Z

    .line 95
    .line 96
    iget-object v3, p0, Lo/fg;->Ͱ:Landroid/os/Handler;

    .line 97
    .line 98
    iget-object v4, p0, Lo/fg;->Β:Lo/jf;

    .line 99
    .line 100
    invoke-virtual {v3, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 101
    .line 102
    .line 103
    iget-object v3, p0, Lo/fg;->Γ:Lo/zf;

    .line 104
    .line 105
    iget-object v4, p0, Lo/fg;->ˋ:Landroid/content/Context;

    .line 106
    .line 107
    if-eqz v3, :cond_7

    .line 108
    .line 109
    :try_start_0
    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    iget-object v5, p0, Lo/fg;->Γ:Lo/zf;

    .line 114
    .line 115
    invoke-virtual {v3, v5}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 116
    .line 117
    .line 118
    :catch_0
    :cond_7
    iget-object v3, p0, Lo/fg;->Δ:Lo/ag;

    .line 119
    .line 120
    if-eqz v3, :cond_8

    .line 121
    .line 122
    :try_start_1
    invoke-virtual {v4, v3}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 123
    .line 124
    .line 125
    :catch_1
    :cond_8
    iget-object v3, p0, Lo/fg;->ͻ:Landroid/view/View;

    .line 126
    .line 127
    if-nez v3, :cond_9

    .line 128
    .line 129
    invoke-virtual {p0}, Lo/fg;->Ι()V

    .line 130
    .line 131
    .line 132
    iput-boolean v2, p0, Lo/fg;->Έ:Z

    .line 133
    .line 134
    goto/16 :goto_3

    .line 135
    .line 136
    :cond_9
    iget-object v3, p0, Lo/fg;->ˋ:Landroid/content/Context;

    .line 137
    .line 138
    invoke-static {v3}, Lo/en;->isAnimDisabled(Landroid/content/Context;)Z

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    const/4 v4, 0x0

    .line 143
    if-eqz v3, :cond_a

    .line 144
    .line 145
    move v5, v4

    .line 146
    goto :goto_0

    .line 147
    :cond_a
    iget-object v5, p0, Lo/fg;->ˋ:Landroid/content/Context;

    .line 148
    .line 149
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    iget v5, v5, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 158
    .line 159
    neg-int v5, v5

    .line 160
    int-to-float v5, v5

    .line 161
    :goto_0
    iget-object v6, p0, Lo/fg;->ͻ:Landroid/view/View;

    .line 162
    .line 163
    const/4 v7, 0x2

    .line 164
    invoke-virtual {v6, v7, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 165
    .line 166
    .line 167
    iget-object v6, p0, Lo/fg;->ͻ:Landroid/view/View;

    .line 168
    .line 169
    invoke-virtual {v6}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    invoke-virtual {v6, v5}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    if-eqz v3, :cond_b

    .line 178
    .line 179
    const-wide/16 v8, 0x64

    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_b
    const-wide/16 v8, 0x118

    .line 183
    .line 184
    :goto_1
    invoke-virtual {v5, v8, v9}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    sget-object v6, Lo/fg;->ρ:Landroid/view/animation/PathInterpolator;

    .line 189
    .line 190
    invoke-virtual {v5, v6}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    new-instance v8, Lo/xb;

    .line 195
    .line 196
    invoke-direct {v8, v0, p0}, Lo/xb;-><init>(ILjava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v5, v8}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 204
    .line 205
    .line 206
    iget-object v0, p0, Lo/fg;->ͼ:Landroid/view/View;

    .line 207
    .line 208
    if-eqz v0, :cond_d

    .line 209
    .line 210
    invoke-virtual {v0, v7, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 211
    .line 212
    .line 213
    iget-object v0, p0, Lo/fg;->ͼ:Landroid/view/View;

    .line 214
    .line 215
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    if-eqz v3, :cond_c

    .line 224
    .line 225
    const-wide/16 v3, 0x50

    .line 226
    .line 227
    goto :goto_2

    .line 228
    :cond_c
    const-wide/16 v3, 0xdc

    .line 229
    .line 230
    :goto_2
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-virtual {v0, v6}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    new-instance v1, Lo/jf;

    .line 239
    .line 240
    invoke-direct {v1, p0, v2}, Lo/jf;-><init>(Lo/fg;I)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 248
    .line 249
    .line 250
    :cond_d
    :goto_3
    return-void
.end method

.method public final ͽ(F)I
    .locals 1

    .line 1
    iget-object v0, p0, Lo/fg;->ˋ:Landroid/content/Context;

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

.method public final Ά()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lo/fg;->Π()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lo/fg;->Έ:Z

    invoke-virtual {p0}, Lo/fg;->Ι()V

    return-void
.end method

.method public final Έ()I
    .locals 3

    .line 1
    iget v0, p0, Lo/fg;->Χ:I

    if-ltz v0, :cond_0

    iget v0, p0, Lo/fg;->Χ:I

    return v0

    :cond_0
    iget-object v0, p0, Lo/fg;->ˋ:Landroid/content/Context;

    const-string v1, "qs_inst_brt_prefs"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "last_step"

    const/4 v2, -0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-ltz v0, :cond_1

    const/16 v1, 0xa

    if-gt v0, v1, :cond_1

    iput v0, p0, Lo/fg;->Χ:I

    return v0

    :cond_1
    return v2
.end method

.method public final Ή(Ljava/lang/String;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, -0x1

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "reverse_radar"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_0

    :cond_0
    const/16 v2, 0xf

    goto/16 :goto_0

    :sswitch_1
    const-string v0, "daylight"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto/16 :goto_0

    :cond_1
    const/16 v2, 0xe

    goto/16 :goto_0

    :sswitch_2
    const-string v0, "energy_feedback"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto/16 :goto_0

    :cond_2
    const/16 v2, 0xd

    goto/16 :goto_0

    :sswitch_3
    const-string v0, "soc_save"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto/16 :goto_0

    :cond_3
    const/16 v2, 0xc

    goto/16 :goto_0

    :sswitch_4
    const-string v0, "engine_voice"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto/16 :goto_0

    :cond_4
    const/16 v2, 0xb

    goto/16 :goto_0

    :sswitch_5
    const-string v0, "traffic_sign"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto/16 :goto_0

    :cond_5
    const/16 v2, 0xa

    goto/16 :goto_0

    :sswitch_6
    const-string v0, "sunroof_ventilate"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto/16 :goto_0

    :cond_6
    const/16 v2, 0x9

    goto/16 :goto_0

    :sswitch_7
    const-string v0, "tja"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto/16 :goto_0

    :cond_7
    const/16 v2, 0x8

    goto/16 :goto_0

    :sswitch_8
    const-string v0, "ldw"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_0

    :cond_8
    const/4 v2, 0x7

    goto :goto_0

    :sswitch_9
    const-string v0, "hma"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto :goto_0

    :cond_9
    const/4 v2, 0x6

    goto :goto_0

    :sswitch_a
    const-string v0, "hdc"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    goto :goto_0

    :cond_a
    const/4 v2, 0x5

    goto :goto_0

    :sswitch_b
    const-string v0, "esp"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    goto :goto_0

    :cond_b
    const/4 v2, 0x4

    goto :goto_0

    :sswitch_c
    const-string v0, "avh"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    goto :goto_0

    :cond_c
    const/4 v2, 0x3

    goto :goto_0

    :sswitch_d
    const-string v0, "sunroof_breath"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    goto :goto_0

    :cond_d
    const/4 v2, 0x2

    goto :goto_0

    :sswitch_e
    const-string v0, "door_state"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    goto :goto_0

    :cond_e
    const/4 v2, 0x1

    goto :goto_0

    :sswitch_f
    const-string v0, "wireless_charging"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    goto :goto_0

    :cond_f
    move v2, v1

    :goto_0
    packed-switch v2, :pswitch_data_0

    return v1

    :pswitch_0
    iget-boolean p1, p0, Lo/fg;->ζ:Z

    return p1

    :pswitch_1
    iget-boolean p1, p0, Lo/fg;->ί:Z

    return p1

    :pswitch_2
    iget-boolean p1, p0, Lo/fg;->ή:Z

    return p1

    :pswitch_3
    iget-boolean p1, p0, Lo/fg;->ΰ:Z

    return p1

    :pswitch_4
    iget-boolean p1, p0, Lo/fg;->β:Z

    return p1

    :pswitch_5
    iget-boolean p1, p0, Lo/fg;->λ:Z

    return p1

    :pswitch_6
    iget-boolean p1, p0, Lo/fg;->ο:Z

    return p1

    :pswitch_7
    iget-boolean p1, p0, Lo/fg;->μ:Z

    return p1

    :pswitch_8
    iget-boolean p1, p0, Lo/fg;->κ:Z

    return p1

    :pswitch_9
    iget-boolean p1, p0, Lo/fg;->η:Z

    return p1

    :pswitch_a
    iget-boolean p1, p0, Lo/fg;->δ:Z

    return p1

    :pswitch_b
    iget-boolean p1, p0, Lo/fg;->ξ:Z

    return p1

    :pswitch_c
    iget-boolean p1, p0, Lo/fg;->ε:Z

    return p1

    :pswitch_d
    iget-boolean p1, p0, Lo/fg;->γ:Z

    return p1

    :pswitch_e
    iget-boolean p1, p0, Lo/fg;->ι:Z

    return p1

    :pswitch_f
    iget-boolean p1, p0, Lo/fg;->α:Z

    return p1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x38ea420e -> :sswitch_f
        -0x7d3af40 -> :sswitch_e
        -0x2f2f7a1 -> :sswitch_d
        0x17ad3 -> :sswitch_c
        0x18982 -> :sswitch_b
        0x192e7 -> :sswitch_a
        0x193fc -> :sswitch_9
        0x1a1ff -> :sswitch_8
        0x1c0ab -> :sswitch_7
        0x1a76fe9b -> :sswitch_6
        0x31f52abf -> :sswitch_5
        0x475f04f5 -> :sswitch_4
        0x485b1935 -> :sswitch_3
        0x6060435c -> :sswitch_2
        0x73cf92fa -> :sswitch_1
        0x79d99769 -> :sswitch_0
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

.method public final Ί()I
    .locals 5

    .line 1
    iget-object v0, p0, Lo/fg;->ˋ:Landroid/content/Context;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    :try_start_0
    const-string v2, "audio"

    .line 5
    .line 6
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    check-cast v2, Landroid/media/AudioManager;

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/16 v3, 0xe

    .line 16
    .line 17
    invoke-virtual {v2, v3}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    invoke-virtual {v2, v3}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-lez v4, :cond_1

    .line 26
    .line 27
    if-ltz v2, :cond_1

    .line 28
    .line 29
    if-gt v2, v4, :cond_1

    .line 30
    .line 31
    const/16 v3, 0xa

    .line 32
    .line 33
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 34
    .line 35
    .line 36
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    goto :goto_1

    .line 38
    :catchall_0
    :cond_1
    :goto_0
    move v2, v1

    .line 39
    :goto_1
    if-ltz v2, :cond_2

    .line 40
    .line 41
    return v2

    .line 42
    :cond_2
    :try_start_1
    invoke-static {v0}, Lo/q0;->initialize(Landroid/content/Context;)V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lo/q0;->ensureConnection()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    const-string v0, "media volume --get --stream 14"

    .line 52
    .line 53
    const/16 v2, 0x7d0

    .line 54
    .line 55
    invoke-static {v0, v2}, Lo/q0;->execAdbCmd(Ljava/lang/String;I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    const-string v2, "volume is (\\d+)"

    .line 62
    .line 63
    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v2, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_3

    .line 76
    .line 77
    const/4 v2, 0x1

    .line 78
    invoke-virtual {v0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 86
    return v0

    .line 87
    :catch_0
    move-exception v0

    .line 88
    new-instance v2, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    const-string v3, "getNavVolumeViaAdb: "

    .line 91
    .line 92
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const-string v3, "QuickSettingsMgr"

    .line 96
    .line 97
    invoke-static {v0, v2, v3}, Lo/m2;->ͻ(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_3
    return v1
.end method

.method public final Ό(ZZ)I
    .locals 4

    .line 1
    iget-boolean v0, p0, Lo/fg;->ΐ:Z

    const v1, 0xffffff

    const v2, 0xf6f8fb

    const/4 v3, 0x0

    if-nez v0, :cond_2

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    if-eqz p1, :cond_1

    const/16 p1, 0xf2

    goto :goto_1

    :cond_1
    const/16 p1, 0xe6

    :goto_1
    and-int/lit16 p1, p1, 0xff

    shl-int/lit8 p1, p1, 0x18

    and-int p2, v2, v1

    or-int/2addr p1, p2

    return p1

    :cond_2
    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    move v2, v3

    :goto_2
    if-eqz p2, :cond_5

    if-eqz p1, :cond_4

    const/16 p1, 0xc8

    goto :goto_1

    :cond_4
    const/16 p1, 0xa0

    goto :goto_1

    :cond_5
    if-eqz p1, :cond_6

    const/16 p1, 0xb8

    goto :goto_1

    :cond_6
    const/16 p1, 0x86

    goto :goto_1
.end method

.method public final Ύ()I
    .locals 2

    .line 1
    iget v0, p0, Lo/fg;->Σ:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lo/fg;->ˋ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x41000000    # 8.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, Lo/fg;->Σ:I

    :cond_0
    iget v0, p0, Lo/fg;->Σ:I

    return v0
.end method

.method public final Ώ()Ljava/util/ArrayList;
    .locals 15

    .line 1
    const-string v0, "avh"

    const-string v1, "adas_vehicle_tiles_migrated"

    const-string v2, "wireless_charging"

    const-string v3, "avh_tile_migrated"

    const-string v4, "wireless_charging_tile_migrated"

    const-string v5, "auto_rotate_screenshot_default_hidden"

    iget-object v6, p0, Lo/fg;->ˋ:Landroid/content/Context;

    const-string v7, "qs_prefs"

    const/4 v8, 0x0

    invoke-virtual {v6, v7, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v6

    const-string v7, "visible_tile_ids"

    const/4 v9, 0x0

    invoke-interface {v6, v7, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v9, "screenshot"

    const-string v10, "auto_rotate"

    const-string v11, "soc_save"

    if-eqz v7, :cond_13

    :try_start_0
    new-instance v12, Lorg/json/JSONArray;

    invoke-direct {v12, v7}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    move v13, v8

    :goto_0
    invoke-virtual {v12}, Lorg/json/JSONArray;->length()I

    move-result v14

    if-ge v13, v14, :cond_0

    invoke-virtual {v12, v13}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_0

    :cond_0
    const-string v12, "screen_off"

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v13

    const/4 v14, 0x1

    if-nez v13, :cond_2

    if-eqz v12, :cond_1

    goto :goto_1

    :cond_1
    move v12, v8

    goto :goto_2

    :cond_2
    :goto_1
    move v12, v14

    :goto_2
    invoke-interface {v6, v5, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v13

    if-nez v13, :cond_7

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_4

    if-eqz v12, :cond_3

    goto :goto_3

    :cond_3
    move v12, v8

    goto :goto_4

    :cond_4
    :goto_3
    move v12, v14

    :goto_4
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_6

    if-eqz v12, :cond_5

    goto :goto_5

    :cond_5
    move v12, v8

    goto :goto_6

    :cond_6
    :goto_5
    move v12, v14

    :goto_6
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v13

    invoke-interface {v13, v5, v14}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_7
    invoke-interface {v6, v4, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    if-nez v5, :cond_a

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v5

    if-ltz v5, :cond_8

    add-int/2addr v5, v14

    goto :goto_7

    :cond_8
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v5

    :goto_7
    invoke-virtual {v7, v5, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    move v12, v14

    :cond_9
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2, v4, v14}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_a
    invoke-interface {v6, v3, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v4, "hdc"

    if-nez v2, :cond_d

    :try_start_1
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_b

    add-int/2addr v2, v14

    goto :goto_8

    :cond_b
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_8
    invoke-virtual {v7, v2, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    move v12, v14

    :cond_c
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v3, v14}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_d
    invoke-interface {v6, v1, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_11

    const/4 v0, 0x7

    new-array v2, v0, [Ljava/lang/String;

    const-string v3, "reverse_radar"

    aput-object v3, v2, v8

    const-string v3, "hma"

    aput-object v3, v2, v14

    const-string v3, "door_state"

    const/4 v5, 0x2

    aput-object v3, v2, v5

    const-string v3, "ldw"

    const/4 v5, 0x3

    aput-object v3, v2, v5

    const-string v3, "traffic_sign"

    const/4 v5, 0x4

    aput-object v3, v2, v5

    const-string v3, "tja"

    const/4 v5, 0x5

    aput-object v3, v2, v5

    const-string v3, "esp"

    const/4 v5, 0x6

    aput-object v3, v2, v5

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v3

    if-ltz v3, :cond_e

    add-int/2addr v3, v14

    goto :goto_9

    :cond_e
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v3

    :goto_9
    if-ge v8, v0, :cond_10

    aget-object v4, v2, v8

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_f

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-virtual {v7, v5, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    move v12, v14

    :cond_f
    add-int/lit8 v8, v8, 0x1

    goto :goto_9

    :cond_10
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v1, v14}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_11
    if-eqz v12, :cond_12

    invoke-virtual {p0, v7}, Lo/fg;->Ξ(Ljava/util/ArrayList;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_12
    return-object v7

    :catch_0
    :cond_13
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lo/fg;->Ο:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_14
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo/dg;

    iget-object v3, v2, Lo/dg;->ˋ:Ljava/lang/String;

    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_14

    iget-object v2, v2, Lo/dg;->ˋ:Ljava/lang/String;

    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_14

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_15

    goto :goto_a

    :cond_15
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_16
    invoke-virtual {p0, v0}, Lo/fg;->Ξ(Ljava/util/ArrayList;)V

    return-object v0
.end method

.method public final ΐ()Landroid/graphics/drawable/GradientDrawable;
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/high16 v1, 0x41800000    # 16.0f

    invoke-virtual {p0, v1}, Lo/fg;->ͽ(F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    iget-boolean v1, p0, Lo/fg;->Ώ:Z

    invoke-static {v1}, Lo/bj;->Ͳ(Z)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p0, v1}, Lo/fg;->ͽ(F)I

    move-result v1

    iget-boolean v2, p0, Lo/fg;->Ώ:Z

    if-eqz v2, :cond_0

    const/high16 v2, 0x22000000

    goto :goto_0

    :cond_0
    const v2, 0x33ffffff

    :goto_0
    invoke-virtual {v0, v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    return-object v0
.end method

.method public final Α(Z)Landroid/graphics/drawable/GradientDrawable;
    .locals 3

    .line 1
    iget-object v0, p0, Lo/fg;->ˋ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/high16 v2, 0x41800000    # 16.0f

    mul-float/2addr v0, v2

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    iget-boolean v0, p0, Lo/fg;->Ώ:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lo/bj;->ˋ(Z)I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lo/bj;->Ͳ(Z)I

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Lo/fg;->ͽ(F)I

    move-result v0

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Lo/fg;->Ώ:Z

    if-eqz p1, :cond_1

    const p1, 0x66ffffff

    goto :goto_1

    :cond_1
    const p1, -0x7fb03c09

    goto :goto_1

    :cond_2
    iget-boolean p1, p0, Lo/fg;->Ώ:Z

    if-eqz p1, :cond_3

    const/high16 p1, 0x22000000

    goto :goto_1

    :cond_3
    const p1, 0x33ffffff

    :goto_1
    invoke-virtual {v1, v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    return-object v1
.end method

.method public final Γ()V
    .locals 5

    .line 1
    iget-object v0, p0, Lo/fg;->ͺ:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lo/fg;->ˋ:Landroid/content/Context;

    .line 7
    .line 8
    const-string v1, "audio"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/media/AudioManager;

    .line 15
    .line 16
    iget-object v1, p0, Lo/fg;->ͺ:Landroid/view/View;

    .line 17
    .line 18
    sget v2, Lo/ig;->qs_volume_slider:I

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Landroid/widget/SeekBar;

    .line 25
    .line 26
    iget-object v2, p0, Lo/fg;->ͺ:Landroid/view/View;

    .line 27
    .line 28
    sget v3, Lo/ig;->qs_volume_value:I

    .line 29
    .line 30
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Landroid/widget/TextView;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    const/4 v1, 0x3

    .line 41
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-virtual {p0, v0}, Lo/fg;->Μ(I)V

    .line 46
    .line 47
    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v2, v0}, Lcom/xy/launcher/UiText;->set(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    iget v0, p0, Lo/fg;->Ε:I

    .line 59
    .line 60
    if-ltz v0, :cond_2

    .line 61
    .line 62
    iget v0, p0, Lo/fg;->Ε:I

    .line 63
    .line 64
    invoke-virtual {p0, v0}, Lo/fg;->Μ(I)V

    .line 65
    .line 66
    .line 67
    :cond_2
    :goto_0
    iget-object v0, p0, Lo/fg;->ͺ:Landroid/view/View;

    .line 68
    .line 69
    sget v1, Lo/ig;->qs_nav_volume_slider:I

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Landroid/widget/SeekBar;

    .line 76
    .line 77
    iget-object v1, p0, Lo/fg;->ͺ:Landroid/view/View;

    .line 78
    .line 79
    sget v2, Lo/ig;->qs_nav_volume_value:I

    .line 80
    .line 81
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Landroid/widget/TextView;

    .line 86
    .line 87
    const/4 v2, 0x0

    .line 88
    invoke-virtual {p0, v0, v1, v2}, Lo/fg;->Ζ(Landroid/widget/SeekBar;Landroid/widget/TextView;Z)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lo/fg;->ͺ:Landroid/view/View;

    .line 92
    .line 93
    sget v1, Lo/ig;->qs_brightness_slider:I

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Landroid/widget/SeekBar;

    .line 100
    .line 101
    iget-object v1, p0, Lo/fg;->ͺ:Landroid/view/View;

    .line 102
    .line 103
    sget v2, Lo/ig;->qs_brightness_value:I

    .line 104
    .line 105
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    check-cast v1, Landroid/widget/TextView;

    .line 110
    .line 111
    if-eqz v0, :cond_3

    .line 112
    .line 113
    :try_start_0
    iget-object v2, p0, Lo/fg;->ˋ:Landroid/content/Context;

    .line 114
    .line 115
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    const-string v3, "screen_brightness"

    .line 120
    .line 121
    const/16 v4, 0x80

    .line 122
    .line 123
    invoke-static {v2, v3, v4}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    invoke-static {v2}, Lo/fg;->ʹ(I)I

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    invoke-virtual {v0, v2}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 132
    .line 133
    .line 134
    if-eqz v1, :cond_3

    .line 135
    .line 136
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-static {v1, v0}, Lcom/xy/launcher/UiText;->set(Landroid/widget/TextView;Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 141
    .line 142
    .line 143
    :catch_0
    :cond_3
    invoke-virtual {p0}, Lo/fg;->Δ()V

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Lo/fg;->ͺ:Landroid/view/View;

    .line 147
    .line 148
    if-nez v0, :cond_4

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_4
    new-instance v0, Lo/jf;

    .line 152
    .line 153
    const/4 v1, 0x6

    .line 154
    invoke-direct {v0, p0, v1}, Lo/jf;-><init>(Lo/fg;I)V

    .line 155
    .line 156
    .line 157
    iget-object v1, p0, Lo/fg;->ͳ:Ljava/util/concurrent/ExecutorService;

    .line 158
    .line 159
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 160
    .line 161
    .line 162
    :goto_1
    return-void
.end method

.method public final Δ()V
    .locals 6

    .line 1
    iget-object v0, p0, Lo/fg;->ͺ:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lo/fg;->Έ()I

    move-result v0

    const/4 v1, 0x1

    if-ltz v0, :cond_1

    invoke-virtual {p0, v0, v1}, Lo/fg;->Κ(IZ)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lo/fg;->Λ()V

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lo/fg;->Υ:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x1388

    cmp-long v0, v2, v4

    if-gez v0, :cond_2

    return-void

    :cond_2
    iget-boolean v0, p0, Lo/fg;->Ω:Z

    if-eqz v0, :cond_3

    return-void

    :cond_3
    iput-boolean v1, p0, Lo/fg;->Ω:Z

    iget-object v0, p0, Lo/fg;->ͳ:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lo/jf;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lo/jf;-><init>(Lo/fg;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final Ε(Z)V
    .locals 3

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0, p1}, Lo/fg;->ˏ(Z)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lo/fg;->Ͱ:Landroid/os/Handler;

    new-instance v1, Lo/qf;

    const/4 v2, 0x5

    invoke-direct {v1, p0, p1, v2}, Lo/qf;-><init>(Lo/fg;ZI)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method

.method public final Ζ(Landroid/widget/SeekBar;Landroid/widget/TextView;Z)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget v2, p0, Lo/fg;->Ϊ:I

    if-ltz v2, :cond_1

    iget v2, p0, Lo/fg;->Ϊ:I

    invoke-virtual {p1, v2}, Landroid/widget/ProgressBar;->setProgress(I)V

    if-eqz p2, :cond_1

    iget v2, p0, Lo/fg;->Ϊ:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p2, v2}, Lcom/xy/launcher/UiText;->set(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_1
    if-nez p3, :cond_2

    iget p3, p0, Lo/fg;->Ϊ:I

    if-ltz p3, :cond_2

    iget-wide v2, p0, Lo/fg;->Ϋ:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x7530

    cmp-long p3, v0, v2

    if-gez p3, :cond_2

    return-void

    :cond_2
    iget-boolean p3, p0, Lo/fg;->ά:Z

    if-eqz p3, :cond_3

    return-void

    :cond_3
    const/4 p3, 0x1

    iput-boolean p3, p0, Lo/fg;->ά:Z

    iget-object p3, p0, Lo/fg;->ͳ:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lo/Ω;

    const/16 v1, 0x9

    invoke-direct {v0, p0, p1, v1, p2}, Lo/Ω;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {p3, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final Η(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lo/fg;->Θ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo/dg;

    if-eqz v1, :cond_0

    iget-object v2, v1, Lo/dg;->ͷ:Landroid/widget/FrameLayout;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    iget-boolean v2, v1, Lo/dg;->ͼ:Z

    if-eqz p1, :cond_2

    const-string v3, "dark_mode"

    iget-object v4, v1, Lo/dg;->ˋ:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v2, 0x0

    :cond_2
    iget-object v3, v1, Lo/dg;->Ͷ:Lo/bg;

    if-eqz v3, :cond_3

    :try_start_0
    check-cast v3, Lo/df;

    invoke-virtual {v3}, Lo/df;->ˏ()Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    :cond_3
    const/4 v3, 0x0

    :goto_1
    if-nez v3, :cond_4

    iget-object v4, v1, Lo/dg;->ͺ:Landroid/widget/TextView;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_4
    if-nez v3, :cond_5

    iget-object v3, v1, Lo/dg;->ˏ:Ljava/lang/String;

    :cond_5
    invoke-virtual {p0, v1, v2, v3}, Lo/fg;->Ͳ(Lo/dg;ZLjava/lang/String;)V

    goto :goto_0

    :cond_6
    return-void
.end method

.method public final Θ()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lo/fg;->Ό:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lcom/xy/launcher/ipc/CoreServiceClient;->getInstance()Lcom/xy/launcher/ipc/CoreServiceClient;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    iget-object v1, p0, Lo/fg;->Ί:Lo/ib;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    if-nez v1, :cond_2

    .line 17
    .line 18
    new-instance v1, Lo/ib;

    .line 19
    .line 20
    invoke-direct {v1, v2, p0}, Lo/ib;-><init>(ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lo/fg;->Ί:Lo/ib;

    .line 24
    .line 25
    :cond_2
    iget-object v1, p0, Lo/fg;->Ί:Lo/ib;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/xy/launcher/ipc/CoreServiceClient;->addListener(Lcom/xy/launcher/ipc/ICoreServiceListener;)V

    .line 28
    .line 29
    .line 30
    iput-boolean v2, p0, Lo/fg;->Ό:Z

    .line 31
    .line 32
    return-void
.end method

.method public final Ι()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lo/fg;->Ά:Z

    .line 3
    .line 4
    iget-object v1, p0, Lo/fg;->Ͱ:Landroid/os/Handler;

    .line 5
    .line 6
    iget-object v2, p0, Lo/fg;->Β:Lo/jf;

    .line 7
    .line 8
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lo/fg;->Γ:Lo/zf;

    .line 12
    .line 13
    iget-object v2, p0, Lo/fg;->ˋ:Landroid/content/Context;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    :try_start_0
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v3, p0, Lo/fg;->Γ:Lo/zf;

    .line 22
    .line 23
    invoke-virtual {v1, v3}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    :catch_0
    :cond_0
    iget-object v1, p0, Lo/fg;->Δ:Lo/ag;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    :try_start_1
    invoke-virtual {v2, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 31
    .line 32
    .line 33
    :catch_1
    :cond_1
    iget-object v1, p0, Lo/fg;->Ͱ:Landroid/os/Handler;

    .line 34
    .line 35
    iget-object v2, p0, Lo/fg;->ʹ:Lo/jf;

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lo/fg;->Ͱ:Landroid/os/Handler;

    .line 41
    .line 42
    iget-object v2, p0, Lo/fg;->Ͷ:Lo/jf;

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lo/fg;->ͺ:Landroid/view/View;

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    if-eqz v1, :cond_6

    .line 51
    .line 52
    iget-object v1, p0, Lo/fg;->ͻ:Landroid/view/View;

    .line 53
    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 61
    .line 62
    .line 63
    :cond_2
    iget-object v1, p0, Lo/fg;->ͼ:Landroid/view/View;

    .line 64
    .line 65
    if-eqz v1, :cond_3

    .line 66
    .line 67
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 72
    .line 73
    .line 74
    :cond_3
    :try_start_2
    iget-object v1, p0, Lo/fg;->ͷ:Landroid/view/ViewGroup;

    .line 75
    .line 76
    if-eqz v1, :cond_4

    .line 77
    .line 78
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Lo/fg;->ͷ:Landroid/view/ViewGroup;

    .line 82
    .line 83
    const/16 v3, 0x8

    .line 84
    .line 85
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_4
    iget-object v1, p0, Lo/fg;->ˏ:Landroid/view/WindowManager;

    .line 90
    .line 91
    iget-object v3, p0, Lo/fg;->ͺ:Landroid/view/View;

    .line 92
    .line 93
    invoke-interface {v1, v3}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :catch_2
    move-exception v1

    .line 98
    new-instance v3, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    const-string v4, "removeViewImmediate failed: "

    .line 101
    .line 102
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    const-string v4, "QuickSettingsMgr"

    .line 106
    .line 107
    invoke-static {v1, v3, v4}, Lo/m2;->ͻ(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :try_start_3
    iget-object v1, p0, Lo/fg;->ͷ:Landroid/view/ViewGroup;

    .line 111
    .line 112
    if-nez v1, :cond_5

    .line 113
    .line 114
    iget-object v1, p0, Lo/fg;->ˏ:Landroid/view/WindowManager;

    .line 115
    .line 116
    iget-object v3, p0, Lo/fg;->ͺ:Landroid/view/View;

    .line 117
    .line 118
    invoke-interface {v1, v3}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :catch_3
    move-exception v1

    .line 123
    new-instance v3, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    const-string v5, "removeView failed: "

    .line 126
    .line 127
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v1, v3, v4}, Lo/m2;->ͻ(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :cond_5
    :goto_0
    iput-object v2, p0, Lo/fg;->ͺ:Landroid/view/View;

    .line 134
    .line 135
    iput-object v2, p0, Lo/fg;->ͻ:Landroid/view/View;

    .line 136
    .line 137
    iput-object v2, p0, Lo/fg;->ͼ:Landroid/view/View;

    .line 138
    .line 139
    iput-object v2, p0, Lo/fg;->ͽ:Landroid/view/WindowManager$LayoutParams;

    .line 140
    .line 141
    :cond_6
    iget-object v1, p0, Lo/fg;->ͱ:Landroid/os/Handler;

    .line 142
    .line 143
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0}, Lo/fg;->ͺ()V

    .line 147
    .line 148
    .line 149
    iget-object v1, p0, Lo/fg;->Ͱ:Landroid/os/Handler;

    .line 150
    .line 151
    new-instance v2, Lo/jf;

    .line 152
    .line 153
    const/4 v3, 0x1

    .line 154
    invoke-direct {v2, p0, v3}, Lo/jf;-><init>(Lo/fg;I)V

    .line 155
    .line 156
    .line 157
    const-wide/16 v3, 0x12c

    .line 158
    .line 159
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 160
    .line 161
    .line 162
    sget-object v1, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    .line 163
    .line 164
    if-eqz v1, :cond_a

    .line 165
    .line 166
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 167
    .line 168
    .line 169
    move-result-wide v2

    .line 170
    iput-wide v2, v1, Lcom/xy/launcher/NavBarService;->Ϙ:J

    .line 171
    .line 172
    iget-boolean v2, v1, Lcom/xy/launcher/NavBarService;->ζ:Z

    .line 173
    .line 174
    if-eqz v2, :cond_9

    .line 175
    .line 176
    iget-object v2, v1, Lcom/xy/launcher/NavBarService;->Σ:Lo/oe;

    .line 177
    .line 178
    if-eqz v2, :cond_7

    .line 179
    .line 180
    iget-boolean v2, v2, Lo/oe;->Η:Z

    .line 181
    .line 182
    if-nez v2, :cond_9

    .line 183
    .line 184
    :cond_7
    sget-boolean v2, Lo/jl;->Ά:Z

    .line 185
    .line 186
    if-eqz v2, :cond_8

    .line 187
    .line 188
    invoke-virtual {v1}, Lcom/xy/launcher/NavBarService;->ϥ()V

    .line 189
    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_8
    invoke-virtual {v1}, Lcom/xy/launcher/NavBarService;->ϒ()V

    .line 193
    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_9
    invoke-virtual {v1}, Lcom/xy/launcher/NavBarService;->K()V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1}, Lcom/xy/launcher/NavBarService;->Ψ()V

    .line 200
    .line 201
    .line 202
    :goto_1
    iget-object v2, v1, Lcom/xy/launcher/NavBarService;->Μ:Lo/en;

    .line 203
    .line 204
    if-eqz v2, :cond_a

    .line 205
    .line 206
    iget-object v2, v1, Lcom/xy/launcher/NavBarService;->Ι:Landroid/os/Handler;

    .line 207
    .line 208
    new-instance v3, Lo/ta;

    .line 209
    .line 210
    invoke-direct {v3, v1, v0}, Lo/ta;-><init>(Lcom/xy/launcher/NavBarService;I)V

    .line 211
    .line 212
    .line 213
    const-wide/16 v0, 0x104

    .line 214
    .line 215
    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 216
    .line 217
    .line 218
    :cond_a
    return-void
.end method

.method public final Κ(IZ)V
    .locals 4

    .line 1
    iget-object v0, p0, Lo/fg;->ͺ:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    const/16 v1, 0xa

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget-object v0, p0, Lo/fg;->ͺ:Landroid/view/View;

    sget v2, Lo/ig;->qs_instrument_brightness_slider:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/SeekBar;

    iget-object v2, p0, Lo/fg;->ͺ:Landroid/view/View;

    sget v3, Lo/ig;->qs_instrument_brightness_value:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v0, :cond_2

    if-eqz p2, :cond_1

    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v3

    if-eq v3, p1, :cond_2

    :cond_1
    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_2
    if-eqz v2, :cond_4

    mul-int/2addr p1, v1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    if-eqz p2, :cond_3

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_4

    :cond_3
    invoke-static {v2, p1}, Lcom/xy/launcher/UiText;->set(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_4
    return-void
.end method

.method public final Λ()V
    .locals 3

    .line 1
    iget-object v0, p0, Lo/fg;->ͺ:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget v1, Lo/ig;->qs_instrument_brightness_slider:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/SeekBar;

    iget-object v1, p0, Lo/fg;->ͺ:Landroid/view/View;

    sget v2, Lo/ig;->qs_instrument_brightness_value:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_1
    if-eqz v1, :cond_2

    const-string v0, ""

    invoke-static {v1, v0}, Lcom/xy/launcher/UiText;->set(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method public final Μ(I)V
    .locals 3

    .line 1
    const/16 v0, 0x27

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lo/fg;->Ε:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v0, p0, Lo/fg;->ͺ:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget v1, Lo/ig;->qs_volume_slider:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/SeekBar;

    iget-object v1, p0, Lo/fg;->ͺ:Landroid/view/View;

    sget v2, Lo/ig;->qs_volume_value:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_1
    if-eqz v1, :cond_2

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/xy/launcher/UiText;->set(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method public final Ν(I)V
    .locals 3

    .line 1
    const/16 v0, 0xa

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lo/fg;->Ϊ:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lo/fg;->Ϋ:J

    iget-object v0, p0, Lo/fg;->ͺ:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget v1, Lo/ig;->qs_nav_volume_slider:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/SeekBar;

    iget-object v1, p0, Lo/fg;->ͺ:Landroid/view/View;

    sget v2, Lo/ig;->qs_nav_volume_value:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_1
    if-eqz v1, :cond_2

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/xy/launcher/UiText;->set(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method public final Ξ(Ljava/util/ArrayList;)V
    .locals 3

    .line 1
    const-string v0, "soc_save"

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, p1}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const/4 p1, 0x0

    iget-object v1, p0, Lo/fg;->ˋ:Landroid/content/Context;

    const-string v2, "qs_prefs"

    invoke-virtual {v1, v2, p1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v1, "visible_tile_ids"

    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final Ο(ILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lo/y2;

    const/4 v1, 0x5

    invoke-direct {v0, p0, p1, p2, v1}, Lo/y2;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    iget-object p1, p0, Lo/fg;->ͳ:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final Π()V
    .locals 4

    .line 1
    iget-object v0, p0, Lo/fg;->ͷ:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lo/fg;->ͺ:Landroid/view/View;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v1, p0, Lo/fg;->ͽ:Landroid/view/WindowManager$LayoutParams;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget v2, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 15
    .line 16
    or-int/lit8 v3, v2, 0x10

    .line 17
    .line 18
    iput v3, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 19
    .line 20
    if-ne v2, v3, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    :try_start_0
    iget-object v2, p0, Lo/fg;->ˏ:Landroid/view/WindowManager;

    .line 24
    .line 25
    invoke-interface {v2, v0, v1}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception v0

    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string v2, "setQsWindowTouchable failed: "

    .line 33
    .line 34
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v2, "QuickSettingsMgr"

    .line 38
    .line 39
    invoke-static {v0, v1, v2}, Lo/m2;->ͻ(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    :goto_0
    return-void
.end method

.method public final Ρ()V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lo/fg;->Ͷ()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lo/fg;->Θ:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p0 .. p0}, Lo/fg;->Ώ()Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_2

    .line 24
    .line 25
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Ljava/lang/String;

    .line 30
    .line 31
    iget-object v4, v0, Lo/fg;->Ο:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_0

    .line 42
    .line 43
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    check-cast v5, Lo/dg;

    .line 48
    .line 49
    iget-object v6, v5, Lo/dg;->ˋ:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-eqz v6, :cond_1

    .line 56
    .line 57
    invoke-virtual {v1, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    iget-object v2, v0, Lo/fg;->ͺ:Landroid/view/View;

    .line 62
    .line 63
    sget v3, Lo/ig;->qs_grid_top:I

    .line 64
    .line 65
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Landroid/widget/GridLayout;

    .line 70
    .line 71
    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 72
    .line 73
    .line 74
    const/4 v3, 0x6

    .line 75
    invoke-virtual {v2, v3}, Landroid/widget/GridLayout;->setColumnCount(I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    add-int/2addr v4, v3

    .line 83
    const/4 v5, 0x1

    .line 84
    sub-int/2addr v4, v5

    .line 85
    div-int/2addr v4, v3

    .line 86
    invoke-virtual {v2, v4}, Landroid/widget/GridLayout;->setRowCount(I)V

    .line 87
    .line 88
    .line 89
    iget-object v3, v0, Lo/fg;->ˋ:Landroid/content/Context;

    .line 90
    .line 91
    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    const/4 v4, 0x0

    .line 96
    move v6, v4

    .line 97
    :goto_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    if-ge v6, v7, :cond_18

    .line 102
    .line 103
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    check-cast v7, Lo/dg;

    .line 108
    .line 109
    sget v8, Lo/jg;->qs_tile_item:I

    .line 110
    .line 111
    invoke-virtual {v3, v8, v2, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    sget v9, Lo/ig;->qs_tile_icon:I

    .line 116
    .line 117
    invoke-virtual {v8, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    check-cast v9, Landroid/widget/ImageView;

    .line 122
    .line 123
    sget v10, Lo/ig;->qs_tile_label:I

    .line 124
    .line 125
    invoke-virtual {v8, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    check-cast v10, Landroid/widget/TextView;

    .line 130
    .line 131
    sget v11, Lo/ig;->qs_tile_icon_bg:I

    .line 132
    .line 133
    invoke-virtual {v8, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object v11

    .line 137
    check-cast v11, Landroid/widget/FrameLayout;

    .line 138
    .line 139
    iget v12, v7, Lo/dg;->Ͱ:I

    .line 140
    .line 141
    if-nez v9, :cond_3

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_3
    if-eqz v12, :cond_4

    .line 145
    .line 146
    invoke-virtual {v9, v12}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_4
    const/4 v12, 0x0

    .line 151
    invoke-virtual {v9, v12}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 152
    .line 153
    .line 154
    :goto_2
    if-nez v9, :cond_5

    .line 155
    .line 156
    move-object/from16 v17, v1

    .line 157
    .line 158
    move-object/from16 v18, v2

    .line 159
    .line 160
    move-object/from16 v16, v3

    .line 161
    .line 162
    move/from16 v20, v6

    .line 163
    .line 164
    move-object/from16 v19, v8

    .line 165
    .line 166
    move-object/from16 v23, v10

    .line 167
    .line 168
    move-object/from16 v22, v11

    .line 169
    .line 170
    goto/16 :goto_10

    .line 171
    .line 172
    :cond_5
    const-string v12, "bluetooth"

    .line 173
    .line 174
    iget-object v13, v7, Lo/dg;->ˋ:Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v12

    .line 180
    if-nez v12, :cond_7

    .line 181
    .line 182
    const-string v12, "wifi"

    .line 183
    .line 184
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v12

    .line 188
    if-nez v12, :cond_7

    .line 189
    .line 190
    const-string v12, "mobile_data"

    .line 191
    .line 192
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v12

    .line 196
    if-eqz v12, :cond_6

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_6
    move v12, v4

    .line 200
    goto :goto_4

    .line 201
    :cond_7
    :goto_3
    move v12, v5

    .line 202
    :goto_4
    const-string v14, "energy_feedback"

    .line 203
    .line 204
    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v14

    .line 208
    const-string v15, "engine_voice"

    .line 209
    .line 210
    const-string v5, "esp"

    .line 211
    .line 212
    const-string v4, "tja"

    .line 213
    .line 214
    move-object/from16 v16, v3

    .line 215
    .line 216
    const-string v3, "traffic_sign"

    .line 217
    .line 218
    move-object/from16 v17, v1

    .line 219
    .line 220
    const-string v1, "ldw"

    .line 221
    .line 222
    move-object/from16 v18, v2

    .line 223
    .line 224
    const-string v2, "door_state"

    .line 225
    .line 226
    move-object/from16 v19, v8

    .line 227
    .line 228
    const-string v8, "hma"

    .line 229
    .line 230
    move/from16 v20, v6

    .line 231
    .line 232
    const-string v6, "reverse_radar"

    .line 233
    .line 234
    if-nez v14, :cond_9

    .line 235
    .line 236
    const-string v14, "soc_save"

    .line 237
    .line 238
    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v14

    .line 242
    if-nez v14, :cond_9

    .line 243
    .line 244
    const-string v14, "wireless_charging"

    .line 245
    .line 246
    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v14

    .line 250
    if-nez v14, :cond_9

    .line 251
    .line 252
    const-string v14, "hdc"

    .line 253
    .line 254
    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v14

    .line 258
    if-nez v14, :cond_9

    .line 259
    .line 260
    invoke-virtual {v15, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v14

    .line 264
    if-nez v14, :cond_9

    .line 265
    .line 266
    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v14

    .line 270
    if-nez v14, :cond_9

    .line 271
    .line 272
    invoke-virtual {v8, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v14

    .line 276
    if-nez v14, :cond_9

    .line 277
    .line 278
    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v14

    .line 282
    if-nez v14, :cond_9

    .line 283
    .line 284
    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v14

    .line 288
    if-nez v14, :cond_9

    .line 289
    .line 290
    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v14

    .line 294
    if-nez v14, :cond_9

    .line 295
    .line 296
    invoke-virtual {v4, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v14

    .line 300
    if-nez v14, :cond_9

    .line 301
    .line 302
    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v14

    .line 306
    if-eqz v14, :cond_8

    .line 307
    .line 308
    goto :goto_5

    .line 309
    :cond_8
    const/4 v14, 0x0

    .line 310
    goto :goto_6

    .line 311
    :cond_9
    :goto_5
    const/4 v14, 0x1

    .line 312
    :goto_6
    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v21

    .line 316
    if-nez v21, :cond_b

    .line 317
    .line 318
    invoke-virtual {v8, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v21

    .line 322
    if-nez v21, :cond_b

    .line 323
    .line 324
    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v21

    .line 328
    if-nez v21, :cond_b

    .line 329
    .line 330
    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v21

    .line 334
    if-nez v21, :cond_b

    .line 335
    .line 336
    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v21

    .line 340
    if-nez v21, :cond_b

    .line 341
    .line 342
    invoke-virtual {v4, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v21

    .line 346
    if-nez v21, :cond_b

    .line 347
    .line 348
    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v21

    .line 352
    if-eqz v21, :cond_a

    .line 353
    .line 354
    goto :goto_7

    .line 355
    :cond_a
    move-object/from16 v22, v11

    .line 356
    .line 357
    const/16 v21, 0x0

    .line 358
    .line 359
    goto :goto_8

    .line 360
    :cond_b
    :goto_7
    move-object/from16 v22, v11

    .line 361
    .line 362
    const/16 v21, 0x1

    .line 363
    .line 364
    :goto_8
    const-string v11, "mute"

    .line 365
    .line 366
    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v11

    .line 370
    move-object/from16 v23, v10

    .line 371
    .line 372
    const-string v10, "auto_rotate"

    .line 373
    .line 374
    move-object/from16 v24, v7

    .line 375
    .line 376
    const-string v7, "dark_mode"

    .line 377
    .line 378
    if-nez v11, :cond_d

    .line 379
    .line 380
    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v11

    .line 384
    if-nez v11, :cond_d

    .line 385
    .line 386
    invoke-virtual {v15, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v11

    .line 390
    if-nez v11, :cond_d

    .line 391
    .line 392
    const-string v11, "clean_mode"

    .line 393
    .line 394
    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v11

    .line 398
    if-nez v11, :cond_d

    .line 399
    .line 400
    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    move-result v11

    .line 404
    if-nez v11, :cond_d

    .line 405
    .line 406
    const-string v11, "screenshot"

    .line 407
    .line 408
    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    move-result v11

    .line 412
    if-nez v11, :cond_d

    .line 413
    .line 414
    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result v6

    .line 418
    if-nez v6, :cond_d

    .line 419
    .line 420
    invoke-virtual {v8, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    move-result v6

    .line 424
    if-nez v6, :cond_d

    .line 425
    .line 426
    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    move-result v2

    .line 430
    if-nez v2, :cond_d

    .line 431
    .line 432
    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    move-result v1

    .line 436
    if-nez v1, :cond_d

    .line 437
    .line 438
    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    move-result v1

    .line 442
    if-nez v1, :cond_d

    .line 443
    .line 444
    invoke-virtual {v4, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    move-result v1

    .line 448
    if-nez v1, :cond_d

    .line 449
    .line 450
    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    move-result v1

    .line 454
    if-eqz v1, :cond_c

    .line 455
    .line 456
    goto :goto_9

    .line 457
    :cond_c
    const/4 v1, 0x0

    .line 458
    goto :goto_a

    .line 459
    :cond_d
    :goto_9
    const/4 v1, 0x1

    .line 460
    :goto_a
    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    move-result v2

    .line 464
    if-nez v2, :cond_f

    .line 465
    .line 466
    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    move-result v2

    .line 470
    if-eqz v2, :cond_e

    .line 471
    .line 472
    goto :goto_b

    .line 473
    :cond_e
    const/4 v2, 0x0

    .line 474
    goto :goto_c

    .line 475
    :cond_f
    :goto_b
    const/4 v2, 0x1

    .line 476
    :goto_c
    if-eqz v21, :cond_10

    .line 477
    .line 478
    const/high16 v1, 0x42400000    # 48.0f

    .line 479
    .line 480
    goto :goto_e

    .line 481
    :cond_10
    if-eqz v2, :cond_11

    .line 482
    .line 483
    const/16 v1, 0x2a

    .line 484
    .line 485
    goto :goto_d

    .line 486
    :cond_11
    if-eqz v14, :cond_13

    .line 487
    .line 488
    if-eqz v1, :cond_12

    .line 489
    .line 490
    const/16 v1, 0x28

    .line 491
    .line 492
    goto :goto_d

    .line 493
    :cond_12
    const/16 v1, 0x2c

    .line 494
    .line 495
    goto :goto_d

    .line 496
    :cond_13
    if-eqz v1, :cond_14

    .line 497
    .line 498
    const/16 v1, 0x20

    .line 499
    .line 500
    goto :goto_d

    .line 501
    :cond_14
    const/16 v1, 0x22

    .line 502
    .line 503
    :goto_d
    int-to-float v1, v1

    .line 504
    :goto_e
    invoke-virtual {v0, v1}, Lo/fg;->ͽ(F)I

    .line 505
    .line 506
    .line 507
    move-result v1

    .line 508
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 509
    .line 510
    .line 511
    move-result-object v2

    .line 512
    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 513
    .line 514
    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 515
    .line 516
    invoke-virtual {v9, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 517
    .line 518
    .line 519
    if-eqz v12, :cond_15

    .line 520
    .line 521
    const/high16 v1, 0x40a00000    # 5.0f

    .line 522
    .line 523
    invoke-virtual {v0, v1}, Lo/fg;->ͽ(F)I

    .line 524
    .line 525
    .line 526
    move-result v1

    .line 527
    goto :goto_f

    .line 528
    :cond_15
    const/4 v1, 0x0

    .line 529
    :goto_f
    invoke-virtual {v9, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 530
    .line 531
    .line 532
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 533
    .line 534
    invoke-virtual {v9, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 535
    .line 536
    .line 537
    const/4 v1, 0x0

    .line 538
    invoke-virtual {v9, v1}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    .line 539
    .line 540
    .line 541
    move-object/from16 v7, v24

    .line 542
    .line 543
    :goto_10
    iget-object v1, v7, Lo/dg;->ˏ:Ljava/lang/String;

    .line 544
    .line 545
    move-object/from16 v10, v23

    .line 546
    .line 547
    invoke-static {v10, v1}, Lcom/xy/launcher/UiText;->set(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 548
    .line 549
    .line 550
    iget-object v1, v7, Lo/dg;->Ͷ:Lo/bg;

    .line 551
    .line 552
    if-eqz v1, :cond_16

    .line 553
    .line 554
    :try_start_0
    check-cast v1, Lo/df;

    .line 555
    .line 556
    invoke-virtual {v1}, Lo/df;->ˏ()Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v1

    .line 560
    if-eqz v1, :cond_16

    .line 561
    .line 562
    invoke-static {v10, v1}, Lcom/xy/launcher/UiText;->set(Landroid/widget/TextView;Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 563
    .line 564
    .line 565
    :catch_0
    :cond_16
    const/4 v1, 0x0

    .line 566
    invoke-virtual {v0, v1}, Lo/fg;->Α(Z)Landroid/graphics/drawable/GradientDrawable;

    .line 567
    .line 568
    .line 569
    move-result-object v2

    .line 570
    move-object/from16 v11, v22

    .line 571
    .line 572
    invoke-virtual {v11, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 573
    .line 574
    .line 575
    iput-object v11, v7, Lo/dg;->ͷ:Landroid/widget/FrameLayout;

    .line 576
    .line 577
    iput-object v10, v7, Lo/dg;->ͺ:Landroid/widget/TextView;

    .line 578
    .line 579
    iput-object v9, v7, Lo/dg;->ͻ:Landroid/widget/ImageView;

    .line 580
    .line 581
    new-instance v1, Lo/fi;

    .line 582
    .line 583
    const/4 v2, 0x5

    .line 584
    invoke-direct {v1, v2, v0, v7}, Lo/fi;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 585
    .line 586
    .line 587
    invoke-virtual {v11, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 588
    .line 589
    .line 590
    iget-object v1, v7, Lo/dg;->ͳ:Ljava/lang/Runnable;

    .line 591
    .line 592
    if-eqz v1, :cond_17

    .line 593
    .line 594
    new-instance v1, Lo/cf;

    .line 595
    .line 596
    const/4 v2, 0x0

    .line 597
    invoke-direct {v1, v2, v7}, Lo/cf;-><init>(ILjava/lang/Object;)V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v11, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 601
    .line 602
    .line 603
    goto :goto_11

    .line 604
    :cond_17
    const/4 v2, 0x0

    .line 605
    :goto_11
    new-instance v1, Landroid/widget/GridLayout$LayoutParams;

    .line 606
    .line 607
    invoke-direct {v1}, Landroid/widget/GridLayout$LayoutParams;-><init>()V

    .line 608
    .line 609
    .line 610
    rem-int/lit8 v6, v20, 0x6

    .line 611
    .line 612
    invoke-static {v6}, Landroid/widget/GridLayout;->spec(I)Landroid/widget/GridLayout$Spec;

    .line 613
    .line 614
    .line 615
    move-result-object v3

    .line 616
    iput-object v3, v1, Landroid/widget/GridLayout$LayoutParams;->columnSpec:Landroid/widget/GridLayout$Spec;

    .line 617
    .line 618
    div-int/lit8 v6, v20, 0x6

    .line 619
    .line 620
    invoke-static {v6}, Landroid/widget/GridLayout;->spec(I)Landroid/widget/GridLayout$Spec;

    .line 621
    .line 622
    .line 623
    move-result-object v3

    .line 624
    iput-object v3, v1, Landroid/widget/GridLayout$LayoutParams;->rowSpec:Landroid/widget/GridLayout$Spec;

    .line 625
    .line 626
    iget v3, v0, Lo/fg;->Ύ:I

    .line 627
    .line 628
    iput v3, v1, Landroid/widget/GridLayout$LayoutParams;->width:I

    .line 629
    .line 630
    iput v3, v1, Landroid/widget/GridLayout$LayoutParams;->height:I

    .line 631
    .line 632
    invoke-virtual/range {p0 .. p0}, Lo/fg;->Ύ()I

    .line 633
    .line 634
    .line 635
    move-result v3

    .line 636
    invoke-virtual {v1, v3, v3, v3, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 637
    .line 638
    .line 639
    move-object/from16 v3, v19

    .line 640
    .line 641
    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 642
    .line 643
    .line 644
    move-object/from16 v1, v18

    .line 645
    .line 646
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 647
    .line 648
    .line 649
    add-int/lit8 v6, v20, 0x1

    .line 650
    .line 651
    move v4, v2

    .line 652
    move-object/from16 v3, v16

    .line 653
    .line 654
    const/4 v5, 0x1

    .line 655
    move-object v2, v1

    .line 656
    move-object/from16 v1, v17

    .line 657
    .line 658
    goto/16 :goto_1

    .line 659
    .line 660
    :cond_18
    move-object/from16 v17, v1

    .line 661
    .line 662
    new-instance v1, Ljava/util/ArrayList;

    .line 663
    .line 664
    move-object/from16 v2, v17

    .line 665
    .line 666
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 667
    .line 668
    .line 669
    new-instance v2, Lo/ah;

    .line 670
    .line 671
    const/16 v3, 0x12

    .line 672
    .line 673
    invoke-direct {v2, v3, v0, v1}, Lo/ah;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 674
    .line 675
    .line 676
    iget-object v1, v0, Lo/fg;->Ͳ:Ljava/util/concurrent/ExecutorService;

    .line 677
    .line 678
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 679
    .line 680
    .line 681
    return-void
.end method

.method public final Σ(I)V
    .locals 17

    sget-boolean v0, Lcom/xy/launcher/LauncherHide;->forced:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    move-object/from16 v7, p0

    iget-object v0, v7, Lo/fg;->Ͱ:Landroid/os/Handler;

    iget-object v1, v7, Lo/fg;->ʹ:Lo/jf;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v7, Lo/fg;->Ͱ:Landroid/os/Handler;

    iget-object v1, v7, Lo/fg;->Ͷ:Lo/jf;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-boolean v0, v7, Lo/fg;->Ά:Z

    if-eqz v0, :cond_1

    iget-object v0, v7, Lo/fg;->ͺ:Landroid/view/View;

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-boolean v0, v7, Lo/fg;->Ά:Z

    const/4 v8, 0x0

    const-string v9, "QuickSettingsMgr"

    if-eqz v0, :cond_2

    iget-object v0, v7, Lo/fg;->ͺ:Landroid/view/View;

    if-nez v0, :cond_2

    const-string v0, "show: stale isShowing flag detected, resetting"

    invoke-static {v9, v0}, Lo/h4;->ͷ(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v8, v7, Lo/fg;->Ά:Z

    iput-boolean v8, v7, Lo/fg;->Έ:Z

    :cond_2
    iget-boolean v0, v7, Lo/fg;->Έ:Z

    if-eqz v0, :cond_3

    iget-object v0, v7, Lo/fg;->ͺ:Landroid/view/View;

    if-nez v0, :cond_3

    const-string v0, "show: stale isAnimating flag detected, resetting"

    invoke-static {v9, v0}, Lo/h4;->ͷ(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v8, v7, Lo/fg;->Έ:Z

    :cond_3
    iget-boolean v0, v7, Lo/fg;->Έ:Z

    if-eqz v0, :cond_4

    return-void

    :cond_4
    const/4 v0, 0x1

    iput-boolean v0, v7, Lo/fg;->Έ:Z

    iget-boolean v1, v7, Lo/fg;->Λ:Z

    const/4 v10, 0x0

    if-eqz v1, :cond_5

    iget-object v1, v7, Lo/fg;->Κ:Landroid/view/View;

    if-eqz v1, :cond_5

    iput-object v1, v7, Lo/fg;->ͺ:Landroid/view/View;

    iput-object v10, v7, Lo/fg;->Κ:Landroid/view/View;

    iput-boolean v8, v7, Lo/fg;->Λ:Z

    goto :goto_0

    :cond_5
    :try_start_0
    new-instance v1, Landroid/view/ContextThemeWrapper;

    iget-object v2, v7, Lo/fg;->ˋ:Landroid/content/Context;

    sget v3, Lo/lg;->Theme_NavDemo:I

    invoke-direct {v1, v2, v3}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    sget v2, Lo/jg;->quick_settings_panel:I

    invoke-virtual {v1, v2, v10, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    iput-object v1, v7, Lo/fg;->ͺ:Landroid/view/View;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :goto_0
    iget-object v1, v7, Lo/fg;->ͺ:Landroid/view/View;

    sget v2, Lo/ig;->qs_panel:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v7, Lo/fg;->ͻ:Landroid/view/View;

    iget-object v1, v7, Lo/fg;->ͺ:Landroid/view/View;

    sget v2, Lo/ig;->qs_dim_bg:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v7, Lo/fg;->ͼ:Landroid/view/View;

    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    iget-object v2, v7, Lo/fg;->ˏ:Landroid/view/WindowManager;

    invoke-interface {v2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    iget-object v2, v7, Lo/fg;->ˋ:Landroid/content/Context;

    .line 1
    invoke-static {v2, v8}, Lo/gh;->ˏ(Landroid/content/Context;Z)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 2
    iget v2, v1, Landroid/graphics/Point;->x:I

    iget v1, v1, Landroid/graphics/Point;->y:I

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    goto :goto_1

    :cond_6
    iget v2, v1, Landroid/graphics/Point;->x:I

    iget v1, v1, Landroid/graphics/Point;->y:I

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    :goto_1
    iget v2, v7, Lo/fg;->Ξ:I

    if-lez v2, :cond_7

    sub-int/2addr v1, v2

    :cond_7
    move v15, v1

    div-int/lit8 v1, v15, 0x6

    iput v1, v7, Lo/fg;->Ύ:I

    iget-object v1, v7, Lo/fg;->ͺ:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v1, v7, Lo/fg;->ͺ:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "prepared"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    move v14, v0

    goto :goto_2

    :cond_8
    move v14, v8

    :goto_2
    iget-object v1, v7, Lo/fg;->ͺ:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v1, v7, Lo/fg;->ͺ:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "layout_prepared"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    move v1, v0

    goto :goto_3

    :cond_9
    move v1, v8

    :goto_3
    const/4 v11, 0x2

    if-eqz v14, :cond_a

    if-eqz v1, :cond_1d

    :cond_a
    invoke-virtual/range {p0 .. p0}, Lo/fg;->Ρ()V

    .line 3
    iget-object v1, v7, Lo/fg;->ͺ:Landroid/view/View;

    sget v2, Lo/ig;->qs_volume_slider:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/SeekBar;

    iget-object v2, v7, Lo/fg;->ͺ:Landroid/view/View;

    sget v3, Lo/ig;->qs_volume_value:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iget-object v3, v7, Lo/fg;->ˋ:Landroid/content/Context;

    const-string v4, "audio"

    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/media/AudioManager;

    const/4 v4, 0x3

    if-eqz v3, :cond_c

    invoke-virtual {v3, v4}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v5

    if-lez v5, :cond_b

    invoke-virtual {v1, v5}, Landroid/widget/ProgressBar;->setMax(I)V

    :cond_b
    invoke-virtual {v3, v4}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v3

    goto :goto_4

    :cond_c
    const/16 v3, 0x27

    invoke-virtual {v1, v3}, Landroid/widget/ProgressBar;->setMax(I)V

    iget v3, v7, Lo/fg;->Ε:I

    if-ltz v3, :cond_d

    iget v3, v7, Lo/fg;->Ε:I

    :goto_4
    invoke-virtual {v7, v3}, Lo/fg;->Μ(I)V

    :cond_d
    new-instance v3, Lo/rf;

    invoke-direct {v3, v7, v2, v8}, Lo/rf;-><init>(Lo/fg;Landroid/widget/TextView;I)V

    invoke-virtual {v1, v3}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 4
    iget-object v1, v7, Lo/fg;->ͺ:Landroid/view/View;

    sget v2, Lo/ig;->qs_brightness_slider:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/SeekBar;

    iget-object v2, v7, Lo/fg;->ͺ:Landroid/view/View;

    sget v3, Lo/ig;->qs_brightness_value:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const/16 v3, 0x64

    invoke-virtual {v1, v3}, Landroid/widget/ProgressBar;->setMax(I)V

    :try_start_1
    iget-object v3, v7, Lo/fg;->ˋ:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const-string v5, "screen_brightness"

    const/16 v6, 0x80

    invoke-static {v3, v5, v6}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v3

    invoke-static {v3}, Lo/fg;->ʹ(I)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/ProgressBar;->setProgress(I)V

    if-eqz v2, :cond_e

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/xy/launcher/UiText;->set(Landroid/widget/TextView;Ljava/lang/CharSequence;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_e
    new-instance v3, Lo/rf;

    invoke-direct {v3, v7, v2, v0}, Lo/rf;-><init>(Lo/fg;Landroid/widget/TextView;I)V

    invoke-virtual {v1, v3}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 5
    iget-object v1, v7, Lo/fg;->ͺ:Landroid/view/View;

    sget v2, Lo/ig;->qs_instrument_brightness_slider:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/SeekBar;

    iget-object v2, v7, Lo/fg;->ͺ:Landroid/view/View;

    sget v3, Lo/ig;->qs_instrument_brightness_value:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const/16 v3, 0xa

    invoke-virtual {v1, v3}, Landroid/widget/ProgressBar;->setMax(I)V

    invoke-virtual/range {p0 .. p0}, Lo/fg;->Έ()I

    move-result v5

    if-ltz v5, :cond_f

    invoke-virtual {v7, v5, v8}, Lo/fg;->Κ(IZ)V

    goto :goto_5

    :cond_f
    invoke-virtual/range {p0 .. p0}, Lo/fg;->Λ()V

    :goto_5
    invoke-virtual/range {p0 .. p0}, Lo/fg;->Δ()V

    new-instance v5, Lo/rf;

    invoke-direct {v5, v7, v2, v11}, Lo/rf;-><init>(Lo/fg;Landroid/widget/TextView;I)V

    invoke-virtual {v1, v5}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 6
    iget-object v1, v7, Lo/fg;->ͺ:Landroid/view/View;

    sget v2, Lo/ig;->qs_nav_volume_slider:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/SeekBar;

    iget-object v2, v7, Lo/fg;->ͺ:Landroid/view/View;

    sget v5, Lo/ig;->qs_nav_volume_value:I

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/widget/ProgressBar;->setMax(I)V

    iget v3, v7, Lo/fg;->Ϊ:I

    if-ltz v3, :cond_10

    iget v3, v7, Lo/fg;->Ϊ:I

    invoke-virtual {v1, v3}, Landroid/widget/ProgressBar;->setProgress(I)V

    if-eqz v2, :cond_10

    iget v3, v7, Lo/fg;->Ϊ:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/xy/launcher/UiText;->set(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_10
    iget v3, v7, Lo/fg;->Ϊ:I

    if-gez v3, :cond_11

    move v3, v0

    goto :goto_6

    :cond_11
    move v3, v8

    :goto_6
    invoke-virtual {v7, v1, v2, v3}, Lo/fg;->Ζ(Landroid/widget/SeekBar;Landroid/widget/TextView;Z)V

    new-instance v3, Lo/rf;

    invoke-direct {v3, v7, v2, v4}, Lo/rf;-><init>(Lo/fg;Landroid/widget/TextView;I)V

    invoke-virtual {v1, v3}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 7
    iget-object v1, v7, Lo/fg;->ͺ:Landroid/view/View;

    sget v2, Lo/ig;->qs_soc_section:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 8
    :cond_12
    iget-object v1, v7, Lo/fg;->ͺ:Landroid/view/View;

    sget v2, Lo/ig;->qs_soc_slider:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Landroid/widget/SeekBar;

    iget-object v1, v7, Lo/fg;->ͺ:Landroid/view/View;

    sget v2, Lo/ig;->qs_soc_value:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Landroid/widget/TextView;

    iget-object v1, v7, Lo/fg;->ͺ:Landroid/view/View;

    sget v2, Lo/ig;->qs_soc_icon:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/widget/ImageView;

    if-nez v12, :cond_13

    move v2, v8

    goto :goto_8

    :cond_13
    const/16 v1, 0x46

    invoke-virtual {v12, v1}, Landroid/widget/ProgressBar;->setMax(I)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-lt v1, v2, :cond_14

    invoke-static {v12}, Lo/re;->ͳ(Landroid/widget/SeekBar;)V

    :cond_14
    const/16 v1, 0x19

    invoke-virtual {v12, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    if-eqz v13, :cond_15

    const-string v1, "25%"

    invoke-static {v13, v1}, Lcom/xy/launcher/UiText;->set(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_15
    invoke-virtual {v7, v6}, Lo/fg;->ͱ(Landroid/widget/ImageView;)V

    if-eqz v6, :cond_16

    new-instance v5, Lo/nf;

    const/16 v16, 0x0

    move-object v1, v5

    move-object/from16 v2, p0

    move-object v3, v6

    move-object v4, v12

    move-object v10, v5

    move-object v5, v13

    move-object v8, v6

    move/from16 v6, v16

    invoke-direct/range {v1 .. v6}, Lo/nf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Landroid/view/View;Landroid/view/View;I)V

    invoke-virtual {v8, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Lo/nj;

    invoke-direct {v1, v0}, Lo/nj;-><init>(I)V

    invoke-virtual {v8, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto :goto_7

    :cond_16
    move-object v8, v6

    :goto_7
    new-instance v1, Lo/of;

    invoke-direct {v1, v7, v12, v13, v8}, Lo/of;-><init>(Lo/fg;Landroid/widget/SeekBar;Landroid/widget/TextView;Landroid/widget/ImageView;)V

    invoke-virtual {v12, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    new-instance v1, Lo/al;

    invoke-direct {v1, v7, v12, v13, v8}, Lo/al;-><init>(Lo/fg;Landroid/widget/SeekBar;Landroid/widget/TextView;Landroid/widget/ImageView;)V

    iget-object v2, v7, Lo/fg;->ͳ:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    new-instance v1, Lo/nj;

    invoke-direct {v1, v11}, Lo/nj;-><init>(I)V

    invoke-virtual {v12, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v1, Lo/tf;

    const/4 v2, 0x0

    invoke-direct {v1, v7, v13, v2, v8}, Lo/tf;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v12, v1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 9
    :goto_8
    iget-object v1, v7, Lo/fg;->ͺ:Landroid/view/View;

    sget v3, Lo/ig;->qs_volume_slider:I

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/SeekBar;

    if-nez v1, :cond_17

    goto :goto_9

    .line 10
    :cond_17
    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v1, v2}, Landroid/widget/AbsSeekBar;->setThumbOffset(I)V

    .line 11
    :goto_9
    iget-object v1, v7, Lo/fg;->ͺ:Landroid/view/View;

    sget v3, Lo/ig;->qs_brightness_slider:I

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/SeekBar;

    if-nez v1, :cond_18

    goto :goto_a

    .line 12
    :cond_18
    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v1, v2}, Landroid/widget/AbsSeekBar;->setThumbOffset(I)V

    .line 13
    :goto_a
    iget-object v1, v7, Lo/fg;->ͺ:Landroid/view/View;

    sget v3, Lo/ig;->qs_instrument_brightness_slider:I

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/SeekBar;

    if-nez v1, :cond_19

    goto :goto_b

    .line 14
    :cond_19
    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v1, v2}, Landroid/widget/AbsSeekBar;->setThumbOffset(I)V

    .line 15
    :goto_b
    iget-object v1, v7, Lo/fg;->ͺ:Landroid/view/View;

    sget v3, Lo/ig;->qs_nav_volume_slider:I

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/SeekBar;

    if-nez v1, :cond_1a

    goto :goto_c

    .line 16
    :cond_1a
    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v1, v2}, Landroid/widget/AbsSeekBar;->setThumbOffset(I)V

    .line 17
    :goto_c
    iget-object v1, v7, Lo/fg;->ͺ:Landroid/view/View;

    if-nez v1, :cond_1b

    goto :goto_d

    :cond_1b
    sget v2, Lo/ig;->qs_grid_top:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/GridLayout;

    if-nez v2, :cond_1c

    goto :goto_d

    :cond_1c
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v3

    new-instance v4, Lo/yf;

    invoke-direct {v4, v7, v1, v2}, Lo/yf;-><init>(Lo/fg;Landroid/view/View;Landroid/widget/GridLayout;)V

    invoke-virtual {v3, v4}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 18
    :cond_1d
    :goto_d
    iget-object v1, v7, Lo/fg;->ͺ:Landroid/view/View;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 19
    iget-object v1, v7, Lo/fg;->ˋ:Landroid/content/Context;

    invoke-static {v1}, Lo/bj;->Ͷ(Landroid/content/Context;)Z

    move-result v1

    .line 20
    iput-boolean v1, v7, Lo/fg;->Ώ:Z

    invoke-virtual/range {p0 .. p0}, Lo/fg;->Ͱ()V

    const/4 v1, 0x0

    invoke-virtual {v7, v1}, Lo/fg;->Η(Z)V

    iget-object v1, v7, Lo/fg;->ͻ:Landroid/view/View;

    invoke-virtual {v7, v1}, Lo/fg;->ˋ(Landroid/view/View;)V

    iget-object v1, v7, Lo/fg;->ͺ:Landroid/view/View;

    sget v2, Lo/ig;->btn_qs_customize:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1e

    new-instance v2, Lo/i9;

    invoke-direct {v2, v11, v7}, Lo/i9;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1e
    iget-object v1, v7, Lo/fg;->ͺ:Landroid/view/View;

    instance-of v2, v1, Lcom/xy/launcher/widget/SwipeDismissFrameLayout;

    if-eqz v2, :cond_1f

    check-cast v1, Lcom/xy/launcher/widget/SwipeDismissFrameLayout;

    invoke-virtual {v1, v0}, Lcom/xy/launcher/widget/SwipeDismissFrameLayout;->setSwipeEnabled(Z)V

    new-instance v2, Lo/uf;

    invoke-direct {v2, v7}, Lo/uf;-><init>(Lo/fg;)V

    invoke-virtual {v1, v2}, Lcom/xy/launcher/widget/SwipeDismissFrameLayout;->setSwipeCallback(Lo/si;)V

    :cond_1f
    new-instance v1, Landroid/view/WindowManager$LayoutParams;

    const/4 v12, -0x1

    const v2, 0x1000108

    const/16 v16, -0x3

    move-object v11, v1

    move v13, v15

    move v8, v14

    move/from16 v14, p1

    move v3, v15

    move v15, v2

    invoke-direct/range {v11 .. v16}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    const v2, 0x800033

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iget-object v2, v7, Lo/fg;->ˋ:Landroid/content/Context;

    invoke-static {v2}, Lo/gh;->ˋ(Landroid/content/Context;)I

    move-result v2

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->screenOrientation:I

    :try_start_2
    iget-object v2, v7, Lo/fg;->ͷ:Landroid/view/ViewGroup;

    const/4 v4, -0x1

    if-eqz v2, :cond_20

    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v4, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v2, v7, Lo/fg;->ͷ:Landroid/view/ViewGroup;

    iget-object v3, v7, Lo/fg;->ͺ:Landroid/view/View;

    invoke-virtual {v2, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v7, Lo/fg;->ͷ:Landroid/view/ViewGroup;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_e

    :cond_20
    iget-object v2, v7, Lo/fg;->ˏ:Landroid/view/WindowManager;

    iget-object v3, v7, Lo/fg;->ͺ:Landroid/view/View;

    invoke-interface {v2, v3, v1}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v1, v7, Lo/fg;->ͽ:Landroid/view/WindowManager$LayoutParams;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :goto_e
    iput-boolean v0, v7, Lo/fg;->Ά:Z

    .line 21
    iget-object v1, v7, Lo/fg;->ͻ:Landroid/view/View;

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    if-nez v1, :cond_21

    goto/16 :goto_15

    .line 22
    :cond_21
    iget-object v1, v7, Lo/fg;->ˋ:Landroid/content/Context;

    const/4 v5, 0x0

    invoke-static {v1, v5}, Lo/gh;->ˏ(Landroid/content/Context;Z)Z

    move-result v6

    .line 23
    iget-object v5, v7, Lo/fg;->ͻ:Landroid/view/View;

    instance-of v9, v5, Landroid/widget/LinearLayout;

    const/16 v10, 0x11

    const/high16 v11, 0x41800000    # 16.0f

    if-eqz v9, :cond_23

    check-cast v5, Landroid/widget/LinearLayout;

    const/high16 v9, 0x41400000    # 12.0f

    if-eqz v6, :cond_22

    invoke-virtual {v5, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v5, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual {v7, v9}, Lo/fg;->ͽ(F)I

    move-result v12

    goto :goto_f

    :cond_22
    const/4 v12, 0x0

    invoke-virtual {v5, v12}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v5, v10}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual {v7, v11}, Lo/fg;->ͽ(F)I

    move-result v12

    :goto_f
    invoke-virtual {v7, v11}, Lo/fg;->ͽ(F)I

    move-result v13

    invoke-virtual {v7, v9}, Lo/fg;->ͽ(F)I

    move-result v9

    invoke-virtual {v5, v12, v13, v12, v9}, Landroid/view/View;->setPadding(IIII)V

    :cond_23
    iget-object v5, v7, Lo/fg;->ͻ:Landroid/view/View;

    sget v9, Lo/ig;->qs_tile_wrapper:I

    invoke-virtual {v5, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    const/high16 v9, 0x41000000    # 8.0f

    const/4 v12, -0x2

    if-eqz v5, :cond_25

    if-eqz v6, :cond_24

    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v13, 0x0

    invoke-direct {v11, v4, v13, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v7, v9}, Lo/fg;->ͽ(F)I

    move-result v14

    invoke-virtual {v11, v13, v13, v13, v14}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    goto :goto_10

    :cond_24
    const/4 v13, 0x0

    new-instance v14, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v14, v12, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v7, v11}, Lo/fg;->ͽ(F)I

    move-result v11

    invoke-virtual {v14, v13, v13, v11, v13}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    move-object v11, v14

    :goto_10
    invoke-virtual {v5, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_25
    iget-object v5, v7, Lo/fg;->ͻ:Landroid/view/View;

    sget v11, Lo/ig;->qs_slider_wrapper:I

    invoke-virtual {v5, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_27

    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v6, :cond_26

    const v12, 0x3f866666    # 1.05f

    const/4 v13, 0x0

    invoke-direct {v11, v4, v13, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v11, v13, v13, v13, v13}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_11

    :cond_26
    const/4 v13, 0x0

    invoke-direct {v11, v12, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v7, v9}, Lo/fg;->ͽ(F)I

    move-result v12

    invoke-virtual {v11, v13, v13, v12, v13}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :goto_11
    invoke-virtual {v5, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_27
    iget-object v5, v7, Lo/fg;->ͻ:Landroid/view/View;

    sget v11, Lo/ig;->qs_grid_top:I

    invoke-virtual {v5, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/GridLayout;

    if-eqz v5, :cond_2b

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v11, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    if-eqz v6, :cond_28

    invoke-static {v11, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_12

    :cond_28
    invoke-static {v11, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    :goto_12
    const/4 v11, 0x6

    invoke-virtual {v5, v11}, Landroid/widget/GridLayout;->setColumnCount(I)V

    invoke-virtual/range {p0 .. p0}, Lo/fg;->Ύ()I

    move-result v12

    const/high16 v13, 0x42400000    # 48.0f

    if-eqz v6, :cond_29

    invoke-virtual {v7, v13}, Lo/fg;->ͽ(F)I

    move-result v14

    goto :goto_13

    :cond_29
    const/high16 v14, 0x42a00000    # 80.0f

    invoke-virtual {v7, v14}, Lo/fg;->ͽ(F)I

    move-result v14

    :goto_13
    sub-int/2addr v1, v14

    invoke-virtual {v7, v13}, Lo/fg;->ͽ(F)I

    move-result v13

    mul-int/lit8 v14, v12, 0xc

    sub-int/2addr v1, v14

    div-int/2addr v1, v11

    invoke-static {v13, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-nez v6, :cond_2a

    iget v6, v7, Lo/fg;->Ύ:I

    if-lez v6, :cond_2a

    invoke-static {v1, v6}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_2a
    iput v1, v7, Lo/fg;->Ύ:I

    const/4 v6, 0x0

    :goto_14
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v11

    if-ge v6, v11, :cond_2b

    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v11

    new-instance v13, Landroid/widget/GridLayout$LayoutParams;

    invoke-direct {v13}, Landroid/widget/GridLayout$LayoutParams;-><init>()V

    rem-int/lit8 v14, v6, 0x6

    invoke-static {v14}, Landroid/widget/GridLayout;->spec(I)Landroid/widget/GridLayout$Spec;

    move-result-object v14

    iput-object v14, v13, Landroid/widget/GridLayout$LayoutParams;->columnSpec:Landroid/widget/GridLayout$Spec;

    div-int/lit8 v14, v6, 0x6

    invoke-static {v14}, Landroid/widget/GridLayout;->spec(I)Landroid/widget/GridLayout$Spec;

    move-result-object v14

    iput-object v14, v13, Landroid/widget/GridLayout$LayoutParams;->rowSpec:Landroid/widget/GridLayout$Spec;

    iput v1, v13, Landroid/widget/GridLayout$LayoutParams;->width:I

    iput v1, v13, Landroid/widget/GridLayout$LayoutParams;->height:I

    invoke-virtual {v13, v12, v12, v12, v12}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v11, v13}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_14

    :cond_2b
    iget-object v1, v7, Lo/fg;->ͻ:Landroid/view/View;

    sget v5, Lo/ig;->qs_slider_section:I

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    if-eqz v1, :cond_2c

    const/4 v5, 0x0

    invoke-virtual {v1, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v1, v10}, Landroid/widget/LinearLayout;->setGravity(I)V

    :cond_2c
    iget-object v1, v7, Lo/fg;->ͻ:Landroid/view/View;

    sget v5, Lo/ig;->qs_soc_section:I

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2e

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    iput v4, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/high16 v4, 0x42280000    # 42.0f

    invoke-virtual {v7, v4}, Lo/fg;->ͽ(F)I

    move-result v4

    iput v4, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    instance-of v4, v5, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v4, :cond_2d

    move-object v4, v5

    check-cast v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v7, v9}, Lo/fg;->ͽ(F)I

    move-result v6

    iput v6, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    :cond_2d
    invoke-virtual {v1, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 24
    :cond_2e
    :goto_15
    invoke-virtual/range {p0 .. p0}, Lo/fg;->ͺ()V

    .line 25
    iget-object v1, v7, Lo/fg;->ˋ:Landroid/content/Context;

    invoke-static {v1}, Lo/en;->isAnimDisabled(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_2f

    move v4, v2

    goto :goto_16

    .line 26
    :cond_2f
    iget-object v4, v7, Lo/fg;->ˋ:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->heightPixels:I

    neg-int v4, v4

    int-to-float v4, v4

    .line 27
    :goto_16
    iget-object v5, v7, Lo/fg;->ͻ:Landroid/view/View;

    invoke-virtual {v5, v4}, Landroid/view/View;->setTranslationY(F)V

    iget-object v4, v7, Lo/fg;->ͻ:Landroid/view/View;

    invoke-virtual {v4, v3}, Landroid/view/View;->setAlpha(F)V

    iget-object v3, v7, Lo/fg;->ͼ:Landroid/view/View;

    invoke-virtual {v3, v2}, Landroid/view/View;->setAlpha(F)V

    iget-object v2, v7, Lo/fg;->ͻ:Landroid/view/View;

    new-instance v3, Lo/qf;

    invoke-direct {v3, v7, v1, v0}, Lo/qf;-><init>(Lo/fg;ZI)V

    invoke-virtual {v2, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 28
    iget-object v0, v7, Lo/fg;->ˋ:Landroid/content/Context;

    invoke-static {v0}, Lo/en;->isAnimDisabled(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_30

    const-wide/16 v0, 0x50

    goto :goto_17

    :cond_30
    const-wide/16 v0, 0xb4

    const-wide/16 v2, 0x17c

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    :goto_17
    iget-object v2, v7, Lo/fg;->Ͱ:Landroid/os/Handler;

    new-instance v3, Lo/qf;

    const/4 v4, 0x0

    invoke-direct {v3, v7, v8, v4}, Lo/qf;-><init>(Lo/fg;ZI)V

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :catch_1
    move-exception v0

    const-string v1, "addView failed"

    .line 29
    invoke-static {v9, v1, v0}, Lo/h4;->ͺ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    const/4 v1, 0x0

    iput-object v1, v7, Lo/fg;->ͺ:Landroid/view/View;

    iput-object v1, v7, Lo/fg;->ͽ:Landroid/view/WindowManager$LayoutParams;

    goto :goto_18

    :catch_2
    move-exception v0

    const-string v1, "inflate failed"

    invoke-static {v9, v1, v0}, Lo/h4;->ͺ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_18
    const/4 v1, 0x0

    iput-boolean v1, v7, Lo/fg;->Έ:Z

    return-void
.end method

.method public final Τ(Landroid/widget/SeekBar;Landroid/widget/TextView;Landroid/widget/ImageView;)V
    .locals 8

    .line 1
    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getMax()I

    move-result v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x19

    const/16 v3, 0x1a

    if-lt v1, v3, :cond_1

    invoke-static {p1}, Lo/re;->ˋ(Landroid/widget/SeekBar;)I

    move-result v4

    goto :goto_0

    :cond_1
    move v4, v2

    :goto_0
    sub-int/2addr v0, v4

    int-to-float v0, v0

    const/4 v4, 0x0

    cmpg-float v4, v0, v4

    if-gtz v4, :cond_2

    return-void

    :cond_2
    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v4

    if-lt v1, v3, :cond_3

    invoke-static {p1}, Lo/re;->ˋ(Landroid/widget/SeekBar;)I

    move-result v2

    :cond_3
    sub-int/2addr v4, v2

    int-to-float v1, v4

    div-float/2addr v1, v0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    sub-int/2addr v0, v2

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    sub-int/2addr v0, v2

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    int-to-float v2, v2

    int-to-float v0, v0

    mul-float/2addr v1, v0

    add-float/2addr v1, v2

    iget-boolean v0, p0, Lo/fg;->Ώ:Z

    invoke-static {v0}, Lo/bj;->ʹ(Z)I

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/high16 v4, 0x40000000    # 2.0f

    const/4 v5, -0x1

    if-eqz p3, :cond_6

    invoke-virtual {p3}, Landroid/view/View;->getLeft()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v7, v4

    add-float/2addr v7, v6

    cmpl-float v6, v1, v7

    if-lez v6, :cond_4

    move v6, v2

    goto :goto_1

    :cond_4
    move v6, v3

    :goto_1
    if-eqz v6, :cond_5

    move v6, v5

    goto :goto_2

    :cond_5
    move v6, v0

    :goto_2
    sget-object v7, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p3, v6, v7}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_6
    if-eqz p2, :cond_9

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result p3

    sub-int/2addr p1, p3

    iget-object p3, p0, Lo/fg;->ˋ:Landroid/content/Context;

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p3

    iget p3, p3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v6, 0x41000000    # 8.0f

    mul-float/2addr p3, v6

    float-to-int p3, p3

    sub-int/2addr p1, p3

    int-to-float p1, p1

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result p3

    int-to-float p3, p3

    div-float/2addr p3, v4

    add-float/2addr p3, p1

    cmpl-float p1, v1, p3

    if-lez p1, :cond_7

    goto :goto_3

    :cond_7
    move v2, v3

    :goto_3
    if-eqz v2, :cond_8

    move v0, v5

    :cond_8
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_9
    return-void
.end method
