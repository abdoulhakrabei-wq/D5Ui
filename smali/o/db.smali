.class public final synthetic Lo/db;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic Ͱ:I

.field public final synthetic ͱ:Lcom/xy/launcher/NavBarService;

.field public final synthetic Ͳ:Ljava/lang/String;

.field public final synthetic ͳ:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/xy/launcher/NavBarService;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p4, p0, Lo/db;->Ͱ:I

    .line 2
    .line 3
    iput-object p1, p0, Lo/db;->ͱ:Lcom/xy/launcher/NavBarService;

    .line 4
    .line 5
    iput-object p2, p0, Lo/db;->Ͳ:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Lo/db;->ͳ:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget v0, p0, Lo/db;->Ͱ:I

    .line 2
    .line 3
    const/high16 v1, 0x14000000

    .line 4
    .line 5
    const-string v2, "NavBarSvc"

    .line 6
    .line 7
    const-string v3, "android.intent.action.VIEW"

    .line 8
    .line 9
    iget-object v4, p0, Lo/db;->ͱ:Lcom/xy/launcher/NavBarService;

    .line 10
    .line 11
    iget-object v5, p0, Lo/db;->ͳ:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, p0, Lo/db;->Ͳ:Ljava/lang/String;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    goto/16 :goto_6

    .line 19
    .line 20
    :pswitch_0
    sget-object v0, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    .line 21
    .line 22
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-static {v4}, Lo/en;->Ε(Landroid/content/Context;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "com.byd.mediacenter"

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    goto :goto_4

    .line 38
    :cond_0
    const-string v0, ""

    .line 39
    .line 40
    if-eqz v6, :cond_1

    .line 41
    .line 42
    const-string v1, "\\.[^.]+$"

    .line 43
    .line 44
    invoke-virtual {v6, v1, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const-string v1, "\u672a\u77e5"

    .line 50
    .line 51
    :goto_0
    if-eqz v5, :cond_2

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    move-object v5, v0

    .line 55
    :goto_1
    invoke-virtual {v4, v1, v5}, Lcom/xy/launcher/NavBarService;->ϵ(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-object v2, v4, Lcom/xy/launcher/NavBarService;->Μ:Lo/en;

    .line 60
    .line 61
    if-eqz v2, :cond_3

    .line 62
    .line 63
    invoke-virtual {v2, v0, v1, v5}, Lo/en;->μ(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_3
    iget-object v2, v4, Lcom/xy/launcher/NavBarService;->Υ:Lo/ge;

    .line 67
    .line 68
    if-eqz v2, :cond_4

    .line 69
    .line 70
    invoke-virtual {v2, v0, v1, v5}, Lo/ge;->ˋ(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_4
    const/4 v0, 0x1

    .line 74
    :try_start_0
    iget-object v1, v4, Lcom/xy/launcher/NavBarService;->Ξ:Lcom/xy/launcher/manager/BYDMultimediaDeviceManager;

    .line 75
    .line 76
    if-eqz v1, :cond_5

    .line 77
    .line 78
    invoke-virtual {v1}, Lcom/xy/launcher/manager/BYDMultimediaDeviceManager;->getPlayState()I

    .line 79
    .line 80
    .line 81
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    if-nez v1, :cond_5

    .line 83
    .line 84
    move v1, v0

    .line 85
    goto :goto_2

    .line 86
    :catchall_0
    :cond_5
    const/4 v1, 0x0

    .line 87
    :goto_2
    iput-boolean v1, v4, Lcom/xy/launcher/NavBarService;->t:Z

    .line 88
    .line 89
    iget-object v2, v4, Lcom/xy/launcher/NavBarService;->Μ:Lo/en;

    .line 90
    .line 91
    if-eqz v2, :cond_6

    .line 92
    .line 93
    invoke-virtual {v2, v1}, Lo/en;->ν(Z)V

    .line 94
    .line 95
    .line 96
    :cond_6
    iget-object v2, v4, Lcom/xy/launcher/NavBarService;->Υ:Lo/ge;

    .line 97
    .line 98
    if-eqz v2, :cond_7

    .line 99
    .line 100
    iget-object v3, v2, Lo/ge;->ˋ:Lo/oe;

    .line 101
    .line 102
    iget-object v3, v3, Lo/oe;->ͱ:Landroid/os/Handler;

    .line 103
    .line 104
    new-instance v5, Lo/le;

    .line 105
    .line 106
    invoke-direct {v5, v2, v1, v0}, Lo/le;-><init>(Lo/ge;ZI)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 110
    .line 111
    .line 112
    :cond_7
    if-eqz v1, :cond_8

    .line 113
    .line 114
    const-string v0, "\u5a92\u4f53\u4e2d\u5fc3"

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_8
    const/4 v0, 0x0

    .line 118
    :goto_3
    invoke-virtual {v4, v0}, Lcom/xy/launcher/NavBarService;->L(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :goto_4
    return-void

    .line 122
    :pswitch_1
    sget-object v0, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    .line 123
    .line 124
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    :try_start_1
    new-instance v0, Landroid/content/Intent;

    .line 128
    .line 129
    invoke-direct {v0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-virtual {v0, v3}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v5}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v4, v0}, Lcom/xy/launcher/NavBarService;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 146
    .line 147
    .line 148
    goto :goto_5

    .line 149
    :catch_0
    move-exception v0

    .line 150
    new-instance v1, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    const-string v3, "launchNaviAction URL scheme error: "

    .line 153
    .line 154
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-static {v0, v1, v2}, Lo/m2;->ͻ(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    :goto_5
    return-void

    .line 161
    :goto_6
    sget-object v0, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    .line 162
    .line 163
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    const-string v0, "launchBaiduNavigation: "

    .line 167
    .line 168
    :try_start_2
    new-instance v7, Landroid/content/Intent;

    .line 169
    .line 170
    invoke-direct {v7, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    invoke-virtual {v7, v3}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 178
    .line 179
    .line 180
    const-string v3, "com.baidu.naviauto"

    .line 181
    .line 182
    invoke-virtual {v7, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v7, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v4, v7}, Lcom/xy/launcher/NavBarService;->startActivity(Landroid/content/Intent;)V

    .line 189
    .line 190
    .line 191
    new-instance v1, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    const-string v0, " via URL scheme"

    .line 200
    .line 201
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-static {v2, v0}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 209
    .line 210
    .line 211
    goto :goto_7

    .line 212
    :catch_1
    move-exception v0

    .line 213
    new-instance v1, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    const-string v3, "Baidu URL scheme failed: "

    .line 216
    .line 217
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-static {v0, v1, v2}, Lo/m2;->ͻ(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    :goto_7
    return-void

    .line 224
    nop

    .line 225
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
