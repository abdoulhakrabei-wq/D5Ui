.class public final Lo/qb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xy/launcher/ipc/ICoreServiceCallback;


# instance fields
.field public final synthetic ˋ:I

.field public final synthetic ˏ:Z

.field public final synthetic Ͱ:Lcom/xy/launcher/NavBarService;


# direct methods
.method public synthetic constructor <init>(ILcom/xy/launcher/NavBarService;Z)V
    .locals 0

    .line 1
    iput p1, p0, Lo/qb;->ˋ:I

    .line 2
    .line 3
    iput-object p2, p0, Lo/qb;->Ͱ:Lcom/xy/launcher/NavBarService;

    .line 4
    .line 5
    iput-boolean p3, p0, Lo/qb;->ˏ:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/String;)V
    .locals 8

    .line 1
    iget v0, p0, Lo/qb;->ˋ:I

    .line 2
    .line 3
    iget-object v1, p0, Lo/qb;->Ͱ:Lcom/xy/launcher/NavBarService;

    .line 4
    .line 5
    iget-boolean v2, p0, Lo/qb;->ˏ:Z

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const-string v4, "NavBarSvc"

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    goto/16 :goto_2

    .line 14
    .line 15
    :pswitch_0
    const-string v0, "AC power toggle failed: "

    .line 16
    .line 17
    invoke-static {v0, p1, v4}, Lo/m2;->ͽ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_1
    const-string v0, "Set temperature control mode failed: "

    .line 22
    .line 23
    invoke-static {v0, p1, v4}, Lo/m2;->ͽ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    .line 27
    .line 28
    const/4 p1, -0x1

    .line 29
    iput p1, v1, Lcom/xy/launcher/NavBarService;->Ζ:I

    .line 30
    .line 31
    const-wide/16 v3, 0x0

    .line 32
    .line 33
    iput-wide v3, v1, Lcom/xy/launcher/NavBarService;->Η:J

    .line 34
    .line 35
    iget-object p1, v1, Lcom/xy/launcher/NavBarService;->Ε:Lo/Ζ;

    .line 36
    .line 37
    xor-int/lit8 v0, v2, 0x1

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lo/Ζ;->ͳ(Z)V

    .line 40
    .line 41
    .line 42
    iget-object p1, v1, Lcom/xy/launcher/NavBarService;->Ι:Landroid/os/Handler;

    .line 43
    .line 44
    new-instance v0, Lo/mc;

    .line 45
    .line 46
    const/4 v1, 0x2

    .line 47
    invoke-direct {v0, p0, v1}, Lo/mc;-><init>(Lo/qb;I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    const-string v5, "setDoorLock failed: "

    .line 57
    .line 58
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string p1, ", trying individual"

    .line 65
    .line 66
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {v4, p1}, Lo/h4;->ͷ(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    sget-object p1, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    :goto_0
    const/4 p1, 0x4

    .line 82
    const/4 v0, 0x0

    .line 83
    if-gt v3, p1, :cond_0

    .line 84
    .line 85
    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    .line 86
    .line 87
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string v5, "area"

    .line 91
    .line 92
    invoke-virtual {p1, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 93
    .line 94
    .line 95
    const-string v5, "action"

    .line 96
    .line 97
    invoke-virtual {p1, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 98
    .line 99
    .line 100
    iget-object v5, v1, Lcom/xy/launcher/NavBarService;->Θ:Lcom/xy/launcher/ipc/CoreServiceClient;

    .line 101
    .line 102
    const-string v6, "setDoorLock"

    .line 103
    .line 104
    new-instance v7, Lo/rb;

    .line 105
    .line 106
    invoke-direct {v7, v1, v3, v0}, Lo/rb;-><init>(Lcom/xy/launcher/NavBarService;II)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v5, v6, p1, v7}, Lcom/xy/launcher/ipc/CoreServiceClient;->sendCommand(Ljava/lang/String;Lorg/json/JSONObject;Lcom/xy/launcher/ipc/ICoreServiceCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :catch_0
    move-exception p1

    .line 114
    new-instance v0, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    const-string v5, "toggleDoor area="

    .line 117
    .line 118
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string v5, " error: "

    .line 125
    .line 126
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-static {p1, v0, v4}, Lo/m2;->ͻ(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_0
    iget-object p1, v1, Lcom/xy/launcher/NavBarService;->Ι:Landroid/os/Handler;

    .line 136
    .line 137
    new-instance v1, Lo/pb;

    .line 138
    .line 139
    invoke-direct {v1, p0, v0}, Lo/pb;-><init>(Lo/qb;I)V

    .line 140
    .line 141
    .line 142
    const-wide/16 v2, 0x7d0

    .line 143
    .line 144
    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :goto_2
    const-string v0, "ACC toggle failed: "

    .line 149
    .line 150
    invoke-static {v0, p1, v4}, Lo/m2;->ͽ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    nop

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onSuccess(Lorg/json/JSONObject;)V
    .locals 4

    .line 1
    iget p1, p0, Lo/qb;->ˋ:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iget-object v1, p0, Lo/qb;->Ͱ:Lcom/xy/launcher/NavBarService;

    .line 5
    .line 6
    iget-boolean v2, p0, Lo/qb;->ˏ:Z

    .line 7
    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    goto :goto_1

    .line 12
    :pswitch_0
    iget-object p1, v1, Lcom/xy/launcher/NavBarService;->Ε:Lo/Ζ;

    .line 13
    .line 14
    invoke-virtual {p1, v2}, Lo/Ζ;->Ͱ(Z)V

    .line 15
    .line 16
    .line 17
    iget-object p1, v1, Lcom/xy/launcher/NavBarService;->Ι:Landroid/os/Handler;

    .line 18
    .line 19
    new-instance v0, Lo/ve;

    .line 20
    .line 21
    const/16 v1, 0xf

    .line 22
    .line 23
    invoke-direct {v0, v1, p0}, Lo/ve;-><init>(ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_1
    iget-object p1, v1, Lcom/xy/launcher/NavBarService;->Ε:Lo/Ζ;

    .line 31
    .line 32
    invoke-virtual {p1, v2}, Lo/Ζ;->ͳ(Z)V

    .line 33
    .line 34
    .line 35
    iget-object p1, v1, Lcom/xy/launcher/NavBarService;->Ι:Landroid/os/Handler;

    .line 36
    .line 37
    new-instance v2, Lo/mc;

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-direct {v2, p0, v3}, Lo/mc;-><init>(Lo/qb;I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 44
    .line 45
    .line 46
    iget-object p1, v1, Lcom/xy/launcher/NavBarService;->Ι:Landroid/os/Handler;

    .line 47
    .line 48
    new-instance v1, Lo/mc;

    .line 49
    .line 50
    invoke-direct {v1, p0, v0}, Lo/mc;-><init>(Lo/qb;I)V

    .line 51
    .line 52
    .line 53
    const-wide/16 v2, 0x320

    .line 54
    .line 55
    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_2
    if-eqz v2, :cond_0

    .line 60
    .line 61
    const-string p1, "locked"

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    const-string p1, "unlocked"

    .line 65
    .line 66
    :goto_0
    const-string v2, "setDoorLock OK: "

    .line 67
    .line 68
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const-string v2, "NavBarSvc"

    .line 73
    .line 74
    invoke-static {v2, p1}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object p1, v1, Lcom/xy/launcher/NavBarService;->Ι:Landroid/os/Handler;

    .line 78
    .line 79
    new-instance v1, Lo/pb;

    .line 80
    .line 81
    invoke-direct {v1, p0, v0}, Lo/pb;-><init>(Lo/qb;I)V

    .line 82
    .line 83
    .line 84
    const-wide/16 v2, 0x3e8

    .line 85
    .line 86
    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :goto_1
    iget-object p1, v1, Lcom/xy/launcher/NavBarService;->Ε:Lo/Ζ;

    .line 91
    .line 92
    invoke-virtual {p1, v2}, Lo/Ζ;->Ͱ(Z)V

    .line 93
    .line 94
    .line 95
    iget-object p1, v1, Lcom/xy/launcher/NavBarService;->Ι:Landroid/os/Handler;

    .line 96
    .line 97
    new-instance v0, Lo/ve;

    .line 98
    .line 99
    const/16 v1, 0x10

    .line 100
    .line 101
    invoke-direct {v0, v1, p0}, Lo/ve;-><init>(ILjava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
