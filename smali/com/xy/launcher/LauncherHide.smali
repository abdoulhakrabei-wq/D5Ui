.class public final Lcom/xy/launcher/LauncherHide;
.super Ljava/lang/Object;
.source "LauncherHide.java"


# static fields
.field public static volatile forced:Z

.field private static widgetHostWasVisible:Z

.field private static widgetVisibilitySaved:Z

.field private static widgetWasVisible:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static enter()V
    .locals 3

    .line 56
    sget-boolean v0, Lcom/xy/launcher/LauncherHide;->forced:Z

    .line 57
    const/4 v1, 0x0

    sput-boolean v1, Lcom/xy/launcher/LauncherHide;->forced:Z

    .line 58
    if-eqz v0, :cond_2

    sget-object v0, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    if-eqz v0, :cond_2

    .line 59
    sget-object v0, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    .line 60
    iget-object v2, v0, Lcom/xy/launcher/NavBarService;->Μ:Lo/en;

    if-eqz v2, :cond_1

    sget-boolean v2, Lcom/xy/launcher/LauncherHide;->widgetVisibilitySaved:Z

    if-eqz v2, :cond_1

    .line 61
    sget-boolean v2, Lcom/xy/launcher/LauncherHide;->widgetHostWasVisible:Z

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/xy/launcher/NavBarService;->Μ:Lo/en;

    iget-object v2, v2, Lo/en;->Ͳ:Landroid/view/ViewGroup;

    invoke-static {v2}, Lcom/xy/launcher/LauncherHide;->showView(Landroid/view/View;)V

    .line 62
    :cond_0
    sget-boolean v2, Lcom/xy/launcher/LauncherHide;->widgetWasVisible:Z

    if-eqz v2, :cond_1

    iget-object v2, v0, Lcom/xy/launcher/NavBarService;->Μ:Lo/en;

    iget-object v2, v2, Lo/en;->ͳ:Landroid/view/View;

    invoke-static {v2}, Lcom/xy/launcher/LauncherHide;->showView(Landroid/view/View;)V

    .line 64
    :cond_1
    invoke-virtual {v0}, Lcom/xy/launcher/NavBarService;->Δ()V

    .line 66
    :cond_2
    sput-boolean v1, Lcom/xy/launcher/LauncherHide;->widgetVisibilitySaved:Z

    .line 67
    return-void
.end method

