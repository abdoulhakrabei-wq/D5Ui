.class public final Lo/kb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xy/launcher/ipc/ICoreServiceCallback;
.implements Lo/cg;


# instance fields
.field public final synthetic ˋ:I

.field public final synthetic ˏ:Lcom/xy/launcher/NavBarService;


# direct methods
.method public synthetic constructor <init>(Lcom/xy/launcher/NavBarService;I)V
    .locals 0

    .line 1
    iput p2, p0, Lo/kb;->ˋ:I

    .line 2
    .line 3
    iput-object p1, p0, Lo/kb;->ˏ:Lcom/xy/launcher/NavBarService;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget v0, p0, Lo/kb;->ˋ:I

    .line 2
    .line 3
    const-string v1, "NavBarSvc"

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    :pswitch_0
    goto :goto_0

    .line 9
    :pswitch_1
    const-string v0, "autoStartInstrumentNavigation: IPC error: "

    .line 10
    .line 11
    invoke-static {v0, p1, v1}, Lo/m2;->ͽ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :pswitch_2
    return-void

    .line 15
    :pswitch_3
    const-string v0, "queryInitialWirelessChargingState failed: "

    .line 16
    .line 17
    invoke-static {v0, p1, v1}, Lo/m2;->ͽ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_4
    const-string v0, "\u67e5\u8be2\u7a7a\u8c03\u72b6\u6001\u5931\u8d25: "

    .line 22
    .line 23
    invoke-static {v0, p1, v1}, Lo/m2;->ͽ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_5
    const-string v0, "getEngineVoiceSimulatorState \u5931\u8d25: "

    .line 28
    .line 29
    invoke-static {v0, p1, v1}, Lo/m2;->ͽ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_6
    const-string v0, "getEnergyFeedback \u5931\u8d25: "

    .line 34
    .line 35
    invoke-static {v0, p1, v1}, Lo/m2;->ͽ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_7
    const-string v0, "getDayTimeLightState \u5931\u8d25: "

    .line 40
    .line 41
    invoke-static {v0, p1, v1}, Lo/m2;->ͽ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_8
    const-string v0, "\u67e5\u8be2\u540e\u5907\u7bb1\u72b6\u6001\u5931\u8d25: "

    .line 46
    .line 47
    invoke-static {v0, p1, v1}, Lo/m2;->ͽ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_9
    const-string v0, "getAllDoorStates failed: "

    .line 52
    .line 53
    invoke-static {v0, p1, v1}, Lo/m2;->ͽ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :goto_0
    const-string v0, "Stop AC failed: "

    .line 58
    .line 59
    invoke-static {v0, p1, v1}, Lo/m2;->ͽ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final onSuccess(Lorg/json/JSONObject;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lo/kb;->ˋ:I

    const/16 v3, 0x8

    const/4 v4, 0x4

    const-string v5, "NavBarSvc"

    const-string v6, "state"

    const/4 v7, 0x7

    const/4 v8, 0x2

    const/4 v9, -0x1

    const-string v10, "value"

    const/4 v11, 0x1

    const/4 v12, 0x0

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_17

    :pswitch_1
    const-string v1, "autoStartInstrumentNavigation: IPC success"

    .line 1
    invoke-static {v5, v1}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2
    :pswitch_2
    iget-object v2, v0, Lo/kb;->ˏ:Lcom/xy/launcher/NavBarService;

    if-eqz v1, :cond_2

    :try_start_0
    const-string v4, "energyType"

    invoke-virtual {v1, v4, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    const-string v5, "fuelRange"

    invoke-virtual {v1, v5, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    const-string v6, "fuelPercent"

    const-wide/high16 v7, -0x4010000000000000L    # -1.0

    invoke-virtual {v1, v6, v7, v8}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v6

    if-eq v4, v11, :cond_1

    if-nez v4, :cond_0

    invoke-static {v6, v7}, Ljava/lang/Math;->round(D)J

    move-result-wide v8

    const-wide/16 v13, 0xff

    cmp-long v4, v8, v13

    if-eqz v4, :cond_1

    if-gtz v5, :cond_0

    const-wide/16 v4, 0x0

    cmpg-double v4, v6, v4

    if-gtz v4, :cond_0

    goto :goto_0

    :cond_0
    move v11, v12

    :cond_1
    :goto_0
    const-string v4, "vehicle_prefs"

    invoke-virtual {v2, v4, v12}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    const-string v5, "is_pure_ev"

    invoke-interface {v4, v5, v11}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    iget-object v2, v2, Lcom/xy/launcher/NavBarService;->Ι:Landroid/os/Handler;

    new-instance v4, Lo/ah;

    invoke-direct {v4, v3, v0, v1}, Lo/ah;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 3
    :pswitch_3
    iget-object v2, v0, Lo/kb;->ˏ:Lcom/xy/launcher/NavBarService;

    iget-object v2, v2, Lcom/xy/launcher/NavBarService;->Ι:Landroid/os/Handler;

    new-instance v3, Lo/ah;

    invoke-direct {v3, v7, v0, v1}, Lo/ah;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_4
    if-eqz v1, :cond_3

    const-string v2, "snapshot"

    .line 4
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :goto_1
    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    move-object v1, v2

    :goto_2
    if-eqz v1, :cond_5

    const-string v2, "wireless_charging_switch_state"

    invoke-virtual {v1, v2, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v8

    :cond_5
    iget-object v1, v0, Lo/kb;->ˏ:Lcom/xy/launcher/NavBarService;

    iget-object v1, v1, Lcom/xy/launcher/NavBarService;->Ι:Landroid/os/Handler;

    new-instance v2, Lo/bh;

    invoke-direct {v2, v0, v8, v4}, Lo/bh;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 5
    :pswitch_5
    invoke-virtual {v1, v6, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    iget-object v6, v0, Lo/kb;->ˏ:Lcom/xy/launcher/NavBarService;

    iget-object v6, v6, Lcom/xy/launcher/NavBarService;->Ε:Lo/Ζ;

    if-ne v2, v11, :cond_6

    move v8, v11

    goto :goto_3

    :cond_6
    move v8, v12

    :goto_3
    invoke-virtual {v6, v8}, Lo/Ζ;->Ͱ(Z)V

    const-string v6, "driverTemp"

    invoke-virtual {v1, v6, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v6

    const/16 v8, 0x21

    const/16 v10, 0x11

    if-lt v6, v10, :cond_7

    if-gt v6, v8, :cond_7

    iget-object v13, v0, Lo/kb;->ˏ:Lcom/xy/launcher/NavBarService;

    iget-object v13, v13, Lcom/xy/launcher/NavBarService;->Ε:Lo/Ζ;

    invoke-virtual {v13, v6}, Lo/Ζ;->ͱ(I)V

    :cond_7
    const-string v13, "passengerTemp"

    invoke-virtual {v1, v13, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v13

    if-lt v13, v10, :cond_8

    if-gt v13, v8, :cond_8

    iget-object v8, v0, Lo/kb;->ˏ:Lcom/xy/launcher/NavBarService;

    iget-object v8, v8, Lcom/xy/launcher/NavBarService;->Ε:Lo/Ζ;

    invoke-virtual {v8, v13}, Lo/Ζ;->Ͳ(I)V

    :cond_8
    const-string v8, "windLevel"

    invoke-virtual {v1, v8, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v8

    if-ltz v8, :cond_9

    if-gt v8, v7, :cond_9

    iget-object v7, v0, Lo/kb;->ˏ:Lcom/xy/launcher/NavBarService;

    iget-object v7, v7, Lcom/xy/launcher/NavBarService;->Ε:Lo/Ζ;

    invoke-virtual {v7, v8}, Lo/Ζ;->ʹ(I)V

    :cond_9
    const-string v7, "windMode"

    invoke-virtual {v1, v7, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v7

    if-ltz v7, :cond_a

    if-ge v7, v3, :cond_a

    iget-object v3, v0, Lo/kb;->ˏ:Lcom/xy/launcher/NavBarService;

    iget-object v3, v3, Lcom/xy/launcher/NavBarService;->Ε:Lo/Ζ;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    rem-int/lit8 v10, v7, 0x8

    iget v14, v3, Lo/Ζ;->ͳ:I

    if-eq v14, v10, :cond_a

    iput v10, v3, Lo/Ζ;->ͳ:I

    const/16 v10, 0xc

    invoke-virtual {v3, v10}, Landroidx/databinding/BaseObservable;->notifyPropertyChanged(I)V

    :cond_a
    const-string v3, "tempCtrlMode"

    .line 7
    invoke-virtual {v1, v3, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    iget-object v10, v0, Lo/kb;->ˏ:Lcom/xy/launcher/NavBarService;

    .line 8
    iget-object v14, v10, Lcom/xy/launcher/NavBarService;->Ε:Lo/Ζ;

    if-eqz v14, :cond_10

    if-gez v3, :cond_b

    goto :goto_8

    :cond_b
    if-ne v3, v11, :cond_c

    move v14, v11

    goto :goto_4

    :cond_c
    move v14, v12

    :goto_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    iget v12, v10, Lcom/xy/launcher/NavBarService;->Ζ:I

    move-object/from16 v17, v5

    if-ltz v12, :cond_e

    iget-wide v4, v10, Lcom/xy/launcher/NavBarService;->Η:J

    cmp-long v4, v15, v4

    if-gez v4, :cond_e

    iget v4, v10, Lcom/xy/launcher/NavBarService;->Ζ:I

    if-ne v14, v4, :cond_d

    goto :goto_5

    :cond_d
    iget-object v4, v10, Lcom/xy/launcher/NavBarService;->Ε:Lo/Ζ;

    iget v5, v10, Lcom/xy/launcher/NavBarService;->Ζ:I

    if-ne v5, v11, :cond_f

    goto :goto_6

    .line 9
    :cond_e
    :goto_5
    iput v9, v10, Lcom/xy/launcher/NavBarService;->Ζ:I

    const-wide/16 v4, 0x0

    iput-wide v4, v10, Lcom/xy/launcher/NavBarService;->Η:J

    .line 10
    iget-object v4, v10, Lcom/xy/launcher/NavBarService;->Ε:Lo/Ζ;

    if-ne v14, v11, :cond_f

    :goto_6
    move v5, v11

    goto :goto_7

    :cond_f
    const/4 v5, 0x0

    :goto_7
    invoke-virtual {v4, v5}, Lo/Ζ;->ͳ(Z)V

    goto :goto_9

    :cond_10
    :goto_8
    move-object/from16 v17, v5

    :goto_9
    const-string v4, "cycleMode"

    .line 11
    invoke-virtual {v1, v4, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    if-ltz v4, :cond_11

    iget-object v5, v0, Lo/kb;->ˏ:Lcom/xy/launcher/NavBarService;

    iget-object v5, v5, Lcom/xy/launcher/NavBarService;->Ε:Lo/Ζ;

    .line 12
    iget v10, v5, Lo/Ζ;->ͻ:I

    if-eq v10, v4, :cond_11

    .line 13
    iput v4, v5, Lo/Ζ;->ͻ:I

    const/4 v10, 0x3

    invoke-virtual {v5, v10}, Landroidx/databinding/BaseObservable;->notifyPropertyChanged(I)V

    :cond_11
    const-string v5, "defrostFront"

    .line 14
    invoke-virtual {v1, v5, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    if-ltz v5, :cond_13

    iget-object v10, v0, Lo/kb;->ˏ:Lcom/xy/launcher/NavBarService;

    iget-object v10, v10, Lcom/xy/launcher/NavBarService;->Ε:Lo/Ζ;

    if-ne v5, v11, :cond_12

    move v14, v11

    goto :goto_a

    :cond_12
    const/4 v14, 0x0

    .line 15
    :goto_a
    iget-boolean v15, v10, Lo/Ζ;->ͷ:Z

    if-eq v15, v14, :cond_13

    .line 16
    iput-boolean v14, v10, Lo/Ζ;->ͷ:Z

    const/4 v12, 0x4

    invoke-virtual {v10, v12}, Landroidx/databinding/BaseObservable;->notifyPropertyChanged(I)V

    :cond_13
    const-string v10, "defrostRear"

    .line 17
    invoke-virtual {v1, v10, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    if-ltz v1, :cond_15

    iget-object v9, v0, Lo/kb;->ˏ:Lcom/xy/launcher/NavBarService;

    iget-object v9, v9, Lcom/xy/launcher/NavBarService;->Ε:Lo/Ζ;

    if-ne v1, v11, :cond_14

    move v10, v11

    goto :goto_b

    :cond_14
    const/4 v10, 0x0

    .line 18
    :goto_b
    iget-boolean v12, v9, Lo/Ζ;->ͺ:Z

    if-eq v12, v10, :cond_15

    .line 19
    iput-boolean v10, v9, Lo/Ζ;->ͺ:Z

    const/4 v10, 0x5

    invoke-virtual {v9, v10}, Landroidx/databinding/BaseObservable;->notifyPropertyChanged(I)V

    .line 20
    :cond_15
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "\u521d\u59cb\u7a7a\u8c03\u72b6\u6001: power="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-ne v2, v11, :cond_16

    const-string v2, "\u5f00"

    goto :goto_c

    :cond_16
    const-string v2, "\u5173"

    :goto_c
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " dTemp="

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " pTemp="

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " wind="

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " mode="

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " split="

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-ne v3, v11, :cond_17

    goto :goto_d

    :cond_17
    const/4 v11, 0x0

    :goto_d
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " cycle="

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " defrostF="

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " defrostR="

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, v17

    invoke-static {v2, v1}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lo/kb;->ˏ:Lcom/xy/launcher/NavBarService;

    iget-object v1, v1, Lcom/xy/launcher/NavBarService;->Ι:Landroid/os/Handler;

    new-instance v2, Lo/ve;

    const/16 v3, 0x9

    invoke-direct {v2, v3, v0}, Lo/ve;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 21
    :pswitch_6
    invoke-virtual {v1, v10, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v1, v6, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    if-gez v1, :cond_18

    goto :goto_f

    :cond_18
    if-ne v1, v11, :cond_19

    goto :goto_e

    :cond_19
    const/4 v11, 0x0

    :goto_e
    iget-object v1, v0, Lo/kb;->ˏ:Lcom/xy/launcher/NavBarService;

    iget-object v1, v1, Lcom/xy/launcher/NavBarService;->Ι:Landroid/os/Handler;

    new-instance v2, Lo/mb;

    invoke-direct {v2, v8, v0, v11}, Lo/mb;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_f
    return-void

    .line 22
    :pswitch_7
    invoke-virtual {v1, v10, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    if-gez v1, :cond_1a

    goto :goto_11

    :cond_1a
    if-ne v1, v8, :cond_1b

    move v12, v11

    goto :goto_10

    :cond_1b
    const/4 v12, 0x0

    :goto_10
    iget-object v1, v0, Lo/kb;->ˏ:Lcom/xy/launcher/NavBarService;

    iget-object v1, v1, Lcom/xy/launcher/NavBarService;->Ι:Landroid/os/Handler;

    new-instance v2, Lo/mb;

    invoke-direct {v2, v11, v0, v12}, Lo/mb;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_11
    return-void

    :pswitch_8
    move-object v2, v5

    .line 23
    invoke-virtual {v1, v10, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    invoke-virtual {v1, v6, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    if-eq v1, v8, :cond_1d

    if-ne v1, v11, :cond_1c

    goto :goto_12

    :cond_1c
    const/4 v3, 0x0

    goto :goto_13

    :cond_1d
    :goto_12
    move v3, v11

    :goto_13
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "getDayTimeLightState rawValue="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " -> on="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V

    if-ltz v1, :cond_1f

    if-ne v1, v11, :cond_1e

    goto :goto_14

    :cond_1e
    const/4 v11, 0x0

    :goto_14
    iget-object v1, v0, Lo/kb;->ˏ:Lcom/xy/launcher/NavBarService;

    iget-object v1, v1, Lcom/xy/launcher/NavBarService;->Ι:Landroid/os/Handler;

    new-instance v2, Lo/mb;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v0, v11}, Lo/mb;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1f
    return-void

    :pswitch_9
    move v3, v12

    .line 24
    invoke-virtual {v1, v10, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    iget-object v2, v0, Lo/kb;->ˏ:Lcom/xy/launcher/NavBarService;

    if-lez v1, :cond_20

    goto :goto_15

    :cond_20
    const/4 v11, 0x0

    :goto_15
    iput-boolean v11, v2, Lcom/xy/launcher/NavBarService;->Χ:Z

    iget-object v1, v0, Lo/kb;->ˏ:Lcom/xy/launcher/NavBarService;

    iget-object v1, v1, Lcom/xy/launcher/NavBarService;->Ι:Landroid/os/Handler;

    new-instance v2, Lo/ve;

    invoke-direct {v2, v7, v0}, Lo/ve;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_a
    move v2, v11

    const/4 v3, 0x0

    :goto_16
    if-gt v2, v4, :cond_22

    .line 25
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "door_"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v1, v5, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    if-ne v5, v11, :cond_21

    move v3, v11

    :cond_21
    add-int/lit8 v2, v2, 0x1

    goto :goto_16

    :cond_22
    iget-object v1, v0, Lo/kb;->ˏ:Lcom/xy/launcher/NavBarService;

    xor-int/lit8 v2, v3, 0x1

    iput-boolean v2, v1, Lcom/xy/launcher/NavBarService;->Φ:Z

    iget-object v1, v0, Lo/kb;->ˏ:Lcom/xy/launcher/NavBarService;

    iget-object v1, v1, Lcom/xy/launcher/NavBarService;->Ι:Landroid/os/Handler;

    new-instance v2, Lo/ve;

    const/4 v3, 0x6

    invoke-direct {v2, v3, v0}, Lo/ve;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 26
    :goto_17
    iget-object v1, v0, Lo/kb;->ˏ:Lcom/xy/launcher/NavBarService;

    iget-object v2, v1, Lcom/xy/launcher/NavBarService;->Ε:Lo/Ζ;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lo/Ζ;->Ͱ(Z)V

    iget-object v1, v1, Lcom/xy/launcher/NavBarService;->Ε:Lo/Ζ;

    invoke-virtual {v1, v3}, Lo/Ζ;->ʹ(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final ʹ()V
    .locals 5

    .line 1
    iget-object v0, p0, Lo/kb;->ˏ:Lcom/xy/launcher/NavBarService;

    .line 2
    .line 3
    invoke-static {v0}, Lo/en;->Ε(Landroid/content/Context;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "com.byd.mediacenter"

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lo/kb;->ˏ:Lcom/xy/launcher/NavBarService;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iput-boolean v1, v0, Lcom/xy/launcher/NavBarService;->t:Z

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {v0, v2}, Lcom/xy/launcher/NavBarService;->L(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lo/kb;->ˏ:Lcom/xy/launcher/NavBarService;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/xy/launcher/NavBarService;->Μ:Lo/en;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iput-object v2, v0, Lo/en;->Υ:Ljava/lang/String;

    .line 32
    .line 33
    iput-object v2, v0, Lo/en;->Φ:Ljava/lang/String;

    .line 34
    .line 35
    iput-object v2, v0, Lo/en;->Χ:Landroid/graphics/Bitmap;

    .line 36
    .line 37
    const-string v3, "\u7b49\u5f85\u64ad\u653e"

    .line 38
    .line 39
    const-string v4, ""

    .line 40
    .line 41
    invoke-virtual {v0, v2, v3, v4}, Lo/en;->μ(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lo/en;->ν(Z)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lo/en;->λ(Z)V

    .line 48
    .line 49
    .line 50
    :cond_1
    iget-object v0, p0, Lo/kb;->ˏ:Lcom/xy/launcher/NavBarService;

    .line 51
    .line 52
    iget-object v0, v0, Lcom/xy/launcher/NavBarService;->Υ:Lo/ge;

    .line 53
    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    iget-object v3, v0, Lo/ge;->ˋ:Lo/oe;

    .line 57
    .line 58
    iget-object v3, v3, Lo/oe;->ͱ:Landroid/os/Handler;

    .line 59
    .line 60
    new-instance v4, Lo/le;

    .line 61
    .line 62
    invoke-direct {v4, v0, v1, v1}, Lo/le;-><init>(Lo/ge;ZI)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 66
    .line 67
    .line 68
    :cond_2
    iget-object v0, p0, Lo/kb;->ˏ:Lcom/xy/launcher/NavBarService;

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/xy/launcher/NavBarService;->g()V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lo/kb;->ˏ:Lcom/xy/launcher/NavBarService;

    .line 74
    .line 75
    iput-object v2, v0, Lcom/xy/launcher/NavBarService;->ά:Ljava/lang/String;

    .line 76
    .line 77
    return-void
.end method

.method public final ˋ()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lo/kb;->ˏ:Lcom/xy/launcher/NavBarService;

    iget-object v1, v0, Lcom/xy/launcher/NavBarService;->Ν:Lo/z9;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lo/z9;->Ͳ()Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    iget-boolean v0, v0, Lcom/xy/launcher/NavBarService;->t:Z

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final ˏ(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lo/kb;->ˏ:Lcom/xy/launcher/NavBarService;

    invoke-static {v0}, Lo/en;->Ε(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.byd.mediacenter"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lo/kb;->ˏ:Lcom/xy/launcher/NavBarService;

    iget-object v0, v0, Lcom/xy/launcher/NavBarService;->Μ:Lo/en;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2, p3}, Lo/en;->μ(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lo/kb;->ˏ:Lcom/xy/launcher/NavBarService;

    iget-object v0, v0, Lcom/xy/launcher/NavBarService;->Υ:Lo/ge;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1, p2, p3}, Lo/ge;->ˋ(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz p3, :cond_3

    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " - "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    :cond_3
    iget-object p1, p0, Lo/kb;->ˏ:Lcom/xy/launcher/NavBarService;

    iput-object p2, p1, Lcom/xy/launcher/NavBarService;->ά:Ljava/lang/String;

    iget-object p1, p0, Lo/kb;->ˏ:Lcom/xy/launcher/NavBarService;

    invoke-virtual {p1}, Lcom/xy/launcher/NavBarService;->r()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lo/kb;->ˏ:Lcom/xy/launcher/NavBarService;

    invoke-static {p1}, Lcom/xy/launcher/NavBarService;->ͳ(Lcom/xy/launcher/NavBarService;)V

    iget-object p1, p0, Lo/kb;->ˏ:Lcom/xy/launcher/NavBarService;

    const-string p3, "launcher_prefs"

    const/4 v0, 0x0

    invoke-virtual {p1, p3, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string p3, "instrument_music_enabled"

    invoke-interface {p1, p3, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lo/kb;->ˏ:Lcom/xy/launcher/NavBarService;

    invoke-static {p1, p2}, Lcom/xy/launcher/NavBarService;->ͱ(Lcom/xy/launcher/NavBarService;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lo/kb;->ˏ:Lcom/xy/launcher/NavBarService;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/xy/launcher/NavBarService;->L(Ljava/lang/String;)V

    :cond_5
    :goto_0
    return-void
.end method

.method public final Ͱ()V
    .locals 7

    .line 1
    iget-object v0, p0, Lo/kb;->ˏ:Lcom/xy/launcher/NavBarService;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, v0, Lcom/xy/launcher/NavBarService;->θ:Z

    .line 5
    .line 6
    iget-object v0, p0, Lo/kb;->ˏ:Lcom/xy/launcher/NavBarService;

    .line 7
    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    iput-wide v2, v0, Lcom/xy/launcher/NavBarService;->ξ:J

    .line 11
    .line 12
    iget-object v4, v0, Lcom/xy/launcher/NavBarService;->ϣ:Ljava/lang/Runnable;

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    iget-object v6, v0, Lcom/xy/launcher/NavBarService;->Ι:Landroid/os/Handler;

    .line 18
    .line 19
    invoke-virtual {v6, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    iput-object v5, v0, Lcom/xy/launcher/NavBarService;->ϣ:Ljava/lang/Runnable;

    .line 23
    .line 24
    :cond_0
    iget-object v4, v0, Lcom/xy/launcher/NavBarService;->Ϥ:Landroid/animation/ValueAnimator;

    .line 25
    .line 26
    if-eqz v4, :cond_1

    .line 27
    .line 28
    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->cancel()V

    .line 29
    .line 30
    .line 31
    iput-object v5, v0, Lcom/xy/launcher/NavBarService;->Ϥ:Landroid/animation/ValueAnimator;

    .line 32
    .line 33
    :cond_1
    iget-boolean v4, v0, Lcom/xy/launcher/NavBarService;->ζ:Z

    .line 34
    .line 35
    if-eqz v4, :cond_7

    .line 36
    .line 37
    sget-boolean v4, Lo/jl;->Ά:Z

    .line 38
    .line 39
    if-eqz v4, :cond_7

    .line 40
    .line 41
    iget-object v4, v0, Lcom/xy/launcher/NavBarService;->Ρ:Lo/fg;

    .line 42
    .line 43
    if-eqz v4, :cond_2

    .line 44
    .line 45
    iget-boolean v4, v4, Lo/fg;->Ά:Z

    .line 46
    .line 47
    if-nez v4, :cond_7

    .line 48
    .line 49
    :cond_2
    iget-object v4, v0, Lcom/xy/launcher/NavBarService;->Ο:Lo/tk;

    .line 50
    .line 51
    if-eqz v4, :cond_3

    .line 52
    .line 53
    iget-boolean v4, v4, Lo/tk;->ͷ:Z

    .line 54
    .line 55
    if-nez v4, :cond_7

    .line 56
    .line 57
    :cond_3
    iget-boolean v4, v0, Lcom/xy/launcher/NavBarService;->θ:Z

    .line 58
    .line 59
    if-nez v4, :cond_7

    .line 60
    .line 61
    iget-object v4, v0, Lcom/xy/launcher/NavBarService;->Μ:Lo/en;

    .line 62
    .line 63
    if-eqz v4, :cond_5

    .line 64
    .line 65
    invoke-virtual {v4}, Lo/en;->Ο()Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-nez v4, :cond_7

    .line 70
    .line 71
    iget-object v4, v0, Lcom/xy/launcher/NavBarService;->Μ:Lo/en;

    .line 72
    .line 73
    iget-object v5, v4, Lo/en;->Ͷ:Lo/tn;

    .line 74
    .line 75
    if-eqz v5, :cond_4

    .line 76
    .line 77
    iget-boolean v5, v5, Lo/tn;->ˏ:Z

    .line 78
    .line 79
    if-eqz v5, :cond_4

    .line 80
    .line 81
    const/4 v1, 0x1

    .line 82
    :cond_4
    if-nez v1, :cond_7

    .line 83
    .line 84
    invoke-virtual {v4}, Lo/en;->Π()Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-nez v1, :cond_7

    .line 89
    .line 90
    :cond_5
    iget-boolean v1, v0, Lcom/xy/launcher/NavBarService;->M:Z

    .line 91
    .line 92
    if-nez v1, :cond_7

    .line 93
    .line 94
    iget-object v1, v0, Lcom/xy/launcher/NavBarService;->Σ:Lo/oe;

    .line 95
    .line 96
    if-eqz v1, :cond_6

    .line 97
    .line 98
    iget-boolean v1, v1, Lo/oe;->Η:Z

    .line 99
    .line 100
    if-nez v1, :cond_7

    .line 101
    .line 102
    :cond_6
    invoke-virtual {v0}, Lcom/xy/launcher/NavBarService;->Ύ()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/xy/launcher/NavBarService;->IIl()V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_7
    invoke-virtual {v0}, Lcom/xy/launcher/NavBarService;->K()V

    .line 110
    .line 111
    .line 112
    :goto_0
    sput-wide v2, Lcom/xy/launcher/NavBarService;->U:J

    .line 113
    .line 114
    iget-object v0, p0, Lo/kb;->ˏ:Lcom/xy/launcher/NavBarService;

    .line 115
    .line 116
    const/16 v1, 0x12c

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Lcom/xy/launcher/NavBarService;->f(I)V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method public final ͱ()V
    .locals 5

    .line 1
    iget-object v0, p0, Lo/kb;->ˏ:Lcom/xy/launcher/NavBarService;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/xy/launcher/NavBarService;->Ι:Landroid/os/Handler;

    .line 4
    .line 5
    new-instance v2, Lo/ta;

    .line 6
    .line 7
    const/16 v3, 0x13

    .line 8
    .line 9
    invoke-direct {v2, v0, v3}, Lo/ta;-><init>(Lcom/xy/launcher/NavBarService;I)V

    .line 10
    .line 11
    .line 12
    const-wide/16 v3, 0x15e

    .line 13
    .line 14
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lo/kb;->ˏ:Lcom/xy/launcher/NavBarService;

    .line 18
    .line 19
    iget-object v1, v0, Lcom/xy/launcher/NavBarService;->κ:Ljava/lang/Runnable;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    iget-object v0, v0, Lcom/xy/launcher/NavBarService;->Ι:Landroid/os/Handler;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lo/kb;->ˏ:Lcom/xy/launcher/NavBarService;

    .line 30
    .line 31
    iput-object v2, v0, Lcom/xy/launcher/NavBarService;->κ:Ljava/lang/Runnable;

    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Lo/kb;->ˏ:Lcom/xy/launcher/NavBarService;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/xy/launcher/NavBarService;->Μ:Lo/en;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0}, Lo/en;->α()V

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-object v0, p0, Lo/kb;->ˏ:Lcom/xy/launcher/NavBarService;

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    iput-boolean v1, v0, Lcom/xy/launcher/NavBarService;->ε:Z

    .line 46
    .line 47
    iget-object v0, p0, Lo/kb;->ˏ:Lcom/xy/launcher/NavBarService;

    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    iput-boolean v1, v0, Lcom/xy/launcher/NavBarService;->θ:Z

    .line 51
    .line 52
    iget-object v0, p0, Lo/kb;->ˏ:Lcom/xy/launcher/NavBarService;

    .line 53
    .line 54
    iget-object v1, v0, Lcom/xy/launcher/NavBarService;->ͱ:Landroid/view/View;

    .line 55
    .line 56
    if-eqz v1, :cond_4

    .line 57
    .line 58
    iget-boolean v1, v0, Lcom/xy/launcher/NavBarService;->Ϊ:Z

    .line 59
    .line 60
    if-nez v1, :cond_4

    .line 61
    .line 62
    iget-boolean v1, v0, Lcom/xy/launcher/NavBarService;->Ω:Z

    .line 63
    .line 64
    if-nez v1, :cond_4

    .line 65
    .line 66
    const-wide/16 v3, 0x0

    .line 67
    .line 68
    iput-wide v3, v0, Lcom/xy/launcher/NavBarService;->ξ:J

    .line 69
    .line 70
    iget-object v1, v0, Lcom/xy/launcher/NavBarService;->ϣ:Ljava/lang/Runnable;

    .line 71
    .line 72
    if-eqz v1, :cond_2

    .line 73
    .line 74
    iget-object v3, v0, Lcom/xy/launcher/NavBarService;->Ι:Landroid/os/Handler;

    .line 75
    .line 76
    invoke-virtual {v3, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 77
    .line 78
    .line 79
    iput-object v2, v0, Lcom/xy/launcher/NavBarService;->ϣ:Ljava/lang/Runnable;

    .line 80
    .line 81
    :cond_2
    iget-object v1, v0, Lcom/xy/launcher/NavBarService;->Ϥ:Landroid/animation/ValueAnimator;

    .line 82
    .line 83
    if-eqz v1, :cond_3

    .line 84
    .line 85
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 86
    .line 87
    .line 88
    iput-object v2, v0, Lcom/xy/launcher/NavBarService;->Ϥ:Landroid/animation/ValueAnimator;

    .line 89
    .line 90
    :cond_3
    invoke-virtual {v0}, Lcom/xy/launcher/NavBarService;->Ό()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/xy/launcher/NavBarService;->Ψ()V

    .line 94
    .line 95
    .line 96
    iget-boolean v1, v0, Lcom/xy/launcher/NavBarService;->ϙ:Z

    .line 97
    .line 98
    if-nez v1, :cond_4

    .line 99
    .line 100
    invoke-virtual {v0}, Lcom/xy/launcher/NavBarService;->β()V

    .line 101
    .line 102
    .line 103
    :cond_4
    return-void
.end method

.method public final Ͳ()V
    .locals 11

    .line 1
    iget-object v0, p0, Lo/kb;->ˏ:Lcom/xy/launcher/NavBarService;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lcom/xy/launcher/NavBarService;->ζ:Z

    .line 5
    .line 6
    iget-object v0, p0, Lo/kb;->ˏ:Lcom/xy/launcher/NavBarService;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    iput-object v2, v0, Lcom/xy/launcher/NavBarService;->Ϯ:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    iget-object v0, p0, Lo/kb;->ˏ:Lcom/xy/launcher/NavBarService;

    .line 16
    .line 17
    const-wide/16 v5, 0x3e8

    .line 18
    .line 19
    add-long v7, v3, v5

    .line 20
    .line 21
    iput-wide v7, v0, Lcom/xy/launcher/NavBarService;->μ:J

    .line 22
    .line 23
    iget-object v0, p0, Lo/kb;->ˏ:Lcom/xy/launcher/NavBarService;

    .line 24
    .line 25
    iput-wide v7, v0, Lcom/xy/launcher/NavBarService;->ν:J

    .line 26
    .line 27
    sput-wide v7, Lcom/xy/launcher/NavBarService;->U:J

    .line 28
    .line 29
    iget-object v0, p0, Lo/kb;->ˏ:Lcom/xy/launcher/NavBarService;

    .line 30
    .line 31
    iput-wide v3, v0, Lcom/xy/launcher/NavBarService;->λ:J

    .line 32
    .line 33
    iget-object v0, p0, Lo/kb;->ˏ:Lcom/xy/launcher/NavBarService;

    .line 34
    .line 35
    iget-object v3, v0, Lcom/xy/launcher/NavBarService;->ι:Ljava/lang/Runnable;

    .line 36
    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    iget-object v0, v0, Lcom/xy/launcher/NavBarService;->Ι:Landroid/os/Handler;

    .line 40
    .line 41
    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lo/kb;->ˏ:Lcom/xy/launcher/NavBarService;

    .line 45
    .line 46
    iput-object v2, v0, Lcom/xy/launcher/NavBarService;->ι:Ljava/lang/Runnable;

    .line 47
    .line 48
    :cond_0
    iget-object v0, p0, Lo/kb;->ˏ:Lcom/xy/launcher/NavBarService;

    .line 49
    .line 50
    iget-object v3, v0, Lcom/xy/launcher/NavBarService;->κ:Ljava/lang/Runnable;

    .line 51
    .line 52
    if-eqz v3, :cond_1

    .line 53
    .line 54
    iget-object v0, v0, Lcom/xy/launcher/NavBarService;->Ι:Landroid/os/Handler;

    .line 55
    .line 56
    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lo/kb;->ˏ:Lcom/xy/launcher/NavBarService;

    .line 60
    .line 61
    iput-object v2, v0, Lcom/xy/launcher/NavBarService;->κ:Ljava/lang/Runnable;

    .line 62
    .line 63
    :cond_1
    iget-object v0, p0, Lo/kb;->ˏ:Lcom/xy/launcher/NavBarService;

    .line 64
    .line 65
    iget-boolean v0, v0, Lcom/xy/launcher/NavBarService;->ϙ:Z

    .line 66
    .line 67
    if-nez v0, :cond_2

    .line 68
    .line 69
    iget-object v0, p0, Lo/kb;->ˏ:Lcom/xy/launcher/NavBarService;

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/xy/launcher/NavBarService;->β()V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lo/kb;->ˏ:Lcom/xy/launcher/NavBarService;

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lo/kb;->ˏ:Lcom/xy/launcher/NavBarService;

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/xy/launcher/NavBarService;->b()V

    .line 82
    .line 83
    .line 84
    :cond_2
    iget-object v0, p0, Lo/kb;->ˏ:Lcom/xy/launcher/NavBarService;

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/xy/launcher/NavBarService;->Ψ()V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lo/kb;->ˏ:Lcom/xy/launcher/NavBarService;

    .line 90
    .line 91
    iget-object v0, v0, Lcom/xy/launcher/NavBarService;->Ι:Landroid/os/Handler;

    .line 92
    .line 93
    new-instance v2, Lo/lc;

    .line 94
    .line 95
    const/4 v3, 0x0

    .line 96
    invoke-direct {v2, p0, v3}, Lo/lc;-><init>(Lo/kb;I)V

    .line 97
    .line 98
    .line 99
    const-wide/16 v3, 0xc8

    .line 100
    .line 101
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lo/kb;->ˏ:Lcom/xy/launcher/NavBarService;

    .line 105
    .line 106
    iget-object v0, v0, Lcom/xy/launcher/NavBarService;->Ι:Landroid/os/Handler;

    .line 107
    .line 108
    new-instance v2, Lo/lc;

    .line 109
    .line 110
    invoke-direct {v2, p0, v1}, Lo/lc;-><init>(Lo/kb;I)V

    .line 111
    .line 112
    .line 113
    const-wide/16 v7, 0x1f4

    .line 114
    .line 115
    invoke-virtual {v0, v2, v7, v8}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lo/kb;->ˏ:Lcom/xy/launcher/NavBarService;

    .line 119
    .line 120
    iget-object v2, v0, Lcom/xy/launcher/NavBarService;->ͱ:Landroid/view/View;

    .line 121
    .line 122
    if-eqz v2, :cond_4

    .line 123
    .line 124
    iget-boolean v2, v0, Lcom/xy/launcher/NavBarService;->Ϊ:Z

    .line 125
    .line 126
    if-nez v2, :cond_4

    .line 127
    .line 128
    iget-boolean v2, v0, Lcom/xy/launcher/NavBarService;->Ω:Z

    .line 129
    .line 130
    if-nez v2, :cond_4

    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    iget-object v0, p0, Lo/kb;->ˏ:Lcom/xy/launcher/NavBarService;

    .line 136
    .line 137
    iget-boolean v0, v0, Lcom/xy/launcher/NavBarService;->ϙ:Z

    .line 138
    .line 139
    if-nez v0, :cond_4

    .line 140
    .line 141
    iget-object v0, p0, Lo/kb;->ˏ:Lcom/xy/launcher/NavBarService;

    .line 142
    .line 143
    iget-object v2, v0, Lcom/xy/launcher/NavBarService;->ϣ:Ljava/lang/Runnable;

    .line 144
    .line 145
    if-eqz v2, :cond_3

    .line 146
    .line 147
    iget-object v0, v0, Lcom/xy/launcher/NavBarService;->Ι:Landroid/os/Handler;

    .line 148
    .line 149
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 150
    .line 151
    .line 152
    :cond_3
    iget-object v0, p0, Lo/kb;->ˏ:Lcom/xy/launcher/NavBarService;

    .line 153
    .line 154
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 155
    .line 156
    .line 157
    move-result-wide v9

    .line 158
    add-long/2addr v9, v5

    .line 159
    iput-wide v9, v0, Lcom/xy/launcher/NavBarService;->ξ:J

    .line 160
    .line 161
    iget-object v0, p0, Lo/kb;->ˏ:Lcom/xy/launcher/NavBarService;

    .line 162
    .line 163
    invoke-virtual {v0}, Lcom/xy/launcher/NavBarService;->π()V

    .line 164
    .line 165
    .line 166
    iget-object v0, p0, Lo/kb;->ˏ:Lcom/xy/launcher/NavBarService;

    .line 167
    .line 168
    new-instance v2, Lo/lc;

    .line 169
    .line 170
    const/4 v9, 0x2

    .line 171
    invoke-direct {v2, p0, v9}, Lo/lc;-><init>(Lo/kb;I)V

    .line 172
    .line 173
    .line 174
    iput-object v2, v0, Lcom/xy/launcher/NavBarService;->ϣ:Ljava/lang/Runnable;

    .line 175
    .line 176
    iget-object v0, v0, Lcom/xy/launcher/NavBarService;->Ι:Landroid/os/Handler;

    .line 177
    .line 178
    invoke-virtual {v0, v2, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 179
    .line 180
    .line 181
    :cond_4
    iget-object v0, p0, Lo/kb;->ˏ:Lcom/xy/launcher/NavBarService;

    .line 182
    .line 183
    iput-boolean v1, v0, Lcom/xy/launcher/NavBarService;->ε:Z

    .line 184
    .line 185
    iget-object v0, p0, Lo/kb;->ˏ:Lcom/xy/launcher/NavBarService;

    .line 186
    .line 187
    iget-object v0, v0, Lcom/xy/launcher/NavBarService;->Ι:Landroid/os/Handler;

    .line 188
    .line 189
    new-instance v1, Lo/lc;

    .line 190
    .line 191
    const/4 v2, 0x3

    .line 192
    invoke-direct {v1, p0, v2}, Lo/lc;-><init>(Lo/kb;I)V

    .line 193
    .line 194
    .line 195
    const-wide/16 v5, 0xfa

    .line 196
    .line 197
    invoke-virtual {v0, v1, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 198
    .line 199
    .line 200
    iget-object v0, p0, Lo/kb;->ˏ:Lcom/xy/launcher/NavBarService;

    .line 201
    .line 202
    iget-object v0, v0, Lcom/xy/launcher/NavBarService;->Ι:Landroid/os/Handler;

    .line 203
    .line 204
    new-instance v1, Lo/lc;

    .line 205
    .line 206
    const/4 v2, 0x4

    .line 207
    invoke-direct {v1, p0, v2}, Lo/lc;-><init>(Lo/kb;I)V

    .line 208
    .line 209
    .line 210
    const-wide/16 v5, 0x352

    .line 211
    .line 212
    invoke-virtual {v0, v1, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 213
    .line 214
    .line 215
    iget-object v0, p0, Lo/kb;->ˏ:Lcom/xy/launcher/NavBarService;

    .line 216
    .line 217
    iget-object v0, v0, Lcom/xy/launcher/NavBarService;->Ι:Landroid/os/Handler;

    .line 218
    .line 219
    new-instance v1, Lo/lc;

    .line 220
    .line 221
    const/4 v2, 0x5

    .line 222
    invoke-direct {v1, p0, v2}, Lo/lc;-><init>(Lo/kb;I)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0, v1, v7, v8}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 226
    .line 227
    .line 228
    iget-object v0, p0, Lo/kb;->ˏ:Lcom/xy/launcher/NavBarService;

    .line 229
    .line 230
    iget-object v1, v0, Lcom/xy/launcher/NavBarService;->Ν:Lo/z9;

    .line 231
    .line 232
    if-eqz v1, :cond_5

    .line 233
    .line 234
    iget-object v0, v0, Lcom/xy/launcher/NavBarService;->Ι:Landroid/os/Handler;

    .line 235
    .line 236
    new-instance v1, Lo/lc;

    .line 237
    .line 238
    const/4 v2, 0x6

    .line 239
    invoke-direct {v1, p0, v2}, Lo/lc;-><init>(Lo/kb;I)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0, v1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 243
    .line 244
    .line 245
    :cond_5
    return-void
.end method

.method public final ͳ(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lo/kb;->ˏ:Lcom/xy/launcher/NavBarService;

    .line 2
    .line 3
    invoke-static {v0}, Lo/en;->Ε(Landroid/content/Context;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "com.byd.mediacenter"

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lo/kb;->ˏ:Lcom/xy/launcher/NavBarService;

    .line 17
    .line 18
    iput-boolean p1, v0, Lcom/xy/launcher/NavBarService;->t:Z

    .line 19
    .line 20
    iget-object v0, v0, Lcom/xy/launcher/NavBarService;->Μ:Lo/en;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lo/en;->ν(Z)V

    .line 25
    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, Lo/kb;->ˏ:Lcom/xy/launcher/NavBarService;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/xy/launcher/NavBarService;->Υ:Lo/ge;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    iget-object v1, v0, Lo/ge;->ˋ:Lo/oe;

    .line 34
    .line 35
    iget-object v1, v1, Lo/oe;->ͱ:Landroid/os/Handler;

    .line 36
    .line 37
    new-instance v2, Lo/le;

    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    invoke-direct {v2, v0, p1, v3}, Lo/le;-><init>(Lo/ge;ZI)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 44
    .line 45
    .line 46
    :cond_2
    iget-object v0, p0, Lo/kb;->ˏ:Lcom/xy/launcher/NavBarService;

    .line 47
    .line 48
    if-eqz p1, :cond_3

    .line 49
    .line 50
    invoke-static {v0}, Lcom/xy/launcher/NavBarService;->ͳ(Lcom/xy/launcher/NavBarService;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    const/4 v1, 0x0

    .line 55
    invoke-virtual {v0, v1}, Lcom/xy/launcher/NavBarService;->L(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    if-eqz p1, :cond_4

    .line 59
    .line 60
    iget-object v0, p0, Lo/kb;->ˏ:Lcom/xy/launcher/NavBarService;

    .line 61
    .line 62
    const-string v1, "launcher_prefs"

    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string v1, "instrument_music_enabled"

    .line 70
    .line 71
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    iget-object p1, p0, Lo/kb;->ˏ:Lcom/xy/launcher/NavBarService;

    .line 78
    .line 79
    iget-object p1, p1, Lcom/xy/launcher/NavBarService;->ά:Ljava/lang/String;

    .line 80
    .line 81
    if-eqz p1, :cond_5

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_5

    .line 88
    .line 89
    iget-object v0, p0, Lo/kb;->ˏ:Lcom/xy/launcher/NavBarService;

    .line 90
    .line 91
    invoke-static {v0, p1}, Lcom/xy/launcher/NavBarService;->ͱ(Lcom/xy/launcher/NavBarService;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_4
    if-nez p1, :cond_5

    .line 96
    .line 97
    iget-object p1, p0, Lo/kb;->ˏ:Lcom/xy/launcher/NavBarService;

    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/xy/launcher/NavBarService;->g()V

    .line 100
    .line 101
    .line 102
    :cond_5
    :goto_1
    return-void
.end method

.method public final Ͷ(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "fav"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lo/kb;->ˏ:Lcom/xy/launcher/NavBarService;

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/xy/launcher/NavBarService;->Ͳ(Lcom/xy/launcher/NavBarService;)V

    return-void

    :cond_0
    sget-object v0, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    invoke-virtual {v1, p1}, Lcom/xy/launcher/NavBarService;->h(Ljava/lang/String;)V

    return-void
.end method
