.class public final synthetic Lo/ve;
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
    iput p1, p0, Lo/ve;->Ͱ:I

    .line 2
    .line 3
    iput-object p2, p0, Lo/ve;->ͱ:Ljava/lang/Object;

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
    .locals 13

    .line 1
    iget v0, p0, Lo/ve;->Ͱ:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    :pswitch_0
    goto/16 :goto_8

    .line 11
    .line 12
    :pswitch_1
    iget-object v0, p0, Lo/ve;->ͱ:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lo/h4;

    .line 15
    .line 16
    invoke-virtual {v0}, Lo/h4;->ͳ()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_2
    iget-object v0, p0, Lo/ve;->ͱ:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lo/ie;

    .line 23
    .line 24
    iget-object v0, v0, Lo/ie;->ˋ:Lo/oe;

    .line 25
    .line 26
    iget-object v0, v0, Lo/oe;->Ͳ:Landroid/view/View;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0, v3, v2}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void

    .line 34
    :pswitch_3
    iget-object v0, p0, Lo/ve;->ͱ:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Landroid/graphics/Bitmap;

    .line 37
    .line 38
    sget-object v1, Lo/oe;->ω:[Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_1

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void

    .line 50
    :pswitch_4
    iget-object v0, p0, Lo/ve;->ͱ:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Lo/ok;

    .line 53
    .line 54
    iget-object v2, v0, Lo/ok;->Ͳ:Landroidx/cardview/widget/CardView;

    .line 55
    .line 56
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-lez v2, :cond_2

    .line 61
    .line 62
    iget-object v3, v0, Lo/ok;->Ͳ:Landroidx/cardview/widget/CardView;

    .line 63
    .line 64
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    div-int/2addr v2, v1

    .line 69
    iput v2, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 70
    .line 71
    invoke-virtual {v3, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 72
    .line 73
    .line 74
    iput-boolean v4, v0, Lo/ok;->ͳ:Z

    .line 75
    .line 76
    :cond_2
    return-void

    .line 77
    :pswitch_5
    iget-object v0, p0, Lo/ve;->ͱ:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, Lo/nb;

    .line 80
    .line 81
    iget-object v0, v0, Lo/nb;->ͱ:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Lo/tk;

    .line 84
    .line 85
    sget-object v1, Lo/tk;->Ε:[I

    .line 86
    .line 87
    const-string v1, "\u540e\u5907\u7bb1\u64cd\u4f5c\u5931\u8d25"

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Lo/tk;->Ρ(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :pswitch_6
    iget-object v0, p0, Lo/ve;->ͱ:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v0, Lo/sf;

    .line 96
    .line 97
    iget-object v1, v0, Lo/sf;->Ͱ:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v1, Lo/fg;

    .line 100
    .line 101
    iget-object v2, v1, Lo/fg;->ͺ:Landroid/view/View;

    .line 102
    .line 103
    if-nez v2, :cond_3

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_3
    iget v1, v1, Lo/fg;->Ε:I

    .line 107
    .line 108
    if-ltz v1, :cond_4

    .line 109
    .line 110
    iget-object v0, v0, Lo/sf;->Ͱ:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v0, Lo/fg;

    .line 113
    .line 114
    iget v1, v0, Lo/fg;->Ε:I

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Lo/fg;->Μ(I)V

    .line 117
    .line 118
    .line 119
    :cond_4
    :goto_0
    return-void

    .line 120
    :pswitch_7
    iget-object v0, p0, Lo/ve;->ͱ:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v0, Lo/uf;

    .line 123
    .line 124
    iget-object v0, v0, Lo/uf;->ˋ:Lo/fg;

    .line 125
    .line 126
    invoke-virtual {v0}, Lo/fg;->ͺ()V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :pswitch_8
    iget-object v0, p0, Lo/ve;->ͱ:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v0, Lo/cg;

    .line 133
    .line 134
    sget-object v1, Lo/fg;->π:Landroid/view/animation/PathInterpolator;

    .line 135
    .line 136
    if-eqz v0, :cond_5

    .line 137
    .line 138
    check-cast v0, Lo/kb;

    .line 139
    .line 140
    new-instance v1, Lo/ve;

    .line 141
    .line 142
    const/16 v2, 0xa

    .line 143
    .line 144
    invoke-direct {v1, v2, v0}, Lo/ve;-><init>(ILjava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    sget-object v2, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    .line 148
    .line 149
    iget-object v0, v0, Lo/kb;->ˏ:Lcom/xy/launcher/NavBarService;

    .line 150
    .line 151
    invoke-virtual {v0, v1}, Lcom/xy/launcher/NavBarService;->OO(Ljava/lang/Runnable;)V

    .line 152
    .line 153
    .line 154
    :cond_5
    return-void

    .line 155
    :pswitch_9
    iget-object v0, p0, Lo/ve;->ͱ:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v0, Lo/x9;

    .line 158
    .line 159
    iget-object v0, v0, Lo/x9;->Ͱ:Lo/z9;

    .line 160
    .line 161
    invoke-virtual {v0}, Lo/z9;->ͻ()V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :pswitch_a
    iget-object v0, p0, Lo/ve;->ͱ:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v0, Lo/v4;

    .line 168
    .line 169
    invoke-virtual {v0}, Lo/v4;->ˏ()V

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :pswitch_b
    iget-object v0, p0, Lo/ve;->ͱ:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v0, Landroid/widget/ImageView;

    .line 176
    .line 177
    if-eqz v0, :cond_6

    .line 178
    .line 179
    const/16 v1, 0x8

    .line 180
    .line 181
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 182
    .line 183
    .line 184
    :cond_6
    return-void

    .line 185
    :pswitch_c
    iget-object v0, p0, Lo/ve;->ͱ:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v0, Lo/qb;

    .line 188
    .line 189
    iget-object v0, v0, Lo/qb;->Ͱ:Lcom/xy/launcher/NavBarService;

    .line 190
    .line 191
    invoke-virtual {v0}, Lcom/xy/launcher/NavBarService;->Il()V

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :pswitch_d
    iget-object v0, p0, Lo/ve;->ͱ:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v0, Lo/qb;

    .line 198
    .line 199
    iget-object v0, v0, Lo/qb;->Ͱ:Lcom/xy/launcher/NavBarService;

    .line 200
    .line 201
    invoke-virtual {v0}, Lcom/xy/launcher/NavBarService;->Il()V

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :pswitch_e
    iget-object v0, p0, Lo/ve;->ͱ:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v0, Lo/rc;

    .line 208
    .line 209
    iget-object v0, v0, Lo/rc;->ˋ:Lcom/xy/launcher/NavBarService;

    .line 210
    .line 211
    invoke-virtual {v0}, Lcom/xy/launcher/NavBarService;->Il()V

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :pswitch_f
    iget-object v0, p0, Lo/ve;->ͱ:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v0, Lo/kc;

    .line 218
    .line 219
    iget-object v0, v0, Lo/kc;->ˋ:Lcom/xy/launcher/NavBarService;

    .line 220
    .line 221
    iget-object v0, v0, Lcom/xy/launcher/NavBarService;->Ν:Lo/z9;

    .line 222
    .line 223
    if-eqz v0, :cond_7

    .line 224
    .line 225
    invoke-virtual {v0}, Lo/z9;->ͺ()V

    .line 226
    .line 227
    .line 228
    :cond_7
    return-void

    .line 229
    :pswitch_10
    iget-object v0, p0, Lo/ve;->ͱ:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v0, Lo/gc;

    .line 232
    .line 233
    iget-object v1, v0, Lo/gc;->ˋ:Lcom/xy/launcher/NavBarService;

    .line 234
    .line 235
    iput-object v2, v1, Lcom/xy/launcher/NavBarService;->ϣ:Ljava/lang/Runnable;

    .line 236
    .line 237
    iget-boolean v1, v1, Lcom/xy/launcher/NavBarService;->ζ:Z

    .line 238
    .line 239
    if-eqz v1, :cond_8

    .line 240
    .line 241
    iget-object v0, v0, Lo/gc;->ˋ:Lcom/xy/launcher/NavBarService;

    .line 242
    .line 243
    invoke-virtual {v0}, Lcom/xy/launcher/NavBarService;->ρ()V

    .line 244
    .line 245
    .line 246
    :cond_8
    return-void

    .line 247
    :pswitch_11
    iget-object v0, p0, Lo/ve;->ͱ:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v0, Lo/nc;

    .line 250
    .line 251
    sget v1, Lo/nc;->ˏ:I

    .line 252
    .line 253
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    sget-object v1, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    .line 257
    .line 258
    if-eqz v1, :cond_9

    .line 259
    .line 260
    iget-object v1, v0, Lo/nc;->ˋ:Lcom/xy/launcher/NavBarService;

    .line 261
    .line 262
    iget-object v1, v1, Lcom/xy/launcher/NavBarService;->Ͱ:Landroid/view/View;

    .line 263
    .line 264
    if-nez v1, :cond_9

    .line 265
    .line 266
    const-string v1, "NavBarSvc"

    .line 267
    .line 268
    const-string v2, "SCREEN_ON: nav bar lost, re-showing"

    .line 269
    .line 270
    invoke-static {v1, v2}, Lo/h4;->ͷ(Ljava/lang/String;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    iget-object v1, v0, Lo/nc;->ˋ:Lcom/xy/launcher/NavBarService;

    .line 274
    .line 275
    invoke-virtual {v1}, Lcom/xy/launcher/NavBarService;->u()V

    .line 276
    .line 277
    .line 278
    :cond_9
    sget-object v1, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    .line 279
    .line 280
    if-eqz v1, :cond_a

    .line 281
    .line 282
    iget-object v0, v0, Lo/nc;->ˋ:Lcom/xy/launcher/NavBarService;

    .line 283
    .line 284
    iget-object v1, v0, Lcom/xy/launcher/NavBarService;->Μ:Lo/en;

    .line 285
    .line 286
    if-eqz v1, :cond_a

    .line 287
    .line 288
    const/4 v1, -0x1

    .line 289
    invoke-virtual {v0, v1}, Lcom/xy/launcher/NavBarService;->z(I)V

    .line 290
    .line 291
    .line 292
    :cond_a
    return-void

    .line 293
    :pswitch_12
    iget-object v0, p0, Lo/ve;->ͱ:Ljava/lang/Object;

    .line 294
    .line 295
    move-object v7, v0

    .line 296
    check-cast v7, Lo/kb;

    .line 297
    .line 298
    iget-object v0, v7, Lo/kb;->ˏ:Lcom/xy/launcher/NavBarService;

    .line 299
    .line 300
    const-string v5, "NavBarSvc"

    .line 301
    .line 302
    const-string v6, "screencap -p "

    .line 303
    .line 304
    new-instance v8, Ljava/text/SimpleDateFormat;

    .line 305
    .line 306
    const-string v9, "yyyyMMdd_HHmmss"

    .line 307
    .line 308
    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 309
    .line 310
    invoke-direct {v8, v9, v10}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 311
    .line 312
    .line 313
    new-instance v9, Ljava/util/Date;

    .line 314
    .line 315
    invoke-direct {v9}, Ljava/util/Date;-><init>()V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v8, v9}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v8

    .line 322
    const-string v9, "/sdcard/Screenshot_"

    .line 323
    .line 324
    const-string v10, ".png"

    .line 325
    .line 326
    invoke-static {v9, v8, v10}, Lo/m2;->ͳ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v8

    .line 330
    :try_start_0
    invoke-static {v0}, Lo/q0;->initialize(Landroid/content/Context;)V

    .line 331
    .line 332
    .line 333
    invoke-static {}, Lo/q0;->ensureConnection()Z

    .line 334
    .line 335
    .line 336
    move-result v9

    .line 337
    if-eqz v9, :cond_c

    .line 338
    .line 339
    new-instance v9, Ljava/lang/StringBuilder;

    .line 340
    .line 341
    invoke-direct {v9, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v6

    .line 351
    const-wide/16 v9, 0x2710

    .line 352
    .line 353
    invoke-static {v6, v9, v10}, Lo/q0;->ͱ(Ljava/lang/String;J)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    new-instance v6, Ljava/io/File;

    .line 357
    .line 358
    invoke-direct {v6, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 362
    .line 363
    .line 364
    move-result v6

    .line 365
    if-eqz v6, :cond_b

    .line 366
    .line 367
    new-instance v6, Ljava/io/File;

    .line 368
    .line 369
    invoke-direct {v6, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v6}, Ljava/io/File;->length()J

    .line 373
    .line 374
    .line 375
    move-result-wide v9

    .line 376
    const-wide/16 v11, 0x0

    .line 377
    .line 378
    cmp-long v6, v9, v11

    .line 379
    .line 380
    if-lez v6, :cond_b

    .line 381
    .line 382
    move-object v6, v2

    .line 383
    move v9, v4

    .line 384
    goto :goto_2

    .line 385
    :cond_b
    const-string v6, "\u622a\u56fe\u6587\u4ef6\u672a\u751f\u6210"

    .line 386
    .line 387
    goto :goto_1

    .line 388
    :cond_c
    const-string v6, "ADB\u672a\u8fde\u63a5"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 389
    .line 390
    goto :goto_1

    .line 391
    :catch_0
    move-exception v6

    .line 392
    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v9

    .line 396
    new-instance v10, Ljava/lang/StringBuilder;

    .line 397
    .line 398
    const-string v11, "screenshot CmdTools: "

    .line 399
    .line 400
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    invoke-static {v6, v10, v5}, Lo/m2;->ͻ(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    move-object v6, v9

    .line 407
    :goto_1
    move v9, v3

    .line 408
    :goto_2
    if-nez v9, :cond_e

    .line 409
    .line 410
    :try_start_1
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 411
    .line 412
    .line 413
    move-result-object v10

    .line 414
    const/4 v11, 0x3

    .line 415
    new-array v11, v11, [Ljava/lang/String;

    .line 416
    .line 417
    const-string v12, "/system/bin/screencap"

    .line 418
    .line 419
    aput-object v12, v11, v3

    .line 420
    .line 421
    const-string v3, "-p"

    .line 422
    .line 423
    aput-object v3, v11, v4

    .line 424
    .line 425
    aput-object v8, v11, v1

    .line 426
    .line 427
    invoke-virtual {v10, v11}, Ljava/lang/Runtime;->exec([Ljava/lang/String;)Ljava/lang/Process;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    invoke-virtual {v1}, Ljava/lang/Process;->waitFor()I

    .line 432
    .line 433
    .line 434
    move-result v1

    .line 435
    if-nez v1, :cond_d

    .line 436
    .line 437
    new-instance v1, Ljava/io/File;

    .line 438
    .line 439
    invoke-direct {v1, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 443
    .line 444
    .line 445
    move-result v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 446
    if-eqz v1, :cond_d

    .line 447
    .line 448
    goto :goto_3

    .line 449
    :cond_d
    move-object v2, v6

    .line 450
    move v4, v9

    .line 451
    :goto_3
    move-object v9, v2

    .line 452
    move v10, v4

    .line 453
    goto :goto_4

    .line 454
    :catch_1
    move-exception v1

    .line 455
    new-instance v2, Ljava/lang/StringBuilder;

    .line 456
    .line 457
    const-string v3, "screenshot exec: "

    .line 458
    .line 459
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    invoke-static {v1, v2, v5}, Lo/m2;->ͻ(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    :cond_e
    move v10, v9

    .line 466
    move-object v9, v6

    .line 467
    :goto_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 468
    .line 469
    if-eqz v10, :cond_f

    .line 470
    .line 471
    const-string v2, "Screenshot saved: "

    .line 472
    .line 473
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    invoke-static {v5, v1}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    new-instance v1, Landroid/content/Intent;

    .line 487
    .line 488
    new-instance v2, Ljava/io/File;

    .line 489
    .line 490
    invoke-direct {v2, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    invoke-static {v2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 494
    .line 495
    .line 496
    move-result-object v2

    .line 497
    const-string v3, "android.intent.action.MEDIA_SCANNER_SCAN_FILE"

    .line 498
    .line 499
    invoke-direct {v1, v3, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v0, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 503
    .line 504
    .line 505
    goto :goto_5

    .line 506
    :cond_f
    const-string v2, "Screenshot failed: "

    .line 507
    .line 508
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 512
    .line 513
    .line 514
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    invoke-static {v5, v1}, Lo/h4;->ͷ(Ljava/lang/String;Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    :goto_5
    iget-object v0, v0, Lcom/xy/launcher/NavBarService;->Ι:Landroid/os/Handler;

    .line 522
    .line 523
    new-instance v1, Lo/ϒ;

    .line 524
    .line 525
    const/4 v6, 0x3

    .line 526
    move-object v5, v1

    .line 527
    invoke-direct/range {v5 .. v10}, Lo/ϒ;-><init>(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 531
    .line 532
    .line 533
    return-void

    .line 534
    :pswitch_13
    iget-object v0, p0, Lo/ve;->ͱ:Ljava/lang/Object;

    .line 535
    .line 536
    check-cast v0, Lo/kb;

    .line 537
    .line 538
    iget-object v0, v0, Lo/kb;->ˏ:Lcom/xy/launcher/NavBarService;

    .line 539
    .line 540
    iget-object v0, v0, Lcom/xy/launcher/NavBarService;->Ε:Lo/Ζ;

    .line 541
    .line 542
    invoke-virtual {v0}, Landroidx/databinding/BaseObservable;->notifyChange()V

    .line 543
    .line 544
    .line 545
    return-void

    .line 546
    :pswitch_14
    iget-object v0, p0, Lo/ve;->ͱ:Ljava/lang/Object;

    .line 547
    .line 548
    check-cast v0, Lo/zb;

    .line 549
    .line 550
    iget-object v0, v0, Lo/zb;->ˋ:Lcom/xy/launcher/NavBarService;

    .line 551
    .line 552
    iget-object v1, v0, Lcom/xy/launcher/NavBarService;->K:Landroid/view/View;

    .line 553
    .line 554
    if-eqz v1, :cond_10

    .line 555
    .line 556
    invoke-virtual {v0}, Lcom/xy/launcher/NavBarService;->γ()V

    .line 557
    .line 558
    .line 559
    :cond_10
    iget-object v1, v0, Lcom/xy/launcher/NavBarService;->Ρ:Lo/fg;

    .line 560
    .line 561
    if-eqz v1, :cond_12

    .line 562
    .line 563
    iget-object v1, v1, Lo/fg;->Π:Lo/v4;

    .line 564
    .line 565
    if-eqz v1, :cond_11

    .line 566
    .line 567
    iget-boolean v2, v1, Lo/v4;->Ͳ:Z

    .line 568
    .line 569
    if-eqz v2, :cond_11

    .line 570
    .line 571
    move v2, v4

    .line 572
    goto :goto_6

    .line 573
    :cond_11
    move v2, v3

    .line 574
    :goto_6
    if-eqz v2, :cond_12

    .line 575
    .line 576
    if-eqz v1, :cond_12

    .line 577
    .line 578
    iget-boolean v2, v1, Lo/v4;->Ͳ:Z

    .line 579
    .line 580
    if-eqz v2, :cond_12

    .line 581
    .line 582
    invoke-virtual {v1}, Lo/v4;->ˋ()V

    .line 583
    .line 584
    .line 585
    :cond_12
    iget-object v0, v0, Lcom/xy/launcher/NavBarService;->Ο:Lo/tk;

    .line 586
    .line 587
    if-eqz v0, :cond_14

    .line 588
    .line 589
    iget-object v0, v0, Lo/tk;->Γ:Lo/v4;

    .line 590
    .line 591
    if-eqz v0, :cond_13

    .line 592
    .line 593
    iget-boolean v1, v0, Lo/v4;->Ͳ:Z

    .line 594
    .line 595
    if-eqz v1, :cond_13

    .line 596
    .line 597
    move v3, v4

    .line 598
    :cond_13
    if-eqz v3, :cond_14

    .line 599
    .line 600
    if-eqz v0, :cond_14

    .line 601
    .line 602
    iget-boolean v1, v0, Lo/v4;->Ͳ:Z

    .line 603
    .line 604
    if-eqz v1, :cond_14

    .line 605
    .line 606
    invoke-virtual {v0}, Lo/v4;->ˋ()V

    .line 607
    .line 608
    .line 609
    :cond_14
    return-void

    .line 610
    :pswitch_15
    iget-object v0, p0, Lo/ve;->ͱ:Ljava/lang/Object;

    .line 611
    .line 612
    check-cast v0, Lo/kb;

    .line 613
    .line 614
    iget-object v0, v0, Lo/kb;->ˏ:Lcom/xy/launcher/NavBarService;

    .line 615
    .line 616
    iget-object v1, v0, Lcom/xy/launcher/NavBarService;->Μ:Lo/en;

    .line 617
    .line 618
    if-eqz v1, :cond_15

    .line 619
    .line 620
    iget-boolean v0, v0, Lcom/xy/launcher/NavBarService;->Χ:Z

    .line 621
    .line 622
    invoke-virtual {v1, v0}, Lo/en;->ο(Z)V

    .line 623
    .line 624
    .line 625
    :cond_15
    return-void

    .line 626
    :pswitch_16
    iget-object v0, p0, Lo/ve;->ͱ:Ljava/lang/Object;

    .line 627
    .line 628
    check-cast v0, Lo/kb;

    .line 629
    .line 630
    iget-object v0, v0, Lo/kb;->ˏ:Lcom/xy/launcher/NavBarService;

    .line 631
    .line 632
    iget-object v1, v0, Lcom/xy/launcher/NavBarService;->Μ:Lo/en;

    .line 633
    .line 634
    if-eqz v1, :cond_16

    .line 635
    .line 636
    iget-boolean v0, v0, Lcom/xy/launcher/NavBarService;->Φ:Z

    .line 637
    .line 638
    invoke-virtual {v1, v0}, Lo/en;->π(Z)V

    .line 639
    .line 640
    .line 641
    :cond_16
    return-void

    .line 642
    :pswitch_17
    iget-object v0, p0, Lo/ve;->ͱ:Ljava/lang/Object;

    .line 643
    .line 644
    check-cast v0, Lo/ib;

    .line 645
    .line 646
    iget-object v1, v0, Lo/ib;->ˏ:Ljava/lang/Object;

    .line 647
    .line 648
    check-cast v1, Lcom/xy/launcher/NavBarService;

    .line 649
    .line 650
    iget-object v1, v1, Lcom/xy/launcher/NavBarService;->Θ:Lcom/xy/launcher/ipc/CoreServiceClient;

    .line 651
    .line 652
    if-eqz v1, :cond_17

    .line 653
    .line 654
    invoke-virtual {v1}, Lcom/xy/launcher/ipc/CoreServiceClient;->isConnected()Z

    .line 655
    .line 656
    .line 657
    move-result v1

    .line 658
    if-nez v1, :cond_17

    .line 659
    .line 660
    iget-object v1, v0, Lo/ib;->ˏ:Ljava/lang/Object;

    .line 661
    .line 662
    check-cast v1, Lcom/xy/launcher/NavBarService;

    .line 663
    .line 664
    iget-boolean v1, v1, Lcom/xy/launcher/NavBarService;->ψ:Z

    .line 665
    .line 666
    if-nez v1, :cond_17

    .line 667
    .line 668
    const-string v1, "NavBarSvc"

    .line 669
    .line 670
    const-string v2, "CoreService \u65ad\u5f00\uff0c\u5c1d\u8bd5\u81ea\u52a8\u91cd\u542f..."

    .line 671
    .line 672
    invoke-static {v1, v2}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V

    .line 673
    .line 674
    .line 675
    iget-object v0, v0, Lo/ib;->ˏ:Ljava/lang/Object;

    .line 676
    .line 677
    check-cast v0, Lcom/xy/launcher/NavBarService;

    .line 678
    .line 679
    invoke-virtual {v0}, Lcom/xy/launcher/NavBarService;->O0()V

    .line 680
    .line 681
    .line 682
    :cond_17
    return-void

    .line 683
    :pswitch_18
    iget-object v0, p0, Lo/ve;->ͱ:Ljava/lang/Object;

    .line 684
    .line 685
    check-cast v0, Ljava/lang/String;

    .line 686
    .line 687
    sget-boolean v1, Lcom/xy/launcher/CoreService;->ˏ:Z

    .line 688
    .line 689
    new-instance v1, Ljava/util/ArrayList;

    .line 690
    .line 691
    sget-object v2, Lcom/xy/launcher/CoreService;->Ο:Ljava/util/concurrent/ConcurrentHashMap;

    .line 692
    .line 693
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 694
    .line 695
    .line 696
    move-result-object v2

    .line 697
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 698
    .line 699
    .line 700
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 701
    .line 702
    .line 703
    move-result-object v1

    .line 704
    :catchall_0
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 705
    .line 706
    .line 707
    move-result v2

    .line 708
    if-eqz v2, :cond_18

    .line 709
    .line 710
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v2

    .line 714
    check-cast v2, Lo/v1;

    .line 715
    .line 716
    :try_start_2
    invoke-virtual {v2, v0}, Lo/v1;->Ͱ(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 717
    .line 718
    .line 719
    goto :goto_7

    .line 720
    :catchall_1
    move-exception v3

    .line 721
    new-instance v4, Ljava/lang/StringBuilder;

    .line 722
    .line 723
    const-string v5, "Error notifying client "

    .line 724
    .line 725
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 726
    .line 727
    .line 728
    iget-object v5, v2, Lo/v1;->ͱ:Ljava/lang/String;

    .line 729
    .line 730
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 731
    .line 732
    .line 733
    const-string v5, ": "

    .line 734
    .line 735
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 736
    .line 737
    .line 738
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 739
    .line 740
    .line 741
    move-result-object v3

    .line 742
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 743
    .line 744
    .line 745
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 746
    .line 747
    .line 748
    move-result-object v3

    .line 749
    const-string v4, "CoreService"

    .line 750
    .line 751
    invoke-static {v4, v3}, Lo/h4;->ˏ(Ljava/lang/String;Ljava/lang/String;)V

    .line 752
    .line 753
    .line 754
    :try_start_3
    invoke-virtual {v2}, Lo/v1;->ˋ()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 755
    .line 756
    .line 757
    goto :goto_7

    .line 758
    :cond_18
    return-void

    .line 759
    :pswitch_19
    iget-object v0, p0, Lo/ve;->ͱ:Ljava/lang/Object;

    .line 760
    .line 761
    check-cast v0, Lcom/google/android/material/motion/MaterialBackOrchestrator;

    .line 762
    .line 763
    invoke-virtual {v0}, Lcom/google/android/material/motion/MaterialBackOrchestrator;->startListeningForBackCallbacksWithPriorityOverlay()V

    .line 764
    .line 765
    .line 766
    return-void

    .line 767
    :pswitch_1a
    iget-object v0, p0, Lo/ve;->ͱ:Ljava/lang/Object;

    .line 768
    .line 769
    check-cast v0, Lcom/google/android/material/carousel/CarouselLayoutManager;

    .line 770
    .line 771
    invoke-static {v0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->ˋ(Lcom/google/android/material/carousel/CarouselLayoutManager;)V

    .line 772
    .line 773
    .line 774
    return-void

    .line 775
    :pswitch_1b
    iget-object v0, p0, Lo/ve;->ͱ:Ljava/lang/Object;

    .line 776
    .line 777
    check-cast v0, Landroidx/lifecycle/ProcessLifecycleOwner;

    .line 778
    .line 779
    invoke-static {v0}, Landroidx/lifecycle/ProcessLifecycleOwner;->ˋ(Landroidx/lifecycle/ProcessLifecycleOwner;)V

    .line 780
    .line 781
    .line 782
    return-void

    .line 783
    :goto_8
    iget-object v0, p0, Lo/ve;->ͱ:Ljava/lang/Object;

    .line 784
    .line 785
    check-cast v0, Lo/z5;

    .line 786
    .line 787
    monitor-enter v0

    .line 788
    :try_start_4
    invoke-virtual {v0}, Lo/z5;->ͳ()Lo/ne;

    .line 789
    .line 790
    .line 791
    move-result-object v1

    .line 792
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 793
    invoke-virtual {v0, v1}, Lo/z5;->Ͳ(Lo/ne;)V

    .line 794
    .line 795
    .line 796
    return-void

    .line 797
    :catchall_2
    move-exception v1

    .line 798
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 799
    throw v1

    .line 800
    nop

    .line 801
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_0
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
    .end packed-switch
.end method
