.class public final Lo/wb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic Ͱ:I

.field public ͱ:I

.field public final synthetic Ͳ:Landroid/content/ContextWrapper;


# direct methods
.method public synthetic constructor <init>(Landroid/content/ContextWrapper;I)V
    .locals 0

    .line 1
    iput p2, p0, Lo/wb;->Ͱ:I

    .line 2
    .line 3
    iput-object p1, p0, Lo/wb;->Ͳ:Landroid/content/ContextWrapper;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    iput p1, p0, Lo/wb;->ͱ:I

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget v0, p0, Lo/wb;->Ͱ:I

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    goto/16 :goto_7

    .line 11
    .line 12
    :pswitch_0
    iget-object v0, p0, Lo/wb;->Ͳ:Landroid/content/ContextWrapper;

    .line 13
    .line 14
    check-cast v0, Lcom/xy/launcher/NavBarService;

    .line 15
    .line 16
    iget-boolean v0, v0, Lcom/xy/launcher/NavBarService;->ˋ:Z

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    goto/16 :goto_5

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lo/wb;->Ͳ:Landroid/content/ContextWrapper;

    .line 23
    .line 24
    check-cast v0, Lcom/xy/launcher/NavBarService;

    .line 25
    .line 26
    iget-object v4, v0, Lcom/xy/launcher/NavBarService;->ͱ:Landroid/view/View;

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    const/16 v6, 0xc

    .line 30
    .line 31
    if-nez v4, :cond_1

    .line 32
    .line 33
    goto/16 :goto_4

    .line 34
    .line 35
    :cond_1
    invoke-static {}, Lcom/xy/launcher/ipc/CoreServiceClient;->getInstance()Lcom/xy/launcher/ipc/CoreServiceClient;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    if-eqz v4, :cond_a

    .line 40
    .line 41
    invoke-virtual {v4}, Lcom/xy/launcher/ipc/CoreServiceClient;->isConnected()Z

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    if-nez v7, :cond_2

    .line 46
    .line 47
    goto :goto_4

    .line 48
    :cond_2
    iget v7, v0, Lcom/xy/launcher/NavBarService;->lIl:I

    .line 49
    .line 50
    add-int/2addr v7, v3

    .line 51
    iput v7, v0, Lcom/xy/launcher/NavBarService;->lIl:I

    .line 52
    .line 53
    rem-int/2addr v7, v6

    .line 54
    if-eqz v7, :cond_3

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    new-instance v7, Lo/kb;

    .line 58
    .line 59
    invoke-direct {v7, v0, v1}, Lo/kb;-><init>(Lcom/xy/launcher/NavBarService;I)V

    .line 60
    .line 61
    .line 62
    const-string v1, "getVehicleStatusBar"

    .line 63
    .line 64
    invoke-virtual {v4, v1, v2, v7}, Lcom/xy/launcher/ipc/CoreServiceClient;->sendCommand(Ljava/lang/String;Lorg/json/JSONObject;Lcom/xy/launcher/ipc/ICoreServiceCallback;)V

    .line 65
    .line 66
    .line 67
    :goto_0
    iget v1, v0, Lcom/xy/launcher/NavBarService;->lII:I

    .line 68
    .line 69
    add-int/2addr v1, v3

    .line 70
    iput v1, v0, Lcom/xy/launcher/NavBarService;->lII:I

    .line 71
    .line 72
    rem-int/lit8 v1, v1, 0x2

    .line 73
    .line 74
    if-eqz v1, :cond_4

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_4
    iget-object v1, v0, Lcom/xy/launcher/NavBarService;->Μ:Lo/en;

    .line 78
    .line 79
    if-eqz v1, :cond_8

    .line 80
    .line 81
    iget-object v1, v1, Lo/en;->Ͷ:Lo/tn;

    .line 82
    .line 83
    if-nez v1, :cond_5

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_5
    new-instance v7, Ljava/util/ArrayList;

    .line 87
    .line 88
    iget-object v1, v1, Lo/tn;->ˋ:Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    if-eqz v7, :cond_7

    .line 102
    .line 103
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    check-cast v7, Lo/vn;

    .line 108
    .line 109
    iget v7, v7, Lo/vn;->Ͱ:I

    .line 110
    .line 111
    const/4 v8, 0x6

    .line 112
    if-ne v7, v8, :cond_6

    .line 113
    .line 114
    move v1, v3

    .line 115
    goto :goto_2

    .line 116
    :cond_7
    :goto_1
    move v1, v5

    .line 117
    :goto_2
    if-nez v1, :cond_8

    .line 118
    .line 119
    iget-object v1, v0, Lcom/xy/launcher/NavBarService;->Σ:Lo/oe;

    .line 120
    .line 121
    if-eqz v1, :cond_9

    .line 122
    .line 123
    iget-boolean v1, v1, Lo/oe;->Η:Z

    .line 124
    .line 125
    if-nez v1, :cond_8

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_8
    new-instance v1, Lo/kb;

    .line 129
    .line 130
    const/16 v7, 0x9

    .line 131
    .line 132
    invoke-direct {v1, v0, v7}, Lo/kb;-><init>(Lcom/xy/launcher/NavBarService;I)V

    .line 133
    .line 134
    .line 135
    const-string v7, "getTripInfo"

    .line 136
    .line 137
    invoke-virtual {v4, v7, v2, v1}, Lcom/xy/launcher/ipc/CoreServiceClient;->sendCommand(Ljava/lang/String;Lorg/json/JSONObject;Lcom/xy/launcher/ipc/ICoreServiceCallback;)V

    .line 138
    .line 139
    .line 140
    :cond_9
    :goto_3
    invoke-virtual {v0}, Lcom/xy/launcher/NavBarService;->ϳ()V

    .line 141
    .line 142
    .line 143
    :cond_a
    :goto_4
    iget v0, p0, Lo/wb;->ͱ:I

    .line 144
    .line 145
    add-int/2addr v0, v3

    .line 146
    iput v0, p0, Lo/wb;->ͱ:I

    .line 147
    .line 148
    if-lt v0, v6, :cond_b

    .line 149
    .line 150
    iput v5, p0, Lo/wb;->ͱ:I

    .line 151
    .line 152
    iget-object v0, p0, Lo/wb;->Ͳ:Landroid/content/ContextWrapper;

    .line 153
    .line 154
    check-cast v0, Lcom/xy/launcher/NavBarService;

    .line 155
    .line 156
    iget-object v0, v0, Lcom/xy/launcher/NavBarService;->Θ:Lcom/xy/launcher/ipc/CoreServiceClient;

    .line 157
    .line 158
    if-eqz v0, :cond_b

    .line 159
    .line 160
    invoke-virtual {v0}, Lcom/xy/launcher/ipc/CoreServiceClient;->isConnected()Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-nez v0, :cond_b

    .line 165
    .line 166
    iget-object v0, p0, Lo/wb;->Ͳ:Landroid/content/ContextWrapper;

    .line 167
    .line 168
    check-cast v0, Lcom/xy/launcher/NavBarService;

    .line 169
    .line 170
    iget-boolean v0, v0, Lcom/xy/launcher/NavBarService;->α:Z

    .line 171
    .line 172
    if-eqz v0, :cond_b

    .line 173
    .line 174
    iget-object v0, p0, Lo/wb;->Ͳ:Landroid/content/ContextWrapper;

    .line 175
    .line 176
    check-cast v0, Lcom/xy/launcher/NavBarService;

    .line 177
    .line 178
    iget-boolean v0, v0, Lcom/xy/launcher/NavBarService;->ψ:Z

    .line 179
    .line 180
    if-nez v0, :cond_b

    .line 181
    .line 182
    const-string v0, "NavBarSvc"

    .line 183
    .line 184
    const-string v1, "CoreService health check: disconnected, initiating reconnect"

    .line 185
    .line 186
    invoke-static {v0, v1}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    iget-object v0, p0, Lo/wb;->Ͳ:Landroid/content/ContextWrapper;

    .line 190
    .line 191
    check-cast v0, Lcom/xy/launcher/NavBarService;

    .line 192
    .line 193
    invoke-virtual {v0}, Lcom/xy/launcher/NavBarService;->O0()V

    .line 194
    .line 195
    .line 196
    :cond_b
    iget-object v0, p0, Lo/wb;->Ͳ:Landroid/content/ContextWrapper;

    .line 197
    .line 198
    check-cast v0, Lcom/xy/launcher/NavBarService;

    .line 199
    .line 200
    iget-boolean v0, v0, Lcom/xy/launcher/NavBarService;->ˋ:Z

    .line 201
    .line 202
    if-nez v0, :cond_c

    .line 203
    .line 204
    iget-object v0, p0, Lo/wb;->Ͳ:Landroid/content/ContextWrapper;

    .line 205
    .line 206
    check-cast v0, Lcom/xy/launcher/NavBarService;

    .line 207
    .line 208
    iget-object v0, v0, Lcom/xy/launcher/NavBarService;->Ι:Landroid/os/Handler;

    .line 209
    .line 210
    if-eqz v0, :cond_c

    .line 211
    .line 212
    const-wide/16 v1, 0x1388

    .line 213
    .line 214
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 215
    .line 216
    .line 217
    :cond_c
    :goto_5
    return-void

    .line 218
    :pswitch_1
    iget-object v0, p0, Lo/wb;->Ͳ:Landroid/content/ContextWrapper;

    .line 219
    .line 220
    check-cast v0, Lcom/xy/launcher/NavBarService;

    .line 221
    .line 222
    sget-object v1, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    .line 223
    .line 224
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0}, Lcom/xy/launcher/NavBarService;->β()V

    .line 228
    .line 229
    .line 230
    iget v1, p0, Lo/wb;->ͱ:I

    .line 231
    .line 232
    add-int/2addr v1, v3

    .line 233
    iput v1, p0, Lo/wb;->ͱ:I

    .line 234
    .line 235
    const/4 v3, 0x4

    .line 236
    if-ge v1, v3, :cond_d

    .line 237
    .line 238
    iget-object v0, v0, Lcom/xy/launcher/NavBarService;->Ι:Landroid/os/Handler;

    .line 239
    .line 240
    const-wide/16 v1, 0x96

    .line 241
    .line 242
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 243
    .line 244
    .line 245
    goto :goto_6

    .line 246
    :cond_d
    iput-object v2, v0, Lcom/xy/launcher/NavBarService;->ϟ:Ljava/lang/Runnable;

    .line 247
    .line 248
    :goto_6
    return-void

    .line 249
    :goto_7
    iget-object v0, p0, Lo/wb;->Ͳ:Landroid/content/ContextWrapper;

    .line 250
    .line 251
    check-cast v0, Lcom/xy/launcher/MainActivity;

    .line 252
    .line 253
    iget-boolean v0, v0, Lcom/xy/launcher/MainActivity;->Έ:Z

    .line 254
    .line 255
    if-eqz v0, :cond_e

    .line 256
    .line 257
    goto :goto_8

    .line 258
    :cond_e
    invoke-static {}, Lcom/xy/launcher/NavBarService;->Ϡ()Z

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    if-eqz v0, :cond_f

    .line 263
    .line 264
    iget-object v0, p0, Lo/wb;->Ͳ:Landroid/content/ContextWrapper;

    .line 265
    .line 266
    check-cast v0, Lcom/xy/launcher/MainActivity;

    .line 267
    .line 268
    iget-object v0, v0, Lcom/xy/launcher/MainActivity;->Ͷ:Landroid/widget/ProgressBar;

    .line 269
    .line 270
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 271
    .line 272
    .line 273
    goto :goto_8

    .line 274
    :cond_f
    iget v0, p0, Lo/wb;->ͱ:I

    .line 275
    .line 276
    add-int/2addr v0, v3

    .line 277
    iput v0, p0, Lo/wb;->ͱ:I

    .line 278
    .line 279
    const/16 v2, 0x3c

    .line 280
    .line 281
    if-gt v0, v2, :cond_10

    .line 282
    .line 283
    iget-object v0, p0, Lo/wb;->Ͳ:Landroid/content/ContextWrapper;

    .line 284
    .line 285
    check-cast v0, Lcom/xy/launcher/MainActivity;

    .line 286
    .line 287
    iget-object v0, v0, Lcom/xy/launcher/MainActivity;->ˋ:Landroid/os/Handler;

    .line 288
    .line 289
    const-wide/16 v1, 0x1f4

    .line 290
    .line 291
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 292
    .line 293
    .line 294
    goto :goto_8

    .line 295
    :cond_10
    iget-object v0, p0, Lo/wb;->Ͳ:Landroid/content/ContextWrapper;

    .line 296
    .line 297
    check-cast v0, Lcom/xy/launcher/MainActivity;

    .line 298
    .line 299
    iget-object v0, v0, Lcom/xy/launcher/MainActivity;->Ͷ:Landroid/widget/ProgressBar;

    .line 300
    .line 301
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 302
    .line 303
    .line 304
    invoke-static {}, Lcom/xy/launcher/NavBarService;->ϗ()Z

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    if-nez v0, :cond_11

    .line 309
    .line 310
    const-string v0, "MainActivity"

    .line 311
    .line 312
    const-string v1, "Service not alive after 30s, one final bgInit attempt"

    .line 313
    .line 314
    invoke-static {v0, v1}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    iget-object v0, p0, Lo/wb;->Ͳ:Landroid/content/ContextWrapper;

    .line 318
    .line 319
    check-cast v0, Lcom/xy/launcher/MainActivity;

    .line 320
    .line 321
    invoke-virtual {v0}, Lcom/xy/launcher/MainActivity;->Ε()V

    .line 322
    .line 323
    .line 324
    :cond_11
    :goto_8
    return-void

    .line 325
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
