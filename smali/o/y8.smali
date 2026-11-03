.class public final Lo/y8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic Ͱ:I

.field public final synthetic ͱ:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lo/y8;->Ͱ:I

    .line 2
    .line 3
    iput-object p2, p0, Lo/y8;->ͱ:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget v0, p0, Lo/y8;->Ͱ:I

    .line 2
    .line 3
    const-wide/16 v1, 0x1388

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    goto/16 :goto_5

    .line 9
    .line 10
    :pswitch_0
    const-string v0, "BYDGearboxDeviceManager"

    .line 11
    .line 12
    const-string v1, "gear changed: "

    .line 13
    .line 14
    iget-object v2, p0, Lo/y8;->ͱ:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v3, v2

    .line 17
    check-cast v3, Lcom/xy/launcher/manager/BYDGearboxDeviceManager;

    .line 18
    .line 19
    invoke-static {v3}, Lcom/xy/launcher/manager/BYDGearboxDeviceManager;->ͱ(Lcom/xy/launcher/manager/BYDGearboxDeviceManager;)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-nez v4, :cond_0

    .line 24
    .line 25
    goto/16 :goto_1

    .line 26
    .line 27
    :cond_0
    :try_start_0
    move-object v4, v2

    .line 28
    check-cast v4, Lcom/xy/launcher/manager/BYDGearboxDeviceManager;

    .line 29
    .line 30
    invoke-virtual {v4}, Lcom/xy/launcher/manager/BYDGearboxDeviceManager;->getGearboxAutoModeType()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-lez v4, :cond_1

    .line 35
    .line 36
    invoke-static {}, Lo/z5;->ˋ()Lo/z5;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-virtual {v5, v4}, Lo/z5;->Ͱ(I)V

    .line 41
    .line 42
    .line 43
    :cond_1
    if-lez v4, :cond_2

    .line 44
    .line 45
    move-object v5, v2

    .line 46
    check-cast v5, Lcom/xy/launcher/manager/BYDGearboxDeviceManager;

    .line 47
    .line 48
    invoke-static {v5}, Lcom/xy/launcher/manager/BYDGearboxDeviceManager;->ˏ(Lcom/xy/launcher/manager/BYDGearboxDeviceManager;)I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eq v4, v5, :cond_2

    .line 53
    .line 54
    move-object v5, v2

    .line 55
    check-cast v5, Lcom/xy/launcher/manager/BYDGearboxDeviceManager;

    .line 56
    .line 57
    invoke-static {v5, v4}, Lcom/xy/launcher/manager/BYDGearboxDeviceManager;->ͳ(Lcom/xy/launcher/manager/BYDGearboxDeviceManager;I)V

    .line 58
    .line 59
    .line 60
    new-instance v5, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-static {v0, v1}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    new-instance v1, Lorg/json/JSONObject;

    .line 76
    .line 77
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string v5, "type"

    .line 81
    .line 82
    invoke-virtual {v1, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 83
    .line 84
    .line 85
    move-object v4, v2

    .line 86
    check-cast v4, Lcom/xy/launcher/manager/BYDGearboxDeviceManager;

    .line 87
    .line 88
    const-string v5, "gearboxAutoModeTypeChanged"

    .line 89
    .line 90
    invoke-static {v4, v5, v1}, Lcom/xy/launcher/manager/BYDGearboxDeviceManager;->ʹ(Lcom/xy/launcher/manager/BYDGearboxDeviceManager;Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :catchall_0
    move-exception v1

    .line 95
    new-instance v4, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    const-string v5, "poll gear error: "

    .line 98
    .line 99
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v1, v4, v0}, Lo/m2;->Ώ(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_2
    :goto_0
    :try_start_1
    move-object v0, v2

    .line 106
    check-cast v0, Lcom/xy/launcher/manager/BYDGearboxDeviceManager;

    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/xy/launcher/manager/BYDGearboxDeviceManager;->getBrakePedalState()I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-ltz v0, :cond_3

    .line 113
    .line 114
    move-object v1, v2

    .line 115
    check-cast v1, Lcom/xy/launcher/manager/BYDGearboxDeviceManager;

    .line 116
    .line 117
    invoke-static {v1}, Lcom/xy/launcher/manager/BYDGearboxDeviceManager;->ˋ(Lcom/xy/launcher/manager/BYDGearboxDeviceManager;)I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-eq v0, v1, :cond_3

    .line 122
    .line 123
    move-object v1, v2

    .line 124
    check-cast v1, Lcom/xy/launcher/manager/BYDGearboxDeviceManager;

    .line 125
    .line 126
    invoke-static {v1, v0}, Lcom/xy/launcher/manager/BYDGearboxDeviceManager;->Ͳ(Lcom/xy/launcher/manager/BYDGearboxDeviceManager;I)V

    .line 127
    .line 128
    .line 129
    new-instance v1, Lorg/json/JSONObject;

    .line 130
    .line 131
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 132
    .line 133
    .line 134
    const-string v4, "state"

    .line 135
    .line 136
    invoke-virtual {v1, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 137
    .line 138
    .line 139
    check-cast v2, Lcom/xy/launcher/manager/BYDGearboxDeviceManager;

    .line 140
    .line 141
    const-string v0, "brakePedalStateChanged"

    .line 142
    .line 143
    invoke-static {v2, v0, v1}, Lcom/xy/launcher/manager/BYDGearboxDeviceManager;->ʹ(Lcom/xy/launcher/manager/BYDGearboxDeviceManager;Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 144
    .line 145
    .line 146
    :catchall_1
    :cond_3
    invoke-static {v3}, Lcom/xy/launcher/manager/BYDGearboxDeviceManager;->Ͱ(Lcom/xy/launcher/manager/BYDGearboxDeviceManager;)Landroid/os/Handler;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    const-wide/16 v1, 0xfa

    .line 151
    .line 152
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 153
    .line 154
    .line 155
    :goto_1
    return-void

    .line 156
    :pswitch_1
    iget-object v0, p0, Lo/y8;->ͱ:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v0, Lo/vj;

    .line 159
    .line 160
    iget-boolean v0, v0, Lo/vj;->ͼ:Z

    .line 161
    .line 162
    if-eqz v0, :cond_8

    .line 163
    .line 164
    iget-object v0, p0, Lo/y8;->ͱ:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v0, Lo/vj;

    .line 167
    .line 168
    iget-boolean v0, v0, Lo/vj;->Σ:Z

    .line 169
    .line 170
    if-nez v0, :cond_8

    .line 171
    .line 172
    iget-object v0, p0, Lo/y8;->ͱ:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v0, Lo/vj;

    .line 175
    .line 176
    iget-boolean v0, v0, Lo/vj;->Ρ:Z

    .line 177
    .line 178
    if-nez v0, :cond_8

    .line 179
    .line 180
    iget-object v0, p0, Lo/y8;->ͱ:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v0, Lo/vj;

    .line 183
    .line 184
    iget-boolean v1, v0, Lo/vj;->Η:Z

    .line 185
    .line 186
    if-eqz v1, :cond_8

    .line 187
    .line 188
    iget-boolean v0, v0, Lo/vj;->Μ:Z

    .line 189
    .line 190
    if-nez v0, :cond_4

    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_4
    iget-object v0, p0, Lo/y8;->ͱ:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v0, Lo/vj;

    .line 196
    .line 197
    iget-wide v0, v0, Lo/vj;->γ:J

    .line 198
    .line 199
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 200
    .line 201
    .line 202
    move-result-wide v2

    .line 203
    iget-object v4, p0, Lo/y8;->ͱ:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v4, Lo/vj;

    .line 206
    .line 207
    iget-boolean v4, v4, Lo/vj;->α:Z

    .line 208
    .line 209
    if-eqz v4, :cond_7

    .line 210
    .line 211
    const-wide/16 v4, 0x0

    .line 212
    .line 213
    cmp-long v4, v0, v4

    .line 214
    .line 215
    if-lez v4, :cond_7

    .line 216
    .line 217
    sub-long v0, v2, v0

    .line 218
    .line 219
    const-wide/16 v4, 0x5dc

    .line 220
    .line 221
    cmp-long v4, v0, v4

    .line 222
    .line 223
    if-lez v4, :cond_7

    .line 224
    .line 225
    new-instance v4, Ljava/lang/StringBuilder;

    .line 226
    .line 227
    const-string v5, "GPU direct display has no new frame for "

    .line 228
    .line 229
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    const-string v0, "ms, keep surface visible and try preview recovery"

    .line 236
    .line 237
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    const-string v1, "TurnSignalCamera"

    .line 245
    .line 246
    invoke-static {v1, v0}, Lo/h4;->ͷ(Ljava/lang/String;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    iget-object v0, p0, Lo/y8;->ͱ:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v0, Lo/vj;

    .line 252
    .line 253
    iget-wide v4, v0, Lo/vj;->δ:J

    .line 254
    .line 255
    sub-long v4, v2, v4

    .line 256
    .line 257
    const-wide/16 v6, 0xbb8

    .line 258
    .line 259
    cmp-long v1, v4, v6

    .line 260
    .line 261
    if-gez v1, :cond_5

    .line 262
    .line 263
    goto :goto_2

    .line 264
    :cond_5
    iput-wide v2, v0, Lo/vj;->δ:J

    .line 265
    .line 266
    invoke-virtual {v0}, Lo/vj;->ͷ()Landroid/os/Handler;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    if-nez v1, :cond_6

    .line 271
    .line 272
    goto :goto_2

    .line 273
    :cond_6
    new-instance v2, Lo/mj;

    .line 274
    .line 275
    const/16 v3, 0x8

    .line 276
    .line 277
    invoke-direct {v2, v0, v3}, Lo/mj;-><init>(Lo/vj;I)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 281
    .line 282
    .line 283
    :cond_7
    :goto_2
    iget-object v0, p0, Lo/y8;->ͱ:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v0, Lo/vj;

    .line 286
    .line 287
    iget-object v0, v0, Lo/vj;->Ͱ:Landroid/os/Handler;

    .line 288
    .line 289
    const-wide/16 v1, 0x3e8

    .line 290
    .line 291
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 292
    .line 293
    .line 294
    :cond_8
    :goto_3
    return-void

    .line 295
    :pswitch_2
    iget-object v0, p0, Lo/y8;->ͱ:Ljava/lang/Object;

    .line 296
    .line 297
    :cond_9
    :goto_4
    :try_start_2
    move-object v3, v0

    .line 298
    check-cast v3, Lcom/xy/launcher/adb/ˏ;

    .line 299
    .line 300
    iget-object v3, v3, Lcom/xy/launcher/adb/ˏ;->Ͱ:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 301
    .line 302
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 303
    .line 304
    invoke-virtual {v3, v1, v2, v4}, Ljava/util/concurrent/LinkedBlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    check-cast v3, Lo/Π;

    .line 309
    .line 310
    if-eqz v3, :cond_9

    .line 311
    .line 312
    move-object v4, v0

    .line 313
    check-cast v4, Lcom/xy/launcher/adb/ˏ;

    .line 314
    .line 315
    invoke-static {v4, v3}, Lcom/xy/launcher/adb/ˏ;->ˋ(Lcom/xy/launcher/adb/ˏ;Lo/Π;)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    .line 316
    .line 317
    .line 318
    goto :goto_4

    .line 319
    :catch_0
    move-exception v3

    .line 320
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 321
    .line 322
    .line 323
    goto :goto_4

    .line 324
    :pswitch_3
    iget-object v0, p0, Lo/y8;->ͱ:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v0, Lcom/xy/launcher/MainActivity;

    .line 327
    .line 328
    iget-boolean v0, v0, Lcom/xy/launcher/MainActivity;->Έ:Z

    .line 329
    .line 330
    if-nez v0, :cond_a

    .line 331
    .line 332
    iget-object v0, p0, Lo/y8;->ͱ:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v0, Lcom/xy/launcher/MainActivity;

    .line 335
    .line 336
    invoke-virtual {v0}, Lcom/xy/launcher/MainActivity;->Θ()V

    .line 337
    .line 338
    .line 339
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 340
    .line 341
    .line 342
    move-result-wide v0

    .line 343
    const-wide/32 v2, 0xea60

    .line 344
    .line 345
    .line 346
    rem-long/2addr v0, v2

    .line 347
    sub-long/2addr v2, v0

    .line 348
    iget-object v0, p0, Lo/y8;->ͱ:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v0, Lcom/xy/launcher/MainActivity;

    .line 351
    .line 352
    iget-object v0, v0, Lcom/xy/launcher/MainActivity;->ˋ:Landroid/os/Handler;

    .line 353
    .line 354
    invoke-virtual {v0, p0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 355
    .line 356
    .line 357
    :cond_a
    return-void

    .line 358
    :goto_5
    iget-object v0, p0, Lo/y8;->ͱ:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast v0, Lo/z9;

    .line 361
    .line 362
    iget-boolean v0, v0, Lo/z9;->ͺ:Z

    .line 363
    .line 364
    if-eqz v0, :cond_b

    .line 365
    .line 366
    goto :goto_7

    .line 367
    :cond_b
    iget-object v0, p0, Lo/y8;->ͱ:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast v0, Lo/z9;

    .line 370
    .line 371
    iget-object v3, v0, Lo/z9;->ͳ:Landroid/media/session/MediaController;

    .line 372
    .line 373
    if-nez v3, :cond_c

    .line 374
    .line 375
    goto :goto_6

    .line 376
    :cond_c
    iget v0, v0, Lo/z9;->Ι:I

    .line 377
    .line 378
    const/4 v3, 0x3

    .line 379
    if-lt v0, v3, :cond_e

    .line 380
    .line 381
    const-string v0, "MusicCtrlMgr"

    .line 382
    .line 383
    const-string v3, "periodicRefresh: persistent null state, session likely dead"

    .line 384
    .line 385
    invoke-static {v0, v3}, Lo/h4;->ͷ(Ljava/lang/String;Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    iget-object v0, p0, Lo/y8;->ͱ:Ljava/lang/Object;

    .line 389
    .line 390
    check-cast v0, Lo/z9;

    .line 391
    .line 392
    invoke-virtual {v0}, Lo/z9;->ˏ()V

    .line 393
    .line 394
    .line 395
    iget-object v0, p0, Lo/y8;->ͱ:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast v0, Lo/z9;

    .line 398
    .line 399
    iget-object v0, v0, Lo/z9;->ʹ:Lo/kb;

    .line 400
    .line 401
    if-eqz v0, :cond_d

    .line 402
    .line 403
    invoke-virtual {v0}, Lo/kb;->ʹ()V

    .line 404
    .line 405
    .line 406
    :cond_d
    iget-object v0, p0, Lo/y8;->ͱ:Ljava/lang/Object;

    .line 407
    .line 408
    check-cast v0, Lo/z9;

    .line 409
    .line 410
    :goto_6
    invoke-virtual {v0}, Lo/z9;->ͻ()V

    .line 411
    .line 412
    .line 413
    :cond_e
    iget-object v0, p0, Lo/y8;->ͱ:Ljava/lang/Object;

    .line 414
    .line 415
    check-cast v0, Lo/z9;

    .line 416
    .line 417
    iget-object v0, v0, Lo/z9;->ˏ:Landroid/os/Handler;

    .line 418
    .line 419
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 420
    .line 421
    .line 422
    :goto_7
    return-void

    .line 423
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
