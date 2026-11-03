.class public final Lcom/xy/launcher/SettingsExtras;
.super Ljava/lang/Object;
.source "SettingsExtras.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static bind(Landroid/view/View;)V
    .locals 6

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 19
    invoke-static {v0}, Lcom/xy/launcher/AppLanguage;->apply(Landroid/content/Context;)V

    .line 20
    const-string v1, "switch_clock_format"

    const-string v2, "clock_24h"

    const/4 v3, 0x1

    invoke-static {p0, v1, v2, v3}, Lcom/xy/launcher/SettingsExtras;->bindSwitch(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 21
    const-string v1, "switch_tyre_unit"

    const-string v2, "tyre_psi"

    invoke-static {p0, v1, v2, v3}, Lcom/xy/launcher/SettingsExtras;->bindSwitch(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 22
    const-string v1, "btn_set_wallpaper"

    invoke-static {p0, v1}, Lcom/xy/launcher/Ui;->find(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v1

    .line 23
    if-eqz v1, :cond_0

    new-instance v2, Lcom/xy/launcher/SettingsExtras$$ExternalSyntheticLambda3;

    invoke-direct {v2, v0}, Lcom/xy/launcher/SettingsExtras$$ExternalSyntheticLambda3;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 31
    :cond_0
    const-string v1, "btn_check_updates"

    invoke-static {p0, v1}, Lcom/xy/launcher/Ui;->find(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v1

    .line 32
    if-eqz v1, :cond_1

    new-instance v2, Lcom/xy/launcher/SettingsExtras$$ExternalSyntheticLambda4;

    invoke-direct {v2, v0}, Lcom/xy/launcher/SettingsExtras$$ExternalSyntheticLambda4;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 40
    :cond_1
    const-string v1, "ar"

    const-string v2, "zh"

    const-string v3, "en"

    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    .line 41
    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x3

    if-ge v2, v3, :cond_2

    aget-object v3, v1, v2

    .line 42
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "language_"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {p0, v4}, Lcom/xy/launcher/Ui;->find(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/RadioButton;

    .line 43
    invoke-static {v0}, Lcom/xy/launcher/AppLanguage;->selected(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v4, v5}, Landroid/widget/RadioButton;->setChecked(Z)V

    .line 44
    new-instance v5, Lcom/xy/launcher/SettingsExtras$$ExternalSyntheticLambda5;

    invoke-direct {v5, v0, v3, v1, p0}, Lcom/xy/launcher/SettingsExtras$$ExternalSyntheticLambda5;-><init>(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;Landroid/view/View;)V

    invoke-virtual {v4, v5}, Landroid/widget/RadioButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 41
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 52
    :cond_2
    const-string v1, "tv_credit_name"

    invoke-static {p0, v1}, Lcom/xy/launcher/Ui;->find(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v1

    .line 53
    # Basra EV Tech credit is intentionally plain, non-clickable text.

    const-string v0, "iv_credit_qr"

    invoke-static {p0, v0}, Lcom/xy/launcher/Ui;->find(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    .line 63
    if-eqz v1, :cond_4

    if-eqz v0, :cond_4

    new-instance v2, Lcom/xy/launcher/SettingsExtras$$ExternalSyntheticLambda7;

    invoke-direct {v2, v0}, Lcom/xy/launcher/SettingsExtras$$ExternalSyntheticLambda7;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65
    :cond_4
    new-instance v0, Lcom/xy/launcher/SettingsExtras$$ExternalSyntheticLambda8;

    invoke-direct {v0, p0}, Lcom/xy/launcher/SettingsExtras$$ExternalSyntheticLambda8;-><init>(Landroid/view/View;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 66
    return-void
.end method

.method private static bindLanguageNavigation(Landroid/view/View;)V
    .locals 12

    .line 119
    const-string v0, "nav_language"

    invoke-static {p0, v0}, Lcom/xy/launcher/Ui;->find(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    .line 120
    const-string v1, "page_language"

    invoke-static {p0, v1}, Lcom/xy/launcher/Ui;->find(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v1

    .line 121
    if-eqz v0, :cond_3

    if-nez v1, :cond_0

    goto :goto_1

    .line 122
    :cond_0
    const-string v8, "page_tts"

    const-string v9, "page_turn_signal"

    const-string v2, "page_basic"

    const-string v3, "page_widget"

    const-string v4, "page_theme"

    const-string v5, "page_system"

    const-string v6, "page_about"

    const-string v7, "page_swc"

    filled-new-array/range {v2 .. v9}, [Ljava/lang/String;

    move-result-object v2

    .line 124
    new-instance v3, Lcom/xy/launcher/SettingsExtras$$ExternalSyntheticLambda1;

    invoke-direct {v3, v2, p0, v1}, Lcom/xy/launcher/SettingsExtras$$ExternalSyntheticLambda1;-><init>([Ljava/lang/String;Landroid/view/View;Landroid/view/View;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 133
    const-string v10, "nav_tts"

    const-string v11, "nav_turn_signal"

    const-string v4, "nav_basic"

    const-string v5, "nav_widget"

    const-string v6, "nav_theme"

    const-string v7, "nav_system"

    const-string v8, "nav_about"

    const-string v9, "nav_swc"

    filled-new-array/range {v4 .. v11}, [Ljava/lang/String;

    move-result-object v0

    .line 135
    const/4 v2, 0x0

    :goto_0
    const/16 v3, 0x8

    if-ge v2, v3, :cond_2

    aget-object v3, v0, v2

    .line 136
    invoke-static {p0, v3}, Lcom/xy/launcher/Ui;->find(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v3

    .line 137
    if-eqz v3, :cond_1

    new-instance v4, Lcom/xy/launcher/SettingsExtras$$ExternalSyntheticLambda2;

    invoke-direct {v4, v1, p0}, Lcom/xy/launcher/SettingsExtras$$ExternalSyntheticLambda2;-><init>(Landroid/view/View;Landroid/view/View;)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 135
    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 146
    :cond_2
    return-void

    .line 121
    :cond_3
    :goto_1
    return-void
.end method

.method private static bindSwitch(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    .line 69
    invoke-static {p0, p1}, Lcom/xy/launcher/Ui;->find(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Switch;

    .line 70
    if-nez p1, :cond_0

    return-void

    .line 71
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "launcher_prefs"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 72
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/Switch;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 73
    invoke-interface {p0, p2, p3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p3

    invoke-virtual {p1, p3}, Landroid/widget/Switch;->setChecked(Z)V

    .line 74
    const/4 p3, 0x1

    invoke-virtual {p1, p3}, Landroid/widget/Switch;->setEnabled(Z)V

    .line 75
    new-instance p3, Lcom/xy/launcher/SettingsExtras$$ExternalSyntheticLambda11;

    invoke-direct {p3, p0, p2}, Lcom/xy/launcher/SettingsExtras$$ExternalSyntheticLambda11;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Landroid/widget/Switch;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 82
    invoke-virtual {p1}, Landroid/widget/Switch;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    new-instance p2, Lcom/xy/launcher/SettingsExtras$$ExternalSyntheticLambda12;

    invoke-direct {p2, p1}, Lcom/xy/launcher/SettingsExtras$$ExternalSyntheticLambda12;-><init>(Landroid/widget/Switch;)V

    invoke-virtual {p0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 83
    return-void
.end method

.method static synthetic lambda$bind$0(Landroid/content/Context;Landroid/view/View;)V
    .locals 3

    .line 24
    sget-object p1, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    if-eqz p1, :cond_0

    sget-object p1, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    iget-object p1, p1, Lcom/xy/launcher/NavBarService;->Μ:Lo/en;

    if-eqz p1, :cond_0

    sget-object p1, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    iget-object p1, p1, Lcom/xy/launcher/NavBarService;->Μ:Lo/en;

    invoke-virtual {p1}, Lo/en;->Ό()V

    .line 25
    :cond_0
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, Lcom/xy/launcher/SettingsExtras$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/xy/launcher/SettingsExtras$$ExternalSyntheticLambda0;-><init>(Landroid/content/Context;)V

    const-wide/16 v1, 0xdc

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 30
    return-void
.end method

.method static synthetic lambda$bind$1(Landroid/content/Context;)V
    .locals 2

    .line 26
    invoke-static {}, Lcom/xy/launcher/MainActivity;->Ή()Lcom/xy/launcher/MainActivity;

    move-result-object v0

    .line 27
    if-eqz v0, :cond_0

    new-instance p0, Landroid/content/Intent;

    const-class v1, Lcom/xy/launcher/WallpaperPickActivity;

    invoke-direct {p0, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, p0}, Lcom/xy/launcher/MainActivity;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    .line 28
    :cond_0
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/xy/launcher/WallpaperPickActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 29
    :goto_0
    return-void
.end method

.method static synthetic lambda$bind$2(Landroid/content/Context;Landroid/view/View;)V
    .locals 3

    .line 33
    sget-object p1, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    if-eqz p1, :cond_0

    sget-object p1, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    iget-object p1, p1, Lcom/xy/launcher/NavBarService;->Μ:Lo/en;

    if-eqz p1, :cond_0

    sget-object p1, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    iget-object p1, p1, Lcom/xy/launcher/NavBarService;->Μ:Lo/en;

    invoke-virtual {p1}, Lo/en;->Ό()V

    .line 34
    :cond_0
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, Lcom/xy/launcher/SettingsExtras$$ExternalSyntheticLambda9;

    invoke-direct {v0, p0}, Lcom/xy/launcher/SettingsExtras$$ExternalSyntheticLambda9;-><init>(Landroid/content/Context;)V

    const-wide/16 v1, 0xdc

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 39
    return-void
.end method

.method static synthetic lambda$bind$3(Landroid/content/Context;)V
    .locals 2

    .line 35
    invoke-static {}, Lcom/xy/launcher/MainActivity;->Ή()Lcom/xy/launcher/MainActivity;

    move-result-object v0

    .line 36
    if-eqz v0, :cond_0

    new-instance p0, Landroid/content/Intent;

    const-class v1, Lcom/xy/launcher/UpdateActivity;

    invoke-direct {p0, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, p0}, Lcom/xy/launcher/MainActivity;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    .line 37
    :cond_0
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/xy/launcher/UpdateActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 38
    :goto_0
    return-void
.end method

.method static synthetic lambda$bind$4(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;Landroid/view/View;Landroid/view/View;)V
    .locals 3

    .line 45
    invoke-static {p0, p1}, Lcom/xy/launcher/AppLanguage;->select(Landroid/content/Context;Ljava/lang/String;)V

    .line 46
    array-length p0, p2

    const/4 p4, 0x0

    :goto_0
    if-ge p4, p0, :cond_0

    aget-object v0, p2, p4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "language_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p3, v1}, Lcom/xy/launcher/Ui;->find(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RadioButton;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/RadioButton;->setChecked(Z)V

    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    .line 47
    :cond_0
    invoke-static {p3}, Lcom/xy/launcher/UiText;->localizeTree(Landroid/view/View;)V

    .line 48
    invoke-static {p3}, Lcom/xy/launcher/SettingsExtras;->style(Landroid/view/View;)V

    .line 49
    const-string p0, "ar"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {p3}, Lcom/xy/launcher/SettingsExtras;->showArabicCredit(Landroid/view/View;)V

    .line 50
    :cond_1
    return-void
.end method

.method static synthetic lambda$bind$5(Landroid/content/Context;Landroid/view/View;)V
    .locals 2

    .line 55
    new-instance p1, Landroid/content/Intent;

    const-string v0, "https://t.me/basra_ev_tech_1"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {p1, v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 56
    const/high16 v0, 0x10000000

    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 57
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    goto :goto_0

    .line 58
    :catch_0
    move-exception p1

    .line 59
    const-string p1, "No app can open this link"

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 61
    :goto_0
    return-void
.end method

.method static synthetic lambda$bind$6(Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 63
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    const/16 p1, 0x8

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method static synthetic lambda$bind$7(Landroid/view/View;)V
    .locals 0

    .line 65
    invoke-static {p0}, Lcom/xy/launcher/SettingsExtras;->bindLanguageNavigation(Landroid/view/View;)V

    invoke-static {p0}, Lcom/xy/launcher/UiText;->localizeTree(Landroid/view/View;)V

    invoke-static {p0}, Lcom/xy/launcher/SettingsExtras;->style(Landroid/view/View;)V

    return-void
.end method

.method static synthetic lambda$bindLanguageNavigation$0([Ljava/lang/String;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V
    .locals 4

    .line 125
    array-length p3, p0

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p3, :cond_1

    aget-object v2, p0, v1

    .line 126
    invoke-static {p1, v2}, Lcom/xy/launcher/Ui;->find(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v2

    .line 127
    if-eqz v2, :cond_0

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 125
    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 129
    :cond_1
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 130
    const-string p0, "nav_indicator_language"

    invoke-static {p1, p0}, Lcom/xy/launcher/Ui;->find(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object p0

    .line 131
    if-eqz p0, :cond_2

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 132
    :cond_2
    return-void
.end method

.method static synthetic lambda$bindLanguageNavigation$1(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 138
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p2

    const/4 p3, 0x1

    if-ne p2, p3, :cond_0

    .line 139
    const/16 p2, 0x8

    invoke-virtual {p0, p2}, Landroid/view/View;->setVisibility(I)V

    .line 140
    const-string p0, "nav_indicator_language"

    invoke-static {p1, p0}, Lcom/xy/launcher/Ui;->find(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object p0

    .line 141
    if-eqz p0, :cond_0

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 143
    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method static synthetic lambda$bindSwitch$0(Landroid/content/SharedPreferences;Ljava/lang/String;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 76
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, p1, p3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 77
    invoke-static {}, Lcom/xy/launcher/MainActivity;->Ή()Lcom/xy/launcher/MainActivity;

    move-result-object p0

    invoke-static {p0}, Lcom/xy/launcher/ClockFormat;->apply(Landroid/app/Activity;)V

    .line 78
    const-string p0, "tyre_psi"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/xy/launcher/TyreUnit;->refreshAll()V

    .line 79
    :cond_0
    sget-object p0, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    .line 80
    if-eqz p0, :cond_1

    iget-object p1, p0, Lcom/xy/launcher/NavBarService;->Μ:Lo/en;

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/xy/launcher/NavBarService;->Μ:Lo/en;

    invoke-virtual {p0}, Lo/en;->refreshD5Widgets()V

    .line 81
    :cond_1
    return-void
.end method

.method static synthetic lambda$bindSwitch$1(Landroid/widget/Switch;Landroid/view/View;)V
    .locals 0

    .line 82
    invoke-virtual {p0}, Landroid/widget/Switch;->toggle()V

    return-void
.end method

.method static synthetic lambda$showArabicCredit$0(Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 90
    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private static showArabicCredit(Landroid/view/View;)V
    .locals 2

    .line 86
    const-string v0, "arabic_credit_notice"

    invoke-static {p0, v0}, Lcom/xy/launcher/Ui;->find(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    .line 87
    const-string v1, "arabic_credit_close"

    invoke-static {p0, v1}, Lcom/xy/launcher/Ui;->find(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object p0

    .line 88
    if-eqz v0, :cond_1

    if-nez p0, :cond_0

    goto :goto_0

    .line 89
    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 90
    new-instance v1, Lcom/xy/launcher/SettingsExtras$$ExternalSyntheticLambda10;

    invoke-direct {v1, v0}, Lcom/xy/launcher/SettingsExtras$$ExternalSyntheticLambda10;-><init>(Landroid/view/View;)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 91
    return-void

    .line 88
    :cond_1
    :goto_0
    return-void
.end method

.method private static style(Landroid/view/View;)V
    .locals 19

    .line 94
    move-object/from16 v0, p0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lo/bj;->Ͷ(Landroid/content/Context;)Z

    move-result v1

    .line 95
    const/16 v2, 0x2d

    if-eqz v1, :cond_0

    const/16 v3, 0x1e

    const/16 v4, 0x24

    invoke-static {v3, v4, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    goto :goto_0

    :cond_0
    const/16 v3, 0xf3

    const/16 v4, 0xf8

    const/16 v5, 0xf0

    invoke-static {v5, v3, v4}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    .line 96
    :goto_0
    const-string v17, "clock_format_left"

    const-string v18, "clock_format_right"

    const-string v4, "tv_clock_format_label"

    const-string v5, "tv_tyre_unit_label"

    const-string v6, "tv_set_wallpaper_label"

    const-string v7, "tv_check_updates_label"

    const-string v8, "tv_nav_language"

    const-string v9, "tv_page_language_title"

    const-string v10, "tv_language_description"

    const-string v11, "tv_credit_hint"

    const-string v12, "language_en"

    const-string v13, "language_ar"

    const-string v14, "language_zh"

    const-string v15, "tyre_unit_left"

    const-string v16, "tyre_unit_right"

    filled-new-array/range {v4 .. v18}, [Ljava/lang/String;

    move-result-object v4

    .line 99
    const/4 v5, 0x0

    move v6, v5

    :goto_1
    const/16 v7, 0xf

    if-ge v6, v7, :cond_2

    aget-object v7, v4, v6

    .line 100
    invoke-static {v0, v7}, Lcom/xy/launcher/Ui;->find(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    .line 101
    if-eqz v7, :cond_1

    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setAlpha(F)V

    .line 99
    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    .line 103
    :cond_2
    const v4, 0x10100a0

    filled-new-array {v4}, [I

    move-result-object v4

    new-array v6, v5, [I

    filled-new-array {v4, v6}, [[I

    move-result-object v4

    .line 104
    const/16 v6, 0x91

    const/16 v7, 0xe6

    invoke-static {v2, v6, v7}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    if-eqz v1, :cond_3

    const/16 v1, 0x78

    const/16 v6, 0x87

    const/16 v7, 0x6e

    goto :goto_2

    :cond_3
    const/16 v1, 0xb4

    const/16 v6, 0xc3

    const/16 v7, 0xaa

    :goto_2
    invoke-static {v7, v1, v6}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    filled-new-array {v2, v1}, [I

    move-result-object v1

    .line 105
    const-string v2, "ar"

    const-string v6, "zh"

    const-string v7, "en"

    filled-new-array {v7, v2, v6}, [Ljava/lang/String;

    move-result-object v2

    move v6, v5

    :goto_3
    const/4 v7, 0x3

    if-ge v6, v7, :cond_4

    aget-object v7, v2, v6

    .line 106
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "language_"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v7}, Lcom/xy/launcher/Ui;->find(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/RadioButton;

    .line 107
    new-instance v8, Landroid/content/res/ColorStateList;

    invoke-direct {v8, v4, v1}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    invoke-virtual {v7, v8}, Landroid/widget/RadioButton;->setButtonTintList(Landroid/content/res/ColorStateList;)V

    .line 105
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    .line 109
    :cond_4
    const-string v2, "switch_clock_format"

    const-string v6, "switch_tyre_unit"

    filled-new-array {v2, v6}, [Ljava/lang/String;

    move-result-object v2

    :goto_4
    const/4 v6, 0x2

    if-ge v5, v6, :cond_5

    aget-object v6, v2, v5

    .line 110
    invoke-static {v0, v6}, Lcom/xy/launcher/Ui;->find(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/Switch;

    .line 111
    const/4 v7, -0x1

    invoke-static {v7}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/widget/Switch;->setThumbTintList(Landroid/content/res/ColorStateList;)V

    .line 112
    new-instance v7, Landroid/content/res/ColorStateList;

    invoke-direct {v7, v4, v1}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    invoke-virtual {v6, v7}, Landroid/widget/Switch;->setTrackTintList(Landroid/content/res/ColorStateList;)V

    .line 109
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    .line 114
    :cond_5
    const-string v1, "nav_indicator_language"

    invoke-static {v0, v1}, Lcom/xy/launcher/Ui;->find(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    .line 115
    if-eqz v0, :cond_6

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 116
    :cond_6
    return-void
.end method
