.class public final Lcom/xy/launcher/TyreUnit;
.super Ljava/lang/Object;
.source "TyreUnit.java"


# static fields
.field private static final lastWheel:[I

.field private static final readings:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/widget/TextView;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 10
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lcom/xy/launcher/TyreUnit;->readings:Ljava/util/Map;

    .line 11
    const/4 v0, -0x1

    filled-new-array {v0, v0, v0, v0, v0}, [I

    move-result-object v0

    sput-object v0, Lcom/xy/launcher/TyreUnit;->lastWheel:[I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static format(I)Ljava/lang/String;
    .locals 5

    .line 53
    invoke-static {}, Lcom/xy/launcher/AppLanguage;->context()Landroid/content/Context;

    move-result-object v0

    .line 54
    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const-string v2, "launcher_prefs"

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v2, "tyre_psi"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v1, v3

    .line 55
    :cond_1
    :goto_0
    if-gtz p0, :cond_3

    if-eqz v1, :cond_2

    const-string p0, "-- psi"

    goto :goto_1

    :cond_2
    const-string p0, "-- kPa"

    :goto_1
    return-object p0

    .line 56
    :cond_3
    if-eqz v1, :cond_4

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    int-to-double v1, p0

    const-wide v3, 0x401b943b417d2b82L    # 6.894757293

    div-double/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "%.1f psi"

    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " kPa"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_2
    return-object p0
.end method

.method public static refreshAll()V
    .locals 3

    .line 47
    sget-object v0, Lcom/xy/launcher/TyreUnit;->readings:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 48
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Lcom/xy/launcher/TyreUnit;->format(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    return-void
.end method

.method public static registerWheel(Landroid/widget/TextView;I)V
    .locals 4

    .line 38
    sget-object v0, Lcom/xy/launcher/TyreUnit;->lastWheel:[I

    aget v0, v0, p1

    .line 39
    invoke-static {}, Lcom/xy/launcher/AppLanguage;->context()Landroid/content/Context;

    move-result-object v1

    .line 40
    const/4 v2, 0x0

    if-gez v0, :cond_0

    if-eqz v1, :cond_0

    const-string v0, "launcher_prefs"

    invoke-virtual {v1, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "tyre_last_"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 41
    const/4 v1, -0x1

    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    .line 42
    :cond_0
    if-ltz v0, :cond_1

    invoke-static {p0, v0}, Lcom/xy/launcher/TyreUnit;->show(Landroid/widget/TextView;I)V

    goto :goto_0

    .line 43
    :cond_1
    invoke-static {p0, v2}, Lcom/xy/launcher/TyreUnit;->show(Landroid/widget/TextView;I)V

    .line 44
    :goto_0
    return-void
.end method

.method public static show(Landroid/widget/TextView;I)V
    .locals 2

    .line 14
    sget-object v0, Lcom/xy/launcher/TyreUnit;->readings:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    invoke-static {p1}, Lcom/xy/launcher/TyreUnit;->format(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    return-void
.end method

.method public static showWheel(Landroid/widget/TextView;II)V
    .locals 8

    .line 19
    const-string v0, "tyre_last_"

    const/4 v1, 0x0

    const-string v2, "launcher_prefs"

    const/4 v3, 0x4

    const/4 v4, 0x1

    if-lt p1, v4, :cond_1

    if-gt p1, v3, :cond_1

    if-gtz p2, :cond_1

    .line 20
    sget-object v5, Lcom/xy/launcher/TyreUnit;->lastWheel:[I

    aget v5, v5, p1

    .line 21
    if-gez v5, :cond_0

    .line 22
    invoke-static {}, Lcom/xy/launcher/AppLanguage;->context()Landroid/content/Context;

    move-result-object v6

    .line 23
    if-eqz v6, :cond_0

    invoke-virtual {v6, v2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 24
    const/4 v7, -0x1

    invoke-interface {v5, v6, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v5

    .line 26
    :cond_0
    if-lez v5, :cond_1

    move p2, v5

    .line 28
    :cond_1
    if-lt p1, v4, :cond_2

    if-gt p1, v3, :cond_2

    if-lez p2, :cond_2

    .line 29
    sget-object v3, Lcom/xy/launcher/TyreUnit;->lastWheel:[I

    aput p2, v3, p1

    .line 30
    invoke-static {}, Lcom/xy/launcher/AppLanguage;->context()Landroid/content/Context;

    move-result-object v3

    .line 31
    if-eqz v3, :cond_2

    invoke-virtual {v3, v2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 32
    invoke-interface {v1, p1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 34
    :cond_2
    invoke-static {p0, p2}, Lcom/xy/launcher/TyreUnit;->show(Landroid/widget/TextView;I)V

    .line 35
    return-void
.end method
