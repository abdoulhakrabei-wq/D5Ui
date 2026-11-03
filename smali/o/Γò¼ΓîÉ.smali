.class public final synthetic Lo/Ω;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic Ͱ:I

.field public final synthetic ͱ:Ljava/lang/Object;

.field public final synthetic Ͳ:Ljava/lang/Object;

.field public final synthetic ͳ:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p3, p0, Lo/Ω;->Ͱ:I

    iput-object p1, p0, Lo/Ω;->ͱ:Ljava/lang/Object;

    iput-object p2, p0, Lo/Ω;->Ͳ:Ljava/lang/Object;

    iput-object p4, p0, Lo/Ω;->ͳ:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Landroid/widget/ImageView;Landroid/graphics/Bitmap;)V
    .locals 1

    .line 2
    const/4 v0, 0x5

    iput v0, p0, Lo/Ω;->Ͱ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/Ω;->Ͳ:Ljava/lang/Object;

    iput-object p2, p0, Lo/Ω;->ͱ:Ljava/lang/Object;

    iput-object p3, p0, Lo/Ω;->ͳ:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lo/fg;Lo/dg;Ljava/lang/String;)V
    .locals 1

    .line 3
    const/16 v0, 0xa

    iput v0, p0, Lo/Ω;->Ͱ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/Ω;->ͱ:Ljava/lang/Object;

    iput-object p2, p0, Lo/Ω;->ͳ:Ljava/lang/Object;

    iput-object p3, p0, Lo/Ω;->Ͳ:Ljava/lang/Object;

    return-void
.end method

