.class public abstract Lo/bj;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static clearIconTint(Landroid/view/View;)V
    .locals 2

    .line 1
    instance-of v0, p0, Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->clearColorFilter()V

    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lo/bj;->clearIconTint(Landroid/view/View;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static ʹ(Z)I
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    const p0, -0xe5e5e6

    goto :goto_0

    :cond_0
    const/4 p0, -0x1

    :goto_0
    return p0
.end method

.method public static ˋ(Z)I
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    const p0, -0xe6892e

    goto :goto_0

    :cond_0
    const p0, -0xb03c09

    :goto_0
    return p0
.end method

.method public static ˏ(Landroid/view/View;Z)V
    .locals 2

    .line 1
    instance-of v0, p0, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Landroid/widget/TextView;

    invoke-static {p1}, Lo/bj;->ͷ(Z)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, p1}, Lo/bj;->ˏ(Landroid/view/View;Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static Ͱ(Z)I
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    const v0, 0xf6f8fb

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    const/16 p0, 0x88

    goto :goto_1

    :cond_1
    const/16 p0, 0x66

    :goto_1
    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x18

    const v1, 0xffffff

    and-int/2addr v0, v1

    or-int/2addr p0, v0

    return p0
.end method

.method public static ͱ(Z)I
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    const v0, 0xf6f8fb

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    const/16 p0, 0x90

    goto :goto_1

    :cond_1
    const/16 p0, 0x55

    :goto_1
    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x18

    const v1, 0xffffff

    and-int/2addr v0, v1

    or-int/2addr p0, v0

    return p0
.end method

.method public static Ͳ(Z)I
    .locals 2

    .line 1
    const v0, 0xffffff

    if-eqz p0, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    const v1, 0x121212

    :goto_0
    if-eqz p0, :cond_1

    const/16 p0, 0xbf

    goto :goto_1

    :cond_1
    const/16 p0, 0x73

    :goto_1
    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x18

    and-int/2addr v0, v1

    or-int/2addr p0, v0

    return p0
.end method

.method public static ͳ(Z)I
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    const/high16 p0, 0x1f000000

    goto :goto_0

    :cond_0
    const p0, 0x33ffffff

    :goto_0
    return p0
.end method

.method public static Ͷ(Landroid/content/Context;)Z
    .locals 5

    .line 1
    const-string v0, "launcher_prefs"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const-string v3, "theme_mode"

    .line 9
    .line 10
    const/4 v4, 0x2

    .line 11
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-ne v2, v4, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    .line 26
    .line 27
    and-int/lit8 p0, p0, 0x30

    .line 28
    .line 29
    const/16 v0, 0x20

    .line 30
    .line 31
    if-eq p0, v0, :cond_0

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    :cond_0
    return v1

    .line 35
    :cond_1
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const-string v0, "light_mode"

    .line 40
    .line 41
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    return p0
.end method

.method public static ͷ(Z)I
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    const p0, -0xdededf

    goto :goto_0

    :cond_0
    const/4 p0, -0x1

    :goto_0
    return p0
.end method

.method public static ͺ(Z)I
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    const p0, -0xa1998d

    goto :goto_0

    :cond_0
    const p0, -0x666667

    :goto_0
    return p0
.end method

.method public static ͻ(Z)I
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    const v0, 0xf6f8fb

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    const/16 p0, 0x99

    goto :goto_1

    :cond_1
    const/16 p0, 0x80

    :goto_1
    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x18

    const v1, 0xffffff

    and-int/2addr v0, v1

    or-int/2addr p0, v0

    return p0
.end method
