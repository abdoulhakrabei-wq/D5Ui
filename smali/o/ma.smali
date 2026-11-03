.class public final synthetic Lo/ma;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic ˋ:I

.field public final synthetic ˏ:Lcom/xy/launcher/NavBarService;


# direct methods
.method public synthetic constructor <init>(Lcom/xy/launcher/NavBarService;I)V
    .locals 0

    .line 1
    iput p2, p0, Lo/ma;->ˋ:I

    .line 2
    .line 3
    iput-object p1, p0, Lo/ma;->ˏ:Lcom/xy/launcher/NavBarService;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 14

    iget v0, p0, Lo/ma;->ˋ:I

    const-wide/16 v1, 0x0

    const-string v3, "startAc"

    const-string v4, "stopAc"

    const/4 v5, 0x7

    const/high16 v6, 0x10000000

    const/4 v7, 0x2

    const/4 v8, 0x3

    const/4 v9, -0x1

    const-string v10, "NavBarSvc"

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x1

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_29

    .line 1
    :pswitch_0
    iget-object p1, p0, Lo/ma;->ˏ:Lcom/xy/launcher/NavBarService;

    iget-boolean v0, p1, Lcom/xy/launcher/NavBarService;->M:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v9}, Lcom/xy/launcher/NavBarService;->ͻ(I)I

    :goto_0
    return-void

    .line 2
    :pswitch_1
    sget-object p1, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    .line 3
    iget-object p1, p0, Lo/ma;->ˏ:Lcom/xy/launcher/NavBarService;

    invoke-virtual {p1}, Lcom/xy/launcher/NavBarService;->γ()V

    return-void

    .line 4
    :pswitch_2
    iget-object p1, p0, Lo/ma;->ˏ:Lcom/xy/launcher/NavBarService;

    .line 5
    iget-boolean v0, p1, Lcom/xy/launcher/NavBarService;->M:Z

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    iget-object v0, p1, Lcom/xy/launcher/NavBarService;->Ρ:Lo/fg;

    if-eqz v0, :cond_6

    .line 6
    iget-boolean v0, v0, Lo/fg;->Ά:Z

    if-eqz v0, :cond_2

    .line 7
    iget-object p1, p1, Lcom/xy/launcher/NavBarService;->Ρ:Lo/fg;

    invoke-virtual {p1}, Lo/fg;->ͼ()V

    goto :goto_2

    :cond_2
    invoke-static {}, Lcom/xy/launcher/MainActivity;->Ή()Lcom/xy/launcher/MainActivity;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 8
    sget v1, Lo/ig;->quick_settings_container:I

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_4

    .line 9
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const-string v3, "dimen"

    const-string v4, "android"

    const-string v5, "status_bar_height"

    invoke-virtual {v2, v5, v3, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    if-lez v2, :cond_3

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    goto :goto_1

    :cond_3
    move v0, v12

    :goto_1
    invoke-virtual {v1, v12, v0, v12, v12}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v1, v12}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    :cond_4
    if-eqz v1, :cond_5

    .line 10
    iget-object v0, p1, Lcom/xy/launcher/NavBarService;->Ρ:Lo/fg;

    .line 11
    iput-object v1, v0, Lo/fg;->ͷ:Landroid/view/ViewGroup;

    .line 12
    :cond_5
    iget-object v0, p1, Lcom/xy/launcher/NavBarService;->Ρ:Lo/fg;

    iget p1, p1, Lcom/xy/launcher/NavBarService;->ϗ:I

    invoke-virtual {v0, p1}, Lo/fg;->Σ(I)V

    :cond_6
    :goto_2
    return-void

    .line 13
    :pswitch_3
    iget-object p1, p0, Lo/ma;->ˏ:Lcom/xy/launcher/NavBarService;

    .line 14
    iget-boolean v0, p1, Lcom/xy/launcher/NavBarService;->M:Z

    if-eqz v0, :cond_7

    goto :goto_3

    :cond_7
    iget-object v0, p1, Lcom/xy/launcher/NavBarService;->Ο:Lo/tk;

    if-eqz v0, :cond_b

    .line 15
    iget-boolean v1, v0, Lo/tk;->ͷ:Z

    if-eqz v1, :cond_8

    .line 16
    invoke-virtual {v0}, Lo/tk;->Ί()V

    goto :goto_3

    :cond_8
    iget-object v0, p1, Lcom/xy/launcher/NavBarService;->Ρ:Lo/fg;

    if-eqz v0, :cond_9

    .line 17
    iget-boolean v0, v0, Lo/fg;->Ά:Z

    if-eqz v0, :cond_9

    .line 18
    iget-object v0, p1, Lcom/xy/launcher/NavBarService;->Ρ:Lo/fg;

    invoke-virtual {v0}, Lo/fg;->ͼ()V

    :cond_9
    invoke-static {}, Lcom/xy/launcher/MainActivity;->Ή()Lcom/xy/launcher/MainActivity;

    move-result-object v0

    if-eqz v0, :cond_a

    .line 19
    sget v1, Lo/ig;->vehicle_control_container:I

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_a

    .line 20
    iget-object v1, p1, Lcom/xy/launcher/NavBarService;->Ο:Lo/tk;

    .line 21
    iput-object v0, v1, Lo/tk;->ͱ:Landroid/view/ViewGroup;

    .line 22
    :cond_a
    iget-object p1, p1, Lcom/xy/launcher/NavBarService;->Ο:Lo/tk;

    invoke-virtual {p1}, Lo/tk;->Ο()V

    :cond_b
    :goto_3
    return-void

    .line 23
    :pswitch_4
    iget-object p1, p0, Lo/ma;->ˏ:Lcom/xy/launcher/NavBarService;

    iget-boolean v0, p1, Lcom/xy/launcher/NavBarService;->M:Z

    if-eqz v0, :cond_c

    goto :goto_4

    .line 24
    :cond_c
    iget-object v0, p1, Lcom/xy/launcher/NavBarService;->Ο:Lo/tk;

    if-nez v0, :cond_d

    new-instance v0, Lo/tk;

    iget-object v1, p1, Lcom/xy/launcher/NavBarService;->ˏ:Landroid/view/WindowManager;

    invoke-direct {v0, p1, v1}, Lo/tk;-><init>(Landroid/content/Context;Landroid/view/WindowManager;)V

    iput-object v0, p1, Lcom/xy/launcher/NavBarService;->Ο:Lo/tk;

    :cond_d
    iget-object p1, p1, Lcom/xy/launcher/NavBarService;->Ο:Lo/tk;

    if-eqz p1, :cond_10

    .line 25
    iget-boolean v0, p1, Lo/tk;->Ώ:Z

    if-nez v0, :cond_e

    iget-boolean v0, p1, Lo/tk;->ΐ:Z

    if-eqz v0, :cond_f

    :cond_e
    const-string v0, "VehicleCtrlMgr"

    const-string v1, "markScreenOnFromSystem: reset local screen-off state"

    invoke-static {v0, v1}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    iput-boolean v12, p1, Lo/tk;->Ώ:Z

    iput-boolean v12, p1, Lo/tk;->ΐ:Z

    .line 26
    iget-object v0, p1, Lo/tk;->Ͱ:Landroid/os/Handler;

    new-instance v1, Lo/dk;

    invoke-direct {v1, p1, v7}, Lo/dk;-><init>(Lo/tk;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_10
    :goto_4
    return-void

    .line 27
    :pswitch_5
    iget-object p1, p0, Lo/ma;->ˏ:Lcom/xy/launcher/NavBarService;

    .line 28
    iget-boolean v0, p1, Lcom/xy/launcher/NavBarService;->M:Z

    if-eqz v0, :cond_11

    goto/16 :goto_7

    :cond_11
    invoke-static {}, Lcom/xy/launcher/AppLauncherActivity;->ͱ()Z

    move-result v0

    if-eqz v0, :cond_13

    .line 29
    sget-object v0, Lcom/xy/launcher/AppLauncherActivity;->ͳ:Lcom/xy/launcher/AppLauncherActivity;

    sput-object v11, Lcom/xy/launcher/AppLauncherActivity;->ͳ:Lcom/xy/launcher/AppLauncherActivity;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/xy/launcher/AppLauncherActivity;->finish()V

    .line 30
    :cond_12
    iget-object p1, p1, Lcom/xy/launcher/NavBarService;->Σ:Lo/oe;

    if-eqz p1, :cond_1d

    invoke-virtual {p1, v12}, Lo/oe;->Φ(Z)V

    goto/16 :goto_7

    :cond_13
    iget-object v0, p1, Lcom/xy/launcher/NavBarService;->Σ:Lo/oe;

    if-eqz v0, :cond_14

    .line 31
    iget-boolean v1, v0, Lo/oe;->Η:Z

    if-eqz v1, :cond_14

    .line 32
    invoke-virtual {v0, v13}, Lo/oe;->Φ(Z)V

    .line 33
    :cond_14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p1, Lcom/xy/launcher/NavBarService;->λ:J

    const-wide/16 v2, 0x708

    add-long/2addr v0, v2

    sput-wide v0, Lcom/xy/launcher/NavBarService;->U:J

    iput-wide v0, p1, Lcom/xy/launcher/NavBarService;->ο:J

    iget-object v0, p1, Lcom/xy/launcher/NavBarService;->κ:Ljava/lang/Runnable;

    if-eqz v0, :cond_15

    iget-object v1, p1, Lcom/xy/launcher/NavBarService;->Ι:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object v11, p1, Lcom/xy/launcher/NavBarService;->κ:Ljava/lang/Runnable;

    :cond_15
    iget-object v0, p1, Lcom/xy/launcher/NavBarService;->ϣ:Ljava/lang/Runnable;

    if-eqz v0, :cond_16

    iget-object v1, p1, Lcom/xy/launcher/NavBarService;->Ι:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object v11, p1, Lcom/xy/launcher/NavBarService;->ϣ:Ljava/lang/Runnable;

    :cond_16
    iget-object v0, p1, Lcom/xy/launcher/NavBarService;->Ϥ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iput-object v11, p1, Lcom/xy/launcher/NavBarService;->Ϥ:Landroid/animation/ValueAnimator;

    :cond_17
    iget-object v0, p1, Lcom/xy/launcher/NavBarService;->Μ:Lo/en;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lo/en;->α()V

    :cond_18
    iput-boolean v12, p1, Lcom/xy/launcher/NavBarService;->ε:Z

    iget-object v0, p1, Lcom/xy/launcher/NavBarService;->Ρ:Lo/fg;

    if-eqz v0, :cond_19

    .line 34
    iget-boolean v0, v0, Lo/fg;->Ά:Z

    if-eqz v0, :cond_19

    .line 35
    iget-object v0, p1, Lcom/xy/launcher/NavBarService;->Ρ:Lo/fg;

    invoke-virtual {v0}, Lo/fg;->Ά()V

    .line 36
    :cond_19
    iget-boolean v0, p1, Lcom/xy/launcher/NavBarService;->ϙ:Z

    if-nez v0, :cond_1a

    .line 37
    invoke-virtual {p1}, Lcom/xy/launcher/NavBarService;->Ά()V

    invoke-virtual {p1}, Lcom/xy/launcher/NavBarService;->β()V

    invoke-virtual {p1}, Lcom/xy/launcher/NavBarService;->Ψ()V

    .line 38
    :cond_1a
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/xy/launcher/AppLauncherActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v6}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-static {p1}, Lo/en;->isAnimDisabled(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1b

    move v1, v12

    goto :goto_5

    :cond_1b
    sget v1, Lo/gg;->slide_up_enter:I

    :goto_5
    invoke-static {p1}, Lo/en;->isAnimDisabled(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_1c

    goto :goto_6

    :cond_1c
    sget v12, Lo/gg;->no_anim:I

    :goto_6
    invoke-static {p1, v1, v12}, Landroid/app/ActivityOptions;->makeCustomAnimation(Landroid/content/Context;II)Landroid/app/ActivityOptions;

    move-result-object v1

    :try_start_0
    invoke-static {v1}, Lo/Η;->Ί(Landroid/app/ActivityOptions;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {v1}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/xy/launcher/NavBarService;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    :cond_1d
    :goto_7
    return-void

    .line 39
    :pswitch_6
    iget-object p1, p0, Lo/ma;->ˏ:Lcom/xy/launcher/NavBarService;

    .line 40
    iget-boolean v0, p1, Lcom/xy/launcher/NavBarService;->M:Z

    if-eqz v0, :cond_1e

    goto :goto_8

    .line 41
    :cond_1e
    iget-object v0, p1, Lcom/xy/launcher/NavBarService;->Ε:Lo/Ζ;

    if-eqz v0, :cond_23

    iget-object v3, p1, Lcom/xy/launcher/NavBarService;->Θ:Lcom/xy/launcher/ipc/CoreServiceClient;

    if-nez v3, :cond_1f

    goto :goto_8

    .line 42
    :cond_1f
    iget-boolean v0, v0, Lo/Ζ;->Ͱ:Z

    if-nez v0, :cond_20

    goto :goto_8

    .line 43
    :cond_20
    invoke-virtual {v3}, Lcom/xy/launcher/ipc/CoreServiceClient;->isConnected()Z

    move-result v0

    if-nez v0, :cond_21

    invoke-virtual {p1}, Lcom/xy/launcher/NavBarService;->O0()V

    goto :goto_8

    :cond_21
    iget-object v0, p1, Lcom/xy/launcher/NavBarService;->Ε:Lo/Ζ;

    .line 44
    iget-boolean v0, v0, Lo/Ζ;->Ͷ:Z

    xor-int/lit8 v0, v0, 0x1

    .line 45
    iput v0, p1, Lcom/xy/launcher/NavBarService;->Ζ:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-wide/16 v5, 0x5dc

    add-long/2addr v3, v5

    iput-wide v3, p1, Lcom/xy/launcher/NavBarService;->Η:J

    .line 46
    iget-object v3, p1, Lcom/xy/launcher/NavBarService;->Ε:Lo/Ζ;

    invoke-virtual {v3, v0}, Lo/Ζ;->ͳ(Z)V

    invoke-virtual {p1}, Lcom/xy/launcher/NavBarService;->Il()V

    .line 47
    iget-object v3, p1, Lcom/xy/launcher/NavBarService;->Θ:Lcom/xy/launcher/ipc/CoreServiceClient;

    if-nez v3, :cond_22

    goto :goto_8

    :cond_22
    :try_start_1
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v4, "mode"

    invoke-virtual {v3, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v4, p1, Lcom/xy/launcher/NavBarService;->Θ:Lcom/xy/launcher/ipc/CoreServiceClient;

    const-string v5, "setAcTemperatureControlMode"

    new-instance v6, Lo/qb;

    invoke-direct {v6, v13, p1, v0}, Lo/qb;-><init>(ILcom/xy/launcher/NavBarService;Z)V

    invoke-virtual {v4, v5, v3, v6}, Lcom/xy/launcher/ipc/CoreServiceClient;->sendCommand(Ljava/lang/String;Lorg/json/JSONObject;Lcom/xy/launcher/ipc/ICoreServiceCallback;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_8

    :catch_0
    move-exception v3

    const-string v4, "\u6784\u9020\u6e29\u5ea6\u5206\u63a7\u53c2\u6570\u5931\u8d25"

    invoke-static {v10, v4, v3}, Lo/h4;->Ͱ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 48
    iput v9, p1, Lcom/xy/launcher/NavBarService;->Ζ:I

    iput-wide v1, p1, Lcom/xy/launcher/NavBarService;->Η:J

    .line 49
    iget-object v1, p1, Lcom/xy/launcher/NavBarService;->Ε:Lo/Ζ;

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Lo/Ζ;->ͳ(Z)V

    iget-object v0, p1, Lcom/xy/launcher/NavBarService;->Ι:Landroid/os/Handler;

    new-instance v1, Lo/ta;

    const/16 v2, 0xa

    invoke-direct {v1, p1, v2}, Lo/ta;-><init>(Lcom/xy/launcher/NavBarService;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_23
    :goto_8
    return-void

    .line 50
    :pswitch_7
    iget-object p1, p0, Lo/ma;->ˏ:Lcom/xy/launcher/NavBarService;

    iget-boolean v0, p1, Lcom/xy/launcher/NavBarService;->M:Z

    if-eqz v0, :cond_24

    goto :goto_b

    :cond_24
    iget-object v0, p1, Lcom/xy/launcher/NavBarService;->Θ:Lcom/xy/launcher/ipc/CoreServiceClient;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Lcom/xy/launcher/ipc/CoreServiceClient;->isConnected()Z

    move-result v0

    if-nez v0, :cond_25

    goto :goto_a

    :cond_25
    iget-object v0, p1, Lcom/xy/launcher/NavBarService;->Ε:Lo/Ζ;

    .line 51
    iget-boolean v1, v0, Lo/Ζ;->Ͱ:Z

    xor-int/2addr v1, v13

    .line 52
    invoke-virtual {v0, v1}, Lo/Ζ;->Ͱ(Z)V

    invoke-virtual {p1}, Lcom/xy/launcher/NavBarService;->Il()V

    if-eqz v1, :cond_26

    goto :goto_9

    :cond_26
    move-object v3, v4

    :goto_9
    iget-object v0, p1, Lcom/xy/launcher/NavBarService;->Θ:Lcom/xy/launcher/ipc/CoreServiceClient;

    new-instance v2, Lo/qb;

    invoke-direct {v2, v8, p1, v1}, Lo/qb;-><init>(ILcom/xy/launcher/NavBarService;Z)V

    invoke-virtual {v0, v3, v11, v2}, Lcom/xy/launcher/ipc/CoreServiceClient;->sendCommand(Ljava/lang/String;Lorg/json/JSONObject;Lcom/xy/launcher/ipc/ICoreServiceCallback;)V

    goto :goto_b

    :cond_27
    :goto_a
    invoke-virtual {p1}, Lcom/xy/launcher/NavBarService;->O0()V

    :goto_b
    return-void

    .line 53
    :pswitch_8
    iget-object p1, p0, Lo/ma;->ˏ:Lcom/xy/launcher/NavBarService;

    iget-boolean v0, p1, Lcom/xy/launcher/NavBarService;->M:Z

    if-eqz v0, :cond_28

    goto :goto_e

    :cond_28
    iget-object v0, p1, Lcom/xy/launcher/NavBarService;->Θ:Lcom/xy/launcher/ipc/CoreServiceClient;

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Lcom/xy/launcher/ipc/CoreServiceClient;->isConnected()Z

    move-result v0

    if-nez v0, :cond_29

    goto :goto_d

    :cond_29
    iget-object v0, p1, Lcom/xy/launcher/NavBarService;->Ε:Lo/Ζ;

    .line 54
    iget-boolean v1, v0, Lo/Ζ;->Ͱ:Z

    xor-int/2addr v1, v13

    .line 55
    invoke-virtual {v0, v1}, Lo/Ζ;->Ͱ(Z)V

    invoke-virtual {p1}, Lcom/xy/launcher/NavBarService;->Il()V

    if-eqz v1, :cond_2a

    goto :goto_c

    :cond_2a
    move-object v3, v4

    :goto_c
    iget-object v0, p1, Lcom/xy/launcher/NavBarService;->Θ:Lcom/xy/launcher/ipc/CoreServiceClient;

    new-instance v2, Lo/qb;

    invoke-direct {v2, v7, p1, v1}, Lo/qb;-><init>(ILcom/xy/launcher/NavBarService;Z)V

    invoke-virtual {v0, v3, v11, v2}, Lcom/xy/launcher/ipc/CoreServiceClient;->sendCommand(Ljava/lang/String;Lorg/json/JSONObject;Lcom/xy/launcher/ipc/ICoreServiceCallback;)V

    goto :goto_e

    :cond_2b
    :goto_d
    invoke-virtual {p1}, Lcom/xy/launcher/NavBarService;->O0()V

    :goto_e
    return-void

    .line 56
    :pswitch_9
    iget-object p1, p0, Lo/ma;->ˏ:Lcom/xy/launcher/NavBarService;

    .line 57
    iget-boolean v0, p1, Lcom/xy/launcher/NavBarService;->M:Z

    if-eqz v0, :cond_2c

    goto/16 :goto_13

    :cond_2c
    iget-object v0, p1, Lcom/xy/launcher/NavBarService;->Ο:Lo/tk;

    if-eqz v0, :cond_2d

    .line 58
    iget-boolean v3, v0, Lo/tk;->ͷ:Z

    if-eqz v3, :cond_2d

    .line 59
    invoke-virtual {v0}, Lo/tk;->Ί()V

    move v0, v13

    goto :goto_f

    :cond_2d
    move v0, v12

    :goto_f
    iget-object v3, p1, Lcom/xy/launcher/NavBarService;->Ρ:Lo/fg;

    if-eqz v3, :cond_2e

    .line 60
    iget-boolean v3, v3, Lo/fg;->Ά:Z

    if-eqz v3, :cond_2e

    .line 61
    iget-object v0, p1, Lcom/xy/launcher/NavBarService;->Ρ:Lo/fg;

    invoke-virtual {v0}, Lo/fg;->ͼ()V

    move v0, v13

    :cond_2e
    invoke-static {}, Lcom/xy/launcher/AppLauncherActivity;->ͱ()Z

    move-result v3

    if-eqz v3, :cond_31

    .line 62
    sget-object v0, Lcom/xy/launcher/AppLauncherActivity;->ͳ:Lcom/xy/launcher/AppLauncherActivity;

    sput-object v11, Lcom/xy/launcher/AppLauncherActivity;->ͳ:Lcom/xy/launcher/AppLauncherActivity;

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Lcom/xy/launcher/AppLauncherActivity;->finish()V

    .line 63
    :cond_2f
    iget-object v0, p1, Lcom/xy/launcher/NavBarService;->Σ:Lo/oe;

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Lo/oe;->Ύ()Z

    move-result v0

    if-eqz v0, :cond_30

    iget-object v0, p1, Lcom/xy/launcher/NavBarService;->Σ:Lo/oe;

    invoke-virtual {v0, v12}, Lo/oe;->Φ(Z)V

    :cond_30
    move v0, v13

    :cond_31
    if-eqz v0, :cond_32

    goto/16 :goto_13

    :cond_32
    iget-boolean v0, p1, Lcom/xy/launcher/NavBarService;->ζ:Z

    if-eqz v0, :cond_33

    invoke-virtual {p1}, Lcom/xy/launcher/NavBarService;->Ϋ()Z

    move-result v0

    if-nez v0, :cond_33

    iput-boolean v12, p1, Lcom/xy/launcher/NavBarService;->ζ:Z

    :cond_33
    iput-boolean v13, p1, Lcom/xy/launcher/NavBarService;->f:Z

    iget-object v0, p1, Lcom/xy/launcher/NavBarService;->Σ:Lo/oe;

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Lo/oe;->Ύ()Z

    move-result v0

    if-eqz v0, :cond_34

    move v0, v13

    goto :goto_10

    :cond_34
    move v0, v12

    :goto_10
    if-eqz v0, :cond_35

    iput-wide v1, p1, Lcom/xy/launcher/NavBarService;->π:J

    :cond_35
    const-wide/16 v1, 0x1f4

    .line 64
    :try_start_2
    invoke-virtual {p1}, Landroid/accessibilityservice/AccessibilityService;->getWindows()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_36
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_37

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/accessibility/AccessibilityWindowInfo;

    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityWindowInfo;->getType()I

    move-result v4

    const/4 v6, 0x5

    if-ne v4, v6, :cond_36

    iput-boolean v13, p1, Lcom/xy/launcher/NavBarService;->ς:Z

    move v3, v13

    goto :goto_11

    :cond_37
    iput-boolean v12, p1, Lcom/xy/launcher/NavBarService;->ς:Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    move v3, v12

    goto :goto_11

    :catch_1
    :try_start_3
    iget-boolean v3, p1, Lcom/xy/launcher/NavBarService;->ς:Z

    :goto_11
    if-eqz v3, :cond_38

    .line 65
    invoke-virtual {p1, v5}, Landroid/accessibilityservice/AccessibilityService;->performGlobalAction(I)Z

    iget-object v3, p1, Lcom/xy/launcher/NavBarService;->Ι:Landroid/os/Handler;

    new-instance v4, Lo/ta;

    const/16 v5, 0xb

    invoke-direct {v4, p1, v5}, Lo/ta;-><init>(Lcom/xy/launcher/NavBarService;I)V

    invoke-virtual {v3, v4, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_13

    :cond_38
    new-instance v3, Landroid/content/Intent;

    const-class v4, Lcom/xy/launcher/MainActivity;

    invoke-direct {v3, p1, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v4, 0x14000000

    invoke-virtual {v3, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iput-boolean v13, p1, Lcom/xy/launcher/NavBarService;->ϳ:Z

    invoke-virtual {p1, v3}, Lcom/xy/launcher/NavBarService;->startActivity(Landroid/content/Intent;)V

    iput-boolean v12, p1, Lcom/xy/launcher/NavBarService;->ϳ:Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_12

    :catch_2
    iput-boolean v12, p1, Lcom/xy/launcher/NavBarService;->ϳ:Z

    invoke-virtual {p1, v7}, Landroid/accessibilityservice/AccessibilityService;->performGlobalAction(I)Z

    :goto_12
    iput-boolean v13, p1, Lcom/xy/launcher/NavBarService;->ζ:Z

    iput-object v11, p1, Lcom/xy/launcher/NavBarService;->Ϯ:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    add-long/2addr v1, v3

    iput-wide v1, p1, Lcom/xy/launcher/NavBarService;->μ:J

    iput-wide v1, p1, Lcom/xy/launcher/NavBarService;->ν:J

    const-wide/16 v1, 0x12c

    add-long/2addr v1, v3

    sput-wide v1, Lcom/xy/launcher/NavBarService;->U:J

    iput-wide v3, p1, Lcom/xy/launcher/NavBarService;->λ:J

    iget-object v1, p1, Lcom/xy/launcher/NavBarService;->ι:Ljava/lang/Runnable;

    if-eqz v1, :cond_39

    iget-object v2, p1, Lcom/xy/launcher/NavBarService;->Ι:Landroid/os/Handler;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object v11, p1, Lcom/xy/launcher/NavBarService;->ι:Ljava/lang/Runnable;

    :cond_39
    iget-object v1, p1, Lcom/xy/launcher/NavBarService;->κ:Ljava/lang/Runnable;

    if-eqz v1, :cond_3a

    iget-object v2, p1, Lcom/xy/launcher/NavBarService;->Ι:Landroid/os/Handler;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object v11, p1, Lcom/xy/launcher/NavBarService;->κ:Ljava/lang/Runnable;

    :cond_3a
    iget-object v1, p1, Lcom/xy/launcher/NavBarService;->Σ:Lo/oe;

    if-eqz v1, :cond_3b

    .line 66
    iget-boolean v1, v1, Lo/oe;->Η:Z

    if-eqz v1, :cond_3b

    .line 67
    invoke-virtual {p1}, Lcom/xy/launcher/NavBarService;->A()V

    if-eqz v0, :cond_3c

    iget-object v0, p1, Lcom/xy/launcher/NavBarService;->Ι:Landroid/os/Handler;

    new-instance v1, Lo/ta;

    const/16 v2, 0xc

    invoke-direct {v1, p1, v2}, Lo/ta;-><init>(Lcom/xy/launcher/NavBarService;I)V

    const-wide/16 v2, 0x50

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_13

    :cond_3b
    iget-boolean v0, p1, Lcom/xy/launcher/NavBarService;->θ:Z

    if-nez v0, :cond_3c

    invoke-virtual {p1}, Lcom/xy/launcher/NavBarService;->e()V

    :cond_3c
    :goto_13
    return-void

    .line 68
    :pswitch_a
    iget-object p1, p0, Lo/ma;->ˏ:Lcom/xy/launcher/NavBarService;

    .line 69
    iget-boolean v0, p1, Lcom/xy/launcher/NavBarService;->M:Z

    if-eqz v0, :cond_3d

    goto :goto_14

    :cond_3d
    iput-boolean v12, p1, Lcom/xy/launcher/NavBarService;->ε:Z

    iget-object v0, p1, Lcom/xy/launcher/NavBarService;->Μ:Lo/en;

    if-eqz v0, :cond_3e

    invoke-virtual {v0, v12}, Lo/en;->ΰ(Z)V

    :cond_3e
    invoke-virtual {p1, v8}, Landroid/accessibilityservice/AccessibilityService;->performGlobalAction(I)Z

    :goto_14
    return-void

    .line 70
    :pswitch_b
    iget-object p1, p0, Lo/ma;->ˏ:Lcom/xy/launcher/NavBarService;

    .line 71
    iget-boolean v0, p1, Lcom/xy/launcher/NavBarService;->M:Z

    if-eqz v0, :cond_3f

    goto/16 :goto_16

    :cond_3f
    iput-boolean v13, p1, Lcom/xy/launcher/NavBarService;->f:Z

    invoke-static {}, Lcom/xy/launcher/AppLauncherActivity;->ͱ()Z

    move-result v0

    if-eqz v0, :cond_41

    .line 72
    sget-object v0, Lcom/xy/launcher/AppLauncherActivity;->ͳ:Lcom/xy/launcher/AppLauncherActivity;

    sput-object v11, Lcom/xy/launcher/AppLauncherActivity;->ͳ:Lcom/xy/launcher/AppLauncherActivity;

    if-eqz v0, :cond_40

    invoke-virtual {v0}, Lcom/xy/launcher/AppLauncherActivity;->finish()V

    .line 73
    :cond_40
    iput-boolean v13, p1, Lcom/xy/launcher/NavBarService;->ζ:Z

    iput-object v11, p1, Lcom/xy/launcher/NavBarService;->Ϯ:Ljava/lang/String;

    iget-object v0, p1, Lcom/xy/launcher/NavBarService;->Σ:Lo/oe;

    if-eqz v0, :cond_49

    invoke-virtual {v0}, Lo/oe;->Ύ()Z

    move-result v0

    if-eqz v0, :cond_49

    iget-object p1, p1, Lcom/xy/launcher/NavBarService;->Σ:Lo/oe;

    invoke-virtual {p1, v12}, Lo/oe;->Φ(Z)V

    goto/16 :goto_16

    :cond_41
    iget-object v0, p1, Lcom/xy/launcher/NavBarService;->Ρ:Lo/fg;

    if-eqz v0, :cond_42

    .line 74
    iget-boolean v0, v0, Lo/fg;->Ά:Z

    if-eqz v0, :cond_42

    .line 75
    iget-object p1, p1, Lcom/xy/launcher/NavBarService;->Ρ:Lo/fg;

    invoke-virtual {p1}, Lo/fg;->ͼ()V

    goto/16 :goto_16

    :cond_42
    iget-object v0, p1, Lcom/xy/launcher/NavBarService;->Ο:Lo/tk;

    if-eqz v0, :cond_43

    .line 76
    iget-boolean v1, v0, Lo/tk;->ͷ:Z

    if-eqz v1, :cond_43

    .line 77
    invoke-virtual {v0}, Lo/tk;->Ί()V

    goto/16 :goto_16

    :cond_43
    iget-object v0, p1, Lcom/xy/launcher/NavBarService;->Μ:Lo/en;

    if-eqz v0, :cond_44

    invoke-virtual {v0}, Lo/en;->Π()Z

    move-result v0

    if-eqz v0, :cond_44

    iget-object p1, p1, Lcom/xy/launcher/NavBarService;->Μ:Lo/en;

    .line 78
    invoke-virtual {p1}, Lo/en;->Ό()V

    goto :goto_16

    .line 79
    :cond_44
    iget-object v0, p1, Lcom/xy/launcher/NavBarService;->Μ:Lo/en;

    if-eqz v0, :cond_45

    invoke-virtual {v0}, Lo/en;->Ο()Z

    move-result v0

    if-eqz v0, :cond_45

    iget-object p1, p1, Lcom/xy/launcher/NavBarService;->Μ:Lo/en;

    .line 80
    invoke-virtual {p1, v11}, Lo/en;->Ί(Landroid/view/View;)V

    goto :goto_16

    .line 81
    :cond_45
    invoke-virtual {p1}, Lcom/xy/launcher/NavBarService;->Ϋ()Z

    move-result v0

    if-eqz v0, :cond_46

    goto :goto_16

    :cond_46
    invoke-virtual {p1, v13}, Landroid/accessibilityservice/AccessibilityService;->performGlobalAction(I)Z

    invoke-virtual {p1}, Lcom/xy/launcher/NavBarService;->Ϋ()Z

    move-result v0

    if-eqz v0, :cond_47

    iget-object v0, p1, Lcom/xy/launcher/NavBarService;->Σ:Lo/oe;

    if-eqz v0, :cond_48

    invoke-virtual {v0}, Lo/oe;->Ύ()Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p1, Lcom/xy/launcher/NavBarService;->π:J

    cmp-long v0, v0, v2

    if-ltz v0, :cond_48

    goto :goto_15

    :cond_47
    invoke-virtual {p1}, Lcom/xy/launcher/NavBarService;->Ϋ()Z

    move-result v0

    if-eqz v0, :cond_49

    iget-object v0, p1, Lcom/xy/launcher/NavBarService;->Σ:Lo/oe;

    if-eqz v0, :cond_48

    invoke-virtual {v0}, Lo/oe;->Ύ()Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p1, Lcom/xy/launcher/NavBarService;->π:J

    cmp-long v0, v0, v2

    if-ltz v0, :cond_48

    :goto_15
    iget-object v0, p1, Lcom/xy/launcher/NavBarService;->Σ:Lo/oe;

    invoke-virtual {v0, v12}, Lo/oe;->Φ(Z)V

    :cond_48
    iput-boolean v13, p1, Lcom/xy/launcher/NavBarService;->ζ:Z

    iput-object v11, p1, Lcom/xy/launcher/NavBarService;->Ϯ:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/xy/launcher/NavBarService;->e()V

    :cond_49
    :goto_16
    return-void

    .line 82
    :pswitch_c
    iget-object p1, p0, Lo/ma;->ˏ:Lcom/xy/launcher/NavBarService;

    sget-object v0, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    :try_start_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p1, Lcom/xy/launcher/NavBarService;->ϲ:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x4b0

    cmp-long v2, v2, v4

    if-gez v2, :cond_4a

    const-string p1, "Rotate screen ignored: duplicate click"

    invoke-static {v10, p1}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_18

    :cond_4a
    iput-wide v0, p1, Lcom/xy/launcher/NavBarService;->ϲ:J

    iget v0, p1, Lcom/xy/launcher/NavBarService;->Ϋ:I

    if-ne v0, v7, :cond_4b

    move v7, v13

    :cond_4b
    iget-object v1, p1, Lcom/xy/launcher/NavBarService;->Θ:Lcom/xy/launcher/ipc/CoreServiceClient;

    if-eqz v1, :cond_4d

    invoke-virtual {v1}, Lcom/xy/launcher/ipc/CoreServiceClient;->isConnected()Z

    move-result v2

    if-nez v2, :cond_4c

    goto :goto_17

    :cond_4c
    iput-boolean v13, p1, Lcom/xy/launcher/NavBarService;->ϱ:Z

    iput v7, p1, Lcom/xy/launcher/NavBarService;->Ϋ:I

    iput v7, p1, Lcom/xy/launcher/NavBarService;->ϰ:I

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "value"

    invoke-virtual {v2, v3, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "setPadRotation"

    new-instance v4, Lo/oc;

    invoke-direct {v4, p1, v7, v0, v13}, Lo/oc;-><init>(Lcom/xy/launcher/NavBarService;III)V

    invoke-virtual {v1, v3, v2, v4}, Lcom/xy/launcher/ipc/CoreServiceClient;->sendCommand(Ljava/lang/String;Lorg/json/JSONObject;Lcom/xy/launcher/ipc/ICoreServiceCallback;)V

    goto :goto_18

    :cond_4d
    :goto_17
    const-string p1, "Rotate screen: CoreServiceClient not connected"

    invoke-static {v10, p1}, Lo/h4;->ͷ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_18

    :catch_3
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Rotate screen failed: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    invoke-static {p1, v0, v10}, Lo/m2;->ͻ(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :goto_18
    return-void

    .line 85
    :pswitch_d
    iget-object p1, p0, Lo/ma;->ˏ:Lcom/xy/launcher/NavBarService;

    sget-object v0, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    :try_start_5
    iget-boolean v0, p1, Lcom/xy/launcher/NavBarService;->ζ:Z

    if-eqz v0, :cond_4e

    const-string p1, "Split screen ignored: already on home"

    invoke-static {v10, p1}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_19

    :cond_4e
    invoke-virtual {p1}, Lcom/xy/launcher/NavBarService;->Ψ()V

    invoke-virtual {p1, v5}, Landroid/accessibilityservice/AccessibilityService;->performGlobalAction(I)Z

    iget-object v0, p1, Lcom/xy/launcher/NavBarService;->Ι:Landroid/os/Handler;

    new-instance v1, Lo/ta;

    const/16 v2, 0xe

    invoke-direct {v1, p1, v2}, Lo/ta;-><init>(Lcom/xy/launcher/NavBarService;I)V

    const-wide/16 v2, 0x12c

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v0, p1, Lcom/xy/launcher/NavBarService;->Ι:Landroid/os/Handler;

    new-instance v1, Lo/ta;

    const/16 v2, 0xf

    invoke-direct {v1, p1, v2}, Lo/ta;-><init>(Lcom/xy/launcher/NavBarService;I)V

    const-wide/16 v2, 0x258

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    goto :goto_19

    :catch_4
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Split screen failed: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 87
    invoke-static {p1, v0, v10}, Lo/m2;->ͻ(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :goto_19
    return-void

    .line 88
    :pswitch_e
    sget-object p1, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    iget-object p1, p0, Lo/ma;->ˏ:Lcom/xy/launcher/NavBarService;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    :try_start_6
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v1, "com.byd.carsettings"

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_4f

    invoke-virtual {v0, v6}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p1, v0}, Lcom/xy/launcher/NavBarService;->startActivity(Landroid/content/Intent;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    goto :goto_1a

    :catch_5
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Launch car settings failed: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 90
    invoke-static {p1, v0, v10}, Lo/m2;->ͻ(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :cond_4f
    :goto_1a
    return-void

    .line 91
    :pswitch_f
    sget-object p1, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    const-string p1, "audio"

    .line 92
    iget-object v0, p0, Lo/ma;->ˏ:Lcom/xy/launcher/NavBarService;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    if-eqz p1, :cond_51

    invoke-virtual {p1, v8}, Landroid/media/AudioManager;->isStreamMute(I)Z

    move-result v0

    if-eqz v0, :cond_50

    const/16 v0, 0x64

    goto :goto_1b

    :cond_50
    const/16 v0, -0x64

    :goto_1b
    invoke-virtual {p1, v8, v0, v12}, Landroid/media/AudioManager;->adjustStreamVolume(III)V

    :cond_51
    return-void

    .line 93
    :pswitch_10
    iget-object v0, p0, Lo/ma;->ˏ:Lcom/xy/launcher/NavBarService;

    iget-boolean v1, v0, Lcom/xy/launcher/NavBarService;->M:Z

    if-eqz v1, :cond_52

    goto :goto_1c

    :cond_52
    invoke-virtual {v0, p1}, Lcom/xy/launcher/NavBarService;->Ϧ(Landroid/view/View;)V

    :goto_1c
    return-void

    .line 94
    :pswitch_11
    iget-object v0, p0, Lo/ma;->ˏ:Lcom/xy/launcher/NavBarService;

    iget-boolean v1, v0, Lcom/xy/launcher/NavBarService;->M:Z

    if-eqz v1, :cond_53

    goto :goto_1d

    :cond_53
    invoke-virtual {v0, p1}, Lcom/xy/launcher/NavBarService;->Ϧ(Landroid/view/View;)V

    :goto_1d
    return-void

    .line 95
    :pswitch_12
    iget-object p1, p0, Lo/ma;->ˏ:Lcom/xy/launcher/NavBarService;

    iget-boolean v0, p1, Lcom/xy/launcher/NavBarService;->M:Z

    if-eqz v0, :cond_54

    goto :goto_1e

    :cond_54
    invoke-virtual {p1, v13}, Lcom/xy/launcher/NavBarService;->ͻ(I)I

    :goto_1e
    return-void

    .line 96
    :pswitch_13
    iget-object p1, p0, Lo/ma;->ˏ:Lcom/xy/launcher/NavBarService;

    iget-boolean v0, p1, Lcom/xy/launcher/NavBarService;->M:Z

    if-eqz v0, :cond_55

    goto :goto_1f

    :cond_55
    invoke-virtual {p1, v9}, Lcom/xy/launcher/NavBarService;->ͻ(I)I

    :goto_1f
    return-void

    .line 97
    :pswitch_14
    iget-object v0, p0, Lo/ma;->ˏ:Lcom/xy/launcher/NavBarService;

    iget-boolean v1, v0, Lcom/xy/launcher/NavBarService;->M:Z

    if-eqz v1, :cond_56

    goto :goto_20

    :cond_56
    invoke-virtual {v0, p1}, Lcom/xy/launcher/NavBarService;->Ϧ(Landroid/view/View;)V

    :goto_20
    return-void

    .line 98
    :pswitch_15
    iget-object p1, p0, Lo/ma;->ˏ:Lcom/xy/launcher/NavBarService;

    iget-boolean v0, p1, Lcom/xy/launcher/NavBarService;->M:Z

    if-eqz v0, :cond_57

    goto :goto_21

    :cond_57
    invoke-virtual {p1, v13, v13}, Lcom/xy/launcher/NavBarService;->ͺ(II)I

    :goto_21
    return-void

    .line 99
    :pswitch_16
    iget-object p1, p0, Lo/ma;->ˏ:Lcom/xy/launcher/NavBarService;

    iget-boolean v0, p1, Lcom/xy/launcher/NavBarService;->M:Z

    if-eqz v0, :cond_58

    goto :goto_22

    :cond_58
    invoke-virtual {p1, v13, v9}, Lcom/xy/launcher/NavBarService;->ͺ(II)I

    :goto_22
    return-void

    .line 100
    :pswitch_17
    iget-object p1, p0, Lo/ma;->ˏ:Lcom/xy/launcher/NavBarService;

    sget-object v0, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p1, Lcom/xy/launcher/NavBarService;->ϡ:J

    .line 102
    iget-object v0, p1, Lcom/xy/launcher/NavBarService;->ͱ:Landroid/view/View;

    if-nez v0, :cond_59

    goto :goto_26

    :cond_59
    iget-boolean v0, p1, Lcom/xy/launcher/NavBarService;->ϛ:Z

    if-nez v0, :cond_60

    .line 103
    iget-boolean v0, p1, Lcom/xy/launcher/NavBarService;->ϙ:Z

    if-eqz v0, :cond_5a

    goto :goto_26

    .line 104
    :cond_5a
    iget-boolean v0, p1, Lcom/xy/launcher/NavBarService;->Ϊ:Z

    if-nez v0, :cond_60

    iget-boolean v0, p1, Lcom/xy/launcher/NavBarService;->Ω:Z

    if-nez v0, :cond_60

    iget-object v0, p1, Lcom/xy/launcher/NavBarService;->ϣ:Ljava/lang/Runnable;

    if-eqz v0, :cond_5b

    iget-object v1, p1, Lcom/xy/launcher/NavBarService;->Ι:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object v11, p1, Lcom/xy/launcher/NavBarService;->ϣ:Ljava/lang/Runnable;

    :cond_5b
    iget-object v0, p1, Lcom/xy/launcher/NavBarService;->ͱ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-boolean v0, p1, Lcom/xy/launcher/NavBarService;->ζ:Z

    if-eqz v0, :cond_5c

    invoke-static {p1}, Lo/bj;->Ͷ(Landroid/content/Context;)Z

    move-result v0

    goto :goto_23

    .line 105
    :cond_5c
    invoke-static {p1}, Lo/bj;->Ͷ(Landroid/content/Context;)Z

    move-result v0

    .line 106
    :goto_23
    invoke-virtual {p1}, Lcom/xy/launcher/NavBarService;->ϰ()V

    iget-object v1, p1, Lcom/xy/launcher/NavBarService;->ͱ:Landroid/view/View;

    invoke-virtual {v1, v12}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p1, Lcom/xy/launcher/NavBarService;->ͱ:Landroid/view/View;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    iget-boolean v1, p1, Lcom/xy/launcher/NavBarService;->ζ:Z

    if-eqz v1, :cond_5d

    invoke-virtual {p1}, Lcom/xy/launcher/NavBarService;->Θ()V

    goto :goto_25

    :cond_5d
    invoke-static {}, Lcom/xy/launcher/AppLauncherActivity;->ͱ()Z

    move-result v1

    if-nez v1, :cond_5f

    invoke-virtual {p1}, Lcom/xy/launcher/NavBarService;->ϙ()Z

    move-result v1

    if-eqz v1, :cond_5e

    goto :goto_24

    :cond_5e
    invoke-virtual {p1}, Lcom/xy/launcher/NavBarService;->Ή()V

    goto :goto_25

    :cond_5f
    :goto_24
    invoke-virtual {p1}, Lcom/xy/launcher/NavBarService;->Ά()V

    :goto_25
    invoke-virtual {p1, v0}, Lcom/xy/launcher/NavBarService;->Κ(Z)V

    invoke-virtual {p1}, Lcom/xy/launcher/NavBarService;->lll()V

    .line 107
    :cond_60
    :goto_26
    invoke-virtual {p1}, Lcom/xy/launcher/NavBarService;->III()V

    :try_start_7
    const-string v0, "statusbar"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    if-eqz p1, :cond_61

    :try_start_8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "expandNotificationsPanel"

    new-array v2, v12, [Ljava/lang/Class;

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v11
    :try_end_8
    .catch Ljava/lang/NoSuchMethodException; {:try_start_8 .. :try_end_8} :catch_6
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    goto :goto_27

    :catch_6
    :try_start_9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "expand"

    new-array v2, v12, [Ljava/lang/Class;

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v11
    :try_end_9
    .catch Ljava/lang/NoSuchMethodException; {:try_start_9 .. :try_end_9} :catch_7
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catch_7
    :goto_27
    if-eqz v11, :cond_61

    :try_start_a
    new-array v0, v12, [Ljava/lang/Object;

    invoke-virtual {v11, p1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    goto :goto_28

    :catchall_1
    :cond_61
    const-string p1, "cmd statusbar expand-notifications"

    const/16 v0, 0x7d0

    invoke-static {p1, v0}, Lo/q0;->execAdbCmd(Ljava/lang/String;I)Ljava/lang/String;

    :goto_28
    return-void

    .line 108
    :goto_29
    iget-object p1, p0, Lo/ma;->ˏ:Lcom/xy/launcher/NavBarService;

    iget-boolean v0, p1, Lcom/xy/launcher/NavBarService;->M:Z

    if-eqz v0, :cond_62

    goto :goto_2a

    :cond_62
    invoke-virtual {p1, v13}, Lcom/xy/launcher/NavBarService;->ͻ(I)I

    :goto_2a
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