.method private final ˋ()V
    .locals 15

    .line 1
    iget-object v0, p0, Lo/Ω;->ͱ:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lo/ib;

    .line 4
    .line 5
    iget-object v1, p0, Lo/Ω;->Ͳ:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lo/Ω;->ͳ:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lorg/json/JSONObject;

    .line 12
    .line 13
    iget-object v0, v0, Lo/ib;->ˏ:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lo/fg;

    .line 16
    .line 17
    sget-object v3, Lo/fg;->π:Landroid/view/animation/PathInterpolator;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    goto/16 :goto_15

    .line 25
    .line 26
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    const/4 v4, -0x1

    .line 34
    const/4 v5, 0x4

    .line 35
    const/4 v6, 0x3

    .line 36
    const/4 v7, 0x2

    .line 37
    const/4 v8, 0x1

    .line 38
    const/4 v9, 0x0

    .line 39
    const/4 v10, 0x5

    .line 40
    sparse-switch v3, :sswitch_data_0

    .line 41
    .line 42
    .line 43
    goto/16 :goto_0

    .line 44
    .line 45
    :sswitch_0
    const-string v3, "audioNaviVolumeChanged"

    .line 46
    .line 47
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_1

    .line 52
    .line 53
    goto/16 :goto_0

    .line 54
    .line 55
    :cond_1
    const/16 v1, 0x14

    .line 56
    .line 57
    goto/16 :goto_1

    .line 58
    .line 59
    :sswitch_1
    const-string v3, "avhStateChanged"

    .line 60
    .line 61
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_2

    .line 66
    .line 67
    goto/16 :goto_0

    .line 68
    .line 69
    :cond_2
    const/16 v1, 0x13

    .line 70
    .line 71
    goto/16 :goto_1

    .line 72
    .line 73
    :sswitch_2
    const-string v3, "hmaStateChanged"

    .line 74
    .line 75
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_3

    .line 80
    .line 81
    goto/16 :goto_0

    .line 82
    .line 83
    :cond_3
    const/16 v1, 0x12

    .line 84
    .line 85
    goto/16 :goto_1

    .line 86
    .line 87
    :sswitch_3
    const-string v3, "insideLightDoorStateChanged"

    .line 88
    .line 89
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-nez v1, :cond_4

    .line 94
    .line 95
    goto/16 :goto_0

    .line 96
    .line 97
    :cond_4
    const/16 v1, 0x11

    .line 98
    .line 99
    goto/16 :goto_1

    .line 100
    .line 101
    :sswitch_4
    const-string v3, "slaStateChanged"

    .line 102
    .line 103
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-nez v1, :cond_5

    .line 108
    .line 109
    goto/16 :goto_0

    .line 110
    .line 111
    :cond_5
    const/16 v1, 0x10

    .line 112
    .line 113
    goto/16 :goto_1

    .line 114
    .line 115
    :sswitch_5
    const-string v3, "hdcStateChanged"

    .line 116
    .line 117
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-nez v1, :cond_6

    .line 122
    .line 123
    goto/16 :goto_0

    .line 124
    .line 125
    :cond_6
    const/16 v1, 0xf

    .line 126
    .line 127
    goto/16 :goto_1

    .line 128
    .line 129
    :sswitch_6
    const-string v3, "engineVoiceSimulatorStateChanged"

    .line 130
    .line 131
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-nez v1, :cond_7

    .line 136
    .line 137
    goto/16 :goto_0

    .line 138
    .line 139
    :cond_7
    const/16 v1, 0xe

    .line 140
    .line 141
    goto/16 :goto_1

    .line 142
    .line 143
    :sswitch_7
    const-string v3, "audioMuteStateChanged"

    .line 144
    .line 145
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-nez v1, :cond_8

    .line 150
    .line 151
    goto/16 :goto_0

    .line 152
    .line 153
    :cond_8
    const/16 v1, 0xd

    .line 154
    .line 155
    goto/16 :goto_1

    .line 156
    .line 157
    :sswitch_8
    const-string v3, "socSaveSwitchChanged"

    .line 158
    .line 159
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-nez v1, :cond_9

    .line 164
    .line 165
    goto/16 :goto_0

    .line 166
    .line 167
    :cond_9
    const/16 v1, 0xc

    .line 168
    .line 169
    goto/16 :goto_1

    .line 170
    .line 171
    :sswitch_9
    const-string v3, "trafficSignRecognitionStateChanged"

    .line 172
    .line 173
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    if-nez v1, :cond_a

    .line 178
    .line 179
    goto/16 :goto_0

    .line 180
    .line 181
    :cond_a
    const/16 v1, 0xb

    .line 182
    .line 183
    goto/16 :goto_1

    .line 184
    .line 185
    :sswitch_a
    const-string v3, "energyFeedbackStrengthChanged"

    .line 186
    .line 187
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    if-nez v1, :cond_b

    .line 192
    .line 193
    goto/16 :goto_0

    .line 194
    .line 195
    :cond_b
    const/16 v1, 0xa

    .line 196
    .line 197
    goto/16 :goto_1

    .line 198
    .line 199
    :sswitch_b
    const-string v3, "energyFeedbackChanged"

    .line 200
    .line 201
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    if-nez v1, :cond_c

    .line 206
    .line 207
    goto/16 :goto_0

    .line 208
    .line 209
    :cond_c
    const/16 v1, 0x9

    .line 210
    .line 211
    goto/16 :goto_1

    .line 212
    .line 213
    :sswitch_c
    const-string v3, "tjaStateChanged"

    .line 214
    .line 215
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    if-nez v1, :cond_d

    .line 220
    .line 221
    goto/16 :goto_0

    .line 222
    .line 223
    :cond_d
    const/16 v1, 0x8

    .line 224
    .line 225
    goto/16 :goto_1

    .line 226
    .line 227
    :sswitch_d
    const-string v3, "audioVolumeChanged"

    .line 228
    .line 229
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    if-nez v1, :cond_e

    .line 234
    .line 235
    goto/16 :goto_0

    .line 236
    .line 237
    :cond_e
    const/4 v1, 0x7

    .line 238
    goto/16 :goto_1

    .line 239
    .line 240
    :sswitch_e
    const-string v3, "sunroofPositionChanged"

    .line 241
    .line 242
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    if-nez v1, :cond_f

    .line 247
    .line 248
    goto :goto_0

    .line 249
    :cond_f
    const/4 v1, 0x6

    .line 250
    goto :goto_1

    .line 251
    :sswitch_f
    const-string v3, "reverseRadarSwitchStateChanged"

    .line 252
    .line 253
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    if-nez v1, :cond_10

    .line 258
    .line 259
    goto :goto_0

    .line 260
    :cond_10
    move v1, v10

    .line 261
    goto :goto_1

    .line 262
    :sswitch_10
    const-string v3, "wirelessChargingSwitchStateChanged"

    .line 263
    .line 264
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    if-nez v1, :cond_11

    .line 269
    .line 270
    goto :goto_0

    .line 271
    :cond_11
    move v1, v5

    .line 272
    goto :goto_1

    .line 273
    :sswitch_11
    const-string v3, "lksModeChanged"

    .line 274
    .line 275
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    if-nez v1, :cond_12

    .line 280
    .line 281
    goto :goto_0

    .line 282
    :cond_12
    move v1, v6

    .line 283
    goto :goto_1

    .line 284
    :sswitch_12
    const-string v3, "dayTimeLightChanged"

    .line 285
    .line 286
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    if-nez v1, :cond_13

    .line 291
    .line 292
    goto :goto_0

    .line 293
    :cond_13
    move v1, v7

    .line 294
    goto :goto_1

    .line 295
    :sswitch_13
    const-string v3, "sunroofStateChanged"

    .line 296
    .line 297
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    if-nez v1, :cond_14

    .line 302
    .line 303
    goto :goto_0

    .line 304
    :cond_14
    move v1, v8

    .line 305
    goto :goto_1

    .line 306
    :sswitch_14
    const-string v3, "espStateChanged"

    .line 307
    .line 308
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v1

    .line 312
    if-nez v1, :cond_15

    .line 313
    .line 314
    goto :goto_0

    .line 315
    :cond_15
    move v1, v9

    .line 316
    goto :goto_1

    .line 317
    :goto_0
    move v1, v4

    .line 318
    :goto_1
    const-string v3, "volume"

    .line 319
    .line 320
    const/high16 v11, -0x80000000

    .line 321
    .line 322
    const-string v12, "QuickSettingsMgr"

    .line 323
    .line 324
    const-string v13, "state"

    .line 325
    .line 326
    const-string v14, "value"

    .line 327
    .line 328
    packed-switch v1, :pswitch_data_0

    .line 329
    .line 330
    .line 331
    goto/16 :goto_15

    .line 332
    .line 333
    :pswitch_0
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 334
    .line 335
    .line 336
    move-result v1

    .line 337
    new-instance v2, Ljava/lang/StringBuilder;

    .line 338
    .line 339
    const-string v3, "QS audioNaviVolumeChanged volume="

    .line 340
    .line 341
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    invoke-static {v12, v2}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    if-ltz v1, :cond_2e

    .line 355
    .line 356
    iput-boolean v8, v0, Lo/fg;->Η:Z

    .line 357
    .line 358
    invoke-virtual {v0, v1}, Lo/fg;->Ν(I)V

    .line 359
    .line 360
    .line 361
    goto/16 :goto_14

    .line 362
    .line 363
    :pswitch_1
    invoke-virtual {v2, v14, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 364
    .line 365
    .line 366
    move-result v1

    .line 367
    invoke-virtual {v2, v13, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 368
    .line 369
    .line 370
    move-result v1

    .line 371
    if-ne v1, v8, :cond_16

    .line 372
    .line 373
    goto :goto_2

    .line 374
    :cond_16
    move v8, v9

    .line 375
    :goto_2
    iput-boolean v8, v0, Lo/fg;->ε:Z

    .line 376
    .line 377
    new-instance v2, Ljava/lang/StringBuilder;

    .line 378
    .line 379
    const-string v3, "QS avhStateChanged raw="

    .line 380
    .line 381
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    const-string v1, " on="

    .line 388
    .line 389
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    iget-boolean v1, v0, Lo/fg;->ε:Z

    .line 393
    .line 394
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    invoke-static {v12, v1}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    goto/16 :goto_14

    .line 405
    .line 406
    :pswitch_2
    invoke-virtual {v2, v14, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 407
    .line 408
    .line 409
    move-result v1

    .line 410
    invoke-virtual {v2, v13, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 411
    .line 412
    .line 413
    move-result v1

    .line 414
    iput v1, v0, Lo/fg;->θ:I

    .line 415
    .line 416
    iget v1, v0, Lo/fg;->θ:I

    .line 417
    .line 418
    if-eq v1, v8, :cond_18

    .line 419
    .line 420
    if-eq v1, v7, :cond_18

    .line 421
    .line 422
    if-ne v1, v6, :cond_17

    .line 423
    .line 424
    goto :goto_3

    .line 425
    :cond_17
    move v8, v9

    .line 426
    :cond_18
    :goto_3
    iput-boolean v8, v0, Lo/fg;->η:Z

    .line 427
    .line 428
    goto/16 :goto_14

    .line 429
    .line 430
    :pswitch_3
    invoke-virtual {v2, v13, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 431
    .line 432
    .line 433
    move-result v1

    .line 434
    invoke-virtual {v2, v14, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 435
    .line 436
    .line 437
    move-result v1

    .line 438
    if-ne v1, v8, :cond_19

    .line 439
    .line 440
    goto :goto_4

    .line 441
    :cond_19
    move v8, v9

    .line 442
    :goto_4
    iput-boolean v8, v0, Lo/fg;->ι:Z

    .line 443
    .line 444
    goto/16 :goto_14

    .line 445
    .line 446
    :pswitch_4
    invoke-virtual {v2, v14, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 447
    .line 448
    .line 449
    move-result v1

    .line 450
    invoke-virtual {v2, v13, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 451
    .line 452
    .line 453
    move-result v1

    .line 454
    if-ne v1, v8, :cond_1a

    .line 455
    .line 456
    goto :goto_5

    .line 457
    :cond_1a
    move v8, v9

    .line 458
    :goto_5
    iput-boolean v8, v0, Lo/fg;->δ:Z

    .line 459
    .line 460
    goto/16 :goto_14

    .line 461
    .line 462
    :pswitch_5
    invoke-virtual {v2, v14, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 463
    .line 464
    .line 465
    move-result v1

    .line 466
    invoke-virtual {v2, v13, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 467
    .line 468
    .line 469
    move-result v1

    .line 470
    if-ne v1, v8, :cond_1b

    .line 471
    .line 472
    goto :goto_6

    .line 473
    :cond_1b
    move v8, v9

    .line 474
    :goto_6
    iput-boolean v8, v0, Lo/fg;->β:Z

    .line 475
    .line 476
    goto/16 :goto_14

    .line 477
    .line 478
    :pswitch_6
    invoke-virtual {v2, v14, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 479
    .line 480
    .line 481
    move-result v1

    .line 482
    invoke-virtual {v2, v13, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 483
    .line 484
    .line 485
    move-result v1

    .line 486
    new-instance v2, Ljava/lang/StringBuilder;

    .line 487
    .line 488
    const-string v3, "QS audioMuteStateChanged state="

    .line 489
    .line 490
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v2

    .line 500
    invoke-static {v12, v2}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    if-ltz v1, :cond_2e

    .line 504
    .line 505
    if-ne v1, v8, :cond_1c

    .line 506
    .line 507
    goto :goto_7

    .line 508
    :cond_1c
    move v8, v9

    .line 509
    :goto_7
    iput-boolean v8, v0, Lo/fg;->Ή:Z

    .line 510
    .line 511
    iget-boolean v1, v0, Lo/fg;->Ή:Z

    .line 512
    .line 513
    invoke-virtual {v0, v1}, Lo/fg;->Ε(Z)V

    .line 514
    .line 515
    .line 516
    goto/16 :goto_14

    .line 517
    .line 518
    :pswitch_7
    invoke-virtual {v2, v13, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 519
    .line 520
    .line 521
    move-result v1

    .line 522
    invoke-virtual {v2, v14, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 523
    .line 524
    .line 525
    move-result v1

    .line 526
    if-ne v1, v7, :cond_1d

    .line 527
    .line 528
    move v9, v8

    .line 529
    :cond_1d
    iput-boolean v9, v0, Lo/fg;->ΰ:Z

    .line 530
    .line 531
    iget-object v1, v0, Lo/fg;->Ͱ:Landroid/os/Handler;

    .line 532
    .line 533
    new-instance v2, Lo/ef;

    .line 534
    .line 535
    invoke-direct {v2, v0, v8}, Lo/ef;-><init>(Lo/fg;I)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 539
    .line 540
    .line 541
    goto/16 :goto_14

    .line 542
    .line 543
    :pswitch_8
    invoke-virtual {v2, v14, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 544
    .line 545
    .line 546
    move-result v1

    .line 547
    invoke-virtual {v2, v13, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 548
    .line 549
    .line 550
    move-result v1

    .line 551
    if-eq v1, v8, :cond_1f

    .line 552
    .line 553
    if-eq v1, v7, :cond_1f

    .line 554
    .line 555
    if-ne v1, v6, :cond_1e

    .line 556
    .line 557
    goto :goto_8

    .line 558
    :cond_1e
    move v8, v9

    .line 559
    :cond_1f
    :goto_8
    iput-boolean v8, v0, Lo/fg;->λ:Z

    .line 560
    .line 561
    goto/16 :goto_14

    .line 562
    .line 563
    :pswitch_9
    invoke-virtual {v2, v13, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 564
    .line 565
    .line 566
    move-result v1

    .line 567
    invoke-virtual {v2, v14, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 568
    .line 569
    .line 570
    move-result v1

    .line 571
    if-ne v1, v7, :cond_20

    .line 572
    .line 573
    goto :goto_9

    .line 574
    :cond_20
    move v8, v9

    .line 575
    :goto_9
    iput-boolean v8, v0, Lo/fg;->ή:Z

    .line 576
    .line 577
    goto/16 :goto_14

    .line 578
    .line 579
    :pswitch_a
    invoke-virtual {v2, v14, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 580
    .line 581
    .line 582
    move-result v1

    .line 583
    invoke-virtual {v2, v13, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 584
    .line 585
    .line 586
    move-result v1

    .line 587
    iput v1, v0, Lo/fg;->ν:I

    .line 588
    .line 589
    iget v1, v0, Lo/fg;->ν:I

    .line 590
    .line 591
    if-lez v1, :cond_21

    .line 592
    .line 593
    if-ge v1, v5, :cond_21

    .line 594
    .line 595
    goto :goto_a

    .line 596
    :cond_21
    move v8, v9

    .line 597
    :goto_a
    iput-boolean v8, v0, Lo/fg;->μ:Z

    .line 598
    .line 599
    goto/16 :goto_14

    .line 600
    .line 601
    :pswitch_b
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 602
    .line 603
    .line 604
    move-result v1

    .line 605
    const-string v3, "source"

    .line 606
    .line 607
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 608
    .line 609
    .line 610
    move-result v2

    .line 611
    new-instance v3, Ljava/lang/StringBuilder;

    .line 612
    .line 613
    const-string v5, "QS audioVolumeChanged source="

    .line 614
    .line 615
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 619
    .line 620
    .line 621
    const-string v2, " volume="

    .line 622
    .line 623
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 624
    .line 625
    .line 626
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 627
    .line 628
    .line 629
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v2

    .line 633
    invoke-static {v12, v2}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V

    .line 634
    .line 635
    .line 636
    if-ltz v1, :cond_2e

    .line 637
    .line 638
    if-gez v1, :cond_22

    .line 639
    .line 640
    goto :goto_b

    .line 641
    :cond_22
    const/16 v2, 0x27

    .line 642
    .line 643
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    .line 644
    .line 645
    .line 646
    move-result v1

    .line 647
    invoke-static {v9, v1}, Ljava/lang/Math;->max(II)I

    .line 648
    .line 649
    .line 650
    move-result v4

    .line 651
    :goto_b
    if-gez v4, :cond_23

    .line 652
    .line 653
    goto/16 :goto_14

    .line 654
    .line 655
    :cond_23
    iput-boolean v8, v0, Lo/fg;->Ζ:Z

    .line 656
    .line 657
    invoke-virtual {v0, v4}, Lo/fg;->Μ(I)V

    .line 658
    .line 659
    .line 660
    goto/16 :goto_14

    .line 661
    .line 662
    :pswitch_c
    const-string v1, "position"

    .line 663
    .line 664
    invoke-virtual {v2, v14, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 665
    .line 666
    .line 667
    move-result v3

    .line 668
    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 669
    .line 670
    .line 671
    move-result v1

    .line 672
    if-ne v1, v11, :cond_24

    .line 673
    .line 674
    goto/16 :goto_15

    .line 675
    .line 676
    :cond_24
    if-ne v1, v10, :cond_25

    .line 677
    .line 678
    move v2, v8

    .line 679
    goto :goto_c

    .line 680
    :cond_25
    move v2, v9

    .line 681
    :goto_c
    iput-boolean v2, v0, Lo/fg;->γ:Z

    .line 682
    .line 683
    const/4 v2, 0x6

    .line 684
    if-ne v1, v2, :cond_2c

    .line 685
    .line 686
    goto/16 :goto_12

    .line 687
    .line 688
    :pswitch_d
    invoke-virtual {v2, v14, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 689
    .line 690
    .line 691
    move-result v1

    .line 692
    invoke-virtual {v2, v13, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 693
    .line 694
    .line 695
    move-result v1

    .line 696
    if-ne v1, v8, :cond_26

    .line 697
    .line 698
    goto :goto_d

    .line 699
    :cond_26
    move v8, v9

    .line 700
    :goto_d
    iput-boolean v8, v0, Lo/fg;->ζ:Z

    .line 701
    .line 702
    goto/16 :goto_14

    .line 703
    .line 704
    :pswitch_e
    invoke-virtual {v2, v13, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 705
    .line 706
    .line 707
    move-result v1

    .line 708
    invoke-virtual {v2, v14, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 709
    .line 710
    .line 711
    move-result v1

    .line 712
    if-ne v1, v8, :cond_27

    .line 713
    .line 714
    goto :goto_e

    .line 715
    :cond_27
    move v8, v9

    .line 716
    :goto_e
    iput-boolean v8, v0, Lo/fg;->α:Z

    .line 717
    .line 718
    goto :goto_14

    .line 719
    :pswitch_f
    invoke-virtual {v2, v14, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 720
    .line 721
    .line 722
    move-result v1

    .line 723
    invoke-virtual {v2, v13, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 724
    .line 725
    .line 726
    move-result v1

    .line 727
    const-string v3, "mode"

    .line 728
    .line 729
    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 730
    .line 731
    .line 732
    move-result v1

    .line 733
    if-lez v1, :cond_28

    .line 734
    .line 735
    if-gt v1, v5, :cond_28

    .line 736
    .line 737
    goto :goto_f

    .line 738
    :cond_28
    move v8, v9

    .line 739
    :goto_f
    iput-boolean v8, v0, Lo/fg;->κ:Z

    .line 740
    .line 741
    goto :goto_14

    .line 742
    :pswitch_10
    invoke-virtual {v2, v14, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 743
    .line 744
    .line 745
    move-result v1

    .line 746
    invoke-virtual {v2, v13, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 747
    .line 748
    .line 749
    move-result v1

    .line 750
    if-ne v1, v8, :cond_29

    .line 751
    .line 752
    goto :goto_10

    .line 753
    :cond_29
    move v8, v9

    .line 754
    :goto_10
    iput-boolean v8, v0, Lo/fg;->ί:Z

    .line 755
    .line 756
    goto :goto_14

    .line 757
    :pswitch_11
    invoke-virtual {v2, v14, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 758
    .line 759
    .line 760
    move-result v1

    .line 761
    invoke-virtual {v2, v13, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 762
    .line 763
    .line 764
    move-result v1

    .line 765
    if-ne v1, v11, :cond_2a

    .line 766
    .line 767
    goto :goto_15

    .line 768
    :cond_2a
    const/16 v2, 0xfd

    .line 769
    .line 770
    if-ne v1, v2, :cond_2b

    .line 771
    .line 772
    move v2, v8

    .line 773
    goto :goto_11

    .line 774
    :cond_2b
    move v2, v9

    .line 775
    :goto_11
    iput-boolean v2, v0, Lo/fg;->γ:Z

    .line 776
    .line 777
    const/16 v2, 0xfc

    .line 778
    .line 779
    if-ne v1, v2, :cond_2c

    .line 780
    .line 781
    goto :goto_12

    .line 782
    :cond_2c
    move v8, v9

    .line 783
    :goto_12
    iput-boolean v8, v0, Lo/fg;->ο:Z

    .line 784
    .line 785
    goto :goto_14

    .line 786
    :pswitch_12
    invoke-virtual {v2, v14, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 787
    .line 788
    .line 789
    move-result v1

    .line 790
    invoke-virtual {v2, v13, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 791
    .line 792
    .line 793
    move-result v1

    .line 794
    if-ne v1, v8, :cond_2d

    .line 795
    .line 796
    goto :goto_13

    .line 797
    :cond_2d
    move v8, v9

    .line 798
    :goto_13
    iput-boolean v8, v0, Lo/fg;->ξ:Z

    .line 799
    .line 800
    :cond_2e
    :goto_14
    invoke-virtual {v0}, Lo/fg;->ͳ()V

    .line 801
    .line 802
    .line 803
    :goto_15
    return-void

    .line 804
    nop

    .line 805
    :sswitch_data_0
    .sparse-switch
        -0x7c50347b -> :sswitch_14
        -0x7c2b01dd -> :sswitch_13
        -0x68b51419 -> :sswitch_12
        -0x666613e3 -> :sswitch_11
        -0x5441833a -> :sswitch_10
        -0x30fd4165 -> :sswitch_f
        -0x27ae73f5 -> :sswitch_e
        -0x279e3dfc -> :sswitch_d
        -0x22ee72d2 -> :sswitch_c
        -0x16d4dc39 -> :sswitch_b
        -0xe0bf2ba -> :sswitch_a
        0x55f80 -> :sswitch_9
        0x2a52639c -> :sswitch_8
        0x2f79dd92 -> :sswitch_7
        0x31dabcd7 -> :sswitch_6
        0x389be56a -> :sswitch_5
        0x46f1b62b -> :sswitch_4
        0x473da64b -> :sswitch_3
        0x4c61eeff -> :sswitch_2
        0x4dc34b56 -> :sswitch_1
        0x7f651efe -> :sswitch_0
    .end sparse-switch

    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_8
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final ˏ()V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lo/Ω;->ͱ:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lo/ib;

    .line 6
    .line 7
    iget-object v2, v1, Lo/Ω;->Ͳ:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, v1, Lo/Ω;->ͳ:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Lorg/json/JSONObject;

    .line 14
    .line 15
    iget-object v0, v0, Lo/ib;->ˏ:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lo/tk;

    .line 18
    .line 19
    const-string v4, "window_"

    .line 20
    .line 21
    iget-boolean v5, v0, Lo/tk;->ͷ:Z

    .line 22
    .line 23
    if-eqz v5, :cond_5

    .line 24
    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    goto/16 :goto_7

    .line 28
    .line 29
    :cond_0
    new-instance v5, Lorg/json/JSONObject;

    .line 30
    .line 31
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 32
    .line 33
    .line 34
    :try_start_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    const/4 v11, 0x6

    .line 39
    const/4 v12, 0x0

    .line 40
    const/4 v13, -0x1

    .line 41
    sparse-switch v6, :sswitch_data_0

    .line 42
    .line 43
    .line 44
    goto/16 :goto_0

    .line 45
    .line 46
    :sswitch_0
    const-string v6, "doorStateChanged"

    .line 47
    .line 48
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    const/4 v2, 0x5

    .line 55
    goto/16 :goto_1

    .line 56
    .line 57
    :sswitch_1
    const-string v6, "windowOpenPercentChanged"

    .line 58
    .line 59
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_1

    .line 64
    .line 65
    const/4 v2, 0x1

    .line 66
    goto/16 :goto_1

    .line 67
    .line 68
    :sswitch_2
    const-string v6, "insideLightDoorStateChanged"

    .line 69
    .line 70
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_1

    .line 75
    .line 76
    const/16 v2, 0xb

    .line 77
    .line 78
    goto/16 :goto_1

    .line 79
    .line 80
    :sswitch_3
    const-string v6, "trunkStateChanged"

    .line 81
    .line 82
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_1

    .line 87
    .line 88
    move v2, v11

    .line 89
    goto/16 :goto_1

    .line 90
    .line 91
    :sswitch_4
    const-string v6, "doorLockStatusChanged"

    .line 92
    .line 93
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-eqz v2, :cond_1

    .line 98
    .line 99
    const/16 v2, 0xc

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :sswitch_5
    const-string v6, "sunroofPositionChanged"

    .line 103
    .line 104
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-eqz v2, :cond_1

    .line 109
    .line 110
    const/4 v2, 0x2

    .line 111
    goto :goto_1

    .line 112
    :sswitch_6
    const-string v6, "sunroofWindowblindPositionChanged"

    .line 113
    .line 114
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-eqz v2, :cond_1

    .line 119
    .line 120
    const/4 v2, 0x4

    .line 121
    goto :goto_1

    .line 122
    :sswitch_7
    const-string v6, "operationModeChanged"

    .line 123
    .line 124
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-eqz v2, :cond_1

    .line 129
    .line 130
    const/16 v2, 0x9

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :sswitch_8
    const-string v6, "dayTimeLightChanged"

    .line 134
    .line 135
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    if-eqz v2, :cond_1

    .line 140
    .line 141
    const/4 v2, 0x7

    .line 142
    goto :goto_1

    .line 143
    :sswitch_9
    const-string v6, "energyModeChanged"

    .line 144
    .line 145
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    if-eqz v2, :cond_1

    .line 150
    .line 151
    const/16 v2, 0x8

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :sswitch_a
    const-string v6, "windowStateChanged"

    .line 155
    .line 156
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    if-eqz v2, :cond_1

    .line 161
    .line 162
    move v2, v12

    .line 163
    goto :goto_1

    .line 164
    :sswitch_b
    const-string v6, "sunroofStateChanged"

    .line 165
    .line 166
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    if-eqz v2, :cond_1

    .line 171
    .line 172
    const/4 v2, 0x3

    .line 173
    goto :goto_1

    .line 174
    :sswitch_c
    const-string v6, "roadSurfaceChanged"

    .line 175
    .line 176
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 180
    if-eqz v2, :cond_1

    .line 181
    .line 182
    const/16 v2, 0xa

    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_1
    :goto_0
    move v2, v13

    .line 186
    :goto_1
    const-string v6, "trunk_state"

    .line 187
    .line 188
    const-string v14, "mode"

    .line 189
    .line 190
    const-string v15, "position"

    .line 191
    .line 192
    const-string v9, "window"

    .line 193
    .line 194
    const-string v8, "area"

    .line 195
    .line 196
    const-string v7, "state"

    .line 197
    .line 198
    const-string v10, "value"

    .line 199
    .line 200
    packed-switch v2, :pswitch_data_0

    .line 201
    .line 202
    .line 203
    goto/16 :goto_7

    .line 204
    .line 205
    :pswitch_0
    :try_start_1
    invoke-virtual {v3, v8, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    const-string v4, "status"

    .line 210
    .line 211
    invoke-virtual {v3, v10, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 212
    .line 213
    .line 214
    move-result v6

    .line 215
    invoke-virtual {v3, v4, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    if-ne v2, v11, :cond_2

    .line 220
    .line 221
    const-string v4, "child_lock_left_state"

    .line 222
    .line 223
    invoke-virtual {v5, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 224
    .line 225
    .line 226
    :cond_2
    const/4 v4, 0x7

    .line 227
    if-ne v2, v4, :cond_4

    .line 228
    .line 229
    const-string v2, "child_lock_right_state"

    .line 230
    .line 231
    goto/16 :goto_5

    .line 232
    .line 233
    :pswitch_1
    const-string v2, "inside_light_door_state"

    .line 234
    .line 235
    invoke-virtual {v3, v7, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 236
    .line 237
    .line 238
    move-result v4

    .line 239
    invoke-virtual {v3, v10, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    goto/16 :goto_5

    .line 244
    .line 245
    :pswitch_2
    const-string v2, "road_surface_mode"

    .line 246
    .line 247
    const-string v4, "surface"

    .line 248
    .line 249
    invoke-virtual {v3, v10, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 250
    .line 251
    .line 252
    move-result v6

    .line 253
    invoke-virtual {v3, v4, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    goto/16 :goto_5

    .line 258
    .line 259
    :pswitch_3
    const-string v2, "operation_mode"

    .line 260
    .line 261
    goto :goto_2

    .line 262
    :pswitch_4
    const-string v2, "energy_mode"

    .line 263
    .line 264
    :goto_2
    invoke-virtual {v3, v10, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 265
    .line 266
    .line 267
    move-result v4

    .line 268
    invoke-virtual {v3, v14, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 269
    .line 270
    .line 271
    move-result v3

    .line 272
    goto/16 :goto_5

    .line 273
    .line 274
    :pswitch_5
    const-string v2, "daytime_light_state"

    .line 275
    .line 276
    goto :goto_4

    .line 277
    :pswitch_6
    const-string v2, "door"

    .line 278
    .line 279
    invoke-virtual {v3, v8, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 280
    .line 281
    .line 282
    move-result v4

    .line 283
    invoke-virtual {v3, v2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 284
    .line 285
    .line 286
    move-result v2

    .line 287
    if-ne v2, v11, :cond_4

    .line 288
    .line 289
    :pswitch_7
    invoke-virtual {v3, v10, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    invoke-virtual {v3, v7, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 294
    .line 295
    .line 296
    move-result v2

    .line 297
    invoke-virtual {v5, v6, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 298
    .line 299
    .line 300
    goto :goto_6

    .line 301
    :pswitch_8
    const-string v2, "sunshade_position"

    .line 302
    .line 303
    goto :goto_3

    .line 304
    :pswitch_9
    const-string v2, "sunroof_state"

    .line 305
    .line 306
    goto :goto_4

    .line 307
    :pswitch_a
    const-string v2, "moonroof_position"

    .line 308
    .line 309
    :goto_3
    invoke-virtual {v3, v10, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 310
    .line 311
    .line 312
    move-result v4

    .line 313
    invoke-virtual {v3, v15, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 314
    .line 315
    .line 316
    move-result v3

    .line 317
    goto :goto_5

    .line 318
    :pswitch_b
    invoke-virtual {v3, v8, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 319
    .line 320
    .line 321
    move-result v2

    .line 322
    invoke-virtual {v3, v9, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 323
    .line 324
    .line 325
    move-result v2

    .line 326
    const-string v4, "percent"

    .line 327
    .line 328
    invoke-virtual {v3, v10, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 329
    .line 330
    .line 331
    move-result v6

    .line 332
    invoke-virtual {v3, v4, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 333
    .line 334
    .line 335
    move-result v3

    .line 336
    const/4 v4, 0x5

    .line 337
    if-ne v2, v4, :cond_3

    .line 338
    .line 339
    const-string v4, "moonroof_percent"

    .line 340
    .line 341
    invoke-virtual {v5, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 342
    .line 343
    .line 344
    :cond_3
    if-ne v2, v11, :cond_4

    .line 345
    .line 346
    const-string v2, "sunshade_percent"

    .line 347
    .line 348
    goto :goto_5

    .line 349
    :pswitch_c
    invoke-virtual {v3, v8, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 350
    .line 351
    .line 352
    move-result v2

    .line 353
    invoke-virtual {v3, v9, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 354
    .line 355
    .line 356
    move-result v2

    .line 357
    const/4 v6, 0x1

    .line 358
    if-lt v2, v6, :cond_4

    .line 359
    .line 360
    const/4 v6, 0x4

    .line 361
    if-gt v2, v6, :cond_4

    .line 362
    .line 363
    new-instance v6, Ljava/lang/StringBuilder;

    .line 364
    .line 365
    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    const-string v2, "_state"

    .line 372
    .line 373
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    :goto_4
    invoke-virtual {v3, v10, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 381
    .line 382
    .line 383
    move-result v4

    .line 384
    invoke-virtual {v3, v7, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 385
    .line 386
    .line 387
    move-result v3

    .line 388
    :goto_5
    invoke-virtual {v5, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 389
    .line 390
    .line 391
    :cond_4
    :goto_6
    invoke-virtual {v0, v5}, Lo/tk;->ͺ(Lorg/json/JSONObject;)V

    .line 392
    .line 393
    .line 394
    goto :goto_7

    .line 395
    :catch_0
    move-exception v0

    .line 396
    new-instance v2, Ljava/lang/StringBuilder;

    .line 397
    .line 398
    const-string v3, "applyVehicleControlEvent: "

    .line 399
    .line 400
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    const-string v2, "VehicleCtrlMgr"

    .line 415
    .line 416
    invoke-static {v2, v0}, Lo/h4;->ͷ(Ljava/lang/String;Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    :cond_5
    :goto_7
    return-void

    .line 420
    nop

    .line 421
    :sswitch_data_0
    .sparse-switch
        -0x7cfccb79 -> :sswitch_c
        -0x7c2b01dd -> :sswitch_b
        -0x75e4170d -> :sswitch_a
        -0x73d2bc17 -> :sswitch_9
        -0x68b51419 -> :sswitch_8
        -0x65d09056 -> :sswitch_7
        -0x2f36899a -> :sswitch_6
        -0x27ae73f5 -> :sswitch_5
        -0x1d67b317 -> :sswitch_4
        0xf6fc4b7 -> :sswitch_3
        0x473da64b -> :sswitch_2
        0x4c0bd3a9 -> :sswitch_1
        0x78cb83b1 -> :sswitch_0
    .end sparse-switch

    .line 422
    .line 423
    .line 424
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_6
        :pswitch_7
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final run()V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lo/Ω;->Ͱ:I

    .line 4
    .line 5
    const-wide/high16 v2, -0x3e20000000000000L    # -2.147483648E9

    .line 6
    .line 7
    const-wide/16 v4, 0x0

    .line 8
    .line 9
    const-string v6, "indoorTemp"

    .line 10
    .line 11
    const/16 v7, 0xa

    .line 12
    .line 13
    const-string v8, "NavBarSvc"

    .line 14
    .line 15
    const/4 v9, 0x0

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    goto/16 :goto_16

    .line 20
    .line 21
    :pswitch_0
    iget-object v0, v1, Lo/Ω;->ͱ:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lo/en;

    .line 24
    .line 25
    iget-object v2, v1, Lo/Ω;->Ͳ:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v2, Landroid/view/View;

    .line 28
    .line 29
    iget-object v3, v1, Lo/Ω;->ͳ:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v3, Ljava/lang/Runnable;

    .line 32
    .line 33
    sget-object v4, Lo/en;->ΰ:[Lo/dn;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    :try_start_0
    iget-object v0, v0, Lo/en;->Ͱ:Landroid/view/WindowManager;

    .line 39
    .line 40
    invoke-interface {v0, v2}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    :catch_0
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_1
    invoke-direct/range {p0 .. p0}, Lo/Ω;->ˏ()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_2
    invoke-direct/range {p0 .. p0}, Lo/Ω;->ˋ()V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_3
    iget-object v0, v1, Lo/Ω;->ͱ:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Lo/fg;

    .line 58
    .line 59
    iget-object v2, v1, Lo/Ω;->ͳ:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v2, Lo/dg;

    .line 62
    .line 63
    iget-object v3, v1, Lo/Ω;->Ͳ:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v3, Ljava/lang/String;

    .line 66
    .line 67
    sget-object v4, Lo/fg;->π:Landroid/view/animation/PathInterpolator;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    iget-boolean v4, v2, Lo/dg;->ͼ:Z

    .line 73
    .line 74
    invoke-virtual {v0, v2, v4, v3}, Lo/fg;->Ͳ(Lo/dg;ZLjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :pswitch_4
    iget-object v0, v1, Lo/Ω;->ͱ:Ljava/lang/Object;

    .line 79
    .line 80
    move-object v2, v0

    .line 81
    check-cast v2, Lo/fg;

    .line 82
    .line 83
    iget-object v0, v1, Lo/Ω;->Ͳ:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Landroid/widget/SeekBar;

    .line 86
    .line 87
    iget-object v3, v1, Lo/Ω;->ͳ:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v3, Landroid/widget/TextView;

    .line 90
    .line 91
    sget-object v4, Lo/fg;->π:Landroid/view/animation/PathInterpolator;

    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    :try_start_1
    invoke-virtual {v2}, Lo/fg;->Ί()I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-ltz v4, :cond_0

    .line 101
    .line 102
    invoke-static {v4, v7}, Ljava/lang/Math;->min(II)I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    invoke-static {v9, v4}, Ljava/lang/Math;->max(II)I

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    iput v4, v2, Lo/fg;->Ϊ:I

    .line 111
    .line 112
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 113
    .line 114
    .line 115
    move-result-wide v4

    .line 116
    iput-wide v4, v2, Lo/fg;->Ϋ:J

    .line 117
    .line 118
    iget v4, v2, Lo/fg;->Ϊ:I

    .line 119
    .line 120
    iget-object v5, v2, Lo/fg;->Ͱ:Landroid/os/Handler;

    .line 121
    .line 122
    new-instance v6, Lo/ra;

    .line 123
    .line 124
    invoke-direct {v6, v2, v0, v4, v3}, Lo/ra;-><init>(Lo/fg;Landroid/widget/SeekBar;ILandroid/widget/TextView;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v5, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 128
    .line 129
    .line 130
    :cond_0
    iput-boolean v9, v2, Lo/fg;->ά:Z

    .line 131
    .line 132
    return-void

    .line 133
    :catchall_0
    move-exception v0

    .line 134
    iput-boolean v9, v2, Lo/fg;->ά:Z

    .line 135
    .line 136
    throw v0

    .line 137
    :pswitch_5
    iget-object v0, v1, Lo/Ω;->ͱ:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v0, Lcom/xy/launcher/ipc/CoreServiceClient;

    .line 140
    .line 141
    iget-object v2, v1, Lo/Ω;->Ͳ:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v2, Ljava/lang/String;

    .line 144
    .line 145
    iget-object v3, v1, Lo/Ω;->ͳ:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v3, Lorg/json/JSONObject;

    .line 148
    .line 149
    invoke-static {v0, v2, v3}, Lcom/xy/launcher/ipc/CoreServiceClient;->ͻ(Lcom/xy/launcher/ipc/CoreServiceClient;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :pswitch_6
    iget-object v0, v1, Lo/Ω;->ͱ:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v0, Lo/vj;

    .line 156
    .line 157
    iget-object v2, v1, Lo/Ω;->Ͳ:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v2, Landroid/view/Surface;

    .line 160
    .line 161
    iget-object v3, v1, Lo/Ω;->ͳ:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v3, Landroid/view/Surface;

    .line 164
    .line 165
    iget-object v4, v0, Lo/vj;->Ζ:Lo/d6;

    .line 166
    .line 167
    if-eqz v4, :cond_1

    .line 168
    .line 169
    iget-boolean v4, v4, Lo/d6;->Ά:Z

    .line 170
    .line 171
    if-eqz v4, :cond_1

    .line 172
    .line 173
    iget-boolean v4, v0, Lo/vj;->Μ:Z

    .line 174
    .line 175
    if-eqz v4, :cond_1

    .line 176
    .line 177
    iget-object v4, v0, Lo/vj;->Ζ:Lo/d6;

    .line 178
    .line 179
    iget-object v5, v0, Lo/vj;->Λ:Landroid/view/Surface;

    .line 180
    .line 181
    iget v6, v0, Lo/vj;->Ν:I

    .line 182
    .line 183
    iget v0, v0, Lo/vj;->Ξ:I

    .line 184
    .line 185
    invoke-virtual {v4, v5, v6, v0}, Lo/d6;->Ͷ(Landroid/view/Surface;II)V

    .line 186
    .line 187
    .line 188
    :cond_1
    if-eqz v2, :cond_2

    .line 189
    .line 190
    if-eq v2, v3, :cond_2

    .line 191
    .line 192
    :try_start_2
    invoke-virtual {v2}, Landroid/view/Surface;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 193
    .line 194
    .line 195
    :catchall_1
    :cond_2
    return-void

    .line 196
    :pswitch_7
    iget-object v0, v1, Lo/Ω;->ͱ:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v0, Lo/vj;

    .line 199
    .line 200
    iget-object v2, v1, Lo/Ω;->Ͳ:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v2, Landroid/widget/FrameLayout;

    .line 203
    .line 204
    iget-object v3, v1, Lo/Ω;->ͳ:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v3, Landroid/widget/FrameLayout;

    .line 207
    .line 208
    iput-boolean v9, v0, Lo/vj;->Σ:Z

    .line 209
    .line 210
    if-eqz v2, :cond_3

    .line 211
    .line 212
    :try_start_3
    iget-object v0, v0, Lo/vj;->ˏ:Landroid/view/WindowManager;

    .line 213
    .line 214
    invoke-interface {v0, v2}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    .line 215
    .line 216
    .line 217
    goto :goto_0

    .line 218
    :cond_3
    iget-object v0, v0, Lo/vj;->ˏ:Landroid/view/WindowManager;

    .line 219
    .line 220
    invoke-interface {v0, v3}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 221
    .line 222
    .line 223
    :catch_1
    :goto_0
    return-void

    .line 224
    :pswitch_8
    iget-object v0, v1, Lo/Ω;->Ͳ:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v0, Ljava/lang/String;

    .line 227
    .line 228
    iget-object v2, v1, Lo/Ω;->ͱ:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v2, Landroid/widget/ImageView;

    .line 231
    .line 232
    iget-object v3, v1, Lo/Ω;->ͳ:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v3, Landroid/graphics/Bitmap;

    .line 235
    .line 236
    sget-object v4, Lo/jl;->ͷ:Landroid/graphics/Bitmap;

    .line 237
    .line 238
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    if-eqz v0, :cond_4

    .line 247
    .line 248
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 249
    .line 250
    .line 251
    :cond_4
    return-void

    .line 252
    :pswitch_9
    iget-object v0, v1, Lo/Ω;->ͱ:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v0, Lo/jl;

    .line 255
    .line 256
    iget-object v2, v1, Lo/Ω;->Ͳ:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v2, Ljava/lang/String;

    .line 259
    .line 260
    iget-object v3, v1, Lo/Ω;->ͳ:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v3, Landroid/graphics/Bitmap;

    .line 263
    .line 264
    iget v4, v0, Lo/jl;->Ͷ:I

    .line 265
    .line 266
    if-ltz v4, :cond_5

    .line 267
    .line 268
    iget-object v4, v0, Lo/jl;->ˋ:Ljava/util/List;

    .line 269
    .line 270
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 271
    .line 272
    .line 273
    move-result v5

    .line 274
    if-nez v5, :cond_5

    .line 275
    .line 276
    iget v0, v0, Lo/jl;->Ͷ:I

    .line 277
    .line 278
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 279
    .line 280
    .line 281
    move-result v5

    .line 282
    rem-int/2addr v0, v5

    .line 283
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    check-cast v0, Ljava/lang/String;

    .line 288
    .line 289
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    if-eqz v0, :cond_6

    .line 294
    .line 295
    :cond_5
    invoke-static {v3}, Lo/jl;->ͺ(Landroid/graphics/Bitmap;)V

    .line 296
    .line 297
    .line 298
    :cond_6
    return-void

    .line 299
    :pswitch_a
    iget-object v0, v1, Lo/Ω;->ͱ:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast v0, Lo/c9;

    .line 302
    .line 303
    iget-object v7, v1, Lo/Ω;->Ͳ:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast v7, Lorg/json/JSONObject;

    .line 306
    .line 307
    iget-object v10, v1, Lo/Ω;->ͳ:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v10, [D

    .line 310
    .line 311
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v7, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 315
    .line 316
    .line 317
    move-result v11

    .line 318
    iget-object v0, v0, Lo/c9;->Ͱ:Ljava/lang/Object;

    .line 319
    .line 320
    if-eqz v11, :cond_7

    .line 321
    .line 322
    move-object v11, v0

    .line 323
    check-cast v11, Lcom/xy/launcher/NavBarService;

    .line 324
    .line 325
    iget-wide v12, v11, Lcom/xy/launcher/NavBarService;->IIl:D

    .line 326
    .line 327
    invoke-virtual {v7, v6, v12, v13}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 328
    .line 329
    .line 330
    move-result-wide v12

    .line 331
    iput-wide v12, v11, Lcom/xy/launcher/NavBarService;->IIl:D

    .line 332
    .line 333
    :cond_7
    const-string v6, "outdoorTemp"

    .line 334
    .line 335
    invoke-virtual {v7, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 336
    .line 337
    .line 338
    move-result v11

    .line 339
    if-eqz v11, :cond_8

    .line 340
    .line 341
    move-object v11, v0

    .line 342
    check-cast v11, Lcom/xy/launcher/NavBarService;

    .line 343
    .line 344
    iget-wide v12, v11, Lcom/xy/launcher/NavBarService;->III:D

    .line 345
    .line 346
    invoke-virtual {v7, v6, v12, v13}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 347
    .line 348
    .line 349
    move-result-wide v12

    .line 350
    iput-wide v12, v11, Lcom/xy/launcher/NavBarService;->III:D

    .line 351
    .line 352
    :cond_8
    const-string v6, "pm25Indoor"

    .line 353
    .line 354
    invoke-virtual {v7, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 355
    .line 356
    .line 357
    move-result v11

    .line 358
    if-eqz v11, :cond_9

    .line 359
    .line 360
    move-object v11, v0

    .line 361
    check-cast v11, Lcom/xy/launcher/NavBarService;

    .line 362
    .line 363
    iget v12, v11, Lcom/xy/launcher/NavBarService;->O0:I

    .line 364
    .line 365
    invoke-virtual {v7, v6, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 366
    .line 367
    .line 368
    move-result v6

    .line 369
    iput v6, v11, Lcom/xy/launcher/NavBarService;->O0:I

    .line 370
    .line 371
    :cond_9
    const-string v6, "pm25Outdoor"

    .line 372
    .line 373
    invoke-virtual {v7, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 374
    .line 375
    .line 376
    move-result v11

    .line 377
    if-eqz v11, :cond_a

    .line 378
    .line 379
    move-object v11, v0

    .line 380
    check-cast v11, Lcom/xy/launcher/NavBarService;

    .line 381
    .line 382
    iget v12, v11, Lcom/xy/launcher/NavBarService;->OO:I

    .line 383
    .line 384
    invoke-virtual {v7, v6, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 385
    .line 386
    .line 387
    move-result v6

    .line 388
    iput v6, v11, Lcom/xy/launcher/NavBarService;->OO:I

    .line 389
    .line 390
    :cond_a
    const-string v6, "altitude"

    .line 391
    .line 392
    const-wide/16 v11, 0x1

    .line 393
    .line 394
    invoke-virtual {v7, v6, v11, v12}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 395
    .line 396
    .line 397
    move-result-wide v6

    .line 398
    cmpl-double v13, v6, v11

    .line 399
    .line 400
    if-eqz v13, :cond_b

    .line 401
    .line 402
    cmpl-double v13, v6, v4

    .line 403
    .line 404
    if-nez v13, :cond_c

    .line 405
    .line 406
    :cond_b
    aget-wide v6, v10, v9

    .line 407
    .line 408
    :cond_c
    cmpl-double v9, v6, v11

    .line 409
    .line 410
    if-eqz v9, :cond_d

    .line 411
    .line 412
    cmpl-double v4, v6, v4

    .line 413
    .line 414
    if-eqz v4, :cond_d

    .line 415
    .line 416
    move-object v4, v0

    .line 417
    check-cast v4, Lcom/xy/launcher/NavBarService;

    .line 418
    .line 419
    iput-wide v6, v4, Lcom/xy/launcher/NavBarService;->IlI:D

    .line 420
    .line 421
    :cond_d
    new-instance v4, Ljava/lang/StringBuilder;

    .line 422
    .line 423
    const-string v5, "\u73af\u5883\u4fe1\u606f: \u8f66\u5185\u6e29\u5ea6="

    .line 424
    .line 425
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    check-cast v0, Lcom/xy/launcher/NavBarService;

    .line 429
    .line 430
    iget-wide v10, v0, Lcom/xy/launcher/NavBarService;->IIl:D

    .line 431
    .line 432
    cmpl-double v5, v10, v2

    .line 433
    .line 434
    const-string v10, "\u00b0C"

    .line 435
    .line 436
    const-string v11, "\u672a\u83b7\u53d6"

    .line 437
    .line 438
    if-nez v5, :cond_e

    .line 439
    .line 440
    move-object v5, v11

    .line 441
    goto :goto_1

    .line 442
    :cond_e
    new-instance v5, Ljava/lang/StringBuilder;

    .line 443
    .line 444
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 445
    .line 446
    .line 447
    iget-wide v12, v0, Lcom/xy/launcher/NavBarService;->IIl:D

    .line 448
    .line 449
    invoke-virtual {v5, v12, v13}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v5

    .line 459
    :goto_1
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    const-string v5, " \u8f66\u5916\u6e29\u5ea6="

    .line 463
    .line 464
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    iget-wide v12, v0, Lcom/xy/launcher/NavBarService;->III:D

    .line 468
    .line 469
    cmpl-double v2, v12, v2

    .line 470
    .line 471
    if-nez v2, :cond_f

    .line 472
    .line 473
    move-object v2, v11

    .line 474
    goto :goto_2

    .line 475
    :cond_f
    new-instance v2, Ljava/lang/StringBuilder;

    .line 476
    .line 477
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 478
    .line 479
    .line 480
    iget-wide v12, v0, Lcom/xy/launcher/NavBarService;->III:D

    .line 481
    .line 482
    invoke-virtual {v2, v12, v13}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 483
    .line 484
    .line 485
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 486
    .line 487
    .line 488
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    :goto_2
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 493
    .line 494
    .line 495
    const-string v2, " \u6d77\u62d4="

    .line 496
    .line 497
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 498
    .line 499
    .line 500
    if-nez v9, :cond_10

    .line 501
    .line 502
    goto :goto_3

    .line 503
    :cond_10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 504
    .line 505
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 509
    .line 510
    .line 511
    const-string v3, "m"

    .line 512
    .line 513
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 514
    .line 515
    .line 516
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v11

    .line 520
    :goto_3
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 521
    .line 522
    .line 523
    const-string v2, " PM2.5\u5185="

    .line 524
    .line 525
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 526
    .line 527
    .line 528
    iget v2, v0, Lcom/xy/launcher/NavBarService;->O0:I

    .line 529
    .line 530
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 531
    .line 532
    .line 533
    const-string v2, " PM2.5\u5916="

    .line 534
    .line 535
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 536
    .line 537
    .line 538
    iget v2, v0, Lcom/xy/launcher/NavBarService;->OO:I

    .line 539
    .line 540
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 541
    .line 542
    .line 543
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v2

    .line 547
    invoke-static {v8, v2}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v0}, Lcom/xy/launcher/NavBarService;->G()V

    .line 551
    .line 552
    .line 553
    return-void

    .line 554
    :pswitch_b
    iget-object v0, v1, Lo/Ω;->ͱ:Ljava/lang/Object;

    .line 555
    .line 556
    check-cast v0, Lcom/xy/launcher/NavBarService;

    .line 557
    .line 558
    iget-object v2, v1, Lo/Ω;->Ͳ:Ljava/lang/Object;

    .line 559
    .line 560
    check-cast v2, Ljava/lang/String;

    .line 561
    .line 562
    iget-object v3, v1, Lo/Ω;->ͳ:Ljava/lang/Object;

    .line 563
    .line 564
    check-cast v3, Lorg/json/JSONObject;

    .line 565
    .line 566
    sget-object v4, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    .line 567
    .line 568
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 569
    .line 570
    .line 571
    const-string v4, "doorStateChanged: door="

    .line 572
    .line 573
    const-string v5, "trunkStateChanged: state="

    .line 574
    .line 575
    const-string v7, "insThemeChanged ignored for fixed dark shell: value="

    .line 576
    .line 577
    const-string v10, "nightSystemModeSwitchChanged ignored for fixed dark shell: value="

    .line 578
    .line 579
    const-string v11, "powerLevelChanged: level="

    .line 580
    .line 581
    :try_start_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 582
    .line 583
    .line 584
    move-result v12

    .line 585
    const/16 v13, 0x8

    .line 586
    .line 587
    sparse-switch v12, :sswitch_data_0

    .line 588
    .line 589
    .line 590
    goto/16 :goto_4

    .line 591
    .line 592
    :sswitch_0
    const-string v9, "doorStateChanged"

    .line 593
    .line 594
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 595
    .line 596
    .line 597
    move-result v2

    .line 598
    if-eqz v2, :cond_11

    .line 599
    .line 600
    const/16 v9, 0x11

    .line 601
    .line 602
    goto/16 :goto_5

    .line 603
    .line 604
    :sswitch_1
    const-string v9, "pm2p5ValueChanged"

    .line 605
    .line 606
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 607
    .line 608
    .line 609
    move-result v2

    .line 610
    if-eqz v2, :cond_11

    .line 611
    .line 612
    const/16 v9, 0xf

    .line 613
    .line 614
    goto/16 :goto_5

    .line 615
    .line 616
    :sswitch_2
    const-string v9, "acStoped"

    .line 617
    .line 618
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 619
    .line 620
    .line 621
    move-result v2

    .line 622
    if-eqz v2, :cond_11

    .line 623
    .line 624
    const/4 v9, 0x1

    .line 625
    goto/16 :goto_5

    .line 626
    .line 627
    :sswitch_3
    const-string v9, "acCycleModeChanged"

    .line 628
    .line 629
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 630
    .line 631
    .line 632
    move-result v2

    .line 633
    if-eqz v2, :cond_11

    .line 634
    .line 635
    const/4 v9, 0x5

    .line 636
    goto/16 :goto_5

    .line 637
    .line 638
    :sswitch_4
    const-string v9, "tyrePressureChanged"

    .line 639
    .line 640
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 641
    .line 642
    .line 643
    move-result v2

    .line 644
    if-eqz v2, :cond_11

    .line 645
    .line 646
    move v9, v13

    .line 647
    goto/16 :goto_5

    .line 648
    .line 649
    :sswitch_5
    const-string v9, "turnLightStateChanged"

    .line 650
    .line 651
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 652
    .line 653
    .line 654
    move-result v2

    .line 655
    if-eqz v2, :cond_11

    .line 656
    .line 657
    const/16 v9, 0x19

    .line 658
    .line 659
    goto/16 :goto_5

    .line 660
    .line 661
    :sswitch_6
    const-string v12, "acStarted"

    .line 662
    .line 663
    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 664
    .line 665
    .line 666
    move-result v2

    .line 667
    if-eqz v2, :cond_11

    .line 668
    .line 669
    goto/16 :goto_5

    .line 670
    .line 671
    :sswitch_7
    const-string v9, "gearboxAutoModeTypeChanged"

    .line 672
    .line 673
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 674
    .line 675
    .line 676
    move-result v2

    .line 677
    if-eqz v2, :cond_11

    .line 678
    .line 679
    const/16 v9, 0x9

    .line 680
    .line 681
    goto/16 :goto_5

    .line 682
    .line 683
    :sswitch_8
    const-string v9, "lightOff"

    .line 684
    .line 685
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 686
    .line 687
    .line 688
    move-result v2

    .line 689
    if-eqz v2, :cond_11

    .line 690
    .line 691
    const/16 v9, 0x18

    .line 692
    .line 693
    goto/16 :goto_5

    .line 694
    .line 695
    :sswitch_9
    const-string v9, "insThemeChanged"

    .line 696
    .line 697
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 698
    .line 699
    .line 700
    move-result v2

    .line 701
    if-eqz v2, :cond_11

    .line 702
    .line 703
    const/16 v9, 0x16

    .line 704
    .line 705
    goto/16 :goto_5

    .line 706
    .line 707
    :sswitch_a
    const-string v9, "trunkStateChanged"

    .line 708
    .line 709
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 710
    .line 711
    .line 712
    move-result v2

    .line 713
    if-eqz v2, :cond_11

    .line 714
    .line 715
    const/16 v9, 0x10

    .line 716
    .line 717
    goto/16 :goto_5

    .line 718
    .line 719
    :sswitch_b
    const-string v9, "lightOn"

    .line 720
    .line 721
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 722
    .line 723
    .line 724
    move-result v2

    .line 725
    if-eqz v2, :cond_11

    .line 726
    .line 727
    const/16 v9, 0x17

    .line 728
    .line 729
    goto/16 :goto_5

    .line 730
    .line 731
    :sswitch_c
    const-string v9, "acWindLevelChanged"

    .line 732
    .line 733
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 734
    .line 735
    .line 736
    move-result v2

    .line 737
    if-eqz v2, :cond_11

    .line 738
    .line 739
    const/4 v9, 0x3

    .line 740
    goto/16 :goto_5

    .line 741
    .line 742
    :sswitch_d
    const-string v9, "acTemperatureChanged"

    .line 743
    .line 744
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 745
    .line 746
    .line 747
    move-result v2

    .line 748
    if-eqz v2, :cond_11

    .line 749
    .line 750
    const/4 v9, 0x2

    .line 751
    goto/16 :goto_5

    .line 752
    .line 753
    :sswitch_e
    const-string v9, "doorLockStatusChanged"

    .line 754
    .line 755
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 756
    .line 757
    .line 758
    move-result v2

    .line 759
    if-eqz v2, :cond_11

    .line 760
    .line 761
    const/16 v9, 0xa

    .line 762
    .line 763
    goto/16 :goto_5

    .line 764
    .line 765
    :sswitch_f
    const-string v9, "acDefrostStateChanged"

    .line 766
    .line 767
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 768
    .line 769
    .line 770
    move-result v2

    .line 771
    if-eqz v2, :cond_11

    .line 772
    .line 773
    const/4 v9, 0x6

    .line 774
    goto/16 :goto_5

    .line 775
    .line 776
    :sswitch_10
    const-string v9, "nightSystemModeSwitchChanged"

    .line 777
    .line 778
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 779
    .line 780
    .line 781
    move-result v2

    .line 782
    if-eqz v2, :cond_11

    .line 783
    .line 784
    const/16 v9, 0x15

    .line 785
    .line 786
    goto/16 :goto_5

    .line 787
    .line 788
    :sswitch_11
    const-string v9, "powerLevelChanged"

    .line 789
    .line 790
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 791
    .line 792
    .line 793
    move-result v2

    .line 794
    if-eqz v2, :cond_11

    .line 795
    .line 796
    const/16 v9, 0x14

    .line 797
    .line 798
    goto :goto_5

    .line 799
    :sswitch_12
    const-string v9, "wirelessChargingSwitchStateChanged"

    .line 800
    .line 801
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 802
    .line 803
    .line 804
    move-result v2

    .line 805
    if-eqz v2, :cond_11

    .line 806
    .line 807
    const/16 v9, 0xb

    .line 808
    .line 809
    goto :goto_5

    .line 810
    :sswitch_13
    const-string v9, "drivingRecorderSwitchChanged"

    .line 811
    .line 812
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 813
    .line 814
    .line 815
    move-result v2

    .line 816
    if-eqz v2, :cond_11

    .line 817
    .line 818
    const/16 v9, 0xc

    .line 819
    .line 820
    goto :goto_5

    .line 821
    :sswitch_14
    const-string v9, "acWindModeChanged"

    .line 822
    .line 823
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 824
    .line 825
    .line 826
    move-result v2

    .line 827
    if-eqz v2, :cond_11

    .line 828
    .line 829
    const/4 v9, 0x4

    .line 830
    goto :goto_5

    .line 831
    :sswitch_15
    const-string v9, "speedChanged"

    .line 832
    .line 833
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 834
    .line 835
    .line 836
    move-result v2

    .line 837
    if-eqz v2, :cond_11

    .line 838
    .line 839
    const/4 v9, 0x7

    .line 840
    goto :goto_5

    .line 841
    :sswitch_16
    const-string v9, "operationModeChanged"

    .line 842
    .line 843
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 844
    .line 845
    .line 846
    move-result v2

    .line 847
    if-eqz v2, :cond_11

    .line 848
    .line 849
    const/16 v9, 0x12

    .line 850
    .line 851
    goto :goto_5

    .line 852
    :sswitch_17
    const-string v9, "environmentTemperatureChanged"

    .line 853
    .line 854
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 855
    .line 856
    .line 857
    move-result v2

    .line 858
    if-eqz v2, :cond_11

    .line 859
    .line 860
    const/16 v9, 0xe

    .line 861
    .line 862
    goto :goto_5

    .line 863
    :sswitch_18
    const-string v9, "drivingRecorderChanged"

    .line 864
    .line 865
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 866
    .line 867
    .line 868
    move-result v2

    .line 869
    if-eqz v2, :cond_11

    .line 870
    .line 871
    const/16 v9, 0xd

    .line 872
    .line 873
    goto :goto_5

    .line 874
    :sswitch_19
    const-string v9, "roadSurfaceChanged"

    .line 875
    .line 876
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 877
    .line 878
    .line 879
    move-result v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 880
    if-eqz v2, :cond_11

    .line 881
    .line 882
    const/16 v9, 0x13

    .line 883
    .line 884
    goto :goto_5

    .line 885
    :cond_11
    :goto_4
    const/4 v9, -0x1

    .line 886
    :goto_5
    const-string v2, "mode"

    .line 887
    .line 888
    const-string v12, "light"

    .line 889
    .line 890
    const-string v13, "level"

    .line 891
    .line 892
    const-string v14, "area"

    .line 893
    .line 894
    const-string v15, "state"

    .line 895
    .line 896
    const-string v1, "value"

    .line 897
    .line 898
    packed-switch v9, :pswitch_data_1

    .line 899
    .line 900
    .line 901
    :pswitch_c
    goto/16 :goto_f

    .line 902
    .line 903
    :pswitch_d
    const/4 v1, -0x1

    .line 904
    :try_start_5
    invoke-virtual {v3, v15, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 905
    .line 906
    .line 907
    move-result v1

    .line 908
    iget-object v2, v0, Lcom/xy/launcher/NavBarService;->Τ:Lo/vj;

    .line 909
    .line 910
    if-eqz v2, :cond_24

    .line 911
    .line 912
    const/4 v3, 0x1

    .line 913
    if-ne v1, v3, :cond_12

    .line 914
    .line 915
    const/4 v1, 0x0

    .line 916
    invoke-virtual {v2, v1, v1}, Lo/vj;->ͽ(IZ)V

    .line 917
    .line 918
    .line 919
    iget-object v0, v0, Lcom/xy/launcher/NavBarService;->Τ:Lo/vj;

    .line 920
    .line 921
    invoke-virtual {v0, v3, v1}, Lo/vj;->ͽ(IZ)V

    .line 922
    .line 923
    .line 924
    goto/16 :goto_f

    .line 925
    .line 926
    :cond_12
    const/4 v0, 0x0

    .line 927
    const/4 v4, 0x2

    .line 928
    if-ne v1, v4, :cond_13

    .line 929
    .line 930
    invoke-virtual {v2, v0, v3}, Lo/vj;->ͽ(IZ)V

    .line 931
    .line 932
    .line 933
    goto/16 :goto_f

    .line 934
    .line 935
    :cond_13
    const/4 v0, 0x4

    .line 936
    if-ne v1, v0, :cond_24

    .line 937
    .line 938
    invoke-virtual {v2, v3, v3}, Lo/vj;->ͽ(IZ)V

    .line 939
    .line 940
    .line 941
    goto/16 :goto_f

    .line 942
    .line 943
    :pswitch_e
    const/4 v1, -0x1

    .line 944
    invoke-virtual {v3, v12, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 945
    .line 946
    .line 947
    move-result v1

    .line 948
    const/4 v2, 0x4

    .line 949
    if-ne v1, v2, :cond_14

    .line 950
    .line 951
    iget-object v2, v0, Lcom/xy/launcher/NavBarService;->Τ:Lo/vj;

    .line 952
    .line 953
    if-eqz v2, :cond_14

    .line 954
    .line 955
    const/4 v0, 0x0

    .line 956
    invoke-virtual {v2, v0, v0}, Lo/vj;->ͽ(IZ)V

    .line 957
    .line 958
    .line 959
    goto/16 :goto_f

    .line 960
    .line 961
    :cond_14
    const/4 v2, 0x5

    .line 962
    if-ne v1, v2, :cond_24

    .line 963
    .line 964
    iget-object v0, v0, Lcom/xy/launcher/NavBarService;->Τ:Lo/vj;

    .line 965
    .line 966
    if-eqz v0, :cond_24

    .line 967
    .line 968
    const/4 v1, 0x1

    .line 969
    const/4 v2, 0x0

    .line 970
    invoke-virtual {v0, v1, v2}, Lo/vj;->ͽ(IZ)V

    .line 971
    .line 972
    .line 973
    goto/16 :goto_f

    .line 974
    .line 975
    :pswitch_f
    const/4 v1, -0x1

    .line 976
    invoke-virtual {v3, v12, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 977
    .line 978
    .line 979
    move-result v1

    .line 980
    const/4 v2, 0x4

    .line 981
    if-ne v1, v2, :cond_15

    .line 982
    .line 983
    iget-object v2, v0, Lcom/xy/launcher/NavBarService;->Τ:Lo/vj;

    .line 984
    .line 985
    if-eqz v2, :cond_15

    .line 986
    .line 987
    const/4 v0, 0x1

    .line 988
    const/4 v1, 0x0

    .line 989
    invoke-virtual {v2, v1, v0}, Lo/vj;->ͽ(IZ)V

    .line 990
    .line 991
    .line 992
    goto/16 :goto_f

    .line 993
    .line 994
    :cond_15
    const/4 v2, 0x5

    .line 995
    if-ne v1, v2, :cond_24

    .line 996
    .line 997
    iget-object v0, v0, Lcom/xy/launcher/NavBarService;->Τ:Lo/vj;

    .line 998
    .line 999
    if-eqz v0, :cond_24

    .line 1000
    .line 1001
    const/4 v1, 0x1

    .line 1002
    invoke-virtual {v0, v1, v1}, Lo/vj;->ͽ(IZ)V

    .line 1003
    .line 1004
    .line 1005
    goto/16 :goto_f

    .line 1006
    .line 1007
    :pswitch_10
    const/4 v0, -0x1

    .line 1008
    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 1009
    .line 1010
    .line 1011
    move-result v0

    .line 1012
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1013
    .line 1014
    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1015
    .line 1016
    .line 1017
    goto :goto_6

    .line 1018
    :pswitch_11
    const/4 v0, -0x1

    .line 1019
    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 1020
    .line 1021
    .line 1022
    move-result v0

    .line 1023
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1024
    .line 1025
    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1026
    .line 1027
    .line 1028
    :goto_6
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1029
    .line 1030
    .line 1031
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v0

    .line 1035
    invoke-static {v8, v0}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V

    .line 1036
    .line 1037
    .line 1038
    goto/16 :goto_f

    .line 1039
    .line 1040
    :pswitch_12
    const/4 v1, -0x1

    .line 1041
    invoke-virtual {v3, v13, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 1042
    .line 1043
    .line 1044
    move-result v1

    .line 1045
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1046
    .line 1047
    invoke-direct {v2, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1048
    .line 1049
    .line 1050
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1051
    .line 1052
    .line 1053
    const-string v3, " lastPowerLevel="

    .line 1054
    .line 1055
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1056
    .line 1057
    .line 1058
    iget v3, v0, Lcom/xy/launcher/NavBarService;->Π:I

    .line 1059
    .line 1060
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1061
    .line 1062
    .line 1063
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v2

    .line 1067
    invoke-static {v8, v2}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V

    .line 1068
    .line 1069
    .line 1070
    iget-object v2, v0, Lcom/xy/launcher/NavBarService;->Μ:Lo/en;

    .line 1071
    .line 1072
    if-eqz v2, :cond_17

    .line 1073
    .line 1074
    if-gtz v1, :cond_16

    .line 1075
    .line 1076
    const/4 v3, 0x1

    .line 1077
    iput-boolean v3, v2, Lo/en;->Λ:Z

    .line 1078
    .line 1079
    goto :goto_7

    .line 1080
    :cond_16
    iget v2, v0, Lcom/xy/launcher/NavBarService;->Π:I

    .line 1081
    .line 1082
    if-gtz v2, :cond_17

    .line 1083
    .line 1084
    const/4 v2, 0x2

    .line 1085
    if-lt v1, v2, :cond_17

    .line 1086
    .line 1087
    const-string v2, "Power OFF->ON, resetting trip data"

    .line 1088
    .line 1089
    invoke-static {v8, v2}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V

    .line 1090
    .line 1091
    .line 1092
    iget-object v2, v0, Lcom/xy/launcher/NavBarService;->Μ:Lo/en;

    .line 1093
    .line 1094
    const/4 v3, 0x0

    .line 1095
    invoke-virtual {v2, v3}, Lo/en;->Ω(Lorg/json/JSONObject;)V

    .line 1096
    .line 1097
    .line 1098
    :cond_17
    :goto_7
    iput v1, v0, Lcom/xy/launcher/NavBarService;->Π:I

    .line 1099
    .line 1100
    goto/16 :goto_f

    .line 1101
    .line 1102
    :pswitch_13
    const-string v1, "door"

    .line 1103
    .line 1104
    const/4 v2, -0x1

    .line 1105
    invoke-virtual {v3, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 1106
    .line 1107
    .line 1108
    move-result v1

    .line 1109
    invoke-virtual {v3, v15, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 1110
    .line 1111
    .line 1112
    move-result v2

    .line 1113
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1114
    .line 1115
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1116
    .line 1117
    .line 1118
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1119
    .line 1120
    .line 1121
    const-string v4, " state="

    .line 1122
    .line 1123
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1124
    .line 1125
    .line 1126
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1127
    .line 1128
    .line 1129
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v3

    .line 1133
    invoke-static {v8, v3}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V

    .line 1134
    .line 1135
    .line 1136
    invoke-static {}, Lo/f3;->ˋ()Lo/f3;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v3

    .line 1140
    invoke-virtual {v3, v1, v2}, Lo/f3;->ͱ(II)V

    .line 1141
    .line 1142
    .line 1143
    const/4 v3, 0x6

    .line 1144
    if-ne v1, v3, :cond_19

    .line 1145
    .line 1146
    const/4 v3, 0x1

    .line 1147
    if-ne v2, v3, :cond_18

    .line 1148
    .line 1149
    const/4 v3, 0x1

    .line 1150
    goto :goto_8

    .line 1151
    :cond_18
    const/4 v3, 0x0

    .line 1152
    :goto_8
    iput-boolean v3, v0, Lcom/xy/launcher/NavBarService;->Χ:Z

    .line 1153
    .line 1154
    iget-object v3, v0, Lcom/xy/launcher/NavBarService;->Μ:Lo/en;

    .line 1155
    .line 1156
    if-eqz v3, :cond_19

    .line 1157
    .line 1158
    iget-boolean v4, v0, Lcom/xy/launcher/NavBarService;->Χ:Z

    .line 1159
    .line 1160
    invoke-virtual {v3, v4}, Lo/en;->ο(Z)V

    .line 1161
    .line 1162
    .line 1163
    :cond_19
    const/4 v3, 0x1

    .line 1164
    if-lt v1, v3, :cond_1a

    .line 1165
    .line 1166
    const/4 v4, 0x4

    .line 1167
    if-gt v1, v4, :cond_1a

    .line 1168
    .line 1169
    if-ne v2, v3, :cond_1a

    .line 1170
    .line 1171
    const/4 v1, 0x0

    .line 1172
    iput-boolean v1, v0, Lcom/xy/launcher/NavBarService;->Φ:Z

    .line 1173
    .line 1174
    iget-object v0, v0, Lcom/xy/launcher/NavBarService;->Μ:Lo/en;

    .line 1175
    .line 1176
    if-eqz v0, :cond_24

    .line 1177
    .line 1178
    invoke-virtual {v0, v1}, Lo/en;->π(Z)V

    .line 1179
    .line 1180
    .line 1181
    goto/16 :goto_f

    .line 1182
    .line 1183
    :cond_1a
    if-lt v1, v3, :cond_24

    .line 1184
    .line 1185
    const/4 v3, 0x4

    .line 1186
    if-gt v1, v3, :cond_24

    .line 1187
    .line 1188
    if-nez v2, :cond_24

    .line 1189
    .line 1190
    iget-object v1, v0, Lcom/xy/launcher/NavBarService;->Ι:Landroid/os/Handler;

    .line 1191
    .line 1192
    new-instance v2, Lo/la;

    .line 1193
    .line 1194
    const/16 v3, 0x1c

    .line 1195
    .line 1196
    invoke-direct {v2, v0, v3}, Lo/la;-><init>(Lcom/xy/launcher/NavBarService;I)V

    .line 1197
    .line 1198
    .line 1199
    const-wide/16 v3, 0x12c

    .line 1200
    .line 1201
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1202
    .line 1203
    .line 1204
    goto/16 :goto_f

    .line 1205
    .line 1206
    :pswitch_14
    const/4 v2, -0x1

    .line 1207
    invoke-virtual {v3, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 1208
    .line 1209
    .line 1210
    move-result v1

    .line 1211
    invoke-virtual {v3, v15, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 1212
    .line 1213
    .line 1214
    move-result v1

    .line 1215
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1216
    .line 1217
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1218
    .line 1219
    .line 1220
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1221
    .line 1222
    .line 1223
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v2

    .line 1227
    invoke-static {v8, v2}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V

    .line 1228
    .line 1229
    .line 1230
    if-ltz v1, :cond_1c

    .line 1231
    .line 1232
    if-lez v1, :cond_1b

    .line 1233
    .line 1234
    const/4 v1, 0x1

    .line 1235
    goto :goto_9

    .line 1236
    :cond_1b
    const/4 v1, 0x0

    .line 1237
    :goto_9
    iput-boolean v1, v0, Lcom/xy/launcher/NavBarService;->Χ:Z

    .line 1238
    .line 1239
    iget-object v1, v0, Lcom/xy/launcher/NavBarService;->Μ:Lo/en;

    .line 1240
    .line 1241
    if-eqz v1, :cond_24

    .line 1242
    .line 1243
    iget-boolean v0, v0, Lcom/xy/launcher/NavBarService;->Χ:Z

    .line 1244
    .line 1245
    invoke-virtual {v1, v0}, Lo/en;->ο(Z)V

    .line 1246
    .line 1247
    .line 1248
    goto/16 :goto_f

    .line 1249
    .line 1250
    :cond_1c
    invoke-virtual {v0}, Lcom/xy/launcher/NavBarService;->Ͻ()V

    .line 1251
    .line 1252
    .line 1253
    goto/16 :goto_f

    .line 1254
    .line 1255
    :pswitch_15
    const/4 v2, -0x1

    .line 1256
    invoke-virtual {v3, v14, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 1257
    .line 1258
    .line 1259
    move-result v4

    .line 1260
    invoke-virtual {v3, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 1261
    .line 1262
    .line 1263
    move-result v1

    .line 1264
    if-ltz v1, :cond_24

    .line 1265
    .line 1266
    if-nez v4, :cond_1d

    .line 1267
    .line 1268
    iput v1, v0, Lcom/xy/launcher/NavBarService;->O0:I

    .line 1269
    .line 1270
    :cond_1d
    const/4 v2, 0x1

    .line 1271
    if-eq v4, v2, :cond_1e

    .line 1272
    .line 1273
    const/4 v2, 0x2

    .line 1274
    if-ne v4, v2, :cond_1f

    .line 1275
    .line 1276
    :cond_1e
    iput v1, v0, Lcom/xy/launcher/NavBarService;->OO:I

    .line 1277
    .line 1278
    goto :goto_a

    .line 1279
    :pswitch_16
    const-wide/high16 v4, -0x3e20000000000000L    # -2.147483648E9

    .line 1280
    .line 1281
    invoke-virtual {v3, v1, v4, v5}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 1282
    .line 1283
    .line 1284
    move-result-wide v1

    .line 1285
    invoke-virtual {v3, v6, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 1286
    .line 1287
    .line 1288
    move-result-wide v1

    .line 1289
    const-wide/high16 v3, -0x3fbc000000000000L    # -40.0

    .line 1290
    .line 1291
    cmpl-double v3, v1, v3

    .line 1292
    .line 1293
    if-lez v3, :cond_24

    .line 1294
    .line 1295
    const-wide v3, 0x405f400000000000L    # 125.0

    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    cmpg-double v3, v1, v3

    .line 1301
    .line 1302
    if-gez v3, :cond_24

    .line 1303
    .line 1304
    const-wide/high16 v3, -0x3e20000000000000L    # -2.147483648E9

    .line 1305
    .line 1306
    cmpl-double v3, v1, v3

    .line 1307
    .line 1308
    if-eqz v3, :cond_24

    .line 1309
    .line 1310
    iput-wide v1, v0, Lcom/xy/launcher/NavBarService;->IIl:D

    .line 1311
    .line 1312
    :cond_1f
    :goto_a
    invoke-virtual {v0}, Lcom/xy/launcher/NavBarService;->G()V

    .line 1313
    .line 1314
    .line 1315
    goto/16 :goto_f

    .line 1316
    .line 1317
    :pswitch_17
    new-instance v2, Lorg/json/JSONObject;

    .line 1318
    .line 1319
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 1320
    .line 1321
    .line 1322
    const-string v4, "dvrStatus"

    .line 1323
    .line 1324
    const/4 v5, -0x1

    .line 1325
    invoke-virtual {v3, v15, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 1326
    .line 1327
    .line 1328
    move-result v5

    .line 1329
    invoke-virtual {v3, v1, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 1330
    .line 1331
    .line 1332
    move-result v1

    .line 1333
    invoke-virtual {v2, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1334
    .line 1335
    .line 1336
    invoke-virtual {v0, v2}, Lcom/xy/launcher/NavBarService;->M(Lorg/json/JSONObject;)V

    .line 1337
    .line 1338
    .line 1339
    goto/16 :goto_f

    .line 1340
    .line 1341
    :pswitch_18
    const/4 v2, 0x2

    .line 1342
    invoke-virtual {v3, v15, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 1343
    .line 1344
    .line 1345
    move-result v2

    .line 1346
    invoke-virtual {v3, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 1347
    .line 1348
    .line 1349
    move-result v1

    .line 1350
    const/4 v2, 0x1

    .line 1351
    if-ne v1, v2, :cond_20

    .line 1352
    .line 1353
    const/4 v1, 0x1

    .line 1354
    goto :goto_b

    .line 1355
    :cond_20
    const/4 v1, 0x0

    .line 1356
    :goto_b
    invoke-virtual {v0, v1}, Lcom/xy/launcher/NavBarService;->N(Z)V

    .line 1357
    .line 1358
    .line 1359
    goto/16 :goto_f

    .line 1360
    .line 1361
    :pswitch_19
    iget-object v2, v0, Lcom/xy/launcher/NavBarService;->Μ:Lo/en;

    .line 1362
    .line 1363
    if-eqz v2, :cond_21

    .line 1364
    .line 1365
    invoke-virtual {v3, v14}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1366
    .line 1367
    .line 1368
    move-result v4

    .line 1369
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1370
    .line 1371
    .line 1372
    move-result v5

    .line 1373
    invoke-virtual {v2, v4, v5}, Lo/en;->ξ(II)V

    .line 1374
    .line 1375
    .line 1376
    :cond_21
    iget-object v0, v0, Lcom/xy/launcher/NavBarService;->Σ:Lo/oe;

    .line 1377
    .line 1378
    if-eqz v0, :cond_24

    .line 1379
    .line 1380
    iget-boolean v2, v0, Lo/oe;->Η:Z

    .line 1381
    .line 1382
    if-eqz v2, :cond_24

    .line 1383
    .line 1384
    invoke-virtual {v3, v14}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1385
    .line 1386
    .line 1387
    move-result v2

    .line 1388
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1389
    .line 1390
    .line 1391
    move-result v1

    .line 1392
    invoke-virtual {v0, v2, v1}, Lo/oe;->ά(II)V

    .line 1393
    .line 1394
    .line 1395
    goto/16 :goto_f

    .line 1396
    .line 1397
    :pswitch_1a
    const-string v1, "speed"

    .line 1398
    .line 1399
    const-wide/16 v4, 0x0

    .line 1400
    .line 1401
    invoke-virtual {v3, v1, v4, v5}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 1402
    .line 1403
    .line 1404
    move-result-wide v1

    .line 1405
    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->max(DD)D

    .line 1406
    .line 1407
    .line 1408
    move-result-wide v1

    .line 1409
    iput-wide v1, v0, Lcom/xy/launcher/NavBarService;->Ψ:D

    .line 1410
    .line 1411
    goto/16 :goto_f

    .line 1412
    .line 1413
    :pswitch_1b
    iget-object v1, v0, Lcom/xy/launcher/NavBarService;->Ε:Lo/Ζ;

    .line 1414
    .line 1415
    invoke-virtual {v3, v14}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1416
    .line 1417
    .line 1418
    move-result v2

    .line 1419
    invoke-virtual {v3, v15}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1420
    .line 1421
    .line 1422
    move-result v3

    .line 1423
    const/4 v4, 0x1

    .line 1424
    if-ne v3, v4, :cond_22

    .line 1425
    .line 1426
    const/4 v3, 0x1

    .line 1427
    goto :goto_c

    .line 1428
    :cond_22
    const/4 v3, 0x0

    .line 1429
    :goto_c
    invoke-virtual {v1, v2, v3}, Lo/Ζ;->Ͷ(IZ)V

    .line 1430
    .line 1431
    .line 1432
    goto :goto_e

    .line 1433
    :pswitch_1c
    iget-object v1, v0, Lcom/xy/launcher/NavBarService;->Ε:Lo/Ζ;

    .line 1434
    .line 1435
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1436
    .line 1437
    .line 1438
    move-result v2

    .line 1439
    iget v3, v1, Lo/Ζ;->ͻ:I

    .line 1440
    .line 1441
    if-eq v3, v2, :cond_23

    .line 1442
    .line 1443
    iput v2, v1, Lo/Ζ;->ͻ:I

    .line 1444
    .line 1445
    const/4 v2, 0x3

    .line 1446
    invoke-virtual {v1, v2}, Landroidx/databinding/BaseObservable;->notifyPropertyChanged(I)V

    .line 1447
    .line 1448
    .line 1449
    goto :goto_e

    .line 1450
    :pswitch_1d
    iget-object v0, v0, Lcom/xy/launcher/NavBarService;->Ε:Lo/Ζ;

    .line 1451
    .line 1452
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1453
    .line 1454
    .line 1455
    move-result v1

    .line 1456
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1457
    .line 1458
    .line 1459
    rem-int/lit8 v1, v1, 0x8

    .line 1460
    .line 1461
    iget v2, v0, Lo/Ζ;->ͳ:I

    .line 1462
    .line 1463
    if-eq v2, v1, :cond_24

    .line 1464
    .line 1465
    iput v1, v0, Lo/Ζ;->ͳ:I

    .line 1466
    .line 1467
    const/16 v1, 0xc

    .line 1468
    .line 1469
    invoke-virtual {v0, v1}, Landroidx/databinding/BaseObservable;->notifyPropertyChanged(I)V

    .line 1470
    .line 1471
    .line 1472
    goto :goto_f

    .line 1473
    :pswitch_1e
    iget-object v0, v0, Lcom/xy/launcher/NavBarService;->Ε:Lo/Ζ;

    .line 1474
    .line 1475
    invoke-virtual {v3, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1476
    .line 1477
    .line 1478
    move-result v1

    .line 1479
    invoke-virtual {v0, v1}, Lo/Ζ;->ʹ(I)V

    .line 1480
    .line 1481
    .line 1482
    goto :goto_f

    .line 1483
    :pswitch_1f
    iget-object v0, v0, Lcom/xy/launcher/NavBarService;->Ε:Lo/Ζ;

    .line 1484
    .line 1485
    invoke-virtual {v3, v14}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1486
    .line 1487
    .line 1488
    move-result v2

    .line 1489
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1490
    .line 1491
    .line 1492
    move-result v1

    .line 1493
    invoke-virtual {v0, v2, v1}, Lo/Ζ;->ͷ(II)V

    .line 1494
    .line 1495
    .line 1496
    goto :goto_f

    .line 1497
    :pswitch_20
    iget-object v1, v0, Lcom/xy/launcher/NavBarService;->Ε:Lo/Ζ;

    .line 1498
    .line 1499
    const/4 v2, 0x0

    .line 1500
    goto :goto_d

    .line 1501
    :pswitch_21
    iget-object v1, v0, Lcom/xy/launcher/NavBarService;->Ε:Lo/Ζ;

    .line 1502
    .line 1503
    const/4 v2, 0x1

    .line 1504
    :goto_d
    invoke-virtual {v1, v2}, Lo/Ζ;->Ͱ(Z)V

    .line 1505
    .line 1506
    .line 1507
    :cond_23
    :goto_e
    invoke-virtual {v0}, Lcom/xy/launcher/NavBarService;->Il()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 1508
    .line 1509
    .line 1510
    goto :goto_f

    .line 1511
    :catch_2
    move-exception v0

    .line 1512
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1513
    .line 1514
    const-string v2, "\u5904\u7406\u901a\u77e5\u5f02\u5e38: "

    .line 1515
    .line 1516
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1517
    .line 1518
    .line 1519
    invoke-static {v0, v1, v8}, Lo/m2;->Ύ(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 1520
    .line 1521
    .line 1522
    :cond_24
    :goto_f
    return-void

    .line 1523
    :pswitch_22
    iget-object v0, v1, Lo/Ω;->ͱ:Ljava/lang/Object;

    .line 1524
    .line 1525
    move-object v2, v0

    .line 1526
    check-cast v2, Lcom/xy/launcher/NavBarService;

    .line 1527
    .line 1528
    iget-object v0, v1, Lo/Ω;->Ͳ:Ljava/lang/Object;

    .line 1529
    .line 1530
    check-cast v0, Landroid/graphics/Bitmap;

    .line 1531
    .line 1532
    iget-object v3, v1, Lo/Ω;->ͳ:Ljava/lang/Object;

    .line 1533
    .line 1534
    check-cast v3, Landroid/widget/ImageView;

    .line 1535
    .line 1536
    sget-object v4, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    .line 1537
    .line 1538
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1539
    .line 1540
    .line 1541
    :try_start_6
    invoke-virtual {v2}, Lcom/xy/launcher/NavBarService;->ώ()[I

    .line 1542
    .line 1543
    .line 1544
    move-result-object v4

    .line 1545
    const/4 v5, 0x0

    .line 1546
    aget v5, v4, v5

    .line 1547
    .line 1548
    const/4 v6, 0x1

    .line 1549
    aget v4, v4, v6

    .line 1550
    .line 1551
    iget v6, v2, Lcom/xy/launcher/NavBarService;->Λ:I

    .line 1552
    .line 1553
    if-lez v6, :cond_25

    .line 1554
    .line 1555
    goto :goto_10

    .line 1556
    :cond_25
    invoke-virtual {v2}, Lcom/xy/launcher/NavBarService;->ό()I

    .line 1557
    .line 1558
    .line 1559
    move-result v6

    .line 1560
    :goto_10
    if-gtz v6, :cond_26

    .line 1561
    .line 1562
    const/16 v6, 0x30

    .line 1563
    .line 1564
    invoke-virtual {v2, v6}, Lcom/xy/launcher/NavBarService;->δ(I)I

    .line 1565
    .line 1566
    .line 1567
    move-result v6

    .line 1568
    :cond_26
    sget-object v7, Lo/jl;->ͷ:Landroid/graphics/Bitmap;

    .line 1569
    .line 1570
    if-eqz v7, :cond_27

    .line 1571
    .line 1572
    sget-object v0, Lo/jl;->ͷ:Landroid/graphics/Bitmap;

    .line 1573
    .line 1574
    :cond_27
    sub-int v7, v4, v6

    .line 1575
    .line 1576
    invoke-static {v0, v5, v4, v7, v6}, Lo/r2;->ˏ(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 1577
    .line 1578
    .line 1579
    move-result-object v0

    .line 1580
    if-eqz v0, :cond_28

    .line 1581
    .line 1582
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 1583
    .line 1584
    .line 1585
    move-result v4

    .line 1586
    if-nez v4, :cond_28

    .line 1587
    .line 1588
    iput-object v0, v2, Lcom/xy/launcher/NavBarService;->Ϸ:Landroid/graphics/Bitmap;

    .line 1589
    .line 1590
    iget-object v4, v2, Lcom/xy/launcher/NavBarService;->Ι:Landroid/os/Handler;

    .line 1591
    .line 1592
    new-instance v5, Lo/gb;

    .line 1593
    .line 1594
    const/4 v6, 0x0

    .line 1595
    invoke-direct {v5, v3, v0, v6}, Lo/gb;-><init>(Landroid/widget/ImageView;Landroid/graphics/Bitmap;I)V

    .line 1596
    .line 1597
    .line 1598
    invoke-virtual {v4, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 1599
    .line 1600
    .line 1601
    goto :goto_11

    .line 1602
    :catchall_2
    move-exception v0

    .line 1603
    goto :goto_12

    .line 1604
    :catch_3
    move-exception v0

    .line 1605
    :try_start_7
    const-string v3, "generateNavBlurFromFull failed"

    .line 1606
    .line 1607
    invoke-static {v8, v3, v0}, Lo/h4;->ͺ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 1608
    .line 1609
    .line 1610
    :cond_28
    :goto_11
    const/4 v0, 0x0

    .line 1611
    iput-boolean v0, v2, Lcom/xy/launcher/NavBarService;->ϸ:Z

    .line 1612
    .line 1613
    return-void

    .line 1614
    :goto_12
    const/4 v3, 0x0

    .line 1615
    iput-boolean v3, v2, Lcom/xy/launcher/NavBarService;->ϸ:Z

    .line 1616
    .line 1617
    throw v0

    .line 1618
    :pswitch_23
    const/4 v0, 0x1

    .line 1619
    iget-object v2, v1, Lo/Ω;->ͱ:Ljava/lang/Object;

    .line 1620
    .line 1621
    check-cast v2, Lcom/xy/launcher/AppLauncherActivity;

    .line 1622
    .line 1623
    iget-object v3, v1, Lo/Ω;->Ͳ:Ljava/lang/Object;

    .line 1624
    .line 1625
    check-cast v3, Ljava/lang/String;

    .line 1626
    .line 1627
    iget-object v4, v1, Lo/Ω;->ͳ:Ljava/lang/Object;

    .line 1628
    .line 1629
    move-object v6, v4

    .line 1630
    check-cast v6, Ljava/lang/String;

    .line 1631
    .line 1632
    iget-object v10, v2, Lcom/xy/launcher/AppLauncherActivity;->Ͳ:Landroid/os/Handler;

    .line 1633
    .line 1634
    const-string v4, "pm uninstall "

    .line 1635
    .line 1636
    :try_start_8
    invoke-static {v2}, Lo/q0;->initialize(Landroid/content/Context;)V

    .line 1637
    .line 1638
    .line 1639
    invoke-static {}, Lo/q0;->ensureConnection()Z

    .line 1640
    .line 1641
    .line 1642
    move-result v5

    .line 1643
    if-nez v5, :cond_29

    .line 1644
    .line 1645
    new-instance v0, Lo/Ϊ;

    .line 1646
    .line 1647
    const/4 v3, 0x4

    .line 1648
    invoke-direct {v0, v2, v3}, Lo/Ϊ;-><init>(Lcom/xy/launcher/AppLauncherActivity;I)V

    .line 1649
    .line 1650
    .line 1651
    goto :goto_14

    .line 1652
    :cond_29
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1653
    .line 1654
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1655
    .line 1656
    .line 1657
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1658
    .line 1659
    .line 1660
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1661
    .line 1662
    .line 1663
    move-result-object v3

    .line 1664
    const/16 v4, 0x2710

    .line 1665
    .line 1666
    invoke-static {v3, v4}, Lo/q0;->execAdbCmd(Ljava/lang/String;I)Ljava/lang/String;

    .line 1667
    .line 1668
    .line 1669
    move-result-object v7

    .line 1670
    if-eqz v7, :cond_2a

    .line 1671
    .line 1672
    invoke-virtual {v7}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 1673
    .line 1674
    .line 1675
    move-result-object v3

    .line 1676
    const-string v4, "success"

    .line 1677
    .line 1678
    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1679
    .line 1680
    .line 1681
    move-result v3

    .line 1682
    if-eqz v3, :cond_2a

    .line 1683
    .line 1684
    move v8, v0

    .line 1685
    goto :goto_13

    .line 1686
    :cond_2a
    move v8, v9

    .line 1687
    :goto_13
    new-instance v0, Lo/ϒ;

    .line 1688
    .line 1689
    const/4 v4, 0x1

    .line 1690
    move-object v3, v0

    .line 1691
    move-object v5, v2

    .line 1692
    invoke-direct/range {v3 .. v8}, Lo/ϒ;-><init>(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1693
    .line 1694
    .line 1695
    :goto_14
    invoke-virtual {v10, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    .line 1696
    .line 1697
    .line 1698
    goto :goto_15

    .line 1699
    :catch_4
    move-exception v0

    .line 1700
    new-instance v3, Lo/ϓ;

    .line 1701
    .line 1702
    const/4 v4, 0x2

    .line 1703
    invoke-direct {v3, v2, v0, v4}, Lo/ϓ;-><init>(Lcom/xy/launcher/AppLauncherActivity;Ljava/lang/Exception;I)V

    .line 1704
    .line 1705
    .line 1706
    invoke-virtual {v10, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1707
    .line 1708
    .line 1709
    :goto_15
    return-void

    .line 1710
    :goto_16
    iget-object v0, v1, Lo/Ω;->ͱ:Ljava/lang/Object;

    .line 1711
    .line 1712
    check-cast v0, Lo/b9;

    .line 1713
    .line 1714
    iget-object v2, v1, Lo/Ω;->Ͳ:Ljava/lang/Object;

    .line 1715
    .line 1716
    check-cast v2, Lo/vn;

    .line 1717
    .line 1718
    iget-object v3, v1, Lo/Ω;->ͳ:Ljava/lang/Object;

    .line 1719
    .line 1720
    check-cast v3, Lo/yn;

    .line 1721
    .line 1722
    iget-object v0, v0, Lo/b9;->ͱ:Ljava/lang/Object;

    .line 1723
    .line 1724
    check-cast v0, Lo/en;

    .line 1725
    .line 1726
    iget-object v4, v0, Lo/en;->Ͷ:Lo/tn;

    .line 1727
    .line 1728
    invoke-virtual {v4, v2}, Lo/tn;->ˋ(Lo/vn;)V

    .line 1729
    .line 1730
    .line 1731
    invoke-virtual {v0}, Lo/en;->Ϋ()V

    .line 1732
    .line 1733
    .line 1734
    invoke-virtual {v0}, Lo/en;->ͺ()V

    .line 1735
    .line 1736
    .line 1737
    invoke-virtual {v0}, Lo/en;->Δ()Ljava/util/HashSet;

    .line 1738
    .line 1739
    .line 1740
    move-result-object v0

    .line 1741
    iget-object v2, v3, Lo/yn;->ˏ:Ljava/util/Set;

    .line 1742
    .line 1743
    invoke-interface {v2}, Ljava/util/Set;->clear()V

    .line 1744
    .line 1745
    .line 1746
    invoke-interface {v2, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 1747
    .line 1748
    .line 1749
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 1750
    .line 1751
    .line 1752
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_23
        :pswitch_22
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

    :sswitch_data_0
    .sparse-switch
        -0x7cfccb79 -> :sswitch_19
        -0x7cac0ab1 -> :sswitch_18
        -0x76b665ed -> :sswitch_17
        -0x65d09056 -> :sswitch_16
        -0x63f19393 -> :sswitch_15
        -0x5e880619 -> :sswitch_14
        -0x54cd8cc5 -> :sswitch_13
        -0x5441833a -> :sswitch_12
        -0x4d835fcb -> :sswitch_11
        -0x3d999daa -> :sswitch_10
        -0x20b3981c -> :sswitch_f
        -0x1d67b317 -> :sswitch_e
        -0x18de519e -> :sswitch_d
        -0x14e7d906 -> :sswitch_c
        0xa2a5195 -> :sswitch_b
        0xf6fc4b7 -> :sswitch_a
        0x1d9197b9 -> :sswitch_9
        0x3b1fe079 -> :sswitch_8
        0x44ee134c -> :sswitch_7
        0x4c2641ff -> :sswitch_6
        0x5301e21c -> :sswitch_5
        0x560e8617 -> :sswitch_4
        0x5a73a30d -> :sswitch_3
        0x6593f2e3 -> :sswitch_2
        0x7222537d -> :sswitch_1
        0x78cb83b1 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_c
        :pswitch_c
        :pswitch_18
        :pswitch_17
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_c
        :pswitch_c
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
    .end packed-switch
.end method