.method public static hide(Lcom/xy/launcher/NavBarService;)V
    .locals 3

    .line 77
    if-nez p0, :cond_0

    return-void

    .line 78
    :cond_0
    iget-object v0, p0, Lcom/xy/launcher/NavBarService;->Ͱ:Landroid/view/View;

    invoke-static {v0}, Lcom/xy/launcher/LauncherHide;->hideView(Landroid/view/View;)V

    .line 79
    iget-object v0, p0, Lcom/xy/launcher/NavBarService;->ͱ:Landroid/view/View;

    invoke-static {v0}, Lcom/xy/launcher/LauncherHide;->hideView(Landroid/view/View;)V

    .line 80
    iget-object v0, p0, Lcom/xy/launcher/NavBarService;->Ϡ:Lo/zc;

    invoke-static {v0}, Lcom/xy/launcher/LauncherHide;->hideView(Landroid/view/View;)V

    .line 81
    iget-object v0, p0, Lcom/xy/launcher/NavBarService;->Ρ:Lo/fg;

    if-eqz v0, :cond_1

    .line 82
    iget-object v0, p0, Lcom/xy/launcher/NavBarService;->Ρ:Lo/fg;

    iget-object v0, v0, Lo/fg;->ͺ:Landroid/view/View;

    .line 83
    iget-object v1, p0, Lcom/xy/launcher/NavBarService;->Ρ:Lo/fg;

    iget-object v1, v1, Lo/fg;->ͷ:Landroid/view/ViewGroup;

    .line 84
    iget-object v2, p0, Lcom/xy/launcher/NavBarService;->Ρ:Lo/fg;

    invoke-virtual {v2}, Lo/fg;->Ά()V

    .line 85
    invoke-static {v0}, Lcom/xy/launcher/LauncherHide;->hideView(Landroid/view/View;)V

    .line 86
    invoke-static {v1}, Lcom/xy/launcher/LauncherHide;->hideView(Landroid/view/View;)V

    .line 88
    :cond_1
    iget-object v0, p0, Lcom/xy/launcher/NavBarService;->Μ:Lo/en;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    .line 89
    iget-object v0, p0, Lcom/xy/launcher/NavBarService;->Μ:Lo/en;

    invoke-virtual {v0}, Lo/en;->Ό()V

    .line 90
    sget-boolean v0, Lcom/xy/launcher/LauncherHide;->widgetVisibilitySaved:Z

    if-nez v0, :cond_4

    .line 91
    iget-object v0, p0, Lcom/xy/launcher/NavBarService;->Μ:Lo/en;

    iget-object v0, v0, Lo/en;->ͳ:Landroid/view/View;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/xy/launcher/NavBarService;->Μ:Lo/en;

    iget-object v0, v0, Lo/en;->ͳ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    move v0, v2

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    sput-boolean v0, Lcom/xy/launcher/LauncherHide;->widgetWasVisible:Z

    .line 92
    iget-object v0, p0, Lcom/xy/launcher/NavBarService;->Μ:Lo/en;

    iget-object v0, v0, Lo/en;->Ͳ:Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/xy/launcher/NavBarService;->Μ:Lo/en;

    iget-object v0, v0, Lo/en;->Ͳ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    move v0, v2

    goto :goto_1

    :cond_3
    move v0, v1

    :goto_1
    sput-boolean v0, Lcom/xy/launcher/LauncherHide;->widgetHostWasVisible:Z

    .line 93
    sput-boolean v2, Lcom/xy/launcher/LauncherHide;->widgetVisibilitySaved:Z

    .line 95
    :cond_4
    iget-object v0, p0, Lcom/xy/launcher/NavBarService;->Μ:Lo/en;

    iget-object v0, v0, Lo/en;->ͳ:Landroid/view/View;

    invoke-static {v0}, Lcom/xy/launcher/LauncherHide;->hideView(Landroid/view/View;)V

    .line 96
    iget-object v0, p0, Lcom/xy/launcher/NavBarService;->Μ:Lo/en;

    iget-object v0, v0, Lo/en;->Ͳ:Landroid/view/ViewGroup;

    invoke-static {v0}, Lcom/xy/launcher/LauncherHide;->hideView(Landroid/view/View;)V

    .line 98
    :cond_5
    invoke-virtual {p0, v1}, Lcom/xy/launcher/NavBarService;->j(Z)V

    .line 99
    invoke-virtual {p0, v2}, Lcom/xy/launcher/NavBarService;->o(Z)V

    .line 100
    return-void
.end method

.method private static hideView(Landroid/view/View;)V
    .locals 1

    .line 70
    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 71
    :cond_0
    return-void
.end method

.method private static homes(Landroid/content/Context;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Landroid/content/pm/ResolveInfo;",
            ">;"
        }
    .end annotation

    .line 27
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.MAIN"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "android.intent.category.HOME"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static inspect(Lcom/xy/launcher/NavBarService;)V
    .locals 2

    .line 47
    invoke-virtual {p0}, Lcom/xy/launcher/NavBarService;->getRootInActiveWindow()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getPackageName()Ljava/lang/CharSequence;

    move-result-object v1

    .line 50
    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/xy/launcher/LauncherHide;->update(Lcom/xy/launcher/NavBarService;Ljava/lang/String;)V

    .line 51
    :cond_0
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    .line 53
    :cond_1
    return-void
.end method

