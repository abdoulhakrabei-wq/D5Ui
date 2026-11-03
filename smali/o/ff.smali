.class public final synthetic Lo/ff;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic Ͱ:I

.field public final synthetic ͱ:I

.field public final synthetic Ͳ:I

.field public final synthetic ͳ:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;III)V
    .locals 0

    .line 1
    iput p4, p0, Lo/ff;->Ͱ:I

    .line 2
    .line 3
    iput-object p1, p0, Lo/ff;->ͳ:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Lo/ff;->ͱ:I

    .line 6
    .line 7
    iput p3, p0, Lo/ff;->Ͳ:I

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
    .locals 12

    .line 1
    iget v0, p0, Lo/ff;->Ͱ:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "QuickSettingsMgr"

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    iget v5, p0, Lo/ff;->Ͳ:I

    .line 9
    .line 10
    iget v6, p0, Lo/ff;->ͱ:I

    .line 11
    .line 12
    iget-object v7, p0, Lo/ff;->ͳ:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    goto/16 :goto_6

    .line 18
    .line 19
    :pswitch_0
    check-cast v7, Lo/tk;

    .line 20
    .line 21
    sget-object v0, Lo/tk;->Ε:[I

    .line 22
    .line 23
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 27
    .line 28
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v2, "window"

    .line 32
    .line 33
    invoke-virtual {v0, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 34
    .line 35
    .line 36
    const-string v2, "state"

    .line 37
    .line 38
    invoke-virtual {v0, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 39
    .line 40
    .line 41
    const-string v2, "setBodyWindowCtrlState"

    .line 42
    .line 43
    invoke-virtual {v7, v2, v0, v1}, Lo/tk;->Ι(Ljava/lang/String;Lorg/json/JSONObject;Lcom/xy/launcher/ipc/ICoreServiceCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    :catch_0
    return-void

    .line 47
    :pswitch_1
    check-cast v7, Lo/rf;

    .line 48
    .line 49
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    const-string v0, "instBrt VERIFY after SET "

    .line 53
    .line 54
    const-string v8, "instBrt SET sent: step="

    .line 55
    .line 56
    :try_start_1
    invoke-static {}, Lcom/xy/launcher/ipc/CoreServiceClient;->getInstance()Lcom/xy/launcher/ipc/CoreServiceClient;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    if-eqz v9, :cond_4

    .line 61
    .line 62
    invoke-virtual {v9}, Lcom/xy/launcher/ipc/CoreServiceClient;->isConnected()Z

    .line 63
    .line 64
    .line 65
    move-result v10

    .line 66
    if-eqz v10, :cond_4

    .line 67
    .line 68
    new-instance v10, Lorg/json/JSONObject;

    .line 69
    .line 70
    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string v11, "value"

    .line 74
    .line 75
    invoke-virtual {v10, v11, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 76
    .line 77
    .line 78
    const-string v11, "setBacklightBrightness"

    .line 79
    .line 80
    invoke-virtual {v9, v11, v10}, Lcom/xy/launcher/ipc/CoreServiceClient;->sendCommand(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 81
    .line 82
    .line 83
    new-instance v10, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v10, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string v5, " apiVal="

    .line 92
    .line 93
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-static {v2, v5}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const-wide/16 v10, 0x1f4

    .line 107
    .line 108
    invoke-static {v10, v11}, Ljava/lang/Thread;->sleep(J)V

    .line 109
    .line 110
    .line 111
    new-instance v5, Ljava/util/concurrent/CountDownLatch;

    .line 112
    .line 113
    invoke-direct {v5, v4}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 114
    .line 115
    .line 116
    const/4 v8, -0x1

    .line 117
    filled-new-array {v8}, [I

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    const-string v10, "getBacklightBrightness"

    .line 122
    .line 123
    new-instance v11, Lo/b9;

    .line 124
    .line 125
    invoke-direct {v11, v7, v8, v4, v5}, Lo/b9;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v9, v10, v1, v11}, Lcom/xy/launcher/ipc/CoreServiceClient;->sendCommand(Ljava/lang/String;Lorg/json/JSONObject;Lcom/xy/launcher/ipc/ICoreServiceCallback;)V

    .line 129
    .line 130
    .line 131
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 132
    .line 133
    const-wide/16 v9, 0x2

    .line 134
    .line 135
    invoke-virtual {v5, v9, v10, v1}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 136
    .line 137
    .line 138
    new-instance v1, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string v0, ": GET returned "

    .line 147
    .line 148
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    aget v0, v8, v3

    .line 152
    .line 153
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string v0, " -> step="

    .line 157
    .line 158
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    aget v0, v8, v3

    .line 162
    .line 163
    add-int/lit8 v0, v0, -0xc

    .line 164
    .line 165
    const/16 v4, 0xa

    .line 166
    .line 167
    if-gez v0, :cond_0

    .line 168
    .line 169
    move v0, v3

    .line 170
    goto :goto_0

    .line 171
    :cond_0
    if-le v0, v4, :cond_1

    .line 172
    .line 173
    move v0, v4

    .line 174
    :cond_1
    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string v0, " -> display="

    .line 178
    .line 179
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    aget v0, v8, v3

    .line 183
    .line 184
    add-int/lit8 v0, v0, -0xc

    .line 185
    .line 186
    if-gez v0, :cond_2

    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_2
    if-le v0, v4, :cond_3

    .line 190
    .line 191
    move v3, v4

    .line 192
    goto :goto_1

    .line 193
    :cond_3
    move v3, v0

    .line 194
    :goto_1
    mul-int/2addr v3, v4

    .line 195
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-static {v2, v0}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 203
    .line 204
    .line 205
    goto :goto_2

    .line 206
    :catch_1
    move-exception v0

    .line 207
    new-instance v1, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    const-string v3, "setBacklightBrightness: "

    .line 210
    .line 211
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-static {v0, v1, v2}, Lo/m2;->ͻ(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    :cond_4
    :goto_2
    return-void

    .line 218
    :pswitch_2
    check-cast v7, Lo/fg;

    .line 219
    .line 220
    iget-object v0, v7, Lo/fg;->ˋ:Landroid/content/Context;

    .line 221
    .line 222
    const-string v1, "QS naviVolume adb stream=14 set value="

    .line 223
    .line 224
    const-string v7, "media volume --show --stream 14 --set "

    .line 225
    .line 226
    const-string v8, "QS naviVolume AudioManager stream=14 set value="

    .line 227
    .line 228
    :try_start_2
    const-string v9, "audio"

    .line 229
    .line 230
    invoke-virtual {v0, v9}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v9

    .line 234
    check-cast v9, Landroid/media/AudioManager;

    .line 235
    .line 236
    if-nez v9, :cond_5

    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_5
    const/16 v10, 0xe

    .line 240
    .line 241
    invoke-virtual {v9, v10}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    .line 242
    .line 243
    .line 244
    move-result v11

    .line 245
    if-gtz v11, :cond_6

    .line 246
    .line 247
    goto :goto_3

    .line 248
    :cond_6
    invoke-static {v6, v11}, Ljava/lang/Math;->min(II)I

    .line 249
    .line 250
    .line 251
    move-result v11

    .line 252
    invoke-static {v3, v11}, Ljava/lang/Math;->max(II)I

    .line 253
    .line 254
    .line 255
    move-result v11

    .line 256
    invoke-virtual {v9, v10, v11, v3}, Landroid/media/AudioManager;->setStreamVolume(III)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 257
    .line 258
    .line 259
    move v3, v4

    .line 260
    :catchall_0
    :goto_3
    if-eqz v3, :cond_7

    .line 261
    .line 262
    :try_start_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 263
    .line 264
    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    goto :goto_4

    .line 268
    :cond_7
    invoke-static {v0}, Lo/q0;->initialize(Landroid/content/Context;)V

    .line 269
    .line 270
    .line 271
    invoke-static {}, Lo/q0;->ensureConnection()Z

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    if-eqz v0, :cond_8

    .line 276
    .line 277
    new-instance v0, Ljava/lang/StringBuilder;

    .line 278
    .line 279
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    const/16 v3, 0x7d0

    .line 290
    .line 291
    invoke-static {v0, v3}, Lo/q0;->execAdbCmd(Ljava/lang/String;I)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    new-instance v0, Ljava/lang/StringBuilder;

    .line 295
    .line 296
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    :goto_4
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-static {v2, v0}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 307
    .line 308
    .line 309
    goto :goto_5

    .line 310
    :catch_2
    move-exception v0

    .line 311
    new-instance v1, Ljava/lang/StringBuilder;

    .line 312
    .line 313
    const-string v3, "setNavVolumeViaAdb: "

    .line 314
    .line 315
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    invoke-static {v0, v1, v2}, Lo/m2;->ͻ(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    :cond_8
    :goto_5
    return-void

    .line 322
    :goto_6
    check-cast v7, Lo/en;

    .line 323
    .line 324
    :goto_7
    iget-object v0, v7, Lo/en;->ʹ:Landroidx/recyclerview/widget/RecyclerView;

    .line 325
    .line 326
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    if-ge v3, v0, :cond_f

    .line 331
    .line 332
    iget-object v0, v7, Lo/en;->ʹ:Landroidx/recyclerview/widget/RecyclerView;

    .line 333
    .line 334
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    instance-of v1, v0, Lo/rn;

    .line 343
    .line 344
    if-eqz v1, :cond_e

    .line 345
    .line 346
    check-cast v0, Lo/rn;

    .line 347
    .line 348
    if-gtz v6, :cond_9

    .line 349
    .line 350
    invoke-static {v6}, Lcom/xy/launcher/TyreUnit;->format(I)Ljava/lang/String;

    move-result-object v1

    .line 351
    .line 352
    goto :goto_8

    .line 353
    :cond_9
    invoke-static {v6}, Lcom/xy/launcher/TyreUnit;->format(I)Ljava/lang/String;

    move-result-object v1

    .line 370
    :goto_8
    if-eq v5, v4, :cond_d

    .line 371
    .line 372
    const/4 v2, 0x2

    .line 373
    if-eq v5, v2, :cond_c

    .line 374
    .line 375
    const/4 v2, 0x3

    .line 376
    if-eq v5, v2, :cond_b

    .line 377
    .line 378
    const/4 v2, 0x4

    .line 379
    if-eq v5, v2, :cond_a

    .line 380
    .line 381
    goto :goto_a

    .line 382
    :cond_a
    iget-object v0, v0, Lo/rn;->Ͳ:Landroid/widget/TextView;

    .line 383
    .line 384
    goto :goto_9

    .line 385
    :cond_b
    iget-object v0, v0, Lo/rn;->ͱ:Landroid/widget/TextView;

    .line 386
    .line 387
    goto :goto_9

    .line 388
    :cond_c
    iget-object v0, v0, Lo/rn;->Ͱ:Landroid/widget/TextView;

    .line 389
    .line 390
    goto :goto_9

    .line 391
    :cond_d
    iget-object v0, v0, Lo/rn;->ˏ:Landroid/widget/TextView;

    .line 392
    .line 393
    :goto_9
    invoke-static {v0, v5, v6}, Lcom/xy/launcher/TyreUnit;->showWheel(Landroid/widget/TextView;II)V

    .line 394
    .line 395
    .line 396
    :cond_e
    :goto_a
    add-int/lit8 v3, v3, 0x1

    .line 397
    .line 398
    goto :goto_7

    .line 399
    :cond_f
    return-void

    .line 400
    .line 401
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
