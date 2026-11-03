.class public final Lcom/xy/launcher/ClockFormat;
.super Ljava/lang/Object;
.source "ClockFormat.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static apply(Landroid/app/Activity;)V
    .locals 5

    .line 13
    if-nez p0, :cond_0

    return-void

    .line 14
    :cond_0
    const-string v0, "main_clock"

    invoke-static {p0, v0}, Lcom/xy/launcher/Ui;->id(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextClock;

    invoke-static {v0, p0}, Lcom/xy/launcher/ClockFormat;->applyClock(Landroid/widget/TextClock;Landroid/content/Context;)V

    .line 15
    const-string v0, "main_date"

    invoke-static {p0, v0}, Lcom/xy/launcher/Ui;->id(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 16
    if-eqz v0, :cond_1

    .line 17
    invoke-static {p0}, Lcom/xy/launcher/AppLanguage;->selected(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v1

    .line 18
    new-instance v2, Ljava/text/SimpleDateFormat;

    const-string v3, "EEEE d MMMM yyyy"

    invoke-direct {v2, v3, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    invoke-virtual {v2, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V



    const v1, -0x401001

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v1, 0x40a00000    # 5.0f

    const/4 v2, 0x0

    const v3, -0x7f401001

    invoke-virtual {v0, v1, v2, v2, v3}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 20
    :cond_1
    sget-object v0, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    .line 21
    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/xy/launcher/NavBarService;->ͱ:Landroid/view/View;

    if-eqz v1, :cond_2

    .line 22
    iget-object v0, v0, Lcom/xy/launcher/NavBarService;->ͱ:Landroid/view/View;

    const-string v1, "tv_clock"

    invoke-static {v0, v1}, Lcom/xy/launcher/Ui;->find(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextClock;

    invoke-static {v0, p0}, Lcom/xy/launcher/ClockFormat;->applyClock(Landroid/widget/TextClock;Landroid/content/Context;)V

    .line 24
    :cond_2
    return-void
.end method

.method private static applyClock(Landroid/widget/TextClock;Landroid/content/Context;)V
    .locals 3

    .line 27
    if-nez p0, :cond_0

    return-void

    .line 28
    :cond_0
    move-object v2, p1

    const-string v0, "launcher_prefs"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string v0, "clock_24h"

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    .line 29
    if-eqz p1, :cond_1

    const-string p1, "HH:mm"

    goto :goto_0

    :cond_1
    const-string p1, "h:mm a"

    .line 30
    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/TextClock;->setFormat12Hour(Ljava/lang/CharSequence;)V

    .line 31
    invoke-virtual {p0, p1}, Landroid/widget/TextClock;->setFormat24Hour(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    const-string v1, "fonts/DSEG7Classic-Regular.ttf"

    invoke-static {v0, v1}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const v0, -0x401001

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v0, 0x41200000    # 10.0f

    const/4 v1, 0x0

    const v2, -0x7f401001

    invoke-virtual {p0, v0, v1, v1, v2}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 32
    return-void
.end method