.method public static isOtherLauncher(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 4

    .line 20
    const/4 v0, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 21
    :cond_0
    const-string v1, "com.android.launcher3"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    return v2

    .line 22
    :cond_1
    invoke-static {p0}, Lcom/xy/launcher/LauncherHide;->homes(Landroid/content/Context;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/pm/ResolveInfo;

    iget-object v3, v1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    if-eqz v3, :cond_2

    iget-object v1, v1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v1, v1, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    return v2

    .line 23
    :cond_3
    return v0

    .line 20
    :cond_4
    :goto_0
    return v0
.end method

.method public static onEvent(Lcom/xy/launcher/NavBarService;Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 2

    .line 39
    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result v0

    const/16 v1, 0x20

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getPackageName()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 40
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getPackageName()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/xy/launcher/LauncherHide;->update(Lcom/xy/launcher/NavBarService;Ljava/lang/String;)V

    .line 42
    :cond_0
    sget-boolean p1, Lcom/xy/launcher/LauncherHide;->forced:Z

    if-eqz p1, :cond_1

    invoke-static {p0}, Lcom/xy/launcher/LauncherHide;->hide(Lcom/xy/launcher/NavBarService;)V

    .line 43
    :cond_1
    sget-boolean p0, Lcom/xy/launcher/LauncherHide;->forced:Z

    return p0
.end method

.method public static openOriginal(Landroid/content/Context;)V
    .locals 6

    .line 103
    nop

    .line 104
    invoke-static {p0}, Lcom/xy/launcher/LauncherHide;->homes(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/pm/ResolveInfo;

    .line 105
    iget-object v3, v2, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    if-eqz v3, :cond_0

    iget-object v3, v2, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v3, v3, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    .line 106
    :cond_1
    new-instance v3, Landroid/content/ComponentName;

    iget-object v4, v2, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v4, v4, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    iget-object v2, v2, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v2, v2, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-direct {v3, v4, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    if-eqz v1, :cond_2

    invoke-virtual {v3}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-string v4, "com.android.launcher3"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_2
    move-object v1, v3

    .line 108
    :cond_3
    goto :goto_0

    .line 109
    :cond_4
    const-string v0, "d5_home_unavailable"

    const/4 v2, 0x1

    if-nez v1, :cond_5

    .line 110
    invoke-static {p0, v0}, Lcom/xy/launcher/Ui;->string(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 111
    return-void

    .line 113
    :cond_5
    sput-boolean v2, Lcom/xy/launcher/LauncherHide;->forced:Z

    .line 114
    sget-object v3, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    .line 115
    invoke-static {v3}, Lcom/xy/launcher/LauncherHide;->hide(Lcom/xy/launcher/NavBarService;)V

    .line 116
    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/xy/launcher/NavBarService;->Δ()V

    .line 118
    :cond_6
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    new-instance v4, Landroid/content/Intent;

    const-string v5, "android.intent.action.MAIN"

    invoke-direct {v4, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v5, "android.intent.category.HOME"

    .line 119
    invoke-virtual {v4, v5}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    invoke-virtual {v4, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object v1

    .line 120
    const/high16 v4, 0x10200000

    invoke-virtual {v1, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v1

    .line 118
    invoke-virtual {v3, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 121
    invoke-static {}, Lcom/xy/launcher/MainActivity;->Ή()Lcom/xy/launcher/MainActivity;

    move-result-object v1

    .line 122
    if-eqz v1, :cond_7

    invoke-virtual {v1, v2}, Lcom/xy/launcher/MainActivity;->moveTaskToBack(Z)Z
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 126
    :cond_7
    goto :goto_2

    .line 123
    :catch_0
    move-exception v1

    goto :goto_1

    :catch_1
    move-exception v1

    .line 124
    :goto_1
    invoke-static {}, Lcom/xy/launcher/LauncherHide;->enter()V

    .line 125
    invoke-static {p0, v0}, Lcom/xy/launcher/Ui;->string(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 127
    :goto_2
    return-void
.end method

.method private static showView(Landroid/view/View;)V
    .locals 1

    .line 73
    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 74
    :cond_0
    return-void
.end method

.method public static update(Lcom/xy/launcher/NavBarService;Ljava/lang/String;)V
    .locals 0

    .line 31
    invoke-static {p0, p1}, Lcom/xy/launcher/LauncherHide;->isOtherLauncher(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-boolean p1, Lcom/xy/launcher/LauncherHide;->forced:Z

    if-nez p1, :cond_0

    .line 32
    const/4 p1, 0x1

    sput-boolean p1, Lcom/xy/launcher/LauncherHide;->forced:Z

    .line 33
    invoke-static {p0}, Lcom/xy/launcher/LauncherHide;->hide(Lcom/xy/launcher/NavBarService;)V

    .line 34
    invoke-virtual {p0}, Lcom/xy/launcher/NavBarService;->Δ()V

    .line 36
    :cond_0
    return-void
.end method
