.class public Lcom/xy/launcher/AppLauncherActivity;
.super Landroid/app/Activity;
.source "SourceFile"


# static fields
.field public static volatile ʹ:Ljava/util/ArrayList;

.field public static ͳ:Lcom/xy/launcher/AppLauncherActivity;

.field public static volatile Ͷ:J

.field public static final ͷ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final ͺ:[Ljava/lang/String;


# instance fields
.field public ˋ:Z

.field public ˏ:Landroidx/viewpager2/widget/ViewPager2;

.field public Ͱ:Landroid/widget/LinearLayout;

.field public ͱ:Landroid/view/View;

.field public final Ͳ:Landroid/os/Handler;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/xy/launcher/AppLauncherActivity;->ͷ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string v0, "com.byd.negativescreen"

    const-string v1, "com.android.browser"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/xy/launcher/AppLauncherActivity;->ͺ:[Ljava/lang/String;

    return-void
.end method

.method private static applyCarPlayOverride(Landroid/content/pm/PackageManager;Ljava/lang/String;Lo/Ϛ;)V
    .locals 4

    const-string v0, "cn.manstep.phonemirrorBox"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :return

    const-string v0, "CarPlay"

    iput-object v0, p2, Lo/Ϛ;->ˋ:Ljava/lang/String;

    const-string v0, "com.xy.launcher"

    invoke-virtual {p0, v0}, Landroid/content/pm/PackageManager;->getResourcesForApplication(Ljava/lang/String;)Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "carplay_icon"

    const-string v2, "drawable"

    const-string v3, "com.xy.launcher"

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :return

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p2, Lo/Ϛ;->ˏ:Landroid/graphics/drawable/Drawable;

    :return
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xy/launcher/AppLauncherActivity;->ˋ:Z

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/xy/launcher/AppLauncherActivity;->Ͳ:Landroid/os/Handler;

    return-void
.end method

.method public static ͱ()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/xy/launcher/AppLauncherActivity;->ͳ:Lcom/xy/launcher/AppLauncherActivity;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static Ͳ(Landroid/content/Context;)Ljava/util/ArrayList;
    .locals 15

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.MAIN"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "android.intent.category.LAUNCHER"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/pm/ResolveInfo;

    iget-object v6, v5, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v6, v6, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v6, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    goto :goto_0

    :cond_0
    new-instance v7, Lo/Ϛ;

    invoke-direct {v7}, Lo/Ϛ;-><init>()V

    invoke-virtual {v5, v0}, Landroid/content/pm/ResolveInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-interface {v8}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v8

    iput-object v8, v7, Lo/Ϛ;->ˋ:Ljava/lang/String;

    invoke-virtual {v5, v0}, Landroid/content/pm/ResolveInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    iput-object v8, v7, Lo/Ϛ;->ˏ:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v6, v7}, Lcom/xy/launcher/AppLauncherActivity;->applyCarPlayOverride(Landroid/content/pm/PackageManager;Ljava/lang/String;Lo/Ϛ;)V

    iput-object v6, v7, Lo/Ϛ;->Ͱ:Ljava/lang/String;

    iget-object v5, v5, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v5, v5, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    iput-object v5, v7, Lo/Ϛ;->ͱ:Ljava/lang/String;

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/xy/launcher/AppLauncherActivity;->ͺ:[Ljava/lang/String;

    array-length v1, p0

    move v5, v2

    :goto_1
    const/4 v6, 0x1

    if-ge v5, v1, :cond_8

    aget-object v7, p0, v5

    invoke-virtual {v4, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    goto :goto_5

    :cond_2
    :try_start_0
    invoke-virtual {v0, v7, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v8

    invoke-virtual {v0, v7}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v9

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v10

    if-eqz v10, :cond_3

    invoke-virtual {v9}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v9

    goto :goto_2

    :cond_3
    const/4 v9, 0x0

    :goto_2
    if-nez v9, :cond_6

    invoke-virtual {v0, v7, v6}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v6

    iget-object v10, v6, Landroid/content/pm/PackageInfo;->activities:[Landroid/content/pm/ActivityInfo;

    if-eqz v10, :cond_6

    array-length v11, v10

    if-lez v11, :cond_6

    array-length v11, v10

    move v12, v2

    :goto_3
    if-ge v12, v11, :cond_5

    aget-object v13, v10, v12

    iget-boolean v14, v13, Landroid/content/pm/ActivityInfo;->exported:Z

    if-eqz v14, :cond_4

    iget-object v9, v13, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    goto :goto_4

    :cond_4
    add-int/lit8 v12, v12, 0x1

    goto :goto_3

    :cond_5
    :goto_4
    if-nez v9, :cond_6

    iget-object v6, v6, Landroid/content/pm/PackageInfo;->activities:[Landroid/content/pm/ActivityInfo;

    aget-object v6, v6, v2

    iget-object v9, v6, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    :cond_6
    if-eqz v9, :cond_7

    new-instance v6, Lo/Ϛ;

    invoke-direct {v6}, Lo/Ϛ;-><init>()V

    invoke-virtual {v0, v8}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object v10

    invoke-interface {v10}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v10

    iput-object v10, v6, Lo/Ϛ;->ˋ:Ljava/lang/String;

    invoke-virtual {v0, v8}, Landroid/content/pm/PackageManager;->getApplicationIcon(Landroid/content/pm/ApplicationInfo;)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    iput-object v8, v6, Lo/Ϛ;->ˏ:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v7, v6}, Lcom/xy/launcher/AppLauncherActivity;->applyCarPlayOverride(Landroid/content/pm/PackageManager;Ljava/lang/String;Lo/Ϛ;)V

    iput-object v7, v6, Lo/Ϛ;->Ͱ:Ljava/lang/String;

    iput-object v9, v6, Lo/Ϛ;->ͱ:Ljava/lang/String;

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_7
    :goto_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_8
    new-instance p0, Lo/aj;

    invoke-direct {p0, v6}, Lo/aj;-><init>(I)V

    invoke-static {v3, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-object v3
.end method

.method public static ͳ()V
    .locals 5

    .line 1
    sget-object v0, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-boolean v1, v0, Lcom/xy/launcher/NavBarService;->ϙ:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v1, v0, Lcom/xy/launcher/NavBarService;->Ι:Landroid/os/Handler;

    .line 11
    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    const-wide/16 v3, 0x708

    .line 20
    .line 21
    add-long/2addr v1, v3

    .line 22
    iput-wide v1, v0, Lcom/xy/launcher/NavBarService;->ο:J

    .line 23
    .line 24
    iget-object v1, v0, Lcom/xy/launcher/NavBarService;->Ι:Landroid/os/Handler;

    .line 25
    .line 26
    new-instance v2, Lo/O0O;

    .line 27
    .line 28
    const/16 v3, 0xd

    .line 29
    .line 30
    invoke-direct {v2, v0, v3}, Lo/O0O;-><init>(Lcom/xy/launcher/NavBarService;I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 34
    .line 35
    .line 36
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public final finish()V
    .locals 7

    .line 1
    sget-object v0, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_a

    .line 6
    .line 7
    iget-object v3, v0, Lcom/xy/launcher/NavBarService;->ι:Ljava/lang/Runnable;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    iget-object v4, v0, Lcom/xy/launcher/NavBarService;->Ι:Landroid/os/Handler;

    .line 12
    .line 13
    invoke-virtual {v4, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, v0, Lcom/xy/launcher/NavBarService;->ι:Ljava/lang/Runnable;

    .line 17
    .line 18
    :cond_0
    iget-object v3, v0, Lcom/xy/launcher/NavBarService;->κ:Ljava/lang/Runnable;

    .line 19
    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    iget-object v4, v0, Lcom/xy/launcher/NavBarService;->Ι:Landroid/os/Handler;

    .line 23
    .line 24
    invoke-virtual {v4, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    iput-object v1, v0, Lcom/xy/launcher/NavBarService;->κ:Ljava/lang/Runnable;

    .line 28
    .line 29
    :cond_1
    iput-boolean v2, v0, Lcom/xy/launcher/NavBarService;->ε:Z

    .line 30
    .line 31
    iget-object v3, v0, Lcom/xy/launcher/NavBarService;->Μ:Lo/en;

    .line 32
    .line 33
    if-eqz v3, :cond_2

    .line 34
    .line 35
    invoke-virtual {v3}, Lo/en;->α()V

    .line 36
    .line 37
    .line 38
    :cond_2
    sget-object v3, Lcom/xy/launcher/AppLauncherActivity;->ͳ:Lcom/xy/launcher/AppLauncherActivity;

    .line 39
    .line 40
    const/4 v4, 0x1

    .line 41
    if-eqz v3, :cond_3

    .line 42
    .line 43
    iget-boolean v3, v3, Lcom/xy/launcher/AppLauncherActivity;->ˋ:Z

    .line 44
    .line 45
    if-eqz v3, :cond_3

    .line 46
    .line 47
    move v3, v4

    .line 48
    goto :goto_0

    .line 49
    :cond_3
    move v3, v2

    .line 50
    :goto_0
    if-eqz v3, :cond_4

    .line 51
    .line 52
    goto/16 :goto_2

    .line 53
    .line 54
    :cond_4
    const-wide/16 v5, 0x0

    .line 55
    .line 56
    iput-wide v5, v0, Lcom/xy/launcher/NavBarService;->ο:J

    .line 57
    .line 58
    iput-boolean v4, v0, Lcom/xy/launcher/NavBarService;->ζ:Z

    .line 59
    .line 60
    iput-boolean v2, v0, Lcom/xy/launcher/NavBarService;->η:Z

    .line 61
    .line 62
    iput-object v1, v0, Lcom/xy/launcher/NavBarService;->Ϯ:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65
    .line 66
    .line 67
    move-result-wide v3

    .line 68
    const-wide/16 v5, 0x1f4

    .line 69
    .line 70
    add-long/2addr v3, v5

    .line 71
    iput-wide v3, v0, Lcom/xy/launcher/NavBarService;->ν:J

    .line 72
    .line 73
    iget-object v3, v0, Lcom/xy/launcher/NavBarService;->ϣ:Ljava/lang/Runnable;

    .line 74
    .line 75
    if-eqz v3, :cond_5

    .line 76
    .line 77
    iget-object v4, v0, Lcom/xy/launcher/NavBarService;->Ι:Landroid/os/Handler;

    .line 78
    .line 79
    invoke-virtual {v4, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 80
    .line 81
    .line 82
    iput-object v1, v0, Lcom/xy/launcher/NavBarService;->ϣ:Ljava/lang/Runnable;

    .line 83
    .line 84
    :cond_5
    iget-object v3, v0, Lcom/xy/launcher/NavBarService;->Ϥ:Landroid/animation/ValueAnimator;

    .line 85
    .line 86
    if-eqz v3, :cond_6

    .line 87
    .line 88
    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->cancel()V

    .line 89
    .line 90
    .line 91
    iput-object v1, v0, Lcom/xy/launcher/NavBarService;->Ϥ:Landroid/animation/ValueAnimator;

    .line 92
    .line 93
    :cond_6
    const-string v3, "app launcher closed"

    .line 94
    .line 95
    invoke-virtual {v0, v3}, Lcom/xy/launcher/NavBarService;->Μ(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Lcom/xy/launcher/NavBarService;->IIl()V

    .line 99
    .line 100
    .line 101
    iget-object v3, v0, Lcom/xy/launcher/NavBarService;->ͱ:Landroid/view/View;

    .line 102
    .line 103
    if-eqz v3, :cond_9

    .line 104
    .line 105
    iget-boolean v3, v0, Lcom/xy/launcher/NavBarService;->Ϊ:Z

    .line 106
    .line 107
    if-nez v3, :cond_9

    .line 108
    .line 109
    iget-boolean v3, v0, Lcom/xy/launcher/NavBarService;->Ω:Z

    .line 110
    .line 111
    if-nez v3, :cond_9

    .line 112
    .line 113
    iget-boolean v3, v0, Lcom/xy/launcher/NavBarService;->ϙ:Z

    .line 114
    .line 115
    if-eqz v3, :cond_7

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_7
    iget-object v3, v0, Lcom/xy/launcher/NavBarService;->ͱ:Landroid/view/View;

    .line 119
    .line 120
    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 125
    .line 126
    .line 127
    sget-boolean v3, Lo/jl;->Ά:Z

    .line 128
    .line 129
    if-eqz v3, :cond_8

    .line 130
    .line 131
    invoke-virtual {v0}, Lcom/xy/launcher/NavBarService;->Ύ()V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_8
    iget-object v3, v0, Lcom/xy/launcher/NavBarService;->ͱ:Landroid/view/View;

    .line 136
    .line 137
    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    const/4 v4, 0x0

    .line 142
    invoke-virtual {v3, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    const-wide/16 v4, 0xb4

    .line 147
    .line 148
    invoke-virtual {v3, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    new-instance v4, Lo/O0O;

    .line 153
    .line 154
    const/16 v5, 0xf

    .line 155
    .line 156
    invoke-direct {v4, v0, v5}, Lo/O0O;-><init>(Lcom/xy/launcher/NavBarService;I)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v3, v4}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 164
    .line 165
    .line 166
    :cond_9
    :goto_1
    const/16 v3, 0x2bc

    .line 167
    .line 168
    invoke-virtual {v0, v3}, Lcom/xy/launcher/NavBarService;->f(I)V

    .line 169
    .line 170
    .line 171
    iget-object v3, v0, Lcom/xy/launcher/NavBarService;->Σ:Lo/oe;

    .line 172
    .line 173
    if-eqz v3, :cond_a

    .line 174
    .line 175
    invoke-virtual {v3}, Lo/oe;->Ύ()Z

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    if-eqz v3, :cond_a

    .line 180
    .line 181
    iget-object v0, v0, Lcom/xy/launcher/NavBarService;->Σ:Lo/oe;

    .line 182
    .line 183
    invoke-virtual {v0, v2}, Lo/oe;->Φ(Z)V

    .line 184
    .line 185
    .line 186
    :cond_a
    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 187
    .line 188
    .line 189
    move-result-wide v3

    .line 190
    sput-wide v3, Lcom/xy/launcher/NavBarService;->V:J

    .line 191
    .line 192
    sget-object v0, Lcom/xy/launcher/AppLauncherActivity;->ͳ:Lcom/xy/launcher/AppLauncherActivity;

    .line 193
    .line 194
    if-ne v0, p0, :cond_b

    .line 195
    .line 196
    sput-object v1, Lcom/xy/launcher/AppLauncherActivity;->ͳ:Lcom/xy/launcher/AppLauncherActivity;

    .line 197
    .line 198
    :cond_b
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    .line 199
    .line 200
    .line 201
    iget-boolean v0, p0, Lcom/xy/launcher/AppLauncherActivity;->ˋ:Z

    .line 202
    .line 203
    if-nez v0, :cond_d

    .line 204
    .line 205
    invoke-static {p0}, Lo/en;->isAnimDisabled(Landroid/content/Context;)Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-eqz v0, :cond_c

    .line 210
    .line 211
    invoke-virtual {p0, v2, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 212
    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_c
    sget v0, Lo/gg;->no_anim:I

    .line 216
    .line 217
    sget v1, Lo/gg;->slide_down_exit:I

    .line 218
    .line 219
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 220
    .line 221
    .line 222
    :cond_d
    :goto_3
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/app/Activity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    sget-object p1, Lcom/xy/launcher/AppLauncherActivity;->ʹ:Ljava/util/ArrayList;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/xy/launcher/AppLauncherActivity;->Ͳ:Landroid/os/Handler;

    new-instance v0, Lo/Ϊ;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lo/Ϊ;-><init>(Lcom/xy/launcher/AppLauncherActivity;I)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    sput-object p0, Lcom/xy/launcher/AppLauncherActivity;->ͳ:Lcom/xy/launcher/AppLauncherActivity;

    .line 2
    .line 3
    invoke-static {p0}, Lo/gh;->ˋ(Landroid/content/Context;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/xy/launcher/AppLauncherActivity;->ˋ()V

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Lo/bj;->Ͷ(Landroid/content/Context;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const v0, -0x90705

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/high16 v0, -0x1000000

    .line 30
    .line 31
    :goto_0
    invoke-direct {v2, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 35
    .line 36
    .line 37
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 38
    .line 39
    .line 40
    sget p1, Lo/jg;->activity_app_launcher:I

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    new-instance v0, Lo/Ϊ;

    .line 54
    .line 55
    const/4 v1, 0x1

    .line 56
    invoke-direct {v0, p0, v1}, Lo/Ϊ;-><init>(Lcom/xy/launcher/AppLauncherActivity;I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lcom/xy/launcher/AppLauncherActivity;->ͳ()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const v0, 0x1020002

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 81
    .line 82
    const/4 v2, 0x0

    .line 83
    if-eqz v0, :cond_1

    .line 84
    .line 85
    move-object v0, p1

    .line 86
    check-cast v0, Landroid/view/ViewGroup;

    .line 87
    .line 88
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-lez v3, :cond_1

    .line 93
    .line 94
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    goto :goto_1

    .line 99
    :cond_1
    const/4 v0, 0x0

    .line 100
    :goto_1
    if-nez v0, :cond_2

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_2
    move-object p1, v0

    .line 104
    :goto_2
    if-nez p1, :cond_3

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_3
    invoke-static {p0}, Lo/bj;->Ͷ(Landroid/content/Context;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    sget-object v3, Lo/jl;->ͻ:Landroid/graphics/Bitmap;

    .line 112
    .line 113
    if-eqz v3, :cond_4

    .line 114
    .line 115
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    if-nez v4, :cond_4

    .line 120
    .line 121
    invoke-static {v0}, Lo/bj;->ͱ(Z)I

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    invoke-static {v3, v4}, Lo/r2;->ͻ(Landroid/graphics/Bitmap;I)Landroid/graphics/drawable/LayerDrawable;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    if-eqz v3, :cond_4

    .line 130
    .line 131
    invoke-virtual {p1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 132
    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_4
    invoke-static {v0}, Lo/bj;->ͱ(Z)I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 140
    .line 141
    .line 142
    new-instance v0, Landroid/os/Handler;

    .line 143
    .line 144
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-direct {v0, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 149
    .line 150
    .line 151
    new-instance v3, Lo/ah;

    .line 152
    .line 153
    const/4 v4, 0x3

    .line 154
    invoke-direct {v3, v4, p0, p1}, Lo/ah;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    const-wide/16 v4, 0x1f4

    .line 158
    .line 159
    invoke-virtual {v0, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 160
    .line 161
    .line 162
    :goto_3
    sget p1, Lo/ig;->app_pager:I

    .line 163
    .line 164
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    check-cast p1, Landroidx/viewpager2/widget/ViewPager2;

    .line 169
    .line 170
    iput-object p1, p0, Lcom/xy/launcher/AppLauncherActivity;->ˏ:Landroidx/viewpager2/widget/ViewPager2;

    .line 171
    .line 172
    sget p1, Lo/ig;->page_indicator_container:I

    .line 173
    .line 174
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    check-cast p1, Landroid/widget/LinearLayout;

    .line 179
    .line 180
    iput-object p1, p0, Lcom/xy/launcher/AppLauncherActivity;->Ͱ:Landroid/widget/LinearLayout;

    .line 181
    .line 182
    sget p1, Lo/ig;->app_loading:I

    .line 183
    .line 184
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    iput-object p1, p0, Lcom/xy/launcher/AppLauncherActivity;->ͱ:Landroid/view/View;

    .line 189
    .line 190
    sget p1, Lo/ig;->btn_close_launcher:I

    .line 191
    .line 192
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    check-cast p1, Landroid/widget/ImageButton;

    .line 197
    .line 198
    new-instance v0, Lo/i9;

    .line 199
    .line 200
    invoke-direct {v0, v1, p0}, Lo/i9;-><init>(ILjava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 204
    .line 205
    .line 206
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 207
    .line 208
    .line 209
    move-result-wide v0

    .line 210
    sget-object p1, Lcom/xy/launcher/AppLauncherActivity;->ʹ:Ljava/util/ArrayList;

    .line 211
    .line 212
    if-eqz p1, :cond_5

    .line 213
    .line 214
    sget-wide v3, Lcom/xy/launcher/AppLauncherActivity;->Ͷ:J

    .line 215
    .line 216
    sub-long/2addr v0, v3

    .line 217
    const-wide/32 v3, 0x493e0

    .line 218
    .line 219
    .line 220
    cmp-long p1, v0, v3

    .line 221
    .line 222
    if-gez p1, :cond_5

    .line 223
    .line 224
    sget-object p1, Lcom/xy/launcher/AppLauncherActivity;->ʹ:Ljava/util/ArrayList;

    .line 225
    .line 226
    iget-object v0, p0, Lcom/xy/launcher/AppLauncherActivity;->ˏ:Landroidx/viewpager2/widget/ViewPager2;

    .line 227
    .line 228
    new-instance v1, Lo/Ϋ;

    .line 229
    .line 230
    invoke-direct {v1, p0, p1, v2}, Lo/Ϋ;-><init>(Lcom/xy/launcher/AppLauncherActivity;Ljava/util/List;I)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 234
    .line 235
    .line 236
    goto :goto_4

    .line 237
    :cond_5
    iget-object p1, p0, Lcom/xy/launcher/AppLauncherActivity;->ͱ:Landroid/view/View;

    .line 238
    .line 239
    if-eqz p1, :cond_6

    .line 240
    .line 241
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 242
    .line 243
    .line 244
    :cond_6
    sget-object p1, Lcom/xy/launcher/AppLauncherActivity;->ͷ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 245
    .line 246
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 247
    .line 248
    .line 249
    move-result p1

    .line 250
    if-eqz p1, :cond_7

    .line 251
    .line 252
    invoke-virtual {p0, v2}, Lcom/xy/launcher/AppLauncherActivity;->ͷ(I)V

    .line 253
    .line 254
    .line 255
    goto :goto_4

    .line 256
    :cond_7
    invoke-virtual {p0}, Lcom/xy/launcher/AppLauncherActivity;->Ͷ()V

    .line 257
    .line 258
    .line 259
    :goto_4
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    sget-object v0, Lcom/xy/launcher/AppLauncherActivity;->ͳ:Lcom/xy/launcher/AppLauncherActivity;

    const/4 v1, 0x0

    if-ne v0, p0, :cond_0

    sput-object v1, Lcom/xy/launcher/AppLauncherActivity;->ͳ:Lcom/xy/launcher/AppLauncherActivity;

    :cond_0
    iget-object v0, p0, Lcom/xy/launcher/AppLauncherActivity;->Ͳ:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    return-void
.end method

.method public final onResume()V
    .locals 0

    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    invoke-virtual {p0}, Lcom/xy/launcher/AppLauncherActivity;->ˋ()V

    invoke-static {}, Lcom/xy/launcher/AppLauncherActivity;->ͳ()V

    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/xy/launcher/AppLauncherActivity;->ˋ()V

    invoke-static {}, Lcom/xy/launcher/AppLauncherActivity;->ͳ()V

    :cond_0
    return-void
.end method

.method public final ʹ(Ljava/util/List;)V
    .locals 11

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/xy/launcher/AppLauncherActivity;->Ͱ()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-int/2addr v1, v0

    .line 10
    const/4 v0, 0x1

    .line 11
    sub-int/2addr v1, v0

    .line 12
    invoke-virtual {p0}, Lcom/xy/launcher/AppLauncherActivity;->Ͱ()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    div-int/2addr v1, v2

    .line 17
    iget-object v2, p0, Lcom/xy/launcher/AppLauncherActivity;->ˏ:Landroidx/viewpager2/widget/ViewPager2;

    .line 18
    .line 19
    new-instance v3, Lo/Ϟ;

    .line 20
    .line 21
    invoke-direct {v3, p0, p1, v1}, Lo/Ϟ;-><init>(Lcom/xy/launcher/AppLauncherActivity;Ljava/util/List;I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v3}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/xy/launcher/AppLauncherActivity;->ˏ:Landroidx/viewpager2/widget/ViewPager2;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/xy/launcher/AppLauncherActivity;->Ͱ:Landroid/widget/LinearLayout;

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/xy/launcher/AppLauncherActivity;->Ͱ:Landroid/widget/LinearLayout;

    .line 38
    .line 39
    if-gt v1, v0, :cond_0

    .line 40
    .line 41
    const/16 v0, 0x8

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    goto :goto_4

    .line 47
    :cond_0
    const/4 v2, 0x0

    .line 48
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 60
    .line 61
    const/high16 v3, 0x40c00000    # 6.0f

    .line 62
    .line 63
    mul-float/2addr v3, p1

    .line 64
    float-to-int v3, v3

    .line 65
    const/high16 v4, 0x40800000    # 4.0f

    .line 66
    .line 67
    mul-float/2addr p1, v4

    .line 68
    float-to-int p1, p1

    .line 69
    invoke-static {p0}, Lo/bj;->Ͷ(Landroid/content/Context;)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_1

    .line 74
    .line 75
    const v5, -0xdad5cd

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    const/4 v5, -0x1

    .line 80
    :goto_0
    if-eqz v4, :cond_2

    .line 81
    .line 82
    const v4, 0x66252a33

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    const v4, 0x66ffffff

    .line 87
    .line 88
    .line 89
    :goto_1
    new-array v6, v1, [Landroid/view/View;

    .line 90
    .line 91
    move v7, v2

    .line 92
    :goto_2
    if-ge v7, v1, :cond_4

    .line 93
    .line 94
    new-instance v8, Landroid/view/View;

    .line 95
    .line 96
    invoke-direct {v8, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 97
    .line 98
    .line 99
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    .line 100
    .line 101
    invoke-direct {v9, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v9, p1, v2, p1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v8, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 108
    .line 109
    .line 110
    new-instance v9, Landroid/graphics/drawable/GradientDrawable;

    .line 111
    .line 112
    invoke-direct {v9}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v9, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 116
    .line 117
    .line 118
    if-nez v7, :cond_3

    .line 119
    .line 120
    move v10, v5

    .line 121
    goto :goto_3

    .line 122
    :cond_3
    move v10, v4

    .line 123
    :goto_3
    invoke-virtual {v9, v10}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v8, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 127
    .line 128
    .line 129
    iget-object v9, p0, Lcom/xy/launcher/AppLauncherActivity;->Ͱ:Landroid/widget/LinearLayout;

    .line 130
    .line 131
    invoke-virtual {v9, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 132
    .line 133
    .line 134
    aput-object v8, v6, v7

    .line 135
    .line 136
    add-int/lit8 v7, v7, 0x1

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_4
    iget-object p1, p0, Lcom/xy/launcher/AppLauncherActivity;->ˏ:Landroidx/viewpager2/widget/ViewPager2;

    .line 140
    .line 141
    new-instance v0, Lo/ϔ;

    .line 142
    .line 143
    invoke-direct {v0, v6, v5, v4}, Lo/ϔ;-><init>([Landroid/view/View;II)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    .line 147
    .line 148
    .line 149
    :goto_4
    return-void
.end method

.method public final ˋ()V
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
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x100

    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    return-void
.end method

.method public final ˏ(Lo/Ϛ;ILjava/lang/String;)V
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p1, Lo/Ϛ;->Ͱ:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lo/Ϛ;->ͱ:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u6b63\u5728\u6295\u5c4f \""

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p1, Lo/Ϛ;->ˋ:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\" \u5230"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "..."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lo/hd;->ˋ(Landroid/content/Context;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lo/ϑ;

    move-object v2, v1

    move-object v3, p0

    move v4, p2

    move-object v6, p1

    move-object v7, p3

    invoke-direct/range {v2 .. v7}, Lo/ϑ;-><init>(Lcom/xy/launcher/AppLauncherActivity;ILjava/lang/String;Lo/Ϛ;Ljava/lang/String;)V

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "ScreenCast-"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lo/Ϛ;->Ͱ:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public final Ͱ()I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lo/gh;->ˏ(Landroid/content/Context;Z)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const/4 v2, 0x4

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move v1, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x6

    .line 12
    :goto_0
    invoke-static {p0, v0}, Lo/gh;->ˏ(Landroid/content/Context;Z)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const/4 v2, 0x5

    .line 19
    :cond_1
    mul-int/2addr v1, v2

    .line 20
    return v1
.end method

.method public final Ͷ()V
    .locals 4

    .line 1
    sget-object v0, Lcom/xy/launcher/AppLauncherActivity;->ͷ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v2}, Lcom/xy/launcher/AppLauncherActivity;->ͷ(I)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Ljava/lang/Thread;

    new-instance v3, Lo/ΰ;

    invoke-direct {v3, p0, v0, v2}, Lo/ΰ;-><init>(Lcom/xy/launcher/AppLauncherActivity;Landroid/content/Context;I)V

    const-string v0, "AppLoader"

    invoke-direct {v1, v3, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public final ͷ(I)V
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v2, Lcom/xy/launcher/AppLauncherActivity;->ʹ:Ljava/util/ArrayList;

    if-eqz v2, :cond_1

    sget-wide v2, Lcom/xy/launcher/AppLauncherActivity;->Ͷ:J

    sub-long/2addr v0, v2

    const-wide/32 v2, 0x493e0

    cmp-long v0, v0, v2

    if-gez v0, :cond_1

    iget-object p1, p0, Lcom/xy/launcher/AppLauncherActivity;->ͱ:Landroid/view/View;

    if-eqz p1, :cond_0

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    sget-object p1, Lcom/xy/launcher/AppLauncherActivity;->ʹ:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Lcom/xy/launcher/AppLauncherActivity;->ʹ(Ljava/util/List;)V

    return-void

    :cond_1
    sget-object v0, Lcom/xy/launcher/AppLauncherActivity;->ͷ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x14

    if-ge p1, v0, :cond_2

    iget-object v0, p0, Lcom/xy/launcher/AppLauncherActivity;->Ͳ:Landroid/os/Handler;

    new-instance v1, Lo/bh;

    const/4 v2, 0x2

    invoke-direct {v1, p0, p1, v2}, Lo/bh;-><init>(Ljava/lang/Object;II)V

    const-wide/16 v2, 0x3c

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/xy/launcher/AppLauncherActivity;->Ͷ()V

    return-void
.end method
