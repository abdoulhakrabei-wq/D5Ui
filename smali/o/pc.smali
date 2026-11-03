.class public final synthetic Lo/pc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic Ͱ:I

.field public final synthetic ͱ:Z

.field public final synthetic Ͳ:I

.field public final synthetic ͳ:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZII)V
    .locals 0

    .line 1
    iput p4, p0, Lo/pc;->Ͱ:I

    iput-object p1, p0, Lo/pc;->ͳ:Ljava/lang/Object;

    iput-boolean p2, p0, Lo/pc;->ͱ:Z

    iput p3, p0, Lo/pc;->Ͳ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lo/qc;IZ)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lo/pc;->Ͱ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/pc;->ͳ:Ljava/lang/Object;

    iput p2, p0, Lo/pc;->Ͳ:I

    iput-boolean p3, p0, Lo/pc;->ͱ:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lo/pc;->Ͱ:I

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
    goto/16 :goto_12

    .line 11
    .line 12
    :pswitch_0
    iget-object v0, v1, Lo/pc;->ͳ:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lo/en;

    .line 15
    .line 16
    sget-object v2, Lo/en;->ΰ:[Lo/dn;

    .line 17
    .line 18
    iget v2, v1, Lo/pc;->Ͳ:I

    .line 19
    .line 20
    add-int/2addr v2, v3

    .line 21
    iget-boolean v3, v1, Lo/pc;->ͱ:Z

    .line 22
    .line 23
    invoke-virtual {v0, v2, v3}, Lo/en;->θ(IZ)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_1
    iget-object v0, v1, Lo/pc;->ͳ:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lo/fg;

    .line 30
    .line 31
    iget-boolean v4, v1, Lo/pc;->ͱ:Z

    .line 32
    .line 33
    iget v5, v1, Lo/pc;->Ͳ:I

    .line 34
    .line 35
    const-string v6, ")"

    .line 36
    .line 37
    iget-object v7, v0, Lo/fg;->ˋ:Landroid/content/Context;

    .line 38
    .line 39
    const-string v8, "QuickSettingsMgr"

    .line 40
    .line 41
    const-string v9, "CarSettings sys_screen_mode="

    .line 42
    .line 43
    const-string v0, "setINSTheme: "

    .line 44
    .line 45
    :try_start_0
    sget-object v10, Lcom/xy/launcher/CoreService;->ͷ:Lcom/xy/launcher/manager/BYDSettingDeviceManager;

    .line 46
    .line 47
    if-eqz v10, :cond_1

    .line 48
    .line 49
    if-eqz v4, :cond_0

    .line 50
    .line 51
    move v11, v3

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move v11, v2

    .line 54
    :goto_0
    invoke-virtual {v10, v11}, Lcom/xy/launcher/manager/BYDSettingDeviceManager;->setINSTheme(I)I

    .line 55
    .line 56
    .line 57
    new-instance v10, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v10, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v0, " (light="

    .line 66
    .line 67
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {v8, v0}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :catch_0
    move-exception v0

    .line 85
    new-instance v10, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    const-string v11, "setINSTheme error: "

    .line 88
    .line 89
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-static {v0, v10, v8}, Lo/m2;->ͻ(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_1
    :goto_1
    const/4 v10, 0x2

    .line 96
    :try_start_1
    const-string v0, "uimode"

    .line 97
    .line 98
    invoke-virtual {v7, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Landroid/app/UiModeManager;

    .line 103
    .line 104
    if-eqz v0, :cond_4

    .line 105
    .line 106
    if-ne v5, v10, :cond_2

    .line 107
    .line 108
    invoke-virtual {v0, v2}, Landroid/app/UiModeManager;->setNightMode(I)V

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_2
    if-eqz v4, :cond_3

    .line 113
    .line 114
    invoke-virtual {v0, v3}, Landroid/app/UiModeManager;->setNightMode(I)V

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_3
    invoke-virtual {v0, v10}, Landroid/app/UiModeManager;->setNightMode(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :catch_1
    move-exception v0

    .line 123
    new-instance v11, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    const-string v12, "setNightMode via UiModeManager: "

    .line 126
    .line 127
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v0, v11, v8}, Lo/m2;->ͻ(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :cond_4
    :goto_2
    :try_start_2
    invoke-static {v7}, Lo/q0;->initialize(Landroid/content/Context;)V

    .line 134
    .line 135
    .line 136
    invoke-static {}, Lo/q0;->ensureConnection()Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_9

    .line 141
    .line 142
    if-ne v5, v10, :cond_5

    .line 143
    .line 144
    const-string v0, "cmd uimode night auto"

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_5
    if-eqz v4, :cond_6

    .line 148
    .line 149
    const-string v0, "cmd uimode night no"

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_6
    const-string v0, "cmd uimode night yes"

    .line 153
    .line 154
    :goto_3
    const/16 v11, 0x7d0

    .line 155
    .line 156
    invoke-static {v0, v11}, Lo/q0;->execAdbCmd(Ljava/lang/String;I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    if-ne v5, v10, :cond_7

    .line 160
    .line 161
    const-string v0, "settings put secure ui_night_mode 0"

    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_7
    if-eqz v4, :cond_8

    .line 165
    .line 166
    const-string v0, "settings put secure ui_night_mode 1"

    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_8
    const-string v0, "settings put secure ui_night_mode 2"

    .line 170
    .line 171
    :goto_4
    invoke-static {v0, v11}, Lo/q0;->execAdbCmd(Ljava/lang/String;I)Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 172
    .line 173
    .line 174
    goto :goto_5

    .line 175
    :catch_2
    move-exception v0

    .line 176
    new-instance v11, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    const-string v12, "setNightMode via adb: "

    .line 179
    .line 180
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-static {v0, v11, v8}, Lo/m2;->ͻ(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    :cond_9
    :goto_5
    :try_start_3
    new-instance v0, Landroid/content/ContentValues;

    .line 187
    .line 188
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 189
    .line 190
    .line 191
    if-ne v5, v10, :cond_a

    .line 192
    .line 193
    move v10, v2

    .line 194
    goto :goto_6

    .line 195
    :cond_a
    if-eqz v4, :cond_b

    .line 196
    .line 197
    move v10, v3

    .line 198
    :cond_b
    :goto_6
    const-string v4, "value"

    .line 199
    .line 200
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object v11

    .line 204
    invoke-virtual {v0, v4, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v7}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    const-string v7, "content://carsettings/global"

    .line 212
    .line 213
    invoke-static {v7}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    const-string v11, "key=?"

    .line 218
    .line 219
    new-array v3, v3, [Ljava/lang/String;

    .line 220
    .line 221
    const-string v12, "sys_screen_mode"

    .line 222
    .line 223
    aput-object v12, v3, v2

    .line 224
    .line 225
    invoke-virtual {v4, v7, v0, v11, v3}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 226
    .line 227
    .line 228
    new-instance v0, Ljava/lang/StringBuilder;

    .line 229
    .line 230
    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    const-string v2, " (finalMode="

    .line 237
    .line 238
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-static {v8, v0}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 252
    .line 253
    .line 254
    goto :goto_7

    .line 255
    :catch_3
    move-exception v0

    .line 256
    new-instance v2, Ljava/lang/StringBuilder;

    .line 257
    .line 258
    const-string v3, "CarSettings sys_screen_mode error: "

    .line 259
    .line 260
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    invoke-static {v0, v2, v8}, Lo/m2;->ͻ(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    :goto_7
    return-void

    .line 267
    :pswitch_2
    iget-object v0, v1, Lo/pc;->ͳ:Ljava/lang/Object;

    .line 268
    .line 269
    move-object v4, v0

    .line 270
    check-cast v4, Lo/vj;

    .line 271
    .line 272
    iget-boolean v0, v1, Lo/pc;->ͱ:Z

    .line 273
    .line 274
    iget v5, v1, Lo/pc;->Ͳ:I

    .line 275
    .line 276
    if-eqz v0, :cond_18

    .line 277
    .line 278
    sget-boolean v0, Lo/vj;->χ:Z

    .line 279
    .line 280
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    sget-object v0, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    .line 284
    .line 285
    if-eqz v0, :cond_c

    .line 286
    .line 287
    iget-object v0, v0, Lcom/xy/launcher/NavBarService;->Ϯ:Ljava/lang/String;

    .line 288
    .line 289
    const-string v6, "com.byd.avc"

    .line 290
    .line 291
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    goto :goto_8

    .line 296
    :cond_c
    move v0, v2

    .line 297
    :goto_8
    const-string v6, "TurnSignalCamera"

    .line 298
    .line 299
    if-eqz v0, :cond_d

    .line 300
    .line 301
    const-string v0, "AVC is in foreground, skip turn signal overlay"

    .line 302
    .line 303
    invoke-static {v6, v0}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    goto/16 :goto_e

    .line 307
    .line 308
    :cond_d
    iget-boolean v0, v4, Lo/vj;->ͺ:Z

    .line 309
    .line 310
    if-nez v0, :cond_e

    .line 311
    .line 312
    move v0, v3

    .line 313
    goto :goto_b

    .line 314
    :cond_e
    sget-object v0, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    .line 315
    .line 316
    if-eqz v0, :cond_f

    .line 317
    .line 318
    iget-wide v7, v0, Lcom/xy/launcher/NavBarService;->Ψ:D

    .line 319
    .line 320
    goto :goto_9

    .line 321
    :cond_f
    const-wide/16 v7, 0x0

    .line 322
    .line 323
    :goto_9
    iget v0, v4, Lo/vj;->ͻ:I

    .line 324
    .line 325
    int-to-double v9, v0

    .line 326
    cmpl-double v0, v7, v9

    .line 327
    .line 328
    if-lez v0, :cond_10

    .line 329
    .line 330
    move v0, v3

    .line 331
    goto :goto_a

    .line 332
    :cond_10
    move v0, v2

    .line 333
    :goto_a
    if-nez v0, :cond_11

    .line 334
    .line 335
    new-instance v9, Ljava/lang/StringBuilder;

    .line 336
    .line 337
    const-string v10, "Skip turn signal camera: speed="

    .line 338
    .line 339
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    const-string v7, " <= threshold="

    .line 346
    .line 347
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    iget v7, v4, Lo/vj;->ͻ:I

    .line 351
    .line 352
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v7

    .line 359
    invoke-static {v6, v7}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    :cond_11
    :goto_b
    if-nez v0, :cond_12

    .line 363
    .line 364
    goto/16 :goto_e

    .line 365
    .line 366
    :cond_12
    iget-object v0, v4, Lo/vj;->Ο:Lo/mj;

    .line 367
    .line 368
    const/4 v7, 0x0

    .line 369
    if-eqz v0, :cond_13

    .line 370
    .line 371
    iget-object v8, v4, Lo/vj;->Ͱ:Landroid/os/Handler;

    .line 372
    .line 373
    invoke-virtual {v8, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 374
    .line 375
    .line 376
    iput-object v7, v4, Lo/vj;->Ο:Lo/mj;

    .line 377
    .line 378
    :cond_13
    invoke-virtual {v4}, Lo/vj;->ˏ()V

    .line 379
    .line 380
    .line 381
    iget v0, v4, Lo/vj;->ͽ:I

    .line 382
    .line 383
    if-ne v0, v5, :cond_14

    .line 384
    .line 385
    iget-boolean v0, v4, Lo/vj;->ͼ:Z

    .line 386
    .line 387
    if-eqz v0, :cond_14

    .line 388
    .line 389
    goto/16 :goto_e

    .line 390
    .line 391
    :cond_14
    iput v5, v4, Lo/vj;->ͽ:I

    .line 392
    .line 393
    const-string v0, "Overlay shown, direction="

    .line 394
    .line 395
    invoke-virtual {v4}, Lo/vj;->Ό()V

    .line 396
    .line 397
    .line 398
    iget-boolean v8, v4, Lo/vj;->ͼ:Z

    .line 399
    .line 400
    const/16 v9, 0xc

    .line 401
    .line 402
    if-eqz v8, :cond_15

    .line 403
    .line 404
    iget-object v8, v4, Lo/vj;->Ί:Landroid/widget/FrameLayout;

    .line 405
    .line 406
    if-eqz v8, :cond_15

    .line 407
    .line 408
    :try_start_4
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 413
    .line 414
    iget v2, v4, Lo/vj;->Ώ:I

    .line 415
    .line 416
    invoke-virtual {v4, v2}, Lo/vj;->ʹ(I)I

    .line 417
    .line 418
    .line 419
    move-result v2

    .line 420
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 421
    .line 422
    iget v2, v4, Lo/vj;->ΐ:I

    .line 423
    .line 424
    invoke-virtual {v4, v2}, Lo/vj;->ʹ(I)I

    .line 425
    .line 426
    .line 427
    move-result v2

    .line 428
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 429
    .line 430
    iget v2, v4, Lo/vj;->Α:I

    .line 431
    .line 432
    invoke-virtual {v4, v2}, Lo/vj;->ʹ(I)I

    .line 433
    .line 434
    .line 435
    move-result v2

    .line 436
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 437
    .line 438
    iget v2, v4, Lo/vj;->Β:I

    .line 439
    .line 440
    invoke-virtual {v4, v2}, Lo/vj;->ʹ(I)I

    .line 441
    .line 442
    .line 443
    move-result v2

    .line 444
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 445
    .line 446
    iget-object v2, v4, Lo/vj;->Ί:Landroid/widget/FrameLayout;

    .line 447
    .line 448
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 449
    .line 450
    .line 451
    goto/16 :goto_d

    .line 452
    .line 453
    :catch_4
    move-exception v0

    .line 454
    new-instance v2, Ljava/lang/StringBuilder;

    .line 455
    .line 456
    const-string v5, "updateViewLayout failed: "

    .line 457
    .line 458
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    invoke-static {v0, v2, v6}, Lo/m2;->ͻ(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    goto/16 :goto_d

    .line 465
    .line 466
    :cond_15
    new-instance v8, Landroid/widget/FrameLayout;

    .line 467
    .line 468
    iget-object v10, v4, Lo/vj;->ˋ:Landroid/content/Context;

    .line 469
    .line 470
    invoke-direct {v8, v10}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 471
    .line 472
    .line 473
    iput-object v8, v4, Lo/vj;->Ή:Landroid/widget/FrameLayout;

    .line 474
    .line 475
    invoke-virtual {v8, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 476
    .line 477
    .line 478
    iget-object v8, v4, Lo/vj;->Ή:Landroid/widget/FrameLayout;

    .line 479
    .line 480
    new-instance v10, Lo/nj;

    .line 481
    .line 482
    invoke-direct {v10, v2}, Lo/nj;-><init>(I)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v8, v10}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 486
    .line 487
    .line 488
    new-instance v8, Landroid/widget/FrameLayout;

    .line 489
    .line 490
    iget-object v10, v4, Lo/vj;->ˋ:Landroid/content/Context;

    .line 491
    .line 492
    invoke-direct {v8, v10}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 493
    .line 494
    .line 495
    iput-object v8, v4, Lo/vj;->Ί:Landroid/widget/FrameLayout;

    .line 496
    .line 497
    const/high16 v10, -0x1000000

    .line 498
    .line 499
    invoke-virtual {v8, v10}, Landroid/view/View;->setBackgroundColor(I)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v4, v9}, Lo/vj;->ʹ(I)I

    .line 503
    .line 504
    .line 505
    move-result v8

    .line 506
    int-to-float v8, v8

    .line 507
    iget-object v11, v4, Lo/vj;->Ί:Landroid/widget/FrameLayout;

    .line 508
    .line 509
    invoke-virtual {v11, v3}, Landroid/view/View;->setClipToOutline(Z)V

    .line 510
    .line 511
    .line 512
    iget-object v11, v4, Lo/vj;->Ί:Landroid/widget/FrameLayout;

    .line 513
    .line 514
    new-instance v12, Lo/tj;

    .line 515
    .line 516
    invoke-direct {v12, v4, v8, v2}, Lo/tj;-><init>(Ljava/lang/Object;FI)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v11, v12}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 520
    .line 521
    .line 522
    new-instance v8, Landroid/view/TextureView;

    .line 523
    .line 524
    iget-object v11, v4, Lo/vj;->ˋ:Landroid/content/Context;

    .line 525
    .line 526
    invoke-direct {v8, v11}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    .line 527
    .line 528
    .line 529
    iput-object v8, v4, Lo/vj;->Ό:Landroid/view/TextureView;

    .line 530
    .line 531
    invoke-virtual {v8, v3}, Landroid/view/TextureView;->setOpaque(Z)V

    .line 532
    .line 533
    .line 534
    iget-object v8, v4, Lo/vj;->Ό:Landroid/view/TextureView;

    .line 535
    .line 536
    new-instance v11, Lo/uj;

    .line 537
    .line 538
    invoke-direct {v11, v4}, Lo/uj;-><init>(Lo/vj;)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v8, v11}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 542
    .line 543
    .line 544
    iget-object v8, v4, Lo/vj;->Ί:Landroid/widget/FrameLayout;

    .line 545
    .line 546
    iget-object v11, v4, Lo/vj;->Ό:Landroid/view/TextureView;

    .line 547
    .line 548
    new-instance v12, Landroid/widget/FrameLayout$LayoutParams;

    .line 549
    .line 550
    const/4 v14, -0x1

    .line 551
    invoke-direct {v12, v14, v14}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v8, v11, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 555
    .line 556
    .line 557
    new-instance v8, Landroid/widget/ImageView;

    .line 558
    .line 559
    iget-object v11, v4, Lo/vj;->ˋ:Landroid/content/Context;

    .line 560
    .line 561
    invoke-direct {v8, v11}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 562
    .line 563
    .line 564
    iput-object v8, v4, Lo/vj;->Ύ:Landroid/widget/ImageView;

    .line 565
    .line 566
    sget-object v11, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 567
    .line 568
    invoke-virtual {v8, v11}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 569
    .line 570
    .line 571
    iget-object v8, v4, Lo/vj;->Ύ:Landroid/widget/ImageView;

    .line 572
    .line 573
    invoke-virtual {v8, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 574
    .line 575
    .line 576
    iput-boolean v2, v4, Lo/vj;->β:Z

    .line 577
    .line 578
    iget-object v8, v4, Lo/vj;->Ύ:Landroid/widget/ImageView;

    .line 579
    .line 580
    invoke-virtual {v8, v10}, Landroid/view/View;->setBackgroundColor(I)V

    .line 581
    .line 582
    .line 583
    iget-object v8, v4, Lo/vj;->Ύ:Landroid/widget/ImageView;

    .line 584
    .line 585
    invoke-virtual {v8, v2, v7}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 586
    .line 587
    .line 588
    iget-object v8, v4, Lo/vj;->Ί:Landroid/widget/FrameLayout;

    .line 589
    .line 590
    iget-object v10, v4, Lo/vj;->Ύ:Landroid/widget/ImageView;

    .line 591
    .line 592
    new-instance v11, Landroid/widget/FrameLayout$LayoutParams;

    .line 593
    .line 594
    invoke-direct {v11, v14, v14}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v8, v10, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 598
    .line 599
    .line 600
    iget v8, v4, Lo/vj;->Ώ:I

    .line 601
    .line 602
    invoke-virtual {v4, v8}, Lo/vj;->ʹ(I)I

    .line 603
    .line 604
    .line 605
    move-result v8

    .line 606
    iget v10, v4, Lo/vj;->ΐ:I

    .line 607
    .line 608
    invoke-virtual {v4, v10}, Lo/vj;->ʹ(I)I

    .line 609
    .line 610
    .line 611
    move-result v10

    .line 612
    new-instance v11, Landroid/widget/FrameLayout$LayoutParams;

    .line 613
    .line 614
    invoke-direct {v11, v8, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 615
    .line 616
    .line 617
    iget v8, v4, Lo/vj;->Α:I

    .line 618
    .line 619
    invoke-virtual {v4, v8}, Lo/vj;->ʹ(I)I

    .line 620
    .line 621
    .line 622
    move-result v8

    .line 623
    iput v8, v11, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 624
    .line 625
    iget v8, v4, Lo/vj;->Β:I

    .line 626
    .line 627
    invoke-virtual {v4, v8}, Lo/vj;->ʹ(I)I

    .line 628
    .line 629
    .line 630
    move-result v8

    .line 631
    iput v8, v11, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 632
    .line 633
    iget-object v8, v4, Lo/vj;->Ή:Landroid/widget/FrameLayout;

    .line 634
    .line 635
    iget-object v10, v4, Lo/vj;->Ί:Landroid/widget/FrameLayout;

    .line 636
    .line 637
    invoke-virtual {v8, v10, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 638
    .line 639
    .line 640
    new-instance v8, Landroid/view/WindowManager$LayoutParams;

    .line 641
    .line 642
    const/4 v15, -0x1

    .line 643
    const/16 v16, 0x7f0

    .line 644
    .line 645
    const v17, 0x1000108

    .line 646
    .line 647
    .line 648
    const/16 v18, -0x3

    .line 649
    .line 650
    move-object v13, v8

    .line 651
    invoke-direct/range {v13 .. v18}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    .line 652
    .line 653
    .line 654
    const v10, 0x800033

    .line 655
    .line 656
    .line 657
    iput v10, v8, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 658
    .line 659
    :try_start_5
    iget-object v10, v4, Lo/vj;->Ί:Landroid/widget/FrameLayout;

    .line 660
    .line 661
    const/4 v11, 0x0

    .line 662
    invoke-virtual {v10, v11}, Landroid/view/View;->setAlpha(F)V

    .line 663
    .line 664
    .line 665
    iget-object v10, v4, Lo/vj;->Ί:Landroid/widget/FrameLayout;

    .line 666
    .line 667
    const/high16 v11, 0x3f800000    # 1.0f

    .line 668
    .line 669
    invoke-virtual {v10, v11}, Landroid/view/View;->setScaleX(F)V

    .line 670
    .line 671
    .line 672
    iget-object v10, v4, Lo/vj;->Ί:Landroid/widget/FrameLayout;

    .line 673
    .line 674
    invoke-virtual {v10, v11}, Landroid/view/View;->setScaleY(F)V

    .line 675
    .line 676
    .line 677
    iget-object v10, v4, Lo/vj;->ˏ:Landroid/view/WindowManager;

    .line 678
    .line 679
    iget-object v11, v4, Lo/vj;->Ή:Landroid/widget/FrameLayout;

    .line 680
    .line 681
    invoke-interface {v10, v11, v8}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 682
    .line 683
    .line 684
    iput-boolean v3, v4, Lo/vj;->ͼ:Z

    .line 685
    .line 686
    iput-boolean v2, v4, Lo/vj;->Σ:Z

    .line 687
    .line 688
    iput-boolean v2, v4, Lo/vj;->Τ:Z

    .line 689
    .line 690
    iget-object v8, v4, Lo/vj;->Ͱ:Landroid/os/Handler;

    .line 691
    .line 692
    iget-object v10, v4, Lo/vj;->Υ:Lo/mj;

    .line 693
    .line 694
    invoke-virtual {v8, v10}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 695
    .line 696
    .line 697
    iget-object v8, v4, Lo/vj;->Ͱ:Landroid/os/Handler;

    .line 698
    .line 699
    iget-object v10, v4, Lo/vj;->Υ:Lo/mj;

    .line 700
    .line 701
    const-wide/16 v11, 0x384

    .line 702
    .line 703
    invoke-virtual {v8, v10, v11, v12}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 704
    .line 705
    .line 706
    if-nez v5, :cond_16

    .line 707
    .line 708
    const-string v5, "left"

    .line 709
    .line 710
    goto :goto_c

    .line 711
    :cond_16
    const-string v5, "right"

    .line 712
    .line 713
    :goto_c
    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 714
    .line 715
    .line 716
    move-result-object v0

    .line 717
    invoke-static {v6, v0}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    .line 718
    .line 719
    .line 720
    goto :goto_d

    .line 721
    :catch_5
    move-exception v0

    .line 722
    iget-object v5, v4, Lo/vj;->Ͱ:Landroid/os/Handler;

    .line 723
    .line 724
    iget-object v8, v4, Lo/vj;->Υ:Lo/mj;

    .line 725
    .line 726
    invoke-virtual {v5, v8}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 727
    .line 728
    .line 729
    new-instance v5, Ljava/lang/StringBuilder;

    .line 730
    .line 731
    const-string v8, "Failed to show overlay: "

    .line 732
    .line 733
    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 734
    .line 735
    .line 736
    invoke-static {v0, v5, v6}, Lo/m2;->ͻ(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 737
    .line 738
    .line 739
    iput-object v7, v4, Lo/vj;->Ή:Landroid/widget/FrameLayout;

    .line 740
    .line 741
    iput-object v7, v4, Lo/vj;->Ί:Landroid/widget/FrameLayout;

    .line 742
    .line 743
    iput-object v7, v4, Lo/vj;->Ό:Landroid/view/TextureView;

    .line 744
    .line 745
    iput-object v7, v4, Lo/vj;->Ύ:Landroid/widget/ImageView;

    .line 746
    .line 747
    iput-boolean v2, v4, Lo/vj;->ͼ:Z

    .line 748
    .line 749
    :goto_d
    iget-boolean v0, v4, Lo/vj;->ʹ:Z

    .line 750
    .line 751
    if-nez v0, :cond_1a

    .line 752
    .line 753
    iget-boolean v0, v4, Lo/vj;->Ͷ:Z

    .line 754
    .line 755
    if-eqz v0, :cond_17

    .line 756
    .line 757
    goto :goto_e

    .line 758
    :cond_17
    invoke-virtual {v4}, Lo/vj;->Ͷ()Landroid/os/Handler;

    .line 759
    .line 760
    .line 761
    move-result-object v0

    .line 762
    iput-boolean v3, v4, Lo/vj;->Ͷ:Z

    .line 763
    .line 764
    new-instance v2, Lo/ah;

    .line 765
    .line 766
    invoke-direct {v2, v9, v4, v0}, Lo/ah;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 767
    .line 768
    .line 769
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 770
    .line 771
    .line 772
    goto :goto_e

    .line 773
    :cond_18
    iget-object v0, v4, Lo/vj;->Ο:Lo/mj;

    .line 774
    .line 775
    if-eqz v0, :cond_19

    .line 776
    .line 777
    iget-object v2, v4, Lo/vj;->Ͱ:Landroid/os/Handler;

    .line 778
    .line 779
    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 780
    .line 781
    .line 782
    :cond_19
    new-instance v0, Lo/mj;

    .line 783
    .line 784
    const/16 v2, 0x9

    .line 785
    .line 786
    invoke-direct {v0, v4, v2}, Lo/mj;-><init>(Lo/vj;I)V

    .line 787
    .line 788
    .line 789
    iput-object v0, v4, Lo/vj;->Ο:Lo/mj;

    .line 790
    .line 791
    iget-object v2, v4, Lo/vj;->Ͱ:Landroid/os/Handler;

    .line 792
    .line 793
    const-wide/16 v3, 0x320

    .line 794
    .line 795
    invoke-virtual {v2, v0, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 796
    .line 797
    .line 798
    :cond_1a
    :goto_e
    return-void

    .line 799
    :pswitch_3
    iget-object v0, v1, Lo/pc;->ͳ:Ljava/lang/Object;

    .line 800
    .line 801
    check-cast v0, Lo/qc;

    .line 802
    .line 803
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 804
    .line 805
    .line 806
    sget-object v4, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    .line 807
    .line 808
    iget-object v0, v0, Lo/qc;->Ͳ:Lcom/xy/launcher/NavBarService;

    .line 809
    .line 810
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 811
    .line 812
    .line 813
    iget v4, v1, Lo/pc;->Ͳ:I

    .line 814
    .line 815
    iget-boolean v5, v1, Lo/pc;->ͱ:Z

    .line 816
    .line 817
    if-eqz v5, :cond_1b

    .line 818
    .line 819
    if-ne v4, v3, :cond_1b

    .line 820
    .line 821
    iget v3, v0, Lcom/xy/launcher/NavBarService;->y:I

    .line 822
    .line 823
    const-string v4, "seat_heat_l"

    .line 824
    .line 825
    goto :goto_f

    .line 826
    :cond_1b
    if-eqz v5, :cond_1c

    .line 827
    .line 828
    iget v3, v0, Lcom/xy/launcher/NavBarService;->z:I

    .line 829
    .line 830
    const-string v4, "seat_heat_r"

    .line 831
    .line 832
    goto :goto_f

    .line 833
    :cond_1c
    if-ne v4, v3, :cond_1d

    .line 834
    .line 835
    iget v3, v0, Lcom/xy/launcher/NavBarService;->A:I

    .line 836
    .line 837
    const-string v4, "seat_cool_l"

    .line 838
    .line 839
    goto :goto_f

    .line 840
    :cond_1d
    iget v3, v0, Lcom/xy/launcher/NavBarService;->B:I

    .line 841
    .line 842
    const-string v4, "seat_cool_r"

    .line 843
    .line 844
    :goto_f
    iget-object v5, v0, Lcom/xy/launcher/NavBarService;->G:[Ljava/lang/String;

    .line 845
    .line 846
    if-eqz v5, :cond_1f

    .line 847
    .line 848
    iget-object v5, v0, Lcom/xy/launcher/NavBarService;->E:[Landroid/widget/ImageButton;

    .line 849
    .line 850
    if-eqz v5, :cond_1f

    .line 851
    .line 852
    move v5, v2

    .line 853
    :goto_10
    iget-object v6, v0, Lcom/xy/launcher/NavBarService;->G:[Ljava/lang/String;

    .line 854
    .line 855
    array-length v7, v6

    .line 856
    if-ge v5, v7, :cond_1f

    .line 857
    .line 858
    iget-object v7, v0, Lcom/xy/launcher/NavBarService;->E:[Landroid/widget/ImageButton;

    .line 859
    .line 860
    array-length v7, v7

    .line 861
    if-ge v5, v7, :cond_1f

    .line 862
    .line 863
    aget-object v6, v6, v5

    .line 864
    .line 865
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 866
    .line 867
    .line 868
    move-result v6

    .line 869
    if-eqz v6, :cond_1e

    .line 870
    .line 871
    iget-object v6, v0, Lcom/xy/launcher/NavBarService;->E:[Landroid/widget/ImageButton;

    .line 872
    .line 873
    aget-object v6, v6, v5

    .line 874
    .line 875
    if-eqz v6, :cond_1e

    .line 876
    .line 877
    invoke-static {v6, v4, v3}, Lcom/xy/launcher/NavBarService;->I(Landroid/widget/ImageButton;Ljava/lang/String;I)V

    .line 878
    .line 879
    .line 880
    :cond_1e
    add-int/lit8 v5, v5, 0x1

    .line 881
    .line 882
    goto :goto_10

    .line 883
    :cond_1f
    iget-object v5, v0, Lcom/xy/launcher/NavBarService;->H:[Ljava/lang/String;

    .line 884
    .line 885
    if-eqz v5, :cond_21

    .line 886
    .line 887
    iget-object v5, v0, Lcom/xy/launcher/NavBarService;->F:[Landroid/widget/ImageButton;

    .line 888
    .line 889
    if-eqz v5, :cond_21

    .line 890
    .line 891
    :goto_11
    iget-object v5, v0, Lcom/xy/launcher/NavBarService;->H:[Ljava/lang/String;

    .line 892
    .line 893
    array-length v6, v5

    .line 894
    if-ge v2, v6, :cond_21

    .line 895
    .line 896
    iget-object v6, v0, Lcom/xy/launcher/NavBarService;->F:[Landroid/widget/ImageButton;

    .line 897
    .line 898
    array-length v6, v6

    .line 899
    if-ge v2, v6, :cond_21

    .line 900
    .line 901
    aget-object v5, v5, v2

    .line 902
    .line 903
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 904
    .line 905
    .line 906
    move-result v5

    .line 907
    if-eqz v5, :cond_20

    .line 908
    .line 909
    iget-object v5, v0, Lcom/xy/launcher/NavBarService;->F:[Landroid/widget/ImageButton;

    .line 910
    .line 911
    aget-object v5, v5, v2

    .line 912
    .line 913
    if-eqz v5, :cond_20

    .line 914
    .line 915
    invoke-static {v5, v4, v3}, Lcom/xy/launcher/NavBarService;->I(Landroid/widget/ImageButton;Ljava/lang/String;I)V

    .line 916
    .line 917
    .line 918
    :cond_20
    add-int/lit8 v2, v2, 0x1

    .line 919
    .line 920
    goto :goto_11

    .line 921
    :cond_21
    return-void

    .line 922
    :goto_12
    iget-object v0, v1, Lo/pc;->ͳ:Ljava/lang/Object;

    .line 923
    .line 924
    check-cast v0, Lo/jb;

    .line 925
    .line 926
    iget-object v0, v0, Lo/jb;->ͱ:Ljava/lang/Object;

    .line 927
    .line 928
    check-cast v0, Lo/en;

    .line 929
    .line 930
    iget v2, v1, Lo/pc;->Ͳ:I

    .line 931
    .line 932
    add-int/2addr v2, v3

    .line 933
    sget-object v3, Lo/en;->ΰ:[Lo/dn;

    .line 934
    .line 935
    iget-boolean v3, v1, Lo/pc;->ͱ:Z

    .line 936
    .line 937
    invoke-virtual {v0, v2, v3}, Lo/en;->θ(IZ)V

    .line 938
    .line 939
    .line 940
    return-void

    .line 941
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
