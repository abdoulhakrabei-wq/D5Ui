.class public final synthetic Lo/mj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic Ͱ:I

.field public final synthetic ͱ:Lo/vj;


# direct methods
.method public synthetic constructor <init>(Lo/vj;I)V
    .locals 0

    .line 1
    iput p2, p0, Lo/mj;->Ͱ:I

    .line 2
    .line 3
    iput-object p1, p0, Lo/mj;->ͱ:Lo/vj;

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
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lo/mj;->Ͱ:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/16 v3, 0x8

    .line 7
    .line 8
    const/4 v4, -0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    goto/16 :goto_3

    .line 15
    .line 16
    :pswitch_0
    iget-object v0, v1, Lo/mj;->ͱ:Lo/vj;

    .line 17
    .line 18
    iget-object v0, v0, Lo/vj;->Ύ:Landroid/widget/ImageView;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void

    .line 26
    :pswitch_1
    iget-object v0, v1, Lo/mj;->ͱ:Lo/vj;

    .line 27
    .line 28
    iget-object v5, v0, Lo/vj;->ˋ:Landroid/content/Context;

    .line 29
    .line 30
    :try_start_0
    new-instance v7, Landroid/widget/FrameLayout;

    .line 31
    .line 32
    invoke-direct {v7, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    const/high16 v8, -0x80000000

    .line 36
    .line 37
    invoke-virtual {v7, v8}, Landroid/view/View;->setBackgroundColor(I)V

    .line 38
    .line 39
    .line 40
    new-instance v9, Landroid/view/View;

    .line 41
    .line 42
    invoke-direct {v9, v5}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 43
    .line 44
    .line 45
    const v10, 0x6600aaff

    .line 46
    .line 47
    .line 48
    invoke-virtual {v9, v10}, Landroid/view/View;->setBackgroundColor(I)V

    .line 49
    .line 50
    .line 51
    new-instance v10, Landroid/widget/FrameLayout$LayoutParams;

    .line 52
    .line 53
    iget v11, v0, Lo/vj;->Ώ:I

    .line 54
    .line 55
    invoke-virtual {v0, v11}, Lo/vj;->ʹ(I)I

    .line 56
    .line 57
    .line 58
    move-result v11

    .line 59
    iget v12, v0, Lo/vj;->ΐ:I

    .line 60
    .line 61
    invoke-virtual {v0, v12}, Lo/vj;->ʹ(I)I

    .line 62
    .line 63
    .line 64
    move-result v12

    .line 65
    invoke-direct {v10, v11, v12}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 66
    .line 67
    .line 68
    iget v11, v0, Lo/vj;->Α:I

    .line 69
    .line 70
    invoke-virtual {v0, v11}, Lo/vj;->ʹ(I)I

    .line 71
    .line 72
    .line 73
    move-result v11

    .line 74
    iput v11, v10, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 75
    .line 76
    iget v11, v0, Lo/vj;->Β:I

    .line 77
    .line 78
    invoke-virtual {v0, v11}, Lo/vj;->ʹ(I)I

    .line 79
    .line 80
    .line 81
    move-result v11

    .line 82
    iput v11, v10, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 83
    .line 84
    invoke-virtual {v9, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 85
    .line 86
    .line 87
    new-instance v10, Landroid/widget/TextView;

    .line 88
    .line 89
    invoke-direct {v10, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v10, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 93
    .line 94
    .line 95
    const/high16 v11, 0x41600000    # 14.0f

    .line 96
    .line 97
    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setTextSize(F)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v10, v8}, Landroid/view/View;->setBackgroundColor(I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v3}, Lo/vj;->ʹ(I)I

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    const/4 v11, 0x4

    .line 108
    invoke-virtual {v0, v11}, Lo/vj;->ʹ(I)I

    .line 109
    .line 110
    .line 111
    move-result v12

    .line 112
    invoke-virtual {v0, v3}, Lo/vj;->ʹ(I)I

    .line 113
    .line 114
    .line 115
    move-result v13

    .line 116
    invoke-virtual {v0, v11}, Lo/vj;->ʹ(I)I

    .line 117
    .line 118
    .line 119
    move-result v14

    .line 120
    invoke-virtual {v10, v8, v12, v13, v14}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 121
    .line 122
    .line 123
    iget v8, v0, Lo/vj;->Ώ:I

    .line 124
    .line 125
    iget v12, v0, Lo/vj;->ΐ:I

    .line 126
    .line 127
    invoke-static {v10, v8, v12}, Lo/vj;->Ύ(Landroid/widget/TextView;II)V

    .line 128
    .line 129
    .line 130
    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    .line 131
    .line 132
    const/4 v12, -0x2

    .line 133
    invoke-direct {v8, v12, v12}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 134
    .line 135
    .line 136
    const/16 v12, 0x31

    .line 137
    .line 138
    iput v12, v8, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 139
    .line 140
    invoke-virtual {v0, v3}, Lo/vj;->ʹ(I)I

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    iput v3, v8, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 145
    .line 146
    invoke-virtual {v10, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 147
    .line 148
    .line 149
    new-instance v3, Landroid/widget/LinearLayout;

    .line 150
    .line 151
    invoke-direct {v3, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 155
    .line 156
    .line 157
    const/16 v5, 0x11

    .line 158
    .line 159
    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 160
    .line 161
    .line 162
    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    .line 163
    .line 164
    const/16 v8, 0x38

    .line 165
    .line 166
    invoke-virtual {v0, v8}, Lo/vj;->ʹ(I)I

    .line 167
    .line 168
    .line 169
    move-result v8

    .line 170
    invoke-direct {v5, v4, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 171
    .line 172
    .line 173
    const/16 v4, 0x50

    .line 174
    .line 175
    iput v4, v5, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 176
    .line 177
    invoke-virtual {v3, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 178
    .line 179
    .line 180
    const v4, -0x33e5e5e6    # -4.0396904E7f

    .line 181
    .line 182
    .line 183
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 184
    .line 185
    .line 186
    const-string v4, "\u7f29\u5c0f"

    .line 187
    .line 188
    invoke-virtual {v0, v4}, Lo/vj;->Ͳ(Ljava/lang/String;)Landroid/widget/TextView;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    const-string v5, "\u653e\u5927"

    .line 193
    .line 194
    invoke-virtual {v0, v5}, Lo/vj;->Ͳ(Ljava/lang/String;)Landroid/widget/TextView;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    const-string v8, "\u4fdd\u5b58"

    .line 199
    .line 200
    invoke-virtual {v0, v8}, Lo/vj;->Ͳ(Ljava/lang/String;)Landroid/widget/TextView;

    .line 201
    .line 202
    .line 203
    move-result-object v8

    .line 204
    const-string v12, "\u53d6\u6d88"

    .line 205
    .line 206
    invoke-virtual {v0, v12}, Lo/vj;->Ͳ(Ljava/lang/String;)Landroid/widget/TextView;

    .line 207
    .line 208
    .line 209
    move-result-object v12

    .line 210
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v3, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v3, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v7, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v7, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v7, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 229
    .line 230
    .line 231
    new-instance v3, Landroid/view/WindowManager$LayoutParams;

    .line 232
    .line 233
    const/4 v14, -0x1

    .line 234
    const/4 v15, -0x1

    .line 235
    const/16 v16, 0x7f0

    .line 236
    .line 237
    const/16 v17, 0x120

    .line 238
    .line 239
    const/16 v18, -0x3

    .line 240
    .line 241
    move-object v13, v3

    .line 242
    invoke-direct/range {v13 .. v18}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    .line 243
    .line 244
    .line 245
    const v13, 0x800033

    .line 246
    .line 247
    .line 248
    iput v13, v3, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 249
    .line 250
    iget-object v13, v0, Lo/vj;->ˏ:Landroid/view/WindowManager;

    .line 251
    .line 252
    invoke-interface {v13, v7, v3}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 253
    .line 254
    .line 255
    const/4 v3, 0x2

    .line 256
    new-array v13, v3, [I

    .line 257
    .line 258
    new-array v3, v3, [I

    .line 259
    .line 260
    new-instance v14, Lo/qj;

    .line 261
    .line 262
    invoke-direct {v14, v13, v3}, Lo/qj;-><init>([I[I)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v9, v14}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 266
    .line 267
    .line 268
    new-instance v3, Lo/rj;

    .line 269
    .line 270
    invoke-direct {v3, v0, v9, v10, v6}, Lo/rj;-><init>(Lo/vj;Landroid/view/View;Landroid/widget/TextView;I)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v4, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 274
    .line 275
    .line 276
    new-instance v3, Lo/rj;

    .line 277
    .line 278
    invoke-direct {v3, v0, v9, v10, v2}, Lo/rj;-><init>(Lo/vj;Landroid/view/View;Landroid/widget/TextView;I)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v5, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 282
    .line 283
    .line 284
    new-instance v2, Lo/sj;

    .line 285
    .line 286
    invoke-direct {v2, v0, v9, v6, v7}, Lo/sj;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v8, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 290
    .line 291
    .line 292
    new-instance v2, Lo/fi;

    .line 293
    .line 294
    invoke-direct {v2, v11, v0, v7}, Lo/fi;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v12, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 298
    .line 299
    .line 300
    goto :goto_0

    .line 301
    :catch_0
    move-exception v0

    .line 302
    new-instance v2, Ljava/lang/StringBuilder;

    .line 303
    .line 304
    const-string v3, "showWindowAdjustMode error: "

    .line 305
    .line 306
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    const-string v3, "TurnSignalCamera"

    .line 310
    .line 311
    invoke-static {v0, v2, v3}, Lo/m2;->ͻ(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    :goto_0
    return-void

    .line 315
    :pswitch_2
    iget-object v0, v1, Lo/mj;->ͱ:Lo/vj;

    .line 316
    .line 317
    iput-object v5, v0, Lo/vj;->Π:Lo/mj;

    .line 318
    .line 319
    invoke-virtual {v0}, Lo/vj;->Ͱ()V

    .line 320
    .line 321
    .line 322
    return-void

    .line 323
    :pswitch_3
    iget-object v0, v1, Lo/mj;->ͱ:Lo/vj;

    .line 324
    .line 325
    iput-object v5, v0, Lo/vj;->Ο:Lo/mj;

    .line 326
    .line 327
    invoke-virtual {v0}, Lo/vj;->ͳ()V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v0}, Lo/vj;->ˏ()V

    .line 331
    .line 332
    .line 333
    new-instance v2, Lo/mj;

    .line 334
    .line 335
    const/16 v3, 0xa

    .line 336
    .line 337
    invoke-direct {v2, v0, v3}, Lo/mj;-><init>(Lo/vj;I)V

    .line 338
    .line 339
    .line 340
    iput-object v2, v0, Lo/vj;->Π:Lo/mj;

    .line 341
    .line 342
    iget-object v3, v0, Lo/vj;->Ͱ:Landroid/os/Handler;

    .line 343
    .line 344
    const-wide/16 v5, 0x1388

    .line 345
    .line 346
    invoke-virtual {v3, v2, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 347
    .line 348
    .line 349
    iput v4, v0, Lo/vj;->ͽ:I

    .line 350
    .line 351
    return-void

    .line 352
    :pswitch_4
    iget-object v0, v1, Lo/mj;->ͱ:Lo/vj;

    .line 353
    .line 354
    const-string v2, "TurnSignalCamera"

    .line 355
    .line 356
    iget-boolean v3, v0, Lo/vj;->ͼ:Z

    .line 357
    .line 358
    if-eqz v3, :cond_3

    .line 359
    .line 360
    iget-boolean v3, v0, Lo/vj;->Σ:Z

    .line 361
    .line 362
    if-nez v3, :cond_3

    .line 363
    .line 364
    iget-boolean v3, v0, Lo/vj;->Ρ:Z

    .line 365
    .line 366
    if-nez v3, :cond_3

    .line 367
    .line 368
    iget-object v3, v0, Lo/vj;->ͳ:Lo/ˏ;

    .line 369
    .line 370
    if-eqz v3, :cond_3

    .line 371
    .line 372
    iget-boolean v3, v0, Lo/vj;->ʹ:Z

    .line 373
    .line 374
    if-nez v3, :cond_1

    .line 375
    .line 376
    goto :goto_1

    .line 377
    :cond_1
    :try_start_1
    iget-object v3, v0, Lo/vj;->Ζ:Lo/d6;

    .line 378
    .line 379
    if-eqz v3, :cond_2

    .line 380
    .line 381
    iget-boolean v3, v3, Lo/d6;->Ά:Z

    .line 382
    .line 383
    if-eqz v3, :cond_2

    .line 384
    .line 385
    iget-boolean v3, v0, Lo/vj;->Μ:Z

    .line 386
    .line 387
    if-eqz v3, :cond_2

    .line 388
    .line 389
    iget-object v3, v0, Lo/vj;->Λ:Landroid/view/Surface;

    .line 390
    .line 391
    if-eqz v3, :cond_2

    .line 392
    .line 393
    iget-object v4, v0, Lo/vj;->Ζ:Lo/d6;

    .line 394
    .line 395
    iget v5, v0, Lo/vj;->Ν:I

    .line 396
    .line 397
    iget v6, v0, Lo/vj;->Ξ:I

    .line 398
    .line 399
    invoke-virtual {v4, v3, v5, v6}, Lo/d6;->Ͷ(Landroid/view/Surface;II)V

    .line 400
    .line 401
    .line 402
    :cond_2
    iget-object v3, v0, Lo/vj;->ͳ:Lo/ˏ;

    .line 403
    .line 404
    invoke-virtual {v3}, Lo/ˏ;->ͷ()V

    .line 405
    .line 406
    .line 407
    iget-object v3, v0, Lo/vj;->ͳ:Lo/ˏ;

    .line 408
    .line 409
    invoke-virtual {v3}, Lo/ˏ;->Ͷ()V

    .line 410
    .line 411
    .line 412
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 413
    .line 414
    .line 415
    move-result-wide v3

    .line 416
    iput-wide v3, v0, Lo/vj;->γ:J

    .line 417
    .line 418
    const-string v0, "GPU preview recovered by watchdog"

    .line 419
    .line 420
    invoke-static {v2, v0}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 421
    .line 422
    .line 423
    goto :goto_1

    .line 424
    :catchall_0
    move-exception v0

    .line 425
    new-instance v3, Ljava/lang/StringBuilder;

    .line 426
    .line 427
    const-string v4, "GPU preview watchdog recovery failed: "

    .line 428
    .line 429
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    invoke-static {v0, v3, v2}, Lo/m2;->Ώ(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    :cond_3
    :goto_1
    return-void

    .line 436
    :pswitch_5
    iget-object v0, v1, Lo/mj;->ͱ:Lo/vj;

    .line 437
    .line 438
    invoke-virtual {v0}, Lo/vj;->ͱ()V

    .line 439
    .line 440
    .line 441
    return-void

    .line 442
    :pswitch_6
    iget-object v0, v1, Lo/mj;->ͱ:Lo/vj;

    .line 443
    .line 444
    iget-object v0, v0, Lo/vj;->Ύ:Landroid/widget/ImageView;

    .line 445
    .line 446
    if-eqz v0, :cond_4

    .line 447
    .line 448
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 449
    .line 450
    .line 451
    :cond_4
    return-void

    .line 452
    :pswitch_7
    iget-object v0, v1, Lo/mj;->ͱ:Lo/vj;

    .line 453
    .line 454
    const-string v2, "TurnSignalCamera"

    .line 455
    .line 456
    iget-boolean v3, v0, Lo/vj;->Ρ:Z

    .line 457
    .line 458
    if-nez v3, :cond_7

    .line 459
    .line 460
    iget-boolean v3, v0, Lo/vj;->ͷ:Z

    .line 461
    .line 462
    if-eqz v3, :cond_7

    .line 463
    .line 464
    iget-object v3, v0, Lo/vj;->ͳ:Lo/ˏ;

    .line 465
    .line 466
    if-eqz v3, :cond_5

    .line 467
    .line 468
    goto :goto_2

    .line 469
    :cond_5
    :try_start_2
    new-instance v3, Lo/ˏ;

    .line 470
    .line 471
    iget-object v4, v0, Lo/vj;->ˋ:Landroid/content/Context;

    .line 472
    .line 473
    invoke-direct {v3, v4}, Lo/ˏ;-><init>(Landroid/content/Context;)V

    .line 474
    .line 475
    .line 476
    iget-boolean v4, v3, Lo/ˏ;->ͱ:Z

    .line 477
    .line 478
    if-eqz v4, :cond_6

    .line 479
    .line 480
    iput-object v3, v0, Lo/vj;->ͳ:Lo/ˏ;

    .line 481
    .line 482
    const-string v0, "AVMCamera helper warmed up"

    .line 483
    .line 484
    invoke-static {v2, v0}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    goto :goto_2

    .line 488
    :cond_6
    const-string v0, "AVMCamera warm-up unavailable"

    .line 489
    .line 490
    invoke-static {v2, v0}, Lo/h4;->ͷ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 491
    .line 492
    .line 493
    goto :goto_2

    .line 494
    :catchall_1
    move-exception v0

    .line 495
    new-instance v3, Ljava/lang/StringBuilder;

    .line 496
    .line 497
    const-string v4, "AVMCamera warm-up failed: "

    .line 498
    .line 499
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    invoke-static {v0, v3, v2}, Lo/m2;->Ώ(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    :cond_7
    :goto_2
    return-void

    .line 506
    :pswitch_8
    iget-object v0, v1, Lo/mj;->ͱ:Lo/vj;

    .line 507
    .line 508
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 509
    .line 510
    .line 511
    const-string v2, "TurnSignalCamera"

    .line 512
    .line 513
    const-string v3, "AVC entered foreground, dismissing turn signal overlay"

    .line 514
    .line 515
    invoke-static {v2, v3}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    iget-object v2, v0, Lo/vj;->Ο:Lo/mj;

    .line 519
    .line 520
    if-eqz v2, :cond_8

    .line 521
    .line 522
    iget-object v3, v0, Lo/vj;->Ͱ:Landroid/os/Handler;

    .line 523
    .line 524
    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 525
    .line 526
    .line 527
    iput-object v5, v0, Lo/vj;->Ο:Lo/mj;

    .line 528
    .line 529
    :cond_8
    invoke-virtual {v0}, Lo/vj;->ˏ()V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v0}, Lo/vj;->ͳ()V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v0}, Lo/vj;->Ͱ()V

    .line 536
    .line 537
    .line 538
    iput v4, v0, Lo/vj;->ͽ:I

    .line 539
    .line 540
    return-void

    .line 541
    :pswitch_9
    const-string v0, "timeout"

    .line 542
    .line 543
    iget-object v2, v1, Lo/mj;->ͱ:Lo/vj;

    .line 544
    .line 545
    invoke-virtual {v2, v0}, Lo/vj;->Ί(Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    return-void

    .line 549
    :pswitch_a
    iget-object v0, v1, Lo/mj;->ͱ:Lo/vj;

    .line 550
    .line 551
    iget-object v2, v0, Lo/vj;->Ύ:Landroid/widget/ImageView;

    .line 552
    .line 553
    if-eqz v2, :cond_9

    .line 554
    .line 555
    iget-boolean v2, v0, Lo/vj;->ͼ:Z

    .line 556
    .line 557
    if-eqz v2, :cond_9

    .line 558
    .line 559
    iget-boolean v2, v0, Lo/vj;->Σ:Z

    .line 560
    .line 561
    if-nez v2, :cond_9

    .line 562
    .line 563
    iget-object v2, v0, Lo/vj;->Ύ:Landroid/widget/ImageView;

    .line 564
    .line 565
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 566
    .line 567
    .line 568
    :cond_9
    const-string v2, "first_frame"

    .line 569
    .line 570
    invoke-virtual {v0, v2}, Lo/vj;->Ί(Ljava/lang/String;)V

    .line 571
    .line 572
    .line 573
    return-void

    .line 574
    :pswitch_b
    iget-object v0, v1, Lo/mj;->ͱ:Lo/vj;

    .line 575
    .line 576
    iget-object v2, v0, Lo/vj;->Ύ:Landroid/widget/ImageView;

    .line 577
    .line 578
    if-eqz v2, :cond_a

    .line 579
    .line 580
    iget-boolean v2, v0, Lo/vj;->ͼ:Z

    .line 581
    .line 582
    if-eqz v2, :cond_a

    .line 583
    .line 584
    iget-boolean v2, v0, Lo/vj;->Σ:Z

    .line 585
    .line 586
    if-nez v2, :cond_a

    .line 587
    .line 588
    iget-object v0, v0, Lo/vj;->Ύ:Landroid/widget/ImageView;

    .line 589
    .line 590
    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 591
    .line 592
    .line 593
    :cond_a
    return-void

    .line 594
    :pswitch_c
    iget-object v0, v1, Lo/mj;->ͱ:Lo/vj;

    .line 595
    .line 596
    iput-boolean v6, v0, Lo/vj;->ί:Z

    .line 597
    .line 598
    iget-object v2, v0, Lo/vj;->Ύ:Landroid/widget/ImageView;

    .line 599
    .line 600
    if-eqz v2, :cond_b

    .line 601
    .line 602
    iget-boolean v2, v0, Lo/vj;->ͼ:Z

    .line 603
    .line 604
    if-eqz v2, :cond_b

    .line 605
    .line 606
    iget-boolean v2, v0, Lo/vj;->Σ:Z

    .line 607
    .line 608
    if-nez v2, :cond_b

    .line 609
    .line 610
    iget-object v2, v0, Lo/vj;->ή:Landroid/graphics/Bitmap;

    .line 611
    .line 612
    if-eqz v2, :cond_b

    .line 613
    .line 614
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 615
    .line 616
    .line 617
    move-result v3

    .line 618
    if-nez v3, :cond_b

    .line 619
    .line 620
    iget-object v3, v0, Lo/vj;->Ύ:Landroid/widget/ImageView;

    .line 621
    .line 622
    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 623
    .line 624
    .line 625
    iget-object v2, v0, Lo/vj;->Ύ:Landroid/widget/ImageView;

    .line 626
    .line 627
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 628
    .line 629
    .line 630
    const-string v2, "first_frame"

    .line 631
    .line 632
    invoke-virtual {v0, v2}, Lo/vj;->Ί(Ljava/lang/String;)V

    .line 633
    .line 634
    .line 635
    :cond_b
    return-void

    .line 636
    :goto_3
    iget-object v0, v1, Lo/mj;->ͱ:Lo/vj;

    .line 637
    .line 638
    :catch_1
    :cond_c
    :goto_4
    iget-object v3, v0, Lo/vj;->ε:Ljava/lang/Object;

    .line 639
    .line 640
    monitor-enter v3

    .line 641
    :try_start_3
    iget v4, v0, Lo/vj;->μ:I

    .line 642
    .line 643
    iget v5, v0, Lo/vj;->ν:I

    .line 644
    .line 645
    if-ne v4, v5, :cond_d

    .line 646
    .line 647
    iput-boolean v6, v0, Lo/vj;->ξ:Z

    .line 648
    .line 649
    monitor-exit v3

    .line 650
    return-void

    .line 651
    :cond_d
    iget-object v5, v0, Lo/vj;->η:[B

    .line 652
    .line 653
    iget-object v7, v0, Lo/vj;->ζ:[B

    .line 654
    .line 655
    iput-object v7, v0, Lo/vj;->η:[B

    .line 656
    .line 657
    iput-object v5, v0, Lo/vj;->ζ:[B

    .line 658
    .line 659
    iget v5, v0, Lo/vj;->θ:I

    .line 660
    .line 661
    iget v8, v0, Lo/vj;->ι:I

    .line 662
    .line 663
    iget v9, v0, Lo/vj;->κ:I

    .line 664
    .line 665
    iget v10, v0, Lo/vj;->λ:I

    .line 666
    .line 667
    iput v4, v0, Lo/vj;->ν:I

    .line 668
    .line 669
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 670
    if-eqz v7, :cond_c

    .line 671
    .line 672
    if-lez v9, :cond_c

    .line 673
    .line 674
    array-length v3, v7

    .line 675
    if-ge v3, v9, :cond_e

    .line 676
    .line 677
    goto :goto_4

    .line 678
    :cond_e
    :try_start_4
    invoke-virtual {v0, v5, v7, v8, v10}, Lo/vj;->Ά(I[BII)Landroid/graphics/Bitmap;

    .line 679
    .line 680
    .line 681
    move-result-object v3

    .line 682
    if-eqz v3, :cond_c

    .line 683
    .line 684
    iget-boolean v4, v0, Lo/vj;->ͼ:Z

    .line 685
    .line 686
    if-eqz v4, :cond_c

    .line 687
    .line 688
    iget-boolean v4, v0, Lo/vj;->Σ:Z

    .line 689
    .line 690
    if-nez v4, :cond_c

    .line 691
    .line 692
    iput-object v3, v0, Lo/vj;->ή:Landroid/graphics/Bitmap;

    .line 693
    .line 694
    iget-boolean v3, v0, Lo/vj;->ί:Z

    .line 695
    .line 696
    if-eqz v3, :cond_f

    .line 697
    .line 698
    goto :goto_4

    .line 699
    :cond_f
    iput-boolean v2, v0, Lo/vj;->ί:Z

    .line 700
    .line 701
    iget-object v3, v0, Lo/vj;->Ͱ:Landroid/os/Handler;

    .line 702
    .line 703
    new-instance v4, Lo/mj;

    .line 704
    .line 705
    invoke-direct {v4, v0, v6}, Lo/mj;-><init>(Lo/vj;I)V

    .line 706
    .line 707
    .line 708
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 709
    .line 710
    .line 711
    goto :goto_4

    .line 712
    :catchall_2
    move-exception v0

    .line 713
    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 714
    throw v0

    .line 715
    :pswitch_data_0
    .packed-switch 0x0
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
