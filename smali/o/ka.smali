.class public final synthetic Lo/ka;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic Ͱ:I

.field public final synthetic ͱ:Ljava/lang/Object;

.field public final synthetic Ͳ:Z

.field public final synthetic ͳ:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZZI)V
    .locals 0

    .line 1
    iput p4, p0, Lo/ka;->Ͱ:I

    .line 2
    .line 3
    iput-object p1, p0, Lo/ka;->ͱ:Ljava/lang/Object;

    .line 4
    .line 5
    iput-boolean p2, p0, Lo/ka;->Ͳ:Z

    .line 6
    .line 7
    iput-boolean p3, p0, Lo/ka;->ͳ:Z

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
    .locals 15

    .line 1
    iget v0, p0, Lo/ka;->Ͱ:I

    .line 2
    .line 3
    const-string v1, "app:"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x4

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x1

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    goto/16 :goto_10

    .line 13
    .line 14
    :pswitch_0
    iget-object v0, p0, Lo/ka;->ͱ:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lcom/xy/launcher/NavBarService;

    .line 17
    .line 18
    sget-object v2, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-boolean v2, p0, Lo/ka;->Ͳ:Z

    .line 24
    .line 25
    invoke-static {v2}, Lo/bj;->ʹ(Z)I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    sget v7, Lo/ig;->btn_driver_temp_down:I

    .line 30
    .line 31
    sget v8, Lo/ig;->btn_driver_temp_up:I

    .line 32
    .line 33
    sget v9, Lo/ig;->btn_wind_down:I

    .line 34
    .line 35
    sget v10, Lo/ig;->btn_wind_up:I

    .line 36
    .line 37
    filled-new-array {v7, v8, v9, v10}, [I

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    move v8, v4

    .line 42
    :goto_0
    if-ge v8, v3, :cond_2

    .line 43
    .line 44
    aget v9, v7, v8

    .line 45
    .line 46
    iget-object v10, v0, Lcom/xy/launcher/NavBarService;->Ͱ:Landroid/view/View;

    .line 47
    .line 48
    invoke-virtual {v10, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v9

    .line 52
    instance-of v10, v9, Landroid/widget/ImageView;

    .line 53
    .line 54
    if-eqz v10, :cond_1

    .line 55
    .line 56
    check-cast v9, Landroid/widget/ImageView;

    .line 57
    .line 58
    if-eqz v2, :cond_0

    .line 59
    .line 60
    sget-object v10, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 61
    .line 62
    invoke-virtual {v9, v6, v10}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_0
    invoke-virtual {v9}, Landroid/widget/ImageView;->clearColorFilter()V

    .line 67
    .line 68
    .line 69
    :cond_1
    :goto_1
    add-int/lit8 v8, v8, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    sget v6, Lo/ig;->btn_nav_settings:I

    .line 73
    .line 74
    sget v7, Lo/ig;->btn_nav_camera:I

    .line 75
    .line 76
    sget v8, Lo/ig;->btn_nav_media:I

    .line 77
    .line 78
    sget v9, Lo/ig;->btn_nav_app4:I

    .line 79
    .line 80
    filled-new-array {v6, v7, v8, v9}, [I

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    move v7, v4

    .line 85
    :goto_2
    if-ge v7, v3, :cond_6

    .line 86
    .line 87
    aget v8, v6, v7

    .line 88
    .line 89
    iget-object v9, v0, Lcom/xy/launcher/NavBarService;->Ͱ:Landroid/view/View;

    .line 90
    .line 91
    invoke-virtual {v9, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    instance-of v9, v8, Landroid/widget/ImageView;

    .line 96
    .line 97
    if-eqz v9, :cond_5

    .line 98
    .line 99
    sget v9, Lo/ig;->tag_nav_func:I

    .line 100
    .line 101
    invoke-virtual {v8, v9}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    if-eqz v9, :cond_3

    .line 106
    .line 107
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    invoke-virtual {v9, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    if-nez v9, :cond_3

    .line 116
    .line 117
    move v9, v5

    .line 118
    goto :goto_3

    .line 119
    :cond_3
    move v9, v4

    .line 120
    :goto_3
    iget-boolean v10, p0, Lo/ka;->ͳ:Z

    .line 121
    .line 122
    if-eqz v10, :cond_4

    .line 123
    .line 124
    if-eqz v9, :cond_4

    .line 125
    .line 126
    check-cast v8, Landroid/widget/ImageView;

    .line 127
    .line 128
    invoke-static {v10}, Lo/bj;->ʹ(Z)I

    .line 129
    .line 130
    .line 131
    move-result v9

    .line 132
    sget-object v10, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 133
    .line 134
    invoke-virtual {v8, v9, v10}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 135
    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_4
    check-cast v8, Landroid/widget/ImageView;

    .line 139
    .line 140
    invoke-virtual {v8}, Landroid/widget/ImageView;->clearColorFilter()V

    .line 141
    .line 142
    .line 143
    :cond_5
    :goto_4
    add-int/lit8 v7, v7, 0x1

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_6
    iget-object v0, v0, Lcom/xy/launcher/NavBarService;->Ͱ:Landroid/view/View;

    .line 147
    .line 148
    sget v1, Lo/ig;->tv_driver_temp:I

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    instance-of v1, v0, Landroid/widget/TextView;

    .line 155
    .line 156
    if-eqz v1, :cond_7

    .line 157
    .line 158
    check-cast v0, Landroid/widget/TextView;

    .line 159
    .line 160
    invoke-static {v2}, Lo/bj;->ͷ(Z)I

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 165
    .line 166
    .line 167
    :cond_7
    return-void

    .line 168
    :pswitch_1
    iget-object v0, p0, Lo/ka;->ͱ:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v0, Lcom/xy/launcher/NavBarService;

    .line 171
    .line 172
    iget-boolean v6, p0, Lo/ka;->Ͳ:Z

    .line 173
    .line 174
    iget-boolean v7, p0, Lo/ka;->ͳ:Z

    .line 175
    .line 176
    sget-object v8, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    .line 177
    .line 178
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    invoke-static {v0}, Lo/bj;->Ͷ(Landroid/content/Context;)Z

    .line 182
    .line 183
    .line 184
    move-result v8

    .line 185
    iput-boolean v8, v0, Lcom/xy/launcher/NavBarService;->ϫ:Z

    .line 186
    .line 187
    iget-object v9, v0, Lcom/xy/launcher/NavBarService;->Ͱ:Landroid/view/View;

    .line 188
    .line 189
    if-eqz v9, :cond_1c

    .line 190
    .line 191
    invoke-static {}, Lcom/xy/launcher/AppLauncherActivity;->ͱ()Z

    .line 192
    .line 193
    .line 194
    move-result v9

    .line 195
    if-nez v9, :cond_d

    .line 196
    .line 197
    invoke-virtual {v0}, Lcom/xy/launcher/NavBarService;->ϙ()Z

    .line 198
    .line 199
    .line 200
    move-result v9

    .line 201
    if-eqz v9, :cond_8

    .line 202
    .line 203
    goto :goto_7

    .line 204
    :cond_8
    iget-boolean v9, v0, Lcom/xy/launcher/NavBarService;->ζ:Z

    .line 205
    .line 206
    if-nez v9, :cond_9

    .line 207
    .line 208
    invoke-virtual {v0}, Lcom/xy/launcher/NavBarService;->Έ()V

    .line 209
    .line 210
    .line 211
    goto :goto_8

    .line 212
    :cond_9
    iget-object v9, v0, Lcom/xy/launcher/NavBarService;->Ͱ:Landroid/view/View;

    .line 213
    .line 214
    invoke-static {v8}, Lo/bj;->Ͱ(Z)I

    .line 215
    .line 216
    .line 217
    move-result v10

    .line 218
    invoke-virtual {v9, v10}, Landroid/view/View;->setBackgroundColor(I)V

    .line 219
    .line 220
    .line 221
    iget-object v9, v0, Lcom/xy/launcher/NavBarService;->Ͱ:Landroid/view/View;

    .line 222
    .line 223
    sget v10, Lo/ig;->iv_nav_blur_bg:I

    .line 224
    .line 225
    invoke-virtual {v9, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 226
    .line 227
    .line 228
    move-result-object v9

    .line 229
    check-cast v9, Landroid/widget/ImageView;

    .line 230
    .line 231
    if-eqz v9, :cond_c

    .line 232
    .line 233
    invoke-virtual {v9}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 234
    .line 235
    .line 236
    move-result-object v10

    .line 237
    if-eqz v10, :cond_a

    .line 238
    .line 239
    goto :goto_5

    .line 240
    :cond_a
    iget-object v10, v0, Lcom/xy/launcher/NavBarService;->Ϸ:Landroid/graphics/Bitmap;

    .line 241
    .line 242
    if-eqz v10, :cond_b

    .line 243
    .line 244
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 245
    .line 246
    .line 247
    move-result v10

    .line 248
    if-nez v10, :cond_b

    .line 249
    .line 250
    iget-object v10, v0, Lcom/xy/launcher/NavBarService;->Ϸ:Landroid/graphics/Bitmap;

    .line 251
    .line 252
    invoke-virtual {v9, v10}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 253
    .line 254
    .line 255
    :goto_5
    invoke-virtual {v9, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 256
    .line 257
    .line 258
    goto :goto_6

    .line 259
    :cond_b
    invoke-virtual {v0, v9}, Lcom/xy/launcher/NavBarService;->υ(Landroid/widget/ImageView;)V

    .line 260
    .line 261
    .line 262
    :cond_c
    :goto_6
    iget-object v9, v0, Lcom/xy/launcher/NavBarService;->Ͱ:Landroid/view/View;

    .line 263
    .line 264
    sget v10, Lo/ig;->v_nav_blur_tint:I

    .line 265
    .line 266
    invoke-virtual {v9, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 267
    .line 268
    .line 269
    move-result-object v9

    .line 270
    if-eqz v9, :cond_e

    .line 271
    .line 272
    invoke-static {v8}, Lo/bj;->Ͱ(Z)I

    .line 273
    .line 274
    .line 275
    move-result v10

    .line 276
    invoke-virtual {v9, v10}, Landroid/view/View;->setBackgroundColor(I)V

    .line 277
    .line 278
    .line 279
    goto :goto_8

    .line 280
    :cond_d
    :goto_7
    invoke-virtual {v0}, Lcom/xy/launcher/NavBarService;->ΐ()V

    .line 281
    .line 282
    .line 283
    :cond_e
    :goto_8
    invoke-static {v8}, Lo/bj;->ʹ(Z)I

    .line 284
    .line 285
    .line 286
    move-result v9

    .line 287
    sget v10, Lo/ig;->btn_driver_temp_down:I

    .line 288
    .line 289
    sget v11, Lo/ig;->btn_driver_temp_up:I

    .line 290
    .line 291
    sget v12, Lo/ig;->btn_wind_down:I

    .line 292
    .line 293
    sget v13, Lo/ig;->btn_wind_up:I

    .line 294
    .line 295
    filled-new-array {v10, v11, v12, v13}, [I

    .line 296
    .line 297
    .line 298
    move-result-object v10

    .line 299
    move v11, v4

    .line 300
    :goto_9
    if-ge v11, v3, :cond_11

    .line 301
    .line 302
    aget v12, v10, v11

    .line 303
    .line 304
    iget-object v13, v0, Lcom/xy/launcher/NavBarService;->Ͱ:Landroid/view/View;

    .line 305
    .line 306
    invoke-virtual {v13, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 307
    .line 308
    .line 309
    move-result-object v12

    .line 310
    instance-of v13, v12, Landroid/widget/ImageView;

    .line 311
    .line 312
    if-eqz v13, :cond_10

    .line 313
    .line 314
    check-cast v12, Landroid/widget/ImageView;

    .line 315
    .line 316
    if-eqz v8, :cond_f

    .line 317
    .line 318
    sget-object v13, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 319
    .line 320
    invoke-virtual {v12, v9, v13}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 321
    .line 322
    .line 323
    goto :goto_a

    .line 324
    :cond_f
    invoke-virtual {v12}, Landroid/widget/ImageView;->clearColorFilter()V

    .line 325
    .line 326
    .line 327
    :cond_10
    :goto_a
    add-int/lit8 v11, v11, 0x1

    .line 328
    .line 329
    goto :goto_9

    .line 330
    :cond_11
    sget v9, Lo/ig;->btn_nav_settings:I

    .line 331
    .line 332
    sget v10, Lo/ig;->btn_nav_camera:I

    .line 333
    .line 334
    sget v11, Lo/ig;->btn_nav_media:I

    .line 335
    .line 336
    sget v12, Lo/ig;->btn_nav_app4:I

    .line 337
    .line 338
    filled-new-array {v9, v10, v11, v12}, [I

    .line 339
    .line 340
    .line 341
    move-result-object v9

    .line 342
    move v10, v4

    .line 343
    :goto_b
    if-ge v10, v3, :cond_15

    .line 344
    .line 345
    aget v11, v9, v10

    .line 346
    .line 347
    iget-object v12, v0, Lcom/xy/launcher/NavBarService;->Ͱ:Landroid/view/View;

    .line 348
    .line 349
    invoke-virtual {v12, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 350
    .line 351
    .line 352
    move-result-object v11

    .line 353
    instance-of v12, v11, Landroid/widget/ImageView;

    .line 354
    .line 355
    if-eqz v12, :cond_14

    .line 356
    .line 357
    sget v12, Lo/ig;->tag_nav_func:I

    .line 358
    .line 359
    invoke-virtual {v11, v12}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v12

    .line 363
    if-eqz v12, :cond_12

    .line 364
    .line 365
    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v12

    .line 369
    invoke-virtual {v12, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 370
    .line 371
    .line 372
    move-result v12

    .line 373
    if-nez v12, :cond_12

    .line 374
    .line 375
    move v12, v5

    .line 376
    goto :goto_c

    .line 377
    :cond_12
    move v12, v4

    .line 378
    :goto_c
    if-eqz v8, :cond_13

    .line 379
    .line 380
    if-eqz v12, :cond_13

    .line 381
    .line 382
    check-cast v11, Landroid/widget/ImageView;

    .line 383
    .line 384
    invoke-static {v8}, Lo/bj;->ʹ(Z)I

    .line 385
    .line 386
    .line 387
    move-result v12

    .line 388
    sget-object v13, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 389
    .line 390
    invoke-virtual {v11, v12, v13}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 391
    .line 392
    .line 393
    goto :goto_d

    .line 394
    :cond_13
    check-cast v11, Landroid/widget/ImageView;

    .line 395
    .line 396
    invoke-virtual {v11}, Landroid/widget/ImageView;->clearColorFilter()V

    .line 397
    .line 398
    .line 399
    :cond_14
    :goto_d
    add-int/lit8 v10, v10, 0x1

    .line 400
    .line 401
    goto :goto_b

    .line 402
    :cond_15
    const/16 v1, 0xd

    .line 403
    .line 404
    new-array v9, v1, [I

    .line 405
    .line 406
    sget v10, Lo/ig;->btn_back:I

    .line 407
    .line 408
    aput v10, v9, v4

    .line 409
    .line 410
    sget v10, Lo/ig;->btn_home:I

    .line 411
    .line 412
    aput v10, v9, v5

    .line 413
    .line 414
    const/4 v10, 0x2

    .line 415
    sget v11, Lo/ig;->btn_defrost:I

    .line 416
    .line 417
    aput v11, v9, v10

    .line 418
    .line 419
    const/4 v10, 0x3

    .line 420
    sget v11, Lo/ig;->btn_left_extra:I

    .line 421
    .line 422
    aput v11, v9, v10

    .line 423
    .line 424
    sget v10, Lo/ig;->btn_driver_temp_down:I

    .line 425
    .line 426
    aput v10, v9, v3

    .line 427
    .line 428
    const/4 v10, 0x5

    .line 429
    sget v11, Lo/ig;->btn_driver_temp_up:I

    .line 430
    .line 431
    aput v11, v9, v10

    .line 432
    .line 433
    const/4 v10, 0x6

    .line 434
    sget v11, Lo/ig;->btn_wind_down:I

    .line 435
    .line 436
    aput v11, v9, v10

    .line 437
    .line 438
    const/4 v10, 0x7

    .line 439
    sget v11, Lo/ig;->btn_wind_up:I

    .line 440
    .line 441
    aput v11, v9, v10

    .line 442
    .line 443
    const/16 v10, 0x8

    .line 444
    .line 445
    sget v11, Lo/ig;->btn_ac_power:I

    .line 446
    .line 447
    aput v11, v9, v10

    .line 448
    .line 449
    const/16 v10, 0x9

    .line 450
    .line 451
    sget v11, Lo/ig;->btn_cycle_mode:I

    .line 452
    .line 453
    aput v11, v9, v10

    .line 454
    .line 455
    const/16 v10, 0xa

    .line 456
    .line 457
    sget v11, Lo/ig;->btn_right_extra:I

    .line 458
    .line 459
    aput v11, v9, v10

    .line 460
    .line 461
    const/16 v10, 0xb

    .line 462
    .line 463
    sget v11, Lo/ig;->btn_all_apps:I

    .line 464
    .line 465
    aput v11, v9, v10

    .line 466
    .line 467
    const/16 v10, 0xc

    .line 468
    .line 469
    sget v11, Lo/ig;->layout_wind:I

    .line 470
    .line 471
    aput v11, v9, v10

    .line 472
    .line 473
    move v10, v4

    .line 474
    :goto_e
    if-ge v10, v1, :cond_17

    .line 475
    .line 476
    aget v1, v9, v10

    .line 477
    .line 478
    iget-object v11, v0, Lcom/xy/launcher/NavBarService;->Ͱ:Landroid/view/View;

    .line 479
    .line 480
    invoke-virtual {v11, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    if-eqz v1, :cond_16

    .line 485
    .line 486
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    .line 487
    .line 488
    .line 489
    move-result v11

    .line 490
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    .line 491
    .line 492
    .line 493
    move-result v12

    .line 494
    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    .line 495
    .line 496
    .line 497
    move-result v13

    .line 498
    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    .line 499
    .line 500
    .line 501
    move-result v14

    .line 502
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v1, v11, v12, v13, v14}, Landroid/view/View;->setPadding(IIII)V

    .line 506
    .line 507
    .line 508
    :cond_16
    add-int/lit8 v10, v10, 0x1

    .line 509
    .line 510
    const/16 v1, 0xd

    .line 511
    .line 512
    goto :goto_e

    .line 513
    :cond_17
    sget v1, Lo/ig;->btn_nav_settings:I

    .line 514
    .line 515
    sget v9, Lo/ig;->btn_nav_camera:I

    .line 516
    .line 517
    sget v10, Lo/ig;->btn_nav_media:I

    .line 518
    .line 519
    sget v11, Lo/ig;->btn_nav_app4:I

    .line 520
    .line 521
    filled-new-array {v1, v9, v10, v11}, [I

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    move v9, v4

    .line 526
    :goto_f
    if-ge v9, v3, :cond_19

    .line 527
    .line 528
    aget v10, v1, v9

    .line 529
    .line 530
    iget-object v11, v0, Lcom/xy/launcher/NavBarService;->Ͱ:Landroid/view/View;

    .line 531
    .line 532
    invoke-virtual {v11, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 533
    .line 534
    .line 535
    move-result-object v10

    .line 536
    if-eqz v10, :cond_18

    .line 537
    .line 538
    invoke-virtual {v10}, Landroid/view/View;->getPaddingLeft()I

    .line 539
    .line 540
    .line 541
    move-result v11

    .line 542
    invoke-virtual {v10}, Landroid/view/View;->getPaddingTop()I

    .line 543
    .line 544
    .line 545
    move-result v12

    .line 546
    invoke-virtual {v10}, Landroid/view/View;->getPaddingRight()I

    .line 547
    .line 548
    .line 549
    move-result v13

    .line 550
    invoke-virtual {v10}, Landroid/view/View;->getPaddingBottom()I

    .line 551
    .line 552
    .line 553
    move-result v14

    .line 554
    invoke-virtual {v10, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v10, v11, v12, v13, v14}, Landroid/view/View;->setPadding(IIII)V

    .line 558
    .line 559
    .line 560
    :cond_18
    add-int/lit8 v9, v9, 0x1

    .line 561
    .line 562
    goto :goto_f

    .line 563
    :cond_19
    iget-object v1, v0, Lcom/xy/launcher/NavBarService;->Ͱ:Landroid/view/View;

    .line 564
    .line 565
    sget v3, Lo/ig;->tv_driver_temp:I

    .line 566
    .line 567
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 568
    .line 569
    .line 570
    move-result-object v1

    .line 571
    instance-of v3, v1, Landroid/widget/TextView;

    .line 572
    .line 573
    if-eqz v3, :cond_1a

    .line 574
    .line 575
    move-object v3, v1

    .line 576
    check-cast v3, Landroid/widget/TextView;

    .line 577
    .line 578
    invoke-static {v8}, Lo/bj;->ͷ(Z)I

    .line 579
    .line 580
    .line 581
    move-result v9

    .line 582
    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 583
    .line 584
    .line 585
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    .line 586
    .line 587
    .line 588
    move-result v3

    .line 589
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    .line 590
    .line 591
    .line 592
    move-result v9

    .line 593
    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    .line 594
    .line 595
    .line 596
    move-result v10

    .line 597
    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    .line 598
    .line 599
    .line 600
    move-result v11

    .line 601
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 602
    .line 603
    .line 604
    invoke-virtual {v1, v3, v9, v10, v11}, Landroid/view/View;->setPadding(IIII)V

    .line 605
    .line 606
    .line 607
    :cond_1a
    iget-object v1, v0, Lcom/xy/launcher/NavBarService;->Ͳ:Landroidx/databinding/ViewDataBinding;

    .line 608
    .line 609
    if-eqz v1, :cond_1b

    .line 610
    .line 611
    invoke-virtual {v1}, Landroidx/databinding/ViewDataBinding;->invalidateAll()V

    .line 612
    .line 613
    .line 614
    iget-object v1, v0, Lcom/xy/launcher/NavBarService;->Ͳ:Landroidx/databinding/ViewDataBinding;

    .line 615
    .line 616
    invoke-virtual {v1}, Landroidx/databinding/ViewDataBinding;->executePendingBindings()V

    .line 617
    .line 618
    .line 619
    :cond_1b
    iget-object v1, v0, Lcom/xy/launcher/NavBarService;->Ͱ:Landroid/view/View;

    .line 620
    .line 621
    new-instance v2, Lo/ka;

    .line 622
    .line 623
    invoke-direct {v2, v0, v8, v8, v5}, Lo/ka;-><init>(Ljava/lang/Object;ZZI)V

    .line 624
    .line 625
    .line 626
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 627
    .line 628
    .line 629
    invoke-virtual {v0}, Lcom/xy/launcher/NavBarService;->Il()V

    .line 630
    .line 631
    .line 632
    :cond_1c
    iget-object v1, v0, Lcom/xy/launcher/NavBarService;->ͱ:Landroid/view/View;

    .line 633
    .line 634
    if-eqz v1, :cond_1d

    .line 635
    .line 636
    invoke-virtual {v0}, Lcom/xy/launcher/NavBarService;->K()V

    .line 637
    .line 638
    .line 639
    :cond_1d
    if-eqz v7, :cond_1e

    .line 640
    .line 641
    iget-object v1, v0, Lcom/xy/launcher/NavBarService;->Μ:Lo/en;

    .line 642
    .line 643
    if-eqz v1, :cond_1e

    .line 644
    .line 645
    invoke-virtual {v1, v4}, Lo/en;->ʹ(Z)V

    .line 646
    .line 647
    .line 648
    :cond_1e
    invoke-virtual {v0}, Lcom/xy/launcher/NavBarService;->Il()V

    .line 649
    .line 650
    .line 651
    new-instance v0, Ljava/lang/StringBuilder;

    .line 652
    .line 653
    const-string v1, "Theme applied: light="

    .line 654
    .line 655
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 656
    .line 657
    .line 658
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 659
    .line 660
    .line 661
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v0

    .line 665
    const-string v1, "NavBarSvc"

    .line 666
    .line 667
    invoke-static {v1, v0}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V

    .line 668
    .line 669
    .line 670
    return-void

    .line 671
    :goto_10
    iget-object v0, p0, Lo/ka;->ͱ:Ljava/lang/Object;

    .line 672
    .line 673
    check-cast v0, Lo/tk;

    .line 674
    .line 675
    iget-boolean v1, p0, Lo/ka;->Ͳ:Z

    .line 676
    .line 677
    iget-boolean v3, p0, Lo/ka;->ͳ:Z

    .line 678
    .line 679
    sget-object v5, Lo/tk;->Ε:[I

    .line 680
    .line 681
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 682
    .line 683
    .line 684
    const-string v5, "VehicleCtrlMgr"

    .line 685
    .line 686
    :try_start_0
    invoke-static {}, Lcom/xy/launcher/ipc/CoreServiceClient;->getInstance()Lcom/xy/launcher/ipc/CoreServiceClient;

    .line 687
    .line 688
    .line 689
    move-result-object v6

    .line 690
    if-eqz v6, :cond_21

    .line 691
    .line 692
    invoke-virtual {v6}, Lcom/xy/launcher/ipc/CoreServiceClient;->isConnected()Z

    .line 693
    .line 694
    .line 695
    move-result v7

    .line 696
    if-nez v7, :cond_1f

    .line 697
    .line 698
    goto :goto_12

    .line 699
    :cond_1f
    if-eqz v1, :cond_20

    .line 700
    .line 701
    const-string v7, "bydScreenOn"

    .line 702
    .line 703
    goto :goto_11

    .line 704
    :cond_20
    const-string v7, "bydScreenOff"

    .line 705
    .line 706
    :goto_11
    new-instance v8, Lo/lk;

    .line 707
    .line 708
    invoke-direct {v8, v0, v3, v1}, Lo/lk;-><init>(Lo/tk;ZZ)V

    .line 709
    .line 710
    .line 711
    invoke-virtual {v6, v7, v2, v8}, Lcom/xy/launcher/ipc/CoreServiceClient;->sendCommand(Ljava/lang/String;Lorg/json/JSONObject;Lcom/xy/launcher/ipc/ICoreServiceCallback;)V

    .line 712
    .line 713
    .line 714
    goto :goto_13

    .line 715
    :cond_21
    :goto_12
    iput-boolean v4, v0, Lo/tk;->ΐ:Z

    .line 716
    .line 717
    const-string v1, "setScreenPower: CoreService not connected"

    .line 718
    .line 719
    invoke-static {v5, v1}, Lo/h4;->ͷ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 720
    .line 721
    .line 722
    goto :goto_13

    .line 723
    :catchall_0
    move-exception v1

    .line 724
    iput-boolean v4, v0, Lo/tk;->ΐ:Z

    .line 725
    .line 726
    new-instance v0, Ljava/lang/StringBuilder;

    .line 727
    .line 728
    const-string v2, "setScreenPower error: "

    .line 729
    .line 730
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 731
    .line 732
    .line 733
    invoke-static {v1, v0, v5}, Lo/m2;->Ώ(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 734
    .line 735
    .line 736
    :goto_13
    return-void

    .line 737
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
