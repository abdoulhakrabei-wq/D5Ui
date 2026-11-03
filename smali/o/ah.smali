.class public final synthetic Lo/ah;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic Ͱ:I

.field public final synthetic ͱ:Ljava/lang/Object;

.field public final synthetic Ͳ:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lo/ah;->Ͱ:I

    .line 2
    .line 3
    iput-object p2, p0, Lo/ah;->ͱ:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lo/ah;->Ͳ:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final ˋ()V
    .locals 9

    .line 1
    iget-object v0, p0, Lo/ah;->ͱ:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lo/uf;

    .line 4
    .line 5
    iget-object v1, p0, Lo/ah;->Ͳ:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lorg/json/JSONObject;

    .line 8
    .line 9
    iget-object v0, v0, Lo/uf;->ˋ:Lo/fg;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    goto/16 :goto_19

    .line 17
    .line 18
    :cond_0
    iget-boolean v2, v0, Lo/fg;->Ζ:Z

    .line 19
    .line 20
    const/4 v3, -0x1

    .line 21
    const/4 v4, 0x1

    .line 22
    const/4 v5, 0x0

    .line 23
    if-nez v2, :cond_4

    .line 24
    .line 25
    const-string v2, "audio_media_volume"

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    if-eqz v6, :cond_4

    .line 32
    .line 33
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const-string v6, "audio_media_volume_callback"

    .line 38
    .line 39
    invoke-virtual {v1, v6, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    const/16 v7, 0x27

    .line 44
    .line 45
    if-ne v6, v4, :cond_2

    .line 46
    .line 47
    if-gez v2, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-static {v7, v2}, Ljava/lang/Math;->min(II)I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    invoke-static {v5, v2}, Ljava/lang/Math;->max(II)I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    if-gez v2, :cond_3

    .line 60
    .line 61
    :goto_0
    move v2, v3

    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-static {v7, v2}, Ljava/lang/Math;->min(II)I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    invoke-static {v5, v2}, Ljava/lang/Math;->max(II)I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    :goto_1
    if-ltz v2, :cond_4

    .line 72
    .line 73
    invoke-virtual {v0, v2}, Lo/fg;->Μ(I)V

    .line 74
    .line 75
    .line 76
    :cond_4
    iget-boolean v2, v0, Lo/fg;->Η:Z

    .line 77
    .line 78
    if-nez v2, :cond_7

    .line 79
    .line 80
    const-string v2, "audio_navi_volume"

    .line 81
    .line 82
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-eqz v6, :cond_7

    .line 87
    .line 88
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    const-string v6, "audio_navi_volume_callback"

    .line 93
    .line 94
    invoke-virtual {v1, v6, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    if-ne v6, v4, :cond_5

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_5
    if-gez v2, :cond_6

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_6
    const/16 v3, 0xa

    .line 105
    .line 106
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    invoke-static {v5, v2}, Ljava/lang/Math;->max(II)I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    :goto_2
    move v2, v3

    .line 115
    :goto_3
    if-ltz v2, :cond_7

    .line 116
    .line 117
    invoke-virtual {v0, v2}, Lo/fg;->Ν(I)V

    .line 118
    .line 119
    .line 120
    :cond_7
    const-string v2, "audio_mute_state"

    .line 121
    .line 122
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-eqz v3, :cond_9

    .line 127
    .line 128
    invoke-virtual {v1, v2, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-ne v2, v4, :cond_8

    .line 133
    .line 134
    move v2, v4

    .line 135
    goto :goto_4

    .line 136
    :cond_8
    move v2, v5

    .line 137
    :goto_4
    iput-boolean v2, v0, Lo/fg;->Ή:Z

    .line 138
    .line 139
    :cond_9
    const-string v2, "energy_feedback"

    .line 140
    .line 141
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    const/4 v6, 0x2

    .line 146
    if-eqz v3, :cond_b

    .line 147
    .line 148
    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-ne v2, v6, :cond_a

    .line 153
    .line 154
    move v2, v4

    .line 155
    goto :goto_5

    .line 156
    :cond_a
    move v2, v5

    .line 157
    :goto_5
    iput-boolean v2, v0, Lo/fg;->ή:Z

    .line 158
    .line 159
    :cond_b
    const-string v2, "daytime_light_state"

    .line 160
    .line 161
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    if-eqz v3, :cond_d

    .line 166
    .line 167
    invoke-virtual {v1, v2, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    if-ne v2, v4, :cond_c

    .line 172
    .line 173
    move v2, v4

    .line 174
    goto :goto_6

    .line 175
    :cond_c
    move v2, v5

    .line 176
    :goto_6
    iput-boolean v2, v0, Lo/fg;->ί:Z

    .line 177
    .line 178
    :cond_d
    const-string v2, "soc_save_switch"

    .line 179
    .line 180
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    if-eqz v3, :cond_f

    .line 185
    .line 186
    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    if-ne v2, v6, :cond_e

    .line 191
    .line 192
    move v2, v4

    .line 193
    goto :goto_7

    .line 194
    :cond_e
    move v2, v5

    .line 195
    :goto_7
    iput-boolean v2, v0, Lo/fg;->ΰ:Z

    .line 196
    .line 197
    :cond_f
    const-string v2, "wireless_charging_switch_state"

    .line 198
    .line 199
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    if-eqz v3, :cond_11

    .line 204
    .line 205
    invoke-virtual {v1, v2, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    if-ne v2, v4, :cond_10

    .line 210
    .line 211
    move v2, v4

    .line 212
    goto :goto_8

    .line 213
    :cond_10
    move v2, v5

    .line 214
    :goto_8
    iput-boolean v2, v0, Lo/fg;->α:Z

    .line 215
    .line 216
    :cond_11
    const-string v2, "engine_voice_state"

    .line 217
    .line 218
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    if-eqz v3, :cond_13

    .line 223
    .line 224
    invoke-virtual {v1, v2, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    if-ne v2, v4, :cond_12

    .line 229
    .line 230
    move v2, v4

    .line 231
    goto :goto_9

    .line 232
    :cond_12
    move v2, v5

    .line 233
    :goto_9
    iput-boolean v2, v0, Lo/fg;->β:Z

    .line 234
    .line 235
    :cond_13
    const-string v2, "hdc_state"

    .line 236
    .line 237
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    if-eqz v3, :cond_15

    .line 242
    .line 243
    invoke-virtual {v1, v2, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 244
    .line 245
    .line 246
    move-result v2

    .line 247
    if-ne v2, v4, :cond_14

    .line 248
    .line 249
    move v2, v4

    .line 250
    goto :goto_a

    .line 251
    :cond_14
    move v2, v5

    .line 252
    :goto_a
    iput-boolean v2, v0, Lo/fg;->δ:Z

    .line 253
    .line 254
    :cond_15
    const-string v2, "avh_state"

    .line 255
    .line 256
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    if-eqz v3, :cond_17

    .line 261
    .line 262
    invoke-virtual {v1, v2, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    if-ne v2, v4, :cond_16

    .line 267
    .line 268
    move v2, v4

    .line 269
    goto :goto_b

    .line 270
    :cond_16
    move v2, v5

    .line 271
    :goto_b
    iput-boolean v2, v0, Lo/fg;->ε:Z

    .line 272
    .line 273
    :cond_17
    const-string v2, "reverse_radar_switch_state"

    .line 274
    .line 275
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 276
    .line 277
    .line 278
    move-result v3

    .line 279
    if-eqz v3, :cond_19

    .line 280
    .line 281
    invoke-virtual {v1, v2, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    if-ne v2, v4, :cond_18

    .line 286
    .line 287
    move v2, v4

    .line 288
    goto :goto_c

    .line 289
    :cond_18
    move v2, v5

    .line 290
    :goto_c
    iput-boolean v2, v0, Lo/fg;->ζ:Z

    .line 291
    .line 292
    :cond_19
    const-string v2, "hma_state"

    .line 293
    .line 294
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 295
    .line 296
    .line 297
    move-result v3

    .line 298
    const/4 v7, 0x3

    .line 299
    if-eqz v3, :cond_1c

    .line 300
    .line 301
    invoke-virtual {v1, v2, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 302
    .line 303
    .line 304
    move-result v2

    .line 305
    iput v2, v0, Lo/fg;->θ:I

    .line 306
    .line 307
    if-eq v2, v4, :cond_1b

    .line 308
    .line 309
    if-eq v2, v6, :cond_1b

    .line 310
    .line 311
    if-ne v2, v7, :cond_1a

    .line 312
    .line 313
    goto :goto_d

    .line 314
    :cond_1a
    move v2, v5

    .line 315
    goto :goto_e

    .line 316
    :cond_1b
    :goto_d
    move v2, v4

    .line 317
    :goto_e
    iput-boolean v2, v0, Lo/fg;->η:Z

    .line 318
    .line 319
    :cond_1c
    const-string v2, "inside_light_door_state"

    .line 320
    .line 321
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 322
    .line 323
    .line 324
    move-result v3

    .line 325
    if-eqz v3, :cond_1e

    .line 326
    .line 327
    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 328
    .line 329
    .line 330
    move-result v2

    .line 331
    if-ne v2, v4, :cond_1d

    .line 332
    .line 333
    move v2, v4

    .line 334
    goto :goto_f

    .line 335
    :cond_1d
    move v2, v5

    .line 336
    :goto_f
    iput-boolean v2, v0, Lo/fg;->ι:Z

    .line 337
    .line 338
    :cond_1e
    const-string v2, "lks_mode"

    .line 339
    .line 340
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 341
    .line 342
    .line 343
    move-result v3

    .line 344
    const/4 v8, 0x4

    .line 345
    if-eqz v3, :cond_1f

    .line 346
    .line 347
    goto :goto_10

    .line 348
    :cond_1f
    const-string v2, "ldw_state"

    .line 349
    .line 350
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 351
    .line 352
    .line 353
    move-result v3

    .line 354
    if-eqz v3, :cond_21

    .line 355
    .line 356
    :goto_10
    invoke-virtual {v1, v2, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 357
    .line 358
    .line 359
    move-result v2

    .line 360
    if-lez v2, :cond_20

    .line 361
    .line 362
    if-gt v2, v8, :cond_20

    .line 363
    .line 364
    move v2, v4

    .line 365
    goto :goto_11

    .line 366
    :cond_20
    move v2, v5

    .line 367
    :goto_11
    iput-boolean v2, v0, Lo/fg;->κ:Z

    .line 368
    .line 369
    :cond_21
    const-string v2, "traffic_sign_state"

    .line 370
    .line 371
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 372
    .line 373
    .line 374
    move-result v3

    .line 375
    if-eqz v3, :cond_24

    .line 376
    .line 377
    invoke-virtual {v1, v2, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 378
    .line 379
    .line 380
    move-result v2

    .line 381
    if-eq v2, v4, :cond_23

    .line 382
    .line 383
    if-eq v2, v6, :cond_23

    .line 384
    .line 385
    if-ne v2, v7, :cond_22

    .line 386
    .line 387
    goto :goto_12

    .line 388
    :cond_22
    move v2, v5

    .line 389
    goto :goto_13

    .line 390
    :cond_23
    :goto_12
    move v2, v4

    .line 391
    :goto_13
    iput-boolean v2, v0, Lo/fg;->λ:Z

    .line 392
    .line 393
    :cond_24
    const-string v2, "tja_state"

    .line 394
    .line 395
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 396
    .line 397
    .line 398
    move-result v3

    .line 399
    if-eqz v3, :cond_26

    .line 400
    .line 401
    invoke-virtual {v1, v2, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 402
    .line 403
    .line 404
    move-result v2

    .line 405
    iput v2, v0, Lo/fg;->ν:I

    .line 406
    .line 407
    if-lez v2, :cond_25

    .line 408
    .line 409
    if-ge v2, v8, :cond_25

    .line 410
    .line 411
    move v2, v4

    .line 412
    goto :goto_14

    .line 413
    :cond_25
    move v2, v5

    .line 414
    :goto_14
    iput-boolean v2, v0, Lo/fg;->μ:Z

    .line 415
    .line 416
    :cond_26
    const-string v2, "esp_state"

    .line 417
    .line 418
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 419
    .line 420
    .line 421
    move-result v3

    .line 422
    if-eqz v3, :cond_28

    .line 423
    .line 424
    invoke-virtual {v1, v2, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 425
    .line 426
    .line 427
    move-result v2

    .line 428
    if-ne v2, v4, :cond_27

    .line 429
    .line 430
    move v2, v4

    .line 431
    goto :goto_15

    .line 432
    :cond_27
    move v2, v5

    .line 433
    :goto_15
    iput-boolean v2, v0, Lo/fg;->ξ:Z

    .line 434
    .line 435
    :cond_28
    const-string v2, "moonroof_position"

    .line 436
    .line 437
    const/high16 v3, -0x80000000

    .line 438
    .line 439
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 440
    .line 441
    .line 442
    move-result v2

    .line 443
    const-string v6, "sunroof_state"

    .line 444
    .line 445
    invoke-virtual {v1, v6, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 446
    .line 447
    .line 448
    move-result v1

    .line 449
    if-eq v1, v3, :cond_2d

    .line 450
    .line 451
    const/16 v2, 0xfd

    .line 452
    .line 453
    if-eq v1, v2, :cond_2a

    .line 454
    .line 455
    const/4 v2, 0x5

    .line 456
    if-ne v1, v2, :cond_29

    .line 457
    .line 458
    goto :goto_16

    .line 459
    :cond_29
    move v2, v5

    .line 460
    goto :goto_17

    .line 461
    :cond_2a
    :goto_16
    move v2, v4

    .line 462
    :goto_17
    iput-boolean v2, v0, Lo/fg;->γ:Z

    .line 463
    .line 464
    const/16 v2, 0xfc

    .line 465
    .line 466
    if-eq v1, v2, :cond_2c

    .line 467
    .line 468
    const/4 v2, 0x6

    .line 469
    if-ne v1, v2, :cond_2b

    .line 470
    .line 471
    goto :goto_18

    .line 472
    :cond_2b
    move v4, v5

    .line 473
    :cond_2c
    :goto_18
    iput-boolean v4, v0, Lo/fg;->ο:Z

    .line 474
    .line 475
    :cond_2d
    invoke-virtual {v0}, Lo/fg;->ͳ()V

    .line 476
    .line 477
    .line 478
    :goto_19
    return-void
.end method

.method private final ˏ()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lo/ah;->ͱ:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lo/gk;

    .line 6
    .line 7
    iget-object v2, v0, Lo/ah;->Ͳ:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lorg/json/JSONObject;

    .line 10
    .line 11
    iget-object v1, v1, Lo/gk;->ˏ:Lo/tk;

    .line 12
    .line 13
    iget-object v3, v1, Lo/tk;->Ͳ:Landroid/view/View;

    .line 14
    .line 15
    if-nez v3, :cond_0

    .line 16
    .line 17
    goto/16 :goto_2

    .line 18
    .line 19
    :cond_0
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 20
    .line 21
    const-string v4, "elecRange"

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    const-string v6, "fuelRange"

    .line 29
    .line 30
    invoke-virtual {v2, v6, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    add-int v7, v4, v6

    .line 35
    .line 36
    const-string v8, "energyType"

    .line 37
    .line 38
    invoke-virtual {v2, v8, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 39
    .line 40
    .line 41
    move-result v8

    .line 42
    const/4 v9, 0x1

    .line 43
    const-string v10, "fuelPercent"

    .line 44
    .line 45
    const-wide/16 v11, 0x0

    .line 46
    .line 47
    const-wide/high16 v13, -0x4010000000000000L    # -1.0

    .line 48
    .line 49
    if-eq v8, v9, :cond_1

    .line 50
    .line 51
    if-nez v8, :cond_2

    .line 52
    .line 53
    invoke-virtual {v2, v10, v13, v14}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 54
    .line 55
    .line 56
    move-result-wide v15

    .line 57
    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->round(D)J

    .line 58
    .line 59
    .line 60
    move-result-wide v15

    .line 61
    const-wide/16 v17, 0xff

    .line 62
    .line 63
    cmp-long v8, v15, v17

    .line 64
    .line 65
    if-eqz v8, :cond_1

    .line 66
    .line 67
    if-gtz v6, :cond_2

    .line 68
    .line 69
    invoke-virtual {v2, v10, v13, v14}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 70
    .line 71
    .line 72
    move-result-wide v15

    .line 73
    cmpg-double v8, v15, v11

    .line 74
    .line 75
    if-gtz v8, :cond_2

    .line 76
    .line 77
    :cond_1
    move v5, v9

    .line 78
    :cond_2
    if-lez v7, :cond_4

    .line 79
    .line 80
    sget v8, Lo/ig;->tv_range:I

    .line 81
    .line 82
    if-eqz v5, :cond_3

    .line 83
    .line 84
    const-string v9, "\u7eed\u822a"

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    const-string v9, "\u603b\u7eed\u822a"

    .line 88
    .line 89
    :goto_0
    invoke-virtual {v1, v8, v9}, Lo/tk;->Μ(ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_4
    const-string v8, " km"

    .line 93
    .line 94
    if-lez v7, :cond_5

    .line 95
    .line 96
    sget v9, Lo/ig;->tv_range:I

    .line 97
    .line 98
    new-instance v15, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    invoke-virtual {v1, v9, v7}, Lo/tk;->Μ(ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_5
    if-lez v4, :cond_6

    .line 117
    .line 118
    sget v7, Lo/ig;->tv_elec_range:I

    .line 119
    .line 120
    new-instance v9, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    invoke-virtual {v1, v7, v4}, Lo/tk;->Μ(ILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :cond_6
    sget v4, Lo/ig;->tv_fuel_range:I

    .line 139
    .line 140
    if-eqz v5, :cond_7

    .line 141
    .line 142
    invoke-static {v1, v4}, Lo/tk;->ˏ(Lo/tk;I)V

    .line 143
    .line 144
    .line 145
    sget v4, Lo/ig;->tv_fuel_range:I

    .line 146
    .line 147
    invoke-static {v1, v4}, Lo/tk;->ˋ(Lo/tk;I)V

    .line 148
    .line 149
    .line 150
    sget v4, Lo/ig;->tv_fuel_level:I

    .line 151
    .line 152
    invoke-static {v1, v4}, Lo/tk;->ˏ(Lo/tk;I)V

    .line 153
    .line 154
    .line 155
    sget v4, Lo/ig;->tv_fuel_level:I

    .line 156
    .line 157
    invoke-static {v1, v4}, Lo/tk;->ˋ(Lo/tk;I)V

    .line 158
    .line 159
    .line 160
    sget v4, Lo/ig;->tv_total_fuel:I

    .line 161
    .line 162
    invoke-static {v1, v4}, Lo/tk;->ˏ(Lo/tk;I)V

    .line 163
    .line 164
    .line 165
    sget v4, Lo/ig;->tv_total_fuel:I

    .line 166
    .line 167
    invoke-static {v1, v4}, Lo/tk;->ˋ(Lo/tk;I)V

    .line 168
    .line 169
    .line 170
    sget v4, Lo/ig;->tv_hev_mileage:I

    .line 171
    .line 172
    invoke-static {v1, v4}, Lo/tk;->ˏ(Lo/tk;I)V

    .line 173
    .line 174
    .line 175
    sget v4, Lo/ig;->tv_hev_mileage:I

    .line 176
    .line 177
    invoke-static {v1, v4}, Lo/tk;->ˋ(Lo/tk;I)V

    .line 178
    .line 179
    .line 180
    sget v4, Lo/ig;->tv_ev_mileage:I

    .line 181
    .line 182
    invoke-static {v1, v4}, Lo/tk;->ˏ(Lo/tk;I)V

    .line 183
    .line 184
    .line 185
    sget v4, Lo/ig;->tv_ev_mileage:I

    .line 186
    .line 187
    invoke-static {v1, v4}, Lo/tk;->ˋ(Lo/tk;I)V

    .line 188
    .line 189
    .line 190
    sget v4, Lo/ig;->tv_ext_charging:I

    .line 191
    .line 192
    invoke-static {v1, v4}, Lo/tk;->ˏ(Lo/tk;I)V

    .line 193
    .line 194
    .line 195
    sget v4, Lo/ig;->tv_ext_charging:I

    .line 196
    .line 197
    invoke-static {v1, v4}, Lo/tk;->ˋ(Lo/tk;I)V

    .line 198
    .line 199
    .line 200
    sget v4, Lo/ig;->tv_range:I

    .line 201
    .line 202
    invoke-static {v1, v4}, Lo/tk;->ˏ(Lo/tk;I)V

    .line 203
    .line 204
    .line 205
    sget v4, Lo/ig;->tv_range:I

    .line 206
    .line 207
    invoke-static {v1, v4}, Lo/tk;->ˋ(Lo/tk;I)V

    .line 208
    .line 209
    .line 210
    goto :goto_1

    .line 211
    :cond_7
    invoke-static {v1, v4}, Lo/tk;->ͱ(Lo/tk;I)V

    .line 212
    .line 213
    .line 214
    sget v4, Lo/ig;->tv_fuel_range:I

    .line 215
    .line 216
    invoke-static {v1, v4}, Lo/tk;->Ͱ(Lo/tk;I)V

    .line 217
    .line 218
    .line 219
    sget v4, Lo/ig;->tv_fuel_level:I

    .line 220
    .line 221
    invoke-static {v1, v4}, Lo/tk;->ͱ(Lo/tk;I)V

    .line 222
    .line 223
    .line 224
    sget v4, Lo/ig;->tv_fuel_level:I

    .line 225
    .line 226
    invoke-static {v1, v4}, Lo/tk;->Ͱ(Lo/tk;I)V

    .line 227
    .line 228
    .line 229
    sget v4, Lo/ig;->tv_total_fuel:I

    .line 230
    .line 231
    invoke-static {v1, v4}, Lo/tk;->ͱ(Lo/tk;I)V

    .line 232
    .line 233
    .line 234
    sget v4, Lo/ig;->tv_total_fuel:I

    .line 235
    .line 236
    invoke-static {v1, v4}, Lo/tk;->Ͱ(Lo/tk;I)V

    .line 237
    .line 238
    .line 239
    sget v4, Lo/ig;->tv_hev_mileage:I

    .line 240
    .line 241
    invoke-static {v1, v4}, Lo/tk;->ͱ(Lo/tk;I)V

    .line 242
    .line 243
    .line 244
    sget v4, Lo/ig;->tv_hev_mileage:I

    .line 245
    .line 246
    invoke-static {v1, v4}, Lo/tk;->Ͱ(Lo/tk;I)V

    .line 247
    .line 248
    .line 249
    sget v4, Lo/ig;->tv_ev_mileage:I

    .line 250
    .line 251
    invoke-static {v1, v4}, Lo/tk;->ͱ(Lo/tk;I)V

    .line 252
    .line 253
    .line 254
    sget v4, Lo/ig;->tv_ev_mileage:I

    .line 255
    .line 256
    invoke-static {v1, v4}, Lo/tk;->Ͱ(Lo/tk;I)V

    .line 257
    .line 258
    .line 259
    sget v4, Lo/ig;->tv_ext_charging:I

    .line 260
    .line 261
    invoke-static {v1, v4}, Lo/tk;->ͱ(Lo/tk;I)V

    .line 262
    .line 263
    .line 264
    sget v4, Lo/ig;->tv_ext_charging:I

    .line 265
    .line 266
    invoke-static {v1, v4}, Lo/tk;->Ͱ(Lo/tk;I)V

    .line 267
    .line 268
    .line 269
    sget v4, Lo/ig;->tv_range:I

    .line 270
    .line 271
    invoke-static {v1, v4}, Lo/tk;->ͱ(Lo/tk;I)V

    .line 272
    .line 273
    .line 274
    sget v4, Lo/ig;->tv_range:I

    .line 275
    .line 276
    invoke-static {v1, v4}, Lo/tk;->Ͱ(Lo/tk;I)V

    .line 277
    .line 278
    .line 279
    if-lez v6, :cond_8

    .line 280
    .line 281
    sget v4, Lo/ig;->tv_fuel_range:I

    .line 282
    .line 283
    new-instance v7, Ljava/lang/StringBuilder;

    .line 284
    .line 285
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v6

    .line 298
    invoke-virtual {v1, v4, v6}, Lo/tk;->Μ(ILjava/lang/String;)V

    .line 299
    .line 300
    .line 301
    :cond_8
    :goto_1
    const-string v4, "totalMileage"

    .line 302
    .line 303
    invoke-virtual {v2, v4, v13, v14}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 304
    .line 305
    .line 306
    move-result-wide v6

    .line 307
    cmpl-double v4, v6, v11

    .line 308
    .line 309
    const-string v8, "%.1f km"

    .line 310
    .line 311
    if-ltz v4, :cond_9

    .line 312
    .line 313
    sget v4, Lo/ig;->tv_mileage:I

    .line 314
    .line 315
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 316
    .line 317
    .line 318
    move-result-object v6

    .line 319
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v6

    .line 323
    invoke-static {v3, v8, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v6

    .line 327
    invoke-virtual {v1, v4, v6}, Lo/tk;->Μ(ILjava/lang/String;)V

    .line 328
    .line 329
    .line 330
    :cond_9
    const-string v4, "evMileage"

    .line 331
    .line 332
    invoke-virtual {v2, v4, v13, v14}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 333
    .line 334
    .line 335
    move-result-wide v6

    .line 336
    cmpl-double v4, v6, v11

    .line 337
    .line 338
    if-ltz v4, :cond_a

    .line 339
    .line 340
    sget v4, Lo/ig;->tv_ev_mileage:I

    .line 341
    .line 342
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 343
    .line 344
    .line 345
    move-result-object v6

    .line 346
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v6

    .line 350
    invoke-static {v3, v8, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v6

    .line 354
    invoke-virtual {v1, v4, v6}, Lo/tk;->Μ(ILjava/lang/String;)V

    .line 355
    .line 356
    .line 357
    :cond_a
    const-string v4, "hevMileage"

    .line 358
    .line 359
    invoke-virtual {v2, v4, v13, v14}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 360
    .line 361
    .line 362
    move-result-wide v6

    .line 363
    if-nez v5, :cond_b

    .line 364
    .line 365
    cmpl-double v4, v6, v11

    .line 366
    .line 367
    if-ltz v4, :cond_b

    .line 368
    .line 369
    sget v4, Lo/ig;->tv_hev_mileage:I

    .line 370
    .line 371
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 372
    .line 373
    .line 374
    move-result-object v6

    .line 375
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v6

    .line 379
    invoke-static {v3, v8, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v6

    .line 383
    invoke-virtual {v1, v4, v6}, Lo/tk;->Μ(ILjava/lang/String;)V

    .line 384
    .line 385
    .line 386
    :cond_b
    invoke-virtual {v2, v10, v13, v14}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 387
    .line 388
    .line 389
    move-result-wide v6

    .line 390
    const-string v4, "%.0f %%"

    .line 391
    .line 392
    if-nez v5, :cond_c

    .line 393
    .line 394
    cmpl-double v8, v6, v11

    .line 395
    .line 396
    if-ltz v8, :cond_c

    .line 397
    .line 398
    sget v8, Lo/ig;->tv_fuel_level:I

    .line 399
    .line 400
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 401
    .line 402
    .line 403
    move-result-object v6

    .line 404
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v6

    .line 408
    invoke-static {v3, v4, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v6

    .line 412
    invoke-virtual {v1, v8, v6}, Lo/tk;->Μ(ILjava/lang/String;)V

    .line 413
    .line 414
    .line 415
    :cond_c
    const-string v6, "elecPercent"

    .line 416
    .line 417
    invoke-virtual {v2, v6, v13, v14}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 418
    .line 419
    .line 420
    move-result-wide v6

    .line 421
    cmpl-double v8, v6, v11

    .line 422
    .line 423
    if-ltz v8, :cond_d

    .line 424
    .line 425
    sget v8, Lo/ig;->tv_battery:I

    .line 426
    .line 427
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 428
    .line 429
    .line 430
    move-result-object v6

    .line 431
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v6

    .line 435
    invoke-static {v3, v4, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v4

    .line 439
    invoke-virtual {v1, v8, v4}, Lo/tk;->Μ(ILjava/lang/String;)V

    .line 440
    .line 441
    .line 442
    :cond_d
    const-string v4, "externalChargingPower"

    .line 443
    .line 444
    invoke-virtual {v2, v4, v13, v14}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 445
    .line 446
    .line 447
    move-result-wide v6

    .line 448
    cmpl-double v4, v6, v11

    .line 449
    .line 450
    if-ltz v4, :cond_e

    .line 451
    .line 452
    sget v4, Lo/ig;->tv_ext_charging:I

    .line 453
    .line 454
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 455
    .line 456
    .line 457
    move-result-object v6

    .line 458
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v6

    .line 462
    const-string v7, "%.1f kW"

    .line 463
    .line 464
    invoke-static {v3, v7, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v6

    .line 468
    invoke-virtual {v1, v4, v6}, Lo/tk;->Μ(ILjava/lang/String;)V

    .line 469
    .line 470
    .line 471
    :cond_e
    const-string v4, "totalFuelCon"

    .line 472
    .line 473
    invoke-virtual {v2, v4, v13, v14}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 474
    .line 475
    .line 476
    move-result-wide v6

    .line 477
    if-nez v5, :cond_f

    .line 478
    .line 479
    cmpl-double v4, v6, v11

    .line 480
    .line 481
    if-ltz v4, :cond_f

    .line 482
    .line 483
    sget v4, Lo/ig;->tv_total_fuel:I

    .line 484
    .line 485
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 486
    .line 487
    .line 488
    move-result-object v5

    .line 489
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v5

    .line 493
    const-string v6, "%.1f L"

    .line 494
    .line 495
    invoke-static {v3, v6, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v5

    .line 499
    invoke-virtual {v1, v4, v5}, Lo/tk;->Μ(ILjava/lang/String;)V

    .line 500
    .line 501
    .line 502
    :cond_f
    const-string v4, "totalElecCon"

    .line 503
    .line 504
    invoke-virtual {v2, v4, v13, v14}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 505
    .line 506
    .line 507
    move-result-wide v4

    .line 508
    cmpl-double v6, v4, v11

    .line 509
    .line 510
    const-string v7, "%.1f kWh"

    .line 511
    .line 512
    if-ltz v6, :cond_10

    .line 513
    .line 514
    sget v6, Lo/ig;->tv_total_elec:I

    .line 515
    .line 516
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 517
    .line 518
    .line 519
    move-result-object v4

    .line 520
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v4

    .line 524
    invoke-static {v3, v7, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v4

    .line 528
    invoke-virtual {v1, v6, v4}, Lo/tk;->Μ(ILjava/lang/String;)V

    .line 529
    .line 530
    .line 531
    :cond_10
    const-string v4, "lastElecConPHM"

    .line 532
    .line 533
    invoke-virtual {v2, v4, v13, v14}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 534
    .line 535
    .line 536
    move-result-wide v4

    .line 537
    cmpl-double v2, v4, v11

    .line 538
    .line 539
    if-ltz v2, :cond_11

    .line 540
    .line 541
    sget v2, Lo/ig;->tv_consumption:I

    .line 542
    .line 543
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 544
    .line 545
    .line 546
    move-result-object v4

    .line 547
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v4

    .line 551
    invoke-static {v3, v7, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v3

    .line 555
    invoke-virtual {v1, v2, v3}, Lo/tk;->Μ(ILjava/lang/String;)V

    .line 556
    .line 557
    .line 558
    :cond_11
    :goto_2
    return-void
.end method

.method private final Ͱ()V
    .locals 5

    .line 1
    iget-object v0, p0, Lo/ah;->ͱ:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/xy/launcher/pip/DualPipLayout;

    .line 4
    .line 5
    iget-object v1, p0, Lo/ah;->Ͳ:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/view/View;

    .line 8
    .line 9
    sget v2, Lcom/xy/launcher/pip/DualPipLayout;->Η:I

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/xy/launcher/pip/DualPipLayout;->ˏ()V

    .line 12
    .line 13
    .line 14
    iget-object v2, v0, Lcom/xy/launcher/pip/DualPipLayout;->ͳ:Landroid/view/View;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 18
    .line 19
    .line 20
    iget-object v2, v0, Lcom/xy/launcher/pip/DualPipLayout;->ʹ:Landroid/view/View;

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    .line 26
    .line 27
    .line 28
    iget-object v2, v0, Lcom/xy/launcher/pip/DualPipLayout;->ͳ:Landroid/view/View;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x0

    .line 32
    invoke-virtual {v2, v4, v3}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 33
    .line 34
    .line 35
    const/high16 v2, 0x3f800000    # 1.0f

    .line 36
    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object v3, v0, Lcom/xy/launcher/pip/DualPipLayout;->Ͷ:Landroid/view/View;

    .line 43
    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    if-eq v3, v1, :cond_1

    .line 47
    .line 48
    invoke-virtual {v3, v2}, Landroid/view/View;->setAlpha(F)V

    .line 49
    .line 50
    .line 51
    :cond_1
    iput-boolean v4, v0, Lcom/xy/launcher/pip/DualPipLayout;->ͻ:Z

    .line 52
    .line 53
    iget-object v0, v0, Lcom/xy/launcher/pip/DualPipLayout;->Α:Lo/m3;

    .line 54
    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    check-cast v0, Lo/ge;

    .line 58
    .line 59
    iget-object v0, v0, Lo/ge;->ˋ:Lo/oe;

    .line 60
    .line 61
    iget-object v1, v0, Lo/oe;->Δ:Landroid/view/SurfaceView;

    .line 62
    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    iget-object v1, v0, Lo/oe;->Ͷ:Landroid/widget/FrameLayout;

    .line 66
    .line 67
    if-eqz v1, :cond_2

    .line 68
    .line 69
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    iget-object v2, v0, Lo/oe;->Ͷ:Landroid/widget/FrameLayout;

    .line 74
    .line 75
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    invoke-virtual {v0, v1, v2, v4}, Lo/oe;->Θ(IIZ)V

    .line 80
    .line 81
    .line 82
    :cond_2
    invoke-virtual {v0}, Lo/oe;->Ή()V

    .line 83
    .line 84
    .line 85
    :cond_3
    return-void
.end method

.method private final ͱ()V
    .locals 3

    .line 1
    iget-object v0, p0, Lo/ah;->ͱ:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/View;

    .line 4
    .line 5
    iget-object v1, p0, Lo/ah;->Ͳ:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/view/View;

    .line 8
    .line 9
    sget-object v2, Lo/oe;->ω:[Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    const/16 v2, 0x8

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method private final Ͳ()V
    .locals 12

    .line 1
    iget-object v0, p0, Lo/ah;->ͱ:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lo/oe;

    .line 4
    .line 5
    iget-object v1, p0, Lo/ah;->Ͳ:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/Runnable;

    .line 8
    .line 9
    iget-object v2, v0, Lo/oe;->ˋ:Landroid/content/Context;

    .line 10
    .line 11
    invoke-static {v2}, Lo/bj;->Ͷ(Landroid/content/Context;)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    .line 24
    .line 25
    new-instance v5, Landroid/widget/LinearLayout;

    .line 26
    .line 27
    invoke-direct {v5, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    const/4 v6, 0x1

    .line 31
    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 32
    .line 33
    .line 34
    const/16 v7, 0x11

    .line 35
    .line 36
    invoke-virtual {v5, v7}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 37
    .line 38
    .line 39
    const/high16 v8, 0x41c00000    # 24.0f

    .line 40
    .line 41
    mul-float/2addr v8, v4

    .line 42
    float-to-int v8, v8

    .line 43
    invoke-virtual {v5, v8, v8, v8, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 44
    .line 45
    .line 46
    new-instance v8, Landroid/widget/ImageView;

    .line 47
    .line 48
    invoke-direct {v8, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 49
    .line 50
    .line 51
    const-string v9, "ic_trunk"

    .line 52
    .line 53
    invoke-virtual {v0, v9}, Lo/oe;->ͽ(Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    invoke-virtual {v8, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 60
    .line 61
    .line 62
    :cond_0
    const v0, -0x9b4a0a

    .line 63
    .line 64
    .line 65
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v8, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 70
    .line 71
    .line 72
    const/high16 v0, 0x42400000    # 48.0f

    .line 73
    .line 74
    mul-float/2addr v0, v4

    .line 75
    float-to-int v0, v0

    .line 76
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    .line 77
    .line 78
    invoke-direct {v9, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 79
    .line 80
    .line 81
    const/high16 v0, 0x41400000    # 12.0f

    .line 82
    .line 83
    mul-float/2addr v0, v4

    .line 84
    float-to-int v0, v0

    .line 85
    iput v0, v9, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 86
    .line 87
    invoke-virtual {v5, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 88
    .line 89
    .line 90
    new-instance v0, Landroid/widget/TextView;

    .line 91
    .line 92
    invoke-direct {v0, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 93
    .line 94
    .line 95
    const-string v8, "\u6253\u5f00\u540e\u5907\u7bb1"

    .line 96
    .line 97
    invoke-static {v0, v8}, Lcom/xy/launcher/UiText;->set(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 98
    .line 99
    .line 100
    const/high16 v8, 0x41900000    # 18.0f

    .line 101
    .line 102
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setTextSize(F)V

    .line 103
    .line 104
    .line 105
    const/4 v8, 0x0

    .line 106
    invoke-virtual {v0, v8, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 107
    .line 108
    .line 109
    if-eqz v3, :cond_1

    .line 110
    .line 111
    const v9, -0xdfdbd6

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_1
    const/4 v9, -0x1

    .line 116
    :goto_0
    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 120
    .line 121
    .line 122
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    .line 123
    .line 124
    const/4 v10, -0x2

    .line 125
    invoke-direct {v9, v10, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 126
    .line 127
    .line 128
    const/high16 v11, 0x41000000    # 8.0f

    .line 129
    .line 130
    mul-float/2addr v11, v4

    .line 131
    float-to-int v11, v11

    .line 132
    iput v11, v9, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 133
    .line 134
    invoke-virtual {v5, v0, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 135
    .line 136
    .line 137
    new-instance v0, Landroid/widget/TextView;

    .line 138
    .line 139
    invoke-direct {v0, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 140
    .line 141
    .line 142
    const-string v9, "\u8bf7\u786e\u8ba4\u8f66\u8f86\u5468\u56f4\u5b89\u5168\u540e\u518d\u64cd\u4f5c"

    .line 143
    .line 144
    invoke-static {v0, v9}, Lcom/xy/launcher/UiText;->set(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 145
    .line 146
    .line 147
    const/high16 v9, 0x41600000    # 14.0f

    .line 148
    .line 149
    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setTextSize(F)V

    .line 150
    .line 151
    .line 152
    if-eqz v3, :cond_2

    .line 153
    .line 154
    const/high16 v3, -0x67000000

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_2
    const v3, -0x66000001

    .line 158
    .line 159
    .line 160
    :goto_1
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 164
    .line 165
    .line 166
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 167
    .line 168
    invoke-direct {v3, v10, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 169
    .line 170
    .line 171
    const/high16 v7, 0x41a00000    # 20.0f

    .line 172
    .line 173
    mul-float/2addr v4, v7

    .line 174
    float-to-int v4, v4

    .line 175
    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 176
    .line 177
    invoke-virtual {v5, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 178
    .line 179
    .line 180
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 181
    .line 182
    const v3, 0x10302d1

    .line 183
    .line 184
    .line 185
    invoke-direct {v0, v2, v3}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v5}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    new-instance v2, Lo/w8;

    .line 193
    .line 194
    invoke-direct {v2, v6, v1}, Lo/w8;-><init>(ILjava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    const-string v1, "\u786e\u8ba4\u6253\u5f00"

    .line 198
    .line 199
    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    const-string v1, "\u53d6\u6d88"

    .line 204
    .line 205
    invoke-virtual {v0, v1, v8}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    if-eqz v1, :cond_3

    .line 218
    .line 219
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    const/16 v2, 0x7f0

    .line 224
    .line 225
    invoke-virtual {v1, v2}, Landroid/view/Window;->setType(I)V

    .line 226
    .line 227
    .line 228
    :cond_3
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 229
    .line 230
    .line 231
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lo/ah;->Ͱ:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x1

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-direct/range {p0 .. p0}, Lo/ah;->Ͳ()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object v0, v1, Lo/ah;->ͱ:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lo/oe;

    .line 19
    .line 20
    iget-object v2, v1, Lo/ah;->Ͳ:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Ljava/lang/String;

    .line 23
    .line 24
    iget v4, v0, Lo/oe;->Ζ:I

    .line 25
    .line 26
    invoke-virtual {v0, v4, v2, v3, v5}, Lo/oe;->Ώ(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_1
    invoke-direct/range {p0 .. p0}, Lo/ah;->ͱ()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_2
    invoke-direct/range {p0 .. p0}, Lo/ah;->Ͱ()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_3
    iget-object v0, v1, Lo/ah;->ͱ:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lo/gk;

    .line 41
    .line 42
    iget-object v2, v1, Lo/ah;->Ͳ:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v2, Lorg/json/JSONObject;

    .line 45
    .line 46
    iget-object v0, v0, Lo/gk;->ˏ:Lo/tk;

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Lo/tk;->ͺ(Lorg/json/JSONObject;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :pswitch_4
    invoke-direct/range {p0 .. p0}, Lo/ah;->ˏ()V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :pswitch_5
    iget-object v0, v1, Lo/ah;->ͱ:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lo/nb;

    .line 59
    .line 60
    iget-object v2, v1, Lo/ah;->Ͳ:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v2, Lo/rk;

    .line 63
    .line 64
    iget-object v0, v0, Lo/nb;->ͱ:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Lo/tk;

    .line 67
    .line 68
    sget-object v4, Lo/tk;->Ε:[I

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    :try_start_0
    invoke-static {}, Lcom/xy/launcher/ipc/CoreServiceClient;->getInstance()Lcom/xy/launcher/ipc/CoreServiceClient;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    if-eqz v4, :cond_1

    .line 78
    .line 79
    invoke-virtual {v4}, Lcom/xy/launcher/ipc/CoreServiceClient;->isConnected()Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-nez v5, :cond_0

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_0
    const-string v5, "getTrunkState"

    .line 87
    .line 88
    new-instance v6, Lo/c9;

    .line 89
    .line 90
    const/4 v7, 0x3

    .line 91
    invoke-direct {v6, v7, v0, v2}, Lo/c9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4, v5, v3, v6}, Lcom/xy/launcher/ipc/CoreServiceClient;->sendCommand(Ljava/lang/String;Lorg/json/JSONObject;Lcom/xy/launcher/ipc/ICoreServiceCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :catch_0
    move-exception v0

    .line 99
    new-instance v2, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    const-string v3, "refreshTrunkState error: "

    .line 102
    .line 103
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const-string v3, "VehicleCtrlMgr"

    .line 107
    .line 108
    invoke-static {v0, v2, v3}, Lo/m2;->ͻ(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_1
    :goto_0
    return-void

    .line 112
    :pswitch_6
    iget-object v0, v1, Lo/ah;->ͱ:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v0, Lo/tk;

    .line 115
    .line 116
    iget-object v2, v1, Lo/ah;->Ͳ:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v2, Ljava/lang/String;

    .line 119
    .line 120
    iget-object v0, v0, Lo/tk;->ˋ:Landroid/content/Context;

    .line 121
    .line 122
    invoke-static {v0, v2, v4}, Lcom/xy/launcher/UiText;->toast(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :pswitch_7
    iget-object v0, v1, Lo/ah;->ͱ:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v0, Lo/tk;

    .line 133
    .line 134
    iget-object v4, v1, Lo/ah;->Ͳ:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v4, Lo/rk;

    .line 137
    .line 138
    sget-object v6, Lo/tk;->Ε:[I

    .line 139
    .line 140
    const-string v6, "openTrunk"

    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    new-instance v7, Lo/nb;

    .line 146
    .line 147
    invoke-direct {v7, v0, v4, v5, v2}, Lo/nb;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v6, v3, v7}, Lo/tk;->Ι(Ljava/lang/String;Lorg/json/JSONObject;Lcom/xy/launcher/ipc/ICoreServiceCallback;)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :pswitch_8
    iget-object v0, v1, Lo/ah;->ͱ:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v0, Lo/tk;

    .line 157
    .line 158
    iget-object v2, v1, Lo/ah;->Ͳ:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v2, Landroid/widget/ImageView;

    .line 161
    .line 162
    iget-object v6, v0, Lo/tk;->ˋ:Landroid/content/Context;

    .line 163
    .line 164
    :try_start_1
    const-string v7, "car_model_prefs"

    .line 165
    .line 166
    invoke-virtual {v6, v7, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    const-string v7, "car_model_image_path"

    .line 171
    .line 172
    invoke-interface {v4, v7, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 176
    iget-object v0, v0, Lo/tk;->Ͱ:Landroid/os/Handler;

    .line 177
    .line 178
    if-eqz v3, :cond_2

    .line 179
    .line 180
    :try_start_2
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 181
    .line 182
    .line 183
    move-result v7

    .line 184
    if-nez v7, :cond_2

    .line 185
    .line 186
    new-instance v7, Ljava/io/File;

    .line 187
    .line 188
    invoke-direct {v7, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 192
    .line 193
    .line 194
    move-result v8

    .line 195
    if-eqz v8, :cond_2

    .line 196
    .line 197
    invoke-virtual {v7}, Ljava/io/File;->canRead()Z

    .line 198
    .line 199
    .line 200
    move-result v7

    .line 201
    if-eqz v7, :cond_2

    .line 202
    .line 203
    invoke-static {v3}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    if-eqz v3, :cond_2

    .line 208
    .line 209
    new-instance v4, Lo/gb;

    .line 210
    .line 211
    invoke-direct {v4, v2, v3, v5}, Lo/gb;-><init>(Landroid/widget/ImageView;Landroid/graphics/Bitmap;I)V

    .line 212
    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_2
    const-string v3, "car_model_drawable"

    .line 216
    .line 217
    const-string v5, "widget_byd_song"

    .line 218
    .line 219
    invoke-interface {v4, v3, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    const-string v5, "drawable"

    .line 228
    .line 229
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    invoke-virtual {v4, v3, v5, v6}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 234
    .line 235
    .line 236
    move-result v3

    .line 237
    if-eqz v3, :cond_3

    .line 238
    .line 239
    goto :goto_1

    .line 240
    :cond_3
    sget v3, Lo/hg;->widget_byd_song:I

    .line 241
    .line 242
    :goto_1
    new-instance v4, Lo/bh;

    .line 243
    .line 244
    const/16 v5, 0x8

    .line 245
    .line 246
    invoke-direct {v4, v2, v3, v5}, Lo/bh;-><init>(Ljava/lang/Object;II)V

    .line 247
    .line 248
    .line 249
    :goto_2
    invoke-virtual {v0, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 250
    .line 251
    .line 252
    :catch_1
    return-void

    .line 253
    :pswitch_9
    invoke-direct/range {p0 .. p0}, Lo/ah;->ˋ()V

    .line 254
    .line 255
    .line 256
    return-void

    .line 257
    :pswitch_a
    iget-object v0, v1, Lo/ah;->ͱ:Ljava/lang/Object;

    .line 258
    .line 259
    move-object v7, v0

    .line 260
    check-cast v7, Lo/fg;

    .line 261
    .line 262
    iget-object v0, v1, Lo/ah;->Ͳ:Ljava/lang/Object;

    .line 263
    .line 264
    move-object v8, v0

    .line 265
    check-cast v8, Ljava/util/List;

    .line 266
    .line 267
    sget-object v0, Lo/fg;->π:Landroid/view/animation/PathInterpolator;

    .line 268
    .line 269
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    new-array v9, v0, [Z

    .line 277
    .line 278
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    new-array v10, v0, [Ljava/lang/String;

    .line 283
    .line 284
    move v2, v4

    .line 285
    :goto_3
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    if-ge v2, v0, :cond_6

    .line 290
    .line 291
    :try_start_3
    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    check-cast v0, Lo/dg;

    .line 296
    .line 297
    iget-object v3, v0, Lo/dg;->ʹ:Lo/eg;

    .line 298
    .line 299
    if-eqz v3, :cond_4

    .line 300
    .line 301
    invoke-interface {v3}, Lo/eg;->get()Z

    .line 302
    .line 303
    .line 304
    move-result v3

    .line 305
    if-eqz v3, :cond_4

    .line 306
    .line 307
    move v3, v5

    .line 308
    goto :goto_4

    .line 309
    :cond_4
    move v3, v4

    .line 310
    :goto_4
    aput-boolean v3, v9, v2

    .line 311
    .line 312
    iget-object v3, v0, Lo/dg;->Ͷ:Lo/bg;

    .line 313
    .line 314
    if-eqz v3, :cond_5

    .line 315
    .line 316
    check-cast v3, Lo/df;

    .line 317
    .line 318
    invoke-virtual {v3}, Lo/df;->ˏ()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    goto :goto_5

    .line 323
    :cond_5
    iget-object v0, v0, Lo/dg;->ˏ:Ljava/lang/String;

    .line 324
    .line 325
    :goto_5
    aput-object v0, v10, v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 326
    .line 327
    goto :goto_6

    .line 328
    :catch_2
    move-exception v0

    .line 329
    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    check-cast v3, Lo/dg;

    .line 334
    .line 335
    iget-object v3, v3, Lo/dg;->ˏ:Ljava/lang/String;

    .line 336
    .line 337
    aput-object v3, v10, v2

    .line 338
    .line 339
    new-instance v3, Ljava/lang/StringBuilder;

    .line 340
    .line 341
    const-string v6, "refreshTile bg: "

    .line 342
    .line 343
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    const-string v6, "QuickSettingsMgr"

    .line 347
    .line 348
    invoke-static {v0, v3, v6}, Lo/m2;->ͻ(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    :goto_6
    add-int/lit8 v2, v2, 0x1

    .line 352
    .line 353
    goto :goto_3

    .line 354
    :cond_6
    iget-object v0, v7, Lo/fg;->Ͱ:Landroid/os/Handler;

    .line 355
    .line 356
    new-instance v2, Lo/al;

    .line 357
    .line 358
    const/4 v11, 0x4

    .line 359
    move-object v6, v2

    .line 360
    invoke-direct/range {v6 .. v11}, Lo/al;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 364
    .line 365
    .line 366
    return-void

    .line 367
    :pswitch_b
    iget-object v0, v1, Lo/ah;->ͱ:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast v0, Lcom/xy/launcher/ipc/ICoreServiceCallback;

    .line 370
    .line 371
    iget-object v2, v1, Lo/ah;->Ͳ:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast v2, Ljava/lang/Exception;

    .line 374
    .line 375
    invoke-static {v0, v2}, Lcom/xy/launcher/ipc/CoreServiceClient;->ʹ(Lcom/xy/launcher/ipc/ICoreServiceCallback;Ljava/lang/Exception;)V

    .line 376
    .line 377
    .line 378
    return-void

    .line 379
    :pswitch_c
    iget-object v0, v1, Lo/ah;->ͱ:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast v0, Lcom/xy/launcher/ipc/ICoreServiceCallback;

    .line 382
    .line 383
    iget-object v2, v1, Lo/ah;->Ͳ:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast v2, Lorg/json/JSONException;

    .line 386
    .line 387
    invoke-static {v0, v2}, Lcom/xy/launcher/ipc/CoreServiceClient;->Ό(Lcom/xy/launcher/ipc/ICoreServiceCallback;Lorg/json/JSONException;)V

    .line 388
    .line 389
    .line 390
    return-void

    .line 391
    :pswitch_d
    iget-object v0, v1, Lo/ah;->ͱ:Ljava/lang/Object;

    .line 392
    .line 393
    check-cast v0, Lcom/xy/launcher/ipc/CoreServiceClient;

    .line 394
    .line 395
    iget-object v2, v1, Lo/ah;->Ͳ:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast v2, Ljava/lang/String;

    .line 398
    .line 399
    invoke-static {v0, v2}, Lcom/xy/launcher/ipc/CoreServiceClient;->ͱ(Lcom/xy/launcher/ipc/CoreServiceClient;Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    return-void

    .line 403
    :pswitch_e
    iget-object v0, v1, Lo/ah;->ͱ:Ljava/lang/Object;

    .line 404
    .line 405
    move-object v6, v0

    .line 406
    check-cast v6, Lo/vj;

    .line 407
    .line 408
    iget-object v0, v1, Lo/ah;->Ͳ:Ljava/lang/Object;

    .line 409
    .line 410
    check-cast v0, Landroid/graphics/SurfaceTexture;

    .line 411
    .line 412
    iput-boolean v4, v6, Lo/vj;->ΰ:Z

    .line 413
    .line 414
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 415
    .line 416
    .line 417
    move-result-wide v7

    .line 418
    iget-boolean v9, v6, Lo/vj;->ͼ:Z

    .line 419
    .line 420
    if-eqz v9, :cond_1d

    .line 421
    .line 422
    iget-boolean v9, v6, Lo/vj;->Σ:Z

    .line 423
    .line 424
    if-nez v9, :cond_1d

    .line 425
    .line 426
    iget-boolean v9, v6, Lo/vj;->Ρ:Z

    .line 427
    .line 428
    if-eqz v9, :cond_7

    .line 429
    .line 430
    goto/16 :goto_15

    .line 431
    .line 432
    :cond_7
    iget-object v9, v6, Lo/vj;->Ζ:Lo/d6;

    .line 433
    .line 434
    if-eqz v9, :cond_1d

    .line 435
    .line 436
    iget-boolean v10, v9, Lo/d6;->Ά:Z

    .line 437
    .line 438
    if-nez v10, :cond_8

    .line 439
    .line 440
    goto/16 :goto_15

    .line 441
    .line 442
    :cond_8
    if-eqz v10, :cond_9

    .line 443
    .line 444
    iget-object v9, v9, Lo/d6;->Ͳ:Landroid/opengl/EGLSurface;

    .line 445
    .line 446
    if-eqz v9, :cond_9

    .line 447
    .line 448
    move v9, v5

    .line 449
    goto :goto_7

    .line 450
    :cond_9
    move v9, v4

    .line 451
    :goto_7
    if-eqz v9, :cond_a

    .line 452
    .line 453
    const-wide/16 v9, 0x10

    .line 454
    .line 455
    goto :goto_8

    .line 456
    :cond_a
    const-wide/16 v9, 0x19

    .line 457
    .line 458
    :goto_8
    iget-wide v11, v6, Lo/vj;->Ω:J

    .line 459
    .line 460
    sub-long v11, v7, v11

    .line 461
    .line 462
    cmp-long v9, v11, v9

    .line 463
    .line 464
    if-gez v9, :cond_b

    .line 465
    .line 466
    iget-object v2, v6, Lo/vj;->Ζ:Lo/d6;

    .line 467
    .line 468
    invoke-virtual {v2, v0}, Lo/d6;->ˋ(Landroid/graphics/SurfaceTexture;)V

    .line 469
    .line 470
    .line 471
    goto/16 :goto_15

    .line 472
    .line 473
    :cond_b
    iput-wide v7, v6, Lo/vj;->Ω:J

    .line 474
    .line 475
    const-wide/16 v7, 0x3e8

    .line 476
    .line 477
    :try_start_4
    iget v9, v6, Lo/vj;->ͽ:I

    .line 478
    .line 479
    if-nez v9, :cond_c

    .line 480
    .line 481
    move v9, v5

    .line 482
    goto :goto_9

    .line 483
    :cond_c
    move v9, v2

    .line 484
    :goto_9
    iget v10, v6, Lo/vj;->ͽ:I

    .line 485
    .line 486
    if-nez v10, :cond_d

    .line 487
    .line 488
    move v10, v5

    .line 489
    goto :goto_a

    .line 490
    :cond_d
    move v10, v4

    .line 491
    :goto_a
    iget-object v11, v6, Lo/vj;->Γ:Ljava/lang/Object;

    .line 492
    .line 493
    monitor-enter v11
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 494
    :try_start_5
    iget-boolean v12, v6, Lo/vj;->ͼ:Z

    .line 495
    .line 496
    if-eqz v12, :cond_1b

    .line 497
    .line 498
    iget-boolean v12, v6, Lo/vj;->Σ:Z

    .line 499
    .line 500
    if-eqz v12, :cond_e

    .line 501
    .line 502
    goto/16 :goto_12

    .line 503
    .line 504
    :cond_e
    iget-object v12, v6, Lo/vj;->Ζ:Lo/d6;

    .line 505
    .line 506
    iget-boolean v13, v12, Lo/d6;->Ά:Z

    .line 507
    .line 508
    if-eqz v13, :cond_f

    .line 509
    .line 510
    iget-object v12, v12, Lo/d6;->Ͳ:Landroid/opengl/EGLSurface;

    .line 511
    .line 512
    if-eqz v12, :cond_f

    .line 513
    .line 514
    move v12, v5

    .line 515
    goto :goto_b

    .line 516
    :cond_f
    move v12, v4

    .line 517
    :goto_b
    if-eqz v12, :cond_10

    .line 518
    .line 519
    move-object v13, v3

    .line 520
    goto :goto_c

    .line 521
    :cond_10
    invoke-virtual {v6}, Lo/vj;->ͼ()Landroid/graphics/Bitmap;

    .line 522
    .line 523
    .line 524
    move-result-object v13

    .line 525
    :goto_c
    iget-object v14, v6, Lo/vj;->Ζ:Lo/d6;

    .line 526
    .line 527
    invoke-virtual {v14, v0, v9, v10, v13}, Lo/d6;->ʹ(Landroid/graphics/SurfaceTexture;IZLandroid/graphics/Bitmap;)Z

    .line 528
    .line 529
    .line 530
    move-result v0

    .line 531
    if-nez v0, :cond_11

    .line 532
    .line 533
    move v9, v4

    .line 534
    move v10, v9

    .line 535
    goto :goto_f

    .line 536
    :cond_11
    if-eqz v12, :cond_13

    .line 537
    .line 538
    iget-object v9, v6, Lo/vj;->Ζ:Lo/d6;

    .line 539
    .line 540
    iget-boolean v10, v9, Lo/d6;->Ά:Z

    .line 541
    .line 542
    if-eqz v10, :cond_12

    .line 543
    .line 544
    iget-object v9, v9, Lo/d6;->Ͳ:Landroid/opengl/EGLSurface;

    .line 545
    .line 546
    if-eqz v9, :cond_12

    .line 547
    .line 548
    move v9, v5

    .line 549
    goto :goto_d

    .line 550
    :cond_12
    move v9, v4

    .line 551
    :goto_d
    if-eqz v9, :cond_13

    .line 552
    .line 553
    move v9, v5

    .line 554
    goto :goto_e

    .line 555
    :cond_13
    move v9, v4

    .line 556
    :goto_e
    xor-int/lit8 v10, v12, 0x1

    .line 557
    .line 558
    if-eqz v10, :cond_14

    .line 559
    .line 560
    move-object v3, v13

    .line 561
    :cond_14
    :goto_f
    iget-boolean v12, v6, Lo/vj;->α:Z

    .line 562
    .line 563
    if-eq v12, v9, :cond_15

    .line 564
    .line 565
    iput-boolean v9, v6, Lo/vj;->α:Z

    .line 566
    .line 567
    if-nez v9, :cond_15

    .line 568
    .line 569
    iput-boolean v4, v6, Lo/vj;->β:Z

    .line 570
    .line 571
    iget-object v12, v6, Lo/vj;->Ͱ:Landroid/os/Handler;

    .line 572
    .line 573
    new-instance v13, Lo/mj;

    .line 574
    .line 575
    invoke-direct {v13, v6, v5}, Lo/mj;-><init>(Lo/vj;I)V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v12, v13}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 579
    .line 580
    .line 581
    :cond_15
    if-eqz v0, :cond_18

    .line 582
    .line 583
    if-eqz v9, :cond_18

    .line 584
    .line 585
    iget-boolean v0, v6, Lo/vj;->β:Z

    .line 586
    .line 587
    if-nez v0, :cond_16

    .line 588
    .line 589
    iput-boolean v5, v6, Lo/vj;->β:Z

    .line 590
    .line 591
    iget-object v0, v6, Lo/vj;->Ͱ:Landroid/os/Handler;

    .line 592
    .line 593
    new-instance v9, Lo/mj;

    .line 594
    .line 595
    invoke-direct {v9, v6, v2}, Lo/mj;-><init>(Lo/vj;I)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v0, v9}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 599
    .line 600
    .line 601
    goto :goto_10

    .line 602
    :cond_16
    const-string v0, "first_frame"

    .line 603
    .line 604
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 605
    .line 606
    .line 607
    move-result-object v2

    .line 608
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 609
    .line 610
    .line 611
    move-result-object v9

    .line 612
    if-ne v2, v9, :cond_17

    .line 613
    .line 614
    invoke-virtual {v6, v0}, Lo/vj;->Ί(Ljava/lang/String;)V

    .line 615
    .line 616
    .line 617
    goto :goto_10

    .line 618
    :cond_17
    iget-object v2, v6, Lo/vj;->Ͱ:Landroid/os/Handler;

    .line 619
    .line 620
    new-instance v9, Lo/ah;

    .line 621
    .line 622
    const/16 v12, 0xa

    .line 623
    .line 624
    invoke-direct {v9, v12, v6, v0}, Lo/ah;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 625
    .line 626
    .line 627
    invoke-virtual {v2, v9}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 628
    .line 629
    .line 630
    :cond_18
    :goto_10
    monitor-exit v11
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 631
    if-eqz v10, :cond_1a

    .line 632
    .line 633
    if-eqz v3, :cond_1a

    .line 634
    .line 635
    :try_start_6
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 636
    .line 637
    .line 638
    move-result v0

    .line 639
    if-nez v0, :cond_1a

    .line 640
    .line 641
    iput-object v3, v6, Lo/vj;->ή:Landroid/graphics/Bitmap;

    .line 642
    .line 643
    iget-boolean v0, v6, Lo/vj;->ί:Z

    .line 644
    .line 645
    if-eqz v0, :cond_19

    .line 646
    .line 647
    goto :goto_11

    .line 648
    :cond_19
    iput-boolean v5, v6, Lo/vj;->ί:Z

    .line 649
    .line 650
    iget-object v0, v6, Lo/vj;->Ͱ:Landroid/os/Handler;

    .line 651
    .line 652
    new-instance v2, Lo/mj;

    .line 653
    .line 654
    invoke-direct {v2, v6, v4}, Lo/mj;-><init>(Lo/vj;I)V

    .line 655
    .line 656
    .line 657
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 658
    .line 659
    .line 660
    :cond_1a
    :goto_11
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 661
    .line 662
    .line 663
    move-result-wide v2

    .line 664
    iput-wide v2, v6, Lo/vj;->γ:J

    .line 665
    .line 666
    iget-boolean v0, v6, Lo/vj;->Μ:Z

    .line 667
    .line 668
    if-eqz v0, :cond_1d

    .line 669
    .line 670
    goto :goto_13

    .line 671
    :cond_1b
    :goto_12
    :try_start_7
    monitor-exit v11
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 672
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 673
    .line 674
    .line 675
    move-result-wide v2

    .line 676
    iput-wide v2, v6, Lo/vj;->γ:J

    .line 677
    .line 678
    iget-boolean v0, v6, Lo/vj;->Μ:Z

    .line 679
    .line 680
    if-eqz v0, :cond_1d

    .line 681
    .line 682
    goto :goto_13

    .line 683
    :catchall_0
    move-exception v0

    .line 684
    :try_start_8
    monitor-exit v11
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 685
    :try_start_9
    throw v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 686
    :catchall_1
    move-exception v0

    .line 687
    goto :goto_14

    .line 688
    :catch_3
    move-exception v0

    .line 689
    :try_start_a
    const-string v2, "TurnSignalCamera"

    .line 690
    .line 691
    new-instance v3, Ljava/lang/StringBuilder;

    .line 692
    .line 693
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 694
    .line 695
    .line 696
    const-string v4, "GPU frame error: "

    .line 697
    .line 698
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 699
    .line 700
    .line 701
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 702
    .line 703
    .line 704
    move-result-object v0

    .line 705
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 706
    .line 707
    .line 708
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v0

    .line 712
    invoke-static {v2, v0}, Lo/h4;->ͷ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 713
    .line 714
    .line 715
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 716
    .line 717
    .line 718
    move-result-wide v2

    .line 719
    iput-wide v2, v6, Lo/vj;->γ:J

    .line 720
    .line 721
    iget-boolean v0, v6, Lo/vj;->Μ:Z

    .line 722
    .line 723
    if-eqz v0, :cond_1d

    .line 724
    .line 725
    :goto_13
    iget-object v0, v6, Lo/vj;->Ͱ:Landroid/os/Handler;

    .line 726
    .line 727
    iget-object v2, v6, Lo/vj;->υ:Lo/y8;

    .line 728
    .line 729
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 730
    .line 731
    .line 732
    invoke-virtual {v0, v2, v7, v8}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 733
    .line 734
    .line 735
    goto :goto_15

    .line 736
    :goto_14
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 737
    .line 738
    .line 739
    move-result-wide v2

    .line 740
    iput-wide v2, v6, Lo/vj;->γ:J

    .line 741
    .line 742
    iget-boolean v2, v6, Lo/vj;->Μ:Z

    .line 743
    .line 744
    if-eqz v2, :cond_1c

    .line 745
    .line 746
    iget-object v2, v6, Lo/vj;->Ͱ:Landroid/os/Handler;

    .line 747
    .line 748
    iget-object v3, v6, Lo/vj;->υ:Lo/y8;

    .line 749
    .line 750
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 751
    .line 752
    .line 753
    invoke-virtual {v2, v3, v7, v8}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 754
    .line 755
    .line 756
    :cond_1c
    throw v0

    .line 757
    :cond_1d
    :goto_15
    return-void

    .line 758
    :pswitch_f
    iget-object v0, v1, Lo/ah;->ͱ:Ljava/lang/Object;

    .line 759
    .line 760
    check-cast v0, Lo/vj;

    .line 761
    .line 762
    iget-object v2, v1, Lo/ah;->Ͳ:Ljava/lang/Object;

    .line 763
    .line 764
    check-cast v2, Landroid/view/Surface;

    .line 765
    .line 766
    iget-object v0, v0, Lo/vj;->Ζ:Lo/d6;

    .line 767
    .line 768
    if-eqz v0, :cond_1e

    .line 769
    .line 770
    iget-boolean v5, v0, Lo/d6;->Ά:Z

    .line 771
    .line 772
    if-eqz v5, :cond_1e

    .line 773
    .line 774
    invoke-virtual {v0, v3, v4, v4}, Lo/d6;->Ͷ(Landroid/view/Surface;II)V

    .line 775
    .line 776
    .line 777
    :cond_1e
    if-eqz v2, :cond_1f

    .line 778
    .line 779
    :try_start_b
    invoke-virtual {v2}, Landroid/view/Surface;->release()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 780
    .line 781
    .line 782
    :catchall_2
    :cond_1f
    return-void

    .line 783
    :pswitch_10
    iget-object v0, v1, Lo/ah;->ͱ:Ljava/lang/Object;

    .line 784
    .line 785
    move-object v2, v0

    .line 786
    check-cast v2, Lo/vj;

    .line 787
    .line 788
    iget-object v0, v1, Lo/ah;->Ͳ:Ljava/lang/Object;

    .line 789
    .line 790
    move-object v6, v0

    .line 791
    check-cast v6, Landroid/os/Handler;

    .line 792
    .line 793
    sget-boolean v0, Lo/vj;->χ:Z

    .line 794
    .line 795
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 796
    .line 797
    .line 798
    const-string v7, "TurnSignalCamera"

    .line 799
    .line 800
    const-string v8, "GPU renderer init failed: "

    .line 801
    .line 802
    const-string v0, "Failed to open camera "

    .line 803
    .line 804
    const-string v9, "startCamera error: "

    .line 805
    .line 806
    :try_start_c
    iget-boolean v10, v2, Lo/vj;->ͼ:Z

    .line 807
    .line 808
    if-eqz v10, :cond_29

    .line 809
    .line 810
    iget-boolean v10, v2, Lo/vj;->Σ:Z

    .line 811
    .line 812
    if-nez v10, :cond_29

    .line 813
    .line 814
    iget-boolean v10, v2, Lo/vj;->Ρ:Z

    .line 815
    .line 816
    if-eqz v10, :cond_20

    .line 817
    .line 818
    goto/16 :goto_19

    .line 819
    .line 820
    :cond_20
    iget-object v10, v2, Lo/vj;->ͳ:Lo/ˏ;

    .line 821
    .line 822
    if-nez v10, :cond_21

    .line 823
    .line 824
    new-instance v10, Lo/ˏ;

    .line 825
    .line 826
    iget-object v11, v2, Lo/vj;->ˋ:Landroid/content/Context;

    .line 827
    .line 828
    invoke-direct {v10, v11}, Lo/ˏ;-><init>(Landroid/content/Context;)V

    .line 829
    .line 830
    .line 831
    iput-object v10, v2, Lo/vj;->ͳ:Lo/ˏ;

    .line 832
    .line 833
    iget-boolean v10, v10, Lo/ˏ;->ͱ:Z

    .line 834
    .line 835
    if-nez v10, :cond_21

    .line 836
    .line 837
    const-string v0, "AVMCamera not available"

    .line 838
    .line 839
    goto :goto_17

    .line 840
    :cond_21
    iget-boolean v10, v2, Lo/vj;->ʹ:Z

    .line 841
    .line 842
    if-nez v10, :cond_29

    .line 843
    .line 844
    invoke-virtual {v2}, Lo/vj;->ͻ()V

    .line 845
    .line 846
    .line 847
    iget-object v10, v2, Lo/vj;->ͳ:Lo/ˏ;

    .line 848
    .line 849
    iget v11, v10, Lo/ˏ;->Ͳ:I

    .line 850
    .line 851
    if-ltz v11, :cond_22

    .line 852
    .line 853
    goto :goto_16

    .line 854
    :cond_22
    iget v11, v10, Lo/ˏ;->ͳ:I

    .line 855
    .line 856
    if-ltz v11, :cond_23

    .line 857
    .line 858
    goto :goto_16

    .line 859
    :cond_23
    move v11, v4

    .line 860
    :goto_16
    invoke-virtual {v10, v11}, Lo/ˏ;->Ͱ(I)Z

    .line 861
    .line 862
    .line 863
    move-result v10

    .line 864
    if-nez v10, :cond_24

    .line 865
    .line 866
    new-instance v3, Ljava/lang/StringBuilder;

    .line 867
    .line 868
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 869
    .line 870
    .line 871
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 872
    .line 873
    .line 874
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 875
    .line 876
    .line 877
    move-result-object v0

    .line 878
    :goto_17
    invoke-static {v7, v0}, Lo/h4;->ͷ(Ljava/lang/String;Ljava/lang/String;)V

    .line 879
    .line 880
    .line 881
    goto/16 :goto_19

    .line 882
    .line 883
    :cond_24
    iget-object v0, v2, Lo/vj;->ͳ:Lo/ˏ;

    .line 884
    .line 885
    invoke-virtual {v0}, Lo/ˏ;->ͳ()V

    .line 886
    .line 887
    .line 888
    iget-object v0, v2, Lo/vj;->ͳ:Lo/ˏ;

    .line 889
    .line 890
    invoke-virtual {v0}, Lo/ˏ;->ͱ()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_5
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 891
    .line 892
    .line 893
    :try_start_d
    new-instance v0, Lo/d6;

    .line 894
    .line 895
    invoke-direct {v0}, Lo/d6;-><init>()V

    .line 896
    .line 897
    .line 898
    iput-object v0, v2, Lo/vj;->Ζ:Lo/d6;

    .line 899
    .line 900
    invoke-virtual {v0}, Lo/d6;->Ͱ()Z

    .line 901
    .line 902
    .line 903
    move-result v0

    .line 904
    if-eqz v0, :cond_26

    .line 905
    .line 906
    iput-boolean v5, v2, Lo/vj;->Η:Z

    .line 907
    .line 908
    iget-boolean v0, v2, Lo/vj;->Μ:Z

    .line 909
    .line 910
    if-eqz v0, :cond_25

    .line 911
    .line 912
    iget-object v0, v2, Lo/vj;->Λ:Landroid/view/Surface;

    .line 913
    .line 914
    if-eqz v0, :cond_25

    .line 915
    .line 916
    iget-object v10, v2, Lo/vj;->Ζ:Lo/d6;

    .line 917
    .line 918
    iget v11, v2, Lo/vj;->Ν:I

    .line 919
    .line 920
    iget v12, v2, Lo/vj;->Ξ:I

    .line 921
    .line 922
    invoke-virtual {v10, v0, v11, v12}, Lo/d6;->Ͷ(Landroid/view/Surface;II)V

    .line 923
    .line 924
    .line 925
    :cond_25
    new-instance v0, Landroid/graphics/SurfaceTexture;

    .line 926
    .line 927
    iget-object v10, v2, Lo/vj;->Ζ:Lo/d6;

    .line 928
    .line 929
    iget v10, v10, Lo/d6;->ʹ:I

    .line 930
    .line 931
    invoke-direct {v0, v10}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 932
    .line 933
    .line 934
    iput-object v0, v2, Lo/vj;->Δ:Landroid/graphics/SurfaceTexture;

    .line 935
    .line 936
    const/16 v10, 0x1400

    .line 937
    .line 938
    const/16 v11, 0x3c0

    .line 939
    .line 940
    invoke-virtual {v0, v10, v11}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 941
    .line 942
    .line 943
    iget-object v0, v2, Lo/vj;->Δ:Landroid/graphics/SurfaceTexture;

    .line 944
    .line 945
    new-instance v10, Lo/oj;

    .line 946
    .line 947
    invoke-direct {v10, v2}, Lo/oj;-><init>(Lo/vj;)V

    .line 948
    .line 949
    .line 950
    invoke-virtual {v0, v10, v6}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;Landroid/os/Handler;)V

    .line 951
    .line 952
    .line 953
    new-instance v0, Landroid/view/Surface;

    .line 954
    .line 955
    iget-object v10, v2, Lo/vj;->Δ:Landroid/graphics/SurfaceTexture;

    .line 956
    .line 957
    invoke-direct {v0, v10}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 958
    .line 959
    .line 960
    iput-object v0, v2, Lo/vj;->Ε:Landroid/view/Surface;

    .line 961
    .line 962
    iget-object v10, v2, Lo/vj;->ͳ:Lo/ˏ;

    .line 963
    .line 964
    invoke-virtual {v10, v0}, Lo/ˏ;->ʹ(Landroid/view/Surface;)V

    .line 965
    .line 966
    .line 967
    const-string v0, "Using GPU render path (zero CPU)"

    .line 968
    .line 969
    invoke-static {v7, v0}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V

    .line 970
    .line 971
    .line 972
    goto :goto_18

    .line 973
    :cond_26
    iget-object v0, v2, Lo/vj;->Ζ:Lo/d6;

    .line 974
    .line 975
    invoke-virtual {v0}, Lo/d6;->Ͳ()V

    .line 976
    .line 977
    .line 978
    iput-object v3, v2, Lo/vj;->Ζ:Lo/d6;

    .line 979
    .line 980
    iput-boolean v4, v2, Lo/vj;->Η:Z
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_4
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 981
    .line 982
    goto :goto_18

    .line 983
    :catch_4
    move-exception v0

    .line 984
    :try_start_e
    new-instance v10, Ljava/lang/StringBuilder;

    .line 985
    .line 986
    invoke-direct {v10, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 987
    .line 988
    .line 989
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 990
    .line 991
    .line 992
    move-result-object v0

    .line 993
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 994
    .line 995
    .line 996
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 997
    .line 998
    .line 999
    move-result-object v0

    .line 1000
    invoke-static {v7, v0}, Lo/h4;->ͷ(Ljava/lang/String;Ljava/lang/String;)V

    .line 1001
    .line 1002
    .line 1003
    iget-object v0, v2, Lo/vj;->Ζ:Lo/d6;

    .line 1004
    .line 1005
    if-eqz v0, :cond_27

    .line 1006
    .line 1007
    invoke-virtual {v0}, Lo/d6;->Ͳ()V

    .line 1008
    .line 1009
    .line 1010
    iput-object v3, v2, Lo/vj;->Ζ:Lo/d6;

    .line 1011
    .line 1012
    :cond_27
    iput-boolean v4, v2, Lo/vj;->Η:Z

    .line 1013
    .line 1014
    :goto_18
    iget-boolean v0, v2, Lo/vj;->Η:Z

    .line 1015
    .line 1016
    if-nez v0, :cond_28

    .line 1017
    .line 1018
    iput-boolean v4, v2, Lo/vj;->α:Z

    .line 1019
    .line 1020
    iput-boolean v4, v2, Lo/vj;->β:Z

    .line 1021
    .line 1022
    iget-object v0, v2, Lo/vj;->Ͱ:Landroid/os/Handler;

    .line 1023
    .line 1024
    new-instance v3, Lo/mj;

    .line 1025
    .line 1026
    const/16 v8, 0xc

    .line 1027
    .line 1028
    invoke-direct {v3, v2, v8}, Lo/mj;-><init>(Lo/vj;I)V

    .line 1029
    .line 1030
    .line 1031
    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1032
    .line 1033
    .line 1034
    invoke-virtual {v2}, Lo/vj;->ͺ()V

    .line 1035
    .line 1036
    .line 1037
    new-instance v0, Landroid/graphics/SurfaceTexture;

    .line 1038
    .line 1039
    invoke-direct {v0, v4}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 1040
    .line 1041
    .line 1042
    iput-object v0, v2, Lo/vj;->Δ:Landroid/graphics/SurfaceTexture;

    .line 1043
    .line 1044
    new-instance v3, Lo/pj;

    .line 1045
    .line 1046
    invoke-direct {v3}, Lo/pj;-><init>()V

    .line 1047
    .line 1048
    .line 1049
    invoke-virtual {v0, v3, v6}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;Landroid/os/Handler;)V

    .line 1050
    .line 1051
    .line 1052
    new-instance v0, Landroid/view/Surface;

    .line 1053
    .line 1054
    iget-object v3, v2, Lo/vj;->Δ:Landroid/graphics/SurfaceTexture;

    .line 1055
    .line 1056
    invoke-direct {v0, v3}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 1057
    .line 1058
    .line 1059
    iput-object v0, v2, Lo/vj;->Ε:Landroid/view/Surface;

    .line 1060
    .line 1061
    iget-object v3, v2, Lo/vj;->ͳ:Lo/ˏ;

    .line 1062
    .line 1063
    invoke-virtual {v3, v0}, Lo/ˏ;->ʹ(Landroid/view/Surface;)V

    .line 1064
    .line 1065
    .line 1066
    iget-object v0, v2, Lo/vj;->ͳ:Lo/ˏ;

    .line 1067
    .line 1068
    new-instance v3, Lo/q6;

    .line 1069
    .line 1070
    const/4 v6, 0x5

    .line 1071
    invoke-direct {v3, v6, v2}, Lo/q6;-><init>(ILjava/lang/Object;)V

    .line 1072
    .line 1073
    .line 1074
    invoke-virtual {v0, v3}, Lo/ˏ;->Ͳ(Lo/q6;)V

    .line 1075
    .line 1076
    .line 1077
    iget-object v0, v2, Lo/vj;->ͳ:Lo/ˏ;

    .line 1078
    .line 1079
    invoke-virtual {v0}, Lo/ˏ;->ˋ()V

    .line 1080
    .line 1081
    .line 1082
    const-string v0, "Using native NEON CPU path (GPU unavailable)"

    .line 1083
    .line 1084
    invoke-static {v7, v0}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V

    .line 1085
    .line 1086
    .line 1087
    :cond_28
    const-wide/16 v10, 0x0

    .line 1088
    .line 1089
    iput-wide v10, v2, Lo/vj;->Ω:J

    .line 1090
    .line 1091
    iget-object v0, v2, Lo/vj;->ͳ:Lo/ˏ;

    .line 1092
    .line 1093
    invoke-virtual {v0}, Lo/ˏ;->Ͷ()V

    .line 1094
    .line 1095
    .line 1096
    iput-boolean v5, v2, Lo/vj;->ʹ:Z

    .line 1097
    .line 1098
    const-string v0, "Camera started"

    .line 1099
    .line 1100
    invoke-static {v7, v0}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_5
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 1101
    .line 1102
    .line 1103
    goto :goto_19

    .line 1104
    :catchall_3
    move-exception v0

    .line 1105
    goto :goto_1a

    .line 1106
    :catch_5
    move-exception v0

    .line 1107
    :try_start_f
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1108
    .line 1109
    invoke-direct {v3, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1110
    .line 1111
    .line 1112
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v0

    .line 1116
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1117
    .line 1118
    .line 1119
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v0

    .line 1123
    invoke-static {v7, v0}, Lo/h4;->ˏ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    .line 1124
    .line 1125
    .line 1126
    :cond_29
    :goto_19
    iput-boolean v4, v2, Lo/vj;->Ͷ:Z

    .line 1127
    .line 1128
    return-void

    .line 1129
    :goto_1a
    iput-boolean v4, v2, Lo/vj;->Ͷ:Z

    .line 1130
    .line 1131
    throw v0

    .line 1132
    :pswitch_11
    iget-object v0, v1, Lo/ah;->ͱ:Ljava/lang/Object;

    .line 1133
    .line 1134
    check-cast v0, Lo/vj;

    .line 1135
    .line 1136
    iget-object v2, v1, Lo/ah;->Ͳ:Ljava/lang/Object;

    .line 1137
    .line 1138
    check-cast v2, Landroid/os/HandlerThread;

    .line 1139
    .line 1140
    sget-boolean v3, Lo/vj;->χ:Z

    .line 1141
    .line 1142
    invoke-virtual {v0}, Lo/vj;->ͱ()V

    .line 1143
    .line 1144
    .line 1145
    invoke-virtual {v2}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 1146
    .line 1147
    .line 1148
    return-void

    .line 1149
    :pswitch_12
    iget-object v0, v1, Lo/ah;->ͱ:Ljava/lang/Object;

    .line 1150
    .line 1151
    check-cast v0, Lo/vj;

    .line 1152
    .line 1153
    iget-object v2, v1, Lo/ah;->Ͳ:Ljava/lang/Object;

    .line 1154
    .line 1155
    check-cast v2, Ljava/lang/String;

    .line 1156
    .line 1157
    sget-boolean v3, Lo/vj;->χ:Z

    .line 1158
    .line 1159
    invoke-virtual {v0, v2}, Lo/vj;->Ί(Ljava/lang/String;)V

    .line 1160
    .line 1161
    .line 1162
    return-void

    .line 1163
    :pswitch_13
    iget-object v0, v1, Lo/ah;->ͱ:Ljava/lang/Object;

    .line 1164
    .line 1165
    check-cast v0, Ljava/lang/String;

    .line 1166
    .line 1167
    iget-object v2, v1, Lo/ah;->Ͳ:Ljava/lang/Object;

    .line 1168
    .line 1169
    check-cast v2, Landroid/graphics/Bitmap;

    .line 1170
    .line 1171
    invoke-static {v0}, Lo/jl;->Ͱ(Ljava/lang/String;)Z

    .line 1172
    .line 1173
    .line 1174
    move-result v0

    .line 1175
    if-eqz v0, :cond_2a

    .line 1176
    .line 1177
    invoke-static {v2}, Lo/jl;->ͺ(Landroid/graphics/Bitmap;)V

    .line 1178
    .line 1179
    .line 1180
    :cond_2a
    return-void

    .line 1181
    :pswitch_14
    iget-object v0, v1, Lo/ah;->ͱ:Ljava/lang/Object;

    .line 1182
    .line 1183
    check-cast v0, Lo/kb;

    .line 1184
    .line 1185
    iget-object v2, v1, Lo/ah;->Ͳ:Ljava/lang/Object;

    .line 1186
    .line 1187
    check-cast v2, Lorg/json/JSONObject;

    .line 1188
    .line 1189
    iget-object v0, v0, Lo/kb;->ˏ:Lcom/xy/launcher/NavBarService;

    .line 1190
    .line 1191
    iget-object v3, v0, Lcom/xy/launcher/NavBarService;->Μ:Lo/en;

    .line 1192
    .line 1193
    const-string v4, "totalFuelCon"

    .line 1194
    .line 1195
    const-string v5, "totalElecCon"

    .line 1196
    .line 1197
    const-string v6, "totalMileage"

    .line 1198
    .line 1199
    const-wide/16 v7, 0x0

    .line 1200
    .line 1201
    if-eqz v3, :cond_30

    .line 1202
    .line 1203
    if-eqz v2, :cond_2d

    .line 1204
    .line 1205
    iget-boolean v9, v3, Lo/en;->Λ:Z

    .line 1206
    .line 1207
    if-nez v9, :cond_2d

    .line 1208
    .line 1209
    invoke-virtual {v2, v6, v7, v8}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 1210
    .line 1211
    .line 1212
    move-result-wide v9

    .line 1213
    iget-wide v11, v3, Lo/en;->Ξ:D

    .line 1214
    .line 1215
    cmpl-double v11, v9, v11

    .line 1216
    .line 1217
    if-eqz v11, :cond_2b

    .line 1218
    .line 1219
    iput-wide v9, v3, Lo/en;->Ξ:D

    .line 1220
    .line 1221
    :cond_2b
    iget-wide v11, v3, Lo/en;->Η:D

    .line 1222
    .line 1223
    cmpg-double v13, v11, v7

    .line 1224
    .line 1225
    if-gez v13, :cond_2c

    .line 1226
    .line 1227
    iput-wide v9, v3, Lo/en;->Η:D

    .line 1228
    .line 1229
    invoke-virtual {v2, v5, v7, v8}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 1230
    .line 1231
    .line 1232
    move-result-wide v9

    .line 1233
    iput-wide v9, v3, Lo/en;->Θ:D

    .line 1234
    .line 1235
    invoke-virtual {v2, v4, v7, v8}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 1236
    .line 1237
    .line 1238
    move-result-wide v9

    .line 1239
    iput-wide v9, v3, Lo/en;->Ι:D

    .line 1240
    .line 1241
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1242
    .line 1243
    .line 1244
    move-result-wide v9

    .line 1245
    iput-wide v9, v3, Lo/en;->Κ:J

    .line 1246
    .line 1247
    goto :goto_1b

    .line 1248
    :cond_2c
    cmpl-double v13, v9, v7

    .line 1249
    .line 1250
    if-lez v13, :cond_2d

    .line 1251
    .line 1252
    const-wide/high16 v13, 0x3fe0000000000000L    # 0.5

    .line 1253
    .line 1254
    sub-double/2addr v11, v13

    .line 1255
    cmpg-double v9, v9, v11

    .line 1256
    .line 1257
    if-gez v9, :cond_2d

    .line 1258
    .line 1259
    invoke-virtual {v3, v2}, Lo/en;->Ω(Lorg/json/JSONObject;)V

    .line 1260
    .line 1261
    .line 1262
    :cond_2d
    :goto_1b
    iget-object v9, v3, Lo/en;->ʹ:Landroidx/recyclerview/widget/RecyclerView;

    .line 1263
    .line 1264
    if-nez v9, :cond_2e

    .line 1265
    .line 1266
    goto :goto_1c

    .line 1267
    :cond_2e
    new-instance v9, Lo/td;

    .line 1268
    .line 1269
    const/4 v10, 0x6

    .line 1270
    invoke-direct {v9, v10, v3, v2}, Lo/td;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1271
    .line 1272
    .line 1273
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v10

    .line 1277
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v11

    .line 1281
    if-ne v10, v11, :cond_2f

    .line 1282
    .line 1283
    invoke-virtual {v9}, Lo/td;->run()V

    .line 1284
    .line 1285
    .line 1286
    goto :goto_1c

    .line 1287
    :cond_2f
    iget-object v3, v3, Lo/en;->ͱ:Landroid/os/Handler;

    .line 1288
    .line 1289
    invoke-virtual {v3, v9}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1290
    .line 1291
    .line 1292
    :cond_30
    :goto_1c
    iget-object v3, v0, Lcom/xy/launcher/NavBarService;->Σ:Lo/oe;

    .line 1293
    .line 1294
    if-eqz v3, :cond_35

    .line 1295
    .line 1296
    iget-boolean v3, v3, Lo/oe;->Η:Z

    .line 1297
    .line 1298
    if-eqz v3, :cond_35

    .line 1299
    .line 1300
    if-eqz v2, :cond_35

    .line 1301
    .line 1302
    invoke-virtual {v2, v6, v7, v8}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 1303
    .line 1304
    .line 1305
    move-result-wide v9

    .line 1306
    invoke-virtual {v2, v5, v7, v8}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 1307
    .line 1308
    .line 1309
    move-result-wide v5

    .line 1310
    invoke-virtual {v2, v4, v7, v8}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 1311
    .line 1312
    .line 1313
    move-result-wide v2

    .line 1314
    iget-object v4, v0, Lcom/xy/launcher/NavBarService;->Μ:Lo/en;

    .line 1315
    .line 1316
    if-eqz v4, :cond_35

    .line 1317
    .line 1318
    iget-wide v11, v4, Lo/en;->Η:D

    .line 1319
    .line 1320
    cmpl-double v13, v11, v7

    .line 1321
    .line 1322
    if-ltz v13, :cond_31

    .line 1323
    .line 1324
    sub-double/2addr v9, v11

    .line 1325
    move-wide v13, v9

    .line 1326
    goto :goto_1d

    .line 1327
    :cond_31
    move-wide v13, v7

    .line 1328
    :goto_1d
    iget-wide v9, v4, Lo/en;->Θ:D

    .line 1329
    .line 1330
    cmpl-double v11, v9, v7

    .line 1331
    .line 1332
    if-ltz v11, :cond_32

    .line 1333
    .line 1334
    sub-double/2addr v5, v9

    .line 1335
    move-wide/from16 v17, v5

    .line 1336
    .line 1337
    goto :goto_1e

    .line 1338
    :cond_32
    move-wide/from16 v17, v7

    .line 1339
    .line 1340
    :goto_1e
    iget-wide v5, v4, Lo/en;->Ι:D

    .line 1341
    .line 1342
    cmpl-double v9, v5, v7

    .line 1343
    .line 1344
    if-ltz v9, :cond_33

    .line 1345
    .line 1346
    sub-double v7, v2, v5

    .line 1347
    .line 1348
    :cond_33
    move-wide/from16 v19, v7

    .line 1349
    .line 1350
    iget-wide v2, v4, Lo/en;->Μ:D

    .line 1351
    .line 1352
    iget-object v12, v0, Lcom/xy/launcher/NavBarService;->Σ:Lo/oe;

    .line 1353
    .line 1354
    iget-boolean v0, v12, Lo/oe;->Η:Z

    .line 1355
    .line 1356
    if-nez v0, :cond_34

    .line 1357
    .line 1358
    goto :goto_1f

    .line 1359
    :cond_34
    iget-object v0, v12, Lo/oe;->ͱ:Landroid/os/Handler;

    .line 1360
    .line 1361
    new-instance v4, Lo/ud;

    .line 1362
    .line 1363
    move-object v11, v4

    .line 1364
    move-wide v15, v2

    .line 1365
    invoke-direct/range {v11 .. v20}, Lo/ud;-><init>(Lo/oe;DDDD)V

    .line 1366
    .line 1367
    .line 1368
    invoke-virtual {v0, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1369
    .line 1370
    .line 1371
    :cond_35
    :goto_1f
    return-void

    .line 1372
    :pswitch_15
    iget-object v0, v1, Lo/ah;->ͱ:Ljava/lang/Object;

    .line 1373
    .line 1374
    check-cast v0, Lo/kb;

    .line 1375
    .line 1376
    iget-object v2, v1, Lo/ah;->Ͳ:Ljava/lang/Object;

    .line 1377
    .line 1378
    check-cast v2, Lorg/json/JSONObject;

    .line 1379
    .line 1380
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1381
    .line 1382
    .line 1383
    sget-object v3, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    .line 1384
    .line 1385
    iget-object v0, v0, Lo/kb;->ˏ:Lcom/xy/launcher/NavBarService;

    .line 1386
    .line 1387
    invoke-virtual {v0, v2}, Lcom/xy/launcher/NavBarService;->M(Lorg/json/JSONObject;)V

    .line 1388
    .line 1389
    .line 1390
    return-void

    .line 1391
    :pswitch_16
    iget-object v0, v1, Lo/ah;->ͱ:Ljava/lang/Object;

    .line 1392
    .line 1393
    check-cast v0, Lcom/xy/launcher/MainActivity;

    .line 1394
    .line 1395
    iget-object v2, v1, Lo/ah;->Ͳ:Ljava/lang/Object;

    .line 1396
    .line 1397
    check-cast v2, Landroid/graphics/Bitmap;

    .line 1398
    .line 1399
    iget-boolean v3, v0, Lcom/xy/launcher/MainActivity;->Έ:Z

    .line 1400
    .line 1401
    if-nez v3, :cond_38

    .line 1402
    .line 1403
    if-eqz v2, :cond_38

    .line 1404
    .line 1405
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 1406
    .line 1407
    .line 1408
    move-result v3

    .line 1409
    if-eqz v3, :cond_36

    .line 1410
    .line 1411
    goto :goto_20

    .line 1412
    :cond_36
    iget-object v3, v0, Lcom/xy/launcher/MainActivity;->ͺ:Landroid/widget/ImageView;

    .line 1413
    .line 1414
    if-eqz v3, :cond_37

    .line 1415
    .line 1416
    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 1417
    .line 1418
    .line 1419
    :cond_37
    new-instance v3, Landroid/graphics/drawable/BitmapDrawable;

    .line 1420
    .line 1421
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v4

    .line 1425
    invoke-direct {v3, v4, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 1426
    .line 1427
    .line 1428
    iput-object v3, v0, Lcom/xy/launcher/MainActivity;->Ί:Landroid/graphics/drawable/BitmapDrawable;

    .line 1429
    .line 1430
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v2

    .line 1434
    iget-object v0, v0, Lcom/xy/launcher/MainActivity;->Ί:Landroid/graphics/drawable/BitmapDrawable;

    .line 1435
    .line 1436
    invoke-virtual {v2, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1437
    .line 1438
    .line 1439
    :cond_38
    :goto_20
    return-void

    .line 1440
    :pswitch_17
    iget-object v0, v1, Lo/ah;->ͱ:Ljava/lang/Object;

    .line 1441
    .line 1442
    check-cast v0, Lo/a8;

    .line 1443
    .line 1444
    iget-object v2, v1, Lo/ah;->Ͳ:Ljava/lang/Object;

    .line 1445
    .line 1446
    check-cast v2, Landroid/content/Context;

    .line 1447
    .line 1448
    sget v3, Lo/a8;->ˏ:I

    .line 1449
    .line 1450
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1451
    .line 1452
    .line 1453
    sget v3, Lcom/xy/launcher/LauncherApp;->ˏ:I

    .line 1454
    .line 1455
    iget-object v0, v0, Lo/a8;->ˋ:Lcom/xy/launcher/LauncherApp;

    .line 1456
    .line 1457
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1458
    .line 1459
    .line 1460
    invoke-static {v2}, Lcom/xy/launcher/LauncherApp;->ˋ(Landroid/content/Context;)V

    .line 1461
    .line 1462
    .line 1463
    return-void

    .line 1464
    :pswitch_18
    iget-object v0, v1, Lo/ah;->ͱ:Ljava/lang/Object;

    .line 1465
    .line 1466
    move-object v3, v0

    .line 1467
    check-cast v3, Lcom/xy/launcher/AppLauncherActivity;

    .line 1468
    .line 1469
    iget-object v0, v1, Lo/ah;->Ͳ:Ljava/lang/Object;

    .line 1470
    .line 1471
    check-cast v0, Lo/Ϛ;

    .line 1472
    .line 1473
    iget-object v6, v3, Lcom/xy/launcher/AppLauncherActivity;->Ͳ:Landroid/os/Handler;

    .line 1474
    .line 1475
    const-string v7, "am start-activity -W --display 0 -n "

    .line 1476
    .line 1477
    const-string v8, "am force-stop "

    .line 1478
    .line 1479
    :try_start_10
    invoke-static {v3}, Lo/q0;->initialize(Landroid/content/Context;)V

    .line 1480
    .line 1481
    .line 1482
    invoke-static {}, Lo/q0;->ensureConnection()Z

    .line 1483
    .line 1484
    .line 1485
    move-result v9

    .line 1486
    if-nez v9, :cond_39

    .line 1487
    .line 1488
    new-instance v0, Lo/Ϊ;

    .line 1489
    .line 1490
    invoke-direct {v0, v3, v2}, Lo/Ϊ;-><init>(Lcom/xy/launcher/AppLauncherActivity;I)V

    .line 1491
    .line 1492
    .line 1493
    invoke-virtual {v6, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1494
    .line 1495
    .line 1496
    goto :goto_22

    .line 1497
    :cond_39
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1498
    .line 1499
    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1500
    .line 1501
    .line 1502
    iget-object v8, v0, Lo/Ϛ;->Ͱ:Ljava/lang/String;

    .line 1503
    .line 1504
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1505
    .line 1506
    .line 1507
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v2

    .line 1511
    const/16 v8, 0x1388

    .line 1512
    .line 1513
    invoke-static {v2, v8}, Lo/q0;->execAdbCmd(Ljava/lang/String;I)Ljava/lang/String;

    .line 1514
    .line 1515
    .line 1516
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1517
    .line 1518
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1519
    .line 1520
    .line 1521
    iget-object v8, v0, Lo/Ϛ;->Ͱ:Ljava/lang/String;

    .line 1522
    .line 1523
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1524
    .line 1525
    .line 1526
    const-string v8, "/"

    .line 1527
    .line 1528
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1529
    .line 1530
    .line 1531
    iget-object v8, v0, Lo/Ϛ;->ͱ:Ljava/lang/String;

    .line 1532
    .line 1533
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1534
    .line 1535
    .line 1536
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v2

    .line 1540
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1541
    .line 1542
    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1543
    .line 1544
    .line 1545
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1546
    .line 1547
    .line 1548
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v2

    .line 1552
    const/16 v7, 0x2710

    .line 1553
    .line 1554
    invoke-static {v2, v7}, Lo/q0;->execAdbCmd(Ljava/lang/String;I)Ljava/lang/String;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v2

    .line 1558
    if-eqz v2, :cond_3a

    .line 1559
    .line 1560
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 1561
    .line 1562
    .line 1563
    move-result-object v7

    .line 1564
    const-string v8, "status: ok"

    .line 1565
    .line 1566
    invoke-virtual {v7, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1567
    .line 1568
    .line 1569
    move-result v7

    .line 1570
    if-nez v7, :cond_3b

    .line 1571
    .line 1572
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v7

    .line 1576
    const-string v8, "complete"

    .line 1577
    .line 1578
    invoke-virtual {v7, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1579
    .line 1580
    .line 1581
    move-result v7

    .line 1582
    if-eqz v7, :cond_3a

    .line 1583
    .line 1584
    goto :goto_21

    .line 1585
    :cond_3a
    move v5, v4

    .line 1586
    :cond_3b
    :goto_21
    new-instance v7, Lo/ϒ;

    .line 1587
    .line 1588
    invoke-direct {v7, v3, v5, v0, v2}, Lo/ϒ;-><init>(Lcom/xy/launcher/AppLauncherActivity;ZLo/Ϛ;Ljava/lang/String;)V

    .line 1589
    .line 1590
    .line 1591
    invoke-virtual {v6, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_6

    .line 1592
    .line 1593
    .line 1594
    goto :goto_22

    .line 1595
    :catch_6
    move-exception v0

    .line 1596
    new-instance v2, Lo/ϓ;

    .line 1597
    .line 1598
    invoke-direct {v2, v3, v0, v4}, Lo/ϓ;-><init>(Lcom/xy/launcher/AppLauncherActivity;Ljava/lang/Exception;I)V

    .line 1599
    .line 1600
    .line 1601
    invoke-virtual {v6, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1602
    .line 1603
    .line 1604
    :goto_22
    return-void

    .line 1605
    :pswitch_19
    iget-object v0, v1, Lo/ah;->ͱ:Ljava/lang/Object;

    .line 1606
    .line 1607
    check-cast v0, Lcom/xy/launcher/AppLauncherActivity;

    .line 1608
    .line 1609
    iget-object v2, v1, Lo/ah;->Ͳ:Ljava/lang/Object;

    .line 1610
    .line 1611
    check-cast v2, Landroid/view/View;

    .line 1612
    .line 1613
    sget-object v3, Lcom/xy/launcher/AppLauncherActivity;->ͳ:Lcom/xy/launcher/AppLauncherActivity;

    .line 1614
    .line 1615
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1616
    .line 1617
    .line 1618
    invoke-static {}, Lcom/xy/launcher/MainActivity;->Ή()Lcom/xy/launcher/MainActivity;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v3

    .line 1622
    if-eqz v3, :cond_3c

    .line 1623
    .line 1624
    invoke-virtual {v3}, Lcom/xy/launcher/MainActivity;->Έ()V

    .line 1625
    .line 1626
    .line 1627
    :cond_3c
    sget-object v3, Lo/jl;->ͻ:Landroid/graphics/Bitmap;

    .line 1628
    .line 1629
    if-eqz v3, :cond_3d

    .line 1630
    .line 1631
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 1632
    .line 1633
    .line 1634
    move-result v4

    .line 1635
    if-nez v4, :cond_3d

    .line 1636
    .line 1637
    invoke-static {v0}, Lo/bj;->Ͷ(Landroid/content/Context;)Z

    .line 1638
    .line 1639
    .line 1640
    move-result v0

    .line 1641
    invoke-static {v0}, Lo/bj;->ͱ(Z)I

    .line 1642
    .line 1643
    .line 1644
    move-result v0

    .line 1645
    invoke-static {v3, v0}, Lo/r2;->ͻ(Landroid/graphics/Bitmap;I)Landroid/graphics/drawable/LayerDrawable;

    .line 1646
    .line 1647
    .line 1648
    move-result-object v0

    .line 1649
    if-eqz v0, :cond_3d

    .line 1650
    .line 1651
    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1652
    .line 1653
    .line 1654
    :cond_3d
    return-void

    .line 1655
    :pswitch_1a
    iget-object v0, v1, Lo/ah;->ͱ:Ljava/lang/Object;

    .line 1656
    .line 1657
    check-cast v0, Landroidx/profileinstaller/ProfileInstallerInitializer;

    .line 1658
    .line 1659
    iget-object v2, v1, Lo/ah;->Ͳ:Ljava/lang/Object;

    .line 1660
    .line 1661
    check-cast v2, Landroid/content/Context;

    .line 1662
    .line 1663
    invoke-static {v0, v2}, Landroidx/profileinstaller/ProfileInstallerInitializer;->ˋ(Landroidx/profileinstaller/ProfileInstallerInitializer;Landroid/content/Context;)V

    .line 1664
    .line 1665
    .line 1666
    return-void

    .line 1667
    :pswitch_1b
    iget-object v0, v1, Lo/ah;->ͱ:Ljava/lang/Object;

    .line 1668
    .line 1669
    check-cast v0, Landroidx/lifecycle/DispatchQueue;

    .line 1670
    .line 1671
    iget-object v2, v1, Lo/ah;->Ͳ:Ljava/lang/Object;

    .line 1672
    .line 1673
    check-cast v2, Ljava/lang/Runnable;

    .line 1674
    .line 1675
    invoke-static {v0, v2}, Landroidx/lifecycle/DispatchQueue;->ˋ(Landroidx/lifecycle/DispatchQueue;Ljava/lang/Runnable;)V

    .line 1676
    .line 1677
    .line 1678
    return-void

    .line 1679
    :pswitch_1c
    iget-object v0, v1, Lo/ah;->ͱ:Ljava/lang/Object;

    .line 1680
    .line 1681
    check-cast v0, Landroidx/core/content/res/ResourcesCompat$FontCallback;

    .line 1682
    .line 1683
    iget-object v2, v1, Lo/ah;->Ͳ:Ljava/lang/Object;

    .line 1684
    .line 1685
    check-cast v2, Landroid/graphics/Typeface;

    .line 1686
    .line 1687
    invoke-static {v0, v2}, Landroidx/core/content/res/ResourcesCompat$FontCallback;->ˏ(Landroidx/core/content/res/ResourcesCompat$FontCallback;Landroid/graphics/Typeface;)V

    .line 1688
    .line 1689
    .line 1690
    return-void

    .line 1691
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
