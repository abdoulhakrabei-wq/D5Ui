.class public final Lo/a9;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;
.source "SourceFile"


# instance fields
.field public final synthetic ˋ:Lo/jl;

.field public final synthetic ˏ:Lcom/xy/launcher/MainActivity;


# direct methods
.method public constructor <init>(Lcom/xy/launcher/MainActivity;Lo/jl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo/a9;->ˏ:Lcom/xy/launcher/MainActivity;

    iput-object p2, p0, Lo/a9;->ˋ:Lo/jl;

    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Lo/a9;->ˏ:Lcom/xy/launcher/MainActivity;

    .line 3
    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-ne p1, v0, :cond_2

    .line 8
    .line 9
    :cond_0
    sget-object v0, Lcom/xy/launcher/MainActivity;->Ψ:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    iget-object v0, v1, Lcom/xy/launcher/MainActivity;->ͼ:Ljava/lang/Runnable;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v3, v1, Lcom/xy/launcher/MainActivity;->ˋ:Landroid/os/Handler;

    .line 17
    .line 18
    invoke-virtual {v3, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    iput-object v2, v1, Lcom/xy/launcher/MainActivity;->ͼ:Ljava/lang/Runnable;

    .line 22
    .line 23
    :cond_1
    iget-object v0, v1, Lcom/xy/launcher/MainActivity;->ͱ:Lo/u8;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget-object v3, v1, Lcom/xy/launcher/MainActivity;->ˋ:Landroid/os/Handler;

    .line 28
    .line 29
    invoke-virtual {v3, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    iput-object v2, v1, Lcom/xy/launcher/MainActivity;->ͱ:Lo/u8;

    .line 33
    .line 34
    iput-object v2, v1, Lcom/xy/launcher/MainActivity;->Ͳ:Landroid/graphics/Bitmap;

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    iput-boolean v0, v1, Lcom/xy/launcher/MainActivity;->ͳ:Z

    .line 38
    .line 39
    :cond_2
    if-nez p1, :cond_5

    .line 40
    .line 41
    iget-object p1, v1, Lcom/xy/launcher/MainActivity;->ͷ:Landroidx/viewpager2/widget/ViewPager2;

    .line 42
    .line 43
    if-eqz p1, :cond_3

    .line 44
    .line 45
    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    goto :goto_0

    .line 50
    :cond_3
    const/4 p1, -0x1

    .line 51
    :goto_0
    if-gez p1, :cond_4

    .line 52
    .line 53
    return-void

    .line 54
    :cond_4
    new-instance v0, Lo/y2;

    .line 55
    .line 56
    const/4 v2, 0x3

    .line 57
    iget-object v3, p0, Lo/a9;->ˋ:Lo/jl;

    .line 58
    .line 59
    invoke-direct {v0, p0, v3, p1, v2}, Lo/y2;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 60
    .line 61
    .line 62
    iput-object v0, v1, Lcom/xy/launcher/MainActivity;->ͼ:Ljava/lang/Runnable;

    .line 63
    .line 64
    iget-object p1, v1, Lcom/xy/launcher/MainActivity;->ˋ:Landroid/os/Handler;

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 67
    .line 68
    .line 69
    :cond_5
    return-void
.end method

.method public final onPageSelected(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lo/a9;->ˋ:Lo/jl;

    .line 2
    .line 3
    iget-object v1, v0, Lo/jl;->ˋ:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    move v1, v3

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    rem-int v1, p1, v1

    .line 19
    .line 20
    :goto_0
    const-string v2, "launcher_prefs"

    .line 21
    .line 22
    iget-object v4, p0, Lo/a9;->ˏ:Lcom/xy/launcher/MainActivity;

    .line 23
    .line 24
    invoke-virtual {v4, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const-string v3, "wallpaper_pos"

    .line 33
    .line 34
    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p1}, Lo/jl;->ͷ(I)V

    .line 42
    .line 43
    .line 44
    sget-object v1, Lcom/xy/launcher/MainActivity;->Ψ:Ljava/lang/ref/WeakReference;

    .line 45
    .line 46
    invoke-virtual {v4, v0, p1}, Lcom/xy/launcher/MainActivity;->Β(Lo/jl;I)V

    .line 47
    .line 48
    .line 49
    invoke-static {v4, v0, p1}, Lcom/xy/launcher/MainActivity;->ͱ(Lcom/xy/launcher/MainActivity;Lo/jl;I)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
