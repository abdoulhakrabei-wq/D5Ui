.class public abstract Lo/gh;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ˋ:Ljava/util/ArrayList;

.field public static volatile ˏ:Z

.field public static volatile Ͱ:Z

.field public static volatile ͱ:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lo/gh;->ˋ:Ljava/util/ArrayList;

    const/4 v0, 0x0

    sput-boolean v0, Lo/gh;->ˏ:Z

    sput-boolean v0, Lo/gh;->Ͱ:Z

    const-wide/16 v0, 0x0

    sput-wide v0, Lo/gh;->ͱ:J

    return-void
.end method

.method public static ˋ(Landroid/content/Context;)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    const/4 p0, 0x1

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string v1, "launcher_prefs"

    .line 7
    .line 8
    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-string v1, "force_landscape"

    .line 13
    .line 14
    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    :goto_0
    if-eqz p0, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    const/4 v0, -0x1

    .line 22
    :goto_1
    return v0
.end method

.method public static ˏ(Landroid/content/Context;Z)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    if-nez p1, :cond_1

    sget-wide v3, Lo/gh;->ͱ:J

    const-wide/16 v5, 0x0

    cmp-long p1, v3, v5

    if-lez p1, :cond_1

    sget-wide v3, Lo/gh;->ͱ:J

    sub-long v3, v1, v3

    const-wide/16 v5, 0xfa

    cmp-long p1, v3, v5

    if-gez p1, :cond_1

    sget-boolean p0, Lo/gh;->Ͱ:Z

    return p0

    :cond_1
    const/4 p1, 0x1

    :try_start_0
    const-string v3, "window"

    invoke-virtual {p0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/WindowManager;

    invoke-interface {v3}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/Display;->getRotation()I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eq p0, p1, :cond_2

    const/4 v3, 0x3

    if-ne p0, v3, :cond_3

    :cond_2
    :goto_0
    move v0, p1

    goto :goto_1

    :catch_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->orientation:I

    if-ne p0, p1, :cond_3

    goto :goto_0

    :cond_3
    :goto_1
    sput-boolean v0, Lo/gh;->Ͱ:Z

    sput-wide v1, Lo/gh;->ͱ:J

    return v0
.end method
