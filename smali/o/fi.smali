.class public final synthetic Lo/fi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic ˋ:I

.field public final synthetic ˏ:Ljava/lang/Object;

.field public final synthetic Ͱ:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lo/fi;->ˋ:I

    .line 2
    .line 3
    iput-object p2, p0, Lo/fi;->ˏ:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lo/fi;->Ͱ:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget v2, v1, Lo/fi;->ˋ:I

    const-string v4, "WidgetBarMgr"

    const/16 v5, 0xb

    const/4 v6, -0x1

    const/4 v7, 0x7

    const/high16 v8, 0x10000000

    const-string v9, "android.intent.action.MAIN"

    const/4 v10, 0x6

    const/4 v11, 0x1

    const/4 v12, 0x0

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_1c

    :pswitch_0
    iget-object v0, v1, Lo/fi;->ˏ:Ljava/lang/Object;

    check-cast v0, Lo/tn;

    iget-object v2, v1, Lo/fi;->Ͱ:Ljava/lang/Object;

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v2

    if-eq v2, v6, :cond_2

    iget-object v3, v0, Lo/tn;->Ͱ:Lo/on;

    if-eqz v3, :cond_2

    iget-object v0, v0, Lo/tn;->ˋ:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo/vn;

    check-cast v3, Lo/pm;

    .line 2
    iget-object v0, v3, Lo/pm;->ˋ:Lo/en;

    iget-object v3, v0, Lo/en;->Ͷ:Lo/tn;

    if-ltz v2, :cond_0

    .line 3
    iget-object v4, v3, Lo/tn;->ˋ:Ljava/util/ArrayList;

    .line 4
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v2, v5, :cond_1

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    :goto_0
    invoke-virtual {v0}, Lo/en;->Ϋ()V

    iget-object v2, v0, Lo/en;->Ύ:Lo/yn;

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Lo/en;->Δ()Ljava/util/HashSet;

    move-result-object v0

    .line 6
    iget-object v3, v2, Lo/yn;->ˏ:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->clear()V

    invoke-interface {v3, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_2
    return-void

    .line 7
    :pswitch_1
    iget-object v0, v1, Lo/fi;->ˏ:Ljava/lang/Object;

    check-cast v0, Lo/en;

    iget-object v2, v1, Lo/fi;->Ͱ:Ljava/lang/Object;

    check-cast v2, Landroid/widget/EditText;

    sget-object v3, Lo/en;->ΰ:[Lo/dn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    iget-object v5, v0, Lo/en;->ˏ:Landroid/content/Context;

    if-nez v3, :cond_3

    :try_start_0
    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {v3, v2, v12}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const-string v3, "\u5305\u540d \""

    const-string v4, "\" \u4e0d\u5b58\u5728\u6216\u672a\u5b89\u88c5\uff0c\u8bf7\u68c0\u67e5\u540e\u91cd\u65b0\u8f93\u5165\u3002"

    .line 9
    invoke-static {v3, v2, v4}, Lo/m2;->ͳ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "\u5305\u540d\u4e0d\u53ef\u7528"

    .line 10
    invoke-virtual {v0, v3, v2, v12}, Lo/en;->ζ(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_3

    :cond_3
    :goto_1
    const-string v3, "launcher_prefs"

    invoke-virtual {v5, v3, v12}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v5, "custom_music_package_name"

    invoke-interface {v3, v5, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    const-string v3, "Custom music pkg saved: "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4

    const-string v2, "\u5df2\u6e05\u9664\u81ea\u5b9a\u4e49\u97f3\u4e50\u5305\u540d\u3002"

    goto :goto_2

    :cond_4
    const-string v3, "\u5df2\u4f7f\u7528\u81ea\u5b9a\u4e49\u97f3\u4e50\u5305\u540d\uff1a"

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_2
    const-string v3, "\u4fdd\u5b58\u6210\u529f"

    invoke-virtual {v0, v3, v2, v11}, Lo/en;->ζ(Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_3
    return-void

    .line 11
    :pswitch_2
    iget-object v0, v1, Lo/fi;->ˏ:Ljava/lang/Object;

    check-cast v0, Lo/en;

    iget-object v2, v1, Lo/fi;->Ͱ:Ljava/lang/Object;

    check-cast v2, [Landroid/view/View;

    sget-object v3, Lo/en;->ΰ:[Lo/dn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    :try_start_1
    iget-object v0, v0, Lo/en;->Ͱ:Landroid/view/WindowManager;

    aget-object v2, v2, v12

    invoke-interface {v0, v2}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    return-void

    .line 13
    :pswitch_3
    iget-object v0, v1, Lo/fi;->ˏ:Ljava/lang/Object;

    check-cast v0, Lo/en;

    iget-object v2, v1, Lo/fi;->Ͱ:Ljava/lang/Object;

    check-cast v2, Lo/vj;

    sget-object v3, Lo/en;->ΰ:[Lo/dn;

    .line 14
    invoke-virtual {v0}, Lo/en;->Ό()V

    .line 15
    iget-object v0, v2, Lo/vj;->Ͱ:Landroid/os/Handler;

    .line 16
    new-instance v3, Lo/mj;

    invoke-direct {v3, v2, v5}, Lo/mj;-><init>(Lo/vj;I)V

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 17
    :pswitch_4
    iget-object v0, v1, Lo/fi;->ˏ:Ljava/lang/Object;

    check-cast v0, Lo/en;

    iget-object v2, v1, Lo/fi;->Ͱ:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Runnable;

    sget-object v3, Lo/en;->ΰ:[Lo/dn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v5, v0, Lo/en;->Σ:J

    sub-long v5, v3, v5

    const-wide/16 v7, 0x1f4

    cmp-long v5, v5, v7

    if-gez v5, :cond_5

    goto :goto_4

    :cond_5
    iput-wide v3, v0, Lo/en;->Σ:J

    invoke-static {}, Lo/i0;->ˋ()Lo/i0;

    move-result-object v0

    invoke-virtual {v0}, Lo/i0;->ˏ()V

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    :goto_4
    return-void

    .line 19
    :pswitch_5
    iget-object v0, v1, Lo/fi;->ˏ:Ljava/lang/Object;

    check-cast v0, Lo/en;

    iget-object v2, v1, Lo/fi;->Ͱ:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    sget-object v3, Lo/en;->ΰ:[Lo/dn;

    .line 20
    invoke-virtual {v0, v2}, Lo/en;->Ί(Landroid/view/View;)V

    return-void

    .line 21
    :pswitch_6
    iget-object v0, v1, Lo/fi;->ˏ:Ljava/lang/Object;

    check-cast v0, Lo/en;

    iget-object v2, v1, Lo/fi;->Ͱ:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    sget-object v4, Lo/en;->ΰ:[Lo/dn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    invoke-static {}, Lo/i0;->ˋ()Lo/i0;

    move-result-object v4

    invoke-virtual {v4}, Lo/i0;->ˏ()V

    iget-object v0, v0, Lo/en;->Έ:Lo/cn;

    if-eqz v0, :cond_24

    check-cast v0, Lo/gc;

    .line 23
    iget-object v0, v0, Lo/gc;->ˋ:Lcom/xy/launcher/NavBarService;

    .line 24
    sget-object v4, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v2, :cond_6

    goto/16 :goto_14

    .line 25
    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    const/4 v5, 0x2

    const-string v6, "daylight"

    const-string v8, "energy_feedback"

    const-string v9, "double_flash"

    const-string v13, "engine_voice"

    const-string v14, "slope_descent"

    const-string v15, "inside_light"

    sparse-switch v4, :sswitch_data_0

    goto :goto_5

    :sswitch_0
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_e

    goto :goto_5

    :sswitch_1
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    goto :goto_5

    :cond_7
    move v7, v10

    goto :goto_6

    :sswitch_2
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    goto :goto_5

    :cond_8
    const/4 v7, 0x5

    goto :goto_6

    :sswitch_3
    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    goto :goto_5

    :cond_9
    const/4 v7, 0x4

    goto :goto_6

    :sswitch_4
    invoke-virtual {v2, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a

    goto :goto_5

    :cond_a
    const/4 v7, 0x3

    goto :goto_6

    :sswitch_5
    const-string v4, "trunk"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b

    goto :goto_5

    :cond_b
    move v7, v5

    goto :goto_6

    :sswitch_6
    const-string v4, "lock"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_c

    goto :goto_5

    :cond_c
    move v7, v11

    goto :goto_6

    :sswitch_7
    invoke-virtual {v2, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_d

    goto :goto_5

    :cond_d
    move v7, v12

    goto :goto_6

    :goto_5
    const/4 v7, -0x1

    :cond_e
    :goto_6
    const-string v4, " \u5f02\u5e38: "

    const-string v10, "\u8f66\u63a7\u670d\u52a1\u672a\u8fde\u63a5"

    const-string v3, "NavBarSvc"

    packed-switch v7, :pswitch_data_1

    const-string v0, "\u672a\u8bc6\u522b\u7684\u8f66\u63a7\u69fd\u4f4d actionId="

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lo/h4;->ͷ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_14

    :pswitch_7
    const-string v2, "setDayTimeLightState"

    move-object v8, v6

    move v6, v5

    move v5, v11

    goto :goto_7

    :pswitch_8
    const-string v2, "setEnergyFeedback"

    move v6, v11

    goto :goto_7

    :pswitch_9
    const-string v2, "setDoubleFlashLight"

    move v5, v12

    goto :goto_8

    :pswitch_a
    const-string v2, "setEngineVoiceSimulatorState"

    move v5, v11

    move v6, v12

    move-object v8, v13

    :goto_7
    move v7, v6

    move v6, v5

    move v5, v11

    goto :goto_9

    :pswitch_b
    const-string v2, "setHDCState"

    move v5, v11

    move-object v9, v14

    :goto_8
    move-object v8, v9

    move v6, v11

    move v7, v12

    .line 26
    :goto_9
    iget-object v9, v0, Lcom/xy/launcher/NavBarService;->Θ:Lcom/xy/launcher/ipc/CoreServiceClient;

    if-eqz v9, :cond_15

    invoke-virtual {v9}, Lcom/xy/launcher/ipc/CoreServiceClient;->isConnected()Z

    move-result v9

    if-nez v9, :cond_f

    goto :goto_d

    :cond_f
    iget-object v9, v0, Lcom/xy/launcher/NavBarService;->χ:Ljava/util/HashMap;

    invoke-virtual {v9, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    if-nez v10, :cond_10

    goto :goto_a

    :cond_10
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-nez v10, :cond_11

    goto :goto_a

    :cond_11
    move v11, v12

    :goto_a
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v9, v8, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v9, v0, Lcom/xy/launcher/NavBarService;->Μ:Lo/en;

    if-eqz v9, :cond_12

    invoke-virtual {v9, v8, v11}, Lo/en;->ρ(Ljava/lang/String;Z)V

    :cond_12
    :try_start_2
    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    if-eqz v5, :cond_14

    const-string v5, "value"

    if-eqz v11, :cond_13

    goto :goto_b

    :cond_13
    move v6, v7

    :goto_b
    invoke-virtual {v9, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_c

    :cond_14
    const-string v5, "on"

    invoke-virtual {v9, v5, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :goto_c
    iget-object v5, v0, Lcom/xy/launcher/NavBarService;->Θ:Lcom/xy/launcher/ipc/CoreServiceClient;

    new-instance v6, Lo/lb;

    invoke-direct {v6, v0, v2, v11, v8}, Lo/lb;-><init>(Lcom/xy/launcher/NavBarService;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v5, v2, v9, v6}, Lcom/xy/launcher/ipc/CoreServiceClient;->sendCommand(Ljava/lang/String;Lorg/json/JSONObject;Lcom/xy/launcher/ipc/ICoreServiceCallback;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto/16 :goto_14

    :catch_2
    move-exception v0

    .line 27
    invoke-static {v2, v4}, Lo/m2;->ͷ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 28
    invoke-static {v0, v2, v3}, Lo/m2;->ͻ(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    goto/16 :goto_14

    .line 29
    :cond_15
    :goto_d
    invoke-virtual {v0, v10}, Lcom/xy/launcher/NavBarService;->x(Ljava/lang/String;)V

    goto/16 :goto_14

    .line 30
    :pswitch_c
    iget-object v2, v0, Lcom/xy/launcher/NavBarService;->Θ:Lcom/xy/launcher/ipc/CoreServiceClient;

    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Lcom/xy/launcher/ipc/CoreServiceClient;->isConnected()Z

    move-result v2

    if-nez v2, :cond_16

    goto :goto_f

    :cond_16
    iget-boolean v2, v0, Lcom/xy/launcher/NavBarService;->Χ:Z

    xor-int/2addr v2, v11

    if-eqz v2, :cond_19

    :try_start_3
    sget-object v2, Lcom/xy/launcher/CoreService;->Έ:Lcom/xy/launcher/manager/BYDGearboxDeviceManager;

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Lcom/xy/launcher/manager/BYDGearboxDeviceManager;->getCurrentGear()I

    move-result v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_e

    :catch_3
    :cond_17
    const/4 v2, -0x1

    :goto_e
    if-eq v2, v11, :cond_18

    if-lez v2, :cond_18

    const-string v10, "\u8bf7\u5148\u6302\u5165P\u6863\u518d\u64cd\u4f5c\u540e\u5907\u7bb1"

    goto :goto_f

    .line 31
    :cond_18
    new-instance v2, Lo/ta;

    const/16 v3, 0x11

    invoke-direct {v2, v0, v3}, Lo/ta;-><init>(Lcom/xy/launcher/NavBarService;I)V

    .line 32
    new-instance v3, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v4, Lo/td;

    invoke-direct {v4, v5, v0, v2}, Lo/td;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_14

    .line 33
    :cond_19
    invoke-virtual {v0, v12}, Lcom/xy/launcher/NavBarService;->ν(Z)V

    goto/16 :goto_14

    :cond_1a
    :goto_f
    invoke-virtual {v0, v10}, Lcom/xy/launcher/NavBarService;->x(Ljava/lang/String;)V

    goto/16 :goto_14

    .line 34
    :pswitch_d
    iget-object v2, v0, Lcom/xy/launcher/NavBarService;->Θ:Lcom/xy/launcher/ipc/CoreServiceClient;

    if-eqz v2, :cond_1e

    invoke-virtual {v2}, Lcom/xy/launcher/ipc/CoreServiceClient;->isConnected()Z

    move-result v2

    if-nez v2, :cond_1b

    goto :goto_11

    :cond_1b
    iget-boolean v2, v0, Lcom/xy/launcher/NavBarService;->Φ:Z

    xor-int/2addr v2, v11

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "toggleDriverLock: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v5, v0, Lcom/xy/launcher/NavBarService;->Φ:Z

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, " -> "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v2, v0, Lcom/xy/launcher/NavBarService;->Φ:Z

    iget-object v4, v0, Lcom/xy/launcher/NavBarService;->Μ:Lo/en;

    if-eqz v4, :cond_1c

    invoke-virtual {v4, v2}, Lo/en;->π(Z)V

    :cond_1c
    :try_start_4
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v5, "area"

    invoke-virtual {v4, v5, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v5, "action"

    if-eqz v2, :cond_1d

    goto :goto_10

    :cond_1d
    move v11, v12

    :goto_10
    invoke-virtual {v4, v5, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v5, v0, Lcom/xy/launcher/NavBarService;->Θ:Lcom/xy/launcher/ipc/CoreServiceClient;

    const-string v6, "setDoorLock"

    new-instance v7, Lo/qb;

    invoke-direct {v7, v12, v0, v2}, Lo/qb;-><init>(ILcom/xy/launcher/NavBarService;Z)V

    invoke-virtual {v5, v6, v4, v7}, Lcom/xy/launcher/ipc/CoreServiceClient;->sendCommand(Ljava/lang/String;Lorg/json/JSONObject;Lcom/xy/launcher/ipc/ICoreServiceCallback;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    goto/16 :goto_14

    :catch_4
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "toggleDriverLock error: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    invoke-static {v0, v2, v3}, Lo/m2;->ͻ(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    goto :goto_14

    .line 36
    :cond_1e
    :goto_11
    invoke-virtual {v0, v10}, Lcom/xy/launcher/NavBarService;->x(Ljava/lang/String;)V

    goto :goto_14

    .line 37
    :pswitch_e
    iget-object v2, v0, Lcom/xy/launcher/NavBarService;->Θ:Lcom/xy/launcher/ipc/CoreServiceClient;

    if-eqz v2, :cond_23

    invoke-virtual {v2}, Lcom/xy/launcher/ipc/CoreServiceClient;->isConnected()Z

    move-result v2

    if-nez v2, :cond_1f

    goto :goto_13

    :cond_1f
    iget-object v2, v0, Lcom/xy/launcher/NavBarService;->χ:Ljava/util/HashMap;

    invoke-virtual {v2, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    const-string v6, "inside_light_active"

    const-string v7, "vehicle_ctrl_prefs"

    if-nez v5, :cond_20

    invoke-virtual {v0, v7, v12}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v5

    invoke-interface {v5, v6, v12}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_20
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    xor-int/2addr v5, v11

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v2, v15, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v7, v12}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2, v6, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v2, v0, Lcom/xy/launcher/NavBarService;->Μ:Lo/en;

    if-eqz v2, :cond_21

    invoke-virtual {v2, v15, v5}, Lo/en;->ρ(Ljava/lang/String;Z)V

    :cond_21
    if-eqz v5, :cond_22

    const-string v2, "turnOnInsideLight"

    goto :goto_12

    :cond_22
    const-string v2, "turnOffInsideLight"

    :goto_12
    :try_start_5
    iget-object v6, v0, Lcom/xy/launcher/NavBarService;->Θ:Lcom/xy/launcher/ipc/CoreServiceClient;

    new-instance v7, Lo/nb;

    invoke-direct {v7, v0, v2, v5, v12}, Lo/nb;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    const/4 v0, 0x0

    invoke-virtual {v6, v2, v0, v7}, Lcom/xy/launcher/ipc/CoreServiceClient;->sendCommand(Ljava/lang/String;Lorg/json/JSONObject;Lcom/xy/launcher/ipc/ICoreServiceCallback;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    goto :goto_14

    :catch_5
    move-exception v0

    .line 38
    invoke-static {v2, v4}, Lo/m2;->ͷ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 39
    invoke-static {v0, v2, v3}, Lo/m2;->ͻ(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    goto :goto_14

    .line 40
    :cond_23
    :goto_13
    invoke-virtual {v0, v10}, Lcom/xy/launcher/NavBarService;->x(Ljava/lang/String;)V

    :cond_24
    :goto_14
    return-void

    .line 41
    :pswitch_f
    iget-object v2, v1, Lo/fi;->ˏ:Ljava/lang/Object;

    check-cast v2, Lo/en;

    iget-object v3, v1, Lo/fi;->Ͱ:Ljava/lang/Object;

    check-cast v3, Lo/vn;

    sget-object v4, Lo/en;->ΰ:[Lo/dn;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    invoke-static {}, Lo/i0;->ˋ()Lo/i0;

    move-result-object v4

    invoke-virtual {v4}, Lo/i0;->ˏ()V

    .line 43
    iget-object v3, v3, Lo/vn;->Ͳ:Ljava/lang/String;

    .line 44
    invoke-virtual {v2, v0, v3}, Lo/en;->Ρ(Landroid/view/View;Ljava/lang/String;)V

    return-void

    .line 45
    :pswitch_10
    iget-object v0, v1, Lo/fi;->ˏ:Ljava/lang/Object;

    check-cast v0, Lo/Ϣ;

    iget-object v2, v1, Lo/fi;->Ͱ:Ljava/lang/Object;

    check-cast v2, Lo/Ϥ;

    .line 46
    iget-object v0, v0, Lo/Ϣ;->Ͱ:Lo/um;

    if-eqz v0, :cond_25

    iget-object v3, v0, Lo/um;->ˋ:Lo/wm;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    iget-object v0, v0, Lo/um;->ˏ:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v4, Lo/td;

    invoke-direct {v4, v7, v3, v2}, Lo/td;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v3, Lo/wm;->ͱ:Lo/en;

    invoke-static {v2, v0, v4}, Lo/en;->ˋ(Lo/en;Landroid/view/View;Ljava/lang/Runnable;)V

    :cond_25
    return-void

    .line 48
    :pswitch_11
    iget-object v0, v1, Lo/fi;->ˏ:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    iget-object v2, v1, Lo/fi;->Ͱ:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Runnable;

    .line 49
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    if-eqz v2, :cond_26

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    :cond_26
    return-void

    .line 50
    :pswitch_12
    iget-object v0, v1, Lo/fi;->ˏ:Ljava/lang/Object;

    check-cast v0, Landroid/view/WindowManager;

    iget-object v2, v1, Lo/fi;->Ͱ:Ljava/lang/Object;

    check-cast v2, Landroid/widget/LinearLayout;

    sget-object v3, Lo/oe;->ω:[Ljava/lang/String;

    .line 51
    :try_start_6
    invoke-interface {v0, v2}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    :catch_6
    return-void

    .line 52
    :pswitch_13
    iget-object v0, v1, Lo/fi;->ˏ:Ljava/lang/Object;

    check-cast v0, Lo/tk;

    iget-object v2, v1, Lo/fi;->Ͱ:Ljava/lang/Object;

    check-cast v2, Lo/rk;

    sget-object v3, Lo/tk;->Ε:[I

    .line 53
    invoke-virtual {v0, v2}, Lo/tk;->Ή(Lo/rk;)V

    return-void

    .line 54
    :pswitch_14
    iget-object v0, v1, Lo/fi;->ˏ:Ljava/lang/Object;

    check-cast v0, Lo/fg;

    iget-object v2, v1, Lo/fi;->Ͱ:Ljava/lang/Object;

    check-cast v2, Lo/dg;

    sget-object v3, Lo/fg;->π:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v2, Lo/dg;->ͽ:J

    const-string v3, "\u6df1\u8272\u6a21\u5f0f"

    iget-object v4, v2, Lo/dg;->ˏ:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_27

    iget v3, v0, Lo/fg;->Ν:I

    iget-object v4, v2, Lo/dg;->ˏ:Ljava/lang/String;

    invoke-virtual {v0, v2, v11, v4}, Lo/fg;->Ͳ(Lo/dg;ZLjava/lang/String;)V

    iget-object v4, v0, Lo/fg;->Ͱ:Landroid/os/Handler;

    new-instance v5, Lo/y2;

    invoke-direct {v5, v0, v3, v2, v10}, Lo/y2;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    const-wide/16 v6, 0xc8

    invoke-virtual {v4, v5, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_15

    :cond_27
    iget-boolean v3, v2, Lo/dg;->ͼ:Z

    xor-int/2addr v3, v11

    iget-object v4, v2, Lo/dg;->ˏ:Ljava/lang/String;

    invoke-virtual {v0, v2, v3, v4}, Lo/fg;->Ͳ(Lo/dg;ZLjava/lang/String;)V

    :goto_15
    iget-object v3, v2, Lo/dg;->Ͳ:Ljava/lang/Runnable;

    if-eqz v3, :cond_28

    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    :cond_28
    iget-object v3, v2, Lo/dg;->Ͷ:Lo/bg;

    if-eqz v3, :cond_29

    :try_start_7
    check-cast v3, Lo/df;

    invoke-virtual {v3}, Lo/df;->ˏ()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_29

    iget-object v4, v2, Lo/dg;->ͺ:Landroid/widget/TextView;

    if-eqz v4, :cond_29

    invoke-static {v4, v3}, Lcom/xy/launcher/UiText;->set(Landroid/widget/TextView;Ljava/lang/CharSequence;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    :catch_7
    :cond_29
    const-string v3, "\u79fb\u52a8\u6570\u636e"

    iget-object v4, v2, Lo/dg;->ˏ:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    iget-object v4, v0, Lo/fg;->Ͱ:Landroid/os/Handler;

    new-instance v5, Lo/gf;

    invoke-direct {v5, v12, v2, v0}, Lo/gf;-><init>(ILo/dg;Lo/fg;)V

    if-eqz v3, :cond_2a

    const-wide/16 v6, 0xfa0

    goto :goto_16

    :cond_2a
    const-wide/16 v6, 0x5dc

    :goto_16
    invoke-virtual {v4, v5, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v4, v0, Lo/fg;->Ͱ:Landroid/os/Handler;

    new-instance v5, Lo/gf;

    invoke-direct {v5, v11, v2, v0}, Lo/gf;-><init>(ILo/dg;Lo/fg;)V

    if-eqz v3, :cond_2b

    const-wide/16 v2, 0x1b58

    goto :goto_17

    :cond_2b
    const-wide/16 v2, 0xbb8

    :goto_17
    invoke-virtual {v4, v5, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    .line 56
    :pswitch_15
    iget-object v0, v1, Lo/fi;->ˏ:Ljava/lang/Object;

    check-cast v0, Lo/vj;

    iget-object v2, v1, Lo/fi;->Ͱ:Ljava/lang/Object;

    check-cast v2, Landroid/widget/FrameLayout;

    sget-boolean v3, Lo/vj;->χ:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    :try_start_8
    iget-object v0, v0, Lo/vj;->ˏ:Landroid/view/WindowManager;

    invoke-interface {v0, v2}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_8

    :catch_8
    return-void

    .line 58
    :pswitch_16
    iget-object v0, v1, Lo/fi;->ˏ:Ljava/lang/Object;

    check-cast v0, Lo/yc;

    iget-object v2, v1, Lo/fi;->Ͱ:Ljava/lang/Object;

    check-cast v2, Lo/wc;

    .line 59
    iget-object v0, v0, Lo/yc;->Ͱ:Ljava/util/function/Consumer;

    iget-object v2, v2, Lo/wc;->ˋ:Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void

    .line 60
    :pswitch_17
    iget-object v0, v1, Lo/fi;->ˏ:Ljava/lang/Object;

    check-cast v0, Lo/vc;

    iget-object v2, v1, Lo/fi;->Ͱ:Ljava/lang/Object;

    check-cast v2, Lo/tc;

    .line 61
    iget-object v0, v0, Lo/vc;->Ͱ:Ljava/util/function/Consumer;

    iget-object v2, v2, Lo/tc;->ˋ:Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void

    .line 62
    :pswitch_18
    iget-object v2, v1, Lo/fi;->ˏ:Ljava/lang/Object;

    check-cast v2, Lo/Ϙ;

    iget-object v3, v1, Lo/fi;->Ͱ:Ljava/lang/Object;

    check-cast v3, Lo/Ϛ;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    sget-object v4, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    if-eqz v4, :cond_2d

    .line 64
    iget-object v5, v3, Lo/Ϛ;->Ͱ:Ljava/lang/String;

    .line 65
    iget-object v6, v4, Lcom/xy/launcher/NavBarService;->Σ:Lo/oe;

    if-eqz v6, :cond_2c

    invoke-virtual {v6, v5}, Lo/oe;->Ό(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2c

    move v5, v11

    goto :goto_18

    :cond_2c
    move v5, v12

    :goto_18
    if-eqz v5, :cond_2d

    goto :goto_1b

    .line 66
    :cond_2d
    new-instance v5, Landroid/content/Intent;

    invoke-direct {v5, v9}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v6, "android.intent.category.LAUNCHER"

    invoke-virtual {v5, v6}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v6, v3, Lo/Ϛ;->Ͱ:Ljava/lang/String;

    iget-object v3, v3, Lo/Ϛ;->ͱ:Ljava/lang/String;

    invoke-virtual {v5, v6, v3}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v5, v8}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :try_start_9
    iget-object v3, v2, Lo/Ϙ;->ˏ:Lcom/xy/launcher/AppLauncherActivity;

    iput-boolean v11, v3, Lcom/xy/launcher/AppLauncherActivity;->ˋ:Z

    if-eqz v4, :cond_2e

    invoke-virtual {v4}, Lcom/xy/launcher/NavBarService;->Ϗ()V

    :cond_2e
    const/16 v3, 0xdac

    invoke-static {v3}, Lcom/xy/launcher/NavBarService;->C(I)V

    iget-object v3, v2, Lo/Ϙ;->ˏ:Lcom/xy/launcher/AppLauncherActivity;

    invoke-static {v3}, Lo/en;->isAnimDisabled(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_2f

    goto :goto_19

    :cond_2f
    if-eqz v0, :cond_30

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v3

    if-eqz v3, :cond_30

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-static {v0, v12, v12, v3, v4}, Landroid/app/ActivityOptions;->makeScaleUpAnimation(Landroid/view/View;IIII)Landroid/app/ActivityOptions;

    move-result-object v0

    goto :goto_1a

    :cond_30
    :goto_19
    iget-object v0, v2, Lo/Ϙ;->ˏ:Lcom/xy/launcher/AppLauncherActivity;

    sget v3, Lo/gg;->zoom_enter:I

    sget v4, Lo/gg;->no_anim:I

    invoke-static {v0, v3, v4}, Landroid/app/ActivityOptions;->makeCustomAnimation(Landroid/content/Context;II)Landroid/app/ActivityOptions;

    move-result-object v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_9

    :goto_1a
    :try_start_a
    invoke-static {v0}, Lo/Η;->Ί(Landroid/app/ActivityOptions;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :catchall_0
    :try_start_b
    invoke-virtual {v0}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v0

    iget-object v3, v2, Lo/Ϙ;->ˏ:Lcom/xy/launcher/AppLauncherActivity;

    invoke-virtual {v3, v5, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    iget-object v0, v2, Lo/Ϙ;->ˏ:Lcom/xy/launcher/AppLauncherActivity;

    invoke-virtual {v0}, Lcom/xy/launcher/AppLauncherActivity;->finish()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_9

    goto :goto_1b

    :catch_9
    iget-object v0, v2, Lo/Ϙ;->ˏ:Lcom/xy/launcher/AppLauncherActivity;

    iput-boolean v12, v0, Lcom/xy/launcher/AppLauncherActivity;->ˋ:Z

    :goto_1b
    return-void

    .line 67
    :pswitch_19
    iget-object v2, v1, Lo/fi;->ˏ:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/material/snackbar/Snackbar;

    iget-object v3, v1, Lo/fi;->Ͱ:Ljava/lang/Object;

    check-cast v3, Landroid/view/View$OnClickListener;

    invoke-static {v2, v3, v0}, Lcom/google/android/material/snackbar/Snackbar;->ˋ(Lcom/google/android/material/snackbar/Snackbar;Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :goto_1c
    iget-object v2, v1, Lo/fi;->ˏ:Ljava/lang/Object;

    check-cast v2, Lo/tn;

    iget-object v3, v1, Lo/fi;->Ͱ:Ljava/lang/Object;

    check-cast v3, Lo/vn;

    .line 68
    iget-boolean v6, v2, Lo/tn;->ˏ:Z

    if-eqz v6, :cond_31

    invoke-virtual {v2, v12}, Lo/tn;->ͱ(Z)V

    goto/16 :goto_1e

    :cond_31
    iget-object v2, v2, Lo/tn;->Ͱ:Lo/on;

    if-eqz v2, :cond_3f

    check-cast v2, Lo/pm;

    .line 69
    invoke-static {}, Lo/i0;->ˋ()Lo/i0;

    move-result-object v6

    invoke-virtual {v6}, Lo/i0;->ˏ()V

    .line 70
    iget v6, v3, Lo/vn;->Ͱ:I

    const/4 v7, 0x7

    if-ne v6, v7, :cond_32

    invoke-static {v0}, Lcom/xy/launcher/EnergyWidget;->open(Landroid/view/View;)V

    goto/16 :goto_1e

    :cond_32
    if-nez v6, :cond_33

    .line 71
    iget-object v2, v2, Lo/pm;->ˋ:Lo/en;

    iget-object v2, v2, Lo/en;->Έ:Lo/cn;

    if-eqz v2, :cond_3f

    check-cast v2, Lo/gc;

    invoke-virtual {v2, v0}, Lo/gc;->onMapClick(Landroid/view/View;)V

    goto/16 :goto_1e

    :cond_33
    if-ne v6, v10, :cond_34

    goto/16 :goto_1e

    :cond_34
    const/16 v7, 0xa

    if-ne v6, v7, :cond_35

    iget-object v0, v2, Lo/pm;->ˋ:Lo/en;

    const-string v2, "com.android.launcher3"

    const/4 v3, 0x0

    .line 72
    invoke-virtual {v0, v3, v2}, Lo/en;->Ρ(Landroid/view/View;Ljava/lang/String;)V

    goto/16 :goto_1e

    :cond_35
    const/4 v7, 0x4

    if-ne v6, v7, :cond_36

    .line 73
    iget-object v0, v2, Lo/pm;->ˋ:Lo/en;

    invoke-virtual {v0}, Lo/en;->ε()V

    goto/16 :goto_1e

    :cond_36
    const/4 v7, 0x5

    if-ne v6, v7, :cond_3d

    iget-object v2, v2, Lo/pm;->ˋ:Lo/en;

    .line 74
    iget-object v3, v3, Lo/vn;->Ͳ:Ljava/lang/String;

    .line 75
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "No launch intent for "

    if-eqz v3, :cond_3f

    .line 76
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_37

    goto/16 :goto_1e

    .line 77
    :cond_37
    sget-object v6, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    if-eqz v6, :cond_39

    .line 78
    iget-object v7, v6, Lcom/xy/launcher/NavBarService;->Σ:Lo/oe;

    if-eqz v7, :cond_38

    invoke-virtual {v7, v3}, Lo/oe;->Ό(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_38

    goto :goto_1d

    :cond_38
    move v11, v12

    :goto_1d
    if-eqz v11, :cond_39

    goto/16 :goto_1e

    :cond_39
    const/16 v7, 0x7d0

    .line 79
    :try_start_c
    invoke-static {v7}, Lcom/xy/launcher/NavBarService;->C(I)V

    invoke-virtual {v2}, Lo/en;->α()V

    if-eqz v6, :cond_3a

    invoke-virtual {v6}, Lcom/xy/launcher/NavBarService;->Ϗ()V

    :cond_3a
    iget-object v6, v2, Lo/en;->ˏ:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v6

    invoke-virtual {v6, v3}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v7

    if-nez v7, :cond_3b

    new-instance v10, Landroid/content/Intent;

    invoke-direct {v10, v9}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v6, v10, v12}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_3b

    invoke-interface {v6, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/pm/ResolveInfo;

    iget-object v6, v6, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    new-instance v7, Landroid/content/Intent;

    invoke-direct {v7, v9}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v9, Landroid/content/ComponentName;

    iget-object v10, v6, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    iget-object v6, v6, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-direct {v9, v10, v6}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v9}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    :cond_3b
    if-eqz v7, :cond_3c

    invoke-virtual {v7, v8}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v2, v0}, Lo/en;->Ζ(Landroid/view/View;)Landroid/os/Bundle;

    move-result-object v0

    iget-object v2, v2, Lo/en;->ˏ:Landroid/content/Context;

    invoke-virtual {v2, v7, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    goto :goto_1e

    :cond_3c
    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lo/h4;->ͷ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_a

    goto :goto_1e

    :catch_a
    move-exception v0

    const-string v2, "Failed to launch "

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2, v0}, Lo/h4;->ͺ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    goto :goto_1e

    :cond_3d
    if-ne v6, v11, :cond_3e

    .line 80
    iget-object v2, v2, Lo/pm;->ˋ:Lo/en;

    iget-object v2, v2, Lo/en;->Έ:Lo/cn;

    if-eqz v2, :cond_3f

    check-cast v2, Lo/gc;

    invoke-virtual {v2, v0}, Lo/gc;->onMusicClick(Landroid/view/View;)V

    goto :goto_1e

    :cond_3e
    if-ne v6, v5, :cond_3f

    iget-object v0, v2, Lo/pm;->ˋ:Lo/en;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    sget-object v0, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    if-eqz v0, :cond_3f

    .line 82
    invoke-virtual {v0}, Lcom/xy/launcher/NavBarService;->Ill()V

    :cond_3f
    :goto_1e
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x35c484ed -> :sswitch_7
        0x32c52b -> :sswitch_6
        0x6983db4 -> :sswitch_5
        0x3b73d626 -> :sswitch_4
        0x475f04f5 -> :sswitch_3
        0x5211ee02 -> :sswitch_2
        0x6060435c -> :sswitch_1
        0x73cf92fa -> :sswitch_0
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch
.end method
