.class public final Lo/en;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ΰ:[Lo/dn;

.field public static final α:Landroid/view/animation/PathInterpolator;

.field public static final β:Landroid/view/animation/PathInterpolator;

.field public static final γ:[Ljava/lang/String;

.field public static final δ:[[Ljava/lang/String;

.field public static final ε:[[Ljava/lang/String;

.field public static final ζ:[I

.field public static final η:[I

.field public static final θ:[Ljava/lang/String;

.field public static final ι:[Ljava/lang/String;

.field public static final κ:[Ljava/lang/String;


# instance fields
.field public ʹ:Landroidx/recyclerview/widget/RecyclerView;

.field public final ˋ:Ljava/util/HashMap;

.field public final ˏ:Landroid/content/Context;

.field public final Ͱ:Landroid/view/WindowManager;

.field public final ͱ:Landroid/os/Handler;

.field public Ͳ:Landroid/view/ViewGroup;

.field public ͳ:Landroid/view/View;

.field public Ͷ:Lo/tn;

.field public ͷ:Landroidx/recyclerview/widget/ItemTouchHelper;

.field public ͺ:Lo/zm;

.field public ͻ:Lo/qm;

.field public ͼ:Lo/dm;

.field public ͽ:I

.field public Ά:Z

.field public Έ:Lo/cn;

.field public volatile Ή:Z

.field public volatile Ί:Z

.field public Ό:Landroid/view/View;

.field public Ύ:Lo/yn;

.field public volatile Ώ:Z

.field public ΐ:Landroid/view/View;

.field public Α:Z

.field public Β:Landroid/view/View;

.field public Γ:Lo/an;

.field public Δ:D

.field public Ε:I

.field public Ζ:I

.field public Η:D

.field public Θ:D

.field public Ι:D

.field public Κ:J

.field public Λ:Z

.field public Μ:D

.field public Ν:I

.field public Ξ:D

.field public Ο:Ljava/lang/Boolean;

.field public Π:Ljava/lang/Boolean;

.field public Ρ:Landroid/graphics/Bitmap;

.field public Σ:J

.field public Τ:Ljava/lang/ref/WeakReference;

.field public Υ:Ljava/lang/String;

.field public Φ:Ljava/lang/String;

.field public Χ:Landroid/graphics/Bitmap;

.field public volatile Ψ:Z

.field public volatile Ω:Z

.field public Ϊ:Ljava/lang/Boolean;

.field public Ϋ:Ljava/lang/Boolean;

.field public ά:Ljava/lang/String;

.field public έ:Landroid/graphics/Bitmap;

.field public ή:Z

.field public ί:J


# direct methods
.method public static constructor <clinit>()V
    .locals 22

    .line 1
    new-instance v7, Lo/dn;

    const-string v3, "trunk"

    const-string v4, "\u540e\u5907\u7bb1"

    const-string v5, "\u5df2\u5173\u95ed"

    const-string v6, "\u5df2\u6253\u5f00"

    sget v1, Lo/hg;->control_trunck0:I

    sget v2, Lo/hg;->control_trunck1:I

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lo/dn;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lo/dn;

    const-string v11, "energy_feedback"

    const-string v12, "\u52a8\u80fd\u56de\u6536"

    const-string v13, "\u6807\u51c6"

    const-string v14, "\u8f83\u5927"

    sget v10, Lo/hg;->control_energy_recycle:I

    move-object v8, v0

    move v9, v10

    invoke-direct/range {v8 .. v14}, Lo/dn;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lo/dn;

    const-string v18, "daylight"

    const-string v19, "\u65e5\u884c\u706f"

    const-string v20, "\u5df2\u5173\u95ed"

    const-string v21, "\u5df2\u5f00\u542f"

    sget v16, Lo/hg;->control_daylight2:I

    sget v17, Lo/hg;->control_daylight1:I

    move-object v15, v1

    invoke-direct/range {v15 .. v21}, Lo/dn;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lo/dn;

    const-string v11, "inside_light"

    const-string v12, "\u5ba4\u5185\u706f"

    const-string v13, "\u5df2\u5173\u95ed"

    const-string v14, "\u5df2\u5f00\u542f"

    sget v9, Lo/hg;->control_inside_light1:I

    sget v10, Lo/hg;->control_inside_light2:I

    move-object v8, v2

    invoke-direct/range {v8 .. v14}, Lo/dn;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lo/dn;

    const-string v18, "engine_voice"

    const-string v19, "\u6a21\u62df\u97f3"

    const-string v20, "\u5df2\u5173\u95ed"

    const-string v21, "\u5df2\u5f00\u542f"

    sget v16, Lo/hg;->control_engine_voice_off:I

    sget v17, Lo/hg;->control_engine_voice_on:I

    move-object v15, v3

    invoke-direct/range {v15 .. v21}, Lo/dn;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v7, v0, v1, v2, v3}, [Lo/dn;

    move-result-object v0

    sput-object v0, Lo/en;->ΰ:[Lo/dn;

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const/4 v1, 0x0

    const v2, 0x3dcccccd    # 0.1f

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v1, v2, v3}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Lo/en;->α:Landroid/view/animation/PathInterpolator;

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v2, 0x3e19999a    # 0.15f

    const v3, 0x3e99999a    # 0.3f

    const v4, 0x3f4ccccd    # 0.8f

    invoke-direct {v0, v3, v1, v4, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Lo/en;->β:Landroid/view/animation/PathInterpolator;

    const-string v0, "com.byd.negativescreen"

    const-string v1, "com.android.browser"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lo/en;->γ:[Ljava/lang/String;

    const-string v0, "com.byd.automap"

    const-string v1, "\u9ad8\u5fb7\u5730\u56fe\u5b9a\u5236\u7248"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v2

    const-string v0, "com.autonavi.amapauto"

    const-string v1, "\u9ad8\u5fb7\u5730\u56fe\u8f66\u673a\u7248"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v3

    const-string v0, "com.baidu.naviauto"

    const-string v1, "\u767e\u5ea6\u5730\u56fe\u8f66\u673a\u7248"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v4

    const-string v0, "com.baidu.BaiduMap"

    const-string v1, "\u767e\u5ea6\u5730\u56fe"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v5

    const-string v0, "com.tencent.map.navicar"

    const-string v1, "\u817e\u8baf\u5730\u56fe\u8f66\u673a\u7248"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v6

    const-string v0, "com.tencent.map"

    const-string v1, "\u817e\u8baf\u5730\u56fe"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v7

    filled-new-array/range {v2 .. v7}, [[Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lo/en;->δ:[[Ljava/lang/String;

    const-string v0, "com.netease.cloudmusic.iot"

    const-string v1, "\u7f51\u6613\u4e91\u97f3\u4e50 IoT\u7248"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v2

    const-string v0, "com.netease.cloudmusic.auto"

    const-string v1, "\u7f51\u6613\u4e91\u97f3\u4e50 \u8f66\u673a\u7248"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v3

    const-string v0, "com.netease.cloudmusic"

    const-string v1, "\u7f51\u6613\u4e91\u97f3\u4e50"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v4

    const-string v0, "com.kugou.android.auto"

    const-string v1, "\u9177\u72d7\u97f3\u4e50 \u8f66\u673a\u7248"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v5

    const-string v0, "com.kugou.android"

    const-string v1, "\u9177\u72d7\u97f3\u4e50"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v6

    const-string v0, "com.tencent.qqmusiccar"

    const-string v1, "QQ\u97f3\u4e50 \u8f66\u673a\u7248"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v7

    const-string v0, "com.tencent.qqmusic"

    const-string v1, "QQ\u97f3\u4e50"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v8

    const-string v0, "cn.kuwo.kwmusiccar"

    const-string v1, "\u9177\u6211\u97f3\u4e50 \u8f66\u673a\u7248"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v9

    const-string v0, "cn.kuwo.player"

    const-string v1, "\u9177\u6211\u97f3\u4e50"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v10

    const-string v0, "com.luna.music.car"

    const-string v1, "\u6c7d\u6c34\u97f3\u4e50"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v11

    const-string v0, "com.byd.mediacenter"

    const-string v1, "\u5a92\u4f53\u4e2d\u5fc3"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v12

    filled-new-array/range {v2 .. v12}, [[Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lo/en;->ε:[[Ljava/lang/String;

    const/16 v0, 0x8

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lo/en;->ζ:[I

    const/4 v0, 0x6

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    sput-object v0, Lo/en;->η:[I

    const-string v1, "\u4e0b\u4e00\u66f2"

    const-string v2, "\u4e0a\u4e00\u66f2"

    const-string v3, "\u6a21\u5f0f"

    const-string v4, "\u97f3\u91cf\u6eda\u8f6e\u5411\u4e0a"

    const-string v5, "\u97f3\u91cf\u6eda\u8f6e\u5411\u4e0b"

    const-string v6, "\u97f3\u91cf\u6eda\u8f6e\u6309\u4e0b"

    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lo/en;->θ:[Ljava/lang/String;

    const-string v1, ""

    const-string v2, "music_toggle"

    const-string v3, "music_next"

    const-string v4, "music_prev"

    const-string v5, "vol_up"

    const-string v6, "vol_down"

    const-string v7, "ac_wind_up"

    const-string v8, "ac_wind_down"

    const-string v9, "ac_temp_up"

    const-string v10, "ac_temp_down"

    const-string v11, "ac_toggle"

    filled-new-array/range {v1 .. v11}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lo/en;->ι:[Ljava/lang/String;

    const-string v1, "\u4fdd\u6301\u539f\u529f\u80fd"

    const-string v2, "\u64ad\u653e/\u6682\u505c"

    const-string v3, "\u4e0b\u4e00\u66f2"

    const-string v4, "\u4e0a\u4e00\u66f2"

    const-string v5, "\u97f3\u91cf+"

    const-string v6, "\u97f3\u91cf-"

    const-string v7, "\u7a7a\u8c03\u98ce\u91cf+"

    const-string v8, "\u7a7a\u8c03\u98ce\u91cf-"

    const-string v9, "\u7a7a\u8c03\u6e29\u5ea6+"

    const-string v10, "\u7a7a\u8c03\u6e29\u5ea6-"

    const-string v11, "\u7a7a\u8c03\u5f00\u5173"

    filled-new-array/range {v1 .. v11}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lo/en;->κ:[Ljava/lang/String;

    return-void

    :array_0
    .array-data 4
        0x3
        0x5
        0x6
        0x8
        0xa
        0xf
        0x14
        0x1e
    .end array-data

    :array_1
    .array-data 4
        0x57
        0x58
        0x121
        0x123
        0x124
        0x125
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/WindowManager;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lo/en;->ˋ:Ljava/util/HashMap;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lo/en;->ͱ:Landroid/os/Handler;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lo/en;->Ά:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lo/en;->Ή:Z

    iput-boolean v0, p0, Lo/en;->Ί:Z

    iput-boolean v0, p0, Lo/en;->Ώ:Z

    iput-boolean v0, p0, Lo/en;->Α:Z

    const-wide/16 v1, 0x1

    iput-wide v1, p0, Lo/en;->Δ:D

    const/4 v1, -0x1

    iput v1, p0, Lo/en;->Ε:I

    iput v1, p0, Lo/en;->Ζ:I

    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    iput-wide v2, p0, Lo/en;->Η:D

    iput-wide v2, p0, Lo/en;->Θ:D

    iput-wide v2, p0, Lo/en;->Ι:D

    const-wide/16 v4, -0x1

    iput-wide v4, p0, Lo/en;->Κ:J

    iput-boolean v0, p0, Lo/en;->Λ:Z

    const-wide/16 v4, 0x0

    iput-wide v4, p0, Lo/en;->Μ:D

    iput v1, p0, Lo/en;->Ν:I

    iput-wide v2, p0, Lo/en;->Ξ:D

    const/4 v1, 0x0

    iput-object v1, p0, Lo/en;->Ο:Ljava/lang/Boolean;

    iput-object v1, p0, Lo/en;->Π:Ljava/lang/Boolean;

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lo/en;->Σ:J

    iput-boolean v0, p0, Lo/en;->Ψ:Z

    iput-boolean v0, p0, Lo/en;->Ω:Z

    iput-object v1, p0, Lo/en;->Ϊ:Ljava/lang/Boolean;

    iput-object v1, p0, Lo/en;->Ϋ:Ljava/lang/Boolean;

    iput-boolean v0, p0, Lo/en;->ή:Z

    iput-wide v2, p0, Lo/en;->ί:J

    iput-object p1, p0, Lo/en;->ˏ:Landroid/content/Context;

    iput-object p2, p0, Lo/en;->Ͱ:Landroid/view/WindowManager;

    invoke-static {}, Lo/lj;->ͱ()Lo/lj;

    move-result-object p2

    invoke-virtual {p2, p1}, Lo/lj;->Ͳ(Landroid/content/Context;)V

    return-void
.end method

.method public static isAnimDisabled(Landroid/content/Context;)Z
    .locals 2

    .line 1
    const-string v0, "launcher_prefs"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "disable_animations"

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public static ˋ(Lo/en;Landroid/view/View;Ljava/lang/Runnable;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lo/en;->ͳ:Landroid/view/View;

    .line 6
    .line 7
    if-eqz v2, :cond_2

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto/16 :goto_1

    .line 12
    .line 13
    :cond_0
    const/4 v2, 0x2

    .line 14
    new-array v3, v2, [I

    .line 15
    .line 16
    invoke-virtual {v1, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 17
    .line 18
    .line 19
    new-array v4, v2, [I

    .line 20
    .line 21
    iget-object v5, v0, Lo/en;->ͳ:Landroid/view/View;

    .line 22
    .line 23
    invoke-virtual {v5, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 24
    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    aget v6, v4, v5

    .line 28
    .line 29
    int-to-float v6, v6

    .line 30
    iget-object v7, v0, Lo/en;->ͳ:Landroid/view/View;

    .line 31
    .line 32
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    int-to-float v7, v7

    .line 37
    const/high16 v8, 0x40000000    # 2.0f

    .line 38
    .line 39
    div-float/2addr v7, v8

    .line 40
    add-float/2addr v7, v6

    .line 41
    const/4 v6, 0x1

    .line 42
    aget v4, v4, v6

    .line 43
    .line 44
    int-to-float v4, v4

    .line 45
    iget-object v9, v0, Lo/en;->ͳ:Landroid/view/View;

    .line 46
    .line 47
    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    .line 48
    .line 49
    .line 50
    move-result v9

    .line 51
    int-to-float v9, v9

    .line 52
    div-float/2addr v9, v8

    .line 53
    add-float/2addr v9, v4

    .line 54
    new-instance v4, Landroid/view/View;

    .line 55
    .line 56
    iget-object v10, v0, Lo/en;->ˏ:Landroid/content/Context;

    .line 57
    .line 58
    invoke-direct {v4, v10}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 59
    .line 60
    .line 61
    const/16 v10, 0x10

    .line 62
    .line 63
    invoke-virtual {v0, v10}, Lo/en;->Ώ(I)I

    .line 64
    .line 65
    .line 66
    move-result v10

    .line 67
    new-instance v11, Landroid/graphics/drawable/GradientDrawable;

    .line 68
    .line 69
    invoke-direct {v11}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v11, v6}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 73
    .line 74
    .line 75
    const v12, -0x77e6892e

    .line 76
    .line 77
    .line 78
    invoke-virtual {v11, v12}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4, v11}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 82
    .line 83
    .line 84
    new-instance v15, Landroid/view/WindowManager$LayoutParams;

    .line 85
    .line 86
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 87
    .line 88
    const/16 v12, 0x1a

    .line 89
    .line 90
    if-lt v11, v12, :cond_1

    .line 91
    .line 92
    const/16 v11, 0x7f6

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_1
    const/16 v11, 0x7d3

    .line 96
    .line 97
    :goto_0
    move v14, v11

    .line 98
    const/16 v16, 0x118

    .line 99
    .line 100
    const/16 v17, -0x3

    .line 101
    .line 102
    move-object v11, v15

    .line 103
    move v12, v10

    .line 104
    move v13, v10

    .line 105
    move-object v8, v15

    .line 106
    move/from16 v15, v16

    .line 107
    .line 108
    move/from16 v16, v17

    .line 109
    .line 110
    invoke-direct/range {v11 .. v16}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    .line 111
    .line 112
    .line 113
    const v11, 0x800033

    .line 114
    .line 115
    .line 116
    iput v11, v8, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 117
    .line 118
    aget v5, v3, v5

    .line 119
    .line 120
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getWidth()I

    .line 121
    .line 122
    .line 123
    move-result v11

    .line 124
    div-int/2addr v11, v2

    .line 125
    add-int/2addr v11, v5

    .line 126
    div-int/lit8 v5, v10, 0x2

    .line 127
    .line 128
    sub-int/2addr v11, v5

    .line 129
    iput v11, v8, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 130
    .line 131
    aget v3, v3, v6

    .line 132
    .line 133
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getHeight()I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    div-int/2addr v1, v2

    .line 138
    add-int/2addr v1, v3

    .line 139
    sub-int/2addr v1, v5

    .line 140
    iput v1, v8, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 141
    .line 142
    :try_start_0
    iget-object v1, v0, Lo/en;->Ͱ:Landroid/view/WindowManager;

    .line 143
    .line 144
    invoke-interface {v1, v4, v8}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 145
    .line 146
    .line 147
    iget v1, v8, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 148
    .line 149
    int-to-float v1, v1

    .line 150
    int-to-float v2, v10

    .line 151
    const/high16 v3, 0x40000000    # 2.0f

    .line 152
    .line 153
    div-float/2addr v2, v3

    .line 154
    add-float/2addr v1, v2

    .line 155
    sub-float/2addr v7, v1

    .line 156
    iget v1, v8, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 157
    .line 158
    int-to-float v1, v1

    .line 159
    add-float/2addr v1, v2

    .line 160
    sub-float/2addr v9, v1

    .line 161
    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-virtual {v1, v7}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-virtual {v1, v9}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    const v2, 0x3e99999a    # 0.3f

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    const-wide/16 v2, 0x28a

    .line 189
    .line 190
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    sget-object v2, Lo/en;->β:Landroid/view/animation/PathInterpolator;

    .line 195
    .line 196
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->withLayer()Landroid/view/ViewPropertyAnimator;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    new-instance v2, Lo/Ω;

    .line 205
    .line 206
    const/16 v3, 0xd

    .line 207
    .line 208
    move-object/from16 v5, p2

    .line 209
    .line 210
    invoke-direct {v2, v0, v4, v3, v5}, Lo/Ω;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 218
    .line 219
    .line 220
    goto :goto_2

    .line 221
    :catch_0
    :cond_2
    :goto_1
    move-object/from16 v5, p2

    .line 222
    .line 223
    invoke-interface/range {p2 .. p2}, Ljava/lang/Runnable;->run()V

    .line 224
    .line 225
    .line 226
    :goto_2
    return-void
.end method

.method public static ˏ(Lo/en;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lo/en;->ʹ:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    :goto_0
    iget-object v1, p0, Lo/en;->ʹ:Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-ge v0, v1, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lo/en;->ʹ:Landroidx/recyclerview/widget/RecyclerView;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {p0, v1}, Lo/en;->ͻ(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 26
    .line 27
    .line 28
    add-int/lit8 v0, v0, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    :goto_1
    return-void
.end method

.method public static Ͱ(Lo/en;)V
    .locals 24

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lo/en;->ͳ:Landroid/view/View;

    if-nez v1, :cond_0

    goto/16 :goto_9

    .line 2
    :cond_0
    iget-object v1, v0, Lo/en;->Ͷ:Lo/tn;

    const/4 v7, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {v1, v7}, Lo/tn;->ͱ(Z)V

    :cond_1
    iget-object v1, v0, Lo/en;->ˏ:Landroid/content/Context;

    invoke-static {v1}, Lo/bj;->Ͷ(Landroid/content/Context;)Z

    move-result v8

    new-instance v1, Landroid/view/ContextThemeWrapper;

    iget-object v2, v0, Lo/en;->ˏ:Landroid/content/Context;

    sget v3, Lo/lg;->Theme_NavDemo:I

    invoke-direct {v1, v2, v3}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    sget v3, Lo/jg;->dialog_widget_picker:I

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-virtual {v2, v3, v9, v10}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v11

    sget v2, Lo/ig;->btn_picker_close:I

    invoke-virtual {v11, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    new-instance v3, Lo/fi;

    const/16 v12, 0xc

    invoke-direct {v3, v12, v0, v11}, Lo/fi;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v2, Lo/ig;->tab_service:I

    invoke-virtual {v11, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    sget v3, Lo/ig;->tab_apps:I

    invoke-virtual {v11, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    sget v4, Lo/ig;->content_service:I

    invoke-virtual {v11, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    sget v5, Lo/ig;->content_apps:I

    invoke-virtual {v11, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    sget v6, Lo/ig;->picker_apps_pager:I

    invoke-virtual {v11, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroidx/viewpager2/widget/ViewPager2;

    sget v13, Lo/ig;->picker_apps_indicator:I

    invoke-virtual {v11, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    move-object/from16 v21, v13

    check-cast v21, Landroid/widget/LinearLayout;

    const/4 v15, -0x1

    if-eqz v8, :cond_2

    const v13, -0xdededf

    move v14, v13

    goto :goto_0

    :cond_2
    move v14, v15

    :goto_0
    if-eqz v8, :cond_3

    const v13, 0x66212121

    goto :goto_1

    :cond_3
    const v13, 0x66ffffff

    :goto_1
    invoke-virtual {v2, v14}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v3, v13}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance v12, Lo/ya;

    const/16 v20, 0x2

    move/from16 v22, v13

    move-object v13, v12

    move/from16 v23, v14

    move-object v14, v2

    move/from16 v15, v23

    move-object/from16 v16, v3

    move/from16 v17, v22

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    invoke-direct/range {v13 .. v20}, Lo/ya;-><init>(Landroid/widget/TextView;ILandroid/widget/TextView;ILandroid/view/View;Landroid/view/View;I)V

    invoke-virtual {v2, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v12, Lo/hm;

    move-object v13, v12

    move-object v14, v3

    move-object/from16 v16, v2

    move-object/from16 v18, v5

    move-object/from16 v19, v4

    move-object/from16 v20, v6

    invoke-direct/range {v13 .. v20}, Lo/hm;-><init>(Landroid/widget/TextView;ILandroid/widget/TextView;ILandroid/view/View;Landroid/view/View;Landroidx/viewpager2/widget/ViewPager2;)V

    invoke-virtual {v3, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v2, Lo/ig;->rv_picker:I

    invoke-virtual {v11, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v3, Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 v4, 0x3

    invoke-direct {v3, v1, v4, v10, v10}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;IIZ)V

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Lo/vn;

    const-string v5, "\u5730\u56fe\u5bfc\u822a"

    invoke-direct {v3, v10, v5}, Lo/vn;-><init>(ILjava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lo/vn;

    const-string v5, "\u97f3\u4e50\u64ad\u653e"

    invoke-direct {v3, v7, v5}, Lo/vn;-><init>(ILjava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lo/vn;

    const-string v5, "\u8f66\u8f86\u63a7\u5236"

    const/4 v12, 0x2

    invoke-direct {v3, v12, v5}, Lo/vn;-><init>(ILjava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lo/vn;

    const-string v5, "\u80ce\u538b\u76d1\u6d4b"

    invoke-direct {v3, v4, v5}, Lo/vn;-><init>(ILjava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lo/vn;

    const-string v5, "\u672c\u6b21\u884c\u7a0b"

    const/4 v12, 0x6

    invoke-direct {v3, v12, v5}, Lo/vn;-><init>(ILjava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lo/vn;

    const/16 v5, 0x7

    const-string v13, "Energy"

    invoke-direct {v3, v5, v13}, Lo/vn;-><init>(ILjava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lo/vn;

    const/16 v5, 0xb

    const-string v13, "\u73af\u5883\u4fe1\u606f"

    invoke-direct {v3, v5, v13}, Lo/vn;-><init>(ILjava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lo/vn;

    const/16 v5, 0xa

    const-string v13, "\u539f\u684c\u9762"

    invoke-direct {v3, v5, v13}, Lo/vn;-><init>(ILjava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lo/vn;

    const/4 v5, 0x4

    const-string v13, "\u8bbe\u7f6e"

    invoke-direct {v3, v5, v13}, Lo/vn;-><init>(ILjava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    new-instance v3, Lo/yn;

    invoke-virtual/range {p0 .. p0}, Lo/en;->Δ()Ljava/util/HashSet;

    move-result-object v5

    invoke-direct {v3, v1, v5, v8}, Lo/yn;-><init>(Ljava/util/ArrayList;Ljava/util/HashSet;Z)V

    new-instance v1, Lo/b9;

    invoke-direct {v1, v0, v11, v4, v3}, Lo/b9;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 5
    iput-object v1, v3, Lo/yn;->Ͱ:Lo/b9;

    .line 6
    invoke-virtual {v2, v9}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iput-object v3, v0, Lo/en;->Ύ:Lo/yn;

    new-instance v13, Ljava/lang/Thread;

    new-instance v14, Lo/Ψ;

    move-object v1, v14

    move-object/from16 v2, p0

    move-object v3, v6

    move-object/from16 v4, v21

    move v5, v8

    move-object v6, v11

    invoke-direct/range {v1 .. v6}, Lo/Ψ;-><init>(Lo/en;Landroidx/viewpager2/widget/ViewPager2;Landroid/widget/LinearLayout;ZLandroid/view/View;)V

    const-string v1, "LoadApps"

    invoke-direct {v13, v14, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/lang/Thread;->start()V

    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Lo/en;->Ώ(I)I

    move-result v2

    sget v1, Lo/ig;->picker_panel:I

    invoke-virtual {v11, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    move-result v5

    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v6

    add-int/2addr v6, v2

    invoke-virtual {v1, v3, v4, v5, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 7
    sget-object v3, Lo/jl;->ͻ:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_4

    .line 8
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v4

    if-nez v4, :cond_4

    .line 9
    invoke-static {v8}, Lo/bj;->ͱ(Z)I

    move-result v4

    .line 10
    invoke-static {v3, v4}, Lo/r2;->ͻ(Landroid/graphics/Bitmap;I)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    :cond_4
    invoke-static {v8}, Lo/bj;->ͱ(Z)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundColor(I)V

    :goto_2
    instance-of v3, v1, Landroid/view/ViewGroup;

    if-eqz v3, :cond_6

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_6

    instance-of v3, v1, Landroid/view/ViewGroup;

    if-nez v3, :cond_6

    if-eqz v8, :cond_5

    const/high16 v3, 0x22000000

    goto :goto_3

    :cond_5
    const v3, 0x22ffffff

    :goto_3
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_6
    if-eqz v8, :cond_7

    sget v1, Lo/ig;->btn_picker_close:I

    invoke-virtual {v11, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    if-eqz v1, :cond_7

    const v3, -0xbdbdbe

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v1, v3, v4}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_7
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1a

    if-lt v1, v3, :cond_8

    const/16 v1, 0x7f6

    goto :goto_4

    :cond_8
    const/16 v1, 0x7d3

    :goto_4
    move v6, v1

    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    iget-object v3, v0, Lo/en;->Ͱ:Landroid/view/WindowManager;

    invoke-interface {v3}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    iget-object v3, v0, Lo/en;->ˏ:Landroid/content/Context;

    .line 11
    invoke-static {v3, v10}, Lo/gh;->ˏ(Landroid/content/Context;Z)Z

    move-result v3

    if-eqz v3, :cond_9

    .line 12
    iget v3, v1, Landroid/graphics/Point;->x:I

    iget v1, v1, Landroid/graphics/Point;->y:I

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    goto :goto_5

    :cond_9
    iget v3, v1, Landroid/graphics/Point;->x:I

    iget v1, v1, Landroid/graphics/Point;->y:I

    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    :goto_5
    invoke-virtual/range {p0 .. p0}, Lo/en;->Ι()I

    move-result v3

    invoke-virtual {v0, v12}, Lo/en;->Ώ(I)I

    move-result v4

    iget-object v5, v0, Lo/en;->ˏ:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const-string v7, "status_bar_height"

    const-string v8, "dimen"

    const-string v12, "android"

    invoke-virtual {v5, v7, v8, v12}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v5

    if-lez v5, :cond_a

    iget-object v7, v0, Lo/en;->ˏ:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    move v12, v5

    goto :goto_6

    :cond_a
    move v12, v10

    :goto_6
    const/16 v5, 0x140

    invoke-virtual {v0, v5}, Lo/en;->Ώ(I)I

    move-result v5

    iget v7, v0, Lo/en;->ͽ:I

    sub-int/2addr v1, v7

    sub-int/2addr v1, v3

    sub-int/2addr v1, v4

    sub-int/2addr v1, v12

    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-gtz v2, :cond_b

    goto/16 :goto_7

    :cond_b
    const/16 v3, 0xc

    .line 13
    invoke-virtual {v0, v3}, Lo/en;->Ώ(I)I

    move-result v3

    div-int/lit8 v4, v2, 0x2

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    sget v4, Lo/ig;->content_service:I

    invoke-virtual {v11, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v5

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v7

    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v8

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v13

    add-int/2addr v13, v3

    invoke-virtual {v4, v5, v7, v8, v13}, Landroid/view/View;->setPadding(IIII)V

    instance-of v5, v4, Landroid/view/ViewGroup;

    if-eqz v5, :cond_c

    check-cast v4, Landroid/view/ViewGroup;

    invoke-virtual {v4, v10}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    :cond_c
    sget v4, Lo/ig;->content_apps:I

    invoke-virtual {v11, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v5

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v7

    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v8

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v13

    add-int/2addr v13, v2

    invoke-virtual {v4, v5, v7, v8, v13}, Landroid/view/View;->setPadding(IIII)V

    instance-of v2, v4, Landroid/view/ViewGroup;

    if-eqz v2, :cond_d

    check-cast v4, Landroid/view/ViewGroup;

    invoke-virtual {v4, v10}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    :cond_d
    sget v2, Lo/ig;->rv_picker:I

    invoke-virtual {v11, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_e

    invoke-virtual {v2, v10}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    move-result v7

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v8

    add-int/2addr v8, v3

    invoke-virtual {v2, v4, v5, v7, v8}, Landroid/view/View;->setPadding(IIII)V

    :cond_e
    sget v2, Lo/ig;->picker_apps_pager:I

    invoke-virtual {v11, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v2, :cond_f

    invoke-virtual {v2, v10}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 14
    :cond_f
    :goto_7
    new-instance v2, Landroid/view/WindowManager$LayoutParams;

    const/4 v4, -0x1

    const/16 v7, 0x108

    const/4 v8, -0x3

    move-object v3, v2

    move v5, v1

    invoke-direct/range {v3 .. v8}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    const v3, 0x800033

    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iput v12, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    int-to-float v3, v1

    :try_start_0
    invoke-virtual {v11, v3}, Landroid/view/View;->setTranslationY(F)V

    const/4 v3, 0x0

    invoke-virtual {v11, v3}, Landroid/view/View;->setAlpha(F)V

    invoke-static {}, Lcom/xy/launcher/MainActivity;->Ή()Lcom/xy/launcher/MainActivity;

    move-result-object v4

    if-eqz v4, :cond_10

    .line 15
    sget v5, Lo/ig;->widget_picker_container:I

    invoke-virtual {v4, v5}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Landroid/view/ViewGroup;

    :cond_10
    if-eqz v9, :cond_11

    .line 16
    invoke-virtual {v9}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v9, v10, v12, v10, v10}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v9, v10}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v2, v4, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v9, v11, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v9, v10}, Landroid/view/View;->setVisibility(I)V

    goto :goto_8

    :cond_11
    iget-object v1, v0, Lo/en;->Ͱ:Landroid/view/WindowManager;

    invoke-interface {v1, v11, v2}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_8
    iput-object v11, v0, Lo/en;->Ό:Landroid/view/View;

    iget-object v0, v0, Lo/en;->Έ:Lo/cn;

    if-eqz v0, :cond_12

    check-cast v0, Lo/gc;

    .line 17
    sget-object v1, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    iget-object v0, v0, Lo/gc;->ˋ:Lcom/xy/launcher/NavBarService;

    invoke-virtual {v0}, Lcom/xy/launcher/NavBarService;->π()V

    .line 18
    :cond_12
    invoke-virtual {v11}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0x28a

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    sget-object v1, Lo/en;->α:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->withLayer()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_9

    :catch_0
    move-exception v0

    const-string v1, "WidgetBarMgr"

    const-string v2, "Failed to show picker"

    invoke-static {v1, v2, v0}, Lo/h4;->Ͱ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_9
    return-void
.end method

.method public static Ͷ(Landroid/widget/LinearLayout;ZF)V
    .locals 5

    .line 1
    const/high16 v0, 0x41900000    # 18.0f

    .line 2
    .line 3
    mul-float/2addr v0, p2

    .line 4
    invoke-static {p1}, Lo/bj;->ͱ(Z)I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    invoke-static {v1, v0, p0}, Lo/r2;->ͺ(IFLandroid/view/View;)Lo/III;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    .line 16
    .line 17
    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 18
    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-virtual {v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 25
    .line 26
    .line 27
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    invoke-static {v2, p2}, Ljava/lang/Math;->max(II)I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    invoke-static {p1}, Lo/bj;->ͳ(Z)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-virtual {v3, p2, p1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 40
    .line 41
    .line 42
    new-instance p1, Landroid/graphics/drawable/LayerDrawable;

    .line 43
    .line 44
    const/4 p2, 0x2

    .line 45
    new-array p2, p2, [Landroid/graphics/drawable/Drawable;

    .line 46
    .line 47
    aput-object v1, p2, v4

    .line 48
    .line 49
    aput-object v3, p2, v2

    .line 50
    .line 51
    invoke-direct {p1, p2}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    invoke-static {}, Lcom/xy/launcher/MainActivity;->Ή()Lcom/xy/launcher/MainActivity;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    if-eqz v1, :cond_1

    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/xy/launcher/MainActivity;->Έ()V

    .line 65
    .line 66
    .line 67
    :cond_1
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    .line 68
    .line 69
    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-static {p1}, Lo/bj;->ͱ(Z)I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    invoke-virtual {v1, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 80
    .line 81
    .line 82
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    invoke-static {v2, p2}, Ljava/lang/Math;->max(II)I

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    invoke-static {p1}, Lo/bj;->ͳ(Z)I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    invoke-virtual {v1, p2, p1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public static ͷ(Landroid/widget/ImageView;Landroid/widget/TextView;Lo/dn;Z)V
    .locals 6

    .line 1
    if-eqz p0, :cond_a

    if-eqz p3, :cond_0

    iget v0, p2, Lo/dn;->ͳ:I

    goto :goto_0

    :cond_0
    iget v0, p2, Lo/dn;->Ͳ:I

    :goto_0
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p2, Lo/dn;->ˋ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    sparse-switch v1, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v1, "daylight"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    move v0, v2

    goto :goto_2

    :sswitch_1
    const-string v1, "energy_feedback"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    move v0, v3

    goto :goto_2

    :sswitch_2
    const-string v1, "engine_voice"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    move v0, v4

    goto :goto_2

    :sswitch_3
    const-string v1, "trunk"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    move v0, v5

    goto :goto_2

    :sswitch_4
    const-string v1, "inside_light"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :goto_1
    const/4 v0, -0x1

    :goto_2
    if-eqz v0, :cond_9

    if-eq v0, v5, :cond_8

    if-eq v0, v4, :cond_7

    if-eq v0, v3, :cond_9

    if-eq v0, v2, :cond_6

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_6
    const v0, 0x3fa66666    # 1.3f

    goto :goto_3

    :cond_7
    const v0, 0x3f933333    # 1.15f

    goto :goto_3

    :cond_8
    const v0, 0x3f970a3d    # 1.18f

    goto :goto_3

    :cond_9
    const v0, 0x3f99999a    # 1.2f

    :goto_3
    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleY(F)V

    :cond_a
    if-eqz p1, :cond_d

    if-eqz p3, :cond_b

    iget-object p0, p2, Lo/dn;->Ͱ:Ljava/lang/String;

    if-eqz p0, :cond_c

    goto :goto_4

    :cond_b
    iget-object p0, p2, Lo/dn;->ͱ:Ljava/lang/String;

    if-eqz p0, :cond_c

    goto :goto_4

    :cond_c
    iget-object p0, p2, Lo/dn;->ˏ:Ljava/lang/String;

    :goto_4
    invoke-static {p1, p0}, Lcom/xy/launcher/UiText;->set(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_d
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x35c484ed -> :sswitch_4
        0x6983db4 -> :sswitch_3
        0x475f04f5 -> :sswitch_2
        0x6060435c -> :sswitch_1
        0x73cf92fa -> :sswitch_0
    .end sparse-switch
.end method

.method public static Ή(I)Lo/vn;
    .locals 2

    .line 1
    if-eqz p0, :cond_8

    const/4 v0, 0x1

    if-eq p0, v0, :cond_7

    const/4 v0, 0x2

    if-eq p0, v0, :cond_6

    const/4 v0, 0x3

    if-eq p0, v0, :cond_5

    const/4 v0, 0x4

    if-eq p0, v0, :cond_4

    const/4 v0, 0x6

    if-eq p0, v0, :cond_3

    const/16 v0, 0x7

    if-eq p0, v0, :cond_0

    const/16 v0, 0xa

    if-eq p0, v0, :cond_2

    const/16 v0, 0xb

    if-eq p0, v0, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance p0, Lo/vn;

    const-string v1, "Energy"

    invoke-direct {p0, v0, v1}, Lo/vn;-><init>(ILjava/lang/String;)V

    return-object p0

    :cond_1
    new-instance p0, Lo/vn;

    const-string v1, "\u73af\u5883\u4fe1\u606f"

    invoke-direct {p0, v0, v1}, Lo/vn;-><init>(ILjava/lang/String;)V

    return-object p0

    :cond_2
    new-instance p0, Lo/vn;

    const-string v1, "\u539f\u684c\u9762"

    invoke-direct {p0, v0, v1}, Lo/vn;-><init>(ILjava/lang/String;)V

    return-object p0

    :cond_3
    new-instance p0, Lo/vn;

    const-string v1, "\u672c\u6b21\u884c\u7a0b"

    invoke-direct {p0, v0, v1}, Lo/vn;-><init>(ILjava/lang/String;)V

    return-object p0

    :cond_4
    new-instance p0, Lo/vn;

    const-string v1, "\u8bbe\u7f6e"

    invoke-direct {p0, v0, v1}, Lo/vn;-><init>(ILjava/lang/String;)V

    return-object p0

    :cond_5
    new-instance p0, Lo/vn;

    const-string v1, "\u80ce\u538b\u76d1\u6d4b"

    invoke-direct {p0, v0, v1}, Lo/vn;-><init>(ILjava/lang/String;)V

    return-object p0

    :cond_6
    new-instance p0, Lo/vn;

    const-string v1, "\u8f66\u8f86\u63a7\u5236"

    invoke-direct {p0, v0, v1}, Lo/vn;-><init>(ILjava/lang/String;)V

    return-object p0

    :cond_7
    new-instance p0, Lo/vn;

    const-string v1, "\u97f3\u4e50\u64ad\u653e"

    invoke-direct {p0, v0, v1}, Lo/vn;-><init>(ILjava/lang/String;)V

    return-object p0

    :cond_8
    new-instance p0, Lo/vn;

    const-string v0, "\u5730\u56fe\u5bfc\u822a"

    const/4 v1, 0x0

    invoke-direct {p0, v1, v0}, Lo/vn;-><init>(ILjava/lang/String;)V

    return-object p0
.end method

.method public static Α(Ljava/lang/String;)Lo/dn;
    .locals 5

    .line 1
    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    sget-object v1, Lo/en;->ΰ:[Lo/dn;

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x5

    if-ge v2, v3, :cond_2

    aget-object v3, v1, v2

    iget-object v4, v3, Lo/dn;->ˋ:Ljava/lang/String;

    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    return-object v3

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public static Γ(D)Ljava/lang/String;
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    cmpg-double v0, p0, v0

    if-gtz v0, :cond_0

    const-string p0, "0\u5206\u949f"

    return-object p0

    :cond_0
    const-wide v0, 0x4096800000000000L    # 1440.0

    cmpl-double v0, p0, v0

    if-lez v0, :cond_1

    const-wide/high16 v0, 0x404e000000000000L    # 60.0

    div-double/2addr p0, v0

    :cond_1
    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    move-result-wide p0

    long-to-int p0, p0

    const/4 p1, 0x1

    if-ge p0, p1, :cond_2

    const-string p0, "<1\u5206\u949f"

    return-object p0

    :cond_2
    const/16 p1, 0x3c

    const-string v0, "\u5206\u949f"

    if-ge p0, p1, :cond_3

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    div-int/lit8 v1, p0, 0x3c

    rem-int/2addr p0, p1

    const-string p1, "\u5c0f\u65f6"

    if-nez p0, :cond_4

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static Ε(Landroid/content/Context;)Ljava/lang/String;
    .locals 8

    .line 1
    const-string v0, "WidgetBarMgr"

    const-string v1, "Using custom music package: "

    const-string v2, "launcher_prefs"

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    const-string v5, "custom_music_package_name"

    const-string v6, ""

    invoke-interface {v4, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const-string v1, "Custom music package not found: "

    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lo/h4;->ͷ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "music_app_package"

    invoke-interface {p0, v0, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static Η(Landroid/content/Context;I)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "widget_bar_prefs"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    if-nez p1, :cond_0

    const-string v0, "vehicle_slot_0"

    goto :goto_0

    :cond_0
    const-string v0, "vehicle_slot_1"

    :goto_0
    const-string v1, "daylight"

    if-nez p1, :cond_1

    move-object p1, v1

    goto :goto_1

    :cond_1
    const-string p1, "trunk"

    :goto_1
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "lock"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_2

    :cond_2
    move-object v1, p1

    :goto_2
    return-object v1
.end method


# virtual methods
.method public refreshD5Widgets()V
    .locals 5

    iget-object v0, p0, Lo/en;->Ͷ:Lo/tn;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lo/tn;->ˋ:Ljava/util/ArrayList;

    const/4 v2, 0x0

    const/4 v4, 0x7

    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo/vn;

    iget v3, v3, Lo/vn;->Ͱ:I

    if-ne v3, v4, :cond_0

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final ʹ(Z)V
    .locals 13

    .line 1
    iget-object v0, p0, Lo/en;->ˏ:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lo/bj;->Ͷ(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lo/en;->Ο:Ljava/lang/Boolean;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-ne p1, v0, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lo/en;->Π:Ljava/lang/Boolean;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-ne p1, v0, :cond_0

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lo/en;->Ο:Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lo/en;->Π:Ljava/lang/Boolean;

    .line 41
    .line 42
    iget-object p1, p0, Lo/en;->Ͷ:Lo/tn;

    .line 43
    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    iput-boolean v0, p1, Lo/tn;->Ͳ:Z

    .line 47
    .line 48
    :cond_1
    iget-object p1, p0, Lo/en;->ʹ:Landroidx/recyclerview/widget/RecyclerView;

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    if-eqz p1, :cond_11

    .line 52
    .line 53
    invoke-static {v0}, Lo/bj;->ͻ(Z)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    move v2, v1

    .line 58
    :goto_0
    iget-object v3, p0, Lo/en;->ʹ:Landroidx/recyclerview/widget/RecyclerView;

    .line 59
    .line 60
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-ge v2, v3, :cond_f

    .line 65
    .line 66
    iget-object v3, p0, Lo/en;->ʹ:Landroidx/recyclerview/widget/RecyclerView;

    .line 67
    .line 68
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    .line 85
    .line 86
    const/high16 v5, 0x41000000    # 8.0f

    .line 87
    .line 88
    mul-float/2addr v4, v5

    .line 89
    sget v5, Lo/ig;->tag_blur_crop_drawable:I

    .line 90
    .line 91
    invoke-virtual {v3, v5}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    instance-of v6, v5, Lo/III;

    .line 96
    .line 97
    const/16 v7, 0xff

    .line 98
    .line 99
    if-eqz v6, :cond_2

    .line 100
    .line 101
    check-cast v5, Lo/III;

    .line 102
    .line 103
    iput p1, v5, Lo/III;->Ͷ:I

    .line 104
    .line 105
    iget-object v4, v5, Lo/III;->Ͱ:Landroid/graphics/Paint;

    .line 106
    .line 107
    invoke-virtual {v4, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 111
    .line 112
    .line 113
    iget v4, v5, Lo/III;->ͺ:I

    .line 114
    .line 115
    if-eq v4, v7, :cond_4

    .line 116
    .line 117
    iput v7, v5, Lo/III;->ͺ:I

    .line 118
    .line 119
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_2
    iget-object v5, p0, Lo/en;->Ρ:Landroid/graphics/Bitmap;

    .line 124
    .line 125
    new-instance v6, Lo/III;

    .line 126
    .line 127
    invoke-direct {v6, v5, p1, v4}, Lo/III;-><init>(Landroid/graphics/Bitmap;IF)V

    .line 128
    .line 129
    .line 130
    iget v4, v6, Lo/III;->ͺ:I

    .line 131
    .line 132
    if-eq v4, v7, :cond_3

    .line 133
    .line 134
    iput v7, v6, Lo/III;->ͺ:I

    .line 135
    .line 136
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 137
    .line 138
    .line 139
    :cond_3
    invoke-virtual {v3, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 140
    .line 141
    .line 142
    sget v4, Lo/ig;->tag_blur_crop_drawable:I

    .line 143
    .line 144
    invoke-virtual {v3, v4, v6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :cond_4
    :goto_1
    invoke-static {v3, v0}, Lo/bj;->ˏ(Landroid/view/View;Z)V

    .line 148
    .line 149
    .line 150
    sget v4, Lo/ig;->btn_music_prev:I

    .line 151
    .line 152
    sget v5, Lo/ig;->btn_music_play:I

    .line 153
    .line 154
    sget v6, Lo/ig;->btn_music_next:I

    .line 155
    .line 156
    sget v7, Lo/ig;->iv_vehicle_lock:I

    .line 157
    .line 158
    sget v8, Lo/ig;->iv_vehicle_trunk:I

    .line 159
    .line 160
    filled-new-array {v4, v5, v6, v7, v8}, [I

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    move v5, v1

    .line 165
    :goto_2
    const/4 v6, 0x1

    .line 166
    const/4 v7, 0x5

    .line 167
    const/4 v8, 0x0

    .line 168
    if-ge v5, v7, :cond_7

    .line 169
    .line 170
    aget v7, v4, v5

    .line 171
    .line 172
    invoke-virtual {v3, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    instance-of v9, v7, Landroid/widget/ImageView;

    .line 177
    .line 178
    if-eqz v9, :cond_6

    .line 179
    .line 180
    if-eqz v0, :cond_5

    .line 181
    .line 182
    move-object v9, v7

    .line 183
    check-cast v9, Landroid/widget/ImageView;

    .line 184
    .line 185
    invoke-static {v6}, Lo/bj;->ʹ(Z)I

    .line 186
    .line 187
    .line 188
    move-result v6

    .line 189
    sget-object v10, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 190
    .line 191
    invoke-virtual {v9, v6, v10}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v7, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 195
    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_5
    check-cast v7, Landroid/widget/ImageView;

    .line 199
    .line 200
    invoke-virtual {v7}, Landroid/widget/ImageView;->clearColorFilter()V

    .line 201
    .line 202
    .line 203
    :cond_6
    :goto_3
    add-int/lit8 v5, v5, 0x1

    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_7
    sget v4, Lo/ig;->btn_nav_home:I

    .line 207
    .line 208
    sget v5, Lo/ig;->btn_nav_company:I

    .line 209
    .line 210
    filled-new-array {v4, v5}, [I

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    move v5, v1

    .line 215
    :goto_4
    const/4 v7, 0x2

    .line 216
    if-ge v5, v7, :cond_c

    .line 217
    .line 218
    aget v7, v4, v5

    .line 219
    .line 220
    invoke-virtual {v3, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 221
    .line 222
    .line 223
    move-result-object v7

    .line 224
    if-eqz v7, :cond_8

    .line 225
    .line 226
    if-eqz v0, :cond_8

    .line 227
    .line 228
    invoke-virtual {v7, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 229
    .line 230
    .line 231
    :cond_8
    instance-of v9, v7, Landroid/view/ViewGroup;

    .line 232
    .line 233
    if-eqz v9, :cond_b

    .line 234
    .line 235
    check-cast v7, Landroid/view/ViewGroup;

    .line 236
    .line 237
    move v9, v1

    .line 238
    :goto_5
    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    .line 239
    .line 240
    .line 241
    move-result v10

    .line 242
    if-ge v9, v10, :cond_b

    .line 243
    .line 244
    invoke-virtual {v7, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 245
    .line 246
    .line 247
    move-result-object v10

    .line 248
    instance-of v11, v10, Landroid/widget/ImageView;

    .line 249
    .line 250
    if-eqz v11, :cond_a

    .line 251
    .line 252
    check-cast v10, Landroid/widget/ImageView;

    .line 253
    .line 254
    if-eqz v0, :cond_9

    .line 255
    .line 256
    invoke-static {v6}, Lo/bj;->ʹ(Z)I

    .line 257
    .line 258
    .line 259
    move-result v11

    .line 260
    sget-object v12, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 261
    .line 262
    invoke-virtual {v10, v11, v12}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 263
    .line 264
    .line 265
    goto :goto_6

    .line 266
    :cond_9
    invoke-virtual {v10}, Landroid/widget/ImageView;->clearColorFilter()V

    .line 267
    .line 268
    .line 269
    :cond_a
    :goto_6
    add-int/lit8 v9, v9, 0x1

    .line 270
    .line 271
    goto :goto_5

    .line 272
    :cond_b
    add-int/lit8 v5, v5, 0x1

    .line 273
    .line 274
    goto :goto_4

    .line 275
    :cond_c
    if-eqz v0, :cond_e

    .line 276
    .line 277
    sget v4, Lo/ig;->btn_vehicle_lock:I

    .line 278
    .line 279
    sget v5, Lo/ig;->btn_vehicle_trunk:I

    .line 280
    .line 281
    filled-new-array {v4, v5}, [I

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    move v5, v1

    .line 286
    :goto_7
    if-ge v5, v7, :cond_e

    .line 287
    .line 288
    aget v6, v4, v5

    .line 289
    .line 290
    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 291
    .line 292
    .line 293
    move-result-object v6

    .line 294
    if-eqz v6, :cond_d

    .line 295
    .line 296
    invoke-virtual {v6, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 297
    .line 298
    .line 299
    :cond_d
    add-int/lit8 v5, v5, 0x1

    .line 300
    .line 301
    goto :goto_7

    .line 302
    :cond_e
    add-int/lit8 v2, v2, 0x1

    .line 303
    .line 304
    goto/16 :goto_0

    .line 305
    .line 306
    :cond_f
    invoke-virtual {p0}, Lo/en;->ͺ()V

    .line 307
    .line 308
    .line 309
    invoke-virtual {p0}, Lo/en;->ΐ()Lo/mn;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    if-eqz p1, :cond_10

    .line 314
    .line 315
    invoke-virtual {p0, p1}, Lo/en;->Υ(Lo/mn;)V

    .line 316
    .line 317
    .line 318
    :cond_10
    iget-object p1, p0, Lo/en;->Ͷ:Lo/tn;

    .line 319
    .line 320
    if-eqz p1, :cond_11

    .line 321
    .line 322
    invoke-virtual {p1}, Lo/tn;->getItemCount()I

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    const-string v2, "theme"

    .line 327
    .line 328
    invoke-virtual {p1, v1, v0, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(IILjava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    :cond_11
    iget-object p1, p0, Lo/en;->ͳ:Landroid/view/View;

    .line 332
    .line 333
    if-eqz p1, :cond_13

    .line 334
    .line 335
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 336
    .line 337
    .line 338
    iget-object p1, p0, Lo/en;->ͳ:Landroid/view/View;

    .line 339
    .line 340
    sget v0, Lo/ig;->v_blur_tint:I

    .line 341
    .line 342
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 343
    .line 344
    .line 345
    move-result-object p1

    .line 346
    const/16 v0, 0x8

    .line 347
    .line 348
    if-eqz p1, :cond_12

    .line 349
    .line 350
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 351
    .line 352
    .line 353
    :cond_12
    iget-object p1, p0, Lo/en;->ͳ:Landroid/view/View;

    .line 354
    .line 355
    sget v1, Lo/ig;->iv_blur_bg:I

    .line 356
    .line 357
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 358
    .line 359
    .line 360
    move-result-object p1

    .line 361
    check-cast p1, Landroid/widget/ImageView;

    .line 362
    .line 363
    if-eqz p1, :cond_13

    .line 364
    .line 365
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 366
    .line 367
    .line 368
    :cond_13
    return-void
.end method

.method public final ͱ(Landroid/view/View;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-gtz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    :cond_1
    if-lez v0, :cond_2

    goto :goto_0

    :cond_2
    const/16 v0, 0x190

    invoke-virtual {p0, v0}, Lo/en;->Ώ(I)I

    move-result v0

    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0x28a

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    sget-object v1, Lo/en;->β:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->withLayer()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Lo/em;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p1, p0}, Lo/em;-><init>(ILandroid/view/View;Lo/en;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public final Ͳ(Landroid/widget/Switch;)V
    .locals 10

    .line 1
    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lo/en;->ˏ:Landroid/content/Context;

    invoke-static {v0}, Lo/bj;->Ͷ(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Lo/bj;->ˋ(Z)I

    move-result v1

    sget v2, Lo/hg;->switch_thumb:I

    invoke-virtual {p1, v2}, Landroid/widget/Switch;->setThumbResource(I)V

    sget v2, Lo/hg;->switch_track:I

    invoke-virtual {p1, v2}, Landroid/widget/Switch;->setTrackResource(I)V

    const v2, -0x101009e

    filled-new-array {v2}, [I

    move-result-object v2

    const v3, 0x10100a0

    filled-new-array {v3}, [I

    move-result-object v3

    const/4 v4, 0x0

    new-array v5, v4, [I

    filled-new-array {v2, v3, v5}, [[I

    move-result-object v2

    const/4 v3, 0x3

    new-array v5, v3, [I

    if-eqz v0, :cond_1

    const v6, -0x1f1b16

    goto :goto_0

    :cond_1
    const v6, -0xaaaaab

    :goto_0
    aput v6, v5, v4

    const/4 v6, 0x1

    const/4 v7, -0x1

    aput v7, v5, v6

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    const v7, -0x474748

    :goto_1
    const/4 v8, 0x2

    aput v7, v5, v8

    new-array v3, v3, [I

    const v7, 0x33252a33

    if-eqz v0, :cond_3

    move v9, v7

    goto :goto_2

    :cond_3
    const v9, 0x22ffffff

    :goto_2
    aput v9, v3, v4

    aput v1, v3, v6

    if-eqz v0, :cond_4

    goto :goto_3

    :cond_4
    const v7, 0x33ffffff

    :goto_3
    aput v7, v3, v8

    new-instance v0, Landroid/content/res/ColorStateList;

    invoke-direct {v0, v2, v5}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    invoke-virtual {p1, v0}, Landroid/widget/Switch;->setThumbTintList(Landroid/content/res/ColorStateList;)V

    new-instance v0, Landroid/content/res/ColorStateList;

    invoke-direct {v0, v2, v3}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    invoke-virtual {p1, v0}, Landroid/widget/Switch;->setTrackTintList(Landroid/content/res/ColorStateList;)V

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p1, v0}, Landroid/widget/Switch;->setThumbTintMode(Landroid/graphics/PorterDuff$Mode;)V

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p1, v0}, Landroid/widget/Switch;->setTrackTintMode(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p1, v4}, Landroid/widget/Switch;->setShowText(Z)V

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/xy/launcher/UiText;->set(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    const-string v0, ""

    invoke-virtual {p1, v0}, Landroid/widget/Switch;->setTextOn(Ljava/lang/CharSequence;)V

    invoke-virtual {p1, v0}, Landroid/widget/Switch;->setTextOff(Ljava/lang/CharSequence;)V

    invoke-virtual {p1, v4}, Landroid/widget/Switch;->setSplitTrack(Z)V

    const/16 v0, 0x32

    invoke-virtual {p0, v0}, Lo/en;->Ύ(I)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/Switch;->setSwitchMinWidth(I)V

    invoke-virtual {p1, v4}, Landroid/widget/Switch;->setThumbTextPadding(I)V

    invoke-virtual {p0, v0}, Lo/en;->Ύ(I)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setMinWidth(I)V

    invoke-virtual {p0, v0}, Lo/en;->Ύ(I)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/View;->setMinimumWidth(I)V

    const/16 v1, 0x1c

    invoke-virtual {p0, v1}, Lo/en;->Ύ(I)I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setMinHeight(I)V

    invoke-virtual {p0, v1}, Lo/en;->Ύ(I)I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/view/View;->setMinimumHeight(I)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_7

    iget v3, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p0, v0}, Lo/en;->Ύ(I)I

    move-result v5

    if-eq v3, v5, :cond_5

    invoke-virtual {p0, v0}, Lo/en;->Ύ(I)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    move v0, v6

    goto :goto_4

    :cond_5
    move v0, v4

    :goto_4
    iget v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0, v1}, Lo/en;->Ύ(I)I

    move-result v5

    if-eq v3, v5, :cond_6

    invoke-virtual {p0, v1}, Lo/en;->Ύ(I)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_5

    :cond_6
    move v6, v0

    :goto_5
    if-eqz v6, :cond_7

    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_7
    invoke-virtual {p1, v4, v4, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    return-void
.end method

.method public final ͳ(Landroid/view/View;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    return-void

    :cond_0
    instance-of v0, p1, Landroid/widget/Switch;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Landroid/widget/Switch;

    invoke-virtual {p0, v0}, Lo/en;->Ͳ(Landroid/widget/Switch;)V

    :cond_1
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast p1, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_2

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0, v1}, Lo/en;->ͳ(Landroid/view/View;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final ͺ()V
    .locals 3

    .line 1
    iget-object v0, p0, Lo/en;->ʹ:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lo/en;->Ͷ:Lo/tn;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lo/en;->ͱ:Landroid/os/Handler;

    new-instance v1, Lo/fm;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lo/fm;-><init>(Lo/en;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lo/en;->ͺ:Lo/zm;

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v1, p0, Lo/en;->Ͷ:Lo/tn;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->unregisterAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    new-instance v0, Lo/zm;

    invoke-direct {v0, p0}, Lo/zm;-><init>(Lo/en;)V

    iput-object v0, p0, Lo/en;->ͺ:Lo/zm;

    iget-object v1, p0, Lo/en;->Ͷ:Lo/tn;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->registerAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final ͻ(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 12

    iget-object v0, p0, Lo/en;->Ͷ:Lo/tn;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 1
    iget-boolean v0, v0, Lo/tn;->ˏ:Z

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    .line 2
    :goto_0
    instance-of v3, p1, Lo/ln;

    const/4 v4, 0x0

    const/4 v5, 0x4

    if-eqz v3, :cond_3

    check-cast p1, Lo/ln;

    iget-object v2, p1, Lo/ln;->ˏ:Landroid/view/View;

    .line 3
    new-instance v3, Lo/nj;

    invoke-direct {v3, v5}, Lo/nj;-><init>(I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 4
    iget-object v2, p1, Lo/ln;->Ͱ:Landroid/view/View;

    .line 5
    new-instance v3, Lo/nj;

    invoke-direct {v3, v5}, Lo/nj;-><init>(I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 6
    iget-object v2, p1, Lo/ln;->ˏ:Landroid/view/View;

    if-eqz v0, :cond_1

    move-object v3, v4

    goto :goto_1

    :cond_1
    new-instance v3, Lo/wl;

    invoke-direct {v3, p0, v1}, Lo/wl;-><init>(Lo/en;I)V

    :goto_1
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p1, Lo/ln;->Ͱ:Landroid/view/View;

    if-eqz v0, :cond_2

    goto/16 :goto_8

    :cond_2
    new-instance v4, Lo/wl;

    const/4 v0, 0x3

    invoke-direct {v4, p0, v0}, Lo/wl;-><init>(Lo/en;I)V

    goto/16 :goto_8

    :cond_3
    instance-of v3, p1, Lo/mn;

    const/16 v6, 0x8

    const/4 v7, 0x7

    const/4 v8, 0x6

    const/4 v9, 0x5

    if-eqz v3, :cond_b

    check-cast p1, Lo/mn;

    iget-object v3, p0, Lo/en;->ˏ:Landroid/content/Context;

    invoke-static {v3}, Lo/en;->Ε(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    iget-object v10, p1, Lo/mn;->Ͱ:Landroid/widget/ImageView;

    if-eqz v10, :cond_5

    const-string v11, "com.byd.mediacenter"

    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_2

    :cond_4
    move v6, v2

    :goto_2
    invoke-virtual {v10, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_5
    iget-object v3, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p0, v3, v0}, Lo/en;->ͼ(Landroid/view/View;Z)V

    iget-object v3, p1, Lo/mn;->ʹ:Landroid/widget/ImageView;

    invoke-virtual {p0, v3, v0}, Lo/en;->ͼ(Landroid/view/View;Z)V

    iget-object v3, p1, Lo/mn;->ˏ:Landroid/widget/TextView;

    invoke-virtual {p0, v3, v0}, Lo/en;->ͼ(Landroid/view/View;Z)V

    if-eqz v0, :cond_6

    iget-object v0, p1, Lo/mn;->Ͱ:Landroid/widget/ImageView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p1, Lo/mn;->ͱ:Landroid/widget/ImageView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p1, Lo/mn;->Ͳ:Landroid/widget/ImageView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p1, Lo/mn;->ͳ:Landroid/widget/ImageView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_3

    :cond_6
    iget-object v0, p1, Lo/mn;->Ͱ:Landroid/widget/ImageView;

    new-instance v3, Lo/fm;

    invoke-direct {v3, p0, v5}, Lo/fm;-><init>(Lo/en;I)V

    invoke-virtual {p0, v0, v3}, Lo/en;->β(Landroid/widget/ImageView;Lo/fm;)V

    iget-object v0, p1, Lo/mn;->ͱ:Landroid/widget/ImageView;

    new-instance v3, Lo/fm;

    invoke-direct {v3, p0, v9}, Lo/fm;-><init>(Lo/en;I)V

    invoke-virtual {p0, v0, v3}, Lo/en;->β(Landroid/widget/ImageView;Lo/fm;)V

    iget-object v0, p1, Lo/mn;->Ͳ:Landroid/widget/ImageView;

    new-instance v3, Lo/fm;

    invoke-direct {v3, p0, v8}, Lo/fm;-><init>(Lo/en;I)V

    invoke-virtual {p0, v0, v3}, Lo/en;->β(Landroid/widget/ImageView;Lo/fm;)V

    iget-object v0, p1, Lo/mn;->ͳ:Landroid/widget/ImageView;

    new-instance v3, Lo/fm;

    invoke-direct {v3, p0, v7}, Lo/fm;-><init>(Lo/en;I)V

    invoke-virtual {p0, v0, v3}, Lo/en;->β(Landroid/widget/ImageView;Lo/fm;)V

    :goto_3
    iget-object v0, p1, Lo/mn;->Ͱ:Landroid/widget/ImageView;

    if-eqz v0, :cond_1b

    iget-boolean v3, p0, Lo/en;->ή:Z

    if-eqz v3, :cond_7

    sget v3, Lo/hg;->ic_music_favorite_filled:I

    goto :goto_4

    :cond_7
    sget v3, Lo/hg;->ic_music_favorite:I

    :goto_4
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-boolean v0, p0, Lo/en;->ή:Z

    if-eqz v0, :cond_8

    goto :goto_5

    .line 7
    :cond_8
    sget-object v0, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    if-eqz v0, :cond_9

    .line 8
    iget-boolean v2, v0, Lcom/xy/launcher/NavBarService;->ϫ:Z

    :cond_9
    if-eqz v2, :cond_a

    .line 9
    iget-object p1, p1, Lo/mn;->Ͱ:Landroid/widget/ImageView;

    invoke-static {v1}, Lo/bj;->ʹ(Z)I

    move-result v0

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p1, v0, v1}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    goto/16 :goto_9

    :cond_a
    :goto_5
    iget-object p1, p1, Lo/mn;->Ͱ:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->clearColorFilter()V

    goto/16 :goto_9

    :cond_b
    instance-of v3, p1, Lo/sn;

    if-eqz v3, :cond_e

    check-cast p1, Lo/sn;

    iget-object v3, p1, Lo/sn;->ͱ:Landroid/view/View;

    if-eqz v3, :cond_d

    .line 10
    new-instance v6, Lo/nj;

    invoke-direct {v6, v5}, Lo/nj;-><init>(I)V

    invoke-virtual {v3, v6}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 11
    iget-object v3, p1, Lo/sn;->ͱ:Landroid/view/View;

    if-eqz v0, :cond_c

    goto :goto_6

    :cond_c
    new-instance v4, Lo/wl;

    invoke-direct {v4, p0, v5}, Lo/wl;-><init>(Lo/en;I)V

    :goto_6
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_d
    invoke-virtual {p0, p1, v2, v0}, Lo/en;->ͽ(Lo/sn;IZ)V

    invoke-virtual {p0, p1, v1, v0}, Lo/en;->ͽ(Lo/sn;IZ)V

    goto/16 :goto_9

    :cond_e
    instance-of v1, p1, Lo/rn;

    if-eqz v1, :cond_10

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v0, :cond_f

    goto/16 :goto_8

    :cond_f
    new-instance v4, Lo/wl;

    invoke-direct {v4, p0, v9}, Lo/wl;-><init>(Lo/en;I)V

    goto/16 :goto_8

    :cond_10
    instance-of v1, p1, Lo/qn;

    if-eqz v1, :cond_15

    move-object v1, p1

    check-cast v1, Lo/qn;

    iget-object v1, v1, Lo/qn;->ͳ:Landroid/widget/TextView;

    if-eqz v1, :cond_11

    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 12
    :cond_11
    sget-object v1, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    if-eqz v1, :cond_13

    .line 13
    invoke-static {}, Lcom/xy/launcher/ipc/CoreServiceClient;->getInstance()Lcom/xy/launcher/ipc/CoreServiceClient;

    move-result-object v2

    if-nez v2, :cond_12

    goto :goto_7

    .line 14
    :cond_12
    new-instance v3, Lo/kb;

    const/16 v5, 0x9

    invoke-direct {v3, v1, v5}, Lo/kb;-><init>(Lcom/xy/launcher/NavBarService;I)V

    const-string v1, "getTripInfo"

    invoke-virtual {v2, v1, v4, v3}, Lcom/xy/launcher/ipc/CoreServiceClient;->sendCommand(Ljava/lang/String;Lorg/json/JSONObject;Lcom/xy/launcher/ipc/ICoreServiceCallback;)V

    .line 15
    :cond_13
    :goto_7
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v0, :cond_14

    goto :goto_8

    :cond_14
    new-instance v4, Lo/wl;

    invoke-direct {v4, p0, v8}, Lo/wl;-><init>(Lo/en;I)V

    goto :goto_8

    :cond_15
    instance-of v1, p1, Lo/kn;

    if-eqz v1, :cond_17

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v0, :cond_16

    goto :goto_8

    :cond_16
    new-instance v4, Lo/wl;

    invoke-direct {v4, p0, v7}, Lo/wl;-><init>(Lo/en;I)V

    goto :goto_8

    :cond_17
    instance-of v1, p1, Lo/pn;

    if-eqz v1, :cond_19

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v0, :cond_18

    goto :goto_8

    :cond_18
    new-instance v4, Lo/wl;

    const/4 v0, 0x2

    invoke-direct {v4, p0, v0}, Lo/wl;-><init>(Lo/en;I)V

    goto :goto_8

    :cond_19
    instance-of v1, p1, Lo/hn;

    if-eqz v1, :cond_1b

    if-nez v0, :cond_1a

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    if-ltz v0, :cond_1b

    iget-object v1, p0, Lo/en;->Ͷ:Lo/tn;

    invoke-virtual {v1}, Lo/tn;->getItemCount()I

    move-result v1

    if-ge v0, v1, :cond_1b

    iget-object v1, p0, Lo/en;->Ͷ:Lo/tn;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    new-instance v2, Ljava/util/ArrayList;

    iget-object v1, v1, Lo/tn;->ˋ:Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 17
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo/vn;

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Lo/fi;

    const/16 v2, 0xa

    invoke-direct {v1, v2, p0, v0}, Lo/fi;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_9

    :cond_1a
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    :goto_8
    invoke-virtual {p1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1b
    :goto_9
    return-void
.end method

.method public final ͼ(Landroid/view/View;Z)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, v0}, Landroid/view/View;->setSoundEffectsEnabled(Z)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lo/nj;

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    invoke-direct {v0, v1}, Lo/nj;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 15
    .line 16
    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    new-instance p2, Lo/wl;

    .line 20
    .line 21
    const/16 v0, 0xf

    .line 22
    .line 23
    invoke-direct {p2, p0, v0}, Lo/wl;-><init>(Lo/en;I)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    new-instance p2, Lo/wl;

    .line 28
    .line 29
    const/16 v0, 0x10

    .line 30
    .line 31
    invoke-direct {p2, p0, v0}, Lo/wl;-><init>(Lo/en;I)V

    .line 32
    .line 33
    .line 34
    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final ͽ(Lo/sn;IZ)V
    .locals 7

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    iget-object v0, p1, Lo/sn;->ˏ:Landroid/view/View;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p1, Lo/sn;->Ͱ:Landroid/view/View;

    .line 7
    .line 8
    :goto_0
    if-nez p2, :cond_1

    .line 9
    .line 10
    iget-object v1, p1, Lo/sn;->Ͳ:Landroid/widget/ImageView;

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_1
    iget-object v1, p1, Lo/sn;->ͳ:Landroid/widget/ImageView;

    .line 14
    .line 15
    :goto_1
    if-nez p2, :cond_2

    .line 16
    .line 17
    iget-object p1, p1, Lo/sn;->Ͷ:Landroid/widget/TextView;

    .line 18
    .line 19
    goto :goto_2

    .line 20
    :cond_2
    iget-object p1, p1, Lo/sn;->ʹ:Landroid/widget/TextView;

    .line 21
    .line 22
    :goto_2
    if-nez v0, :cond_3

    .line 23
    .line 24
    return-void

    .line 25
    :cond_3
    iget-object v2, p0, Lo/en;->ˏ:Landroid/content/Context;

    .line 26
    .line 27
    invoke-static {v2, p2}, Lo/en;->Η(Landroid/content/Context;I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-static {v3}, Lo/en;->Α(Ljava/lang/String;)Lo/dn;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    if-nez v4, :cond_6

    .line 36
    .line 37
    if-nez p2, :cond_4

    .line 38
    .line 39
    const-string v3, "daylight"

    .line 40
    .line 41
    goto :goto_3

    .line 42
    :cond_4
    const-string v3, "trunk"

    .line 43
    .line 44
    :goto_3
    invoke-static {v3}, Lo/en;->Α(Ljava/lang/String;)Lo/dn;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    iget-object v3, v4, Lo/dn;->ˋ:Ljava/lang/String;

    .line 49
    .line 50
    const-string v5, "widget_bar_prefs"

    .line 51
    .line 52
    const/4 v6, 0x0

    .line 53
    invoke-virtual {v2, v5, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    if-nez p2, :cond_5

    .line 62
    .line 63
    const-string v5, "vehicle_slot_0"

    .line 64
    .line 65
    goto :goto_4

    .line 66
    :cond_5
    const-string v5, "vehicle_slot_1"

    .line 67
    .line 68
    :goto_4
    invoke-interface {v2, v5, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 73
    .line 74
    .line 75
    :cond_6
    invoke-virtual {p0, v4}, Lo/en;->Ϊ(Lo/dn;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    invoke-static {v1, p1, v4, v2}, Lo/en;->ͷ(Landroid/widget/ImageView;Landroid/widget/TextView;Lo/dn;Z)V

    .line 80
    .line 81
    .line 82
    new-instance p1, Lo/nj;

    .line 83
    .line 84
    const/4 v1, 0x4

    .line 85
    invoke-direct {p1, v1}, Lo/nj;-><init>(I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 89
    .line 90
    .line 91
    const/4 p1, 0x0

    .line 92
    if-eqz p3, :cond_7

    .line 93
    .line 94
    move-object v1, p1

    .line 95
    goto :goto_5

    .line 96
    :cond_7
    new-instance v1, Lo/fi;

    .line 97
    .line 98
    const/16 v2, 0xb

    .line 99
    .line 100
    invoke-direct {v1, v2, p0, v3}, Lo/fi;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :goto_5
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 104
    .line 105
    .line 106
    if-eqz p3, :cond_8

    .line 107
    .line 108
    goto :goto_6

    .line 109
    :cond_8
    new-instance p1, Lo/pa;

    .line 110
    .line 111
    const/16 p3, 0x12

    .line 112
    .line 113
    invoke-direct {p1, p0, p2, p3}, Lo/pa;-><init>(Ljava/lang/Object;II)V

    .line 114
    .line 115
    .line 116
    :goto_6
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method public final Ά()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lo/en;->ͳ:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lo/en;->ʹ:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lo/en;->Ή:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lo/en;->Ί:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lo/en;->ͳ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lo/en;->ͳ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v0

    const v2, 0x3f7d70a4    # 0.99f

    cmpg-float v0, v0, v2

    if-gez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lo/en;->Θ()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v2, 0x3f000000    # 0.5f

    cmpg-float v0, v0, v2

    if-gez v0, :cond_4

    const/4 v1, 0x1

    :cond_4
    :goto_0
    return v1
.end method

.method public final Έ()V
    .locals 3

    .line 1
    iget-object v0, p0, Lo/en;->ʹ:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lo/fm;

    const/16 v2, 0x9

    invoke-direct {v1, p0, v2}, Lo/fm;-><init>(Lo/en;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final Ί(Landroid/view/View;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lo/en;->Ό:Landroid/view/View;

    .line 5
    .line 6
    :goto_0
    if-eqz p1, :cond_1

    .line 7
    .line 8
    iget-boolean v0, p0, Lo/en;->Ώ:Z

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lo/en;->Ώ:Z

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lo/en;->ͱ(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    iget-object p1, p0, Lo/en;->Ͷ:Lo/tn;

    .line 19
    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    iget-boolean v0, p1, Lo/tn;->ˏ:Z

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-virtual {p1, v0}, Lo/tn;->ͱ(Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lo/en;->Ϋ()V

    .line 31
    .line 32
    .line 33
    :cond_2
    return-void
.end method

.method public final Ό()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lo/en;->Α:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lo/en;->Ν()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lo/en;->ΐ:Landroid/view/View;

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-object v1, p0, Lo/en;->ΐ:Landroid/view/View;

    .line 15
    .line 16
    move-object v1, v0

    .line 17
    check-cast v1, Landroid/view/ViewGroup;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-virtual {v1, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-wide/16 v3, 0x96

    .line 36
    .line 37
    invoke-virtual {v1, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    new-instance v3, Landroid/view/animation/AccelerateInterpolator;

    .line 42
    .line 43
    invoke-direct {v3}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v3}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    new-instance v3, Lo/em;

    .line 51
    .line 52
    invoke-direct {v3, v2, v0, p0}, Lo/em;-><init>(ILandroid/view/View;Lo/en;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v3}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    :try_start_0
    iget-object v1, p0, Lo/en;->Ͱ:Landroid/view/WindowManager;

    .line 64
    .line 65
    invoke-interface {v1, v0}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    .line 68
    :catch_0
    :goto_0
    sget-object v0, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    .line 69
    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    iget-object v1, v0, Lcom/xy/launcher/NavBarService;->Ι:Landroid/os/Handler;

    .line 73
    .line 74
    new-instance v2, Lo/ta;

    .line 75
    .line 76
    const/16 v3, 0x9

    .line 77
    .line 78
    invoke-direct {v2, v0, v3}, Lo/ta;-><init>(Lcom/xy/launcher/NavBarService;I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 82
    .line 83
    .line 84
    :cond_2
    return-void
.end method

.method public final Ύ(I)I
    .locals 1

    .line 1
    int-to-float p1, p1

    iget-object v0, p0, Lo/en;->ˏ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p1, v0

    float-to-int p1, p1

    return p1
.end method

.method public final Ώ(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lo/en;->ˏ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    int-to-float p1, p1

    mul-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    return p1
.end method

.method public final ΐ()Lo/mn;
    .locals 4

    .line 1
    iget-object v0, p0, Lo/en;->Τ:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo/mn;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    iget-object v3, p0, Lo/en;->ʹ:Landroidx/recyclerview/widget/RecyclerView;

    if-ne v2, v3, :cond_1

    return-object v0

    :cond_1
    iget-object v0, p0, Lo/en;->ʹ:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_2

    return-object v1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    iget-object v2, p0, Lo/en;->ʹ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v0, v2, :cond_4

    iget-object v2, p0, Lo/en;->ʹ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v2

    instance-of v3, v2, Lo/mn;

    if-eqz v3, :cond_3

    new-instance v0, Ljava/lang/ref/WeakReference;

    check-cast v2, Lo/mn;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lo/en;->Τ:Ljava/lang/ref/WeakReference;

    return-object v2

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_4
    return-object v1
.end method

.method public final Β()V
    .locals 3

    .line 1
    iget-object v0, p0, Lo/en;->ͳ:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lo/en;->Ί:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lo/en;->Ή:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lo/en;->Θ()Landroid/view/View;

    move-result-object v0

    iget-boolean v1, p0, Lo/en;->Ή:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, Lo/en;->ͳ:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lo/en;->ͳ:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    move-result v1

    const v2, 0x3f7d70a4    # 0.99f

    cmpl-float v1, v1, v2

    if-ltz v1, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_2

    return-void

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Lo/en;->Ή:Z

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lo/en;->ΰ(Z)V

    return-void
.end method

.method public final Δ()Ljava/util/HashSet;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lo/en;->Ͷ:Lo/tn;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    new-instance v2, Ljava/util/ArrayList;

    .line 11
    .line 12
    iget-object v1, v1, Lo/tn;->ˋ:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lo/vn;

    .line 32
    .line 33
    iget v2, v2, Lo/vn;->Ͱ:I

    .line 34
    .line 35
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    return-object v0
.end method

.method public final Ζ(Landroid/view/View;)Landroid/os/Bundle;
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    const/4 v2, 0x0

    invoke-static {p1, v2, v2, v0, v1}, Landroid/app/ActivityOptions;->makeScaleUpAnimation(Landroid/view/View;IIII)Landroid/app/ActivityOptions;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget p1, Lo/gg;->zoom_enter:I

    sget v0, Lo/gg;->no_anim:I

    iget-object v1, p0, Lo/en;->ˏ:Landroid/content/Context;

    invoke-static {v1, p1, v0}, Landroid/app/ActivityOptions;->makeCustomAnimation(Landroid/content/Context;II)Landroid/app/ActivityOptions;

    move-result-object p1

    :goto_0
    :try_start_0
    invoke-static {p1}, Lo/Η;->Ί(Landroid/app/ActivityOptions;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {p1}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object p1

    return-object p1
.end method

.method public final Θ()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lo/en;->Ͳ:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lo/en;->ͳ:Landroid/view/View;

    :goto_0
    return-object v0
.end method

.method public final Ι()I
    .locals 1

    .line 1
    const/16 v0, 0x5f

    invoke-virtual {p0, v0}, Lo/en;->Ώ(I)I

    move-result v0

    return v0
.end method

.method public final Κ()I
    .locals 2

    .line 1
    iget-object v0, p0, Lo/en;->Ͳ:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    :cond_0
    iget-object v0, p0, Lo/en;->ͳ:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    :cond_1
    if-gtz v1, :cond_2

    invoke-virtual {p0}, Lo/en;->Ι()I

    move-result v1

    :cond_2
    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lo/en;->Ώ(I)I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public final Λ()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lo/en;->Ͷ:Lo/tn;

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
    new-instance v2, Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object v0, v0, Lo/tn;->ˋ:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lo/vn;

    .line 29
    .line 30
    iget v2, v2, Lo/vn;->Ͱ:I

    .line 31
    .line 32
    const/16 v3, 0xb

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    return v0

    .line 38
    :cond_2
    return v1
.end method

.method public final Μ()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lo/en;->Ό()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lo/en;->Ό:Landroid/view/View;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 14
    .line 15
    .line 16
    :try_start_0
    iget-object v0, p0, Lo/en;->Ό:Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lo/en;->Ψ(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    :catch_0
    iput-object v1, p0, Lo/en;->Ό:Landroid/view/View;

    .line 22
    .line 23
    iput-object v1, p0, Lo/en;->Ύ:Lo/yn;

    .line 24
    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    iput-boolean v0, p0, Lo/en;->Ώ:Z

    .line 27
    .line 28
    iget-object v2, p0, Lo/en;->Ͷ:Lo/tn;

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    iget-boolean v3, v2, Lo/tn;->ˏ:Z

    .line 33
    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    invoke-virtual {v2, v0}, Lo/tn;->ͱ(Z)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lo/en;->Ϋ()V

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-object v0, p0, Lo/en;->Έ:Lo/cn;

    .line 43
    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    check-cast v0, Lo/gc;

    .line 47
    .line 48
    iget-object v2, v0, Lo/gc;->ˋ:Lcom/xy/launcher/NavBarService;

    .line 49
    .line 50
    iget-object v3, v2, Lcom/xy/launcher/NavBarService;->ϣ:Ljava/lang/Runnable;

    .line 51
    .line 52
    if-eqz v3, :cond_2

    .line 53
    .line 54
    iget-object v4, v2, Lcom/xy/launcher/NavBarService;->Ι:Landroid/os/Handler;

    .line 55
    .line 56
    invoke-virtual {v4, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    new-instance v3, Lo/ve;

    .line 60
    .line 61
    const/16 v4, 0xc

    .line 62
    .line 63
    invoke-direct {v3, v4, v0}, Lo/ve;-><init>(ILjava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iput-object v3, v2, Lcom/xy/launcher/NavBarService;->ϣ:Ljava/lang/Runnable;

    .line 67
    .line 68
    iget-object v0, v2, Lcom/xy/launcher/NavBarService;->Ι:Landroid/os/Handler;

    .line 69
    .line 70
    const-wide/16 v4, 0x12c

    .line 71
    .line 72
    invoke-virtual {v0, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 73
    .line 74
    .line 75
    :cond_3
    iget-object v0, p0, Lo/en;->ͱ:Landroid/os/Handler;

    .line 76
    .line 77
    if-eqz v0, :cond_4

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_4
    iget-object v0, p0, Lo/en;->ʹ:Landroidx/recyclerview/widget/RecyclerView;

    .line 83
    .line 84
    if-eqz v0, :cond_5

    .line 85
    .line 86
    iget-object v2, p0, Lo/en;->ͼ:Lo/dm;

    .line 87
    .line 88
    if-eqz v2, :cond_5

    .line 89
    .line 90
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iget-object v2, p0, Lo/en;->ͼ:Lo/dm;

    .line 95
    .line 96
    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 97
    .line 98
    .line 99
    iput-object v1, p0, Lo/en;->ͼ:Lo/dm;

    .line 100
    .line 101
    :cond_5
    iget-object v0, p0, Lo/en;->ͳ:Landroid/view/View;

    .line 102
    .line 103
    if-eqz v0, :cond_d

    .line 104
    .line 105
    :try_start_1
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Lo/en;->Ϋ()V

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lo/en;->ͺ:Lo/zm;

    .line 116
    .line 117
    if-eqz v0, :cond_6

    .line 118
    .line 119
    iget-object v2, p0, Lo/en;->Ͷ:Lo/tn;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 120
    .line 121
    if-eqz v2, :cond_6

    .line 122
    .line 123
    :try_start_2
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->unregisterAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 124
    .line 125
    .line 126
    :catch_1
    :try_start_3
    iput-object v1, p0, Lo/en;->ͺ:Lo/zm;

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :catchall_0
    move-exception v0

    .line 130
    goto :goto_3

    .line 131
    :catch_2
    move-exception v0

    .line 132
    goto :goto_1

    .line 133
    :cond_6
    :goto_0
    iget-object v0, p0, Lo/en;->ͻ:Lo/qm;

    .line 134
    .line 135
    if-eqz v0, :cond_7

    .line 136
    .line 137
    iget-object v2, p0, Lo/en;->Ͷ:Lo/tn;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 138
    .line 139
    if-eqz v2, :cond_7

    .line 140
    .line 141
    :try_start_4
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->unregisterAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 142
    .line 143
    .line 144
    :catch_3
    :try_start_5
    iput-object v1, p0, Lo/en;->ͻ:Lo/qm;

    .line 145
    .line 146
    :cond_7
    iget-object v0, p0, Lo/en;->Ͷ:Lo/tn;

    .line 147
    .line 148
    if-eqz v0, :cond_8

    .line 149
    .line 150
    iput-object v1, v0, Lo/tn;->Ͱ:Lo/on;

    .line 151
    .line 152
    :cond_8
    iget-object v0, p0, Lo/en;->ͷ:Landroidx/recyclerview/widget/ItemTouchHelper;

    .line 153
    .line 154
    if-eqz v0, :cond_9

    .line 155
    .line 156
    iget-object v2, p0, Lo/en;->ʹ:Landroidx/recyclerview/widget/RecyclerView;

    .line 157
    .line 158
    if-eqz v2, :cond_9

    .line 159
    .line 160
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/ItemTouchHelper;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 161
    .line 162
    .line 163
    :cond_9
    iget-object v0, p0, Lo/en;->ʹ:Landroidx/recyclerview/widget/RecyclerView;

    .line 164
    .line 165
    if-eqz v0, :cond_a

    .line 166
    .line 167
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 168
    .line 169
    .line 170
    :cond_a
    iget-object v0, p0, Lo/en;->Ͳ:Landroid/view/ViewGroup;

    .line 171
    .line 172
    if-eqz v0, :cond_b

    .line 173
    .line 174
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 175
    .line 176
    .line 177
    iget-object v0, p0, Lo/en;->Ͳ:Landroid/view/ViewGroup;

    .line 178
    .line 179
    const/16 v2, 0x8

    .line 180
    .line 181
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 182
    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_b
    iget-object v0, p0, Lo/en;->Ͱ:Landroid/view/WindowManager;

    .line 186
    .line 187
    iget-object v2, p0, Lo/en;->ͳ:Landroid/view/View;

    .line 188
    .line 189
    invoke-interface {v0, v2}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 190
    .line 191
    .line 192
    goto :goto_2

    .line 193
    :goto_1
    :try_start_6
    const-string v2, "WidgetBarMgr"

    .line 194
    .line 195
    const-string v3, "Failed to remove widget bar"

    .line 196
    .line 197
    invoke-static {v2, v3, v0}, Lo/h4;->ͺ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 198
    .line 199
    .line 200
    iget-object v0, p0, Lo/en;->Ͳ:Landroid/view/ViewGroup;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 201
    .line 202
    if-eqz v0, :cond_c

    .line 203
    .line 204
    :try_start_7
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 205
    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_c
    iget-object v0, p0, Lo/en;->Ͱ:Landroid/view/WindowManager;

    .line 209
    .line 210
    iget-object v2, p0, Lo/en;->ͳ:Landroid/view/View;

    .line 211
    .line 212
    invoke-interface {v0, v2}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 213
    .line 214
    .line 215
    :catch_4
    :goto_2
    iput-object v1, p0, Lo/en;->ͷ:Landroidx/recyclerview/widget/ItemTouchHelper;

    .line 216
    .line 217
    iput-object v1, p0, Lo/en;->ͳ:Landroid/view/View;

    .line 218
    .line 219
    iput-object v1, p0, Lo/en;->ʹ:Landroidx/recyclerview/widget/RecyclerView;

    .line 220
    .line 221
    iput-object v1, p0, Lo/en;->Ͷ:Lo/tn;

    .line 222
    .line 223
    goto :goto_4

    .line 224
    :goto_3
    iput-object v1, p0, Lo/en;->ͷ:Landroidx/recyclerview/widget/ItemTouchHelper;

    .line 225
    .line 226
    iput-object v1, p0, Lo/en;->ͳ:Landroid/view/View;

    .line 227
    .line 228
    iput-object v1, p0, Lo/en;->ʹ:Landroidx/recyclerview/widget/RecyclerView;

    .line 229
    .line 230
    iput-object v1, p0, Lo/en;->Ͷ:Lo/tn;

    .line 231
    .line 232
    throw v0

    .line 233
    :cond_d
    :goto_4
    return-void
.end method

.method public final Ν()V
    .locals 3

    .line 1
    iget-object v0, p0, Lo/en;->Β:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lo/en;->Ͱ:Landroid/view/WindowManager;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iput-object v1, p0, Lo/en;->Β:Landroid/view/View;

    :try_start_0
    invoke-interface {v2, v0}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void

    :cond_1
    :goto_0
    iput-object v1, p0, Lo/en;->Β:Landroid/view/View;

    return-void
.end method

.method public final Ξ()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lo/en;->ͳ:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lo/en;->ͳ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v0

    const/high16 v1, 0x3f000000    # 0.5f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final Ο()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lo/en;->Ό:Landroid/view/View;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final Π()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lo/en;->ΐ:Landroid/view/View;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final Ρ(Landroid/view/View;Ljava/lang/String;)V
    .locals 5

    .line 1
    const-string v0, "android.intent.action.MAIN"

    .line 2
    .line 3
    sget-object v1, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    iget-object v3, v1, Lcom/xy/launcher/NavBarService;->Σ:Lo/oe;

    .line 9
    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    invoke-virtual {v3, p2}, Lo/oe;->Ό(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v3, v2

    .line 21
    :goto_0
    if-eqz v3, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    const/16 v3, 0x7d0

    .line 25
    .line 26
    :try_start_0
    invoke-static {v3}, Lcom/xy/launcher/NavBarService;->C(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lo/en;->α()V

    .line 30
    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/xy/launcher/NavBarService;->Ϗ()V

    .line 35
    .line 36
    .line 37
    :cond_2
    iget-object v1, p0, Lo/en;->ˏ:Landroid/content/Context;

    .line 38
    .line 39
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1, p2}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    if-nez v3, :cond_3

    .line 48
    .line 49
    new-instance v4, Landroid/content/Intent;

    .line 50
    .line 51
    invoke-direct {v4, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, p2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v4, v2}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-nez v4, :cond_3

    .line 66
    .line 67
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Landroid/content/pm/ResolveInfo;

    .line 72
    .line 73
    iget-object v1, v1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 74
    .line 75
    new-instance v3, Landroid/content/Intent;

    .line 76
    .line 77
    invoke-direct {v3, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    new-instance v0, Landroid/content/ComponentName;

    .line 81
    .line 82
    iget-object v2, v1, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v1, v1, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 85
    .line 86
    invoke-direct {v0, v2, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 90
    .line 91
    .line 92
    :cond_3
    if-eqz v3, :cond_4

    .line 93
    .line 94
    const/high16 v0, 0x10000000

    .line 95
    .line 96
    invoke-virtual {v3, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, p1}, Lo/en;->Ζ(Landroid/view/View;)Landroid/os/Bundle;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iget-object v0, p0, Lo/en;->ˏ:Landroid/content/Context;

    .line 104
    .line 105
    invoke-virtual {v0, v3, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :catch_0
    move-exception p1

    .line 110
    new-instance v0, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    const-string v1, "Launch app failed: "

    .line 113
    .line 114
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    const-string v0, "WidgetBarMgr"

    .line 125
    .line 126
    invoke-static {v0, p2, p1}, Lo/h4;->ͺ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 127
    .line 128
    .line 129
    :cond_4
    :goto_1
    return-void
.end method

.method public final Σ(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lo/en;->Ͳ:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    instance-of v0, v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 11
    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    iget-object v0, p0, Lo/en;->Ͳ:Landroid/view/ViewGroup;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 21
    .line 22
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    iget v1, p0, Lo/en;->ͽ:I

    .line 26
    .line 27
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    :try_start_0
    sget-object v1, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    iget v1, v1, Lcom/xy/launcher/NavBarService;->Λ:I

    .line 36
    .line 37
    if-lez v1, :cond_1

    .line 38
    .line 39
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    .line 40
    .line 41
    .line 42
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    :catchall_0
    :cond_1
    iget-object v1, p0, Lo/en;->ˏ:Landroid/content/Context;

    .line 44
    .line 45
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string v2, "android"

    .line 50
    .line 51
    const-string v3, "navigation_bar_height"

    .line 52
    .line 53
    const-string v4, "dimen"

    .line 54
    .line 55
    invoke-virtual {v1, v3, v4, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-lez v1, :cond_2

    .line 60
    .line 61
    iget-object v2, p0, Lo/en;->ˏ:Landroid/content/Context;

    .line 62
    .line 63
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    :cond_2
    const/16 v1, 0x8

    .line 76
    .line 77
    invoke-virtual {p0, v1}, Lo/en;->Ώ(I)I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    add-int/2addr v1, p1

    .line 82
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 83
    .line 84
    const/16 p1, 0x51

    .line 85
    .line 86
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 87
    .line 88
    iget-object p1, p0, Lo/en;->Ͳ:Landroid/view/ViewGroup;

    .line 89
    .line 90
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 91
    .line 92
    .line 93
    :cond_3
    return-void
.end method

.method public final Τ()V
    .locals 3

    .line 1
    iget-object v0, p0, Lo/en;->ͳ:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lo/en;->Θ()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayerType()I

    move-result v1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v2, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    :cond_1
    return-void
.end method

.method public final Υ(Lo/mn;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-boolean v0, v0, Lcom/xy/launcher/NavBarService;->ϫ:Z

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v1

    .line 10
    :goto_0
    iget-object v2, p1, Lo/mn;->ͱ:Landroid/widget/ImageView;

    .line 11
    .line 12
    iget-object v3, p1, Lo/mn;->Ͳ:Landroid/widget/ImageView;

    .line 13
    .line 14
    iget-object v4, p1, Lo/mn;->ͳ:Landroid/widget/ImageView;

    .line 15
    .line 16
    filled-new-array {v2, v3, v4}, [Landroid/widget/ImageView;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    :goto_1
    const/4 v3, 0x3

    .line 21
    const/4 v4, 0x1

    .line 22
    if-ge v1, v3, :cond_3

    .line 23
    .line 24
    aget-object v3, v2, v1

    .line 25
    .line 26
    if-eqz v3, :cond_2

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-static {v4}, Lo/bj;->ʹ(Z)I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 35
    .line 36
    invoke-virtual {v3, v4, v5}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 37
    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_1
    invoke-virtual {v3}, Landroid/widget/ImageView;->clearColorFilter()V

    .line 41
    .line 42
    .line 43
    :cond_2
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_3
    iget-object p1, p1, Lo/mn;->Ͱ:Landroid/widget/ImageView;

    .line 47
    .line 48
    if-eqz p1, :cond_6

    .line 49
    .line 50
    iget-boolean v1, p0, Lo/en;->ή:Z

    .line 51
    .line 52
    if-eqz v1, :cond_4

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_4
    if-eqz v0, :cond_5

    .line 56
    .line 57
    invoke-static {v4}, Lo/bj;->ʹ(Z)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 62
    .line 63
    invoke-virtual {p1, v0, v1}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 64
    .line 65
    .line 66
    goto :goto_4

    .line 67
    :cond_5
    :goto_3
    invoke-virtual {p1}, Landroid/widget/ImageView;->clearColorFilter()V

    .line 68
    .line 69
    .line 70
    :cond_6
    :goto_4
    return-void
.end method

.method public final Φ()V
    .locals 4

    .line 1
    iget-object v0, p0, Lo/en;->ʹ:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lo/en;->Ͷ:Lo/tn;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lo/tn;->getItemCount()I

    move-result v1

    const-string v2, "blur"

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v1, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(IILjava/lang/Object;)V

    invoke-virtual {p0}, Lo/en;->Ά()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lo/en;->ά()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final Χ(Ljava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lo/en;->ʹ:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Lo/en;->Α(Ljava/lang/String;)Lo/dn;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0, v0}, Lo/en;->Ϊ(Lo/dn;)Z

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    iget-object v4, p0, Lo/en;->ʹ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    if-ge v3, v4, :cond_6

    iget-object v4, p0, Lo/en;->ʹ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v4

    instance-of v5, v4, Lo/sn;

    if-eqz v5, :cond_5

    check-cast v4, Lo/sn;

    move v5, v2

    :goto_1
    const/4 v6, 0x2

    if-ge v5, v6, :cond_5

    iget-object v6, p0, Lo/en;->ˏ:Landroid/content/Context;

    invoke-static {v6, v5}, Lo/en;->Η(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    if-nez v5, :cond_2

    iget-object v6, v4, Lo/sn;->Ͳ:Landroid/widget/ImageView;

    goto :goto_2

    :cond_2
    iget-object v6, v4, Lo/sn;->ͳ:Landroid/widget/ImageView;

    :goto_2
    if-nez v5, :cond_3

    iget-object v7, v4, Lo/sn;->Ͷ:Landroid/widget/TextView;

    goto :goto_3

    :cond_3
    iget-object v7, v4, Lo/sn;->ʹ:Landroid/widget/TextView;

    :goto_3
    invoke-static {v6, v7, v0, v1}, Lo/en;->ͷ(Landroid/widget/ImageView;Landroid/widget/TextView;Lo/dn;Z)V

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_6
    return-void
.end method

.method public final Ψ(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/xy/launcher/MainActivity;->Ή()Lcom/xy/launcher/MainActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget v1, Lo/ig;->widget_picker_container:I

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/view/ViewGroup;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-ne v1, v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 26
    .line 27
    .line 28
    const/16 p1, 0x8

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    iget-object v0, p0, Lo/en;->Ͱ:Landroid/view/WindowManager;

    .line 35
    .line 36
    invoke-interface {v0, p1}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    :goto_1
    return-void
.end method

.method public final Ω(Lorg/json/JSONObject;)V
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lo/en;->Κ:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lo/en;->Λ:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lo/en;->Μ:D

    const/4 v2, -0x1

    iput v2, p0, Lo/en;->Ν:I

    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    iput-wide v2, p0, Lo/en;->Ξ:D

    if-eqz p1, :cond_0

    const-string v2, "totalMileage"

    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v2

    iput-wide v2, p0, Lo/en;->Η:D

    const-string v2, "totalElecCon"

    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v2

    iput-wide v2, p0, Lo/en;->Θ:D

    const-string v2, "totalFuelCon"

    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v0

    iput-wide v0, p0, Lo/en;->Ι:D

    goto :goto_0

    :cond_0
    iput-wide v2, p0, Lo/en;->Η:D

    iput-wide v2, p0, Lo/en;->Θ:D

    iput-wide v2, p0, Lo/en;->Ι:D

    :goto_0
    return-void
.end method

.method public final Ϊ(Lo/dn;)Z
    .locals 2

    .line 1
    sget-object v0, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    const-string v0, "inside_light"

    iget-object p1, p1, Lo/dn;->ˋ:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lo/en;->ˏ:Landroid/content/Context;

    const-string v0, "vehicle_ctrl_prefs"

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string v0, "inside_light_active"

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    return p1

    :cond_0
    iget-object v0, p0, Lo/en;->ˋ:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final Ϋ()V
    .locals 6

    .line 1
    iget-object v0, p0, Lo/en;->Ͷ:Lo/tn;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lorg/json/JSONArray;

    .line 7
    .line 8
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lo/en;->Ͷ:Lo/tn;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance v2, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v1, v1, Lo/tn;->ˋ:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_2

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Lo/vn;

    .line 38
    .line 39
    iget v4, v3, Lo/vn;->Ͱ:I

    .line 40
    .line 41
    const/16 v5, 0x63

    .line 42
    .line 43
    if-eq v4, v5, :cond_1

    .line 44
    .line 45
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_4

    .line 58
    .line 59
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Lo/vn;

    .line 64
    .line 65
    iget v3, v2, Lo/vn;->Ͱ:I

    .line 66
    .line 67
    const/4 v4, 0x5

    .line 68
    if-ne v3, v4, :cond_3

    .line 69
    .line 70
    new-instance v3, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    const-string v4, "app:"

    .line 73
    .line 74
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object v4, v2, Lo/vn;->Ͳ:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string v4, ":"

    .line 83
    .line 84
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget-object v2, v2, Lo/vn;->ͱ:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    goto :goto_2

    .line 97
    :cond_3
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    :goto_2
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_4
    const/4 v1, 0x0

    .line 106
    iget-object v2, p0, Lo/en;->ˏ:Landroid/content/Context;

    .line 107
    .line 108
    const-string v3, "widget_bar_prefs"

    .line 109
    .line 110
    invoke-virtual {v2, v3, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    const-string v2, "widget_order"

    .line 119
    .line 120
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method public final ά()V
    .locals 3

    .line 1
    iget-object v0, p0, Lo/en;->ʹ:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lo/en;->ί:J

    new-instance v1, Lo/fm;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lo/fm;-><init>(Lo/en;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final έ(Landroid/view/ViewGroup;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lo/en;->Ͳ:Landroid/view/ViewGroup;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lo/en;->Ͳ:Landroid/view/ViewGroup;

    iget-object v0, p0, Lo/en;->ͳ:Landroid/view/View;

    if-eqz v0, :cond_3

    :try_start_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lo/en;->ͳ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p0, Lo/en;->ͳ:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    invoke-virtual {p0}, Lo/en;->Ι()I

    move-result v0

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v2, p0, Lo/en;->ͳ:Landroid/view/View;

    invoke-virtual {p1, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, v0}, Lo/en;->Σ(I)V

    iget-boolean v0, p0, Lo/en;->Ή:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const/16 v0, 0x8

    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    return-void
.end method

.method public final ή(Z)V
    .locals 3

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0, p1}, Lo/en;->ί(Z)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lo/en;->ͱ:Landroid/os/Handler;

    new-instance v1, Lo/kl;

    const/4 v2, 0x3

    invoke-direct {v1, p0, p1, v2}, Lo/kl;-><init>(Lo/en;ZI)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method

.method public final ί(Z)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lo/en;->Ψ:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lo/en;->Ψ:Z

    if-eqz p1, :cond_1

    return-void

    :cond_1
    iget-boolean p1, p0, Lo/en;->Ω:Z

    iget-object v0, p0, Lo/en;->Ϊ:Ljava/lang/Boolean;

    iget-object v1, p0, Lo/en;->Ϋ:Ljava/lang/Boolean;

    const/4 v2, 0x0

    iput-boolean v2, p0, Lo/en;->Ω:Z

    const/4 v2, 0x0

    iput-object v2, p0, Lo/en;->Ϊ:Ljava/lang/Boolean;

    iput-object v2, p0, Lo/en;->Ϋ:Ljava/lang/Boolean;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lo/en;->Υ:Ljava/lang/String;

    iget-object v2, p0, Lo/en;->Φ:Ljava/lang/String;

    iget-object v3, p0, Lo/en;->Χ:Landroid/graphics/Bitmap;

    invoke-virtual {p0, v3, p1, v2}, Lo/en;->μ(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lo/en;->ν(Z)V

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lo/en;->λ(Z)V

    :cond_4
    return-void
.end method

.method public final ΰ(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lo/en;->ͳ:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lo/en;->Ή:Z

    if-ne p1, v0, :cond_1

    return-void

    :cond_1
    iput-boolean p1, p0, Lo/en;->Ή:Z

    new-instance v0, Lo/kl;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Lo/kl;-><init>(Lo/en;ZI)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne p1, v1, :cond_2

    invoke-virtual {v0}, Lo/kl;->run()V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lo/en;->ͱ:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method

.method public final α()V
    .locals 2

    .line 1
    iget-object v0, p0, Lo/en;->ͳ:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lo/en;->Ή:Z

    iput-boolean v0, p0, Lo/en;->Ί:Z

    invoke-virtual {p0}, Lo/en;->Θ()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lo/en;->ͳ:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-object v1, p0, Lo/en;->ͳ:Landroid/view/View;

    if-eq v0, v1, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_1
    :try_start_0
    invoke-virtual {p0}, Lo/en;->Κ()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, p0, Lo/en;->ͳ:Landroid/view/View;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lo/en;->Ͳ:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    return-void
.end method

.method public final β(Landroid/widget/ImageView;Lo/fm;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getScaleY()F

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Landroid/view/View;->setSoundEffectsEnabled(Z)V

    new-instance v2, Lo/im;

    invoke-direct {v2, v0, v1}, Lo/im;-><init>(FF)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v0, Lo/fi;

    const/16 v1, 0xd

    invoke-direct {v0, v1, p0, p2}, Lo/fi;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final γ(II)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p2

    .line 4
    .line 5
    iget-object v0, v1, Lo/en;->ͳ:Landroid/view/View;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, v1, Lo/en;->Ͳ:Landroid/view/ViewGroup;

    .line 11
    .line 12
    const-string v8, "WidgetBarMgr"

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    const-string v0, "Widget bar show skipped: no embedded container (no overlay mode)"

    .line 17
    .line 18
    invoke-static {v8, v0}, Lo/h4;->ͷ(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iput v2, v1, Lo/en;->ͽ:I

    .line 23
    .line 24
    new-instance v0, Landroid/view/ContextThemeWrapper;

    .line 25
    .line 26
    iget-object v3, v1, Lo/en;->ˏ:Landroid/content/Context;

    .line 27
    .line 28
    sget v4, Lo/lg;->Theme_NavDemo:I

    .line 29
    .line 30
    invoke-direct {v0, v3, v4}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sget v3, Lo/jg;->widget_bar:I

    .line 38
    .line 39
    const/4 v9, 0x0

    .line 40
    const/4 v4, 0x0

    .line 41
    invoke-virtual {v0, v3, v9, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, v1, Lo/en;->ͳ:Landroid/view/View;

    .line 46
    .line 47
    sget v3, Lo/ig;->rv_widgets:I

    .line 48
    .line 49
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 54
    .line 55
    iput-object v0, v1, Lo/en;->ʹ:Landroidx/recyclerview/widget/RecyclerView;

    .line 56
    .line 57
    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 58
    .line 59
    iget-object v6, v1, Lo/en;->ˏ:Landroid/content/Context;

    .line 60
    .line 61
    invoke-direct {v3, v6, v4, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, v1, Lo/en;->ʹ:Landroidx/recyclerview/widget/RecyclerView;

    .line 68
    .line 69
    invoke-virtual {v0, v9}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, v1, Lo/en;->ʹ:Landroidx/recyclerview/widget/RecyclerView;

    .line 73
    .line 74
    const/16 v3, 0xa

    .line 75
    .line 76
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    .line 77
    .line 78
    .line 79
    iget-object v0, v1, Lo/en;->ͳ:Landroid/view/View;

    .line 80
    .line 81
    sget v3, Lo/ig;->btn_edit_done:I

    .line 82
    .line 83
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Landroid/widget/TextView;

    .line 88
    .line 89
    new-instance v3, Lo/wl;

    .line 90
    .line 91
    invoke-direct {v3, v1, v4}, Lo/wl;-><init>(Lo/en;I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual/range {p0 .. p0}, Lo/en;->Ι()I

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    new-instance v0, Lo/tn;

    .line 102
    .line 103
    invoke-direct {v0}, Lo/tn;-><init>()V

    .line 104
    .line 105
    .line 106
    iput-object v0, v1, Lo/en;->Ͷ:Lo/tn;

    .line 107
    .line 108
    iput v6, v0, Lo/tn;->ͱ:I

    .line 109
    .line 110
    iget-object v0, v1, Lo/en;->Ρ:Landroid/graphics/Bitmap;

    .line 111
    .line 112
    if-eqz v0, :cond_2

    .line 113
    .line 114
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_3

    .line 119
    .line 120
    :cond_2
    sget-object v0, Lo/jl;->ͻ:Landroid/graphics/Bitmap;

    .line 121
    .line 122
    if-eqz v0, :cond_3

    .line 123
    .line 124
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    if-nez v3, :cond_3

    .line 129
    .line 130
    iput-object v0, v1, Lo/en;->Ρ:Landroid/graphics/Bitmap;

    .line 131
    .line 132
    :cond_3
    iget-object v0, v1, Lo/en;->Ͷ:Lo/tn;

    .line 133
    .line 134
    iget-object v3, v1, Lo/en;->Ρ:Landroid/graphics/Bitmap;

    .line 135
    .line 136
    iput-object v3, v0, Lo/tn;->ͳ:Landroid/graphics/Bitmap;

    .line 137
    .line 138
    iput-boolean v4, v0, Lo/tn;->Ͳ:Z

    .line 139
    .line 140
    new-instance v3, Lo/q6;

    .line 141
    .line 142
    const/16 v7, 0x8

    .line 143
    .line 144
    invoke-direct {v3, v7, v1}, Lo/q6;-><init>(ILjava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    iput-object v3, v0, Lo/tn;->ʹ:Lo/nn;

    .line 148
    .line 149
    new-instance v3, Lo/pm;

    .line 150
    .line 151
    invoke-direct {v3, v1}, Lo/pm;-><init>(Lo/en;)V

    .line 152
    .line 153
    .line 154
    iput-object v3, v0, Lo/tn;->Ͱ:Lo/on;

    .line 155
    .line 156
    iget-object v3, v1, Lo/en;->ʹ:Landroidx/recyclerview/widget/RecyclerView;

    .line 157
    .line 158
    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 159
    .line 160
    .line 161
    new-instance v0, Lo/un;

    .line 162
    .line 163
    iget-object v3, v1, Lo/en;->Ͷ:Lo/tn;

    .line 164
    .line 165
    invoke-direct {v0, v3}, Lo/un;-><init>(Lo/tn;)V

    .line 166
    .line 167
    .line 168
    new-instance v3, Landroidx/recyclerview/widget/ItemTouchHelper;

    .line 169
    .line 170
    invoke-direct {v3, v0}, Landroidx/recyclerview/widget/ItemTouchHelper;-><init>(Landroidx/recyclerview/widget/ItemTouchHelper$Callback;)V

    .line 171
    .line 172
    .line 173
    iput-object v3, v1, Lo/en;->ͷ:Landroidx/recyclerview/widget/ItemTouchHelper;

    .line 174
    .line 175
    iget-object v0, v1, Lo/en;->ʹ:Landroidx/recyclerview/widget/RecyclerView;

    .line 176
    .line 177
    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/ItemTouchHelper;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 178
    .line 179
    .line 180
    iget-object v3, v1, Lo/en;->Ͷ:Lo/tn;

    .line 181
    .line 182
    const-string v0, "app:"

    .line 183
    .line 184
    iget-object v7, v1, Lo/en;->ˏ:Landroid/content/Context;

    .line 185
    .line 186
    const-string v10, "widget_bar_prefs"

    .line 187
    .line 188
    invoke-virtual {v7, v10, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    const-string v10, "widget_order"

    .line 193
    .line 194
    invoke-interface {v7, v10, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    new-instance v10, Ljava/util/ArrayList;

    .line 199
    .line 200
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 201
    .line 202
    .line 203
    const/4 v11, 0x1

    .line 204
    const/4 v12, 0x3

    .line 205
    const/4 v13, 0x2

    .line 206
    if-eqz v7, :cond_7

    .line 207
    .line 208
    :try_start_0
    new-instance v14, Lorg/json/JSONArray;

    .line 209
    .line 210
    invoke-direct {v14, v7}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    move v7, v4

    .line 214
    :goto_0
    invoke-virtual {v14}, Lorg/json/JSONArray;->length()I

    .line 215
    .line 216
    .line 217
    move-result v15

    .line 218
    if-ge v7, v15, :cond_7

    .line 219
    .line 220
    invoke-virtual {v14, v7}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v15

    .line 224
    invoke-virtual {v15, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 225
    .line 226
    .line 227
    move-result v16

    .line 228
    if-eqz v16, :cond_5

    .line 229
    .line 230
    invoke-virtual {v15, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 231
    .line 232
    .line 233
    move-result v16

    .line 234
    if-eqz v16, :cond_4

    .line 235
    .line 236
    const-string v9, ":"

    .line 237
    .line 238
    invoke-virtual {v15, v9, v12}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v9

    .line 242
    array-length v5, v9

    .line 243
    if-lt v5, v12, :cond_4

    .line 244
    .line 245
    new-instance v5, Lo/vn;

    .line 246
    .line 247
    aget-object v15, v9, v11

    .line 248
    .line 249
    aget-object v9, v9, v13

    .line 250
    .line 251
    invoke-direct {v5, v15, v9}, Lo/vn;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 252
    .line 253
    .line 254
    goto :goto_1

    .line 255
    :cond_4
    :try_start_1
    invoke-static {v15}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 256
    .line 257
    .line 258
    :catch_0
    const/4 v5, 0x0

    .line 259
    goto :goto_1

    .line 260
    :cond_5
    :try_start_2
    invoke-static {v15}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 261
    .line 262
    .line 263
    move-result v5

    .line 264
    invoke-static {v5}, Lo/en;->Ή(I)Lo/vn;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    :goto_1
    if-eqz v5, :cond_6

    .line 269
    .line 270
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    .line 271
    .line 272
    .line 273
    :cond_6
    add-int/lit8 v7, v7, 0x1

    .line 274
    .line 275
    const/4 v9, 0x0

    .line 276
    goto :goto_0

    .line 277
    :catch_1
    move-exception v0

    .line 278
    const-string v5, "Failed to load widget order"

    .line 279
    .line 280
    invoke-static {v8, v5, v0}, Lo/h4;->ͺ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 281
    .line 282
    .line 283
    :cond_7
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    if-eqz v0, :cond_8

    .line 288
    .line 289
    new-instance v0, Lo/vn;

    .line 290
    .line 291
    const-string v5, "\u5730\u56fe\u5bfc\u822a"

    .line 292
    .line 293
    invoke-direct {v0, v4, v5}, Lo/vn;-><init>(ILjava/lang/String;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    new-instance v0, Lo/vn;

    .line 300
    .line 301
    const-string v5, "\u97f3\u4e50\u64ad\u653e"

    .line 302
    .line 303
    invoke-direct {v0, v11, v5}, Lo/vn;-><init>(ILjava/lang/String;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    new-instance v0, Lo/vn;

    .line 310
    .line 311
    const-string v5, "\u8f66\u8f86\u63a7\u5236"

    .line 312
    .line 313
    invoke-direct {v0, v13, v5}, Lo/vn;-><init>(ILjava/lang/String;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    new-instance v0, Lo/vn;

    .line 320
    .line 321
    const-string v5, "\u80ce\u538b\u76d1\u6d4b"

    .line 322
    .line 323
    invoke-direct {v0, v12, v5}, Lo/vn;-><init>(ILjava/lang/String;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    new-instance v0, Lo/vn;

    .line 330
    .line 331
    const/4 v5, 0x4

    .line 332
    const-string v7, "\u8bbe\u7f6e"

    .line 333
    .line 334
    invoke-direct {v0, v5, v7}, Lo/vn;-><init>(ILjava/lang/String;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    :cond_8
    new-instance v0, Lo/vn;

    .line 341
    .line 342
    const/16 v5, 0x63

    .line 343
    .line 344
    const-string v7, "\u6dfb\u52a0\u63a7\u4ef6"

    .line 345
    .line 346
    invoke-direct {v0, v5, v7}, Lo/vn;-><init>(ILjava/lang/String;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    iget-object v0, v3, Lo/tn;->ˋ:Ljava/util/ArrayList;

    .line 353
    .line 354
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 358
    .line 359
    .line 360
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 361
    .line 362
    .line 363
    invoke-virtual/range {p0 .. p0}, Lo/en;->ͺ()V

    .line 364
    .line 365
    .line 366
    new-instance v0, Lo/qm;

    .line 367
    .line 368
    invoke-direct {v0, v1}, Lo/qm;-><init>(Lo/en;)V

    .line 369
    .line 370
    .line 371
    iput-object v0, v1, Lo/en;->ͻ:Lo/qm;

    .line 372
    .line 373
    iget-object v3, v1, Lo/en;->Ͷ:Lo/tn;

    .line 374
    .line 375
    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->registerAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V

    .line 376
    .line 377
    .line 378
    new-instance v0, Lo/dm;

    .line 379
    .line 380
    invoke-direct {v0, v1, v4}, Lo/dm;-><init>(Lo/en;I)V

    .line 381
    .line 382
    .line 383
    iput-object v0, v1, Lo/en;->ͼ:Lo/dm;

    .line 384
    .line 385
    iget-object v0, v1, Lo/en;->ʹ:Landroidx/recyclerview/widget/RecyclerView;

    .line 386
    .line 387
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    iget-object v3, v1, Lo/en;->ͼ:Lo/dm;

    .line 392
    .line 393
    invoke-virtual {v0, v3}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 394
    .line 395
    .line 396
    iget-object v0, v1, Lo/en;->ʹ:Landroidx/recyclerview/widget/RecyclerView;

    .line 397
    .line 398
    new-instance v3, Lo/rm;

    .line 399
    .line 400
    invoke-direct {v3, v1}, Lo/rm;-><init>(Lo/en;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 404
    .line 405
    .line 406
    iget-object v0, v1, Lo/en;->ʹ:Landroidx/recyclerview/widget/RecyclerView;

    .line 407
    .line 408
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    new-instance v3, Lo/dm;

    .line 413
    .line 414
    invoke-direct {v3, v1, v11}, Lo/dm;-><init>(Lo/en;I)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v0, v3}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 418
    .line 419
    .line 420
    sub-int v0, p1, v2

    .line 421
    .line 422
    sub-int/2addr v0, v6

    .line 423
    iget-object v3, v1, Lo/en;->Ͳ:Landroid/view/ViewGroup;

    .line 424
    .line 425
    if-eqz v3, :cond_9

    .line 426
    .line 427
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 428
    .line 429
    const/4 v3, -0x1

    .line 430
    invoke-direct {v0, v3, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 431
    .line 432
    .line 433
    iget-object v3, v1, Lo/en;->Ͳ:Landroid/view/ViewGroup;

    .line 434
    .line 435
    invoke-virtual {v3}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 436
    .line 437
    .line 438
    iget-object v3, v1, Lo/en;->Ͳ:Landroid/view/ViewGroup;

    .line 439
    .line 440
    iget-object v5, v1, Lo/en;->ͳ:Landroid/view/View;

    .line 441
    .line 442
    invoke-virtual {v3, v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v1, v6}, Lo/en;->Σ(I)V

    .line 446
    .line 447
    .line 448
    iget-object v0, v1, Lo/en;->Ͳ:Landroid/view/ViewGroup;

    .line 449
    .line 450
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 451
    .line 452
    .line 453
    new-instance v0, Ljava/lang/StringBuilder;

    .line 454
    .line 455
    const-string v3, "Widget bar shown embedded, navBarH="

    .line 456
    .line 457
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    const-string v2, " widgetBarH="

    .line 464
    .line 465
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 469
    .line 470
    .line 471
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    invoke-static {v8, v0}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    goto :goto_2

    .line 479
    :cond_9
    new-instance v9, Landroid/view/WindowManager$LayoutParams;

    .line 480
    .line 481
    const/4 v3, -0x1

    .line 482
    const/16 v7, 0x308

    .line 483
    .line 484
    const/4 v10, -0x3

    .line 485
    move-object v2, v9

    .line 486
    move v4, v6

    .line 487
    const/16 v5, 0x7f0

    .line 488
    .line 489
    move v6, v7

    .line 490
    move v7, v10

    .line 491
    invoke-direct/range {v2 .. v7}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    .line 492
    .line 493
    .line 494
    const/16 v2, 0x31

    .line 495
    .line 496
    iput v2, v9, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 497
    .line 498
    iput v0, v9, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 499
    .line 500
    :try_start_3
    iget-object v2, v1, Lo/en;->Ͱ:Landroid/view/WindowManager;

    .line 501
    .line 502
    iget-object v3, v1, Lo/en;->ͳ:Landroid/view/View;

    .line 503
    .line 504
    invoke-interface {v2, v3, v9}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 505
    .line 506
    .line 507
    new-instance v2, Ljava/lang/StringBuilder;

    .line 508
    .line 509
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 510
    .line 511
    .line 512
    const-string v3, "Widget bar shown at y="

    .line 513
    .line 514
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 515
    .line 516
    .line 517
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 518
    .line 519
    .line 520
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    invoke-static {v8, v0}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 525
    .line 526
    .line 527
    goto :goto_2

    .line 528
    :catch_2
    move-exception v0

    .line 529
    const-string v2, "Failed to show widget bar"

    .line 530
    .line 531
    invoke-static {v8, v2, v0}, Lo/h4;->Ͱ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 532
    .line 533
    .line 534
    const/4 v2, 0x0

    .line 535
    iput-object v2, v1, Lo/en;->ͳ:Landroid/view/View;

    .line 536
    .line 537
    :goto_2
    return-void
.end method

.method public final δ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lo/en;->ˏ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/content/pm/PackageManager;->getInstalledApplications(I)Ljava/util/List;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/pm/ApplicationInfo;

    iget-object v6, v5, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v1, v6}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v3, Lo/yl;

    const/4 v5, 0x1

    invoke-direct {v3, v5, v1}, Lo/yl;-><init>(ILjava/lang/Object;)V

    invoke-static {v4, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    const-string v3, "launcher_prefs"

    invoke-virtual {v0, v3, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    new-instance v5, Ljava/util/HashSet;

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v3, p1, v6}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    new-array v6, v6, [Ljava/lang/String;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v7

    new-array v7, v7, [Z

    :goto_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v2, v8, :cond_2

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/content/pm/ApplicationInfo;

    invoke-virtual {v1, v9}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-interface {v9}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "\n"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/content/pm/ApplicationInfo;

    iget-object v9, v9, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v2

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/content/pm/ApplicationInfo;

    iget-object v8, v8, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v5, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v8

    aput-boolean v8, v7, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    invoke-static {v0}, Lo/bj;->Ͷ(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x10302d2

    goto :goto_2

    :cond_3
    const v1, 0x10302d1

    :goto_2
    new-instance v2, Landroid/app/AlertDialog$Builder;

    invoke-direct {v2, v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v2, p2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    new-instance p2, Lo/am;

    invoke-direct {p2, v7}, Lo/am;-><init>([Z)V

    invoke-virtual {v2, v6, v7, p2}, Landroid/app/AlertDialog$Builder;->setMultiChoiceItems([Ljava/lang/CharSequence;[ZLandroid/content/DialogInterface$OnMultiChoiceClickListener;)Landroid/app/AlertDialog$Builder;

    new-instance p2, Lo/bm;

    invoke-direct {p2, v4, v7, v3, p1}, Lo/bm;-><init>(Ljava/util/ArrayList;[ZLandroid/content/SharedPreferences;Ljava/lang/String;)V

    const-string p1, "\u786e\u5b9a"

    invoke-virtual {v2, p1, p2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    const-string p1, "\u53d6\u6d88"

    const/4 p2, 0x0

    invoke-virtual {v2, p1, p2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v2}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p2

    const/16 v0, 0x7f0

    invoke-virtual {p2, v0}, Landroid/view/Window;->setType(I)V

    :cond_4
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public final ε()V
    .locals 24

    move-object/from16 v1, p0

    .line 1
    iget-object v0, v1, Lo/en;->ͳ:Landroid/view/View;

    if-nez v0, :cond_0

    goto/16 :goto_23

    :cond_0
    const/4 v2, 0x0

    iput-boolean v2, v1, Lo/en;->Α:Z

    const-string v0, "Settings dialog opened"

    const-string v3, ""

    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "WidgetBarMgr"

    invoke-static {v3, v0}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    sget-object v4, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    const/4 v0, 0x0

    if-eqz v4, :cond_1

    const-wide/16 v5, 0x0

    .line 3
    iput-wide v5, v4, Lcom/xy/launcher/NavBarService;->ξ:J

    iget-object v5, v4, Lcom/xy/launcher/NavBarService;->ϣ:Ljava/lang/Runnable;

    if-eqz v5, :cond_1

    iget-object v6, v4, Lcom/xy/launcher/NavBarService;->Ι:Landroid/os/Handler;

    invoke-virtual {v6, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object v0, v4, Lcom/xy/launcher/NavBarService;->ϣ:Ljava/lang/Runnable;

    .line 4
    :cond_1
    new-instance v5, Landroid/view/ContextThemeWrapper;

    iget-object v6, v1, Lo/en;->ˏ:Landroid/content/Context;

    sget v7, Lo/lg;->Theme_NavDemo:I

    invoke-direct {v5, v6, v7}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    sget v6, Lo/jg;->dialog_settings:I

    invoke-virtual {v5, v6, v0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    iput-object v5, v1, Lo/en;->ΐ:Landroid/view/View;

    iget-object v5, v1, Lo/en;->ˏ:Landroid/content/Context;

    invoke-static {v5}, Lo/bj;->Ͷ(Landroid/content/Context;)Z

    iget-object v5, v1, Lo/en;->ΐ:Landroid/view/View;

    .line 5
    iget-object v6, v1, Lo/en;->ˏ:Landroid/content/Context;

    invoke-static {v6}, Lo/bj;->Ͷ(Landroid/content/Context;)Z

    move-result v7

    if-eqz v7, :cond_2

    const v14, -0x66000001

    invoke-virtual {v5, v14}, Landroid/view/View;->setBackgroundColor(I)V

    const v14, -0x50506

    const v15, -0xcccccd

    const v16, -0x777778

    move v8, v15

    move/from16 v9, v16

    const v0, -0xa0a0b

    const v10, -0x666667

    const v11, -0xe5e5e6

    const v12, -0x99999a

    move v15, v14

    const/4 v14, -0x1

    goto :goto_0

    :cond_2
    const/high16 v14, -0x67000000

    invoke-virtual {v5, v14}, Landroid/view/View;->setBackgroundColor(I)V

    const v14, -0xd2cebe

    const v15, -0xe5e2d7

    const v16, -0xdad7ca

    const v17, -0x1f1f20

    const v18, -0x4f4f50

    const v19, -0x555556

    move v0, v15

    move/from16 v15, v16

    move/from16 v8, v17

    move/from16 v9, v18

    move/from16 v10, v19

    const/4 v11, -0x1

    const v12, -0x333334

    :goto_0
    sget v13, Lo/ig;->settings_main_container:I

    invoke-virtual {v5, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    if-eqz v13, :cond_3

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v2, v14}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v14, 0x41800000    # 16.0f

    invoke-virtual {v2, v14}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v13, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    sget v2, Lo/ig;->nav_menu_container:I

    invoke-virtual {v5, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_4
    sget v0, Lo/ig;->settings_content_container:I

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v15}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_5
    sget v0, Lo/ig;->tv_settings_title:I

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v11}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_6
    const/16 v2, 0xb

    new-array v0, v2, [I

    sget v13, Lo/ig;->tv_page_basic_title:I

    const/4 v14, 0x0

    aput v13, v0, v14

    sget v13, Lo/ig;->tv_page_theme_title:I

    const/4 v14, 0x1

    aput v13, v0, v14

    sget v13, Lo/ig;->tv_page_system_title:I

    const/4 v15, 0x2

    aput v13, v0, v15

    sget v13, Lo/ig;->tv_page_about_title:I

    const/4 v15, 0x3

    aput v13, v0, v15

    sget v13, Lo/ig;->tv_wallpaper_title:I

    const/4 v15, 0x4

    aput v13, v0, v15

    sget v13, Lo/ig;->tv_car_model_title:I

    const/4 v15, 0x5

    aput v13, v0, v15

    sget v13, Lo/ig;->tv_page_widget_title:I

    const/4 v15, 0x6

    aput v13, v0, v15

    sget v13, Lo/ig;->tv_pip_title:I

    const/4 v15, 0x7

    aput v13, v0, v15

    sget v13, Lo/ig;->tv_page_swc_title:I

    const/16 v15, 0x8

    aput v13, v0, v15

    sget v13, Lo/ig;->tv_page_tts_title:I

    const/16 v15, 0x9

    aput v13, v0, v15

    sget v13, Lo/ig;->tv_page_turn_signal_title:I

    const/16 v15, 0xa

    aput v13, v0, v15

    const/4 v13, 0x0

    :goto_1
    if-ge v13, v2, :cond_8

    aget v2, v0, v13

    invoke-virtual {v5, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_7

    invoke-virtual {v2, v11}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_7
    add-int/lit8 v13, v13, 0x1

    const/16 v2, 0xb

    goto :goto_1

    :cond_8
    const/16 v0, 0x25

    new-array v0, v0, [I

    sget v2, Lo/ig;->tv_clock_label:I

    const/4 v11, 0x0

    aput v2, v0, v11

    sget v2, Lo/ig;->tv_landscape_label:I

    aput v2, v0, v14

    sget v2, Lo/ig;->tv_instrument_label:I

    const/4 v11, 0x2

    aput v2, v0, v11

    sget v2, Lo/ig;->tv_anim_label:I

    const/4 v11, 0x3

    aput v2, v0, v11

    sget v2, Lo/ig;->tv_instrument_music_label:I

    const/4 v11, 0x4

    aput v2, v0, v11

    sget v2, Lo/ig;->tv_wallpaper_label:I

    const/4 v11, 0x5

    aput v2, v0, v11

    sget v2, Lo/ig;->tv_dynamic_wallpaper_label:I

    const/4 v11, 0x6

    aput v2, v0, v11

    sget v2, Lo/ig;->tv_oem_statusbar_label:I

    const/4 v11, 0x7

    aput v2, v0, v11

    sget v2, Lo/ig;->tv_oem_navbar_label:I

    const/16 v11, 0x8

    aput v2, v0, v11

    sget v2, Lo/ig;->tv_oem_control_label:I

    const/16 v11, 0x9

    aput v2, v0, v11

    sget v2, Lo/ig;->tv_launcher_label:I

    aput v2, v0, v15

    sget v2, Lo/ig;->tv_car_model_label:I

    const/16 v11, 0xb

    aput v2, v0, v11

    sget v2, Lo/ig;->tv_map_select_label:I

    const/16 v11, 0xc

    aput v2, v0, v11

    const/16 v2, 0xd

    sget v13, Lo/ig;->tv_music_select_label:I

    aput v13, v0, v2

    const/16 v2, 0xe

    sget v13, Lo/ig;->tv_custom_music_pkg_label:I

    aput v13, v0, v2

    const/16 v2, 0xf

    sget v13, Lo/ig;->tv_pip_label:I

    aput v13, v0, v2

    const/16 v2, 0x10

    sget v13, Lo/ig;->tv_fullscreen_apps_label:I

    aput v13, v0, v2

    sget v2, Lo/ig;->tv_statusbar_hidden_apps_label:I

    const/16 v13, 0x11

    aput v2, v0, v13

    const/16 v2, 0x12

    sget v23, Lo/ig;->tv_autostart_app_label:I

    aput v23, v0, v2

    const/16 v2, 0x13

    sget v23, Lo/ig;->tv_autostart_return_home_label:I

    aput v23, v0, v2

    const/16 v2, 0x14

    sget v23, Lo/ig;->tv_autostart_delay_label:I

    aput v23, v0, v2

    const/16 v2, 0x15

    sget v23, Lo/ig;->tv_swc_enable_label:I

    aput v23, v0, v2

    const/16 v2, 0x16

    sget v23, Lo/ig;->tv_swc_desc:I

    aput v23, v0, v2

    const/16 v2, 0x17

    sget v23, Lo/ig;->tv_swc_360_label:I

    aput v23, v0, v2

    const/16 v2, 0x18

    sget v23, Lo/ig;->tv_gear_prompt_enabled_label:I

    aput v23, v0, v2

    const/16 v2, 0x19

    sget v23, Lo/ig;->tv_door_prompt_enabled_label:I

    aput v23, v0, v2

    const/16 v2, 0x1a

    sget v23, Lo/ig;->tv_tts_volume_label:I

    aput v23, v0, v2

    const/16 v2, 0x1b

    sget v23, Lo/ig;->tv_click_sound_label:I

    aput v23, v0, v2

    const/16 v2, 0x1c

    sget v23, Lo/ig;->tv_click_sound_volume_label:I

    aput v23, v0, v2

    const/16 v2, 0x1d

    sget v23, Lo/ig;->tv_turn_signal_camera_label:I

    aput v23, v0, v2

    const/16 v2, 0x1e

    sget v23, Lo/ig;->tv_turn_signal_speed_limit_label:I

    aput v23, v0, v2

    const/16 v2, 0x1f

    sget v23, Lo/ig;->tv_turn_signal_speed_threshold_label:I

    aput v23, v0, v2

    const/16 v2, 0x20

    sget v23, Lo/ig;->tv_turn_signal_window_adjust_label:I

    aput v23, v0, v2

    const/16 v2, 0x21

    sget v23, Lo/ig;->tv_tyre_unit_label:I

    aput v23, v0, v2

    const/16 v2, 0x22

    sget v23, Lo/ig;->tv_clock_format_label:I

    aput v23, v0, v2

    const/16 v2, 0x23

    sget v23, Lo/ig;->tv_set_wallpaper_label:I

    aput v23, v0, v2

    const/16 v2, 0x24

    sget v23, Lo/ig;->tv_oem_home_label:I

    aput v23, v0, v2

    const/4 v2, 0x0

    :goto_2
    const/16 v15, 0x25

    if-ge v2, v15, :cond_a

    aget v15, v0, v2

    invoke-virtual {v5, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v15

    check-cast v15, Landroid/widget/TextView;

    if-eqz v15, :cond_9

    invoke-virtual {v15, v8}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_9
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_a
    const/16 v2, 0x8

    new-array v0, v2, [I

    sget v2, Lo/ig;->tv_nav_basic:I

    const/4 v15, 0x0

    aput v2, v0, v15

    sget v2, Lo/ig;->tv_nav_theme:I

    aput v2, v0, v14

    sget v2, Lo/ig;->tv_nav_system:I

    const/4 v15, 0x2

    aput v2, v0, v15

    sget v2, Lo/ig;->tv_nav_about:I

    const/4 v15, 0x3

    aput v2, v0, v15

    sget v2, Lo/ig;->tv_nav_widget:I

    const/4 v15, 0x4

    aput v2, v0, v15

    sget v2, Lo/ig;->tv_nav_swc:I

    const/4 v15, 0x5

    aput v2, v0, v15

    sget v2, Lo/ig;->tv_nav_tts:I

    const/4 v15, 0x6

    aput v2, v0, v15

    sget v2, Lo/ig;->tv_nav_turn_signal:I

    const/4 v15, 0x7

    aput v2, v0, v15

    const/4 v2, 0x0

    :goto_3
    const/16 v15, 0x8

    if-ge v2, v15, :cond_c

    aget v15, v0, v2

    invoke-virtual {v5, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v15

    check-cast v15, Landroid/widget/TextView;

    if-eqz v15, :cond_b

    invoke-virtual {v15, v12}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_b
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_c
    sget v0, Lo/ig;->tv_autostart_app_value:I

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v12}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_d
    sget v0, Lo/ig;->tv_autostart_delay_value:I

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v12}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_e
    sget v0, Lo/ig;->tv_click_sound_volume_value:I

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v12}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_f
    sget v0, Lo/ig;->tv_tts_volume_value:I

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v12}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_10
    sget v0, Lo/ig;->tv_turn_signal_speed_threshold_value:I

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v12}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_11
    sget v0, Lo/ig;->tv_tts_desc:I

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_12

    invoke-virtual {v0, v12}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_12
    sget v0, Lo/ig;->tv_turn_signal_desc:I

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_13

    invoke-virtual {v0, v12}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_13
    sget v0, Lo/ig;->tv_about_desc:I

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_14

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_14
    sget v0, Lo/ig;->tv_reward_text:I

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_15

    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_15
    invoke-static {v5}, Lcom/xy/launcher/SettingsExtras;->bind(Landroid/view/View;)V

    sget v0, Lo/ig;->tv_about_version:I

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_16

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_16
    if-eqz v7, :cond_17

    const v0, -0xe5e5e6

    goto :goto_4

    :cond_17
    const/4 v0, -0x1

    :goto_4
    const/16 v2, 0x8

    new-array v8, v2, [I

    sget v2, Lo/ig;->nav_indicator_basic:I

    const/4 v9, 0x0

    aput v2, v8, v9

    sget v2, Lo/ig;->nav_indicator_theme:I

    aput v2, v8, v14

    sget v2, Lo/ig;->nav_indicator_system:I

    const/4 v9, 0x2

    aput v2, v8, v9

    sget v2, Lo/ig;->nav_indicator_about:I

    const/4 v9, 0x3

    aput v2, v8, v9

    sget v2, Lo/ig;->nav_indicator_widget:I

    const/4 v9, 0x4

    aput v2, v8, v9

    sget v2, Lo/ig;->nav_indicator_swc:I

    const/4 v9, 0x5

    aput v2, v8, v9

    sget v2, Lo/ig;->nav_indicator_tts:I

    const/4 v9, 0x6

    aput v2, v8, v9

    sget v2, Lo/ig;->nav_indicator_turn_signal:I

    const/4 v9, 0x7

    aput v2, v8, v9

    const/4 v2, 0x0

    :goto_5
    const/16 v9, 0x8

    if-ge v2, v9, :cond_19

    aget v9, v8, v2

    invoke-virtual {v5, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_18

    invoke-virtual {v9, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_18
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_19
    sget v0, Lo/ig;->btn_instrument_nav_trigger:I

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    const/high16 v2, 0x41000000    # 8.0f

    if-eqz v0, :cond_1b

    new-instance v8, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v8}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v9, v2

    invoke-virtual {v8, v9}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    if-eqz v7, :cond_1a

    const v9, -0xe6892e

    goto :goto_6

    :cond_1a
    const v9, -0xde690d

    :goto_6
    invoke-virtual {v8, v9}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v0, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v8, -0x1

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1b
    sget v0, Lo/ig;->et_custom_music_pkg:I

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    if-eqz v0, :cond_20

    if-eqz v7, :cond_1c

    const v8, -0xe5e5e6

    goto :goto_7

    :cond_1c
    const/4 v8, -0x1

    :goto_7
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setTextColor(I)V

    if-eqz v7, :cond_1d

    const v8, -0x666667

    goto :goto_8

    :cond_1d
    const v8, -0x99999a

    :goto_8
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setHintTextColor(I)V

    new-instance v8, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v8}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    if-eqz v7, :cond_1e

    const v9, -0xa0a0b

    goto :goto_9

    :cond_1e
    const v9, -0xd5d5d6

    :goto_9
    invoke-virtual {v8, v9}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v9, v2

    invoke-virtual {v8, v9}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    if-eqz v7, :cond_1f

    const v9, -0x333334

    goto :goto_a

    :cond_1f
    const v9, -0xaaaaab

    :goto_a
    invoke-virtual {v8, v14, v9}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v0, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_20
    sget v0, Lo/ig;->btn_save_custom_music_pkg:I

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    if-eqz v0, :cond_22

    new-instance v8, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v8}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v6, v2

    invoke-virtual {v8, v6}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    if-eqz v7, :cond_21

    const v2, -0xb350b0

    goto :goto_b

    :cond_21
    const v2, -0x994496

    :goto_b
    invoke-virtual {v8, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v0, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v2, -0x1

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_22
    sget v0, Lo/ig;->btn_wallpaper_info:I

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    if-eqz v0, :cond_24

    if-eqz v7, :cond_23

    const v2, -0x99999a

    goto :goto_c

    :cond_23
    const v2, -0x333334

    :goto_c
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v0, v2, v6}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_24
    sget v0, Lo/ig;->btn_instrument_nav_info:I

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    if-eqz v0, :cond_26

    if-eqz v7, :cond_25

    const v2, -0x99999a

    goto :goto_d

    :cond_25
    const v2, -0x333334

    :goto_d
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v0, v2, v5}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 6
    :cond_26
    iget-object v0, v1, Lo/en;->ΐ:Landroid/view/View;

    invoke-virtual {v1, v0}, Lo/en;->ͳ(Landroid/view/View;)V

    iget-object v0, v1, Lo/en;->ΐ:Landroid/view/View;

    if-eqz v0, :cond_3b

    .line 7
    iget-object v6, v1, Lo/en;->Ͱ:Landroid/view/WindowManager;

    if-nez v6, :cond_27

    goto/16 :goto_1b

    :cond_27
    sget v7, Lo/ig;->settings_main_container:I

    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    sget v8, Lo/ig;->nav_menu_container:I

    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    sget v9, Lo/ig;->settings_content_container:I

    invoke-virtual {v0, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    instance-of v9, v7, Landroid/widget/LinearLayout;

    if-eqz v9, :cond_3b

    if-eqz v8, :cond_3b

    if-nez v0, :cond_28

    goto/16 :goto_1b

    :cond_28
    new-instance v9, Landroid/graphics/Point;

    invoke-direct {v9}, Landroid/graphics/Point;-><init>()V

    invoke-interface {v6}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v6

    invoke-virtual {v6, v9}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    iget v6, v9, Landroid/graphics/Point;->x:I

    iget v10, v9, Landroid/graphics/Point;->y:I

    invoke-static {v6, v10}, Ljava/lang/Math;->min(II)I

    move-result v6

    iget v10, v9, Landroid/graphics/Point;->x:I

    iget v12, v9, Landroid/graphics/Point;->y:I

    invoke-static {v10, v12}, Ljava/lang/Math;->max(II)I

    move-result v10

    .line 8
    iget-object v12, v1, Lo/en;->ˏ:Landroid/content/Context;

    const/4 v15, 0x0

    invoke-static {v12, v15}, Lo/gh;->ˏ(Landroid/content/Context;Z)Z

    move-result v11

    if-nez v11, :cond_29

    .line 9
    iget v6, v9, Landroid/graphics/Point;->x:I

    iget v10, v9, Landroid/graphics/Point;->y:I

    invoke-static {v6, v10}, Ljava/lang/Math;->max(II)I

    move-result v6

    iget v10, v9, Landroid/graphics/Point;->x:I

    iget v9, v9, Landroid/graphics/Point;->y:I

    invoke-static {v10, v9}, Ljava/lang/Math;->min(II)I

    move-result v10

    :cond_29
    if-eqz v11, :cond_2a

    const/16 v9, 0xc

    goto :goto_e

    :cond_2a
    const/16 v9, 0x18

    :goto_e
    invoke-virtual {v1, v9}, Lo/en;->Ύ(I)I

    move-result v9

    if-eqz v11, :cond_2b

    const/16 v15, 0x208

    goto :goto_f

    :cond_2b
    const/16 v15, 0x2d0

    :goto_f
    invoke-virtual {v1, v15}, Lo/en;->Ύ(I)I

    move-result v15

    if-eqz v11, :cond_2c

    const/16 v18, 0x2f8

    goto :goto_10

    :cond_2c
    const/16 v18, 0x208

    :goto_10
    move/from16 v14, v18

    invoke-virtual {v1, v14}, Lo/en;->Ύ(I)I

    move-result v14

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v18

    move-object/from16 v5, v18

    check-cast v5, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v2, 0x140

    invoke-virtual {v1, v2}, Lo/en;->Ύ(I)I

    move-result v2

    const/16 v22, 0x2

    mul-int/lit8 v9, v9, 0x2

    sub-int/2addr v6, v9

    invoke-static {v15, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-static {v2, v6}, Ljava/lang/Math;->max(II)I

    move-result v2

    iput v2, v5, Landroid/widget/FrameLayout$LayoutParams;->width:I

    const/16 v2, 0x1a4

    invoke-virtual {v1, v2}, Lo/en;->Ύ(I)I

    move-result v2

    sub-int/2addr v10, v9

    invoke-static {v14, v10}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-static {v2, v6}, Ljava/lang/Math;->max(II)I

    move-result v2

    iput v2, v5, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iput v13, v5, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v7, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    check-cast v7, Landroid/widget/LinearLayout;

    invoke-virtual {v7, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v11, :cond_3a

    const/4 v6, -0x1

    iput v6, v2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    const/16 v7, 0x40

    invoke-virtual {v1, v7}, Lo/en;->Ύ(I)I

    move-result v7

    iput v7, v2, Landroid/widget/LinearLayout$LayoutParams;->height:I

    const/4 v7, 0x0

    iput v7, v2, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    iput v6, v5, Landroid/widget/LinearLayout$LayoutParams;->width:I

    const/4 v6, 0x0

    iput v6, v5, Landroid/widget/LinearLayout$LayoutParams;->height:I

    const/high16 v7, 0x3f800000    # 1.0f

    iput v7, v5, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 10
    instance-of v7, v8, Landroid/widget/LinearLayout;

    if-nez v7, :cond_2d

    goto/16 :goto_19

    :cond_2d
    move-object v7, v8

    check-cast v7, Landroid/widget/LinearLayout;

    const/4 v9, 0x6

    invoke-virtual {v1, v9}, Lo/en;->Ύ(I)I

    move-result v10

    invoke-virtual {v1, v9}, Lo/en;->Ύ(I)I

    move-result v11

    invoke-virtual {v7, v6, v10, v6, v11}, Landroid/view/View;->setPadding(IIII)V

    sget v6, Lo/ig;->tv_settings_title:I

    invoke-virtual {v7, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    if-eqz v6, :cond_2e

    const/16 v9, 0x8

    invoke-virtual {v6, v9}, Landroid/view/View;->setVisibility(I)V

    :cond_2e
    const/4 v6, 0x0

    :goto_11
    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v9

    if-ge v6, v9, :cond_32

    invoke-virtual {v7, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    instance-of v10, v9, Landroid/widget/ScrollView;

    if-eqz v10, :cond_2f

    move-object v6, v9

    check-cast v6, Landroid/widget/ScrollView;

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v10

    if-lez v10, :cond_30

    const/4 v10, 0x0

    invoke-virtual {v6, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v11

    instance-of v11, v11, Landroid/view/ViewGroup;

    if-eqz v11, :cond_30

    goto :goto_12

    :cond_2f
    const/4 v10, 0x0

    instance-of v11, v9, Landroid/widget/HorizontalScrollView;

    if-eqz v11, :cond_31

    move-object v6, v9

    check-cast v6, Landroid/widget/HorizontalScrollView;

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v11

    if-lez v11, :cond_30

    invoke-virtual {v6, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v11

    instance-of v11, v11, Landroid/view/ViewGroup;

    if-eqz v11, :cond_30

    :goto_12
    invoke-virtual {v6, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup;

    move-object/from16 v16, v6

    goto :goto_13

    :cond_30
    const/16 v16, 0x0

    :goto_13
    move-object/from16 v6, v16

    goto :goto_14

    :cond_31
    add-int/lit8 v6, v6, 0x1

    goto :goto_11

    :cond_32
    const/4 v6, 0x0

    const/4 v9, 0x0

    :goto_14
    instance-of v10, v6, Landroid/widget/LinearLayout;

    if-nez v10, :cond_33

    goto/16 :goto_19

    :cond_33
    check-cast v6, Landroid/widget/LinearLayout;

    instance-of v10, v9, Landroid/widget/ScrollView;

    if-eqz v10, :cond_34

    move-object v10, v9

    check-cast v10, Landroid/widget/ScrollView;

    invoke-virtual {v10, v6}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {v7, v9}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    new-instance v9, Landroid/widget/HorizontalScrollView;

    invoke-direct {v9, v12}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;)V

    const/4 v10, 0x0

    invoke-virtual {v9, v10}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    const/4 v11, 0x2

    invoke-virtual {v9, v11}, Landroid/view/View;->setOverScrollMode(I)V

    invoke-virtual {v9, v10}, Landroid/widget/HorizontalScrollView;->setFillViewport(Z)V

    new-instance v11, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v12, -0x2

    const/4 v14, -0x1

    invoke-direct {v11, v12, v14}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v9, v6, v11}, Landroid/widget/HorizontalScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-direct {v11, v14, v10, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v7, v9, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_15

    :cond_34
    const/4 v10, 0x0

    :goto_15
    invoke-virtual {v6, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v9, 0x10

    invoke-virtual {v6, v9}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/16 v9, 0x8

    invoke-virtual {v1, v9}, Lo/en;->Ύ(I)I

    move-result v11

    invoke-virtual {v1, v9}, Lo/en;->Ύ(I)I

    move-result v12

    invoke-virtual {v6, v11, v10, v12, v10}, Landroid/view/View;->setPadding(IIII)V

    const/4 v9, 0x0

    :goto_16
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v10

    if-ge v9, v10, :cond_35

    invoke-virtual {v6, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v10

    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v12, 0x70

    invoke-virtual {v1, v12}, Lo/en;->Ύ(I)I

    move-result v12

    const/4 v14, -0x1

    invoke-direct {v11, v12, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v10, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_16

    :cond_35
    const/16 v9, 0x8

    new-array v6, v9, [I

    sget v9, Lo/ig;->tv_nav_basic:I

    const/4 v10, 0x0

    aput v9, v6, v10

    sget v9, Lo/ig;->tv_nav_widget:I

    const/4 v10, 0x1

    aput v9, v6, v10

    sget v9, Lo/ig;->tv_nav_theme:I

    const/4 v10, 0x2

    aput v9, v6, v10

    sget v9, Lo/ig;->tv_nav_system:I

    const/4 v10, 0x3

    aput v9, v6, v10

    sget v9, Lo/ig;->tv_nav_about:I

    const/4 v10, 0x4

    aput v9, v6, v10

    sget v9, Lo/ig;->tv_nav_swc:I

    const/4 v10, 0x5

    aput v9, v6, v10

    sget v9, Lo/ig;->tv_nav_tts:I

    const/4 v10, 0x6

    aput v9, v6, v10

    sget v9, Lo/ig;->tv_nav_turn_signal:I

    const/4 v10, 0x7

    aput v9, v6, v10

    const/16 v9, 0x8

    new-array v10, v9, [I

    sget v9, Lo/ig;->nav_indicator_basic:I

    const/4 v11, 0x0

    aput v9, v10, v11

    sget v9, Lo/ig;->nav_indicator_widget:I

    const/4 v11, 0x1

    aput v9, v10, v11

    sget v9, Lo/ig;->nav_indicator_theme:I

    const/4 v11, 0x2

    aput v9, v10, v11

    sget v9, Lo/ig;->nav_indicator_system:I

    const/4 v11, 0x3

    aput v9, v10, v11

    sget v9, Lo/ig;->nav_indicator_about:I

    const/4 v11, 0x4

    aput v9, v10, v11

    sget v9, Lo/ig;->nav_indicator_swc:I

    const/4 v11, 0x5

    aput v9, v10, v11

    sget v9, Lo/ig;->nav_indicator_tts:I

    const/4 v11, 0x6

    aput v9, v10, v11

    sget v9, Lo/ig;->nav_indicator_turn_signal:I

    const/4 v11, 0x7

    aput v9, v10, v11

    const/4 v9, 0x0

    :goto_17
    const/16 v11, 0x8

    if-ge v9, v11, :cond_37

    aget v11, v6, v9

    invoke-virtual {v7, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/TextView;

    if-eqz v11, :cond_36

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    instance-of v12, v12, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v12, :cond_36

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    check-cast v12, Landroid/widget/FrameLayout$LayoutParams;

    iput v13, v12, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/4 v14, 0x0

    invoke-virtual {v12, v14}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v11, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_36
    add-int/lit8 v9, v9, 0x1

    goto :goto_17

    :cond_37
    move v9, v11

    const/4 v6, 0x0

    :goto_18
    if-ge v6, v9, :cond_39

    aget v9, v10, v6

    invoke-virtual {v7, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_38

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    instance-of v11, v11, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v11, :cond_38

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    check-cast v11, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v12, 0x1c

    invoke-virtual {v1, v12}, Lo/en;->Ύ(I)I

    move-result v12

    iput v12, v11, Landroid/widget/FrameLayout$LayoutParams;->width:I

    const/4 v12, 0x3

    invoke-virtual {v1, v12}, Lo/en;->Ύ(I)I

    move-result v14

    iput v14, v11, Landroid/widget/FrameLayout$LayoutParams;->height:I

    const/16 v14, 0x51

    iput v14, v11, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v1, v12}, Lo/en;->Ύ(I)I

    move-result v14

    const/4 v12, 0x0

    invoke-virtual {v11, v12, v12, v12, v14}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v9, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_38
    add-int/lit8 v6, v6, 0x1

    const/16 v9, 0x8

    goto :goto_18

    :cond_39
    :goto_19
    const/4 v6, -0x1

    goto :goto_1a

    :cond_3a
    const/16 v6, 0xa0

    .line 11
    invoke-virtual {v1, v6}, Lo/en;->Ύ(I)I

    move-result v6

    iput v6, v2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    const/4 v6, -0x1

    iput v6, v2, Landroid/widget/LinearLayout$LayoutParams;->height:I

    const/4 v7, 0x0

    iput v7, v2, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    const/4 v7, 0x0

    iput v7, v5, Landroid/widget/LinearLayout$LayoutParams;->width:I

    iput v6, v5, Landroid/widget/LinearLayout$LayoutParams;->height:I

    const/high16 v7, 0x3f800000    # 1.0f

    iput v7, v5, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    :goto_1a
    invoke-virtual {v8, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1c

    :cond_3b
    :goto_1b
    const/4 v6, -0x1

    .line 12
    :goto_1c
    iget-object v0, v1, Lo/en;->ΐ:Landroid/view/View;

    new-instance v2, Lo/wl;

    const/16 v5, 0x8

    invoke-direct {v2, v1, v5}, Lo/wl;-><init>(Lo/en;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, Lo/en;->ΐ:Landroid/view/View;

    check-cast v0, Landroid/view/ViewGroup;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_3c

    new-instance v0, Lo/km;

    invoke-direct {v0, v2}, Lo/km;-><init>(I)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3c
    new-instance v2, Landroid/view/WindowManager$LayoutParams;

    const/4 v8, -0x1

    const/4 v9, -0x1

    .line 13
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1a

    if-lt v0, v7, :cond_3d

    const/16 v0, 0x7f6

    goto :goto_1d

    :cond_3d
    const/16 v0, 0x7d3

    :goto_1d
    move v10, v0

    const/16 v11, 0x20

    const/4 v12, -0x3

    move-object v7, v2

    .line 14
    invoke-direct/range {v7 .. v12}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    iput v13, v2, Landroid/view/WindowManager$LayoutParams;->gravity:I

    :try_start_0
    invoke-virtual/range {p0 .. p0}, Lo/en;->η()V

    iget-object v0, v1, Lo/en;->Ͱ:Landroid/view/WindowManager;

    iget-object v7, v1, Lo/en;->ΐ:Landroid/view/View;

    invoke-interface {v0, v7, v2}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v5, :cond_3e

    const/4 v7, 0x0

    invoke-virtual {v5, v7}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-virtual {v0, v7}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v7, 0xc8

    invoke-virtual {v0, v7, v8}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v7, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v7}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v0, v7}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1e

    :catch_0
    move-exception v0

    const-string v7, "Failed to show settings dialog with normal overlay, retry accessibility"

    invoke-static {v3, v7, v0}, Lo/h4;->ͺ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    const/16 v0, 0x7f0

    iput v0, v2, Landroid/view/WindowManager$LayoutParams;->type:I

    :try_start_1
    invoke-virtual/range {p0 .. p0}, Lo/en;->η()V

    iget-object v0, v1, Lo/en;->Ͱ:Landroid/view/WindowManager;

    iget-object v7, v1, Lo/en;->ΐ:Landroid/view/View;

    invoke-interface {v0, v7, v2}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v5, :cond_3e

    const/4 v2, 0x0

    invoke-virtual {v5, v2}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v7, 0xc8

    invoke-virtual {v0, v7, v8}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v2, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v2}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_3e
    :goto_1e
    iget-object v0, v1, Lo/en;->ΐ:Landroid/view/View;

    const/16 v2, 0x8

    new-array v3, v2, [I

    .line 15
    sget v2, Lo/ig;->nav_basic:I

    const/4 v5, 0x0

    aput v2, v3, v5

    sget v2, Lo/ig;->nav_widget:I

    const/4 v5, 0x1

    aput v2, v3, v5

    sget v2, Lo/ig;->nav_theme:I

    const/4 v5, 0x2

    aput v2, v3, v5

    sget v2, Lo/ig;->nav_system:I

    const/4 v5, 0x3

    aput v2, v3, v5

    sget v2, Lo/ig;->nav_about:I

    const/4 v5, 0x4

    aput v2, v3, v5

    sget v2, Lo/ig;->nav_swc:I

    const/4 v5, 0x5

    aput v2, v3, v5

    sget v2, Lo/ig;->nav_tts:I

    const/4 v5, 0x6

    aput v2, v3, v5

    sget v2, Lo/ig;->nav_turn_signal:I

    const/4 v5, 0x7

    aput v2, v3, v5

    const/16 v2, 0x8

    new-array v5, v2, [I

    sget v2, Lo/ig;->page_basic:I

    const/4 v7, 0x0

    aput v2, v5, v7

    sget v2, Lo/ig;->page_widget:I

    const/4 v7, 0x1

    aput v2, v5, v7

    sget v2, Lo/ig;->page_theme:I

    const/4 v7, 0x2

    aput v2, v5, v7

    sget v2, Lo/ig;->page_system:I

    const/4 v7, 0x3

    aput v2, v5, v7

    sget v2, Lo/ig;->page_about:I

    const/4 v7, 0x4

    aput v2, v5, v7

    sget v2, Lo/ig;->page_swc:I

    const/4 v7, 0x5

    aput v2, v5, v7

    sget v2, Lo/ig;->page_tts:I

    const/4 v7, 0x6

    aput v2, v5, v7

    sget v2, Lo/ig;->page_turn_signal:I

    const/4 v7, 0x7

    aput v2, v5, v7

    const/16 v2, 0x8

    new-array v15, v2, [I

    sget v2, Lo/ig;->tv_nav_basic:I

    const/4 v7, 0x0

    aput v2, v15, v7

    sget v2, Lo/ig;->tv_nav_widget:I

    const/4 v7, 0x1

    aput v2, v15, v7

    sget v2, Lo/ig;->tv_nav_theme:I

    const/4 v7, 0x2

    aput v2, v15, v7

    sget v2, Lo/ig;->tv_nav_system:I

    const/4 v7, 0x3

    aput v2, v15, v7

    sget v2, Lo/ig;->tv_nav_about:I

    const/4 v7, 0x4

    aput v2, v15, v7

    sget v2, Lo/ig;->tv_nav_swc:I

    const/4 v7, 0x5

    aput v2, v15, v7

    sget v2, Lo/ig;->tv_nav_tts:I

    const/4 v7, 0x6

    aput v2, v15, v7

    sget v2, Lo/ig;->tv_nav_turn_signal:I

    const/4 v7, 0x7

    aput v2, v15, v7

    const/16 v2, 0x8

    new-array v14, v2, [I

    sget v2, Lo/ig;->nav_indicator_basic:I

    const/4 v7, 0x0

    aput v2, v14, v7

    sget v2, Lo/ig;->nav_indicator_widget:I

    const/4 v7, 0x1

    aput v2, v14, v7

    sget v2, Lo/ig;->nav_indicator_theme:I

    const/4 v7, 0x2

    aput v2, v14, v7

    sget v2, Lo/ig;->nav_indicator_system:I

    const/4 v7, 0x3

    aput v2, v14, v7

    sget v2, Lo/ig;->nav_indicator_about:I

    const/4 v7, 0x4

    aput v2, v14, v7

    sget v2, Lo/ig;->nav_indicator_swc:I

    const/4 v7, 0x5

    aput v2, v14, v7

    sget v2, Lo/ig;->nav_indicator_tts:I

    const/4 v7, 0x6

    aput v2, v14, v7

    sget v2, Lo/ig;->nav_indicator_turn_signal:I

    const/4 v7, 0x7

    aput v2, v14, v7

    iget-object v2, v1, Lo/en;->ˏ:Landroid/content/Context;

    invoke-static {v2}, Lo/bj;->Ͷ(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_3f

    const v19, -0xe5e5e6

    goto :goto_1f

    :cond_3f
    move/from16 v19, v6

    :goto_1f
    if-eqz v2, :cond_40

    const v20, -0x99999a

    goto :goto_20

    :cond_40
    const v20, -0x333334

    :goto_20
    const/4 v2, 0x0

    :goto_21
    const/16 v6, 0x8

    if-ge v2, v6, :cond_42

    aget v6, v3, v2

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    if-nez v6, :cond_41

    move-object/from16 v16, v3

    move-object/from16 v18, v14

    move-object/from16 v21, v15

    goto :goto_22

    :cond_41
    new-instance v13, Lo/rl;

    move-object v7, v13

    move-object v8, v3

    move-object v9, v0

    move-object v10, v5

    move v11, v2

    move-object v12, v15

    move-object/from16 v16, v3

    move-object v3, v13

    move/from16 v13, v19

    move-object/from16 v18, v14

    move/from16 v14, v20

    move-object/from16 v21, v15

    move-object/from16 v15, v18

    invoke-direct/range {v7 .. v15}, Lo/rl;-><init>([ILandroid/view/View;[II[III[I)V

    invoke-virtual {v6, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_22
    add-int/lit8 v2, v2, 0x1

    move-object/from16 v3, v16

    move-object/from16 v14, v18

    move-object/from16 v15, v21

    goto :goto_21

    :cond_42
    sget v2, Lo/ig;->tv_nav_basic:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_43

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    :cond_43
    if-eqz v4, :cond_44

    .line 16
    iget-object v0, v4, Lcom/xy/launcher/NavBarService;->Ι:Landroid/os/Handler;

    new-instance v2, Lo/ta;

    const/16 v3, 0x9

    invoke-direct {v2, v4, v3}, Lo/ta;-><init>(Lcom/xy/launcher/NavBarService;I)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17
    :cond_44
    iget-object v0, v1, Lo/en;->ΐ:Landroid/view/View;

    sget v2, Lo/ig;->btn_request_launcher:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_45

    new-instance v2, Lo/wl;

    const/16 v3, 0xb

    invoke-direct {v2, v1, v3}, Lo/wl;-><init>(Lo/en;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_45
    iget-object v0, v1, Lo/en;->ΐ:Landroid/view/View;

    sget v2, Lo/ig;->btn_refresh_wallpaper:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v2, Lo/wl;

    const/16 v3, 0xc

    invoke-direct {v2, v1, v3}, Lo/wl;-><init>(Lo/en;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, Lo/en;->ΐ:Landroid/view/View;

    sget v2, Lo/ig;->btn_wallpaper_info:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_46

    new-instance v2, Lo/wl;

    const/16 v3, 0xd

    invoke-direct {v2, v1, v3}, Lo/wl;-><init>(Lo/en;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_46
    iget-object v0, v1, Lo/en;->ΐ:Landroid/view/View;

    sget v2, Lo/ig;->switch_dynamic_wallpaper:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Switch;

    const-string v2, "launcher_prefs"

    if-eqz v0, :cond_47

    iget-object v3, v1, Lo/en;->ˏ:Landroid/content/Context;

    const/4 v4, 0x0

    invoke-virtual {v3, v2, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v5, "dynamic_wallpaper_enabled"

    invoke-interface {v3, v5, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/Switch;->setChecked(Z)V

    new-instance v3, Lo/jm;

    const/4 v4, 0x6

    invoke-direct {v3, v1, v4}, Lo/jm;-><init>(Lo/en;I)V

    invoke-virtual {v0, v3}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :cond_47
    iget-object v0, v1, Lo/en;->ΐ:Landroid/view/View;

    sget v3, Lo/ig;->switch_force_landscape:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Switch;

    iget-object v3, v1, Lo/en;->ˏ:Landroid/content/Context;

    const/4 v4, 0x0

    invoke-virtual {v3, v2, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v5, "force_landscape"

    invoke-interface {v3, v5, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/Switch;->setChecked(Z)V

    new-instance v3, Lo/jm;

    const/4 v5, 0x7

    invoke-direct {v3, v1, v5}, Lo/jm;-><init>(Lo/en;I)V

    invoke-virtual {v0, v3}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v0, v1, Lo/en;->ΐ:Landroid/view/View;

    sget v3, Lo/ig;->switch_clock:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Switch;

    iget-object v3, v1, Lo/en;->ˏ:Landroid/content/Context;

    invoke-virtual {v3, v2, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v4, "clock_visible"

    const/4 v5, 0x1

    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/Switch;->setChecked(Z)V

    new-instance v3, Lo/jm;

    const/16 v4, 0x8

    invoke-direct {v3, v1, v4}, Lo/jm;-><init>(Lo/en;I)V

    invoke-virtual {v0, v3}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v0, v1, Lo/en;->ΐ:Landroid/view/View;

    sget v3, Lo/ig;->switch_instrument_nav:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Switch;

    iget-object v3, v1, Lo/en;->ˏ:Landroid/content/Context;

    const/4 v4, 0x0

    invoke-virtual {v3, v2, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v4, "instrument_nav_auto_start"

    const/4 v5, 0x1

    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/Switch;->setChecked(Z)V

    new-instance v3, Lo/jm;

    const/16 v4, 0x9

    invoke-direct {v3, v1, v4}, Lo/jm;-><init>(Lo/en;I)V

    invoke-virtual {v0, v3}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v0, v1, Lo/en;->ΐ:Landroid/view/View;

    sget v3, Lo/ig;->btn_instrument_nav_trigger:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_48

    new-instance v3, Lo/wl;

    const/16 v4, 0xe

    invoke-direct {v3, v1, v4}, Lo/wl;-><init>(Lo/en;I)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_48
    iget-object v0, v1, Lo/en;->ΐ:Landroid/view/View;

    sget v3, Lo/ig;->btn_instrument_nav_info:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_49

    new-instance v3, Lo/wl;

    const/16 v4, 0x9

    invoke-direct {v3, v1, v4}, Lo/wl;-><init>(Lo/en;I)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_49
    iget-object v0, v1, Lo/en;->ΐ:Landroid/view/View;

    sget v3, Lo/ig;->switch_oem_statusbar:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Switch;

    iget-object v3, v1, Lo/en;->ˏ:Landroid/content/Context;

    const/4 v4, 0x0

    invoke-virtual {v3, v2, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v5, "oem_statusbar_enabled"

    invoke-interface {v3, v5, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/Switch;->setChecked(Z)V

    new-instance v3, Lo/jm;

    invoke-direct {v3, v1, v4}, Lo/jm;-><init>(Lo/en;I)V

    invoke-virtual {v0, v3}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v0, v1, Lo/en;->ΐ:Landroid/view/View;

    sget v3, Lo/ig;->switch_oem_navbar:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Switch;

    iget-object v3, v1, Lo/en;->ˏ:Landroid/content/Context;

    invoke-virtual {v3, v2, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v5, "oem_navbar_enabled"

    invoke-interface {v3, v5, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/Switch;->setChecked(Z)V

    new-instance v3, Lo/jm;

    const/4 v5, 0x1

    invoke-direct {v3, v1, v5}, Lo/jm;-><init>(Lo/en;I)V

    invoke-virtual {v0, v3}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v0, v1, Lo/en;->ΐ:Landroid/view/View;

    sget v3, Lo/ig;->switch_oem_real_statusbar:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Switch;

    iget-object v3, v1, Lo/en;->ˏ:Landroid/content/Context;

    invoke-virtual {v3, v2, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v5, "oem_real_statusbar_enabled"

    invoke-interface {v3, v5, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/Switch;->setChecked(Z)V

    new-instance v3, Lo/jm;

    const/4 v5, 0x2

    invoke-direct {v3, v1, v5}, Lo/jm;-><init>(Lo/en;I)V

    invoke-virtual {v0, v3}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v0, v1, Lo/en;->ΐ:Landroid/view/View;

    sget v3, Lo/ig;->switch_disable_anim:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Switch;

    iget-object v3, v1, Lo/en;->ˏ:Landroid/content/Context;

    invoke-virtual {v3, v2, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v5, "disable_animations"

    invoke-interface {v3, v5, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/Switch;->setChecked(Z)V

    new-instance v3, Lo/jm;

    const/4 v5, 0x3

    invoke-direct {v3, v1, v5}, Lo/jm;-><init>(Lo/en;I)V

    invoke-virtual {v0, v3}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v0, v1, Lo/en;->ΐ:Landroid/view/View;

    sget v3, Lo/ig;->switch_instrument_music:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Switch;

    if-eqz v0, :cond_4a

    iget-object v3, v1, Lo/en;->ˏ:Landroid/content/Context;

    invoke-virtual {v3, v2, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v5, "instrument_music_enabled"

    invoke-interface {v3, v5, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/Switch;->setChecked(Z)V

    new-instance v3, Lo/jm;

    const/4 v4, 0x4

    invoke-direct {v3, v1, v4}, Lo/jm;-><init>(Lo/en;I)V

    invoke-virtual {v0, v3}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :cond_4a
    iget-object v0, v1, Lo/en;->ΐ:Landroid/view/View;

    sget v3, Lo/ig;->btn_car_model_image:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iget-object v3, v1, Lo/en;->ΐ:Landroid/view/View;

    sget v4, Lo/ig;->iv_car_model_preview:I

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    if-eqz v3, :cond_4b

    invoke-static {v3}, Lo/tk;->Ώ(Landroid/widget/ImageView;)V

    :cond_4b
    if-eqz v0, :cond_4c

    new-instance v3, Lo/wl;

    const/16 v4, 0xa

    invoke-direct {v3, v1, v4}, Lo/wl;-><init>(Lo/en;I)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4c
    iget-object v0, v1, Lo/en;->ˏ:Landroid/content/Context;

    const/4 v3, 0x0

    .line 18
    invoke-virtual {v0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v3, "glass_blur_enabled"

    const/4 v4, 0x1

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 19
    iget-object v0, v1, Lo/en;->ΐ:Landroid/view/View;

    sget v3, Lo/ig;->layout_glass_blur_option:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4d

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_4d
    iget-object v0, v1, Lo/en;->ΐ:Landroid/view/View;

    sget v3, Lo/ig;->switch_pip_enabled:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Switch;

    if-eqz v0, :cond_4e

    iget-object v3, v1, Lo/en;->ˏ:Landroid/content/Context;

    const/4 v4, 0x0

    invoke-virtual {v3, v2, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v3, "pip_enabled"

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/Switch;->setChecked(Z)V

    new-instance v2, Lo/jm;

    const/4 v3, 0x5

    invoke-direct {v2, v1, v3}, Lo/jm;-><init>(Lo/en;I)V

    invoke-virtual {v0, v2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :cond_4e
    iget-object v0, v1, Lo/en;->ΐ:Landroid/view/View;

    iget-object v2, v1, Lo/en;->ͱ:Landroid/os/Handler;

    new-instance v3, Lo/em;

    const/4 v4, 0x2

    invoke-direct {v3, v4, v0, v1}, Lo/em;-><init>(ILandroid/view/View;Lo/en;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_23

    :catch_1
    move-exception v0

    invoke-virtual/range {p0 .. p0}, Lo/en;->Ν()V

    const-string v2, "Failed to show settings dialog"

    invoke-static {v3, v2, v0}, Lo/h4;->Ͱ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_23
    return-void
.end method

.method public final ζ(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lo/en;->ˏ:Landroid/content/Context;

    invoke-static {v0}, Lo/bj;->Ͷ(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    const v2, 0x10302d2

    goto :goto_0

    :cond_0
    const v2, 0x10302d1

    :goto_0
    new-instance v3, Landroid/app/AlertDialog$Builder;

    invoke-direct {v3, v0, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v3, p1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const-string p2, "\u786e\u5b9a"

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p2

    const/16 v0, 0x7f0

    invoke-virtual {p2, v0}, Landroid/view/Window;->setType(I)V

    :cond_1
    new-instance p2, Lo/cm;

    invoke-direct {p2, p0, v1, p3, p1}, Lo/cm;-><init>(Lo/en;ZZLandroid/app/AlertDialog;)V

    invoke-virtual {p1, p2}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public final η()V
    .locals 9

    .line 1
    iget-object v0, p0, Lo/en;->Β:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_4

    .line 4
    .line 5
    iget-object v0, p0, Lo/en;->Ͱ:Landroid/view/WindowManager;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_1

    .line 10
    .line 11
    :cond_0
    sget-boolean v0, Lo/jl;->Ά:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lo/en;->Ν()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iget-object v0, p0, Lo/en;->ˏ:Landroid/content/Context;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "dimen"

    .line 26
    .line 27
    const-string v2, "android"

    .line 28
    .line 29
    const-string v3, "status_bar_height"

    .line 30
    .line 31
    invoke-virtual {v0, v3, v1, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v1, 0x0

    .line 36
    if-lez v0, :cond_2

    .line 37
    .line 38
    iget-object v2, p0, Lo/en;->ˏ:Landroid/content/Context;

    .line 39
    .line 40
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    move v4, v0

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    move v4, v1

    .line 51
    :goto_0
    if-gtz v4, :cond_3

    .line 52
    .line 53
    return-void

    .line 54
    :cond_3
    new-instance v0, Landroid/view/View;

    .line 55
    .line 56
    iget-object v2, p0, Lo/en;->ˏ:Landroid/content/Context;

    .line 57
    .line 58
    invoke-direct {v0, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 59
    .line 60
    .line 61
    iget-object v2, p0, Lo/en;->ˏ:Landroid/content/Context;

    .line 62
    .line 63
    invoke-static {v2}, Lo/bj;->Ͷ(Landroid/content/Context;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    invoke-static {v2}, Lo/bj;->Ͱ(Z)I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 72
    .line 73
    .line 74
    new-instance v2, Lo/wl;

    .line 75
    .line 76
    const/16 v3, 0x11

    .line 77
    .line 78
    invoke-direct {v2, p0, v3}, Lo/wl;-><init>(Lo/en;I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 82
    .line 83
    .line 84
    new-instance v8, Landroid/view/WindowManager$LayoutParams;

    .line 85
    .line 86
    const/4 v3, -0x1

    .line 87
    const/16 v5, 0x7f0

    .line 88
    .line 89
    const/16 v6, 0x8

    .line 90
    .line 91
    const/4 v7, -0x3

    .line 92
    move-object v2, v8

    .line 93
    invoke-direct/range {v2 .. v7}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    .line 94
    .line 95
    .line 96
    const v2, 0x800033

    .line 97
    .line 98
    .line 99
    iput v2, v8, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 100
    .line 101
    iput v1, v8, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 102
    .line 103
    :try_start_0
    iget-object v1, p0, Lo/en;->Ͱ:Landroid/view/WindowManager;

    .line 104
    .line 105
    invoke-interface {v1, v0, v8}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 106
    .line 107
    .line 108
    iput-object v0, p0, Lo/en;->Β:Landroid/view/View;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :catch_0
    move-exception v0

    .line 112
    new-instance v1, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    const-string v2, "showSettingsStatusMask failed: "

    .line 115
    .line 116
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    const-string v2, "WidgetBarMgr"

    .line 120
    .line 121
    invoke-static {v0, v1, v2}, Lo/m2;->ͻ(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :cond_4
    :goto_1
    return-void
.end method

.method public final θ(IZ)V
    .locals 6

    .line 1
    const-string v0, "WidgetBarMgr"

    .line 2
    .line 3
    :try_start_0
    invoke-static {}, Lcom/xy/launcher/ipc/CoreServiceClient;->getInstance()Lcom/xy/launcher/ipc/CoreServiceClient;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/xy/launcher/ipc/CoreServiceClient;->isConnected()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v2, Lorg/json/JSONObject;

    .line 17
    .line 18
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v3, "enabled"

    .line 22
    .line 23
    invoke-virtual {v2, v3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 24
    .line 25
    .line 26
    const-string v3, "setGearPromptEnabled"

    .line 27
    .line 28
    new-instance v4, Lo/jb;

    .line 29
    .line 30
    const/4 v5, 0x2

    .line 31
    invoke-direct {v4, p0, p2, p1, v5}, Lo/jb;-><init>(Ljava/lang/Object;ZII)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v3, v2, v4}, Lcom/xy/launcher/ipc/CoreServiceClient;->sendCommand(Ljava/lang/String;Lorg/json/JSONObject;Lcom/xy/launcher/ipc/ICoreServiceCallback;)V

    .line 35
    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_1
    :goto_0
    if-eqz v1, :cond_2

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/xy/launcher/ipc/CoreServiceClient;->connect()V

    .line 41
    .line 42
    .line 43
    :cond_2
    const/4 v1, 0x3

    .line 44
    if-ge p1, v1, :cond_3

    .line 45
    .line 46
    add-int/lit8 v2, p1, 0x1

    .line 47
    .line 48
    int-to-long v2, v2

    .line 49
    const-wide/16 v4, 0x12c

    .line 50
    .line 51
    mul-long/2addr v2, v4

    .line 52
    iget-object v4, p0, Lo/en;->ͱ:Landroid/os/Handler;

    .line 53
    .line 54
    new-instance v5, Lo/pc;

    .line 55
    .line 56
    invoke-direct {v5, p0, p2, p1, v1}, Lo/pc;-><init>(Ljava/lang/Object;ZII)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v5, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    const-string p1, "Gear prompt sync skipped: CoreService not connected"

    .line 64
    .line 65
    invoke-static {v0, p1}, Lo/h4;->ͷ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    .line 68
    :goto_1
    return-void

    .line 69
    :catch_0
    move-exception p1

    .line 70
    new-instance p2, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    const-string v1, "Gear prompt sync error: "

    .line 73
    .line 74
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-static {p1, p2, v0}, Lo/m2;->ͻ(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :goto_2
    return-void
.end method

.method public final ι(Z)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "toggleForceLandscape: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string v0, "WidgetBarMgr"

    .line 16
    .line 17
    invoke-static {v0, p1}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/xy/launcher/MainActivity;->Ή()Lcom/xy/launcher/MainActivity;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    iget-object v0, p0, Lo/en;->ˏ:Landroid/content/Context;

    .line 33
    .line 34
    invoke-static {v0}, Lo/gh;->ˋ(Landroid/content/Context;)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-virtual {p1, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 39
    .line 40
    .line 41
    :cond_0
    sget-object p1, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    .line 42
    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    iget-object v0, p1, Lcom/xy/launcher/NavBarService;->Ι:Landroid/os/Handler;

    .line 46
    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    new-instance v1, Lo/la;

    .line 51
    .line 52
    const/16 v2, 0x13

    .line 53
    .line 54
    invoke-direct {v1, p1, v2}, Lo/la;-><init>(Lcom/xy/launcher/NavBarService;I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 58
    .line 59
    .line 60
    :cond_2
    :goto_0
    return-void
.end method

.method public final κ()V
    .locals 13

    .line 1
    iget-object v0, p0, Lo/en;->ˏ:Landroid/content/Context;

    invoke-virtual {p0}, Lo/en;->Ά()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lo/en;->ί:J

    sub-long v3, v1, v3

    const-wide/16 v5, 0x20

    cmp-long v3, v3, v5

    if-gez v3, :cond_1

    return-void

    :cond_1
    iput-wide v1, p0, Lo/en;->ί:J

    iget-object v1, p0, Lo/en;->ʹ:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_2

    return-void

    :cond_2
    iget-object v1, p0, Lo/en;->Ρ:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-eqz v2, :cond_3

    goto/16 :goto_4

    :cond_3
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    :try_start_0
    new-instance v4, Landroid/graphics/Point;

    invoke-direct {v4}, Landroid/graphics/Point;-><init>()V

    const-string v5, "window"

    invoke-virtual {v0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/WindowManager;

    if-eqz v5, :cond_4

    invoke-interface {v5}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    :cond_4
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v6, v4, Landroid/graphics/Point;->x:I

    if-lez v6, :cond_5

    goto :goto_0

    :cond_5
    iget v6, v5, Landroid/util/DisplayMetrics;->widthPixels:I

    :goto_0
    iget v4, v4, Landroid/graphics/Point;->y:I

    if-lez v4, :cond_6

    goto :goto_1

    :cond_6
    iget v4, v5, Landroid/util/DisplayMetrics;->heightPixels:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v6, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v4, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    :goto_1
    int-to-float v0, v6

    int-to-float v2, v2

    div-float v5, v0, v2

    int-to-float v4, v4

    int-to-float v3, v3

    div-float v6, v4, v3

    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    move-result v5

    mul-float/2addr v2, v5

    sub-float/2addr v2, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    mul-float/2addr v3, v5

    sub-float/2addr v3, v4

    div-float/2addr v3, v0

    const/4 v0, 0x2

    new-array v0, v0, [I

    const/4 v4, 0x0

    move v6, v4

    :goto_2
    iget-object v7, p0, Lo/en;->ʹ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v7

    if-ge v6, v7, :cond_9

    iget-object v7, p0, Lo/en;->ʹ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v7, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    if-nez v7, :cond_7

    goto :goto_3

    :cond_7
    sget v8, Lo/ig;->tag_blur_crop_drawable:I

    invoke-virtual {v7, v8}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v8

    instance-of v9, v8, Lo/III;

    if-nez v9, :cond_8

    goto :goto_3

    :cond_8
    check-cast v8, Lo/III;

    invoke-virtual {v7, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v9, v0, v4

    int-to-float v9, v9

    add-float/2addr v9, v2

    div-float/2addr v9, v5

    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    move-result v9

    invoke-static {v4, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    const/4 v10, 0x1

    aget v11, v0, v10

    int-to-float v11, v11

    add-float/2addr v11, v3

    div-float/2addr v11, v5

    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    move-result v11

    invoke-static {v4, v11}, Ljava/lang/Math;->max(II)I

    move-result v11

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v12

    int-to-float v12, v12

    div-float/2addr v12, v5

    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    move-result v12

    invoke-static {v10, v12}, Ljava/lang/Math;->max(II)I

    move-result v12

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v7, v5

    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v7

    invoke-static {v10, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    invoke-virtual {v8, v9, v11, v12, v7}, Lo/III;->ˏ(IIII)V

    invoke-virtual {v8, v1}, Lo/III;->ˋ(Landroid/graphics/Bitmap;)V

    :goto_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_9
    :goto_4
    return-void
.end method

.method public final λ(Z)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Lo/en;->ή:Z

    iget-boolean v0, p0, Lo/en;->Ψ:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lo/en;->Ϋ:Ljava/lang/Boolean;

    return-void

    :cond_0
    iget-object v0, p0, Lo/en;->ʹ:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_1

    return-void

    :cond_1
    new-instance v0, Lo/kl;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lo/kl;-><init>(Lo/en;ZI)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne p1, v1, :cond_2

    invoke-virtual {v0}, Lo/kl;->run()V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lo/en;->ͱ:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method

.method public final μ(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    iput-object p2, p0, Lo/en;->Υ:Ljava/lang/String;

    iput-object p3, p0, Lo/en;->Φ:Ljava/lang/String;

    if-eqz p1, :cond_0

    iput-object p1, p0, Lo/en;->Χ:Landroid/graphics/Bitmap;

    :cond_0
    iget-boolean v0, p0, Lo/en;->Ψ:Z

    if-eqz v0, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lo/en;->Ω:Z

    return-void

    :cond_1
    iget-object v0, p0, Lo/en;->ʹ:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_2

    return-void

    :cond_2
    new-instance v0, Lo/al;

    const/16 v6, 0x9

    move-object v1, v0

    move-object v2, p0

    move-object v3, p2

    move-object v4, p3

    move-object v5, p1

    invoke-direct/range {v1 .. v6}, Lo/al;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    if-ne p1, p2, :cond_3

    invoke-virtual {v0}, Lo/al;->run()V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lo/en;->ͱ:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method

.method public final ν(Z)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Lo/en;->Ά:Z

    iget-boolean v0, p0, Lo/en;->Ψ:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lo/en;->Ϊ:Ljava/lang/Boolean;

    return-void

    :cond_0
    iget-object v0, p0, Lo/en;->ʹ:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_1

    return-void

    :cond_1
    new-instance v0, Lo/kl;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lo/kl;-><init>(Lo/en;ZI)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne p1, v1, :cond_2

    invoke-virtual {v0}, Lo/kl;->run()V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lo/en;->ͱ:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method

.method public final ξ(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lo/en;->ʹ:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lo/en;->ͱ:Landroid/os/Handler;

    new-instance v1, Lo/ff;

    const/4 v2, 0x3

    invoke-direct {v1, p0, p2, p1, v2}, Lo/ff;-><init>(Ljava/lang/Object;III)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final ο(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lo/en;->ˋ:Ljava/util/HashMap;

    const-string v1, "trunk"

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lo/en;->ʹ:Landroidx/recyclerview/widget/RecyclerView;

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lo/en;->ͱ:Landroid/os/Handler;

    new-instance v0, Lo/fm;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1}, Lo/fm;-><init>(Lo/en;I)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final π(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lo/en;->ˋ:Ljava/util/HashMap;

    const-string v1, "lock"

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lo/en;->ʹ:Landroidx/recyclerview/widget/RecyclerView;

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lo/en;->ͱ:Landroid/os/Handler;

    new-instance v0, Lo/fm;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, Lo/fm;-><init>(Lo/en;I)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final ρ(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lo/en;->ˋ:Ljava/util/HashMap;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lo/en;->ʹ:Landroidx/recyclerview/widget/RecyclerView;

    if-nez p2, :cond_1

    return-void

    :cond_1
    iget-object p2, p0, Lo/en;->ͱ:Landroid/os/Handler;

    new-instance v0, Lo/td;

    const/4 v1, 0x5

    invoke-direct {v0, v1, p0, p1}, Lo/td;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
