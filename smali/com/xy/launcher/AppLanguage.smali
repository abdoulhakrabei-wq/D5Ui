.class public final Lcom/xy/launcher/AppLanguage;
.super Ljava/lang/Object;
.source "AppLanguage.java"


# static fields
.field private static application:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static apply(Landroid/content/Context;)V
    .locals 3

    .line 17
    if-nez p0, :cond_0

    return-void

    .line 18
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sput-object v0, Lcom/xy/launcher/AppLanguage;->application:Landroid/content/Context;

    .line 19
    sget-object v0, Lcom/xy/launcher/AppLanguage;->application:Landroid/content/Context;

    if-nez v0, :cond_1

    sput-object p0, Lcom/xy/launcher/AppLanguage;->application:Landroid/content/Context;

    .line 20
    :cond_1
    invoke-static {p0}, Lcom/xy/launcher/AppLanguage;->selected(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v0

    .line 21
    invoke-static {v0}, Ljava/util/Locale;->setDefault(Ljava/util/Locale;)V

    .line 22
    new-instance v1, Landroid/content/res/Configuration;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 23
    new-instance v2, Landroid/os/LocaleList;

    filled-new-array {v0}, [Ljava/util/Locale;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    invoke-virtual {v1, v2}, Landroid/content/res/Configuration;->setLocales(Landroid/os/LocaleList;)V

    .line 24
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Landroid/content/res/Configuration;->setLayoutDirection(Ljava/util/Locale;)V

    .line 25
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/res/Resources;->updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V

    .line 26
    sget-object v0, Lcom/xy/launcher/AppLanguage;->application:Landroid/content/Context;

    if-eq v0, p0, :cond_2

    .line 27
    sget-object p0, Lcom/xy/launcher/AppLanguage;->application:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget-object v0, Lcom/xy/launcher/AppLanguage;->application:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroid/content/res/Resources;->updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V

    .line 29
    :cond_2
    return-void
.end method

.method public static context()Landroid/content/Context;
    .locals 1

    .line 31
    sget-object v0, Lcom/xy/launcher/AppLanguage;->application:Landroid/content/Context;

    return-object v0
.end method

.method public static select(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 34
    const-string v0, "en"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "ar"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "zh"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 35
    :cond_0
    const-string v0, "launcher_prefs"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "d5_selected_language"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 36
    invoke-static {p0}, Lcom/xy/launcher/AppLanguage;->apply(Landroid/content/Context;)V

    .line 37
    sget-object p0, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    .line 38
    if-eqz p0, :cond_2

    .line 39
    invoke-static {p0}, Lcom/xy/launcher/AppLanguage;->apply(Landroid/content/Context;)V

    .line 40
    iget-object p1, p0, Lcom/xy/launcher/NavBarService;->Ͱ:Landroid/view/View;

    invoke-static {p1}, Lcom/xy/launcher/UiText;->localizeTree(Landroid/view/View;)V

    .line 41
    iget-object p1, p0, Lcom/xy/launcher/NavBarService;->ͱ:Landroid/view/View;

    invoke-static {p1}, Lcom/xy/launcher/UiText;->localizeTree(Landroid/view/View;)V

    .line 42
    iget-object p1, p0, Lcom/xy/launcher/NavBarService;->Ρ:Lo/fg;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/xy/launcher/NavBarService;->Ρ:Lo/fg;

    iget-object p1, p1, Lo/fg;->ͺ:Landroid/view/View;

    invoke-static {p1}, Lcom/xy/launcher/UiText;->localizeTree(Landroid/view/View;)V

    .line 43
    :cond_1
    iget-object p1, p0, Lcom/xy/launcher/NavBarService;->Μ:Lo/en;

    if-eqz p1, :cond_2

    .line 44
    iget-object p1, p0, Lcom/xy/launcher/NavBarService;->Μ:Lo/en;

    iget-object p1, p1, Lo/en;->ͳ:Landroid/view/View;

    invoke-static {p1}, Lcom/xy/launcher/UiText;->localizeTree(Landroid/view/View;)V

    .line 45
    iget-object p0, p0, Lcom/xy/launcher/NavBarService;->Μ:Lo/en;

    iget-object p0, p0, Lo/en;->ΐ:Landroid/view/View;

    invoke-static {p0}, Lcom/xy/launcher/UiText;->localizeTree(Landroid/view/View;)V

    .line 48
    :cond_2
    invoke-static {}, Lcom/xy/launcher/MainActivity;->Ή()Lcom/xy/launcher/MainActivity;

    move-result-object p0

    .line 49
    if-eqz p0, :cond_3

    .line 50
    invoke-static {p0}, Lcom/xy/launcher/AppLanguage;->apply(Landroid/content/Context;)V

    .line 51
    invoke-virtual {p0}, Lcom/xy/launcher/MainActivity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lcom/xy/launcher/UiText;->localizeTree(Landroid/view/View;)V

    .line 52
    invoke-static {p0}, Lcom/xy/launcher/ClockFormat;->apply(Landroid/app/Activity;)V

    .line 54
    :cond_3
    return-void
.end method

.method public static selected(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 12
    const-string v0, "launcher_prefs"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "d5_selected_language"

    const-string v1, "en"

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 13
    const-string v0, "ar"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "zh"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move-object v1, p0

    :cond_1
    return-object v1
.end method
