.class public final Lo/ib;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xy/launcher/ipc/ICoreServiceListener;


# instance fields
.field public final synthetic ˋ:I

.field public final synthetic ˏ:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lo/ib;->ˋ:I

    .line 2
    .line 3
    iput-object p2, p0, Lo/ib;->ˏ:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onConnectionChanged(Z)V
    .locals 6

    .line 1
    iget v0, p0, Lo/ib;->ˋ:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    goto/16 :goto_6

    .line 7
    .line 8
    :pswitch_0
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lo/ib;->ˏ:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Lo/fg;

    .line 13
    .line 14
    iget-boolean p1, p1, Lo/fg;->Ά:Z

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lo/ib;->ˏ:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p1, Lo/fg;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    new-instance v0, Lo/jf;

    .line 26
    .line 27
    const/16 v1, 0xa

    .line 28
    .line 29
    invoke-direct {v0, p1, v1}, Lo/jf;-><init>(Lo/fg;I)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p1, Lo/fg;->ͳ:Ljava/util/concurrent/ExecutorService;

    .line 33
    .line 34
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void

    .line 38
    :pswitch_1
    if-eqz p1, :cond_1

    .line 39
    .line 40
    const-string v0, "\u5df2\u8fde\u63a5"

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const-string v0, "\u5df2\u65ad\u5f00"

    .line 44
    .line 45
    :goto_0
    const-string v1, "CoreService \u8fde\u63a5\u72b6\u6001: "

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string v1, "NavBarSvc"

    .line 52
    .line 53
    invoke-static {v1, v0}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    if-eqz p1, :cond_a

    .line 57
    .line 58
    const-string p1, "CoreService connected"

    .line 59
    .line 60
    invoke-static {v1, p1}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lo/ib;->ˏ:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p1, Lcom/xy/launcher/NavBarService;

    .line 66
    .line 67
    sget-object v0, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    .line 68
    .line 69
    const/4 v0, 0x0

    .line 70
    invoke-virtual {p1, v0}, Lcom/xy/launcher/NavBarService;->D(I)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lo/ib;->ˏ:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p1, Lcom/xy/launcher/NavBarService;

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/xy/launcher/NavBarService;->Ϻ()V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lo/ib;->ˏ:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p1, Lcom/xy/launcher/NavBarService;

    .line 83
    .line 84
    invoke-virtual {p1, v0}, Lcom/xy/launcher/NavBarService;->ϸ(I)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lo/ib;->ˏ:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p1, Lcom/xy/launcher/NavBarService;

    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/xy/launcher/NavBarService;->Ϲ()V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lo/ib;->ˏ:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p1, Lcom/xy/launcher/NavBarService;

    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/xy/launcher/NavBarService;->Ͻ()V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lo/ib;->ˏ:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p1, Lcom/xy/launcher/NavBarService;

    .line 104
    .line 105
    iget-object v2, p1, Lcom/xy/launcher/NavBarService;->Θ:Lcom/xy/launcher/ipc/CoreServiceClient;

    .line 106
    .line 107
    const/4 v3, 0x2

    .line 108
    if-eqz v2, :cond_3

    .line 109
    .line 110
    invoke-virtual {v2}, Lcom/xy/launcher/ipc/CoreServiceClient;->isConnected()Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-nez v2, :cond_2

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_2
    const-string v2, "getSeatHeating"

    .line 118
    .line 119
    const/4 v4, 0x1

    .line 120
    invoke-virtual {p1, v2, v4, v4, v4}, Lcom/xy/launcher/NavBarService;->ϼ(Ljava/lang/String;IZZ)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v2, v3, v4, v0}, Lcom/xy/launcher/NavBarService;->ϼ(Ljava/lang/String;IZZ)V

    .line 124
    .line 125
    .line 126
    const-string v2, "getSeatVentilating"

    .line 127
    .line 128
    invoke-virtual {p1, v2, v4, v0, v0}, Lcom/xy/launcher/NavBarService;->ϼ(Ljava/lang/String;IZZ)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, v2, v3, v0, v0}, Lcom/xy/launcher/NavBarService;->ϼ(Ljava/lang/String;IZZ)V

    .line 132
    .line 133
    .line 134
    :cond_3
    :goto_1
    iget-object p1, p0, Lo/ib;->ˏ:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast p1, Lcom/xy/launcher/NavBarService;

    .line 137
    .line 138
    iget-object v0, p1, Lcom/xy/launcher/NavBarService;->Θ:Lcom/xy/launcher/ipc/CoreServiceClient;

    .line 139
    .line 140
    const/4 v2, 0x0

    .line 141
    if-eqz v0, :cond_5

    .line 142
    .line 143
    invoke-virtual {v0}, Lcom/xy/launcher/ipc/CoreServiceClient;->isConnected()Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-nez v0, :cond_4

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_4
    :try_start_0
    iget-object v0, p1, Lcom/xy/launcher/NavBarService;->Θ:Lcom/xy/launcher/ipc/CoreServiceClient;

    .line 151
    .line 152
    const-string v4, "getDayTimeLightState"

    .line 153
    .line 154
    new-instance v5, Lo/kb;

    .line 155
    .line 156
    invoke-direct {v5, p1, v3}, Lo/kb;-><init>(Lcom/xy/launcher/NavBarService;I)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v4, v2, v5}, Lcom/xy/launcher/ipc/CoreServiceClient;->sendCommand(Ljava/lang/String;Lorg/json/JSONObject;Lcom/xy/launcher/ipc/ICoreServiceCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 160
    .line 161
    .line 162
    goto :goto_2

    .line 163
    :catch_0
    move-exception p1

    .line 164
    new-instance v0, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    const-string v3, "queryInitialDayTimeLightState err: "

    .line 167
    .line 168
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-static {p1, v0, v1}, Lo/m2;->ͻ(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    :cond_5
    :goto_2
    iget-object p1, p0, Lo/ib;->ˏ:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast p1, Lcom/xy/launcher/NavBarService;

    .line 177
    .line 178
    iget-object v0, p1, Lcom/xy/launcher/NavBarService;->Θ:Lcom/xy/launcher/ipc/CoreServiceClient;

    .line 179
    .line 180
    if-eqz v0, :cond_7

    .line 181
    .line 182
    invoke-virtual {v0}, Lcom/xy/launcher/ipc/CoreServiceClient;->isConnected()Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-nez v0, :cond_6

    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_6
    :try_start_1
    iget-object v0, p1, Lcom/xy/launcher/NavBarService;->Θ:Lcom/xy/launcher/ipc/CoreServiceClient;

    .line 190
    .line 191
    const-string v3, "getEnergyFeedback"

    .line 192
    .line 193
    new-instance v4, Lo/kb;

    .line 194
    .line 195
    const/4 v5, 0x3

    .line 196
    invoke-direct {v4, p1, v5}, Lo/kb;-><init>(Lcom/xy/launcher/NavBarService;I)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v3, v2, v4}, Lcom/xy/launcher/ipc/CoreServiceClient;->sendCommand(Ljava/lang/String;Lorg/json/JSONObject;Lcom/xy/launcher/ipc/ICoreServiceCallback;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 200
    .line 201
    .line 202
    goto :goto_3

    .line 203
    :catch_1
    move-exception p1

    .line 204
    new-instance v0, Ljava/lang/StringBuilder;

    .line 205
    .line 206
    const-string v3, "queryInitialEnergyFeedbackState err: "

    .line 207
    .line 208
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-static {p1, v0, v1}, Lo/m2;->ͻ(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    :cond_7
    :goto_3
    iget-object p1, p0, Lo/ib;->ˏ:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast p1, Lcom/xy/launcher/NavBarService;

    .line 217
    .line 218
    iget-object v0, p1, Lcom/xy/launcher/NavBarService;->Θ:Lcom/xy/launcher/ipc/CoreServiceClient;

    .line 219
    .line 220
    if-eqz v0, :cond_9

    .line 221
    .line 222
    invoke-virtual {v0}, Lcom/xy/launcher/ipc/CoreServiceClient;->isConnected()Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-nez v0, :cond_8

    .line 227
    .line 228
    goto :goto_4

    .line 229
    :cond_8
    :try_start_2
    iget-object v0, p1, Lcom/xy/launcher/NavBarService;->Θ:Lcom/xy/launcher/ipc/CoreServiceClient;

    .line 230
    .line 231
    const-string v3, "getEngineVoiceSimulatorState"

    .line 232
    .line 233
    new-instance v4, Lo/kb;

    .line 234
    .line 235
    const/4 v5, 0x4

    .line 236
    invoke-direct {v4, p1, v5}, Lo/kb;-><init>(Lcom/xy/launcher/NavBarService;I)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, v3, v2, v4}, Lcom/xy/launcher/ipc/CoreServiceClient;->sendCommand(Ljava/lang/String;Lorg/json/JSONObject;Lcom/xy/launcher/ipc/ICoreServiceCallback;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 240
    .line 241
    .line 242
    goto :goto_4

    .line 243
    :catch_2
    move-exception p1

    .line 244
    new-instance v0, Ljava/lang/StringBuilder;

    .line 245
    .line 246
    const-string v2, "queryInitialEngineVoiceState err: "

    .line 247
    .line 248
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    invoke-static {p1, v0, v1}, Lo/m2;->ͻ(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    :cond_9
    :goto_4
    iget-object p1, p0, Lo/ib;->ˏ:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast p1, Lcom/xy/launcher/NavBarService;

    .line 257
    .line 258
    invoke-virtual {p1}, Lcom/xy/launcher/NavBarService;->ϻ()V

    .line 259
    .line 260
    .line 261
    iget-object p1, p0, Lo/ib;->ˏ:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast p1, Lcom/xy/launcher/NavBarService;

    .line 264
    .line 265
    iget-object p1, p1, Lcom/xy/launcher/NavBarService;->Μ:Lo/en;

    .line 266
    .line 267
    if-eqz p1, :cond_b

    .line 268
    .line 269
    invoke-virtual {p1}, Lo/en;->Λ()Z

    .line 270
    .line 271
    .line 272
    move-result p1

    .line 273
    if-eqz p1, :cond_b

    .line 274
    .line 275
    iget-object p1, p0, Lo/ib;->ˏ:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast p1, Lcom/xy/launcher/NavBarService;

    .line 278
    .line 279
    invoke-virtual {p1}, Lcom/xy/launcher/NavBarService;->Ill()V

    .line 280
    .line 281
    .line 282
    goto :goto_5

    .line 283
    :cond_a
    iget-object p1, p0, Lo/ib;->ˏ:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast p1, Lcom/xy/launcher/NavBarService;

    .line 286
    .line 287
    iget-boolean p1, p1, Lcom/xy/launcher/NavBarService;->α:Z

    .line 288
    .line 289
    if-eqz p1, :cond_b

    .line 290
    .line 291
    iget-object p1, p0, Lo/ib;->ˏ:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast p1, Lcom/xy/launcher/NavBarService;

    .line 294
    .line 295
    iget-object p1, p1, Lcom/xy/launcher/NavBarService;->Ι:Landroid/os/Handler;

    .line 296
    .line 297
    new-instance v0, Lo/ve;

    .line 298
    .line 299
    const/4 v1, 0x5

    .line 300
    invoke-direct {v0, v1, p0}, Lo/ve;-><init>(ILjava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    const-wide/16 v1, 0x1388

    .line 304
    .line 305
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 306
    .line 307
    .line 308
    :cond_b
    :goto_5
    return-void

    .line 309
    :goto_6
    if-eqz p1, :cond_c

    .line 310
    .line 311
    iget-object p1, p0, Lo/ib;->ˏ:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast p1, Lo/tk;

    .line 314
    .line 315
    iget-boolean v0, p1, Lo/tk;->ͷ:Z

    .line 316
    .line 317
    if-eqz v0, :cond_c

    .line 318
    .line 319
    invoke-virtual {p1}, Lo/tk;->Β()V

    .line 320
    .line 321
    .line 322
    :cond_c
    return-void

    .line 323
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onNotification(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 4

    .line 1
    iget v0, p0, Lo/ib;->ˋ:I

    .line 2
    .line 3
    iget-object v1, p0, Lo/ib;->ˏ:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    goto :goto_1

    .line 9
    :pswitch_0
    check-cast v1, Lo/fg;

    .line 10
    .line 11
    iget-object v0, v1, Lo/fg;->Ͱ:Landroid/os/Handler;

    .line 12
    .line 13
    new-instance v1, Lo/Ω;

    .line 14
    .line 15
    const/16 v2, 0xb

    .line 16
    .line 17
    invoke-direct {v1, p0, p1, v2, p2}, Lo/Ω;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_1
    check-cast v1, Lcom/xy/launcher/NavBarService;

    .line 25
    .line 26
    if-eqz p2, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    sget-object p2, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    new-instance p2, Lorg/json/JSONObject;

    .line 35
    .line 36
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 37
    .line 38
    .line 39
    :goto_0
    iget-object v0, v1, Lcom/xy/launcher/NavBarService;->Ι:Landroid/os/Handler;

    .line 40
    .line 41
    new-instance v2, Lo/Ω;

    .line 42
    .line 43
    const/4 v3, 0x2

    .line 44
    invoke-direct {v2, v1, p1, v3, p2}, Lo/Ω;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :goto_1
    check-cast v1, Lo/tk;

    .line 52
    .line 53
    iget-object v0, v1, Lo/tk;->Ͱ:Landroid/os/Handler;

    .line 54
    .line 55
    new-instance v1, Lo/Ω;

    .line 56
    .line 57
    const/16 v2, 0xc

    .line 58
    .line 59
    invoke-direct {v1, p0, p1, v2, p2}, Lo/Ω;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
