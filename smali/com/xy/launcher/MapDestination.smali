.class public final Lcom/xy/launcher/MapDestination;
.super Ljava/lang/Object;
.source "MapDestination.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static launch(Lcom/xy/launcher/NavBarService;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V
    .locals 4

    .line 38
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_0

    goto :goto_1

    .line 39
    :cond_0
    invoke-virtual {p0}, Lcom/xy/launcher/NavBarService;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p3

    .line 40
    const-string v0, "D5Ui"

    const/high16 v1, 0x10000000

    if-eqz p2, :cond_1

    .line 41
    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.intent.action.VIEW"

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-direct {v2, v3, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 42
    invoke-virtual {v2, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 43
    invoke-virtual {v2, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 44
    :try_start_0
    invoke-virtual {p0, v2}, Lcom/xy/launcher/NavBarService;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 45
    :catch_0
    move-exception p2

    const-string v2, "Selected map route failed"

    invoke-static {v0, v2, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 47
    :cond_1
    invoke-virtual {p3, p1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    .line 48
    if-eqz p1, :cond_2

    .line 49
    invoke-virtual {p1, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 50
    :try_start_1
    invoke-virtual {p0, p1}, Lcom/xy/launcher/NavBarService;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 51
    goto :goto_0

    :catch_1
    move-exception p0

    const-string p1, "Selected map launch failed"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 53
    :cond_2
    :goto_0
    return-void

    .line 38
    :cond_3
    :goto_1
    return-void
.end method

.method public static openDestination(Lcom/xy/launcher/NavBarService;Ljava/lang/String;Landroid/view/View;)V
    .locals 5

    .line 20
    invoke-virtual {p0}, Lcom/xy/launcher/NavBarService;->ϓ()V

    .line 21
    invoke-static {p0}, Lcom/xy/launcher/MapDestination;->selected(Lcom/xy/launcher/NavBarService;)Ljava/lang/String;

    move-result-object v0

    .line 22
    nop

    .line 23
    const-string v1, "home"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v3, "company"

    if-nez v2, :cond_0

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 24
    :cond_0
    const-string v2, "com.byd.automap"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "bydautomap://launch_go_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 26
    :cond_1
    const-string v2, "com.autonavi.amapauto"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 27
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "androidauto://navi2SpecialDest?sourceApplication=com.autonavi.amapauto&dest="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 28
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const-string v1, "crop"

    :cond_2
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 29
    :cond_3
    const-string v1, "com.baidu.naviauto"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "baidumap://map/navi/common?addr="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "&coord_type=bd09ll&src=andr.companyName.appName&t="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 31
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 34
    :cond_4
    const/4 p1, 0x0

    :goto_0
    invoke-static {p0, v0, p1, p2}, Lcom/xy/launcher/MapDestination;->launch(Lcom/xy/launcher/NavBarService;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V

    .line 35
    return-void
.end method

.method public static openMap(Lcom/xy/launcher/NavBarService;Landroid/view/View;)V
    .locals 2

    .line 15
    invoke-virtual {p0}, Lcom/xy/launcher/NavBarService;->ϓ()V

    .line 16
    invoke-static {p0}, Lcom/xy/launcher/MapDestination;->selected(Lcom/xy/launcher/NavBarService;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p0, v0, v1, p1}, Lcom/xy/launcher/MapDestination;->launch(Lcom/xy/launcher/NavBarService;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V

    .line 17
    return-void
.end method

.method private static selected(Lcom/xy/launcher/NavBarService;)Ljava/lang/String;
    .locals 2

    .line 10
    const-string v0, "launcher_prefs"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/xy/launcher/NavBarService;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 11
    const-string v0, "map_app_package"

    const-string v1, "com.byd.automap"

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 10
    return-object p0
.end method
