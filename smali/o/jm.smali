.class public final synthetic Lo/jm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic ˋ:I

.field public final synthetic ˏ:Lo/en;


# direct methods
.method public synthetic constructor <init>(Lo/en;I)V
    .locals 0

    .line 1
    iput p2, p0, Lo/jm;->ˋ:I

    .line 2
    .line 3
    iput-object p1, p0, Lo/jm;->ˏ:Lo/en;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 10

    iget p1, p0, Lo/jm;->ˋ:I

    const/16 v0, 0x8

    const-string v1, "NavBarSvc"

    const/4 v2, 0x1

    const/4 v3, 0x0

    const-string v4, "launcher_prefs"

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_4

    .line 1
    :pswitch_0
    iget-object p1, p0, Lo/jm;->ˏ:Lo/en;

    iget-object v0, p1, Lo/en;->ˏ:Landroid/content/Context;

    invoke-virtual {v0, v4, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "clock_visible"

    invoke-interface {v0, v1, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object p1, p1, Lo/en;->Έ:Lo/cn;

    if-eqz p1, :cond_0

    .line 2
    invoke-static {}, Lcom/xy/launcher/MainActivity;->Ή()Lcom/xy/launcher/MainActivity;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    iget-object v0, p1, Lcom/xy/launcher/MainActivity;->ˋ:Landroid/os/Handler;

    new-instance v1, Lo/q8;

    invoke-direct {v1, p1, p2, v2}, Lo/q8;-><init>(Lcom/xy/launcher/MainActivity;ZI)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    .line 4
    :pswitch_1
    iget-object p1, p0, Lo/jm;->ˏ:Lo/en;

    iget-object v0, p1, Lo/en;->ˏ:Landroid/content/Context;

    invoke-virtual {v0, v4, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "force_landscape"

    invoke-interface {v0, v1, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {p1, p2}, Lo/en;->ι(Z)V

    return-void

    .line 5
    :pswitch_2
    iget-object p1, p0, Lo/jm;->ˏ:Lo/en;

    iget-object v0, p1, Lo/en;->ˏ:Landroid/content/Context;

    invoke-virtual {v0, v4, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v4, "dynamic_wallpaper_enabled"

    invoke-interface {v1, v4, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    const-string v1, "wallpaper_pos"

    invoke-interface {p2, v1, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 6
    invoke-static {v0}, Lo/bj;->Ͷ(Landroid/content/Context;)Z

    move-result p2

    invoke-virtual {p1}, Lo/en;->Ό()V

    const/4 v0, 0x0

    .line 7
    iput-object v0, p1, Lo/en;->Ο:Ljava/lang/Boolean;

    iput-object v0, p1, Lo/en;->Π:Ljava/lang/Boolean;

    .line 8
    invoke-virtual {p1, v2}, Lo/en;->ʹ(Z)V

    iget-object v0, p1, Lo/en;->Β:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {p2}, Lo/bj;->Ͱ(Z)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_1
    iget-object v0, p1, Lo/en;->ͱ:Landroid/os/Handler;

    new-instance v1, Lo/kl;

    const/4 v2, 0x4

    invoke-direct {v1, p1, p2, v2}, Lo/kl;-><init>(Lo/en;ZI)V

    const-wide/16 p1, 0x78

    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    .line 9
    :pswitch_3
    iget-object p1, p0, Lo/jm;->ˏ:Lo/en;

    iget-object v0, p1, Lo/en;->ˏ:Landroid/content/Context;

    invoke-virtual {v0, v4, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "pip_enabled"

    invoke-interface {v0, v1, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object p1, p1, Lo/en;->Έ:Lo/cn;

    if-eqz p1, :cond_2

    check-cast p1, Lo/gc;

    if-nez p2, :cond_2

    .line 10
    iget-object p1, p1, Lo/gc;->ˋ:Lcom/xy/launcher/NavBarService;

    .line 11
    iget-object p1, p1, Lcom/xy/launcher/NavBarService;->Σ:Lo/oe;

    if-eqz p1, :cond_2

    .line 12
    iget-boolean p2, p1, Lo/oe;->Η:Z

    if-eqz p2, :cond_2

    .line 13
    invoke-virtual {p1}, Lo/oe;->Έ()V

    :cond_2
    return-void

    .line 14
    :pswitch_4
    iget-object p1, p0, Lo/jm;->ˏ:Lo/en;

    iget-object p1, p1, Lo/en;->ˏ:Landroid/content/Context;

    invoke-virtual {p1, v4, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "instrument_music_enabled"

    invoke-interface {p1, v0, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void

    .line 15
    :pswitch_5
    iget-object p1, p0, Lo/jm;->ˏ:Lo/en;

    iget-object p1, p1, Lo/en;->ˏ:Landroid/content/Context;

    invoke-virtual {p1, v4, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "disable_animations"

    invoke-interface {p1, v0, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void

    .line 16
    :pswitch_6
    iget-object p1, p0, Lo/jm;->ˏ:Lo/en;

    .line 17
    iget-object v5, p1, Lo/en;->ˏ:Landroid/content/Context;

    invoke-virtual {v5, v4, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    const-string v5, "oem_real_statusbar_enabled"

    invoke-interface {v4, v5, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object p1, p1, Lo/en;->Έ:Lo/cn;

    if-eqz p1, :cond_8

    check-cast p1, Lo/gc;

    .line 18
    iget-object p1, p1, Lo/gc;->ˋ:Lcom/xy/launcher/NavBarService;

    .line 19
    sget-object v4, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "applyOemRealStatusBarMode: enabled="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean p2, p1, Lcom/xy/launcher/NavBarService;->ϛ:Z

    if-eqz p2, :cond_5

    iget-object p2, p1, Lcom/xy/launcher/NavBarService;->ͱ:Landroid/view/View;

    if-eqz p2, :cond_3

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    iget-object p2, p1, Lcom/xy/launcher/NavBarService;->Ϡ:Lo/zc;

    if-eqz p2, :cond_4

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    invoke-virtual {p1, v2}, Lcom/xy/launcher/NavBarService;->o(Z)V

    invoke-virtual {p1}, Lcom/xy/launcher/NavBarService;->III()V

    goto :goto_0

    .line 21
    :cond_5
    iget-boolean p2, p1, Lcom/xy/launcher/NavBarService;->ϙ:Z

    .line 22
    invoke-virtual {p1, p2}, Lcom/xy/launcher/NavBarService;->o(Z)V

    iget-object p2, p1, Lcom/xy/launcher/NavBarService;->ͱ:Landroid/view/View;

    if-eqz p2, :cond_6

    iget-boolean p2, p1, Lcom/xy/launcher/NavBarService;->Ω:Z

    if-nez p2, :cond_6

    iget-boolean p2, p1, Lcom/xy/launcher/NavBarService;->Ϊ:Z

    if-nez p2, :cond_6

    .line 23
    iget-boolean p2, p1, Lcom/xy/launcher/NavBarService;->ϙ:Z

    if-nez p2, :cond_6

    .line 24
    iget-object p2, p1, Lcom/xy/launcher/NavBarService;->ͱ:Landroid/view/View;

    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    iget-object p2, p1, Lcom/xy/launcher/NavBarService;->Ϡ:Lo/zc;

    if-eqz p2, :cond_7

    iget-boolean p2, p1, Lcom/xy/launcher/NavBarService;->Ω:Z

    if-nez p2, :cond_7

    iget-boolean p2, p1, Lcom/xy/launcher/NavBarService;->Ϊ:Z

    if-nez p2, :cond_7

    .line 25
    iget-boolean p2, p1, Lcom/xy/launcher/NavBarService;->ϙ:Z

    if-nez p2, :cond_7

    .line 26
    iget-object p2, p1, Lcom/xy/launcher/NavBarService;->Ϡ:Lo/zc;

    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    invoke-virtual {p1}, Lcom/xy/launcher/NavBarService;->β()V

    :goto_0
    const-string p2, "OEM real status bar changed"

    invoke-virtual {p1, p2}, Lcom/xy/launcher/NavBarService;->Μ(Ljava/lang/String;)V

    :cond_8
    return-void

    .line 27
    :pswitch_7
    iget-object p1, p0, Lo/jm;->ˏ:Lo/en;

    .line 28
    iget-object v5, p1, Lo/en;->ˏ:Landroid/content/Context;

    invoke-virtual {v5, v4, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    const-string v5, "oem_navbar_enabled"

    invoke-interface {v4, v5, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object p1, p1, Lo/en;->Έ:Lo/cn;

    if-eqz p1, :cond_b

    check-cast p1, Lo/gc;

    .line 29
    iget-object p1, p1, Lo/gc;->ˋ:Lcom/xy/launcher/NavBarService;

    .line 30
    iput-boolean p2, p1, Lcom/xy/launcher/NavBarService;->Ϛ:Z

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "applyOemNavBarMode: enabled="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/xy/launcher/NavBarService;->Ͱ:Landroid/view/View;

    if-eqz p2, :cond_9

    if-eqz v1, :cond_a

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1, v3}, Lcom/xy/launcher/NavBarService;->j(Z)V

    goto :goto_1

    :cond_9
    if-eqz v1, :cond_a

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1, v2}, Lcom/xy/launcher/NavBarService;->j(Z)V

    :cond_a
    :goto_1
    const-string p2, "OEM nav bar changed"

    invoke-virtual {p1, p2}, Lcom/xy/launcher/NavBarService;->Μ(Ljava/lang/String;)V

    :cond_b
    return-void

    .line 31
    :pswitch_8
    iget-object p1, p0, Lo/jm;->ˏ:Lo/en;

    .line 32
    iget-object v0, p1, Lo/en;->ˏ:Landroid/content/Context;

    invoke-virtual {v0, v4, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v4, "oem_statusbar_enabled"

    invoke-interface {v0, v4, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object p1, p1, Lo/en;->Έ:Lo/cn;

    if-eqz p1, :cond_12

    check-cast p1, Lo/gc;

    .line 33
    iget-object p1, p1, Lo/gc;->ˋ:Lcom/xy/launcher/NavBarService;

    .line 34
    iput-boolean p2, p1, Lcom/xy/launcher/NavBarService;->ϙ:Z

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "applyOemStatusBarMode: enabled="

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_f

    iget-object p2, p1, Lcom/xy/launcher/NavBarService;->Ρ:Lo/fg;

    if-eqz p2, :cond_c

    invoke-virtual {p2}, Lo/fg;->Ά()V

    :cond_c
    iget-object p2, p1, Lcom/xy/launcher/NavBarService;->ͱ:Landroid/view/View;

    if-eqz p2, :cond_d

    invoke-virtual {p2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p2

    if-eqz p2, :cond_d

    :try_start_0
    iget-object p2, p1, Lcom/xy/launcher/NavBarService;->ˏ:Landroid/view/WindowManager;

    iget-object v0, p1, Lcom/xy/launcher/NavBarService;->ͱ:Landroid/view/View;

    invoke-interface {p2, v0}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_d
    iget-object p2, p1, Lcom/xy/launcher/NavBarService;->Ϡ:Lo/zc;

    if-eqz p2, :cond_e

    invoke-virtual {p2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p2

    if-eqz p2, :cond_e

    :try_start_1
    iget-object p2, p1, Lcom/xy/launcher/NavBarService;->ˏ:Landroid/view/WindowManager;

    iget-object v0, p1, Lcom/xy/launcher/NavBarService;->Ϡ:Lo/zc;

    invoke-interface {p2, v0}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_e
    invoke-virtual {p1, v2}, Lcom/xy/launcher/NavBarService;->o(Z)V

    invoke-virtual {p1}, Lcom/xy/launcher/NavBarService;->III()V

    goto/16 :goto_3

    :cond_f
    iget-boolean p2, p1, Lcom/xy/launcher/NavBarService;->ϛ:Z

    invoke-virtual {p1, p2}, Lcom/xy/launcher/NavBarService;->o(Z)V

    iget-object p2, p1, Lcom/xy/launcher/NavBarService;->ͱ:Landroid/view/View;

    const/16 v0, 0x30

    if-eqz p2, :cond_10

    invoke-virtual {p2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p2

    if-nez p2, :cond_10

    iget-boolean p2, p1, Lcom/xy/launcher/NavBarService;->Ω:Z

    if-nez p2, :cond_10

    iget-boolean p2, p1, Lcom/xy/launcher/NavBarService;->Ϊ:Z

    if-nez p2, :cond_10

    iget-boolean p2, p1, Lcom/xy/launcher/NavBarService;->ϛ:Z

    if-nez p2, :cond_10

    :try_start_2
    invoke-virtual {p1}, Lcom/xy/launcher/NavBarService;->ύ()I

    move-result v6

    new-instance p2, Landroid/view/WindowManager$LayoutParams;

    const/4 v5, -0x1

    const/16 v7, 0x7f0

    const v8, 0x1000128

    const/4 v9, -0x3

    move-object v4, p2

    invoke-direct/range {v4 .. v9}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    iput v0, p2, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iget-object v2, p1, Lcom/xy/launcher/NavBarService;->ˏ:Landroid/view/WindowManager;

    iget-object v4, p1, Lcom/xy/launcher/NavBarService;->ͱ:Landroid/view/View;

    invoke-interface {v2, v4, p2}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p2, p1, Lcom/xy/launcher/NavBarService;->ͱ:Landroid/view/View;

    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/xy/launcher/NavBarService;->K()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    move-exception p2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Failed to re-add statusBarView: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    invoke-static {p2, v2, v1}, Lo/m2;->ͻ(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 36
    :cond_10
    :goto_2
    iget-object p2, p1, Lcom/xy/launcher/NavBarService;->Ϡ:Lo/zc;

    if-eqz p2, :cond_11

    invoke-virtual {p2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p2

    if-nez p2, :cond_11

    iget-boolean p2, p1, Lcom/xy/launcher/NavBarService;->Ω:Z

    if-nez p2, :cond_11

    iget-boolean p2, p1, Lcom/xy/launcher/NavBarService;->Ϊ:Z

    if-nez p2, :cond_11

    iget-boolean p2, p1, Lcom/xy/launcher/NavBarService;->ϛ:Z

    if-nez p2, :cond_11

    :try_start_3
    invoke-virtual {p1}, Lcom/xy/launcher/NavBarService;->ύ()I

    move-result v6

    new-instance p2, Landroid/view/WindowManager$LayoutParams;

    const/4 v5, -0x1

    const/16 v7, 0x7f0

    const/16 v8, 0x128

    const/4 v9, -0x3

    move-object v4, p2

    invoke-direct/range {v4 .. v9}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    iput v0, p2, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iget-object v0, p1, Lcom/xy/launcher/NavBarService;->ˏ:Landroid/view/WindowManager;

    iget-object v2, p1, Lcom/xy/launcher/NavBarService;->Ϡ:Lo/zc;

    invoke-interface {v0, v2, p2}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p2, p1, Lcom/xy/launcher/NavBarService;->Ϡ:Lo/zc;

    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_3

    :catch_3
    move-exception p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Failed to re-add swipeTouchZone: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    invoke-static {p2, v0, v1}, Lo/m2;->ͻ(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :cond_11
    :goto_3
    const-string p2, "OEM status bar changed"

    .line 38
    invoke-virtual {p1, p2}, Lcom/xy/launcher/NavBarService;->Μ(Ljava/lang/String;)V

    :cond_12
    return-void

    .line 39
    :goto_4
    iget-object p1, p0, Lo/jm;->ˏ:Lo/en;

    iget-object p1, p1, Lo/en;->ˏ:Landroid/content/Context;

    invoke-virtual {p1, v4, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "instrument_nav_auto_start"

    invoke-interface {p1, v0, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
