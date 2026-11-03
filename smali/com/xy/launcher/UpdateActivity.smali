.class public final Lcom/xy/launcher/UpdateActivity;
.super Landroid/app/Activity;
.source "UpdateActivity.java"


# static fields
.field private static final APK_NAME:Ljava/lang/String; = "D5Ui.apk"

.field private static final RELEASE_URL:Ljava/lang/String; = "https://api.github.com/repos/sadq199767/D5Ui-updates/releases/latest"


# instance fields
.field private checkButton:Landroid/widget/Button;

.field private downloadButton:Landroid/widget/Button;

.field private downloadUrl:Ljava/lang/String;

.field private expectedDigest:Ljava/lang/String;

.field private pendingApk:Ljava/io/File;

.field private progress:Landroid/widget/ProgressBar;

.field private releaseCode:I

.field private status:Landroid/widget/TextView;

.field private waitingForPermission:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 35
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method

.method private checkForUpdates()V
    .locals 3

    .line 128
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xy/launcher/UpdateActivity;->downloadUrl:Ljava/lang/String;

    .line 129
    iget-object v0, p0, Lcom/xy/launcher/UpdateActivity;->downloadButton:Landroid/widget/Button;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 130
    iget-object v0, p0, Lcom/xy/launcher/UpdateActivity;->checkButton:Landroid/widget/Button;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 131
    iget-object v0, p0, Lcom/xy/launcher/UpdateActivity;->progress:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 132
    iget-object v0, p0, Lcom/xy/launcher/UpdateActivity;->progress:Landroid/widget/ProgressBar;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    .line 133
    const-string v0, "d5_update_checking"

    invoke-direct {p0, v0}, Lcom/xy/launcher/UpdateActivity;->setStatus(Ljava/lang/String;)V

    .line 134
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/xy/launcher/UpdateActivity$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/xy/launcher/UpdateActivity$$ExternalSyntheticLambda4;-><init>(Lcom/xy/launcher/UpdateActivity;)V

    const-string v2, "D5UiUpdateCheck"

    invoke-direct {v0, v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 194
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 195
    return-void
.end method

.method private downloadUpdate()V
    .locals 5

    .line 243
    iget-object v0, p0, Lcom/xy/launcher/UpdateActivity;->downloadUrl:Ljava/lang/String;

    iget-object v1, p0, Lcom/xy/launcher/UpdateActivity;->expectedDigest:Ljava/lang/String;

    .line 244
    iget v2, p0, Lcom/xy/launcher/UpdateActivity;->releaseCode:I

    .line 245
    if-nez v0, :cond_0

    return-void

    .line 246
    :cond_0
    iget-object v3, p0, Lcom/xy/launcher/UpdateActivity;->downloadButton:Landroid/widget/Button;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/widget/Button;->setEnabled(Z)V

    .line 247
    iget-object v3, p0, Lcom/xy/launcher/UpdateActivity;->checkButton:Landroid/widget/Button;

    invoke-virtual {v3, v4}, Landroid/widget/Button;->setEnabled(Z)V

    .line 248
    const-string v3, "d5_update_downloading"

    invoke-direct {p0, v3}, Lcom/xy/launcher/UpdateActivity;->setStatus(Ljava/lang/String;)V

    .line 249
    iget-object v3, p0, Lcom/xy/launcher/UpdateActivity;->progress:Landroid/widget/ProgressBar;

    invoke-virtual {v3, v4}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 250
    iget-object v3, p0, Lcom/xy/launcher/UpdateActivity;->progress:Landroid/widget/ProgressBar;

    invoke-virtual {v3, v4}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    .line 251
    iget-object v3, p0, Lcom/xy/launcher/UpdateActivity;->progress:Landroid/widget/ProgressBar;

    invoke-virtual {v3, v4}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 252
    new-instance v3, Ljava/lang/Thread;

    new-instance v4, Lcom/xy/launcher/UpdateActivity$$ExternalSyntheticLambda5;

    invoke-direct {v4, p0, v0, v1, v2}, Lcom/xy/launcher/UpdateActivity$$ExternalSyntheticLambda5;-><init>(Lcom/xy/launcher/UpdateActivity;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "D5UiUpdateDownload"

    invoke-direct {v3, v4, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 305
    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    .line 306
    return-void
.end method

.method private dp(I)I
    .locals 1

    .line 55
    int-to-float p1, p1

    invoke-virtual {p0}, Lcom/xy/launcher/UpdateActivity;->getResources()Landroid/content/res/Resources;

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

.method private static hex([B)Ljava/lang/String;
    .locals 6

    .line 309
    new-instance v0, Ljava/lang/StringBuilder;

    array-length v1, p0

    mul-int/lit8 v1, v1, 0x2

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 310
    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-byte v3, p0, v2

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    and-int/lit16 v3, v3, 0xff

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v5, "%02x"

    invoke-static {v4, v5, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 311
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private install(Ljava/io/File;)V
    .locals 4

    .line 334
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    const-string v2, "d5_update_install_error"

    const/4 v3, 0x1

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/xy/launcher/UpdateActivity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/pm/PackageManager;->canRequestPackageInstalls()Z

    move-result v0

    if-nez v0, :cond_0

    .line 335
    iput-boolean v3, p0, Lcom/xy/launcher/UpdateActivity;->waitingForPermission:Z

    .line 336
    const-string p1, "d5_update_permission"

    invoke-direct {p0, p1}, Lcom/xy/launcher/UpdateActivity;->setStatus(Ljava/lang/String;)V

    .line 338
    :try_start_0
    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.settings.MANAGE_UNKNOWN_APP_SOURCES"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "package:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 339
    invoke-virtual {p0}, Lcom/xy/launcher/UpdateActivity;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 338
    invoke-virtual {p0, p1}, Lcom/xy/launcher/UpdateActivity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 340
    goto :goto_0

    :catch_0
    move-exception p1

    invoke-direct {p0, v2}, Lcom/xy/launcher/UpdateActivity;->setStatus(Ljava/lang/String;)V

    .line 341
    :goto_0
    return-void

    .line 343
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xy/launcher/UpdateActivity;->waitingForPermission:Z

    .line 345
    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/xy/launcher/UpdateActivity;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ".updates"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, p1}, Landroidx/core/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    .line 346
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.INSTALL_PACKAGE"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 347
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 348
    invoke-virtual {v0, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 349
    const-string p1, "d5_update_installing"

    invoke-direct {p0, p1}, Lcom/xy/launcher/UpdateActivity;->setStatus(Ljava/lang/String;)V

    .line 350
    invoke-virtual {p0, v0}, Lcom/xy/launcher/UpdateActivity;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 354
    goto :goto_1

    .line 351
    :catch_1
    move-exception p1

    .line 352
    const-string v0, "D5Ui"

    const-string v1, "Cannot open installer"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 353
    invoke-direct {p0, v2}, Lcom/xy/launcher/UpdateActivity;->setStatus(Ljava/lang/String;)V

    .line 355
    :goto_1
    return-void
.end method

.method private installedCode()I
    .locals 3

    .line 121
    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Lcom/xy/launcher/UpdateActivity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xy/launcher/UpdateActivity;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1

    iget v0, v1, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    .line 122
    :catch_0
    move-exception v1

    return v0
.end method

.method private static openApi(Ljava/lang/String;)Ljava/net/HttpURLConnection;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 198
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 199
    const-string p0, "https"

    invoke-virtual {v0}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "api.github.com"

    invoke-virtual {v0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 201
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p0

    check-cast p0, Ljava/net/HttpURLConnection;

    .line 202
    const/16 v0, 0x2ee0

    invoke-virtual {p0, v0}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 203
    const/16 v0, 0x4e20

    invoke-virtual {p0, v0}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 204
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 205
    const-string v0, "User-Agent"

    const-string v1, "D5Ui-Updater"

    invoke-virtual {p0, v0, v1}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    const-string v0, "Accept"

    const-string v1, "application/vnd.github+json"

    invoke-virtual {p0, v0, v1}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    return-object p0

    .line 200
    :cond_0
    new-instance p0, Ljava/io/IOException;

    const-string v0, "GitHub API HTTPS required"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static openAsset(Ljava/lang/String;)Ljava/net/HttpURLConnection;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 211
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 212
    invoke-virtual {v0}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object p0

    const-string v1, "https"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    invoke-virtual {v0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object p0

    const-string v2, "github.com"

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    .line 214
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p0

    check-cast p0, Ljava/net/HttpURLConnection;

    .line 215
    const/16 v0, 0x2ee0

    invoke-virtual {p0, v0}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 216
    const/16 v3, 0x4e20

    invoke-virtual {p0, v3}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 217
    const/4 v4, 0x0

    invoke-virtual {p0, v4}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 218
    const-string v5, "User-Agent"

    const-string v6, "D5Ui-Updater"

    invoke-virtual {p0, v5, v6}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    move v5, v4

    :goto_0
    const/4 v6, 0x5

    if-ge v5, v6, :cond_7

    .line 220
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v6

    .line 221
    const/16 v7, 0xc8

    if-ne v6, v7, :cond_2

    .line 222
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getContentType()Ljava/lang/String;

    move-result-object v0

    .line 223
    if-eqz v0, :cond_1

    const-string v1, "json"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/io/IOException;

    const-string v0, "Asset API returned JSON"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 224
    :cond_1
    :goto_1
    return-object p0

    .line 226
    :cond_2
    const/16 v7, 0x12d

    if-eq v6, v7, :cond_4

    const/16 v7, 0x12e

    if-eq v6, v7, :cond_4

    const/16 v7, 0x133

    if-eq v6, v7, :cond_4

    const/16 v7, 0x134

    if-ne v6, v7, :cond_3

    goto :goto_2

    .line 227
    :cond_3
    new-instance p0, Ljava/io/IOException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Asset API returned "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 228
    :cond_4
    :goto_2
    const-string v6, "Location"

    invoke-virtual {p0, v6}, Ljava/net/HttpURLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 229
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 230
    new-instance p0, Ljava/net/URL;

    invoke-direct {p0, v6}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 231
    invoke-virtual {p0}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-virtual {p0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    .line 232
    invoke-virtual {p0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v6

    const-string v7, ".githubusercontent.com"

    invoke-virtual {v6, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_6

    .line 234
    :cond_5
    invoke-virtual {p0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p0

    check-cast p0, Ljava/net/HttpURLConnection;

    .line 235
    invoke-virtual {p0, v0}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 236
    invoke-virtual {p0, v3}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 237
    invoke-virtual {p0, v4}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 219
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    .line 233
    :cond_6
    new-instance p0, Ljava/io/IOException;

    const-string v0, "Unexpected asset redirect"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 239
    :cond_7
    new-instance p0, Ljava/io/IOException;

    const-string v0, "Too many asset redirects"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 213
    :cond_8
    new-instance p0, Ljava/io/IOException;

    const-string v0, "GitHub HTTPS required"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private setStatus(Ljava/lang/String;)V
    .locals 1

    .line 125
    iget-object v0, p0, Lcom/xy/launcher/UpdateActivity;->status:Landroid/widget/TextView;

    invoke-static {p0, p1}, Lcom/xy/launcher/Ui;->string(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private showScreen()V
    .locals 10

    .line 58
    invoke-static {p0}, Lo/bj;->Ͷ(Landroid/content/Context;)Z

    move-result v0

    .line 59
    const/16 v1, 0x24

    if-eqz v0, :cond_0

    const/16 v2, 0x1e

    const/16 v3, 0x2d

    invoke-static {v2, v1, v3}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    goto :goto_0

    :cond_0
    const/16 v2, 0xf3

    const/16 v3, 0xf8

    const/16 v4, 0xf0

    invoke-static {v4, v2, v3}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    .line 60
    :goto_0
    const/4 v3, -0x1

    if-eqz v0, :cond_1

    move v0, v3

    goto :goto_1

    :cond_1
    const/16 v0, 0x19

    const/16 v4, 0x1d

    invoke-static {v0, v4, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    .line 61
    :goto_1
    new-instance v1, Landroid/widget/ScrollView;

    invoke-direct {v1, p0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 62
    const/4 v4, 0x1

    invoke-virtual {v1, v4}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    .line 63
    invoke-virtual {v1, v0}, Landroid/widget/ScrollView;->setBackgroundColor(I)V

    .line 64
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 65
    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 66
    const/16 v5, 0x1c

    invoke-direct {p0, v5}, Lcom/xy/launcher/UpdateActivity;->dp(I)I

    move-result v6

    const/16 v7, 0x18

    invoke-direct {p0, v7}, Lcom/xy/launcher/UpdateActivity;->dp(I)I

    move-result v8

    invoke-direct {p0, v5}, Lcom/xy/launcher/UpdateActivity;->dp(I)I

    move-result v5

    invoke-direct {p0, v7}, Lcom/xy/launcher/UpdateActivity;->dp(I)I

    move-result v9

    invoke-virtual {v0, v6, v8, v5, v9}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 67
    invoke-virtual {v1, v0}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 69
    new-instance v5, Landroid/widget/TextView;

    invoke-direct {v5, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 70
    const-string v6, "d5_update_title"

    invoke-static {p0, v6}, Lcom/xy/launcher/Ui;->string(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 71
    const/high16 v6, 0x41b00000    # 22.0f

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextSize(F)V

    .line 72
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 73
    const/4 v6, 0x0

    invoke-virtual {v5, v6, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 74
    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 76
    new-instance v4, Landroid/widget/TextView;

    invoke-direct {v4, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 77
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "d5_update_current"

    invoke-static {p0, v8}, Lcom/xy/launcher/Ui;->string(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v8, ": "

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-direct {p0}, Lcom/xy/launcher/UpdateActivity;->versionName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 78
    const/high16 v5, 0x41700000    # 15.0f

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextSize(F)V

    .line 79
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 80
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v8, -0x2

    invoke-direct {v5, v3, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 81
    const/16 v9, 0x14

    invoke-direct {p0, v9}, Lcom/xy/launcher/UpdateActivity;->dp(I)I

    move-result v9

    iput v9, v5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 82
    invoke-virtual {v0, v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 84
    new-instance v4, Landroid/widget/TextView;

    invoke-direct {v4, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v4, p0, Lcom/xy/launcher/UpdateActivity;->status:Landroid/widget/TextView;

    .line 85
    iget-object v4, p0, Lcom/xy/launcher/UpdateActivity;->status:Landroid/widget/TextView;

    const/high16 v5, 0x41800000    # 16.0f

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextSize(F)V

    .line 86
    iget-object v4, p0, Lcom/xy/launcher/UpdateActivity;->status:Landroid/widget/TextView;

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 87
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v3, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 88
    invoke-direct {p0, v7}, Lcom/xy/launcher/UpdateActivity;->dp(I)I

    move-result v4

    iput v4, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 89
    iget-object v4, p0, Lcom/xy/launcher/UpdateActivity;->status:Landroid/widget/TextView;

    invoke-virtual {v0, v4, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 91
    new-instance v2, Landroid/widget/ProgressBar;

    const v4, 0x1010078

    invoke-direct {v2, p0, v6, v4}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v2, p0, Lcom/xy/launcher/UpdateActivity;->progress:Landroid/widget/ProgressBar;

    .line 92
    iget-object v2, p0, Lcom/xy/launcher/UpdateActivity;->progress:Landroid/widget/ProgressBar;

    const/16 v4, 0x64

    invoke-virtual {v2, v4}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 93
    iget-object v2, p0, Lcom/xy/launcher/UpdateActivity;->progress:Landroid/widget/ProgressBar;

    const/16 v4, 0x8

    invoke-virtual {v2, v4}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 94
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v5, 0xc

    invoke-direct {p0, v5}, Lcom/xy/launcher/UpdateActivity;->dp(I)I

    move-result v5

    invoke-direct {v2, v3, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 95
    const/16 v5, 0x10

    invoke-direct {p0, v5}, Lcom/xy/launcher/UpdateActivity;->dp(I)I

    move-result v5

    iput v5, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 96
    iget-object v5, p0, Lcom/xy/launcher/UpdateActivity;->progress:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v5, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 98
    new-instance v2, Landroid/widget/Button;

    invoke-direct {v2, p0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/xy/launcher/UpdateActivity;->checkButton:Landroid/widget/Button;

    .line 99
    iget-object v2, p0, Lcom/xy/launcher/UpdateActivity;->checkButton:Landroid/widget/Button;

    const-string v5, "d5_check_updates"

    invoke-static {p0, v5}, Lcom/xy/launcher/Ui;->string(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 100
    iget-object v2, p0, Lcom/xy/launcher/UpdateActivity;->checkButton:Landroid/widget/Button;

    new-instance v5, Lcom/xy/launcher/UpdateActivity$$ExternalSyntheticLambda6;

    invoke-direct {v5, p0}, Lcom/xy/launcher/UpdateActivity$$ExternalSyntheticLambda6;-><init>(Lcom/xy/launcher/UpdateActivity;)V

    invoke-virtual {v2, v5}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 101
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v5, 0x34

    invoke-direct {p0, v5}, Lcom/xy/launcher/UpdateActivity;->dp(I)I

    move-result v6

    invoke-direct {v2, v3, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 102
    invoke-direct {p0, v7}, Lcom/xy/launcher/UpdateActivity;->dp(I)I

    move-result v6

    iput v6, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 103
    iget-object v6, p0, Lcom/xy/launcher/UpdateActivity;->checkButton:Landroid/widget/Button;

    invoke-virtual {v0, v6, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 105
    new-instance v2, Landroid/widget/Button;

    invoke-direct {v2, p0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/xy/launcher/UpdateActivity;->downloadButton:Landroid/widget/Button;

    .line 106
    iget-object v2, p0, Lcom/xy/launcher/UpdateActivity;->downloadButton:Landroid/widget/Button;

    const-string v6, "d5_update_download"

    invoke-static {p0, v6}, Lcom/xy/launcher/Ui;->string(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 107
    iget-object v2, p0, Lcom/xy/launcher/UpdateActivity;->downloadButton:Landroid/widget/Button;

    invoke-virtual {v2, v4}, Landroid/widget/Button;->setVisibility(I)V

    .line 108
    iget-object v2, p0, Lcom/xy/launcher/UpdateActivity;->downloadButton:Landroid/widget/Button;

    new-instance v6, Lcom/xy/launcher/UpdateActivity$$ExternalSyntheticLambda7;

    invoke-direct {v6, p0}, Lcom/xy/launcher/UpdateActivity$$ExternalSyntheticLambda7;-><init>(Lcom/xy/launcher/UpdateActivity;)V

    invoke-virtual {v2, v6}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 109
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p0, v5}, Lcom/xy/launcher/UpdateActivity;->dp(I)I

    move-result v5

    invoke-direct {v2, v3, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 110
    invoke-direct {p0, v4}, Lcom/xy/launcher/UpdateActivity;->dp(I)I

    move-result v3

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 111
    iget-object v3, p0, Lcom/xy/launcher/UpdateActivity;->downloadButton:Landroid/widget/Button;

    invoke-virtual {v0, v3, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 112
    invoke-virtual {p0, v1}, Lcom/xy/launcher/UpdateActivity;->setContentView(Landroid/view/View;)V

    .line 113
    return-void
.end method

.method private static signatures(Landroid/content/pm/PackageInfo;)[Landroid/content/pm/Signature;
    .locals 2

    .line 329
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Landroid/content/pm/PackageInfo;->signingInfo:Landroid/content/pm/SigningInfo;

    if-eqz v0, :cond_0

    iget-object p0, p0, Landroid/content/pm/PackageInfo;->signingInfo:Landroid/content/pm/SigningInfo;

    invoke-virtual {p0}, Landroid/content/pm/SigningInfo;->getApkContentsSigners()[Landroid/content/pm/Signature;

    move-result-object p0

    return-object p0

    .line 330
    :cond_0
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    return-object p0
.end method

.method private verifyApk(Ljava/io/File;I)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 315
    invoke-virtual {p0}, Lcom/xy/launcher/UpdateActivity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    .line 316
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-lt v1, v2, :cond_0

    const/high16 v1, 0x8000000

    goto :goto_0

    :cond_0
    const/16 v1, 0x40

    .line 317
    :goto_0
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, v1}, Landroid/content/pm/PackageManager;->getPackageArchiveInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p1

    .line 318
    invoke-virtual {p0}, Lcom/xy/launcher/UpdateActivity;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    .line 319
    if-nez p1, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lcom/xy/launcher/UpdateActivity;->signatures(Landroid/content/pm/PackageInfo;)[Landroid/content/pm/Signature;

    move-result-object v1

    .line 320
    :goto_1
    invoke-static {v0}, Lcom/xy/launcher/UpdateActivity;->signatures(Landroid/content/pm/PackageInfo;)[Landroid/content/pm/Signature;

    move-result-object v2

    .line 321
    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/xy/launcher/UpdateActivity;->getPackageName()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget v3, p1, Landroid/content/pm/PackageInfo;->versionCode:I

    if-ne v3, p2, :cond_2

    iget p1, p1, Landroid/content/pm/PackageInfo;->versionCode:I

    iget p2, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    if-le p1, p2, :cond_2

    if-eqz v1, :cond_2

    array-length p1, v1

    if-eqz p1, :cond_2

    if-eqz v2, :cond_2

    .line 324
    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 326
    return-void

    .line 325
    :cond_2
    new-instance p1, Ljava/io/IOException;

    const-string p2, "APK package, version, or signer does not match"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private versionName()Ljava/lang/String;
    .locals 3

    .line 116
    :try_start_0
    invoke-virtual {p0}, Lcom/xy/launcher/UpdateActivity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p0}, Lcom/xy/launcher/UpdateActivity;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    .line 117
    :catch_0
    move-exception v0

    const-string v0, "?"

    return-object v0
.end method


# virtual methods
.method synthetic lambda$checkForUpdates$0$com-xy-launcher-UpdateActivity()V
    .locals 14

    .line 136
    nop

    .line 137
    nop

    .line 138
    nop

    .line 140
    const/4 v1, 0x0

    const/4 v2, 0x0

    :try_start_0
    const-string v0, "https://api.github.com/repos/sadq199767/D5Ui-updates/releases/latest"

    invoke-static {v0}, Lcom/xy/launcher/UpdateActivity;->openApi(Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object v3

    .line 141
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 143
    const/16 v4, 0xc8

    if-ne v0, v4, :cond_a

    .line 145
    :try_start_1
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 146
    :try_start_2
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 147
    const/16 v5, 0x2000

    new-array v5, v5, [B

    .line 149
    :goto_0
    invoke-virtual {v4, v5}, Ljava/io/InputStream;->read([B)I

    move-result v6

    const/4 v7, -0x1

    if-eq v6, v7, :cond_1

    .line 150
    invoke-virtual {v0, v5, v2, v6}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 151
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v6

    const/high16 v7, 0x100000

    if-gt v6, v7, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/io/IOException;

    const-string v5, "Release response too large"

    invoke-direct {v0, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 153
    :cond_1
    new-instance v5, Lorg/json/JSONObject;

    const-string v6, "UTF-8"

    invoke-virtual {v0, v6}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 154
    if-eqz v4, :cond_2

    :try_start_3
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    .line 155
    :cond_2
    const-string v0, "tag_name"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 156
    const-string v4, "v[1-9][0-9]*"

    invoke-virtual {v0, v4}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    const-string v6, "d5_update_bad_release"

    if-nez v4, :cond_3

    .line 157
    move v4, v2

    move-object v2, v1

    goto :goto_4

    .line 159
    :cond_3
    const/4 v4, 0x1

    :try_start_4
    invoke-virtual {v0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 160
    :try_start_5
    const-string v0, "assets"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    .line 161
    if-eqz v0, :cond_5

    :goto_1
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-ge v2, v5, :cond_5

    .line 162
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    .line 163
    const-string v7, "D5Ui.apk"

    const-string v8, "name"

    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    .line 164
    const-string v0, "browser_download_url"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 165
    :try_start_6
    const-string v0, "digest"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 166
    move-object v13, v2

    move-object v2, v1

    move-object v1, v13

    goto :goto_2

    .line 174
    :catchall_0
    move-exception v0

    move-object v13, v2

    move-object v2, v1

    move-object v1, v13

    goto :goto_7

    .line 161
    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 169
    :cond_5
    move-object v2, v1

    :goto_2
    :try_start_7
    invoke-direct {p0}, Lcom/xy/launcher/UpdateActivity;->installedCode()I

    move-result v0

    if-gt v4, v0, :cond_6

    const-string v6, "d5_update_latest"

    goto :goto_4

    .line 170
    :cond_6
    if-eqz v1, :cond_8

    const-string v0, "https://github\\.com/sadq199767/D5Ui-updates/releases/download/[^/?#]+/D5Ui\\.apk"

    invoke-virtual {v1, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_3

    .line 172
    :cond_7
    const-string v6, "d5_update_available"
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    goto :goto_4

    .line 171
    :cond_8
    :goto_3
    nop

    .line 174
    :goto_4
    :try_start_8
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    .line 178
    move-object v10, v1

    move-object v11, v2

    move v12, v4

    move-object v9, v6

    goto :goto_9

    .line 174
    :catchall_1
    move-exception v0

    goto :goto_7

    :catchall_2
    move-exception v0

    goto :goto_6

    .line 145
    :catchall_3
    move-exception v0

    move-object v5, v0

    if-eqz v4, :cond_9

    :try_start_9
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    goto :goto_5

    :catchall_4
    move-exception v0

    :try_start_a
    invoke-virtual {v5, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_9
    :goto_5
    throw v5

    .line 174
    :catchall_5
    move-exception v0

    move v4, v2

    :goto_6
    move-object v2, v1

    goto :goto_7

    .line 143
    :cond_a
    new-instance v4, Ljava/io/IOException;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "GitHub returned "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 174
    :goto_7
    :try_start_b
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    throw v0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0

    .line 175
    :catch_0
    move-exception v0

    goto :goto_8

    :catch_1
    move-exception v0

    move v4, v2

    move-object v2, v1

    .line 176
    :goto_8
    const-string v3, "D5Ui"

    const-string v5, "Update check failed"

    invoke-static {v3, v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 177
    const-string v6, "d5_update_error"

    move-object v10, v1

    move-object v11, v2

    move v12, v4

    move-object v9, v6

    .line 179
    :goto_9
    nop

    .line 180
    nop

    .line 181
    new-instance v7, Lcom/xy/launcher/UpdateActivity$$ExternalSyntheticLambda0;

    move-object v8, p0

    invoke-direct/range {v7 .. v12}, Lcom/xy/launcher/UpdateActivity$$ExternalSyntheticLambda0;-><init>(Lcom/xy/launcher/UpdateActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0, v7}, Lcom/xy/launcher/UpdateActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 194
    return-void
.end method

.method synthetic lambda$checkForUpdates$1$com-xy-launcher-UpdateActivity(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    .line 182
    invoke-virtual {p0}, Lcom/xy/launcher/UpdateActivity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 183
    :cond_0
    iget-object v0, p0, Lcom/xy/launcher/UpdateActivity;->progress:Landroid/widget/ProgressBar;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 184
    iget-object v0, p0, Lcom/xy/launcher/UpdateActivity;->checkButton:Landroid/widget/Button;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 185
    invoke-direct {p0, p1}, Lcom/xy/launcher/UpdateActivity;->setStatus(Ljava/lang/String;)V

    .line 186
    const-string v0, "d5_update_available"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 187
    iput-object p2, p0, Lcom/xy/launcher/UpdateActivity;->downloadUrl:Ljava/lang/String;

    .line 188
    iput-object p3, p0, Lcom/xy/launcher/UpdateActivity;->expectedDigest:Ljava/lang/String;

    .line 189
    iput p4, p0, Lcom/xy/launcher/UpdateActivity;->releaseCode:I

    .line 190
    iget-object p1, p0, Lcom/xy/launcher/UpdateActivity;->status:Landroid/widget/TextView;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, " (v"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, ")"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    .line 191
    iget-object p1, p0, Lcom/xy/launcher/UpdateActivity;->downloadButton:Landroid/widget/Button;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/Button;->setVisibility(I)V

    .line 193
    :cond_1
    return-void
.end method

.method synthetic lambda$downloadUpdate$0$com-xy-launcher-UpdateActivity(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 22

    .line 253
    move-object/from16 v1, p0

    move-object/from16 v0, p2

    new-instance v2, Ljava/io/File;

    invoke-virtual {v1}, Lcom/xy/launcher/UpdateActivity;->getCacheDir()Ljava/io/File;

    move-result-object v3

    const-string v4, "updates"

    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 254
    new-instance v3, Ljava/io/File;

    const-string v4, "D5Ui.part"

    invoke-direct {v3, v2, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 255
    new-instance v4, Ljava/io/File;

    const-string v5, "D5Ui.apk"

    invoke-direct {v4, v2, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 257
    :try_start_0
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/io/IOException;

    const-string v2, "Cannot create update cache"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 258
    :cond_1
    :goto_0
    invoke-static/range {p1 .. p1}, Lcom/xy/launcher/UpdateActivity;->openAsset(Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 260
    :try_start_1
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v5

    const/16 v6, 0xc8

    if-ne v5, v6, :cond_c

    const-string v5, "https"

    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getURL()Ljava/net/URL;

    move-result-object v6

    invoke-virtual {v6}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    .line 262
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getContentLengthLong()J

    move-result-wide v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 263
    const-wide/32 v7, 0x9600000

    cmp-long v9, v5, v7

    const-string v10, "APK too large"

    if-gtz v9, :cond_b

    .line 264
    :try_start_2
    const-string v9, "SHA-256"

    invoke-static {v9}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v9

    .line 265
    nop

    .line 266
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    new-instance v12, Ljava/io/FileOutputStream;

    invoke-direct {v12, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 267
    const/16 v13, 0x4000

    :try_start_4
    new-array v13, v13, [B

    const-wide/16 v16, 0x0

    .line 269
    :goto_1
    move-wide/from16 v18, v7

    invoke-virtual {v11, v13}, Ljava/io/InputStream;->read([B)I

    move-result v7

    const/4 v8, -0x1

    if-eq v7, v8, :cond_4

    .line 270
    const-wide/16 v20, 0x0

    int-to-long v14, v7

    add-long v16, v16, v14

    .line 271
    cmp-long v8, v16, v18

    if-gtz v8, :cond_3

    .line 272
    const/4 v8, 0x0

    invoke-virtual {v12, v13, v8, v7}, Ljava/io/FileOutputStream;->write([BII)V

    .line 273
    invoke-virtual {v9, v13, v8, v7}, Ljava/security/MessageDigest;->update([BII)V

    .line 274
    cmp-long v7, v5, v20

    if-lez v7, :cond_2

    .line 275
    const-wide/16 v7, 0x64

    mul-long v14, v16, v7

    div-long/2addr v14, v5

    invoke-static {v7, v8, v14, v15}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    long-to-int v7, v7

    .line 276
    new-instance v8, Lcom/xy/launcher/UpdateActivity$$ExternalSyntheticLambda1;

    invoke-direct {v8, v1, v7}, Lcom/xy/launcher/UpdateActivity$$ExternalSyntheticLambda1;-><init>(Lcom/xy/launcher/UpdateActivity;I)V

    invoke-virtual {v1, v8}, Lcom/xy/launcher/UpdateActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 277
    nop

    .line 269
    :cond_2
    move-wide/from16 v7, v18

    goto :goto_1

    .line 271
    :cond_3
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v10}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 279
    :cond_4
    const-wide/16 v20, 0x0

    :try_start_5
    invoke-virtual {v12}, Ljava/io/FileOutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    if-eqz v11, :cond_5

    :try_start_6
    invoke-virtual {v11}, Ljava/io/InputStream;->close()V

    .line 280
    :cond_5
    cmp-long v7, v5, v20

    if-lez v7, :cond_7

    cmp-long v5, v16, v5

    if-nez v5, :cond_6

    goto :goto_2

    :cond_6
    new-instance v0, Ljava/io/IOException;

    const-string v4, "Incomplete APK"

    invoke-direct {v0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 281
    :cond_7
    :goto_2
    if-eqz v0, :cond_9

    const-string v5, "sha256:"

    invoke-virtual {v0, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_9

    const/4 v5, 0x7

    invoke-virtual {v0, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v5

    invoke-static {v5}, Lcom/xy/launcher/UpdateActivity;->hex([B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_3

    .line 282
    :cond_8
    new-instance v0, Ljava/io/IOException;

    const-string v4, "APK digest mismatch"

    invoke-direct {v0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 283
    :cond_9
    :goto_3
    :try_start_7
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 284
    move/from16 v0, p3

    invoke-direct {v1, v3, v0}, Lcom/xy/launcher/UpdateActivity;->verifyApk(Ljava/io/File;I)V

    .line 285
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/system/Os;->rename(Ljava/lang/String;Ljava/lang/String;)V

    .line 286
    new-instance v0, Lcom/xy/launcher/UpdateActivity$$ExternalSyntheticLambda2;

    invoke-direct {v0, v1, v4}, Lcom/xy/launcher/UpdateActivity$$ExternalSyntheticLambda2;-><init>(Lcom/xy/launcher/UpdateActivity;Ljava/io/File;)V

    invoke-virtual {v1, v0}, Lcom/xy/launcher/UpdateActivity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    .line 304
    goto :goto_6

    .line 266
    :catchall_0
    move-exception v0

    move-object v4, v0

    :try_start_8
    invoke-virtual {v12}, Ljava/io/FileOutputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    :try_start_9
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_4
    throw v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v0

    move-object v4, v0

    if-eqz v11, :cond_a

    :try_start_a
    invoke-virtual {v11}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    goto :goto_5

    :catchall_3
    move-exception v0

    :try_start_b
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_a
    :goto_5
    throw v4

    .line 263
    :cond_b
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v10}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 261
    :cond_c
    new-instance v0, Ljava/io/IOException;

    const-string v4, "Download failed"

    invoke-direct {v0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 283
    :catchall_4
    move-exception v0

    :try_start_c
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    throw v0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0

    .line 294
    :catch_0
    move-exception v0

    .line 295
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 296
    const-string v2, "D5Ui"

    const-string v3, "Update download failed"

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 297
    new-instance v0, Lcom/xy/launcher/UpdateActivity$$ExternalSyntheticLambda3;

    invoke-direct {v0, v1}, Lcom/xy/launcher/UpdateActivity$$ExternalSyntheticLambda3;-><init>(Lcom/xy/launcher/UpdateActivity;)V

    invoke-virtual {v1, v0}, Lcom/xy/launcher/UpdateActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 305
    :goto_6
    return-void
.end method

.method synthetic lambda$downloadUpdate$1$com-xy-launcher-UpdateActivity(I)V
    .locals 1

    .line 276
    iget-object v0, p0, Lcom/xy/launcher/UpdateActivity;->progress:Landroid/widget/ProgressBar;

    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    return-void
.end method

.method synthetic lambda$downloadUpdate$2$com-xy-launcher-UpdateActivity(Ljava/io/File;)V
    .locals 2

    .line 287
    invoke-virtual {p0}, Lcom/xy/launcher/UpdateActivity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 288
    :cond_0
    iget-object v0, p0, Lcom/xy/launcher/UpdateActivity;->progress:Landroid/widget/ProgressBar;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 289
    iget-object v0, p0, Lcom/xy/launcher/UpdateActivity;->checkButton:Landroid/widget/Button;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 290
    iget-object v0, p0, Lcom/xy/launcher/UpdateActivity;->downloadButton:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 291
    iput-object p1, p0, Lcom/xy/launcher/UpdateActivity;->pendingApk:Ljava/io/File;

    .line 292
    invoke-direct {p0, p1}, Lcom/xy/launcher/UpdateActivity;->install(Ljava/io/File;)V

    .line 293
    return-void
.end method

.method synthetic lambda$downloadUpdate$3$com-xy-launcher-UpdateActivity()V
    .locals 2

    .line 298
    invoke-virtual {p0}, Lcom/xy/launcher/UpdateActivity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 299
    :cond_0
    iget-object v0, p0, Lcom/xy/launcher/UpdateActivity;->progress:Landroid/widget/ProgressBar;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 300
    iget-object v0, p0, Lcom/xy/launcher/UpdateActivity;->checkButton:Landroid/widget/Button;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 301
    iget-object v0, p0, Lcom/xy/launcher/UpdateActivity;->downloadButton:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 302
    const-string v0, "d5_update_download_error"

    invoke-direct {p0, v0}, Lcom/xy/launcher/UpdateActivity;->setStatus(Ljava/lang/String;)V

    .line 303
    return-void
.end method

.method synthetic lambda$showScreen$0$com-xy-launcher-UpdateActivity(Landroid/view/View;)V
    .locals 0

    .line 100
    invoke-direct {p0}, Lcom/xy/launcher/UpdateActivity;->checkForUpdates()V

    return-void
.end method

.method synthetic lambda$showScreen$1$com-xy-launcher-UpdateActivity(Landroid/view/View;)V
    .locals 0

    .line 108
    invoke-direct {p0}, Lcom/xy/launcher/UpdateActivity;->downloadUpdate()V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 49
    invoke-static {p0}, Lcom/xy/launcher/AppLanguage;->apply(Landroid/content/Context;)V

    .line 50
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 51
    invoke-direct {p0}, Lcom/xy/launcher/UpdateActivity;->showScreen()V

    .line 52
    invoke-direct {p0}, Lcom/xy/launcher/UpdateActivity;->checkForUpdates()V

    .line 53
    return-void
.end method

.method protected onResume()V
    .locals 2

    .line 358
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 359
    iget-boolean v0, p0, Lcom/xy/launcher/UpdateActivity;->waitingForPermission:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xy/launcher/UpdateActivity;->pendingApk:Ljava/io/File;

    if-eqz v0, :cond_0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_0

    .line 360
    invoke-virtual {p0}, Lcom/xy/launcher/UpdateActivity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/pm/PackageManager;->canRequestPackageInstalls()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xy/launcher/UpdateActivity;->pendingApk:Ljava/io/File;

    invoke-direct {p0, v0}, Lcom/xy/launcher/UpdateActivity;->install(Ljava/io/File;)V

    .line 361
    :cond_0
    return-void
.end method
