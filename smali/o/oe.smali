.class public final Lo/oe;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ω:[Ljava/lang/String;

.field public static final ϊ:Ljava/util/HashMap;


# instance fields
.field public ʹ:Landroid/widget/FrameLayout;

.field public final ˋ:Landroid/content/Context;

.field public final ˏ:Landroid/view/WindowManager;

.field public final Ͱ:Landroid/hardware/display/DisplayManager;

.field public final ͱ:Landroid/os/Handler;

.field public Ͳ:Landroid/view/View;

.field public ͳ:Lcom/xy/launcher/pip/DualPipLayout;

.field public Ͷ:Landroid/widget/FrameLayout;

.field public ͷ:Landroid/widget/TextView;

.field public ͺ:Landroid/widget/TextView;

.field public ͻ:Landroid/widget/TextView;

.field public ͼ:Landroid/widget/TextView;

.field public ͽ:Landroid/widget/TextView;

.field public Ά:Landroid/widget/TextView;

.field public Έ:Landroid/widget/TextView;

.field public Ή:Landroid/widget/TextView;

.field public Ί:Landroid/widget/TextView;

.field public Ό:Landroid/widget/TextView;

.field public Ύ:Landroid/widget/ImageView;

.field public Ώ:Landroid/graphics/Bitmap;

.field public ΐ:Landroid/widget/ImageView;

.field public Α:Landroid/widget/ImageView;

.field public Β:Landroid/widget/ImageView;

.field public Γ:Landroid/widget/ImageView;

.field public Δ:Landroid/view/SurfaceView;

.field public Ε:Landroid/hardware/display/VirtualDisplay;

.field public Ζ:I

.field public Η:Z

.field public Θ:I

.field public final Ι:Ljava/util/concurrent/ExecutorService;

.field public Κ:Landroid/os/IBinder;

.field public final Λ:[Landroid/view/MotionEvent$PointerProperties;

.field public final Μ:[Landroid/view/MotionEvent$PointerCoords;

.field public Ν:Ljava/lang/String;

.field public Ξ:J

.field public Ο:Ljava/lang/String;

.field public Π:J

.field public volatile Ρ:J

.field public Σ:Lo/kb;

.field public Τ:Lo/kb;

.field public Υ:Ljava/lang/Runnable;

.field public Φ:Landroid/view/ViewGroup;

.field public Χ:Z

.field public volatile Ψ:Z

.field public volatile Ω:Z

.field public Ϊ:I

.field public Ϋ:Landroid/widget/FrameLayout;

.field public ά:Ljava/lang/String;

.field public έ:Landroid/widget/ImageView;

.field public ή:Landroid/graphics/Bitmap;

.field public volatile ί:Z

.field public ΰ:Landroid/view/View;

.field public α:Lo/ge;

.field public β:J

.field public γ:F

.field public δ:F

.field public ε:I

.field public ζ:I

.field public η:I

.field public θ:I

.field public ι:I

.field public κ:I

.field public λ:J

.field public μ:J

.field public ν:Ljava/lang/reflect/Method;

.field public final ξ:Ljava/lang/Object;

.field public final ο:Ljava/lang/Object;

.field public π:Landroid/view/MotionEvent;

.field public ρ:I

.field public ς:Z

.field public σ:Lo/rd;

.field public τ:Lo/zd;

.field public υ:Landroid/view/View;

.field public φ:J

.field public χ:I

.field public ψ:Landroid/app/AlertDialog;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "com.autonavi.amapauto"

    const-string v1, "com.autonavi.minimap"

    const-string v2, "com.byd.automap"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lo/oe;->ω:[Ljava/lang/String;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lo/oe;->ϊ:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/WindowManager;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lo/oe;->ͱ:Landroid/os/Handler;

    const/4 v0, -0x1

    iput v0, p0, Lo/oe;->Ζ:I

    const/4 v1, 0x0

    iput-boolean v1, p0, Lo/oe;->Η:Z

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    iput-object v2, p0, Lo/oe;->Ι:Ljava/util/concurrent/ExecutorService;

    const/16 v2, 0xa

    new-array v3, v2, [Landroid/view/MotionEvent$PointerProperties;

    iput-object v3, p0, Lo/oe;->Λ:[Landroid/view/MotionEvent$PointerProperties;

    new-array v3, v2, [Landroid/view/MotionEvent$PointerCoords;

    iput-object v3, p0, Lo/oe;->Μ:[Landroid/view/MotionEvent$PointerCoords;

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_0

    iget-object v4, p0, Lo/oe;->Λ:[Landroid/view/MotionEvent$PointerProperties;

    new-instance v5, Landroid/view/MotionEvent$PointerProperties;

    invoke-direct {v5}, Landroid/view/MotionEvent$PointerProperties;-><init>()V

    aput-object v5, v4, v3

    iget-object v4, p0, Lo/oe;->Μ:[Landroid/view/MotionEvent$PointerCoords;

    new-instance v5, Landroid/view/MotionEvent$PointerCoords;

    invoke-direct {v5}, Landroid/view/MotionEvent$PointerCoords;-><init>()V

    aput-object v5, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lo/oe;->Ξ:J

    iput-wide v2, p0, Lo/oe;->Π:J

    iput-wide v2, p0, Lo/oe;->Ρ:J

    iput-boolean v1, p0, Lo/oe;->Χ:Z

    const/4 v4, 0x1

    iput-boolean v4, p0, Lo/oe;->Ψ:Z

    iput-boolean v1, p0, Lo/oe;->Ω:Z

    iput v1, p0, Lo/oe;->Ϊ:I

    iput-boolean v1, p0, Lo/oe;->ί:Z

    iput-wide v2, p0, Lo/oe;->β:J

    const/high16 v4, 0x3f800000    # 1.0f

    iput v4, p0, Lo/oe;->γ:F

    iput v4, p0, Lo/oe;->δ:F

    iput v1, p0, Lo/oe;->ε:I

    iput v1, p0, Lo/oe;->ζ:I

    iput v1, p0, Lo/oe;->η:I

    iput v1, p0, Lo/oe;->θ:I

    iput v1, p0, Lo/oe;->ι:I

    iput v1, p0, Lo/oe;->κ:I

    iput-wide v2, p0, Lo/oe;->λ:J

    iput-wide v2, p0, Lo/oe;->μ:J

    new-instance v4, Ljava/lang/Object;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, Lo/oe;->ξ:Ljava/lang/Object;

    new-instance v4, Ljava/lang/Object;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, Lo/oe;->ο:Ljava/lang/Object;

    iput v0, p0, Lo/oe;->ρ:I

    iput-boolean v1, p0, Lo/oe;->ς:Z

    iput-wide v2, p0, Lo/oe;->φ:J

    iput v1, p0, Lo/oe;->χ:I

    iput-object p1, p0, Lo/oe;->ˋ:Landroid/content/Context;

    iput-object p2, p0, Lo/oe;->ˏ:Landroid/view/WindowManager;

    const-string p2, "display"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/display/DisplayManager;

    iput-object p1, p0, Lo/oe;->Ͱ:Landroid/hardware/display/DisplayManager;

    return-void
.end method

.method public static ˏ(Landroid/widget/LinearLayout;ZZZ)V
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    if-nez p3, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    if-eqz p2, :cond_1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_1
    const v0, -0xeeeeef

    .line 11
    .line 12
    .line 13
    :goto_0
    if-eqz p1, :cond_2

    .line 14
    .line 15
    if-nez p3, :cond_2

    .line 16
    .line 17
    const p3, -0x33000001    # -1.3421772E8f

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_2
    if-eqz p2, :cond_3

    .line 22
    .line 23
    const p3, -0x77000001

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_3
    const/high16 p3, -0x67000000

    .line 28
    .line 29
    :goto_1
    sget v1, Lo/ig;->tag_blur_crop_drawable:I

    .line 30
    .line 31
    invoke-virtual {p0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    instance-of v2, v1, Lo/III;

    .line 36
    .line 37
    if-eqz v2, :cond_6

    .line 38
    .line 39
    if-eqz p1, :cond_5

    .line 40
    .line 41
    if-eqz p2, :cond_4

    .line 42
    .line 43
    const p1, 0x663f7dde

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_4
    const p1, 0x44d7e8ff

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_5
    xor-int/lit8 p1, p2, 0x1

    .line 52
    .line 53
    invoke-static {p1}, Lo/bj;->ͱ(Z)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    :goto_2
    check-cast v1, Lo/III;

    .line 58
    .line 59
    iput p1, v1, Lo/III;->Ͷ:I

    .line 60
    .line 61
    iget-object p2, v1, Lo/III;->Ͱ:Landroid/graphics/Paint;

    .line 62
    .line 63
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 67
    .line 68
    .line 69
    :cond_6
    const/4 p1, 0x0

    .line 70
    :goto_3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    if-ge p1, p2, :cond_a

    .line 75
    .line 76
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    instance-of v1, p2, Landroid/widget/ImageView;

    .line 81
    .line 82
    if-eqz v1, :cond_7

    .line 83
    .line 84
    if-nez p1, :cond_7

    .line 85
    .line 86
    check-cast p2, Landroid/widget/ImageView;

    .line 87
    .line 88
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 93
    .line 94
    .line 95
    goto :goto_5

    .line 96
    :cond_7
    instance-of v1, p2, Landroid/widget/TextView;

    .line 97
    .line 98
    if-eqz v1, :cond_9

    .line 99
    .line 100
    check-cast p2, Landroid/widget/TextView;

    .line 101
    .line 102
    const/4 v1, 0x2

    .line 103
    if-ne p1, v1, :cond_8

    .line 104
    .line 105
    move v1, p3

    .line 106
    goto :goto_4

    .line 107
    :cond_8
    move v1, v0

    .line 108
    :goto_4
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 109
    .line 110
    .line 111
    :cond_9
    :goto_5
    add-int/lit8 p1, p1, 0x1

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_a
    return-void
.end method

.method public static Ί(Ljava/lang/String;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "not support"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "does not support"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "doesn\'t support"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "not allowed"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "cannot launch"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "can\'t launch"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "unable to launch"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "not resizeable"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "not resizable"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "\u4e0d\u652f\u6301"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "\u65e0\u6cd5"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "\u4e0d\u5141\u8bb8"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    return v0
.end method


# virtual methods
.method public final ʹ()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lo/oe;->Ζ()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lo/oe;->Ή()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lo/oe;->ή:Landroid/graphics/Bitmap;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lo/oe;->ή:Landroid/graphics/Bitmap;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 20
    .line 21
    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lo/oe;->ή:Landroid/graphics/Bitmap;

    .line 24
    .line 25
    iget-object v1, p0, Lo/oe;->Ϋ:Landroid/widget/FrameLayout;

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    :try_start_0
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    iget-object v1, p0, Lo/oe;->Ϋ:Landroid/widget/FrameLayout;

    .line 36
    .line 37
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Landroid/view/ViewGroup;

    .line 42
    .line 43
    iget-object v2, p0, Lo/oe;->Ϋ:Landroid/widget/FrameLayout;

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    :catch_0
    :cond_1
    iput-object v0, p0, Lo/oe;->Ϋ:Landroid/widget/FrameLayout;

    .line 49
    .line 50
    iput-object v0, p0, Lo/oe;->ά:Ljava/lang/String;

    .line 51
    .line 52
    :cond_2
    iget-object v1, p0, Lo/oe;->ΰ:Landroid/view/View;

    .line 53
    .line 54
    if-eqz v1, :cond_4

    .line 55
    .line 56
    :try_start_1
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    if-eqz v1, :cond_3

    .line 61
    .line 62
    iget-object v1, p0, Lo/oe;->ΰ:Landroid/view/View;

    .line 63
    .line 64
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Landroid/view/ViewGroup;

    .line 69
    .line 70
    iget-object v2, p0, Lo/oe;->ΰ:Landroid/view/View;

    .line 71
    .line 72
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 73
    .line 74
    .line 75
    :catch_1
    :cond_3
    iput-object v0, p0, Lo/oe;->ΰ:Landroid/view/View;

    .line 76
    .line 77
    :cond_4
    iget-object v1, p0, Lo/oe;->Τ:Lo/kb;

    .line 78
    .line 79
    if-eqz v1, :cond_5

    .line 80
    .line 81
    iget-object v2, p0, Lo/oe;->α:Lo/ge;

    .line 82
    .line 83
    if-eqz v2, :cond_5

    .line 84
    .line 85
    :try_start_2
    iget-object v1, v1, Lo/kb;->ˏ:Lcom/xy/launcher/NavBarService;

    .line 86
    .line 87
    iput-object v0, v1, Lcom/xy/launcher/NavBarService;->Υ:Lo/ge;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 88
    .line 89
    :catch_2
    :cond_5
    iget-object v1, p0, Lo/oe;->Ύ:Landroid/widget/ImageView;

    .line 90
    .line 91
    if-eqz v1, :cond_6

    .line 92
    .line 93
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 94
    .line 95
    .line 96
    :cond_6
    iget-object v1, p0, Lo/oe;->Ώ:Landroid/graphics/Bitmap;

    .line 97
    .line 98
    iput-object v0, p0, Lo/oe;->Ώ:Landroid/graphics/Bitmap;

    .line 99
    .line 100
    if-eqz v1, :cond_7

    .line 101
    .line 102
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-nez v2, :cond_7

    .line 107
    .line 108
    iget-object v2, p0, Lo/oe;->ͱ:Landroid/os/Handler;

    .line 109
    .line 110
    new-instance v3, Lo/ve;

    .line 111
    .line 112
    const/16 v4, 0x19

    .line 113
    .line 114
    invoke-direct {v3, v4, v1}, Lo/ve;-><init>(ILjava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    const-wide/16 v4, 0x3e8

    .line 118
    .line 119
    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 120
    .line 121
    .line 122
    :cond_7
    iput-object v0, p0, Lo/oe;->α:Lo/ge;

    .line 123
    .line 124
    iput-object v0, p0, Lo/oe;->Ͳ:Landroid/view/View;

    .line 125
    .line 126
    iput-object v0, p0, Lo/oe;->ͳ:Lcom/xy/launcher/pip/DualPipLayout;

    .line 127
    .line 128
    iput-object v0, p0, Lo/oe;->ʹ:Landroid/widget/FrameLayout;

    .line 129
    .line 130
    iput-object v0, p0, Lo/oe;->Ͷ:Landroid/widget/FrameLayout;

    .line 131
    .line 132
    iput-object v0, p0, Lo/oe;->Δ:Landroid/view/SurfaceView;

    .line 133
    .line 134
    iput-object v0, p0, Lo/oe;->ͷ:Landroid/widget/TextView;

    .line 135
    .line 136
    iput-object v0, p0, Lo/oe;->ͺ:Landroid/widget/TextView;

    .line 137
    .line 138
    iput-object v0, p0, Lo/oe;->ͻ:Landroid/widget/TextView;

    .line 139
    .line 140
    iput-object v0, p0, Lo/oe;->ͼ:Landroid/widget/TextView;

    .line 141
    .line 142
    iput-object v0, p0, Lo/oe;->Ά:Landroid/widget/TextView;

    .line 143
    .line 144
    iput-object v0, p0, Lo/oe;->Έ:Landroid/widget/TextView;

    .line 145
    .line 146
    iput-object v0, p0, Lo/oe;->Ή:Landroid/widget/TextView;

    .line 147
    .line 148
    iput-object v0, p0, Lo/oe;->Ί:Landroid/widget/TextView;

    .line 149
    .line 150
    iput-object v0, p0, Lo/oe;->Ό:Landroid/widget/TextView;

    .line 151
    .line 152
    iput-object v0, p0, Lo/oe;->ͽ:Landroid/widget/TextView;

    .line 153
    .line 154
    iput-object v0, p0, Lo/oe;->Ύ:Landroid/widget/ImageView;

    .line 155
    .line 156
    iput-object v0, p0, Lo/oe;->ΐ:Landroid/widget/ImageView;

    .line 157
    .line 158
    iput-object v0, p0, Lo/oe;->Α:Landroid/widget/ImageView;

    .line 159
    .line 160
    iput-object v0, p0, Lo/oe;->Β:Landroid/widget/ImageView;

    .line 161
    .line 162
    iput-object v0, p0, Lo/oe;->Γ:Landroid/widget/ImageView;

    .line 163
    .line 164
    const/4 v0, 0x0

    .line 165
    iput-boolean v0, p0, Lo/oe;->Ω:Z

    .line 166
    .line 167
    iput-boolean v0, p0, Lo/oe;->ί:Z

    .line 168
    .line 169
    const-wide/16 v0, 0x0

    .line 170
    .line 171
    iput-wide v0, p0, Lo/oe;->β:J

    .line 172
    .line 173
    const/high16 v0, 0x3f800000    # 1.0f

    .line 174
    .line 175
    iput v0, p0, Lo/oe;->γ:F

    .line 176
    .line 177
    iput v0, p0, Lo/oe;->δ:F

    .line 178
    .line 179
    return-void
.end method

.method public final ˋ(Landroid/view/View;Z)V
    .locals 9

    .line 1
    sget-object v0, Lo/jl;->ͻ:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto/16 :goto_3

    .line 12
    .line 13
    :cond_0
    xor-int/lit8 p2, p2, 0x1

    .line 14
    .line 15
    invoke-static {p2}, Lo/bj;->ͱ(Z)I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    iget-object v1, p0, Lo/oe;->ˋ:Landroid/content/Context;

    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 30
    .line 31
    const/high16 v2, 0x41400000    # 12.0f

    .line 32
    .line 33
    mul-float/2addr v2, v1

    .line 34
    sget v3, Lo/ig;->pip_left_container:I

    .line 35
    .line 36
    sget v4, Lo/ig;->pip_tyre_area:I

    .line 37
    .line 38
    sget v5, Lo/ig;->pip_music_area:I

    .line 39
    .line 40
    sget v6, Lo/ig;->pip_right_panel:I

    .line 41
    .line 42
    sget v7, Lo/ig;->pip_trip_area:I

    .line 43
    .line 44
    filled-new-array {v3, v4, v5, v6, v7}, [I

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    const/4 v4, 0x0

    .line 49
    move v5, v4

    .line 50
    :goto_0
    const/4 v6, 0x5

    .line 51
    if-ge v5, v6, :cond_2

    .line 52
    .line 53
    aget v6, v3, v5

    .line 54
    .line 55
    invoke-virtual {p1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    if-nez v6, :cond_1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    new-instance v7, Lo/III;

    .line 63
    .line 64
    invoke-direct {v7, v0, p2, v2}, Lo/III;-><init>(Landroid/graphics/Bitmap;IF)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v6, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 68
    .line 69
    .line 70
    sget v8, Lo/ig;->tag_blur_crop_drawable:I

    .line 71
    .line 72
    invoke-virtual {v6, v8, v7}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    sget v2, Lo/ig;->pip_control_grid:I

    .line 79
    .line 80
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    check-cast v2, Landroid/widget/GridLayout;

    .line 85
    .line 86
    if-eqz v2, :cond_4

    .line 87
    .line 88
    const/high16 v3, 0x41000000    # 8.0f

    .line 89
    .line 90
    mul-float/2addr v1, v3

    .line 91
    move v3, v4

    .line 92
    :goto_2
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-ge v3, v5, :cond_4

    .line 97
    .line 98
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    instance-of v6, v5, Landroid/widget/LinearLayout;

    .line 103
    .line 104
    if-eqz v6, :cond_3

    .line 105
    .line 106
    new-instance v6, Lo/III;

    .line 107
    .line 108
    invoke-direct {v6, v0, p2, v1}, Lo/III;-><init>(Landroid/graphics/Bitmap;IF)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v5, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 112
    .line 113
    .line 114
    sget v7, Lo/ig;->tag_blur_crop_drawable:I

    .line 115
    .line 116
    invoke-virtual {v5, v7, v6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_4
    invoke-virtual {p0}, Lo/oe;->Ζ()V

    .line 123
    .line 124
    .line 125
    iput-object p1, p0, Lo/oe;->υ:Landroid/view/View;

    .line 126
    .line 127
    new-instance p2, Lo/zd;

    .line 128
    .line 129
    invoke-direct {p2, v4, p0}, Lo/zd;-><init>(ILjava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    iput-object p2, p0, Lo/oe;->τ:Lo/zd;

    .line 133
    .line 134
    invoke-virtual {p1, p2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 135
    .line 136
    .line 137
    const-wide/16 v0, 0x0

    .line 138
    .line 139
    invoke-virtual {p0, v0, v1, p1}, Lo/oe;->Ξ(JLandroid/view/View;)V

    .line 140
    .line 141
    .line 142
    const-wide/16 v0, 0x78

    .line 143
    .line 144
    invoke-virtual {p0, v0, v1, p1}, Lo/oe;->Ξ(JLandroid/view/View;)V

    .line 145
    .line 146
    .line 147
    :cond_5
    :goto_3
    return-void
.end method

.method public final Ͱ(Landroid/view/View;)V
    .locals 14

    iget-object v0, p0, Lo/oe;->ˋ:Landroid/content/Context;

    invoke-static {v0}, Lo/bj;->Ͷ(Landroid/content/Context;)Z

    move-result v1

    xor-int/lit8 v2, v1, 0x1

    sget v3, Lo/ig;->pip_left_container:I

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout;

    sget v4, Lo/ig;->pip_tyre_area:I

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/RelativeLayout;

    sget v5, Lo/ig;->pip_music_area:I

    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/LinearLayout;

    sget v6, Lo/ig;->pip_right_panel:I

    invoke-virtual {p1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    if-eqz v3, :cond_1

    if-eqz v1, :cond_0

    sget v7, Lo/hg;->pip_left_bg_light:I

    goto :goto_0

    :cond_0
    sget v7, Lo/hg;->pip_left_bg_dark:I

    :goto_0
    invoke-virtual {v3, v7}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_1
    if-eqz v4, :cond_3

    if-eqz v1, :cond_2

    sget v7, Lo/hg;->pip_tyre_bg_light:I

    goto :goto_1

    :cond_2
    sget v7, Lo/hg;->pip_tyre_bg_dark:I

    :goto_1
    invoke-virtual {v4, v7}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_3
    if-eqz v5, :cond_5

    if-eqz v1, :cond_4

    sget v4, Lo/hg;->pip_music_bg_light:I

    goto :goto_2

    :cond_4
    sget v4, Lo/hg;->pip_music_bg_dark:I

    :goto_2
    invoke-virtual {v5, v4}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_5
    if-eqz v6, :cond_7

    if-eqz v1, :cond_6

    sget v4, Lo/hg;->pip_right_bg_light:I

    goto :goto_3

    :cond_6
    sget v4, Lo/hg;->pip_right_bg_dark:I

    :goto_3
    invoke-virtual {v6, v4}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_7
    sget v4, Lo/ig;->pip_divider_handle:I

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const v5, -0x55a09990

    const/4 v7, 0x0

    if-eqz v4, :cond_9

    new-instance v8, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v8}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v8, v7}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    if-eqz v1, :cond_8

    move v9, v5

    goto :goto_4

    :cond_8
    const v9, -0x55444445

    :goto_4
    invoke-virtual {v8, v9}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    const/high16 v10, 0x40000000    # 2.0f

    mul-float/2addr v9, v10

    invoke-virtual {v8, v9}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v4, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_9
    const/4 v4, 0x1

    if-eqz v3, :cond_a

    invoke-virtual {v3, v4}, Landroid/view/View;->setClipToOutline(Z)V

    :cond_a
    sget v3, Lo/ig;->pip_left_panel:I

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const/high16 v8, 0x41400000    # 12.0f

    if-eqz v3, :cond_b

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v9, v8

    new-instance v10, Lo/me;

    invoke-direct {v10, v9, v7}, Lo/me;-><init>(FI)V

    invoke-virtual {v3, v10}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setClipToOutline(Z)V

    :cond_b
    if-eqz v6, :cond_c

    invoke-virtual {v6, v4}, Landroid/view/View;->setClipToOutline(Z)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v3, v8

    new-instance v8, Lo/me;

    invoke-direct {v8, v3, v4}, Lo/me;-><init>(FI)V

    invoke-virtual {v6, v8}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    :cond_c
    const v3, -0xdfdbd6

    const/4 v8, -0x1

    if-eqz v1, :cond_d

    move v9, v3

    goto :goto_5

    :cond_d
    move v9, v8

    :goto_5
    if-eqz v1, :cond_e

    const/high16 v10, -0x67000000

    goto :goto_6

    :cond_e
    const v10, -0x66000001

    :goto_6
    const v11, -0x55000001

    if-eqz v1, :cond_f

    const/high16 v12, -0x56000000

    goto :goto_7

    :cond_f
    move v12, v11

    :goto_7
    if-eqz v1, :cond_10

    goto :goto_8

    :cond_10
    move v3, v8

    :goto_8
    iget-object v8, p0, Lo/oe;->ͷ:Landroid/widget/TextView;

    if-eqz v8, :cond_11

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_11
    iget-object v8, p0, Lo/oe;->ͺ:Landroid/widget/TextView;

    if-eqz v8, :cond_12

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_12
    iget-object v8, p0, Lo/oe;->ͻ:Landroid/widget/TextView;

    if-eqz v8, :cond_13

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_13
    iget-object v8, p0, Lo/oe;->ͼ:Landroid/widget/TextView;

    if-eqz v8, :cond_14

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_14
    iget-object v8, p0, Lo/oe;->Ά:Landroid/widget/TextView;

    if-eqz v8, :cond_15

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_15
    iget-object v8, p0, Lo/oe;->Έ:Landroid/widget/TextView;

    if-eqz v8, :cond_16

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_16
    iget-object v8, p0, Lo/oe;->Ή:Landroid/widget/TextView;

    if-eqz v8, :cond_17

    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_17
    iget-object v8, p0, Lo/oe;->Ί:Landroid/widget/TextView;

    if-eqz v8, :cond_18

    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_18
    iget-object v8, p0, Lo/oe;->Ό:Landroid/widget/TextView;

    if-eqz v8, :cond_19

    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_19
    sget v8, Lo/ig;->pip_trip_label:I

    invoke-virtual {p1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    if-eqz v8, :cond_1a

    invoke-virtual {v8, v12}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1a
    sget v8, Lo/ig;->pip_trip_area:I

    invoke-virtual {p1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_1c

    if-eqz v1, :cond_1b

    sget v12, Lo/hg;->pip_trip_bg_light:I

    goto :goto_9

    :cond_1b
    sget v12, Lo/hg;->pip_trip_bg_dark:I

    :goto_9
    invoke-virtual {v8, v12}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_1c
    sget v8, Lo/ig;->pip_trip_divider:I

    invoke-virtual {p1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_1e

    if-eqz v1, :cond_1d

    const/high16 v12, 0x22000000

    goto :goto_a

    :cond_1d
    const v12, 0x22ffffff

    :goto_a
    invoke-virtual {v8, v12}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_1e
    sget v8, Lo/ig;->pip_trip_unit:I

    invoke-virtual {p1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    if-eqz v8, :cond_1f

    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1f
    if-eqz v1, :cond_20

    const/high16 v8, 0x14000000

    goto :goto_b

    :cond_20
    const v8, 0x15ffffff

    :goto_b
    sget v10, Lo/ig;->pip_sep_1:I

    sget v12, Lo/ig;->pip_sep_2:I

    sget v13, Lo/ig;->pip_sep_3:I

    filled-new-array {v10, v12, v13}, [I

    move-result-object v10

    move v12, v7

    :goto_c
    const/4 v13, 0x3

    if-ge v12, v13, :cond_22

    aget v13, v10, v12

    invoke-virtual {p1, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    if-eqz v13, :cond_21

    invoke-virtual {v13, v8}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_21
    add-int/lit8 v12, v12, 0x1

    goto :goto_c

    :cond_22
    sget v8, Lo/ig;->pip_control_grid:I

    invoke-virtual {p1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/GridLayout;

    if-eqz v8, :cond_24

    move v10, v7

    :goto_d
    invoke-virtual {v8}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v12

    if-ge v10, v12, :cond_24

    invoke-virtual {v8, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v12

    instance-of v13, v12, Landroid/widget/LinearLayout;

    if-eqz v13, :cond_23

    check-cast v12, Landroid/widget/LinearLayout;

    invoke-virtual {v12}, Landroid/view/View;->isActivated()Z

    move-result v13

    invoke-static {v12, v13, v2, v4}, Lo/oe;->ˏ(Landroid/widget/LinearLayout;ZZZ)V

    :cond_23
    add-int/lit8 v10, v10, 0x1

    goto :goto_d

    :cond_24
    iget-object v8, p0, Lo/oe;->ͽ:Landroid/widget/TextView;

    if-eqz v8, :cond_25

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_25
    invoke-static {v3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v3

    iget-object v8, p0, Lo/oe;->ΐ:Landroid/widget/ImageView;

    if-eqz v8, :cond_26

    invoke-virtual {v8, v3}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_26
    iget-object v8, p0, Lo/oe;->Α:Landroid/widget/ImageView;

    if-eqz v8, :cond_27

    invoke-virtual {v8, v3}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_27
    iget-object v8, p0, Lo/oe;->Β:Landroid/widget/ImageView;

    if-eqz v8, :cond_28

    invoke-virtual {v8, v3}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_28
    iget-object v3, p0, Lo/oe;->Τ:Lo/kb;

    if-eqz v3, :cond_2a

    .line 1
    iget-object v3, v3, Lo/kb;->ˏ:Lcom/xy/launcher/NavBarService;

    iget-object v3, v3, Lcom/xy/launcher/NavBarService;->Μ:Lo/en;

    if-eqz v3, :cond_29

    .line 2
    iget-boolean v3, v3, Lo/en;->ή:Z

    if-eqz v3, :cond_29

    move v3, v4

    goto :goto_e

    :cond_29
    move v3, v7

    .line 3
    :goto_e
    invoke-virtual {p0, v3}, Lo/oe;->Ϋ(Z)V

    :cond_2a
    iget-object v3, p0, Lo/oe;->Ύ:Landroid/widget/ImageView;

    if-eqz v3, :cond_2c

    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v3, v7}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v8, 0x41000000    # 8.0f

    mul-float/2addr v0, v8

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    if-eqz v1, :cond_2b

    const v0, -0x16120e

    goto :goto_f

    :cond_2b
    const v0, -0xcccccd

    :goto_f
    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget-object v0, p0, Lo/oe;->Ύ:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lo/oe;->Ύ:Landroid/widget/ImageView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setClipToOutline(Z)V

    :cond_2c
    sget v0, Lo/ig;->pip_divider:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    sget v3, Lo/ig;->pip_divider_handle:I

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    if-eqz v0, :cond_2d

    invoke-virtual {v0, v7}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_2d
    sget v0, Lo/ig;->pip_right_cover:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const v3, -0xd0b09

    const/high16 v8, -0x1000000

    if-eqz v0, :cond_2f

    if-eqz v1, :cond_2e

    move v9, v3

    goto :goto_10

    :cond_2e
    move v9, v8

    :goto_10
    invoke-virtual {v0, v9}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_2f
    if-eqz v6, :cond_31

    if-eqz v1, :cond_30

    goto :goto_11

    :cond_30
    move v3, v8

    :goto_11
    invoke-virtual {v6, v3}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_31
    sget v0, Lo/ig;->pip_btn_menu:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    instance-of v3, v0, Landroid/view/ViewGroup;

    if-eqz v3, :cond_33

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-lez v3, :cond_33

    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v1, :cond_32

    goto :goto_12

    :cond_32
    move v5, v11

    :goto_12
    invoke-static {v5}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    :cond_33
    invoke-virtual {p0, p1, v2}, Lo/oe;->ˋ(Landroid/view/View;Z)V

    .line 4
    sget v0, Lo/ig;->pip_control_grid:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/GridLayout;

    if-nez p1, :cond_34

    goto :goto_14

    :cond_34
    :goto_13
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v7, v0, :cond_36

    invoke-virtual {p1, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Landroid/widget/LinearLayout;

    if-eqz v1, :cond_35

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->isActivated()Z

    move-result v1

    invoke-static {v0, v1, v2, v4}, Lo/oe;->ˏ(Landroid/widget/LinearLayout;ZZZ)V

    :cond_35
    add-int/lit8 v7, v7, 0x1

    goto :goto_13

    :cond_36
    :goto_14
    return-void
.end method

.method public final ͱ(Landroid/os/IBinder;)V
    .locals 5

    .line 1
    const-string v0, "PiPManager"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p1, :cond_3

    .line 5
    .line 6
    invoke-interface {p1}, Landroid/os/IBinder;->pingBinder()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    iget-object v2, p0, Lo/oe;->Κ:Landroid/os/IBinder;

    .line 14
    .line 15
    if-ne v2, p1, :cond_1

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    :try_start_0
    iget-object v3, p0, Lo/oe;->σ:Lo/rd;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    if-eqz v2, :cond_2

    .line 22
    .line 23
    if-eqz v3, :cond_2

    .line 24
    .line 25
    :try_start_1
    invoke-interface {v2, v3, v4}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 26
    .line 27
    .line 28
    :catch_0
    :cond_2
    :try_start_2
    new-instance v2, Lo/rd;

    .line 29
    .line 30
    invoke-direct {v2, p0}, Lo/rd;-><init>(Lo/oe;)V

    .line 31
    .line 32
    .line 33
    iput-object v2, p0, Lo/oe;->σ:Lo/rd;

    .line 34
    .line 35
    invoke-interface {p1, v2, v4}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lo/oe;->Κ:Landroid/os/IBinder;

    .line 39
    .line 40
    const-string p1, "Binder touch service connected: byd.launcher.touch"

    .line 41
    .line 42
    invoke-static {v0, p1}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catch_1
    move-exception p1

    .line 47
    iput-object v1, p0, Lo/oe;->Κ:Landroid/os/IBinder;

    .line 48
    .line 49
    iput-object v1, p0, Lo/oe;->σ:Lo/rd;

    .line 50
    .line 51
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    const-string v2, "Failed to attach binder touch service: "

    .line 54
    .line 55
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-static {p1, v1, v0}, Lo/m2;->ͻ(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    return-void

    .line 62
    :cond_3
    :goto_1
    iput-object v1, p0, Lo/oe;->Κ:Landroid/os/IBinder;

    .line 63
    .line 64
    return-void
.end method

.method public final Ͳ()Landroid/widget/FrameLayout$LayoutParams;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lo/oe;->ͻ()I

    move-result v0

    invoke-virtual {p0}, Lo/oe;->ͻ()I

    move-result v1

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0}, Lo/oe;->Ν()I

    move-result v3

    add-int/2addr v3, v1

    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    invoke-virtual {p0}, Lo/oe;->Ι()I

    move-result v0

    add-int/2addr v0, v1

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    return-object v2
.end method

.method public final ͳ()Landroid/view/WindowManager$LayoutParams;
    .locals 13

    .line 1
    invoke-virtual {p0}, Lo/oe;->ͻ()I

    move-result v0

    invoke-virtual {p0}, Lo/oe;->ͻ()I

    move-result v1

    invoke-virtual {p0}, Lo/oe;->Ν()I

    move-result v2

    invoke-virtual {p0}, Lo/oe;->Ι()I

    move-result v3

    new-instance v4, Landroid/graphics/Point;

    invoke-direct {v4}, Landroid/graphics/Point;-><init>()V

    :try_start_0
    iget-object v5, p0, Lo/oe;->ˏ:Landroid/view/WindowManager;

    invoke-interface {v5}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    iget-object v5, p0, Lo/oe;->ˋ:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v6, v5, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v5, v5, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-virtual {v4, v6, v5}, Landroid/graphics/Point;->set(II)V

    :goto_0
    new-instance v5, Landroid/view/WindowManager$LayoutParams;

    iget v6, v4, Landroid/graphics/Point;->x:I

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v6, v0

    const/4 v0, 0x1

    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    move-result v8

    iget v4, v4, Landroid/graphics/Point;->y:I

    sub-int/2addr v4, v2

    sub-int/2addr v4, v3

    mul-int/lit8 v3, v1, 0x2

    sub-int/2addr v4, v3

    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v9

    const/16 v10, 0x7f6

    const v11, 0x1000128

    const/4 v12, -0x3

    move-object v7, v5

    invoke-direct/range {v7 .. v12}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    const/16 v0, 0x31

    iput v0, v5, Landroid/view/WindowManager$LayoutParams;->gravity:I

    add-int/2addr v2, v1

    iput v2, v5, Landroid/view/WindowManager$LayoutParams;->y:I

    return-object v5
.end method

.method public final Ͷ()V
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lo/oe;->Ά()Landroid/os/IBinder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lo/oe;->ͱ(Landroid/os/IBinder;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catch_0
    move-exception v0

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v2, "Sync touch binder connect failed: "

    .line 13
    .line 14
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v2, "PiPManager"

    .line 18
    .line 19
    invoke-static {v0, v1, v2}, Lo/m2;->ͻ(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lo/oe;->Κ:Landroid/os/IBinder;

    .line 24
    .line 25
    :goto_0
    return-void
.end method

.method public final ͷ()V
    .locals 6

    .line 1
    new-instance v0, Landroid/view/SurfaceView;

    .line 2
    .line 3
    iget-object v1, p0, Lo/oe;->ˋ:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lo/oe;->Δ:Landroid/view/SurfaceView;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lo/oe;->Δ:Landroid/view/SurfaceView;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-virtual {v0, v2, v3}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lo/oe;->Δ:Landroid/view/SurfaceView;

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Landroid/view/View;->setFocusable(Z)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lo/oe;->Δ:Landroid/view/SurfaceView;

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lo/oe;->Δ:Landroid/view/SurfaceView;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 34
    .line 35
    .line 36
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 37
    .line 38
    const/16 v3, 0x1a

    .line 39
    .line 40
    if-lt v0, v3, :cond_0

    .line 41
    .line 42
    :try_start_0
    iget-object v0, p0, Lo/oe;->Δ:Landroid/view/SurfaceView;

    .line 43
    .line 44
    invoke-static {v0}, Lo/u0;->Β(Landroid/view/SurfaceView;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    :catchall_0
    :cond_0
    iget-object v0, p0, Lo/oe;->Δ:Landroid/view/SurfaceView;

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const/4 v3, -0x1

    .line 54
    invoke-interface {v0, v3}, Landroid/view/SurfaceHolder;->setFormat(I)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lo/oe;->Δ:Landroid/view/SurfaceView;

    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->setKeepScreenOn(Z)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lo/oe;->Δ:Landroid/view/SurfaceView;

    .line 67
    .line 68
    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    new-instance v4, Lo/je;

    .line 73
    .line 74
    invoke-direct {v4, p0}, Lo/je;-><init>(Lo/oe;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v0, v4}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lo/oe;->Δ:Landroid/view/SurfaceView;

    .line 81
    .line 82
    new-instance v4, Lo/ke;

    .line 83
    .line 84
    invoke-direct {v4, p0}, Lo/ke;-><init>(Lo/oe;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lo/oe;->Ͷ:Landroid/widget/FrameLayout;

    .line 91
    .line 92
    iget-object v4, p0, Lo/oe;->Δ:Landroid/view/SurfaceView;

    .line 93
    .line 94
    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    .line 95
    .line 96
    invoke-direct {v5, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v4, v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 100
    .line 101
    .line 102
    new-instance v0, Lo/vd;

    .line 103
    .line 104
    const/4 v3, 0x6

    .line 105
    invoke-direct {v0, p0, v3}, Lo/vd;-><init>(Lo/oe;I)V

    .line 106
    .line 107
    .line 108
    iget-object v3, p0, Lo/oe;->Ι:Ljava/util/concurrent/ExecutorService;

    .line 109
    .line 110
    invoke-interface {v3, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lo/oe;->Τ:Lo/kb;

    .line 114
    .line 115
    if-eqz v0, :cond_5

    .line 116
    .line 117
    new-instance v3, Lo/ge;

    .line 118
    .line 119
    invoke-direct {v3, p0}, Lo/ge;-><init>(Lo/oe;)V

    .line 120
    .line 121
    .line 122
    iput-object v3, p0, Lo/oe;->α:Lo/ge;

    .line 123
    .line 124
    iget-object v4, v0, Lo/kb;->ˏ:Lcom/xy/launcher/NavBarService;

    .line 125
    .line 126
    iput-object v3, v4, Lcom/xy/launcher/NavBarService;->Υ:Lo/ge;

    .line 127
    .line 128
    iget-object v3, p0, Lo/oe;->Α:Landroid/widget/ImageView;

    .line 129
    .line 130
    if-eqz v3, :cond_2

    .line 131
    .line 132
    invoke-virtual {v0}, Lo/kb;->ˋ()Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_1

    .line 137
    .line 138
    sget v0, Lo/hg;->widget_music_btn_play:I

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_1
    sget v0, Lo/hg;->widget_music_btn_pause:I

    .line 142
    .line 143
    :goto_0
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 144
    .line 145
    .line 146
    :cond_2
    iget-object v0, p0, Lo/oe;->ͽ:Landroid/widget/TextView;

    .line 147
    .line 148
    if-eqz v0, :cond_3

    .line 149
    .line 150
    iget-object v3, p0, Lo/oe;->Τ:Lo/kb;

    .line 151
    .line 152
    invoke-virtual {v3}, Lo/kb;->ˋ()Z

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setSelected(Z)V

    .line 157
    .line 158
    .line 159
    :cond_3
    iget-object v0, p0, Lo/oe;->Τ:Lo/kb;

    .line 160
    .line 161
    iget-object v0, v0, Lo/kb;->ˏ:Lcom/xy/launcher/NavBarService;

    .line 162
    .line 163
    iget-object v0, v0, Lcom/xy/launcher/NavBarService;->Μ:Lo/en;

    .line 164
    .line 165
    if-eqz v0, :cond_4

    .line 166
    .line 167
    iget-boolean v0, v0, Lo/en;->ή:Z

    .line 168
    .line 169
    if-eqz v0, :cond_4

    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_4
    move v1, v2

    .line 173
    :goto_1
    invoke-virtual {p0, v1}, Lo/oe;->Ϋ(Z)V

    .line 174
    .line 175
    .line 176
    iget-object v0, p0, Lo/oe;->Τ:Lo/kb;

    .line 177
    .line 178
    const-string v1, "poll"

    .line 179
    .line 180
    invoke-virtual {v0, v1}, Lo/kb;->Ͷ(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    :cond_5
    return-void
.end method

.method public final ͺ(Landroid/view/Surface;II)V
    .locals 12

    .line 1
    const-string v0, "PiPManager"

    .line 2
    .line 3
    invoke-virtual {p0, p2, p3}, Lo/oe;->Κ(II)Lo/ne;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    iget p3, p2, Lo/ne;->ˋ:I

    .line 8
    .line 9
    iget v8, p2, Lo/ne;->ˏ:I

    .line 10
    .line 11
    iget p2, p2, Lo/ne;->Ͱ:I

    .line 12
    .line 13
    iget-object v1, p0, Lo/oe;->Δ:Landroid/view/SurfaceView;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iget-object v1, p0, Lo/oe;->Δ:Landroid/view/SurfaceView;

    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {p0, v1, p3, v8}, Lo/oe;->Ϊ(Landroid/view/SurfaceHolder;II)V

    .line 30
    .line 31
    .line 32
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 33
    .line 34
    const/16 v2, 0x1e

    .line 35
    .line 36
    if-lt v1, v2, :cond_1

    .line 37
    .line 38
    :try_start_0
    invoke-static {p1}, Lo/Κ;->Ό(Landroid/view/Surface;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    :catch_0
    :cond_1
    const/16 v7, 0x1c0b

    .line 42
    .line 43
    :try_start_1
    iget-object v1, p0, Lo/oe;->Ͱ:Landroid/hardware/display/DisplayManager;

    .line 44
    .line 45
    const-string v2, "BYD-PiP-Map"

    .line 46
    .line 47
    move v3, p3

    .line 48
    move v4, v8

    .line 49
    move v5, p2

    .line 50
    move-object v6, p1

    .line 51
    invoke-virtual/range {v1 .. v7}, Landroid/hardware/display/DisplayManager;->createVirtualDisplay(Ljava/lang/String;IIILandroid/view/Surface;I)Landroid/hardware/display/VirtualDisplay;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iput-object v1, p0, Lo/oe;->Ε:Landroid/hardware/display/VirtualDisplay;

    .line 56
    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    const-string v1, "VD created via Try1 (full flags incl. OWN_DISPLAY_GROUP)"

    .line 60
    .line 61
    invoke-static {v0, v1}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, p3, v8}, Lo/oe;->Α(II)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :catch_1
    move-exception v1

    .line 69
    new-instance v2, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    const-string v3, "VD creation with full flags failed: "

    .line 72
    .line 73
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-static {v1, v2, v0}, Lo/m2;->ͻ(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    const/16 v7, 0xc0b

    .line 80
    .line 81
    :try_start_2
    iget-object v1, p0, Lo/oe;->Ͱ:Landroid/hardware/display/DisplayManager;

    .line 82
    .line 83
    const-string v2, "BYD-PiP-Map"

    .line 84
    .line 85
    move v3, p3

    .line 86
    move v4, v8

    .line 87
    move v5, p2

    .line 88
    move-object v6, p1

    .line 89
    invoke-virtual/range {v1 .. v7}, Landroid/hardware/display/DisplayManager;->createVirtualDisplay(Ljava/lang/String;IIILandroid/view/Surface;I)Landroid/hardware/display/VirtualDisplay;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    iput-object v1, p0, Lo/oe;->Ε:Landroid/hardware/display/VirtualDisplay;

    .line 94
    .line 95
    if-eqz v1, :cond_3

    .line 96
    .line 97
    const-string v1, "VD created via Try1.5 (no ALWAYS_UNLOCKED)"

    .line 98
    .line 99
    invoke-static {v0, v1}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, p3, v8}, Lo/oe;->Α(II)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :catch_2
    move-exception v1

    .line 107
    new-instance v2, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    const-string v3, "VD creation Try1.5 failed: "

    .line 110
    .line 111
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v1, v2, v0}, Lo/m2;->ͻ(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_3
    const/16 v7, 0x80b

    .line 118
    .line 119
    :try_start_3
    iget-object v1, p0, Lo/oe;->Ͱ:Landroid/hardware/display/DisplayManager;

    .line 120
    .line 121
    const-string v2, "BYD-PiP-Map"

    .line 122
    .line 123
    move v3, p3

    .line 124
    move v4, v8

    .line 125
    move v5, p2

    .line 126
    move-object v6, p1

    .line 127
    invoke-virtual/range {v1 .. v7}, Landroid/hardware/display/DisplayManager;->createVirtualDisplay(Ljava/lang/String;IIILandroid/view/Surface;I)Landroid/hardware/display/VirtualDisplay;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    iput-object v1, p0, Lo/oe;->Ε:Landroid/hardware/display/VirtualDisplay;

    .line 132
    .line 133
    if-eqz v1, :cond_4

    .line 134
    .line 135
    const-string v1, "VD created via Try1.7 (no TRUSTED)"

    .line 136
    .line 137
    invoke-static {v0, v1}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0, p3, v8}, Lo/oe;->Α(II)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :catch_3
    move-exception v1

    .line 145
    new-instance v2, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    const-string v3, "VD creation Try1.7 failed: "

    .line 148
    .line 149
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v1, v2, v0}, Lo/m2;->ͻ(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :cond_4
    const/16 v7, 0x80a

    .line 156
    .line 157
    :try_start_4
    iget-object v1, p0, Lo/oe;->Ͱ:Landroid/hardware/display/DisplayManager;

    .line 158
    .line 159
    const-string v2, "BYD-PiP-Map"

    .line 160
    .line 161
    move v3, p3

    .line 162
    move v4, v8

    .line 163
    move v5, p2

    .line 164
    move-object v6, p1

    .line 165
    invoke-virtual/range {v1 .. v7}, Landroid/hardware/display/DisplayManager;->createVirtualDisplay(Ljava/lang/String;IIILandroid/view/Surface;I)Landroid/hardware/display/VirtualDisplay;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    iput-object v1, p0, Lo/oe;->Ε:Landroid/hardware/display/VirtualDisplay;

    .line 170
    .line 171
    if-eqz v1, :cond_5

    .line 172
    .line 173
    const-string v1, "VD created via Try1.8 (private + OWN_DISPLAY_GROUP)"

    .line 174
    .line 175
    invoke-static {v0, v1}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0, p3, v8}, Lo/oe;->Α(II)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :catch_4
    move-exception v1

    .line 183
    new-instance v2, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    const-string v3, "VD creation Try1.8 failed: "

    .line 186
    .line 187
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-static {v1, v2, v0}, Lo/m2;->ͻ(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    :cond_5
    const/16 v7, 0xa

    .line 194
    .line 195
    :try_start_5
    iget-object v1, p0, Lo/oe;->Ͱ:Landroid/hardware/display/DisplayManager;

    .line 196
    .line 197
    const-string v2, "BYD-PiP-Map"

    .line 198
    .line 199
    move v3, p3

    .line 200
    move v4, v8

    .line 201
    move v5, p2

    .line 202
    move-object v6, p1

    .line 203
    invoke-virtual/range {v1 .. v7}, Landroid/hardware/display/DisplayManager;->createVirtualDisplay(Ljava/lang/String;IIILandroid/view/Surface;I)Landroid/hardware/display/VirtualDisplay;

    .line 204
    .line 205
    .line 206
    move-result-object p2

    .line 207
    iput-object p2, p0, Lo/oe;->Ε:Landroid/hardware/display/VirtualDisplay;

    .line 208
    .line 209
    if-eqz p2, :cond_6

    .line 210
    .line 211
    const-string p2, "VD created via Try2 WITHOUT OWN_DISPLAY_GROUP \u2014 PiP may be relocated to default display on tap"

    .line 212
    .line 213
    invoke-static {v0, p2}, Lo/h4;->ˏ(Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p0, p3, v8}, Lo/oe;->Α(II)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    .line 217
    .line 218
    .line 219
    return-void

    .line 220
    :catch_5
    move-exception p2

    .line 221
    new-instance v1, Ljava/lang/StringBuilder;

    .line 222
    .line 223
    const-string v2, "VD creation with PRESENTATION flag failed: "

    .line 224
    .line 225
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-static {p2, v1, v0}, Lo/m2;->ͻ(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    :cond_6
    const/4 p2, 0x0

    .line 232
    :try_start_6
    const-class v1, Landroid/hardware/display/DisplayManager;

    .line 233
    .line 234
    const-string v2, "createVirtualDisplay"

    .line 235
    .line 236
    const/4 v3, 0x5

    .line 237
    new-array v4, v3, [Ljava/lang/Class;

    .line 238
    .line 239
    const-class v5, Ljava/lang/String;

    .line 240
    .line 241
    const/4 v6, 0x0

    .line 242
    aput-object v5, v4, v6

    .line 243
    .line 244
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 245
    .line 246
    const/4 v7, 0x1

    .line 247
    aput-object v5, v4, v7

    .line 248
    .line 249
    const/4 v9, 0x2

    .line 250
    aput-object v5, v4, v9

    .line 251
    .line 252
    const/4 v10, 0x3

    .line 253
    aput-object v5, v4, v10

    .line 254
    .line 255
    const-class v5, Landroid/view/Surface;

    .line 256
    .line 257
    const/4 v11, 0x4

    .line 258
    aput-object v5, v4, v11

    .line 259
    .line 260
    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    new-array v2, v3, [Ljava/lang/Object;

    .line 265
    .line 266
    const-string v3, "BYD-PiP-Map"

    .line 267
    .line 268
    aput-object v3, v2, v6

    .line 269
    .line 270
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    aput-object v3, v2, v7

    .line 275
    .line 276
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    aput-object v3, v2, v9

    .line 281
    .line 282
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    aput-object v3, v2, v10

    .line 287
    .line 288
    aput-object p1, v2, v11

    .line 289
    .line 290
    invoke-virtual {v1, p2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    check-cast p1, Landroid/hardware/display/VirtualDisplay;

    .line 295
    .line 296
    iput-object p1, p0, Lo/oe;->Ε:Landroid/hardware/display/VirtualDisplay;

    .line 297
    .line 298
    if-eqz p1, :cond_7

    .line 299
    .line 300
    invoke-virtual {p0, p3, v8}, Lo/oe;->Α(II)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    .line 301
    .line 302
    .line 303
    return-void

    .line 304
    :catch_6
    move-exception p1

    .line 305
    new-instance p3, Ljava/lang/StringBuilder;

    .line 306
    .line 307
    const-string v1, "VD creation via reflection failed: "

    .line 308
    .line 309
    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    invoke-static {p1, p3, v0}, Lo/m2;->ͻ(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    :cond_7
    const-string p1, "All VD creation methods failed"

    .line 316
    .line 317
    invoke-static {v0, p1, p2}, Lo/h4;->Ͱ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 318
    .line 319
    .line 320
    return-void
.end method

.method public final ͻ()I
    .locals 2

    .line 1
    const/4 v0, 0x4

    int-to-float v0, v0

    iget-object v1, p0, Lo/oe;->ˋ:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0
.end method

.method public final ͼ()Z
    .locals 10

    .line 1
    const-string v0, "ensureRightSurfaceAttached: surface rebound "

    const-string v1, "ensureRightSurfaceAttached: recreating VD "

    iget-boolean v2, p0, Lo/oe;->Η:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_8

    iget-object v2, p0, Lo/oe;->Δ:Landroid/view/SurfaceView;

    if-eqz v2, :cond_8

    iget-object v4, p0, Lo/oe;->Ͷ:Landroid/widget/FrameLayout;

    if-nez v4, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {v2}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v2

    invoke-interface {v2}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v2

    iget-object v4, p0, Lo/oe;->Δ:Landroid/view/SurfaceView;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v4

    iget-object v5, p0, Lo/oe;->Δ:Landroid/view/SurfaceView;

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v5

    const/16 v6, 0x64

    if-lt v4, v6, :cond_1

    if-ge v5, v6, :cond_2

    :cond_1
    iget-object v7, p0, Lo/oe;->Ͷ:Landroid/widget/FrameLayout;

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v7

    if-lt v7, v6, :cond_2

    iget-object v7, p0, Lo/oe;->Ͷ:Landroid/widget/FrameLayout;

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v7

    if-lt v7, v6, :cond_2

    iget-object v4, p0, Lo/oe;->Ͷ:Landroid/widget/FrameLayout;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v4

    iget-object v5, p0, Lo/oe;->Ͷ:Landroid/widget/FrameLayout;

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v5

    :cond_2
    const-string v7, "PiPManager"

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Landroid/view/Surface;->isValid()Z

    move-result v8

    if-eqz v8, :cond_7

    if-lt v4, v6, :cond_7

    if-ge v5, v6, :cond_3

    goto :goto_1

    :cond_3
    const/4 v6, 0x1

    :try_start_0
    iget-object v8, p0, Lo/oe;->Ε:Landroid/hardware/display/VirtualDisplay;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v9, "x"

    if-eqz v8, :cond_4

    :try_start_1
    invoke-virtual {v8, v2}, Landroid/hardware/display/VirtualDisplay;->setSurface(Landroid/view/Surface;)V

    invoke-virtual {p0, v4, v5, v6}, Lo/oe;->Θ(IIZ)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v2, v4, v5}, Lo/oe;->ͺ(Landroid/view/Surface;II)V

    :goto_0
    iget-object v0, p0, Lo/oe;->Ε:Landroid/hardware/display/VirtualDisplay;

    if-eqz v0, :cond_5

    iget v0, p0, Lo/oe;->Ζ:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-lez v0, :cond_5

    move v3, v6

    :cond_5
    return v3

    :catchall_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v8, "ensureRightSurfaceAttached failed: "

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lo/h4;->ͷ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lo/oe;->Ε()V

    invoke-virtual {p0, v2, v4, v5}, Lo/oe;->ͺ(Landroid/view/Surface;II)V

    iget-object v0, p0, Lo/oe;->Ε:Landroid/hardware/display/VirtualDisplay;

    if-eqz v0, :cond_6

    iget v0, p0, Lo/oe;->Ζ:I

    if-lez v0, :cond_6

    move v3, v6

    :cond_6
    return v3

    :cond_7
    :goto_1
    iget-object v0, p0, Lo/oe;->Δ:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    iget-object v0, p0, Lo/oe;->Ͷ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    const-string v0, "ensureRightSurfaceAttached: waiting for valid surface"

    invoke-static {v7, v0}, Lo/h4;->ͷ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_2
    return v3
.end method

.method public final ͽ(Ljava/lang/String;)I
    .locals 4

    .line 1
    sget-object v0, Lo/oe;->ϊ:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    :cond_0
    iget-object v1, p0, Lo/oe;->ˋ:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const-string v3, "drawable"

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, p1, v3, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v1
.end method

.method public final Ά()Landroid/os/IBinder;
    .locals 3

    .line 1
    iget-object v0, p0, Lo/oe;->ν:Ljava/lang/reflect/Method;

    if-nez v0, :cond_0

    const-string v0, "android.os.ServiceManager"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-class v1, Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v1

    const-string v2, "getService"

    invoke-virtual {v0, v2, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, p0, Lo/oe;->ν:Ljava/lang/reflect/Method;

    :cond_0
    iget-object v0, p0, Lo/oe;->ν:Ljava/lang/reflect/Method;

    const-string v1, "byd.launcher.touch"

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/IBinder;

    return-object v0
.end method

.method public final Έ()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lo/oe;->Η:Z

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
    iput-boolean v0, p0, Lo/oe;->Η:Z

    .line 8
    .line 9
    iget-object v1, p0, Lo/oe;->ͱ:Landroid/os/Handler;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lo/oe;->ο:Ljava/lang/Object;

    .line 16
    .line 17
    monitor-enter v1

    .line 18
    :try_start_0
    iget-object v3, p0, Lo/oe;->π:Landroid/view/MotionEvent;

    .line 19
    .line 20
    iput-object v2, p0, Lo/oe;->π:Landroid/view/MotionEvent;

    .line 21
    .line 22
    const/4 v4, -0x1

    .line 23
    iput v4, p0, Lo/oe;->ρ:I

    .line 24
    .line 25
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    invoke-virtual {v3}, Landroid/view/MotionEvent;->recycle()V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object v1, p0, Lo/oe;->Κ:Landroid/os/IBinder;

    .line 32
    .line 33
    iget-object v3, p0, Lo/oe;->σ:Lo/rd;

    .line 34
    .line 35
    iput-object v2, p0, Lo/oe;->Κ:Landroid/os/IBinder;

    .line 36
    .line 37
    iput-object v2, p0, Lo/oe;->σ:Lo/rd;

    .line 38
    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    :try_start_1
    invoke-interface {v1, v3, v0}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 44
    .line 45
    .line 46
    :catch_0
    :cond_2
    iput-boolean v0, p0, Lo/oe;->Ω:Z

    .line 47
    .line 48
    iput-boolean v0, p0, Lo/oe;->Ψ:Z

    .line 49
    .line 50
    iget v0, p0, Lo/oe;->Ζ:I

    .line 51
    .line 52
    invoke-virtual {p0}, Lo/oe;->Ε()V

    .line 53
    .line 54
    .line 55
    :try_start_2
    new-instance v1, Landroid/content/Intent;

    .line 56
    .line 57
    iget-object v3, p0, Lo/oe;->ˋ:Landroid/content/Context;

    .line 58
    .line 59
    const-class v4, Lcom/xy/launcher/MainActivity;

    .line 60
    .line 61
    invoke-direct {v1, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 62
    .line 63
    .line 64
    const/high16 v3, 0x14000000

    .line 65
    .line 66
    invoke-virtual {v1, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 67
    .line 68
    .line 69
    iget-object v3, p0, Lo/oe;->ˋ:Landroid/content/Context;

    .line 70
    .line 71
    invoke-virtual {v3, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 72
    .line 73
    .line 74
    :catch_1
    iget-object v1, p0, Lo/oe;->Ͳ:Landroid/view/View;

    .line 75
    .line 76
    const/4 v3, 0x2

    .line 77
    if-eqz v1, :cond_5

    .line 78
    .line 79
    iput-object v2, p0, Lo/oe;->Ͳ:Landroid/view/View;

    .line 80
    .line 81
    iget-object v4, p0, Lo/oe;->ˋ:Landroid/content/Context;

    .line 82
    .line 83
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    .line 92
    .line 93
    const/high16 v5, 0x42a00000    # 80.0f

    .line 94
    .line 95
    mul-float/2addr v4, v5

    .line 96
    invoke-virtual {v1, v3, v2}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 97
    .line 98
    .line 99
    iget-object v3, p0, Lo/oe;->Σ:Lo/kb;

    .line 100
    .line 101
    if-eqz v3, :cond_4

    .line 102
    .line 103
    iget-object v5, v3, Lo/kb;->ˏ:Lcom/xy/launcher/NavBarService;

    .line 104
    .line 105
    const/4 v6, 0x1

    .line 106
    iput-boolean v6, v5, Lcom/xy/launcher/NavBarService;->ζ:Z

    .line 107
    .line 108
    iget-object v5, v3, Lo/kb;->ˏ:Lcom/xy/launcher/NavBarService;

    .line 109
    .line 110
    iput-object v2, v5, Lcom/xy/launcher/NavBarService;->Ϯ:Ljava/lang/String;

    .line 111
    .line 112
    iget-object v2, v3, Lo/kb;->ˏ:Lcom/xy/launcher/NavBarService;

    .line 113
    .line 114
    iput-boolean v6, v2, Lcom/xy/launcher/NavBarService;->ε:Z

    .line 115
    .line 116
    iget-object v2, v3, Lo/kb;->ˏ:Lcom/xy/launcher/NavBarService;

    .line 117
    .line 118
    iget-object v2, v2, Lcom/xy/launcher/NavBarService;->Μ:Lo/en;

    .line 119
    .line 120
    if-eqz v2, :cond_3

    .line 121
    .line 122
    invoke-virtual {v2}, Lo/en;->Β()V

    .line 123
    .line 124
    .line 125
    :cond_3
    iget-object v2, v3, Lo/kb;->ˏ:Lcom/xy/launcher/NavBarService;

    .line 126
    .line 127
    iget-object v2, v2, Lcom/xy/launcher/NavBarService;->Ι:Landroid/os/Handler;

    .line 128
    .line 129
    new-instance v5, Lo/lc;

    .line 130
    .line 131
    const/4 v6, 0x7

    .line 132
    invoke-direct {v5, v3, v6}, Lo/lc;-><init>(Lo/kb;I)V

    .line 133
    .line 134
    .line 135
    const-wide/16 v6, 0x1f4

    .line 136
    .line 137
    invoke-virtual {v2, v5, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 138
    .line 139
    .line 140
    :cond_4
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    neg-float v3, v4

    .line 145
    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    const/4 v3, 0x0

    .line 150
    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    const-wide/16 v3, 0x12c

    .line 155
    .line 156
    invoke-virtual {v2, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    new-instance v3, Landroid/view/animation/AccelerateInterpolator;

    .line 161
    .line 162
    const v4, 0x3f99999a    # 1.2f

    .line 163
    .line 164
    .line 165
    invoke-direct {v3, v4}, Landroid/view/animation/AccelerateInterpolator;-><init>(F)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    new-instance v3, Lo/y2;

    .line 173
    .line 174
    const/16 v4, 0xa

    .line 175
    .line 176
    invoke-direct {v3, p0, v1, v0, v4}, Lo/y2;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 184
    .line 185
    .line 186
    goto :goto_0

    .line 187
    :cond_5
    iget-object v0, p0, Lo/oe;->Σ:Lo/kb;

    .line 188
    .line 189
    if-eqz v0, :cond_6

    .line 190
    .line 191
    invoke-virtual {v0}, Lo/kb;->Ͳ()V

    .line 192
    .line 193
    .line 194
    :cond_6
    new-instance v0, Ljava/lang/Thread;

    .line 195
    .line 196
    new-instance v1, Lo/vd;

    .line 197
    .line 198
    invoke-direct {v1, p0, v3}, Lo/vd;-><init>(Lo/oe;I)V

    .line 199
    .line 200
    .line 201
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 205
    .line 206
    .line 207
    :goto_0
    return-void

    .line 208
    :catchall_0
    move-exception v0

    .line 209
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 210
    throw v0
.end method

.method public final Ή()V
    .locals 2

    .line 1
    iget-object v0, p0, Lo/oe;->έ:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lo/oe;->έ:Landroid/widget/ImageView;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/view/ViewGroup;

    .line 18
    .line 19
    iget-object v1, p0, Lo/oe;->έ:Landroid/widget/ImageView;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    :catch_0
    :cond_0
    iget-object v0, p0, Lo/oe;->έ:Landroid/widget/ImageView;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lo/oe;->έ:Landroid/widget/ImageView;

    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lo/oe;->Ϋ:Landroid/widget/FrameLayout;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    const/16 v1, 0x8

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    :cond_2
    return-void
.end method

.method public final Ό(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lo/oe;->Η:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lo/oe;->Ν:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final Ύ()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lo/oe;->Η:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lo/oe;->Ω:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final Ώ(ILjava/lang/String;Ljava/lang/String;Z)V
    .locals 8

    .line 1
    if-nez p4, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "|"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    monitor-enter p0

    :try_start_0
    iget-object v3, p0, Lo/oe;->Ο:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-wide v3, p0, Lo/oe;->Π:J

    sub-long v3, v0, v3

    const-wide/16 v5, 0x708

    cmp-long v3, v3, v5

    if-gez v3, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    iput-object v2, p0, Lo/oe;->Ο:Ljava/lang/String;

    iput-wide v0, p0, Lo/oe;->Π:J

    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    monitor-enter p0

    const/4 v0, 0x0

    :try_start_1
    iput-object v0, p0, Lo/oe;->Ο:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lo/oe;->Π:J

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_0
    new-instance v0, Ljava/lang/Thread;

    new-instance v7, Lo/od;

    move-object v1, v7

    move-object v2, p0

    move-object v3, p2

    move v4, p4

    move-object v5, p3

    move v6, p1

    invoke-direct/range {v1 .. v6}, Lo/od;-><init>(Lo/oe;Ljava/lang/String;ZLjava/lang/String;I)V

    invoke-direct {v0, v7}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void

    :catchall_1
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1
.end method

.method public final ΐ(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lo/oe;->λ:J

    .line 6
    .line 7
    sub-long v2, v0, v2

    .line 8
    .line 9
    const-wide/16 v4, 0x3e8

    .line 10
    .line 11
    cmp-long v2, v2, v4

    .line 12
    .line 13
    if-lez v2, :cond_0

    .line 14
    .line 15
    iput-wide v0, p0, Lo/oe;->λ:J

    .line 16
    .line 17
    const-string v0, ": "

    .line 18
    .line 19
    invoke-static {p1, v0}, Lo/m2;->ͷ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string v0, "PiPManager"

    .line 24
    .line 25
    invoke-static {p2, p1, v0}, Lo/m2;->ͻ(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final Α(II)V
    .locals 3

    .line 1
    const-string v0, "{\"command\":\"setDisplayImePolicy\",\"params\":{\"displayId\":"

    .line 2
    .line 3
    iget-object v1, p0, Lo/oe;->Ε:Landroid/hardware/display/VirtualDisplay;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/hardware/display/VirtualDisplay;->getDisplay()Landroid/view/Display;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroid/view/Display;->getDisplayId()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iput v1, p0, Lo/oe;->Ζ:I

    .line 14
    .line 15
    iput p1, p0, Lo/oe;->η:I

    .line 16
    .line 17
    iput p2, p0, Lo/oe;->θ:I

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    iput p1, p0, Lo/oe;->ε:I

    .line 21
    .line 22
    iput p1, p0, Lo/oe;->ζ:I

    .line 23
    .line 24
    :try_start_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget v0, p0, Lo/oe;->Ζ:I

    .line 30
    .line 31
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v0, ",\"policy\":0}}"

    .line 35
    .line 36
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-static {}, Lcom/xy/launcher/ipc/CoreServiceClient;->getInstance()Lcom/xy/launcher/ipc/CoreServiceClient;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0, p2}, Lcom/xy/launcher/ipc/CoreServiceClient;->sendRaw(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catch_0
    move-exception p2

    .line 52
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    const-string v1, "Failed to request IME policy: "

    .line 55
    .line 56
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string v1, "PiPManager"

    .line 60
    .line 61
    invoke-static {p2, v0, v1}, Lo/m2;->ͻ(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :goto_0
    invoke-virtual {p0}, Lo/oe;->Λ()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    const-string v0, "/"

    .line 69
    .line 70
    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_0

    .line 75
    .line 76
    invoke-virtual {p2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    aget-object p1, v0, p1

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_0
    move-object p1, p2

    .line 84
    :goto_1
    iput-object p1, p0, Lo/oe;->Ν:Ljava/lang/String;

    .line 85
    .line 86
    iget-object p1, p0, Lo/oe;->ͱ:Landroid/os/Handler;

    .line 87
    .line 88
    new-instance v0, Lo/ah;

    .line 89
    .line 90
    const/16 v1, 0x1c

    .line 91
    .line 92
    invoke-direct {v0, v1, p0, p2}, Lo/ah;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    const-wide/16 v1, 0x50

    .line 96
    .line 97
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public final Β(Landroid/view/View;)V
    .locals 25

    .line 1
    move-object/from16 v9, p0

    sget v0, Lo/ig;->pip_control_grid:I

    move-object/from16 v1, p1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Landroid/widget/GridLayout;

    if-nez v10, :cond_0

    return-void

    :cond_0
    iget-object v11, v9, Lo/oe;->ˋ:Landroid/content/Context;

    invoke-static {v11}, Lo/bj;->Ͷ(Landroid/content/Context;)Z

    move-result v0

    xor-int/lit8 v12, v0, 0x1

    const-string v1, "window_lf"

    const-string v2, "\u5de6\u524d\u7a97"

    const-string v3, "control_window_lf0"

    const-string v4, "control_window_lf1"

    const-string v5, "setBodyWindowCtrlState"

    const-string v6, "getWindowState"

    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object v13

    const-string v1, "window_rf"

    const-string v2, "\u53f3\u524d\u7a97"

    const-string v3, "control_window_rf0"

    const-string v4, "control_window_rf1"

    const-string v5, "setBodyWindowCtrlState"

    const-string v6, "getWindowState"

    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object v14

    const-string v1, "window_lr"

    const-string v2, "\u5de6\u540e\u7a97"

    const-string v3, "control_window_lr0"

    const-string v4, "control_window_lr1"

    const-string v5, "setBodyWindowCtrlState"

    const-string v6, "getWindowState"

    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object v15

    const-string v1, "window_rr"

    const-string v2, "\u53f3\u540e\u7a97"

    const-string v3, "control_window_rr0"

    const-string v4, "control_window_rr1"

    const-string v5, "setBodyWindowCtrlState"

    const-string v6, "getWindowState"

    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object v16

    const-string v1, "moonroof_breath"

    const-string v2, "\u5929\u7a97\u900f\u6c14"

    const-string v3, "control_moonroof0"

    const-string v4, "control_moonroof1"

    const-string v5, "setMoonRoofBreath"

    const-string v6, "getSunroofPosition"

    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object v17

    const-string v1, "moonroof_vent"

    const-string v2, "\u5929\u7a97\u901a\u98ce"

    const-string v3, "control_moonroof0"

    const-string v4, "control_moonroof1"

    const-string v5, "setMoonRoofVentilate"

    const-string v6, "getSunroofPosition"

    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object v18

    const-string v1, "daylight"

    const-string v2, "\u65e5\u884c\u706f"

    const-string v3, "control_daylight2"

    const-string v4, "control_daylight1"

    const-string v5, "setDayTimeLightState"

    const-string v6, "getDayTimeLightState"

    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object v19

    const-string v1, "inside_light"

    const-string v2, "\u5ba4\u5185\u706f"

    const-string v3, "control_inside_light1"

    const-string v4, "control_inside_light2"

    const-string v5, "setInsideLightDoorState"

    const-string v6, "getInsideLightDoorState"

    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object v20

    const-string v1, "trunk"

    const-string v2, "\u540e\u5907\u7bb1"

    const-string v3, "control_trunck0"

    const-string v4, "control_trunck1"

    const-string v5, "openTrunk"

    const-string v6, "getTrunkState"

    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object v21

    const-string v1, "energy_feedback"

    const-string v2, "\u52a8\u80fd\u56de\u6536"

    const-string v3, "control_energy_recycle"

    const-string v4, "control_energy_recycle2"

    const-string v5, "setEnergyFeedback"

    const-string v6, "getEnergyFeedback"

    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object v22

    const-string v1, "screen_off"

    const-string v2, "\u606f\u5c4f"

    const-string v3, "control_ac_power"

    const-string v4, "control_ac_power1"

    const-string v5, "setScreenOff"

    const-string v6, ""

    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object v23

    const-string v1, "engine_voice"

    const-string v2, "\u6a21\u62df\u97f3"

    const-string v3, "control_engine_voice_off"

    const-string v4, "control_engine_voice_on"

    const-string v5, "setEngineVoiceSimulatorState"

    const-string v6, "getEngineVoiceSimulatorState"

    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object v24

    filled-new-array/range {v13 .. v24}, [[Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v14, v1, Landroid/util/DisplayMetrics;->density:F

    if-eqz v0, :cond_1

    sget v0, Lo/hg;->pip_control_btn_bg_light:I

    goto :goto_0

    :cond_1
    sget v0, Lo/hg;->pip_control_btn_bg_dark:I

    :goto_0
    move v15, v0

    const v0, -0xeeeeef

    const/4 v1, -0x1

    if-eqz v12, :cond_2

    move v8, v1

    goto :goto_1

    :cond_2
    move v8, v0

    :goto_1
    if-eqz v12, :cond_3

    move/from16 v16, v1

    goto :goto_2

    :cond_3
    move/from16 v16, v0

    :goto_2
    const/16 v7, 0xc

    new-array v6, v7, [Z

    const/4 v5, 0x0

    move v4, v5

    :goto_3
    if-ge v4, v7, :cond_7

    aget-object v17, v13, v4

    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v11}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v1, 0x11

    invoke-virtual {v3, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual {v3, v15}, Landroid/view/View;->setBackgroundResource(I)V

    const/high16 v2, 0x40800000    # 4.0f

    mul-float/2addr v2, v14

    float-to-int v2, v2

    invoke-virtual {v3, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    new-instance v2, Landroid/widget/GridLayout$LayoutParams;

    invoke-direct {v2}, Landroid/widget/GridLayout$LayoutParams;-><init>()V

    iput v5, v2, Landroid/widget/GridLayout$LayoutParams;->width:I

    iput v5, v2, Landroid/widget/GridLayout$LayoutParams;->height:I

    rem-int/lit8 v7, v4, 0x4

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v7, v0, v5}, Landroid/widget/GridLayout;->spec(IIF)Landroid/widget/GridLayout$Spec;

    move-result-object v7

    iput-object v7, v2, Landroid/widget/GridLayout$LayoutParams;->columnSpec:Landroid/widget/GridLayout$Spec;

    div-int/lit8 v7, v4, 0x4

    invoke-static {v7, v0, v5}, Landroid/widget/GridLayout;->spec(IIF)Landroid/widget/GridLayout$Spec;

    move-result-object v7

    iput-object v7, v2, Landroid/widget/GridLayout$LayoutParams;->rowSpec:Landroid/widget/GridLayout$Spec;

    const/high16 v7, 0x40000000    # 2.0f

    mul-float/2addr v7, v14

    float-to-int v7, v7

    invoke-virtual {v2, v7, v7, v7, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Landroid/widget/ImageView;

    invoke-direct {v2, v11}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const/high16 v7, 0x41e00000    # 28.0f

    mul-float/2addr v7, v14

    float-to-int v7, v7

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v5, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v5, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/4 v5, 0x2

    aget-object v7, v17, v5

    invoke-virtual {v9, v7}, Lo/oe;->ͽ(Ljava/lang/String;)I

    move-result v7

    if-eqz v7, :cond_4

    invoke-virtual {v2, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_4
    invoke-static {v8}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v7

    invoke-virtual {v2, v7}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v7, Landroid/widget/TextView;

    invoke-direct {v7, v11}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    aget-object v1, v17, v0

    invoke-static {v7, v1}, Lcom/xy/launcher/UiText;->set(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    const/high16 v1, 0x41100000    # 9.0f

    invoke-virtual {v7, v5, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v1, 0x11

    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v19, 0x3f800000    # 1.0f

    mul-float v0, v14, v19

    float-to-int v0, v0

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v7, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v7, Landroid/widget/TextView;

    invoke-direct {v7, v11}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v0, "screen_off"

    const/4 v1, 0x0

    aget-object v5, v17, v1

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, ""

    goto :goto_4

    :cond_5
    const-string v0, "--"

    :goto_4
    invoke-static {v7, v0}, Lcom/xy/launcher/UiText;->set(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    const/high16 v0, 0x41000000    # 8.0f

    const/4 v1, 0x2

    invoke-virtual {v7, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    if-eqz v12, :cond_6

    const v0, -0x77000001

    goto :goto_5

    :cond_6
    const/high16 v0, -0x67000000

    :goto_5
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v0, 0x11

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x2

    invoke-direct {v1, v5, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v7, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v5, 0x0

    invoke-static {v3, v5, v12, v0}, Lo/oe;->ˏ(Landroid/widget/LinearLayout;ZZZ)V

    new-instance v1, Lo/md;

    move-object v0, v1

    move-object v9, v1

    move v1, v4

    move-object/from16 v18, v3

    move/from16 v19, v4

    move-object v4, v7

    move/from16 v20, v5

    move-object/from16 v5, p0

    move-object/from16 v21, v6

    move v6, v12

    const/16 v22, 0xc

    move-object/from16 v7, v17

    move/from16 v17, v8

    move-object/from16 v8, v21

    invoke-direct/range {v0 .. v8}, Lo/md;-><init>(ILandroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Lo/oe;Z[Ljava/lang/String;[Z)V

    move-object/from16 v0, v18

    invoke-virtual {v0, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v10, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v4, v19, 0x1

    move-object/from16 v9, p0

    move/from16 v8, v17

    move/from16 v5, v20

    move-object/from16 v6, v21

    move/from16 v7, v22

    goto/16 :goto_3

    :cond_7
    move-object/from16 v21, v6

    move/from16 v17, v8

    move-object/from16 v0, p0

    move-object v1, v13

    move-object/from16 v2, v21

    move-object v3, v10

    move/from16 v4, v17

    move/from16 v5, v16

    invoke-virtual/range {v0 .. v5}, Lo/oe;->Γ([[Ljava/lang/String;[ZLandroid/widget/GridLayout;II)V

    return-void
.end method

.method public final Γ([[Ljava/lang/String;[ZLandroid/widget/GridLayout;II)V
    .locals 16

    .line 1
    move-object/from16 v7, p0

    move-object/from16 v6, p1

    invoke-static {}, Lcom/xy/launcher/ipc/CoreServiceClient;->getInstance()Lcom/xy/launcher/ipc/CoreServiceClient;

    move-result-object v8

    const/4 v9, 0x5

    const/4 v10, 0x1

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Lcom/xy/launcher/ipc/CoreServiceClient;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    const/4 v11, 0x0

    iput v11, v7, Lo/oe;->χ:I

    move v12, v11

    :goto_0
    array-length v0, v6

    if-ge v12, v0, :cond_7

    aget-object v0, v6, v12

    aget-object v13, v0, v9

    if-eqz v13, :cond_6

    invoke-virtual {v13}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_3

    :cond_1
    const-string v0, "getWindowState"

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "window_lf"

    aget-object v2, v6, v12

    aget-object v2, v2, v11

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    move v1, v10

    goto :goto_1

    :cond_2
    const-string v1, "window_rf"

    aget-object v2, v6, v12

    aget-object v2, v2, v11

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x2

    goto :goto_1

    :cond_3
    const-string v1, "window_lr"

    aget-object v2, v6, v12

    aget-object v2, v2, v11

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v1, 0x3

    goto :goto_1

    :cond_4
    const/4 v1, 0x4

    :goto_1
    const-string v2, "window"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    :catch_0
    :goto_2
    move-object v14, v0

    new-instance v15, Lo/ee;

    move-object v0, v15

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move v3, v12

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    invoke-direct/range {v0 .. v5}, Lo/ee;-><init>(Lo/oe;[[Ljava/lang/String;I[ZLandroid/widget/GridLayout;)V

    invoke-virtual {v8, v13, v14, v15}, Lcom/xy/launcher/ipc/CoreServiceClient;->sendCommand(Ljava/lang/String;Lorg/json/JSONObject;Lcom/xy/launcher/ipc/ICoreServiceCallback;)V

    :cond_6
    :goto_3
    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    :cond_7
    return-void

    :cond_8
    :goto_4
    iget-boolean v0, v7, Lo/oe;->Η:Z

    if-eqz v0, :cond_9

    iget v0, v7, Lo/oe;->χ:I

    if-ge v0, v9, :cond_9

    add-int/2addr v0, v10

    iput v0, v7, Lo/oe;->χ:I

    iget-object v8, v7, Lo/oe;->ͱ:Landroid/os/Handler;

    new-instance v9, Lo/pd;

    move-object v0, v9

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    invoke-direct/range {v0 .. v6}, Lo/pd;-><init>(Lo/oe;[[Ljava/lang/String;[ZLandroid/widget/GridLayout;II)V

    const-wide/16 v0, 0x7d0

    invoke-virtual {v8, v9, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_9
    return-void
.end method

.method public final Δ()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lo/oe;->Η:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lo/oe;->ͱ:Landroid/os/Handler;

    new-instance v1, Lo/vd;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lo/vd;-><init>(Lo/oe;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final Ε()V
    .locals 1

    .line 1
    iget-object v0, p0, Lo/oe;->Ε:Landroid/hardware/display/VirtualDisplay;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Landroid/hardware/display/VirtualDisplay;->release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lo/oe;->Ε:Landroid/hardware/display/VirtualDisplay;

    :cond_0
    const/4 v0, -0x1

    iput v0, p0, Lo/oe;->Ζ:I

    const/4 v0, 0x0

    iput v0, p0, Lo/oe;->η:I

    iput v0, p0, Lo/oe;->θ:I

    iput v0, p0, Lo/oe;->ε:I

    iput v0, p0, Lo/oe;->ζ:I

    iput v0, p0, Lo/oe;->ι:I

    iput v0, p0, Lo/oe;->κ:I

    return-void
.end method

.method public final Ζ()V
    .locals 2

    .line 1
    iget-object v0, p0, Lo/oe;->υ:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lo/oe;->τ:Lo/zd;

    if-eqz v1, :cond_0

    :try_start_0
    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lo/oe;->υ:Landroid/view/View;

    iput-object v0, p0, Lo/oe;->τ:Lo/zd;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lo/oe;->φ:J

    return-void
.end method

.method public final Η()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lo/oe;->Η:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lo/oe;->Ͳ:Landroid/view/View;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lo/oe;->ͱ:Landroid/os/Handler;

    new-instance v1, Lo/vd;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lo/vd;-><init>(Lo/oe;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final Θ(IIZ)V
    .locals 4

    .line 1
    iget-object v0, p0, Lo/oe;->Ε:Landroid/hardware/display/VirtualDisplay;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    const/16 v0, 0x64

    .line 6
    .line 7
    if-lt p1, v0, :cond_4

    .line 8
    .line 9
    if-ge p2, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lo/oe;->Δ:Landroid/view/SurfaceView;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lo/oe;->Δ:Landroid/view/SurfaceView;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p0, v0, p1, p2}, Lo/oe;->Μ(Landroid/view/SurfaceHolder;II)[I

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    aget p2, p1, v1

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    aget p1, p1, v0

    .line 37
    .line 38
    move v3, p2

    .line 39
    move p2, p1

    .line 40
    move p1, v3

    .line 41
    :cond_1
    invoke-virtual {p0, p1, p2}, Lo/oe;->Κ(II)Lo/ne;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget p2, p1, Lo/ne;->ˋ:I

    .line 46
    .line 47
    iget v0, p1, Lo/ne;->ˏ:I

    .line 48
    .line 49
    iget-object v2, p0, Lo/oe;->Δ:Landroid/view/SurfaceView;

    .line 50
    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    invoke-virtual {v2}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    iget-object v2, p0, Lo/oe;->Δ:Landroid/view/SurfaceView;

    .line 60
    .line 61
    invoke-virtual {v2}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {p0, v2, p2, v0}, Lo/oe;->Ϊ(Landroid/view/SurfaceHolder;II)V

    .line 66
    .line 67
    .line 68
    :cond_2
    if-nez p3, :cond_3

    .line 69
    .line 70
    iget p3, p0, Lo/oe;->η:I

    .line 71
    .line 72
    if-ne p2, p3, :cond_3

    .line 73
    .line 74
    iget p3, p0, Lo/oe;->θ:I

    .line 75
    .line 76
    if-ne v0, p3, :cond_3

    .line 77
    .line 78
    return-void

    .line 79
    :cond_3
    :try_start_0
    iget-object p3, p0, Lo/oe;->Ε:Landroid/hardware/display/VirtualDisplay;

    .line 80
    .line 81
    iget p1, p1, Lo/ne;->Ͱ:I

    .line 82
    .line 83
    invoke-virtual {p3, p2, v0, p1}, Landroid/hardware/display/VirtualDisplay;->resize(III)V

    .line 84
    .line 85
    .line 86
    iput p2, p0, Lo/oe;->η:I

    .line 87
    .line 88
    iput v0, p0, Lo/oe;->θ:I

    .line 89
    .line 90
    iput v1, p0, Lo/oe;->ε:I

    .line 91
    .line 92
    iput v1, p0, Lo/oe;->ζ:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :catchall_0
    move-exception p1

    .line 96
    new-instance p2, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    const-string p3, "VD resize failed: "

    .line 99
    .line 100
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const-string p3, "PiPManager"

    .line 104
    .line 105
    invoke-static {p1, p2, p3}, Lo/m2;->Ώ(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_4
    :goto_0
    return-void
.end method

.method public final Ι()I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget-object v1, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    iget v1, v1, Lcom/xy/launcher/NavBarService;->Λ:I

    .line 7
    .line 8
    if-lez v1, :cond_0

    .line 9
    .line 10
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 11
    .line 12
    .line 13
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    :catchall_0
    :cond_0
    iget-object v1, p0, Lo/oe;->ˋ:Landroid/content/Context;

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v2, "dimen"

    .line 21
    .line 22
    const-string v3, "android"

    .line 23
    .line 24
    const-string v4, "navigation_bar_height"

    .line 25
    .line 26
    invoke-virtual {v1, v4, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-lez v1, :cond_1

    .line 31
    .line 32
    iget-object v2, p0, Lo/oe;->ˋ:Landroid/content/Context;

    .line 33
    .line 34
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    :cond_1
    return v0
.end method

.method public final Κ(II)Lo/ne;
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    int-to-float v1, p1

    .line 11
    const/high16 v2, 0x44c80000    # 1600.0f

    .line 12
    .line 13
    div-float/2addr v2, v1

    .line 14
    const/high16 v3, 0x3f800000    # 1.0f

    .line 15
    .line 16
    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    int-to-float v3, p2

    .line 21
    const/high16 v4, 0x44610000    # 900.0f

    .line 22
    .line 23
    div-float/2addr v4, v3

    .line 24
    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    int-to-double v4, p1

    .line 29
    int-to-double v6, p2

    .line 30
    mul-double/2addr v4, v6

    .line 31
    float-to-double v6, v2

    .line 32
    mul-double/2addr v4, v6

    .line 33
    mul-double/2addr v4, v6

    .line 34
    const-wide v6, 0x413312d000000000L    # 1250000.0

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    cmpl-double v4, v4, v6

    .line 40
    .line 41
    if-lez v4, :cond_0

    .line 42
    .line 43
    mul-int/2addr p1, p2

    .line 44
    int-to-double p1, p1

    .line 45
    div-double/2addr v6, p1

    .line 46
    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    .line 47
    .line 48
    .line 49
    move-result-wide p1

    .line 50
    double-to-float v2, p1

    .line 51
    :cond_0
    const/high16 p1, 0x3f400000    # 0.75f

    .line 52
    .line 53
    invoke-static {p1, v2}, Ljava/lang/Math;->max(FF)F

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    mul-float p2, v1, p1

    .line 58
    .line 59
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    if-le p2, v0, :cond_1

    .line 64
    .line 65
    and-int/lit8 p2, p2, -0x2

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    move p2, v0

    .line 69
    :goto_0
    mul-float/2addr p1, v3

    .line 70
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-le p1, v0, :cond_2

    .line 75
    .line 76
    and-int/lit8 p1, p1, -0x2

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    move p1, v0

    .line 80
    :goto_1
    int-to-float v2, p2

    .line 81
    div-float/2addr v2, v1

    .line 82
    int-to-float v1, p1

    .line 83
    div-float/2addr v1, v3

    .line 84
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    iget-object v2, p0, Lo/oe;->ˋ:Landroid/content/Context;

    .line 89
    .line 90
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    iget v2, v2, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 99
    .line 100
    int-to-float v2, v2

    .line 101
    mul-float/2addr v2, v1

    .line 102
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    new-instance v1, Lo/ne;

    .line 111
    .line 112
    invoke-direct {v1, p2, p1, v0}, Lo/ne;-><init>(III)V

    .line 113
    .line 114
    .line 115
    return-object v1
.end method

.method public final Λ()Ljava/lang/String;
    .locals 8

    .line 1
    iget-object v0, p0, Lo/oe;->ˋ:Landroid/content/Context;

    .line 2
    .line 3
    const-string v1, "pip_manager_prefs"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string v3, "pip_right_app"

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    if-eqz v5, :cond_0

    .line 18
    .line 19
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    if-nez v6, :cond_0

    .line 24
    .line 25
    const-string v6, "/"

    .line 26
    .line 27
    invoke-virtual {v5, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    aget-object v6, v6, v2

    .line 32
    .line 33
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    invoke-virtual {v7, v6, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catch_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    const-string v7, "Saved app "

    .line 44
    .line 45
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v6, " not installed, finding alternative"

    .line 52
    .line 53
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    const-string v6, "PiPManager"

    .line 61
    .line 62
    invoke-static {v6, v5}, Lo/h4;->ͷ(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-interface {v1, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 74
    .line 75
    .line 76
    move-object v5, v4

    .line 77
    :cond_0
    :goto_0
    if-eqz v5, :cond_1

    .line 78
    .line 79
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_4

    .line 84
    .line 85
    :cond_1
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    sget-object v1, Lo/oe;->ω:[Ljava/lang/String;

    .line 90
    .line 91
    :goto_1
    const/4 v3, 0x3

    .line 92
    if-ge v2, v3, :cond_3

    .line 93
    .line 94
    aget-object v3, v1, v2

    .line 95
    .line 96
    invoke-virtual {v0, v3}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    if-eqz v3, :cond_2

    .line 101
    .line 102
    invoke-virtual {v3}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    if-eqz v5, :cond_2

    .line 107
    .line 108
    invoke-virtual {v3}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v0}, Landroid/content/ComponentName;->flattenToShortString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    goto :goto_2

    .line 117
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_3
    :goto_2
    move-object v5, v4

    .line 121
    :cond_4
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_5

    .line 126
    .line 127
    const-string v5, "com.byd.automap/com.byd.automap.activity.StartupActivity"

    .line 128
    .line 129
    :cond_5
    return-object v5
.end method

.method public final Μ(Landroid/view/SurfaceHolder;II)[I
    .locals 4

    .line 1
    iget-object v0, p0, Lo/oe;->Δ:Landroid/view/SurfaceView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object v2, p0, Lo/oe;->Δ:Landroid/view/SurfaceView;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v1

    :cond_1
    const/16 v2, 0x64

    if-lt v0, v2, :cond_2

    if-ge v1, v2, :cond_3

    :cond_2
    iget-object v3, p0, Lo/oe;->Ͷ:Landroid/widget/FrameLayout;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget-object v3, p0, Lo/oe;->Ͷ:Landroid/widget/FrameLayout;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    :cond_3
    if-lt v0, v2, :cond_4

    if-ge v1, v2, :cond_5

    :cond_4
    if-eqz p1, :cond_5

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurfaceFrame()Landroid/graphics/Rect;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v3

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result v1

    :cond_5
    if-ge v0, v2, :cond_6

    goto :goto_1

    :cond_6
    move p2, v0

    :goto_1
    if-ge v1, v2, :cond_7

    goto :goto_2

    :cond_7
    move p3, v1

    :goto_2
    filled-new-array {p2, p3}, [I

    move-result-object p1

    return-object p1
.end method

.method public final Ν()I
    .locals 5

    .line 1
    iget-object v0, p0, Lo/oe;->ˋ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v2, "dimen"

    const-string v3, "android"

    const-string v4, "status_bar_height"

    invoke-virtual {v1, v4, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final Ξ(JLandroid/view/View;)V
    .locals 3

    .line 1
    if-nez p3, :cond_0

    return-void

    :cond_0
    new-instance v0, Lo/nd;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p3, v1}, Lo/nd;-><init>(Lo/oe;Landroid/view/View;I)V

    const-wide/16 v1, 0x0

    invoke-static {v1, v2, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    invoke-virtual {p3, v0, p1, p2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final Ο(II)V
    .locals 5

    .line 1
    iget v0, p0, Lo/oe;->Ϊ:I

    if-ne p1, v0, :cond_4

    iget-boolean v0, p0, Lo/oe;->Η:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lo/oe;->Ω:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lo/oe;->ͼ()Z

    move-result v0

    const-wide/16 v1, 0x50

    if-eqz v0, :cond_1

    iget-object p1, p0, Lo/oe;->ͱ:Landroid/os/Handler;

    new-instance p2, Lo/vd;

    const/4 v0, 0x5

    invoke-direct {p2, p0, v0}, Lo/vd;-><init>(Lo/oe;I)V

    invoke-virtual {p1, p2, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_1
    const/16 v0, 0xc

    if-lt p2, v0, :cond_2

    const-string p1, "PiPManager"

    const-string p2, "scheduleSurfaceRestore: surface still unavailable after retries"

    invoke-static {p1, p2}, Lo/h4;->ͷ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, Lo/oe;->ͱ:Landroid/os/Handler;

    new-instance v3, Lo/yd;

    const/4 v4, 0x1

    invoke-direct {v3, p0, p1, p2, v4}, Lo/yd;-><init>(Lo/oe;III)V

    const/4 p1, 0x4

    if-ge p2, p1, :cond_3

    goto :goto_0

    :cond_3
    const-wide/16 v1, 0xa0

    :goto_0
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_4
    :goto_1
    return-void
.end method

.method public final Π(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    :try_start_0
    invoke-static {}, Lcom/xy/launcher/ipc/CoreServiceClient;->getInstance()Lcom/xy/launcher/ipc/CoreServiceClient;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    if-eqz v3, :cond_f

    .line 12
    .line 13
    invoke-virtual {v3}, Lcom/xy/launcher/ipc/CoreServiceClient;->isConnected()Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-nez v4, :cond_0

    .line 18
    .line 19
    goto/16 :goto_8

    .line 20
    .line 21
    :cond_0
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->hashCode()I

    .line 22
    .line 23
    .line 24
    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 25
    const-string v7, "setDayTimeLightState"

    .line 26
    .line 27
    const-string v8, "setEnergyFeedback"

    .line 28
    .line 29
    const-string v9, "setInsideLightDoorState"

    .line 30
    .line 31
    const-string v10, "setBodyWindowCtrlState"

    .line 32
    .line 33
    const/4 v11, -0x1

    .line 34
    const/4 v12, 0x2

    .line 35
    const/4 v13, 0x0

    .line 36
    const/4 v14, 0x1

    .line 37
    sparse-switch v4, :sswitch_data_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :sswitch_0
    :try_start_1
    const-string v4, "setScreenOff"

    .line 42
    .line 43
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_1

    .line 48
    .line 49
    const/4 v4, 0x7

    .line 50
    goto :goto_1

    .line 51
    :sswitch_1
    const-string v4, "openTrunk"

    .line 52
    .line 53
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_1

    .line 58
    .line 59
    const/4 v4, 0x4

    .line 60
    goto :goto_1

    .line 61
    :sswitch_2
    const-string v4, "setMoonRoofVentilate"

    .line 62
    .line 63
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_1

    .line 68
    .line 69
    const/4 v4, 0x5

    .line 70
    goto :goto_1

    .line 71
    :sswitch_3
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_1

    .line 76
    .line 77
    move v4, v12

    .line 78
    goto :goto_1

    .line 79
    :sswitch_4
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-eqz v4, :cond_1

    .line 84
    .line 85
    const/4 v4, 0x6

    .line 86
    goto :goto_1

    .line 87
    :sswitch_5
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-eqz v4, :cond_1

    .line 92
    .line 93
    const/4 v4, 0x3

    .line 94
    goto :goto_1

    .line 95
    :sswitch_6
    const-string v4, "setMoonRoofBreath"

    .line 96
    .line 97
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-eqz v4, :cond_1

    .line 102
    .line 103
    move v4, v14

    .line 104
    goto :goto_1

    .line 105
    :sswitch_7
    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 109
    if-eqz v4, :cond_1

    .line 110
    .line 111
    move v4, v13

    .line 112
    goto :goto_1

    .line 113
    :cond_1
    :goto_0
    move v4, v11

    .line 114
    :goto_1
    const-string v15, "setMoonRoofState"

    .line 115
    .line 116
    const-string v5, "value"

    .line 117
    .line 118
    const/4 v6, 0x0

    .line 119
    packed-switch v4, :pswitch_data_0

    .line 120
    .line 121
    .line 122
    :try_start_2
    new-instance v0, Lorg/json/JSONObject;

    .line 123
    .line 124
    goto/16 :goto_7

    .line 125
    .line 126
    :pswitch_0
    const-string v0, "bydScreenOff"

    .line 127
    .line 128
    :goto_2
    invoke-virtual {v3, v0, v6, v6}, Lcom/xy/launcher/ipc/CoreServiceClient;->sendCommand(Ljava/lang/String;Lorg/json/JSONObject;Lcom/xy/launcher/ipc/ICoreServiceCallback;)V

    .line 129
    .line 130
    .line 131
    goto/16 :goto_9

    .line 132
    .line 133
    :pswitch_1
    new-instance v0, Lorg/json/JSONObject;

    .line 134
    .line 135
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 136
    .line 137
    .line 138
    if-eqz p3, :cond_2

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_2
    move v12, v14

    .line 142
    :goto_3
    invoke-virtual {v0, v5, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v3, v8, v0, v6}, Lcom/xy/launcher/ipc/CoreServiceClient;->sendCommand(Ljava/lang/String;Lorg/json/JSONObject;Lcom/xy/launcher/ipc/ICoreServiceCallback;)V

    .line 147
    .line 148
    .line 149
    goto/16 :goto_9

    .line 150
    .line 151
    :pswitch_2
    new-instance v0, Lorg/json/JSONObject;

    .line 152
    .line 153
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 154
    .line 155
    .line 156
    if-eqz p3, :cond_3

    .line 157
    .line 158
    const/16 v13, 0xfc

    .line 159
    .line 160
    :cond_3
    invoke-virtual {v0, v5, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    :goto_4
    invoke-virtual {v3, v15, v0, v6}, Lcom/xy/launcher/ipc/CoreServiceClient;->sendCommand(Ljava/lang/String;Lorg/json/JSONObject;Lcom/xy/launcher/ipc/ICoreServiceCallback;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 165
    .line 166
    .line 167
    goto/16 :goto_9

    .line 168
    .line 169
    :pswitch_3
    if-eqz p3, :cond_6

    .line 170
    .line 171
    :try_start_3
    sget-object v0, Lcom/xy/launcher/CoreService;->Έ:Lcom/xy/launcher/manager/BYDGearboxDeviceManager;

    .line 172
    .line 173
    if-eqz v0, :cond_4

    .line 174
    .line 175
    invoke-virtual {v0}, Lcom/xy/launcher/manager/BYDGearboxDeviceManager;->getCurrentGear()I

    .line 176
    .line 177
    .line 178
    move-result v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 179
    move v11, v0

    .line 180
    :catch_0
    :cond_4
    if-eq v11, v14, :cond_5

    .line 181
    .line 182
    if-lez v11, :cond_5

    .line 183
    .line 184
    :try_start_4
    iget-object v0, v1, Lo/oe;->ˋ:Landroid/content/Context;

    .line 185
    .line 186
    const-string v2, "\u8bf7\u5148\u6302\u5165P\u6863\u518d\u64cd\u4f5c\u540e\u5907\u7bb1"

    .line 187
    .line 188
    invoke-static {v0, v2, v13}, Lcom/xy/launcher/UiText;->toast(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 193
    .line 194
    .line 195
    goto/16 :goto_9

    .line 196
    .line 197
    :cond_5
    iget-object v0, v1, Lo/oe;->ͱ:Landroid/os/Handler;

    .line 198
    .line 199
    new-instance v2, Lo/td;

    .line 200
    .line 201
    invoke-direct {v2, v13, v1, v3}, Lo/td;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 205
    .line 206
    .line 207
    goto/16 :goto_9

    .line 208
    .line 209
    :cond_6
    const-string v0, "closeTrunk"

    .line 210
    .line 211
    goto :goto_2

    .line 212
    :pswitch_4
    new-instance v0, Lorg/json/JSONObject;

    .line 213
    .line 214
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 215
    .line 216
    .line 217
    if-eqz p3, :cond_7

    .line 218
    .line 219
    goto :goto_5

    .line 220
    :cond_7
    move v12, v14

    .line 221
    :goto_5
    invoke-virtual {v0, v5, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-virtual {v3, v9, v0, v6}, Lcom/xy/launcher/ipc/CoreServiceClient;->sendCommand(Ljava/lang/String;Lorg/json/JSONObject;Lcom/xy/launcher/ipc/ICoreServiceCallback;)V

    .line 226
    .line 227
    .line 228
    goto/16 :goto_9

    .line 229
    .line 230
    :pswitch_5
    new-instance v0, Lorg/json/JSONObject;

    .line 231
    .line 232
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 233
    .line 234
    .line 235
    if-eqz p3, :cond_8

    .line 236
    .line 237
    move v12, v14

    .line 238
    :cond_8
    invoke-virtual {v0, v5, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-virtual {v3, v7, v0, v6}, Lcom/xy/launcher/ipc/CoreServiceClient;->sendCommand(Ljava/lang/String;Lorg/json/JSONObject;Lcom/xy/launcher/ipc/ICoreServiceCallback;)V

    .line 243
    .line 244
    .line 245
    goto :goto_9

    .line 246
    :pswitch_6
    new-instance v0, Lorg/json/JSONObject;

    .line 247
    .line 248
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 249
    .line 250
    .line 251
    if-eqz p3, :cond_9

    .line 252
    .line 253
    const/16 v13, 0xfd

    .line 254
    .line 255
    :cond_9
    invoke-virtual {v0, v5, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    goto :goto_4

    .line 260
    :pswitch_7
    new-instance v2, Lorg/json/JSONObject;

    .line 261
    .line 262
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 263
    .line 264
    .line 265
    const-string v4, "window_lf"

    .line 266
    .line 267
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v4

    .line 271
    if-eqz v4, :cond_a

    .line 272
    .line 273
    move v5, v14

    .line 274
    goto :goto_6

    .line 275
    :cond_a
    const-string v4, "window_rf"

    .line 276
    .line 277
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v4

    .line 281
    if-eqz v4, :cond_b

    .line 282
    .line 283
    move v5, v12

    .line 284
    goto :goto_6

    .line 285
    :cond_b
    const-string v4, "window_lr"

    .line 286
    .line 287
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    if-eqz v0, :cond_c

    .line 292
    .line 293
    const/4 v5, 0x3

    .line 294
    goto :goto_6

    .line 295
    :cond_c
    const/4 v5, 0x4

    .line 296
    :goto_6
    const-string v0, "window"

    .line 297
    .line 298
    invoke-virtual {v2, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 299
    .line 300
    .line 301
    const-string v0, "state"

    .line 302
    .line 303
    if-eqz p3, :cond_d

    .line 304
    .line 305
    move v12, v14

    .line 306
    :cond_d
    invoke-virtual {v2, v0, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v3, v10, v2, v6}, Lcom/xy/launcher/ipc/CoreServiceClient;->sendCommand(Ljava/lang/String;Lorg/json/JSONObject;Lcom/xy/launcher/ipc/ICoreServiceCallback;)V

    .line 310
    .line 311
    .line 312
    goto :goto_9

    .line 313
    :goto_7
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 314
    .line 315
    .line 316
    if-eqz p3, :cond_e

    .line 317
    .line 318
    move v13, v14

    .line 319
    :cond_e
    invoke-virtual {v0, v5, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-virtual {v3, v2, v0, v6}, Lcom/xy/launcher/ipc/CoreServiceClient;->sendCommand(Ljava/lang/String;Lorg/json/JSONObject;Lcom/xy/launcher/ipc/ICoreServiceCallback;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 324
    .line 325
    .line 326
    goto :goto_9

    .line 327
    :cond_f
    :goto_8
    return-void

    .line 328
    :catch_1
    move-exception v0

    .line 329
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    :goto_9
    return-void

    .line 333
    :sswitch_data_0
    .sparse-switch
        -0x4eb20eee -> :sswitch_7
        -0x44417ac9 -> :sswitch_6
        -0x37571055 -> :sswitch_5
        -0x36150d1 -> :sswitch_4
        0x13b9242 -> :sswitch_3
        0x4ae632c3 -> :sswitch_2
        0x5b8f858a -> :sswitch_1
        0x6335bf21 -> :sswitch_0
    .end sparse-switch

    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final Ρ(Landroid/view/MotionEvent;I)Z
    .locals 11

    .line 1
    iget-object v0, p0, Lo/oe;->Λ:[Landroid/view/MotionEvent$PointerProperties;

    iget-object v1, p0, Lo/oe;->Μ:[Landroid/view/MotionEvent$PointerCoords;

    iget-object v2, p0, Lo/oe;->Κ:Landroid/os/IBinder;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    return v3

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v4

    const/16 v5, 0xa

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    if-gtz v4, :cond_1

    return v3

    :cond_1
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v5

    const/4 v6, 0x0

    :try_start_0
    const-string v7, "com.xy.launcher.ITouchInjector"

    invoke-virtual {v5, v7}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v5, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-wide v7, p0, Lo/oe;->β:J

    const-wide/16 v9, 0x0

    cmp-long p2, v7, v9

    if-lez p2, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v7

    :goto_0
    invoke-virtual {v5, v7, v8}, Landroid/os/Parcel;->writeLong(J)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v7

    invoke-virtual {v5, v7, v8}, Landroid/os/Parcel;->writeLong(J)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p2

    invoke-virtual {v5, p2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v5, v4}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getMetaState()I

    move-result p2

    invoke-virtual {v5, p2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getButtonState()I

    move-result p2

    invoke-virtual {v5, p2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getXPrecision()F

    move-result p2

    iget v7, p0, Lo/oe;->γ:F

    mul-float/2addr p2, v7

    invoke-virtual {v5, p2}, Landroid/os/Parcel;->writeFloat(F)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getYPrecision()F

    move-result p2

    iget v7, p0, Lo/oe;->δ:F

    mul-float/2addr p2, v7

    invoke-virtual {v5, p2}, Landroid/os/Parcel;->writeFloat(F)V

    invoke-virtual {v5, v3}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v5, v3}, Landroid/os/Parcel;->writeInt(I)V

    const/16 p2, 0x1002

    invoke-virtual {v5, p2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v5, v3}, Landroid/os/Parcel;->writeInt(I)V

    move p2, v3

    :goto_1
    if-ge p2, v4, :cond_3

    aget-object v7, v0, p2

    invoke-virtual {p1, p2, v7}, Landroid/view/MotionEvent;->getPointerProperties(ILandroid/view/MotionEvent$PointerProperties;)V

    aget-object v7, v1, p2

    invoke-virtual {p1, p2, v7}, Landroid/view/MotionEvent;->getPointerCoords(ILandroid/view/MotionEvent$PointerCoords;)V

    aget-object v7, v0, p2

    iget v7, v7, Landroid/view/MotionEvent$PointerProperties;->id:I

    invoke-virtual {v5, v7}, Landroid/os/Parcel;->writeInt(I)V

    aget-object v7, v0, p2

    iget v7, v7, Landroid/view/MotionEvent$PointerProperties;->toolType:I

    invoke-virtual {v5, v7}, Landroid/os/Parcel;->writeInt(I)V

    aget-object v7, v1, p2

    iget v7, v7, Landroid/view/MotionEvent$PointerCoords;->x:F

    iget v8, p0, Lo/oe;->γ:F

    mul-float/2addr v7, v8

    invoke-virtual {v5, v7}, Landroid/os/Parcel;->writeFloat(F)V

    aget-object v7, v1, p2

    iget v7, v7, Landroid/view/MotionEvent$PointerCoords;->y:F

    iget v8, p0, Lo/oe;->δ:F

    mul-float/2addr v7, v8

    invoke-virtual {v5, v7}, Landroid/os/Parcel;->writeFloat(F)V

    aget-object v7, v1, p2

    iget v7, v7, Landroid/view/MotionEvent$PointerCoords;->pressure:F

    invoke-virtual {v5, v7}, Landroid/os/Parcel;->writeFloat(F)V

    aget-object v7, v1, p2

    iget v7, v7, Landroid/view/MotionEvent$PointerCoords;->size:F

    invoke-virtual {v5, v7}, Landroid/os/Parcel;->writeFloat(F)V

    aget-object v7, v1, p2

    iget v7, v7, Landroid/view/MotionEvent$PointerCoords;->touchMajor:F

    iget v8, p0, Lo/oe;->γ:F

    mul-float/2addr v7, v8

    invoke-virtual {v5, v7}, Landroid/os/Parcel;->writeFloat(F)V

    aget-object v7, v1, p2

    iget v7, v7, Landroid/view/MotionEvent$PointerCoords;->touchMinor:F

    iget v8, p0, Lo/oe;->δ:F

    mul-float/2addr v7, v8

    invoke-virtual {v5, v7}, Landroid/os/Parcel;->writeFloat(F)V

    aget-object v7, v1, p2

    iget v7, v7, Landroid/view/MotionEvent$PointerCoords;->toolMajor:F

    iget v8, p0, Lo/oe;->γ:F

    mul-float/2addr v7, v8

    invoke-virtual {v5, v7}, Landroid/os/Parcel;->writeFloat(F)V

    aget-object v7, v1, p2

    iget v7, v7, Landroid/view/MotionEvent$PointerCoords;->toolMinor:F

    iget v8, p0, Lo/oe;->δ:F

    mul-float/2addr v7, v8

    invoke-virtual {v5, v7}, Landroid/os/Parcel;->writeFloat(F)V

    aget-object v7, v1, p2

    iget v7, v7, Landroid/view/MotionEvent$PointerCoords;->orientation:F

    invoke-virtual {v5, v7}, Landroid/os/Parcel;->writeFloat(F)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_3
    const/4 p1, 0x4

    const/4 p2, 0x1

    invoke-interface {v2, p1, v5, v6, p2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    return p1

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception p1

    :try_start_1
    const-string p2, "Compact binder touch runtime failure"

    invoke-virtual {p0, p2, p1}, Lo/oe;->ΐ(Ljava/lang/String;Ljava/lang/Exception;)V

    iput-object v6, p0, Lo/oe;->Κ:Landroid/os/IBinder;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    return v3

    :catch_1
    move-exception p1

    :try_start_2
    const-string p2, "Compact binder touch transact failed"

    invoke-virtual {p0, p2, p1}, Lo/oe;->ΐ(Ljava/lang/String;Ljava/lang/Exception;)V

    iput-object v6, p0, Lo/oe;->Κ:Landroid/os/IBinder;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    return v3

    :goto_2
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    throw p1
.end method

.method public final Σ(Landroid/view/MotionEvent;I)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lo/oe;->Κ:Landroid/os/IBinder;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2

    const/4 v3, 0x0

    :try_start_0
    const-string v4, "com.xy.launcher.ITouchInjector"

    invoke-virtual {v2, v4}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Landroid/os/Parcel;->writeInt(I)V

    const/4 p2, 0x1

    invoke-virtual {v2, p2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p1, v2, v1}, Landroid/view/MotionEvent;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    const/4 v4, 0x2

    if-ne p1, v4, :cond_1

    goto :goto_0

    :cond_1
    move p2, v1

    :goto_0
    invoke-interface {v0, v4, v2, v3, p2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p1

    if-nez p1, :cond_2

    iput-object v3, p0, Lo/oe;->Κ:Landroid/os/IBinder;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    return p1

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    :try_start_1
    const-string p2, "Binder touch runtime failure"

    invoke-virtual {p0, p2, p1}, Lo/oe;->ΐ(Ljava/lang/String;Ljava/lang/Exception;)V

    iput-object v3, p0, Lo/oe;->Κ:Landroid/os/IBinder;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    return v1

    :catch_1
    move-exception p1

    :try_start_2
    const-string p2, "Binder touch transact failed"

    invoke-virtual {p0, p2, p1}, Lo/oe;->ΐ(Ljava/lang/String;Ljava/lang/Exception;)V

    iput-object v3, p0, Lo/oe;->Κ:Landroid/os/IBinder;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    return v1

    :goto_1
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    throw p1
.end method

.method public final Τ(Landroid/view/MotionEvent;I)Z
    .locals 20

    .line 1
    move-object/from16 v1, p0

    move-object/from16 v0, p1

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v2

    const/16 v3, 0xa

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v9

    const/4 v2, 0x0

    if-gtz v9, :cond_0

    return v2

    :cond_0
    :goto_0
    if-ge v2, v9, :cond_1

    iget-object v3, v1, Lo/oe;->Λ:[Landroid/view/MotionEvent$PointerProperties;

    aget-object v3, v3, v2

    invoke-virtual {v0, v2, v3}, Landroid/view/MotionEvent;->getPointerProperties(ILandroid/view/MotionEvent$PointerProperties;)V

    iget-object v3, v1, Lo/oe;->Μ:[Landroid/view/MotionEvent$PointerCoords;

    aget-object v4, v3, v2

    invoke-virtual {v0, v2, v4}, Landroid/view/MotionEvent;->getPointerCoords(ILandroid/view/MotionEvent$PointerCoords;)V

    aget-object v3, v3, v2

    iget v4, v3, Landroid/view/MotionEvent$PointerCoords;->x:F

    iget v5, v1, Lo/oe;->γ:F

    mul-float/2addr v4, v5

    iput v4, v3, Landroid/view/MotionEvent$PointerCoords;->x:F

    iget v4, v3, Landroid/view/MotionEvent$PointerCoords;->y:F

    iget v6, v1, Lo/oe;->δ:F

    mul-float/2addr v4, v6

    iput v4, v3, Landroid/view/MotionEvent$PointerCoords;->y:F

    iget v4, v3, Landroid/view/MotionEvent$PointerCoords;->touchMajor:F

    mul-float/2addr v4, v5

    iput v4, v3, Landroid/view/MotionEvent$PointerCoords;->touchMajor:F

    iget v4, v3, Landroid/view/MotionEvent$PointerCoords;->touchMinor:F

    mul-float/2addr v4, v6

    iput v4, v3, Landroid/view/MotionEvent$PointerCoords;->touchMinor:F

    iget v4, v3, Landroid/view/MotionEvent$PointerCoords;->toolMajor:F

    mul-float/2addr v4, v5

    iput v4, v3, Landroid/view/MotionEvent$PointerCoords;->toolMajor:F

    iget v4, v3, Landroid/view/MotionEvent$PointerCoords;->toolMinor:F

    mul-float/2addr v4, v6

    iput v4, v3, Landroid/view/MotionEvent$PointerCoords;->toolMinor:F

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-wide v2, v1, Lo/oe;->β:J

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-lez v4, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v2

    :goto_1
    move-wide v4, v2

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v6

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v8

    iget-object v10, v1, Lo/oe;->Λ:[Landroid/view/MotionEvent$PointerProperties;

    iget-object v11, v1, Lo/oe;->Μ:[Landroid/view/MotionEvent$PointerCoords;

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getMetaState()I

    move-result v12

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v13

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getXPrecision()F

    move-result v2

    iget v3, v1, Lo/oe;->γ:F

    mul-float v14, v2, v3

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getYPrecision()F

    move-result v0

    iget v2, v1, Lo/oe;->δ:F

    mul-float v15, v0, v2

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1002

    const/16 v19, 0x0

    invoke-static/range {v4 .. v19}, Landroid/view/MotionEvent;->obtain(JJII[Landroid/view/MotionEvent$PointerProperties;[Landroid/view/MotionEvent$PointerCoords;IIFFIIII)Landroid/view/MotionEvent;

    move-result-object v2

    move/from16 v0, p2

    :try_start_0
    invoke-virtual {v1, v2, v0}, Lo/oe;->Σ(Landroid/view/MotionEvent;I)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    return v0

    :catchall_0
    move-exception v0

    move-object v3, v0

    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    throw v3
.end method

.method public final Υ(Landroid/view/ViewGroup;)V
    .locals 4

    .line 1
    const-string v0, "PiPManager"

    .line 2
    .line 3
    iget-object v1, p0, Lo/oe;->Φ:Landroid/view/ViewGroup;

    .line 4
    .line 5
    if-eq p1, v1, :cond_1

    .line 6
    .line 7
    iget-boolean v1, p0, Lo/oe;->Η:Z

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Lo/oe;->Ͳ:Landroid/view/View;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    iget-boolean v2, p0, Lo/oe;->Χ:Z

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    :try_start_0
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    instance-of v2, v1, Landroid/view/ViewGroup;

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    check-cast v1, Landroid/view/ViewGroup;

    .line 28
    .line 29
    iget-object v2, p0, Lo/oe;->Ͳ:Landroid/view/View;

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lo/oe;->Ͳ:Landroid/view/View;

    .line 38
    .line 39
    invoke-virtual {p0}, Lo/oe;->Ͳ()Landroid/widget/FrameLayout$LayoutParams;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {p1, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    iget-object v2, p0, Lo/oe;->Ͳ:Landroid/view/View;

    .line 51
    .line 52
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    const-string v1, "setEmbeddedContainer: re-attached PiP to current activity container"

    .line 56
    .line 57
    invoke-static {v0, v1}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catchall_0
    move-exception v1

    .line 62
    new-instance v2, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    const-string v3, "setEmbeddedContainer reattach failed: "

    .line 65
    .line 66
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v1, v2, v0}, Lo/m2;->Ώ(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    :goto_0
    iput-object p1, p0, Lo/oe;->Φ:Landroid/view/ViewGroup;

    .line 73
    .line 74
    invoke-virtual {p0}, Lo/oe;->Η()V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final Φ(Z)V
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setTemporarilyHidden("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ") rootView="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lo/oe;->Ͳ:Landroid/view/View;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " isShowing="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lo/oe;->Η:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " temporarilyHidden="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lo/oe;->Ω:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " usingEmbedded="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lo/oe;->Χ:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PiPManager"

    invoke-static {v1, v0}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lo/oe;->Ͳ:Landroid/view/View;

    if-eqz v0, :cond_7

    iget-boolean v0, p0, Lo/oe;->Η:Z

    if-nez v0, :cond_1

    goto/16 :goto_2

    :cond_1
    const-string v0, "window"

    const/4 v4, 0x0

    if-eqz p1, :cond_3

    iget-boolean v5, p0, Lo/oe;->Ω:Z

    if-nez v5, :cond_3

    iput-boolean v2, p0, Lo/oe;->Ω:Z

    iget p1, p0, Lo/oe;->Ϊ:I

    add-int/2addr p1, v2

    iput p1, p0, Lo/oe;->Ϊ:I

    iget-object p1, p0, Lo/oe;->Ͳ:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-object p1, p0, Lo/oe;->Ͳ:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of v2, p1, Landroid/view/WindowManager$LayoutParams;

    if-eqz v2, :cond_2

    check-cast p1, Landroid/view/WindowManager$LayoutParams;

    iget v2, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    or-int/lit8 v2, v2, 0x10

    iput v2, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    :try_start_0
    iget-object v2, p0, Lo/oe;->ˋ:Landroid/content/Context;

    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    iget-object v2, p0, Lo/oe;->Ͳ:Landroid/view/View;

    invoke-interface {v0, v2, p1}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    iget-object p1, p0, Lo/oe;->ˋ:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float p1, p1

    iget-object v0, p0, Lo/oe;->ˋ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x42800000    # 64.0f

    mul-float/2addr v0, v2

    add-float/2addr v0, p1

    iget-object p1, p0, Lo/oe;->Ͳ:Landroid/view/View;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lo/oe;->Ͳ:Landroid/view/View;

    invoke-virtual {p1, v4}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Lo/oe;->Ͳ:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    iget-object p1, p0, Lo/oe;->Ͳ:Landroid/view/View;

    invoke-virtual {p1, v4}, Landroid/view/View;->setTranslationY(F)V

    const-string p1, "setTemporarilyHidden(true) -> rootView offscreen (VD continues running)"

    invoke-static {v1, p1}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_3
    if-nez p1, :cond_7

    iget-boolean p1, p0, Lo/oe;->Ω:Z

    if-eqz p1, :cond_7

    iput-boolean v3, p0, Lo/oe;->Ω:Z

    iget p1, p0, Lo/oe;->Ϊ:I

    add-int/2addr p1, v2

    iput p1, p0, Lo/oe;->Ϊ:I

    iget-object v2, p0, Lo/oe;->Ͳ:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v5, v2, Landroid/view/WindowManager$LayoutParams;

    if-eqz v5, :cond_4

    check-cast v2, Landroid/view/WindowManager$LayoutParams;

    iget v5, v2, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/lit8 v5, v5, -0x11

    iput v5, v2, Landroid/view/WindowManager$LayoutParams;->flags:I

    :try_start_1
    iget-object v5, p0, Lo/oe;->ˋ:Landroid/content/Context;

    invoke-virtual {v5, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    iget-object v5, p0, Lo/oe;->Ͳ:Landroid/view/View;

    invoke-interface {v0, v5, v2}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_4
    iget-object v0, p0, Lo/oe;->Ͳ:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lo/oe;->Ͳ:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {p0, p1, v3}, Lo/oe;->Ο(II)V

    .line 1
    iget-object p1, p0, Lo/oe;->Ͷ:Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    if-nez p1, :cond_5

    goto :goto_1

    :cond_5
    iget-object p1, p0, Lo/oe;->ΰ:Landroid/view/View;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lo/oe;->ΰ:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iget-object v2, p0, Lo/oe;->ΰ:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iput-object v0, p0, Lo/oe;->ΰ:Landroid/view/View;

    :cond_6
    new-instance p1, Landroid/view/View;

    iget-object v2, p0, Lo/oe;->ˋ:Landroid/content/Context;

    invoke-direct {p1, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v2, -0xe5e5e6

    invoke-virtual {p1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v2, p0, Lo/oe;->Ͷ:Landroid/widget/FrameLayout;

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v6, -0x1

    invoke-direct {v5, v6, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, p1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object p1, p0, Lo/oe;->ΰ:Landroid/view/View;

    iget-object v2, p0, Lo/oe;->ͱ:Landroid/os/Handler;

    new-instance v5, Lo/nd;

    invoke-direct {v5, p0, p1, v3}, Lo/nd;-><init>(Lo/oe;Landroid/view/View;I)V

    const-wide/16 v6, 0x140

    invoke-virtual {v2, v5, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_1
    const-string p1, "setTemporarilyHidden(false) -> rootView VISIBLE"

    .line 2
    invoke-static {v1, p1}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lo/oe;->ˋ:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x41c80000    # 25.0f

    mul-float/2addr p1, v1

    iget-object v1, p0, Lo/oe;->Ͳ:Landroid/view/View;

    invoke-virtual {v1, p1}, Landroid/view/View;->setTranslationY(F)V

    iget-object p1, p0, Lo/oe;->Ͳ:Landroid/view/View;

    invoke-virtual {p1, v4}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Lo/oe;->Ͳ:Landroid/view/View;

    const/4 v1, 0x2

    invoke-virtual {p1, v1, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    iget-object p1, p0, Lo/oe;->Ͳ:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 v0, 0x12c

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    const/high16 v1, 0x3fc00000    # 1.5f

    invoke-direct {v0, v1}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance v0, Lo/vd;

    invoke-direct {v0, p0, v3}, Lo/vd;-><init>(Lo/oe;I)V

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    iget-object p1, p0, Lo/oe;->Υ:Ljava/lang/Runnable;

    if-eqz p1, :cond_7

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_7
    :goto_2
    return-void
.end method

.method public final Χ()V
    .locals 11

    .line 1
    iget-object v0, p0, Lo/oe;->ψ:Landroid/app/AlertDialog;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lo/oe;->ψ:Landroid/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    iput-object v1, p0, Lo/oe;->ψ:Landroid/app/AlertDialog;

    return-void

    :cond_0
    iget-object v0, p0, Lo/oe;->ˋ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    new-instance v3, Landroid/content/Intent;

    const-string v4, "android.intent.action.MAIN"

    invoke-direct {v3, v4, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const-string v4, "android.intent.category.LAUNCHER"

    invoke-virtual {v3, v4}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    new-instance v4, Ljava/util/ArrayList;

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v5}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v3

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/pm/ResolveInfo;

    iget-object v6, v5, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v6, v6, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v5, v2}, Landroid/content/pm/ResolveInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v2}, Landroid/content/pm/ResolveInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v8, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lo/ae;

    invoke-direct {v3, v2}, Lo/ae;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->removeIf(Ljava/util/function/Predicate;)Z

    new-instance v2, Lo/be;

    invoke-direct {v2}, Lo/be;-><init>()V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->removeIf(Ljava/util/function/Predicate;)Z

    new-instance v2, Lo/yl;

    const/4 v3, 0x2

    invoke-direct {v2, v3, v9}, Lo/yl;-><init>(ILjava/lang/Object;)V

    invoke-static {v4, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-static {v0}, Lo/bj;->Ͷ(Landroid/content/Context;)Z

    move-result v2

    xor-int/lit8 v10, v2, 0x1

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    sget v5, Lo/jg;->pip_app_picker:I

    invoke-virtual {v3, v5, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    if-eqz v2, :cond_2

    const v2, -0xd0b0908

    goto :goto_1

    :cond_2
    const v2, -0x19ddddde

    :goto_1
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    sget v2, Lo/ig;->pip_app_grid:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/GridView;

    sget v3, Lo/ig;->pip_picker_title:I

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_4

    const-string v5, "\u9009\u62e9\u53f3\u4fa7\u5e94\u7528"

    invoke-static {v3, v5}, Lcom/xy/launcher/UiText;->set(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    if-eqz v10, :cond_3

    const/4 v5, -0x1

    goto :goto_2

    :cond_3
    const v5, -0xddddde

    :goto_2
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_4
    new-instance v3, Landroid/app/AlertDialog$Builder;

    const v5, 0x103012e

    invoke-direct {v3, v0, v5}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v3, v1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    iget v3, p0, Lo/oe;->Θ:I

    invoke-virtual {v1, v3}, Landroid/view/Window;->setType(I)V

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    const v3, 0x106000d

    invoke-virtual {v1, v3}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    :cond_5
    new-instance v1, Lo/fe;

    move-object v5, v1

    move-object v6, p0

    move-object v7, v4

    invoke-direct/range {v5 .. v10}, Lo/fe;-><init>(Lo/oe;Ljava/util/ArrayList;Ljava/util/HashMap;Ljava/util/HashMap;Z)V

    invoke-virtual {v2, v1}, Landroid/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    new-instance v1, Lo/ce;

    invoke-direct {v1, p0, v4, v0}, Lo/ce;-><init>(Lo/oe;Ljava/util/ArrayList;Landroid/app/AlertDialog;)V

    invoke-virtual {v2, v1}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    iput-object v0, p0, Lo/oe;->ψ:Landroid/app/AlertDialog;

    new-instance v1, Lo/ld;

    invoke-direct {v1, p0}, Lo/ld;-><init>(Lo/oe;)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public final Ψ()V
    .locals 6

    .line 1
    iget-object v0, p0, Lo/oe;->Ͷ:Landroid/widget/FrameLayout;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lo/oe;->Ϋ:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lo/oe;->ά:Ljava/lang/String;

    iget-object v2, p0, Lo/oe;->Ν:Ljava/lang/String;

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move v0, v1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    iget-object v0, p0, Lo/oe;->Ϋ:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lo/oe;->Ϋ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v2, p0, Lo/oe;->Ϋ:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_4
    new-instance v0, Landroid/widget/FrameLayout;

    iget-object v2, p0, Lo/oe;->ˋ:Landroid/content/Context;

    invoke-direct {v0, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    const v3, -0xe5e5e6

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v3, Landroid/widget/ImageView;

    invoke-direct {v3, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iget-object v4, p0, Lo/oe;->Ν:Ljava/lang/String;

    if-eqz v4, :cond_5

    :try_start_0
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    iget-object v5, p0, Lo/oe;->Ν:Ljava/lang/String;

    invoke-virtual {v4, v5}, Landroid/content/pm/PackageManager;->getApplicationIcon(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    :cond_5
    sget v4, Lo/hg;->nav_apps:I

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_2
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x42800000    # 64.0f

    mul-float/2addr v2, v4

    float-to-int v2, v2

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v4, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0x11

    iput v2, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v0, p0, Lo/oe;->Ϋ:Landroid/widget/FrameLayout;

    iget-object v2, p0, Lo/oe;->Ν:Ljava/lang/String;

    iput-object v2, p0, Lo/oe;->ά:Ljava/lang/String;

    iget-object v2, p0, Lo/oe;->Ͷ:Landroid/widget/FrameLayout;

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v3, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_3
    iget-object v0, p0, Lo/oe;->Ϋ:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lo/oe;->Ϋ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    return-void
.end method

.method public final Ω()V
    .locals 3

    .line 1
    const-string v0, "am force-stop "

    .line 2
    .line 3
    iget-object v1, p0, Lo/oe;->Ν:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lo/oe;->Ν:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/16 v1, 0x7d0

    .line 26
    .line 27
    invoke-static {v0, v1}, Lo/q0;->execAdbCmd(Ljava/lang/String;I)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-exception v0

    .line 32
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string v2, "Failed to stop VD app: "

    .line 35
    .line 36
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v2, "PiPManager"

    .line 40
    .line 41
    invoke-static {v0, v1, v2}, Lo/m2;->ͻ(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    const/4 v0, 0x0

    .line 45
    iput-object v0, p0, Lo/oe;->Ν:Ljava/lang/String;

    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method public final Ϊ(Landroid/view/SurfaceHolder;II)V
    .locals 3

    .line 1
    const-string v0, "PiPManager"

    .line 2
    .line 3
    const-string v1, "Surface fixed size synced: "

    .line 4
    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    const/16 v2, 0x64

    .line 8
    .line 9
    if-lt p2, v2, :cond_2

    .line 10
    .line 11
    if-ge p3, v2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget v2, p0, Lo/oe;->ι:I

    .line 15
    .line 16
    if-ne p2, v2, :cond_1

    .line 17
    .line 18
    iget v2, p0, Lo/oe;->κ:I

    .line 19
    .line 20
    if-ne p3, v2, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    :try_start_0
    invoke-interface {p1, p2, p3}, Landroid/view/SurfaceHolder;->setFixedSize(II)V

    .line 24
    .line 25
    .line 26
    iput p2, p0, Lo/oe;->ι:I

    .line 27
    .line 28
    iput p3, p0, Lo/oe;->κ:I

    .line 29
    .line 30
    new-instance p1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string p2, "x"

    .line 39
    .line 40
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {v0, p1}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catchall_0
    move-exception p1

    .line 55
    new-instance p2, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    const-string p3, "setFixedSize failed: "

    .line 58
    .line 59
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-static {p1, p2, v0}, Lo/m2;->Ώ(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    :goto_0
    return-void
.end method

.method public final Ϋ(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lo/oe;->Γ:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    sget v1, Lo/hg;->ic_music_favorite_filled:I

    goto :goto_0

    :cond_1
    sget v1, Lo/hg;->ic_music_favorite:I

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    if-eqz p1, :cond_3

    :cond_2
    iget-object p1, p0, Lo/oe;->Γ:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->clearColorFilter()V

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lo/oe;->ˋ:Landroid/content/Context;

    invoke-static {p1}, Lo/bj;->Ͷ(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lo/oe;->Γ:Landroid/widget/ImageView;

    const/4 v0, 0x1

    invoke-static {v0}, Lo/bj;->ʹ(Z)I

    move-result v0

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p1, v0, v1}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :goto_1
    return-void
.end method

.method public final ά(II)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lo/oe;->Η:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lo/oe;->ͱ:Landroid/os/Handler;

    new-instance v1, Lo/yd;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p2, p1, v2}, Lo/yd;-><init>(Lo/oe;III)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
