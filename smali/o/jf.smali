.class public final synthetic Lo/jf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic Ͱ:I

.field public final synthetic ͱ:Lo/fg;


# direct methods
.method public synthetic constructor <init>(Lo/fg;I)V
    .locals 0

    .line 1
    iput p2, p0, Lo/jf;->Ͱ:I

    .line 2
    .line 3
    iput-object p1, p0, Lo/jf;->ͱ:Lo/fg;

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
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lo/jf;->Ͱ:I

    .line 4
    .line 5
    const-wide/16 v2, 0x12c

    .line 6
    .line 7
    const/4 v4, 0x7

    .line 8
    const/4 v5, 0x4

    .line 9
    const/4 v6, 0x0

    .line 10
    const-string v7, "QuickSettingsMgr"

    .line 11
    .line 12
    const/4 v8, 0x2

    .line 13
    const/4 v9, 0x0

    .line 14
    const/4 v10, 0x1

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    goto/16 :goto_12

    .line 19
    .line 20
    :pswitch_0
    iget-object v0, v1, Lo/jf;->ͱ:Lo/fg;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    :try_start_0
    iget-object v2, v0, Lo/fg;->ˋ:Landroid/content/Context;

    .line 26
    .line 27
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const-string v3, "wifi"

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Landroid/net/wifi/WifiManager;

    .line 38
    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    invoke-virtual {v2}, Landroid/net/wifi/WifiManager;->isWifiEnabled()Z

    .line 42
    .line 43
    .line 44
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    move v9, v10

    .line 48
    :catch_0
    :cond_0
    new-instance v2, Lo/qf;

    .line 49
    .line 50
    invoke-direct {v2, v0, v9, v8}, Lo/qf;-><init>(Lo/fg;ZI)V

    .line 51
    .line 52
    .line 53
    iget-object v0, v0, Lo/fg;->ͳ:Ljava/util/concurrent/ExecutorService;

    .line 54
    .line 55
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_1
    iget-object v0, v1, Lo/jf;->ͱ:Lo/fg;

    .line 60
    .line 61
    iget-object v2, v0, Lo/fg;->Ι:Lo/cg;

    .line 62
    .line 63
    invoke-virtual {v0}, Lo/fg;->ͼ()V

    .line 64
    .line 65
    .line 66
    iget-object v0, v0, Lo/fg;->Ͱ:Landroid/os/Handler;

    .line 67
    .line 68
    new-instance v3, Lo/ve;

    .line 69
    .line 70
    const/16 v4, 0x14

    .line 71
    .line 72
    invoke-direct {v3, v4, v2}, Lo/ve;-><init>(ILjava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    const-wide/16 v4, 0x1f4

    .line 76
    .line 77
    invoke-virtual {v0, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :pswitch_2
    iget-object v0, v1, Lo/jf;->ͱ:Lo/fg;

    .line 82
    .line 83
    iget-object v2, v0, Lo/fg;->Ρ:Lo/wf;

    .line 84
    .line 85
    if-eqz v2, :cond_1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    invoke-virtual {v0}, Lo/fg;->Ά()V

    .line 89
    .line 90
    .line 91
    iget-object v2, v0, Lo/fg;->Ͱ:Landroid/os/Handler;

    .line 92
    .line 93
    new-instance v3, Lo/ef;

    .line 94
    .line 95
    invoke-direct {v3, v0, v4}, Lo/ef;-><init>(Lo/fg;I)V

    .line 96
    .line 97
    .line 98
    const-wide/16 v4, 0xdc

    .line 99
    .line 100
    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 101
    .line 102
    .line 103
    :goto_0
    return-void

    .line 104
    :pswitch_3
    iget-object v0, v1, Lo/jf;->ͱ:Lo/fg;

    .line 105
    .line 106
    invoke-virtual {v0}, Lo/fg;->ͼ()V

    .line 107
    .line 108
    .line 109
    iget-object v4, v0, Lo/fg;->ͱ:Landroid/os/Handler;

    .line 110
    .line 111
    new-instance v5, Lo/ef;

    .line 112
    .line 113
    const/4 v6, 0x5

    .line 114
    invoke-direct {v5, v0, v6}, Lo/ef;-><init>(Lo/fg;I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4, v5, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :pswitch_4
    iget-object v0, v1, Lo/jf;->ͱ:Lo/fg;

    invoke-static {v0}, Lcom/xy/launcher/VehicleToggle;->esp(Lo/fg;)V

    return-void

    :pswitch_5
    iget-object v0, v1, Lo/jf;->ͱ:Lo/fg;

    .line 137
    .line 138
    iget-boolean v2, v0, Lo/fg;->μ:Z

    .line 139
    .line 140
    xor-int/2addr v2, v10

    .line 141
    iput-boolean v2, v0, Lo/fg;->μ:Z

    .line 142
    .line 143
    iget-boolean v2, v0, Lo/fg;->μ:Z

    .line 144
    .line 145
    iput v2, v0, Lo/fg;->ν:I

    .line 146
    .line 147
    iget-boolean v2, v0, Lo/fg;->μ:Z

    .line 148
    .line 149
    const-string v3, "setTJAState"

    .line 150
    .line 151
    invoke-virtual {v0, v2, v3}, Lo/fg;->Ο(ILjava/lang/String;)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :pswitch_6
    iget-object v0, v1, Lo/jf;->ͱ:Lo/fg;

    .line 156
    .line 157
    iget-boolean v2, v0, Lo/fg;->λ:Z

    .line 158
    .line 159
    xor-int/2addr v2, v10

    .line 160
    iput-boolean v2, v0, Lo/fg;->λ:Z

    .line 161
    .line 162
    iget-boolean v2, v0, Lo/fg;->λ:Z

    .line 163
    .line 164
    const-string v3, "setSLAState"

    .line 165
    .line 166
    invoke-virtual {v0, v2, v3}, Lo/fg;->Ο(ILjava/lang/String;)V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :pswitch_7
    iget-object v0, v1, Lo/jf;->ͱ:Lo/fg;

    .line 171
    .line 172
    iget-boolean v2, v0, Lo/fg;->κ:Z

    .line 173
    .line 174
    xor-int/2addr v2, v10

    .line 175
    iput-boolean v2, v0, Lo/fg;->κ:Z

    .line 176
    .line 177
    iget-boolean v2, v0, Lo/fg;->κ:Z

    .line 178
    .line 179
    const-string v3, "setLKSMode"

    .line 180
    .line 181
    invoke-virtual {v0, v2, v3}, Lo/fg;->Ο(ILjava/lang/String;)V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :pswitch_8
    iget-object v0, v1, Lo/jf;->ͱ:Lo/fg;

    .line 186
    .line 187
    iget-boolean v2, v0, Lo/fg;->ι:Z

    .line 188
    .line 189
    xor-int/2addr v2, v10

    .line 190
    iput-boolean v2, v0, Lo/fg;->ι:Z

    .line 191
    .line 192
    iget-boolean v2, v0, Lo/fg;->ι:Z

    .line 193
    .line 194
    if-eqz v2, :cond_2

    .line 195
    .line 196
    move v8, v10

    .line 197
    :cond_2
    const-string v2, "setInsideLightDoorState"

    .line 198
    .line 199
    invoke-virtual {v0, v8, v2}, Lo/fg;->Ο(ILjava/lang/String;)V

    .line 200
    .line 201
    .line 202
    return-void

    .line 203
    :pswitch_9
    iget-object v0, v1, Lo/jf;->ͱ:Lo/fg;

    .line 204
    .line 205
    iget-boolean v2, v0, Lo/fg;->η:Z

    .line 206
    .line 207
    xor-int/2addr v2, v10

    .line 208
    iput-boolean v2, v0, Lo/fg;->η:Z

    .line 209
    .line 210
    iget-boolean v2, v0, Lo/fg;->η:Z

    .line 211
    .line 212
    iput v2, v0, Lo/fg;->θ:I

    .line 213
    .line 214
    iget-boolean v2, v0, Lo/fg;->η:Z

    .line 215
    .line 216
    const-string v3, "setHMAState"

    .line 217
    .line 218
    invoke-virtual {v0, v2, v3}, Lo/fg;->Ο(ILjava/lang/String;)V

    .line 219
    .line 220
    .line 221
    return-void

    .line 222
    :pswitch_a
    iget-object v0, v1, Lo/jf;->ͱ:Lo/fg;

    .line 223
    .line 224
    iget-boolean v2, v0, Lo/fg;->ζ:Z

    .line 225
    .line 226
    xor-int/2addr v2, v10

    .line 227
    iput-boolean v2, v0, Lo/fg;->ζ:Z

    .line 228
    .line 229
    iget-boolean v2, v0, Lo/fg;->ζ:Z

    .line 230
    .line 231
    const-string v3, "setReverseRadarSwitchState"

    .line 232
    .line 233
    invoke-virtual {v0, v2, v3}, Lo/fg;->Ο(ILjava/lang/String;)V

    .line 234
    .line 235
    .line 236
    return-void

    .line 237
    :pswitch_b
    iget-object v0, v1, Lo/jf;->ͱ:Lo/fg;

    .line 238
    .line 239
    iget-boolean v2, v0, Lo/fg;->δ:Z

    .line 240
    .line 241
    xor-int/2addr v2, v10

    .line 242
    iput-boolean v2, v0, Lo/fg;->δ:Z

    .line 243
    .line 244
    iget-boolean v2, v0, Lo/fg;->δ:Z

    .line 245
    .line 246
    const-string v3, "setHDCState"

    .line 247
    .line 248
    invoke-virtual {v0, v2, v3}, Lo/fg;->Ο(ILjava/lang/String;)V

    .line 249
    .line 250
    .line 251
    return-void

    .line 252
    :pswitch_c
    iget-object v0, v1, Lo/jf;->ͱ:Lo/fg;

    .line 253
    .line 254
    iget-boolean v2, v0, Lo/fg;->α:Z

    .line 255
    .line 256
    xor-int/2addr v2, v10

    .line 257
    iput-boolean v2, v0, Lo/fg;->α:Z

    .line 258
    .line 259
    iget-boolean v2, v0, Lo/fg;->α:Z

    .line 260
    .line 261
    if-eqz v2, :cond_3

    .line 262
    .line 263
    move v8, v10

    .line 264
    :cond_3
    const-string v2, "setWirelessChargingSwitchState"

    .line 265
    .line 266
    invoke-virtual {v0, v8, v2}, Lo/fg;->Ο(ILjava/lang/String;)V

    .line 267
    .line 268
    .line 269
    return-void

    .line 270
    :pswitch_d
    iget-object v0, v1, Lo/jf;->ͱ:Lo/fg;

    invoke-static {v0}, Lcom/xy/launcher/VehicleToggle;->recovery(Lo/fg;)V

    return-void

    :pswitch_e
    iget-object v0, v1, Lo/jf;->ͱ:Lo/fg;

    .line 307
    .line 308
    iget-boolean v2, v0, Lo/fg;->β:Z

    .line 309
    .line 310
    xor-int/2addr v2, v10

    .line 311
    iput-boolean v2, v0, Lo/fg;->β:Z

    .line 312
    .line 313
    iget-boolean v2, v0, Lo/fg;->β:Z

    .line 314
    .line 315
    const-string v3, "setEngineVoiceSimulatorState"

    .line 316
    .line 317
    invoke-virtual {v0, v2, v3}, Lo/fg;->Ο(ILjava/lang/String;)V

    .line 318
    .line 319
    .line 320
    const-string v2, "engine_voice"

    .line 321
    .line 322
    iget-boolean v0, v0, Lo/fg;->β:Z

    .line 323
    .line 324
    :try_start_1
    sget-object v3, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    .line 325
    .line 326
    if-eqz v3, :cond_4

    .line 327
    .line 328
    iget-object v4, v3, Lcom/xy/launcher/NavBarService;->Ι:Landroid/os/Handler;

    .line 329
    .line 330
    new-instance v5, Lo/wa;

    .line 331
    .line 332
    invoke-direct {v5, v3, v2, v0, v8}, Lo/wa;-><init>(Landroid/content/Context;Ljava/lang/Object;ZI)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v4, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 336
    .line 337
    .line 338
    :catchall_0
    :cond_4
    return-void

    .line 339
    :pswitch_f
    iget-object v0, v1, Lo/jf;->ͱ:Lo/fg;

    .line 340
    .line 341
    iget-object v2, v0, Lo/fg;->ˋ:Landroid/content/Context;

    .line 342
    .line 343
    const-string v3, "launcher_prefs"

    .line 344
    .line 345
    invoke-virtual {v2, v3, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    const-string v5, "theme_mode"

    .line 350
    .line 351
    invoke-interface {v2, v5, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 352
    .line 353
    .line 354
    move-result v2

    .line 355
    if-eqz v2, :cond_6

    .line 356
    .line 357
    if-eq v2, v10, :cond_5

    .line 358
    .line 359
    move v6, v9

    .line 360
    goto :goto_1

    .line 361
    :cond_5
    move v6, v8

    .line 362
    goto :goto_1

    .line 363
    :cond_6
    move v6, v10

    .line 364
    :goto_1
    new-instance v11, Ljava/lang/StringBuilder;

    .line 365
    .line 366
    const-string v12, "toggleDarkMode: "

    .line 367
    .line 368
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    const-string v2, " -> "

    .line 375
    .line 376
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    invoke-static {v7, v2}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    iget-object v2, v0, Lo/fg;->ˋ:Landroid/content/Context;

    .line 390
    .line 391
    invoke-virtual {v2, v3, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    invoke-interface {v3, v5, v6}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 400
    .line 401
    .line 402
    const-string v5, "light_mode"

    .line 403
    .line 404
    if-ne v6, v10, :cond_7

    .line 405
    .line 406
    invoke-interface {v3, v5, v10}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 407
    .line 408
    .line 409
    goto :goto_3

    .line 410
    :cond_7
    if-nez v6, :cond_8

    .line 411
    .line 412
    invoke-interface {v3, v5, v9}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 413
    .line 414
    .line 415
    goto :goto_3

    .line 416
    :cond_8
    if-ne v6, v8, :cond_a

    .line 417
    .line 418
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    iget v2, v2, Landroid/content/res/Configuration;->uiMode:I

    .line 427
    .line 428
    and-int/lit8 v2, v2, 0x30

    .line 429
    .line 430
    const/16 v7, 0x20

    .line 431
    .line 432
    if-eq v2, v7, :cond_9

    .line 433
    .line 434
    move v2, v10

    .line 435
    goto :goto_2

    .line 436
    :cond_9
    move v2, v9

    .line 437
    :goto_2
    invoke-interface {v3, v5, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 438
    .line 439
    .line 440
    :cond_a
    :goto_3
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 441
    .line 442
    .line 443
    if-ne v6, v8, :cond_b

    .line 444
    .line 445
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    const/16 v3, 0xb

    .line 450
    .line 451
    invoke-virtual {v2, v3}, Ljava/util/Calendar;->get(I)I

    .line 452
    .line 453
    .line 454
    move-result v2

    .line 455
    if-lt v2, v4, :cond_c

    .line 456
    .line 457
    const/16 v3, 0x13

    .line 458
    .line 459
    if-ge v2, v3, :cond_c

    .line 460
    .line 461
    goto :goto_4

    .line 462
    :cond_b
    if-ne v6, v10, :cond_c

    .line 463
    .line 464
    :goto_4
    move v9, v10

    .line 465
    :cond_c
    sget-object v2, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    .line 466
    .line 467
    if-eqz v2, :cond_d

    .line 468
    .line 469
    invoke-virtual {v2, v9}, Lcom/xy/launcher/NavBarService;->Ο(Z)V

    .line 470
    .line 471
    .line 472
    :cond_d
    iget-object v2, v0, Lo/fg;->ˋ:Landroid/content/Context;

    .line 473
    .line 474
    invoke-static {v2}, Lo/bj;->Ͷ(Landroid/content/Context;)Z

    .line 475
    .line 476
    .line 477
    move-result v2

    .line 478
    iput-boolean v2, v0, Lo/fg;->Ώ:Z

    .line 479
    .line 480
    invoke-virtual {v0}, Lo/fg;->Ͱ()V

    .line 481
    .line 482
    .line 483
    iget-object v2, v0, Lo/fg;->ͻ:Landroid/view/View;

    .line 484
    .line 485
    invoke-virtual {v0, v2}, Lo/fg;->ˋ(Landroid/view/View;)V

    .line 486
    .line 487
    .line 488
    iget v2, v0, Lo/fg;->Ν:I

    .line 489
    .line 490
    add-int/2addr v2, v10

    .line 491
    iput v2, v0, Lo/fg;->Ν:I

    .line 492
    .line 493
    invoke-virtual {v0, v10}, Lo/fg;->Η(Z)V

    .line 494
    .line 495
    .line 496
    iget-object v2, v0, Lo/fg;->ͳ:Ljava/util/concurrent/ExecutorService;

    .line 497
    .line 498
    new-instance v3, Lo/pc;

    .line 499
    .line 500
    invoke-direct {v3, v0, v9, v6, v8}, Lo/pc;-><init>(Ljava/lang/Object;ZII)V

    .line 501
    .line 502
    .line 503
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 504
    .line 505
    .line 506
    return-void

    .line 507
    :pswitch_10
    iget-object v0, v1, Lo/jf;->ͱ:Lo/fg;

    .line 508
    .line 509
    iget-boolean v2, v0, Lo/fg;->Ή:Z

    .line 510
    .line 511
    xor-int/2addr v2, v10

    .line 512
    iput-boolean v2, v0, Lo/fg;->Ή:Z

    .line 513
    .line 514
    invoke-virtual {v0, v2}, Lo/fg;->Ε(Z)V

    .line 515
    .line 516
    .line 517
    if-eqz v2, :cond_e

    .line 518
    .line 519
    iget-object v3, v0, Lo/fg;->Ͱ:Landroid/os/Handler;

    .line 520
    .line 521
    new-instance v4, Lo/ef;

    .line 522
    .line 523
    invoke-direct {v4, v0, v5}, Lo/ef;-><init>(Lo/fg;I)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 527
    .line 528
    .line 529
    :cond_e
    new-instance v3, Ljava/lang/StringBuilder;

    .line 530
    .line 531
    const-string v4, "QS mute set requested="

    .line 532
    .line 533
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 537
    .line 538
    .line 539
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v3

    .line 543
    invoke-static {v7, v3}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    new-instance v3, Lo/bf;

    .line 547
    .line 548
    invoke-direct {v3, v0, v2, v8}, Lo/bf;-><init>(Lo/fg;II)V

    .line 549
    .line 550
    .line 551
    iget-object v0, v0, Lo/fg;->ͳ:Ljava/util/concurrent/ExecutorService;

    .line 552
    .line 553
    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 554
    .line 555
    .line 556
    return-void

    .line 557
    :pswitch_11
    iget-object v0, v1, Lo/jf;->ͱ:Lo/fg;

    .line 558
    .line 559
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 560
    .line 561
    .line 562
    :try_start_2
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    .line 563
    .line 564
    .line 565
    move-result-object v2

    .line 566
    if-eqz v2, :cond_f

    .line 567
    .line 568
    invoke-virtual {v2}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    .line 569
    .line 570
    .line 571
    move-result v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 572
    if-eqz v2, :cond_f

    .line 573
    .line 574
    move v9, v10

    .line 575
    :catch_1
    :cond_f
    new-instance v2, Lo/qf;

    .line 576
    .line 577
    invoke-direct {v2, v0, v9, v5}, Lo/qf;-><init>(Lo/fg;ZI)V

    .line 578
    .line 579
    .line 580
    iget-object v0, v0, Lo/fg;->ͳ:Ljava/util/concurrent/ExecutorService;

    .line 581
    .line 582
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 583
    .line 584
    .line 585
    return-void

    .line 586
    :pswitch_12
    iget-object v0, v1, Lo/jf;->ͱ:Lo/fg;

    .line 587
    .line 588
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 589
    .line 590
    .line 591
    :try_start_3
    invoke-static {}, Lcom/xy/launcher/ipc/CoreServiceClient;->getInstance()Lcom/xy/launcher/ipc/CoreServiceClient;

    .line 592
    .line 593
    .line 594
    move-result-object v2

    .line 595
    if-eqz v2, :cond_11

    .line 596
    .line 597
    invoke-virtual {v2}, Lcom/xy/launcher/ipc/CoreServiceClient;->isConnected()Z

    .line 598
    .line 599
    .line 600
    move-result v3

    .line 601
    if-nez v3, :cond_10

    .line 602
    .line 603
    goto :goto_5

    .line 604
    :cond_10
    const-string v3, "getVehicleControlSnapshot"

    .line 605
    .line 606
    new-instance v4, Lo/uf;

    .line 607
    .line 608
    invoke-direct {v4, v0}, Lo/uf;-><init>(Lo/fg;)V

    .line 609
    .line 610
    .line 611
    invoke-virtual {v2, v3, v6, v4}, Lcom/xy/launcher/ipc/CoreServiceClient;->sendCommand(Ljava/lang/String;Lorg/json/JSONObject;Lcom/xy/launcher/ipc/ICoreServiceCallback;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 612
    .line 613
    .line 614
    goto :goto_5

    .line 615
    :catch_2
    move-exception v0

    .line 616
    new-instance v2, Ljava/lang/StringBuilder;

    .line 617
    .line 618
    const-string v3, "requestVehicleControlSnapshot: "

    .line 619
    .line 620
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 621
    .line 622
    .line 623
    invoke-static {v0, v2, v7}, Lo/m2;->ͻ(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 624
    .line 625
    .line 626
    :cond_11
    :goto_5
    return-void

    .line 627
    :pswitch_13
    iget-object v0, v1, Lo/jf;->ͱ:Lo/fg;

    .line 628
    .line 629
    iput-boolean v9, v0, Lo/fg;->Φ:Z

    .line 630
    .line 631
    invoke-virtual {v0}, Lo/fg;->Δ()V

    .line 632
    .line 633
    .line 634
    return-void

    .line 635
    :pswitch_14
    iget-object v0, v1, Lo/jf;->ͱ:Lo/fg;

    .line 636
    .line 637
    iput-boolean v9, v0, Lo/fg;->Φ:Z

    .line 638
    .line 639
    invoke-virtual {v0}, Lo/fg;->Δ()V

    .line 640
    .line 641
    .line 642
    return-void

    .line 643
    :pswitch_15
    iget-object v2, v1, Lo/jf;->ͱ:Lo/fg;

    .line 644
    .line 645
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 646
    .line 647
    .line 648
    :try_start_4
    iget-object v0, v2, Lo/fg;->Θ:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 649
    .line 650
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 651
    .line 652
    .line 653
    move-result-object v3

    .line 654
    :cond_12
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 655
    .line 656
    .line 657
    move-result v0

    .line 658
    if-eqz v0, :cond_18

    .line 659
    .line 660
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v0

    .line 664
    move-object v13, v0

    .line 665
    check-cast v13, Lo/dg;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 666
    .line 667
    :try_start_5
    iget-boolean v0, v2, Lo/fg;->Ά:Z

    .line 668
    .line 669
    if-eqz v0, :cond_12

    .line 670
    .line 671
    iget-object v0, v2, Lo/fg;->ͺ:Landroid/view/View;

    .line 672
    .line 673
    if-eqz v0, :cond_12

    .line 674
    .line 675
    iget-object v0, v13, Lo/dg;->ͷ:Landroid/widget/FrameLayout;

    .line 676
    .line 677
    if-nez v0, :cond_13

    .line 678
    .line 679
    goto :goto_6

    .line 680
    :cond_13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 681
    .line 682
    .line 683
    move-result-wide v4

    .line 684
    iget-wide v11, v13, Lo/dg;->ͽ:J

    .line 685
    .line 686
    sub-long/2addr v4, v11

    .line 687
    const-wide/16 v11, 0xbb8

    .line 688
    .line 689
    cmp-long v0, v4, v11

    .line 690
    .line 691
    if-gez v0, :cond_14

    .line 692
    .line 693
    goto :goto_6

    .line 694
    :cond_14
    iget-object v0, v13, Lo/dg;->ˋ:Ljava/lang/String;

    .line 695
    .line 696
    sget-object v4, Lo/fg;->σ:Ljava/util/HashSet;

    .line 697
    .line 698
    invoke-virtual {v4, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 699
    .line 700
    .line 701
    move-result v0

    .line 702
    if-eqz v0, :cond_15

    .line 703
    .line 704
    iget-object v0, v13, Lo/dg;->ˋ:Ljava/lang/String;

    .line 705
    .line 706
    invoke-virtual {v2, v0}, Lo/fg;->Ή(Ljava/lang/String;)Z

    .line 707
    .line 708
    .line 709
    move-result v0

    .line 710
    goto :goto_7

    .line 711
    :cond_15
    iget-object v0, v13, Lo/dg;->ʹ:Lo/eg;

    .line 712
    .line 713
    if-eqz v0, :cond_16

    .line 714
    .line 715
    invoke-interface {v0}, Lo/eg;->get()Z

    .line 716
    .line 717
    .line 718
    move-result v0

    .line 719
    if-eqz v0, :cond_16

    .line 720
    .line 721
    move v0, v10

    .line 722
    :goto_7
    move v14, v0

    .line 723
    goto :goto_8

    .line 724
    :cond_16
    move v14, v9

    .line 725
    :goto_8
    iget-object v0, v13, Lo/dg;->Ͷ:Lo/bg;

    .line 726
    .line 727
    if-eqz v0, :cond_17

    .line 728
    .line 729
    check-cast v0, Lo/df;

    .line 730
    .line 731
    invoke-virtual {v0}, Lo/df;->ˏ()Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object v0

    .line 735
    move-object v15, v0

    .line 736
    goto :goto_9

    .line 737
    :cond_17
    move-object v15, v6

    .line 738
    :goto_9
    iget-object v0, v2, Lo/fg;->Ͱ:Landroid/os/Handler;

    .line 739
    .line 740
    new-instance v4, Lo/pf;

    .line 741
    .line 742
    const/16 v16, 0x0

    .line 743
    .line 744
    move-object v11, v4

    .line 745
    move-object v12, v2

    .line 746
    invoke-direct/range {v11 .. v16}, Lo/pf;-><init>(Lo/fg;Lo/dg;ZLjava/lang/String;I)V

    .line 747
    .line 748
    .line 749
    invoke-virtual {v0, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 750
    .line 751
    .line 752
    goto :goto_6

    .line 753
    :catch_3
    move-exception v0

    .line 754
    :try_start_6
    new-instance v4, Ljava/lang/StringBuilder;

    .line 755
    .line 756
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 757
    .line 758
    .line 759
    const-string v5, "refreshAllTiles: "

    .line 760
    .line 761
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 762
    .line 763
    .line 764
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 765
    .line 766
    .line 767
    move-result-object v0

    .line 768
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 769
    .line 770
    .line 771
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 772
    .line 773
    .line 774
    move-result-object v0

    .line 775
    invoke-static {v7, v0}, Lo/h4;->ͷ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 776
    .line 777
    .line 778
    goto :goto_6

    .line 779
    :cond_18
    iput-boolean v9, v2, Lo/fg;->Α:Z

    .line 780
    .line 781
    return-void

    .line 782
    :catchall_1
    move-exception v0

    .line 783
    iput-boolean v9, v2, Lo/fg;->Α:Z

    .line 784
    .line 785
    throw v0

    .line 786
    :pswitch_16
    iget-object v0, v1, Lo/jf;->ͱ:Lo/fg;

    .line 787
    .line 788
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 789
    .line 790
    .line 791
    const-string v2, "getSocSaveSwitch"

    .line 792
    .line 793
    const-string v3, "value"

    .line 794
    .line 795
    invoke-static {v2, v3}, Lo/fg;->Β(Ljava/lang/String;Ljava/lang/String;)I

    .line 796
    .line 797
    .line 798
    move-result v2

    .line 799
    if-eq v2, v10, :cond_19

    .line 800
    .line 801
    if-ne v2, v8, :cond_1b

    .line 802
    .line 803
    :cond_19
    if-ne v2, v8, :cond_1a

    .line 804
    .line 805
    move v9, v10

    .line 806
    :cond_1a
    iput-boolean v9, v0, Lo/fg;->ΰ:Z

    .line 807
    .line 808
    :cond_1b
    const-string v2, "getSOCTarget"

    .line 809
    .line 810
    invoke-static {v2, v3}, Lo/fg;->Β(Ljava/lang/String;Ljava/lang/String;)I

    .line 811
    .line 812
    .line 813
    move-result v2

    .line 814
    const/16 v3, 0x19

    .line 815
    .line 816
    if-lt v2, v3, :cond_1c

    .line 817
    .line 818
    const/16 v3, 0x46

    .line 819
    .line 820
    if-gt v2, v3, :cond_1c

    .line 821
    .line 822
    iget-object v3, v0, Lo/fg;->Ͱ:Landroid/os/Handler;

    .line 823
    .line 824
    new-instance v4, Lo/bf;

    .line 825
    .line 826
    invoke-direct {v4, v0, v2, v10}, Lo/bf;-><init>(Lo/fg;II)V

    .line 827
    .line 828
    .line 829
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 830
    .line 831
    .line 832
    :cond_1c
    return-void

    .line 833
    :pswitch_17
    iget-object v2, v1, Lo/jf;->ͱ:Lo/fg;

    .line 834
    .line 835
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 836
    .line 837
    .line 838
    const-string v0, " out of valid range [12,22], skip UI update"

    .line 839
    .line 840
    const-string v3, "refreshInstBrt: rawApi="

    .line 841
    .line 842
    const-string v4, "refreshInstrumentBrightness: "

    .line 843
    .line 844
    :try_start_7
    invoke-static {}, Lcom/xy/launcher/ipc/CoreServiceClient;->getInstance()Lcom/xy/launcher/ipc/CoreServiceClient;

    .line 845
    .line 846
    .line 847
    move-result-object v5

    .line 848
    if-eqz v5, :cond_20

    .line 849
    .line 850
    invoke-virtual {v5}, Lcom/xy/launcher/ipc/CoreServiceClient;->isConnected()Z

    .line 851
    .line 852
    .line 853
    move-result v11

    .line 854
    if-eqz v11, :cond_20

    .line 855
    .line 856
    new-instance v11, Ljava/util/concurrent/CountDownLatch;

    .line 857
    .line 858
    invoke-direct {v11, v10}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 859
    .line 860
    .line 861
    const/4 v12, -0x1

    .line 862
    filled-new-array {v12}, [I

    .line 863
    .line 864
    .line 865
    move-result-object v12

    .line 866
    const-string v13, "getBacklightBrightness"

    .line 867
    .line 868
    new-instance v14, Lo/b9;

    .line 869
    .line 870
    invoke-direct {v14, v2, v12, v8, v11}, Lo/b9;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 871
    .line 872
    .line 873
    invoke-virtual {v5, v13, v6, v14}, Lcom/xy/launcher/ipc/CoreServiceClient;->sendCommand(Ljava/lang/String;Lorg/json/JSONObject;Lcom/xy/launcher/ipc/ICoreServiceCallback;)V

    .line 874
    .line 875
    .line 876
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 877
    .line 878
    const-wide/16 v13, 0x2

    .line 879
    .line 880
    invoke-virtual {v11, v13, v14, v5}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 881
    .line 882
    .line 883
    aget v5, v12, v9

    .line 884
    .line 885
    new-instance v6, Ljava/lang/StringBuilder;

    .line 886
    .line 887
    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 888
    .line 889
    .line 890
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 891
    .line 892
    .line 893
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 894
    .line 895
    .line 896
    move-result-object v6

    .line 897
    invoke-static {v7, v6}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V

    .line 898
    .line 899
    .line 900
    const/16 v6, 0xc

    .line 901
    .line 902
    if-lt v5, v6, :cond_1f

    .line 903
    .line 904
    const/16 v6, 0x16

    .line 905
    .line 906
    if-gt v5, v6, :cond_1f

    .line 907
    .line 908
    add-int/lit8 v0, v5, -0xc

    .line 909
    .line 910
    if-gez v0, :cond_1d

    .line 911
    .line 912
    move v0, v9

    .line 913
    goto :goto_a

    .line 914
    :cond_1d
    const/16 v6, 0xa

    .line 915
    .line 916
    if-le v0, v6, :cond_1e

    .line 917
    .line 918
    move v0, v6

    .line 919
    :cond_1e
    :goto_a
    invoke-virtual {v2, v0}, Lo/fg;->ͷ(I)V

    .line 920
    .line 921
    .line 922
    iput v9, v2, Lo/fg;->Ψ:I

    .line 923
    .line 924
    new-instance v6, Ljava/lang/StringBuilder;

    .line 925
    .line 926
    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 927
    .line 928
    .line 929
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 930
    .line 931
    .line 932
    const-string v3, " -> step="

    .line 933
    .line 934
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 935
    .line 936
    .line 937
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 938
    .line 939
    .line 940
    const-string v3, " -> display="

    .line 941
    .line 942
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 943
    .line 944
    .line 945
    mul-int/lit8 v3, v0, 0xa

    .line 946
    .line 947
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 948
    .line 949
    .line 950
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 951
    .line 952
    .line 953
    move-result-object v3

    .line 954
    invoke-static {v7, v3}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V

    .line 955
    .line 956
    .line 957
    iget-object v3, v2, Lo/fg;->Ͱ:Landroid/os/Handler;

    .line 958
    .line 959
    new-instance v5, Lo/bf;

    .line 960
    .line 961
    invoke-direct {v5, v2, v0, v9}, Lo/bf;-><init>(Lo/fg;II)V

    .line 962
    .line 963
    .line 964
    invoke-virtual {v3, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 965
    .line 966
    .line 967
    goto :goto_c

    .line 968
    :cond_1f
    new-instance v6, Ljava/lang/StringBuilder;

    .line 969
    .line 970
    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 971
    .line 972
    .line 973
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 974
    .line 975
    .line 976
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 977
    .line 978
    .line 979
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 980
    .line 981
    .line 982
    move-result-object v0

    .line 983
    invoke-static {v7, v0}, Lo/h4;->ͷ(Ljava/lang/String;Ljava/lang/String;)V

    .line 984
    .line 985
    .line 986
    iget-boolean v0, v2, Lo/fg;->Φ:Z

    .line 987
    .line 988
    if-nez v0, :cond_21

    .line 989
    .line 990
    iget v0, v2, Lo/fg;->Ψ:I

    .line 991
    .line 992
    sget-object v3, Lo/fg;->ς:[I

    .line 993
    .line 994
    array-length v5, v3

    .line 995
    if-ge v0, v5, :cond_21

    .line 996
    .line 997
    iget v0, v2, Lo/fg;->Ψ:I

    .line 998
    .line 999
    aget v0, v3, v0

    .line 1000
    .line 1001
    iget v3, v2, Lo/fg;->Ψ:I

    .line 1002
    .line 1003
    add-int/2addr v3, v10

    .line 1004
    iput v3, v2, Lo/fg;->Ψ:I

    .line 1005
    .line 1006
    iput-boolean v10, v2, Lo/fg;->Φ:Z

    .line 1007
    .line 1008
    iget-object v3, v2, Lo/fg;->Ͱ:Landroid/os/Handler;

    .line 1009
    .line 1010
    new-instance v5, Lo/jf;

    .line 1011
    .line 1012
    const/16 v6, 0x8

    .line 1013
    .line 1014
    invoke-direct {v5, v2, v6}, Lo/jf;-><init>(Lo/fg;I)V

    .line 1015
    .line 1016
    .line 1017
    goto :goto_b

    .line 1018
    :cond_20
    iget-boolean v0, v2, Lo/fg;->Φ:Z

    .line 1019
    .line 1020
    if-nez v0, :cond_21

    .line 1021
    .line 1022
    iget v0, v2, Lo/fg;->Ψ:I

    .line 1023
    .line 1024
    sget-object v3, Lo/fg;->ς:[I

    .line 1025
    .line 1026
    array-length v5, v3

    .line 1027
    if-ge v0, v5, :cond_21

    .line 1028
    .line 1029
    iget v0, v2, Lo/fg;->Ψ:I

    .line 1030
    .line 1031
    aget v0, v3, v0

    .line 1032
    .line 1033
    iget v3, v2, Lo/fg;->Ψ:I

    .line 1034
    .line 1035
    add-int/2addr v3, v10

    .line 1036
    iput v3, v2, Lo/fg;->Ψ:I

    .line 1037
    .line 1038
    iput-boolean v10, v2, Lo/fg;->Φ:Z

    .line 1039
    .line 1040
    iget-object v3, v2, Lo/fg;->Ͱ:Landroid/os/Handler;

    .line 1041
    .line 1042
    new-instance v5, Lo/jf;

    .line 1043
    .line 1044
    const/16 v6, 0x9

    .line 1045
    .line 1046
    invoke-direct {v5, v2, v6}, Lo/jf;-><init>(Lo/fg;I)V

    .line 1047
    .line 1048
    .line 1049
    :goto_b
    int-to-long v10, v0

    .line 1050
    invoke-virtual {v3, v5, v10, v11}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 1051
    .line 1052
    .line 1053
    goto :goto_c

    .line 1054
    :catchall_2
    move-exception v0

    .line 1055
    goto :goto_d

    .line 1056
    :catch_4
    move-exception v0

    .line 1057
    :try_start_8
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1058
    .line 1059
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1060
    .line 1061
    .line 1062
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v0

    .line 1066
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1067
    .line 1068
    .line 1069
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v0

    .line 1073
    invoke-static {v7, v0}, Lo/h4;->ͷ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 1074
    .line 1075
    .line 1076
    :cond_21
    :goto_c
    iput-boolean v9, v2, Lo/fg;->Ω:Z

    .line 1077
    .line 1078
    return-void

    .line 1079
    :goto_d
    iput-boolean v9, v2, Lo/fg;->Ω:Z

    .line 1080
    .line 1081
    throw v0

    .line 1082
    :pswitch_18
    iget-object v0, v1, Lo/jf;->ͱ:Lo/fg;

    .line 1083
    .line 1084
    iget-boolean v2, v0, Lo/fg;->Ά:Z

    .line 1085
    .line 1086
    if-eqz v2, :cond_24

    .line 1087
    .line 1088
    iget-object v2, v0, Lo/fg;->ͺ:Landroid/view/View;

    .line 1089
    .line 1090
    if-nez v2, :cond_22

    .line 1091
    .line 1092
    goto :goto_f

    .line 1093
    :cond_22
    invoke-virtual {v0}, Lo/fg;->Γ()V

    .line 1094
    .line 1095
    .line 1096
    iget-boolean v2, v0, Lo/fg;->Α:Z

    .line 1097
    .line 1098
    if-eqz v2, :cond_23

    .line 1099
    .line 1100
    goto :goto_e

    .line 1101
    :cond_23
    iput-boolean v10, v0, Lo/fg;->Α:Z

    .line 1102
    .line 1103
    iget-object v2, v0, Lo/fg;->Ͳ:Ljava/util/concurrent/ExecutorService;

    .line 1104
    .line 1105
    new-instance v3, Lo/jf;

    .line 1106
    .line 1107
    invoke-direct {v3, v0, v4}, Lo/jf;-><init>(Lo/fg;I)V

    .line 1108
    .line 1109
    .line 1110
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 1111
    .line 1112
    .line 1113
    :goto_e
    iget-boolean v2, v0, Lo/fg;->Ά:Z

    .line 1114
    .line 1115
    if-eqz v2, :cond_24

    .line 1116
    .line 1117
    iget-object v2, v0, Lo/fg;->Ͱ:Landroid/os/Handler;

    .line 1118
    .line 1119
    iget-object v0, v0, Lo/fg;->Β:Lo/jf;

    .line 1120
    .line 1121
    const-wide/16 v3, 0x1f40

    .line 1122
    .line 1123
    invoke-virtual {v2, v0, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1124
    .line 1125
    .line 1126
    :cond_24
    :goto_f
    return-void

    .line 1127
    :pswitch_19
    iget-object v2, v1, Lo/jf;->ͱ:Lo/fg;

    .line 1128
    .line 1129
    iget-boolean v0, v2, Lo/fg;->Ά:Z

    .line 1130
    .line 1131
    if-nez v0, :cond_27

    .line 1132
    .line 1133
    iget-boolean v0, v2, Lo/fg;->Έ:Z

    .line 1134
    .line 1135
    if-nez v0, :cond_27

    .line 1136
    .line 1137
    iget-object v0, v2, Lo/fg;->ͺ:Landroid/view/View;

    .line 1138
    .line 1139
    if-eqz v0, :cond_25

    .line 1140
    .line 1141
    goto :goto_10

    .line 1142
    :cond_25
    iget-boolean v0, v2, Lo/fg;->Λ:Z

    .line 1143
    .line 1144
    if-eqz v0, :cond_26

    .line 1145
    .line 1146
    iget-object v0, v2, Lo/fg;->Κ:Landroid/view/View;

    .line 1147
    .line 1148
    if-eqz v0, :cond_26

    .line 1149
    .line 1150
    goto :goto_10

    .line 1151
    :cond_26
    :try_start_9
    new-instance v0, Landroid/view/ContextThemeWrapper;

    .line 1152
    .line 1153
    iget-object v3, v2, Lo/fg;->ˋ:Landroid/content/Context;

    .line 1154
    .line 1155
    sget v4, Lo/lg;->Theme_NavDemo:I

    .line 1156
    .line 1157
    invoke-direct {v0, v3, v4}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 1158
    .line 1159
    .line 1160
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v0

    .line 1164
    sget v3, Lo/jg;->quick_settings_panel:I

    .line 1165
    .line 1166
    invoke-virtual {v0, v3, v6, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v0

    .line 1170
    iput-object v0, v2, Lo/fg;->Κ:Landroid/view/View;

    .line 1171
    .line 1172
    sget v3, Lo/ig;->qs_panel:I

    .line 1173
    .line 1174
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1175
    .line 1176
    .line 1177
    iget-object v0, v2, Lo/fg;->Κ:Landroid/view/View;

    .line 1178
    .line 1179
    sget v3, Lo/ig;->qs_dim_bg:I

    .line 1180
    .line 1181
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1182
    .line 1183
    .line 1184
    iget-object v0, v2, Lo/fg;->Κ:Landroid/view/View;

    .line 1185
    .line 1186
    const-string v3, "layout_prepared"

    .line 1187
    .line 1188
    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 1189
    .line 1190
    .line 1191
    iput-boolean v10, v2, Lo/fg;->Λ:Z
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 1192
    .line 1193
    goto :goto_10

    .line 1194
    :catchall_3
    move-exception v0

    .line 1195
    throw v0

    .line 1196
    :catch_5
    move-exception v0

    .line 1197
    const-string v3, "preparePanel failed"

    .line 1198
    .line 1199
    invoke-static {v7, v3, v0}, Lo/h4;->ͺ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 1200
    .line 1201
    .line 1202
    iput-object v6, v2, Lo/fg;->ͺ:Landroid/view/View;

    .line 1203
    .line 1204
    iput-object v6, v2, Lo/fg;->Κ:Landroid/view/View;

    .line 1205
    .line 1206
    iput-boolean v9, v2, Lo/fg;->Λ:Z

    .line 1207
    .line 1208
    :cond_27
    :goto_10
    return-void

    .line 1209
    :pswitch_1a
    iget-object v0, v1, Lo/jf;->ͱ:Lo/fg;

    .line 1210
    .line 1211
    iget-boolean v2, v0, Lo/fg;->Ά:Z

    .line 1212
    .line 1213
    if-nez v2, :cond_2a

    .line 1214
    .line 1215
    iget-boolean v2, v0, Lo/fg;->Έ:Z

    .line 1216
    .line 1217
    if-nez v2, :cond_2a

    .line 1218
    .line 1219
    iget-object v2, v0, Lo/fg;->ͺ:Landroid/view/View;

    .line 1220
    .line 1221
    if-eqz v2, :cond_28

    .line 1222
    .line 1223
    goto :goto_11

    .line 1224
    :cond_28
    iget-boolean v2, v0, Lo/fg;->Λ:Z

    .line 1225
    .line 1226
    if-eqz v2, :cond_29

    .line 1227
    .line 1228
    iget-object v2, v0, Lo/fg;->Κ:Landroid/view/View;

    .line 1229
    .line 1230
    if-eqz v2, :cond_29

    .line 1231
    .line 1232
    goto :goto_11

    .line 1233
    :cond_29
    iget-object v2, v0, Lo/fg;->Ͱ:Landroid/os/Handler;

    .line 1234
    .line 1235
    iget-object v3, v0, Lo/fg;->Ͷ:Lo/jf;

    .line 1236
    .line 1237
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 1238
    .line 1239
    .line 1240
    iget-object v2, v0, Lo/fg;->Ͱ:Landroid/os/Handler;

    .line 1241
    .line 1242
    iget-object v0, v0, Lo/fg;->Ͷ:Lo/jf;

    .line 1243
    .line 1244
    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1245
    .line 1246
    .line 1247
    :cond_2a
    :goto_11
    return-void

    .line 1248
    :pswitch_1b
    iget-object v0, v1, Lo/jf;->ͱ:Lo/fg;

    .line 1249
    .line 1250
    invoke-virtual {v0}, Lo/fg;->ͺ()V

    .line 1251
    .line 1252
    .line 1253
    return-void

    .line 1254
    :pswitch_1c
    iget-object v0, v1, Lo/jf;->ͱ:Lo/fg;

    .line 1255
    .line 1256
    iget-object v0, v0, Lo/fg;->ͼ:Landroid/view/View;

    .line 1257
    .line 1258
    if-eqz v0, :cond_2b

    .line 1259
    .line 1260
    invoke-virtual {v0, v9, v6}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 1261
    .line 1262
    .line 1263
    :cond_2b
    return-void

    .line 1264
    :goto_12
    iget-object v0, v1, Lo/jf;->ͱ:Lo/fg;

    .line 1265
    .line 1266
    invoke-virtual {v0}, Lo/fg;->ͼ()V

    .line 1267
    .line 1268
    .line 1269
    iget-object v4, v0, Lo/fg;->ͱ:Landroid/os/Handler;

    .line 1270
    .line 1271
    new-instance v5, Lo/ef;

    .line 1272
    .line 1273
    const/4 v6, 0x6

    .line 1274
    invoke-direct {v5, v0, v6}, Lo/ef;-><init>(Lo/fg;I)V

    .line 1275
    .line 1276
    .line 1277
    invoke-virtual {v4, v5, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1278
    .line 1279
    .line 1280
    return-void

    nop

    .line 1281
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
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
