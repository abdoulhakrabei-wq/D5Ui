.class public final Lo/oc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xy/launcher/ipc/ICoreServiceCallback;


# instance fields
.field public final synthetic ˋ:I

.field public ˏ:I

.field public Ͱ:I

.field public ͱ:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lo/oc;->ˋ:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, p0, Lo/oc;->ͱ:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/xy/launcher/NavBarService;III)V
    .locals 0

    .line 2
    iput p4, p0, Lo/oc;->ˋ:I

    iput-object p1, p0, Lo/oc;->ͱ:Ljava/lang/Object;

    iput p2, p0, Lo/oc;->ˏ:I

    iput p3, p0, Lo/oc;->Ͱ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget v0, p0, Lo/oc;->ˋ:I

    .line 2
    .line 3
    const-string v1, "NavBarSvc"

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :pswitch_0
    const-string v0, "Set temperature failed: "

    .line 10
    .line 11
    invoke-static {v0, p1, v1}, Lo/m2;->ͽ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :goto_0
    iget-object v0, p0, Lo/oc;->ͱ:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lcom/xy/launcher/NavBarService;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    iput-boolean v2, v0, Lcom/xy/launcher/NavBarService;->ϱ:Z

    .line 21
    .line 22
    iget-object v0, p0, Lo/oc;->ͱ:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lcom/xy/launcher/NavBarService;

    .line 25
    .line 26
    iget v2, p0, Lo/oc;->Ͱ:I

    .line 27
    .line 28
    iput v2, v0, Lcom/xy/launcher/NavBarService;->Ϋ:I

    .line 29
    .line 30
    iget-object v0, p0, Lo/oc;->ͱ:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lcom/xy/launcher/NavBarService;

    .line 33
    .line 34
    iget v2, p0, Lo/oc;->Ͱ:I

    .line 35
    .line 36
    iput v2, v0, Lcom/xy/launcher/NavBarService;->ϰ:I

    .line 37
    .line 38
    const-string v0, "Rotate screen IPC error: "

    .line 39
    .line 40
    invoke-static {v0, p1, v1}, Lo/m2;->ͽ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onSuccess(Lorg/json/JSONObject;)V
    .locals 5

    .line 1
    iget v0, p0, Lo/oc;->ˋ:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :pswitch_0
    iget-object p1, p0, Lo/oc;->ͱ:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Lcom/xy/launcher/NavBarService;

    .line 10
    .line 11
    iget-object p1, p1, Lcom/xy/launcher/NavBarService;->Ε:Lo/Ζ;

    .line 12
    .line 13
    iget v0, p0, Lo/oc;->ˏ:I

    .line 14
    .line 15
    iget v1, p0, Lo/oc;->Ͱ:I

    .line 16
    .line 17
    invoke-virtual {p1, v0, v1}, Lo/Ζ;->ͷ(II)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :goto_0
    iget-object v0, p0, Lo/oc;->ͱ:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lcom/xy/launcher/NavBarService;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    iput-boolean v1, v0, Lcom/xy/launcher/NavBarService;->ϱ:Z

    .line 27
    .line 28
    iget-object v0, p0, Lo/oc;->ͱ:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lcom/xy/launcher/NavBarService;

    .line 31
    .line 32
    iget v2, p0, Lo/oc;->ˏ:I

    .line 33
    .line 34
    iput v2, v0, Lcom/xy/launcher/NavBarService;->Ϋ:I

    .line 35
    .line 36
    iget-object v0, p0, Lo/oc;->ͱ:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Lcom/xy/launcher/NavBarService;

    .line 39
    .line 40
    iget v2, p0, Lo/oc;->ˏ:I

    .line 41
    .line 42
    iput v2, v0, Lcom/xy/launcher/NavBarService;->ϰ:I

    .line 43
    .line 44
    iget-object v0, p0, Lo/oc;->ͱ:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lcom/xy/launcher/NavBarService;

    .line 47
    .line 48
    iget v2, p0, Lo/oc;->ˏ:I

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    if-ne v2, v1, :cond_0

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_0
    move v1, v3

    .line 55
    :goto_1
    sget-object v2, Lo/gh;->ˋ:Ljava/util/ArrayList;

    .line 56
    .line 57
    if-nez v0, :cond_1

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_1
    const-string v2, "launcher_prefs"

    .line 61
    .line 62
    invoke-virtual {v0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    const-string v3, "force_landscape"

    .line 71
    .line 72
    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 77
    .line 78
    .line 79
    const-wide/16 v1, 0x0

    .line 80
    .line 81
    sput-wide v1, Lo/gh;->ͱ:J

    .line 82
    .line 83
    invoke-static {v0}, Lo/gh;->ˋ(Landroid/content/Context;)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    invoke-static {}, Lcom/xy/launcher/MainActivity;->Ή()Lcom/xy/launcher/MainActivity;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    if-eqz v1, :cond_2

    .line 92
    .line 93
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-nez v2, :cond_2

    .line 98
    .line 99
    invoke-virtual {v1, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 100
    .line 101
    .line 102
    :cond_2
    sget-object v1, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    .line 103
    .line 104
    if-eqz v1, :cond_4

    .line 105
    .line 106
    iget-object v2, v1, Lcom/xy/launcher/NavBarService;->Ι:Landroid/os/Handler;

    .line 107
    .line 108
    if-nez v2, :cond_3

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_3
    new-instance v3, Lo/la;

    .line 112
    .line 113
    const/16 v4, 0x13

    .line 114
    .line 115
    invoke-direct {v3, v1, v4}, Lo/la;-><init>(Lcom/xy/launcher/NavBarService;I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 119
    .line 120
    .line 121
    :cond_4
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    const-string v2, "applyRotationToAll: orientation="

    .line 124
    .line 125
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    const-string v1, "RotationHelper"

    .line 136
    .line 137
    invoke-static {v1, v0}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    const-string v1, "Rotate screen: setPadRotation("

    .line 143
    .line 144
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    iget v1, p0, Lo/oc;->ˏ:I

    .line 148
    .line 149
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string v1, ") result="

    .line 153
    .line 154
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    const-string v0, "NavBarSvc"

    .line 165
    .line 166
    invoke-static {v0, p1}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    nop

    .line 171
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
