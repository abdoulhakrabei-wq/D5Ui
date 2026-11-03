.class public final synthetic Lo/td;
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
    iput p1, p0, Lo/td;->Ͱ:I

    .line 2
    .line 3
    iput-object p2, p0, Lo/td;->ͱ:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lo/td;->Ͳ:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lo/td;->Ͱ:I

    .line 4
    .line 5
    const-string v2, "\u53d6\u6d88"

    .line 6
    .line 7
    const/4 v3, -0x2

    .line 8
    const/high16 v4, 0x41800000    # 16.0f

    .line 9
    .line 10
    const/16 v5, 0x11

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x1

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    goto/16 :goto_b

    .line 18
    .line 19
    :pswitch_0
    iget-object v0, v1, Lo/td;->ͱ:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lo/en;

    .line 22
    .line 23
    iget-object v2, v1, Lo/td;->Ͳ:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, Lorg/json/JSONObject;

    .line 26
    .line 27
    iget-object v3, v0, Lo/en;->ʹ:Landroidx/recyclerview/widget/RecyclerView;

    .line 28
    .line 29
    if-eqz v3, :cond_c

    .line 30
    .line 31
    if-nez v2, :cond_0

    .line 32
    .line 33
    goto/16 :goto_4

    .line 34
    .line 35
    :cond_0
    :goto_0
    iget-object v3, v0, Lo/en;->ʹ:Landroidx/recyclerview/widget/RecyclerView;

    .line 36
    .line 37
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-ge v6, v3, :cond_c

    .line 42
    .line 43
    iget-object v3, v0, Lo/en;->ʹ:Landroidx/recyclerview/widget/RecyclerView;

    .line 44
    .line 45
    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    instance-of v4, v3, Lo/qn;

    .line 54
    .line 55
    if-eqz v4, :cond_b

    .line 56
    .line 57
    check-cast v3, Lo/qn;

    .line 58
    .line 59
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    const-string v5, "totalMileage"

    .line 64
    .line 65
    const-wide/16 v6, 0x0

    .line 66
    .line 67
    invoke-virtual {v2, v5, v6, v7}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 68
    .line 69
    .line 70
    move-result-wide v8

    .line 71
    iget-boolean v5, v0, Lo/en;->Λ:Z

    .line 72
    .line 73
    iget-wide v10, v0, Lo/en;->Η:D

    .line 74
    .line 75
    const-string v12, "kWh"

    .line 76
    .line 77
    const-string v13, "km"

    .line 78
    .line 79
    const-string v14, "%.1f"

    .line 80
    .line 81
    if-eqz v5, :cond_3

    .line 82
    .line 83
    cmpl-double v2, v10, v6

    .line 84
    .line 85
    if-ltz v2, :cond_1

    .line 86
    .line 87
    sub-double v6, v8, v10

    .line 88
    .line 89
    :cond_1
    iget-object v2, v3, Lo/qn;->ˏ:Landroid/widget/TextView;

    .line 90
    .line 91
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-static {v4, v14, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-static {v2, v4}, Lcom/xy/launcher/UiText;->set(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 104
    .line 105
    .line 106
    iget-object v2, v3, Lo/qn;->Ͱ:Landroid/widget/TextView;

    .line 107
    .line 108
    invoke-static {v2, v13}, Lcom/xy/launcher/UiText;->set(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 109
    .line 110
    .line 111
    iget-object v2, v3, Lo/qn;->ͱ:Landroid/widget/TextView;

    .line 112
    .line 113
    const-string v4, "--"

    .line 114
    .line 115
    invoke-static {v2, v4}, Lcom/xy/launcher/UiText;->set(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 116
    .line 117
    .line 118
    iget-object v2, v3, Lo/qn;->Ͷ:Landroid/widget/TextView;

    .line 119
    .line 120
    if-eqz v2, :cond_2

    .line 121
    .line 122
    invoke-static {v2, v12}, Lcom/xy/launcher/UiText;->set(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 123
    .line 124
    .line 125
    :cond_2
    iget-wide v4, v0, Lo/en;->Μ:D

    .line 126
    .line 127
    invoke-static {v4, v5}, Lo/en;->Γ(D)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iget-object v2, v3, Lo/qn;->Ͳ:Landroid/widget/TextView;

    .line 132
    .line 133
    invoke-static {v2, v0}, Lcom/xy/launcher/UiText;->set(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 134
    .line 135
    .line 136
    iget-object v0, v3, Lo/qn;->ʹ:Landroid/widget/TextView;

    .line 137
    .line 138
    if-eqz v0, :cond_c

    .line 139
    .line 140
    const-string v2, "-- L"

    .line 141
    .line 142
    goto/16 :goto_3

    .line 143
    .line 144
    :cond_3
    cmpg-double v5, v10, v6

    .line 145
    .line 146
    if-gez v5, :cond_4

    .line 147
    .line 148
    iput-wide v8, v0, Lo/en;->Η:D

    .line 149
    .line 150
    :cond_4
    iget-wide v10, v0, Lo/en;->Θ:D

    .line 151
    .line 152
    cmpg-double v5, v10, v6

    .line 153
    .line 154
    const-string v10, "totalElecCon"

    .line 155
    .line 156
    if-gez v5, :cond_5

    .line 157
    .line 158
    move-object v5, v12

    .line 159
    invoke-virtual {v2, v10, v6, v7}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 160
    .line 161
    .line 162
    move-result-wide v11

    .line 163
    iput-wide v11, v0, Lo/en;->Θ:D

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_5
    move-object v5, v12

    .line 167
    :goto_1
    iget-wide v11, v0, Lo/en;->Ι:D

    .line 168
    .line 169
    cmpg-double v11, v11, v6

    .line 170
    .line 171
    const-string v12, "totalFuelCon"

    .line 172
    .line 173
    if-gez v11, :cond_6

    .line 174
    .line 175
    move-object v11, v4

    .line 176
    move-object v15, v5

    .line 177
    invoke-virtual {v2, v12, v6, v7}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 178
    .line 179
    .line 180
    move-result-wide v4

    .line 181
    iput-wide v4, v0, Lo/en;->Ι:D

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_6
    move-object v11, v4

    .line 185
    move-object v15, v5

    .line 186
    :goto_2
    iget-wide v4, v0, Lo/en;->Κ:J

    .line 187
    .line 188
    const-wide/16 v16, 0x0

    .line 189
    .line 190
    cmp-long v4, v4, v16

    .line 191
    .line 192
    if-gez v4, :cond_7

    .line 193
    .line 194
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 195
    .line 196
    .line 197
    move-result-wide v4

    .line 198
    iput-wide v4, v0, Lo/en;->Κ:J

    .line 199
    .line 200
    :cond_7
    iget-wide v4, v0, Lo/en;->Η:D

    .line 201
    .line 202
    sub-double/2addr v8, v4

    .line 203
    invoke-virtual {v2, v10, v6, v7}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 204
    .line 205
    .line 206
    move-result-wide v4

    .line 207
    move-object/from16 v16, v11

    .line 208
    .line 209
    iget-wide v10, v0, Lo/en;->Θ:D

    .line 210
    .line 211
    sub-double/2addr v4, v10

    .line 212
    invoke-virtual {v2, v12, v6, v7}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 213
    .line 214
    .line 215
    move-result-wide v6

    .line 216
    iget-wide v10, v0, Lo/en;->Ι:D

    .line 217
    .line 218
    sub-double/2addr v6, v10

    .line 219
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 220
    .line 221
    .line 222
    move-result-wide v10

    .line 223
    iget-wide v1, v0, Lo/en;->Κ:J

    .line 224
    .line 225
    sub-long/2addr v10, v1

    .line 226
    long-to-double v1, v10

    .line 227
    const-wide v10, 0x40ed4c0000000000L    # 60000.0

    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    div-double/2addr v1, v10

    .line 233
    const-wide/16 v10, 0x0

    .line 234
    .line 235
    cmpg-double v12, v1, v10

    .line 236
    .line 237
    if-gez v12, :cond_8

    .line 238
    .line 239
    move-wide v1, v10

    .line 240
    :cond_8
    invoke-static {v1, v2}, Ljava/lang/Math;->round(D)J

    .line 241
    .line 242
    .line 243
    move-result-wide v10

    .line 244
    long-to-int v10, v10

    .line 245
    iget v11, v0, Lo/en;->Ν:I

    .line 246
    .line 247
    if-eq v10, v11, :cond_9

    .line 248
    .line 249
    iput v10, v0, Lo/en;->Ν:I

    .line 250
    .line 251
    :cond_9
    iput-wide v1, v0, Lo/en;->Μ:D

    .line 252
    .line 253
    iget-object v0, v3, Lo/qn;->ˏ:Landroid/widget/TextView;

    .line 254
    .line 255
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 256
    .line 257
    .line 258
    move-result-object v8

    .line 259
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v8

    .line 263
    move-object/from16 v9, v16

    .line 264
    .line 265
    invoke-static {v9, v14, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v8

    .line 269
    invoke-static {v0, v8}, Lcom/xy/launcher/UiText;->set(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 270
    .line 271
    .line 272
    iget-object v0, v3, Lo/qn;->Ͱ:Landroid/widget/TextView;

    .line 273
    .line 274
    invoke-static {v0, v13}, Lcom/xy/launcher/UiText;->set(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 275
    .line 276
    .line 277
    iget-object v0, v3, Lo/qn;->Ͳ:Landroid/widget/TextView;

    .line 278
    .line 279
    invoke-static {v1, v2}, Lo/en;->Γ(D)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    invoke-static {v0, v1}, Lcom/xy/launcher/UiText;->set(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 284
    .line 285
    .line 286
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    invoke-static {v9, v14, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    iget-object v1, v3, Lo/qn;->ͱ:Landroid/widget/TextView;

    .line 299
    .line 300
    invoke-static {v1, v0}, Lcom/xy/launcher/UiText;->set(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 301
    .line 302
    .line 303
    iget-object v0, v3, Lo/qn;->Ͷ:Landroid/widget/TextView;

    .line 304
    .line 305
    if-eqz v0, :cond_a

    .line 306
    .line 307
    move-object v1, v15

    .line 308
    invoke-static {v0, v1}, Lcom/xy/launcher/UiText;->set(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 309
    .line 310
    .line 311
    :cond_a
    iget-object v0, v3, Lo/qn;->ʹ:Landroid/widget/TextView;

    .line 312
    .line 313
    if-eqz v0, :cond_c

    .line 314
    .line 315
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    const-string v2, "%.1f L"

    .line 324
    .line 325
    invoke-static {v9, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    :goto_3
    invoke-static {v0, v2}, Lcom/xy/launcher/UiText;->set(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 330
    .line 331
    .line 332
    goto :goto_4

    .line 333
    :cond_b
    add-int/lit8 v6, v6, 0x1

    .line 334
    .line 335
    move-object/from16 v1, p0

    .line 336
    .line 337
    goto/16 :goto_0

    .line 338
    .line 339
    :cond_c
    :goto_4
    return-void

    .line 340
    :pswitch_1
    iget-object v0, v1, Lo/td;->ͱ:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast v0, Lo/en;

    .line 343
    .line 344
    iget-object v2, v1, Lo/td;->Ͳ:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast v2, Ljava/lang/String;

    .line 347
    .line 348
    sget-object v3, Lo/en;->ΰ:[Lo/dn;

    .line 349
    .line 350
    invoke-virtual {v0, v2}, Lo/en;->Χ(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    return-void

    .line 354
    :pswitch_2
    iget-object v0, v1, Lo/td;->ͱ:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast v0, Lo/en;

    .line 357
    .line 358
    iget-object v2, v1, Lo/td;->Ͳ:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast v2, Landroid/graphics/Bitmap;

    .line 361
    .line 362
    iget-boolean v3, v0, Lo/en;->Ψ:Z

    .line 363
    .line 364
    if-eqz v3, :cond_d

    .line 365
    .line 366
    iput-boolean v7, v0, Lo/en;->Ω:Z

    .line 367
    .line 368
    goto :goto_5

    .line 369
    :cond_d
    invoke-virtual {v0}, Lo/en;->ΐ()Lo/mn;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    if-eqz v3, :cond_10

    .line 374
    .line 375
    iget-object v4, v3, Lo/mn;->ʹ:Landroid/widget/ImageView;

    .line 376
    .line 377
    if-nez v4, :cond_e

    .line 378
    .line 379
    goto :goto_5

    .line 380
    :cond_e
    iget-object v5, v0, Lo/en;->έ:Landroid/graphics/Bitmap;

    .line 381
    .line 382
    if-eq v2, v5, :cond_f

    .line 383
    .line 384
    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 385
    .line 386
    .line 387
    :cond_f
    iget-object v3, v3, Lo/mn;->ʹ:Landroid/widget/ImageView;

    .line 388
    .line 389
    const-string v4, "album_art"

    .line 390
    .line 391
    invoke-virtual {v3, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    iput-object v2, v0, Lo/en;->έ:Landroid/graphics/Bitmap;

    .line 395
    .line 396
    :cond_10
    :goto_5
    return-void

    .line 397
    :pswitch_3
    iget-object v0, v1, Lo/td;->ͱ:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast v0, Lo/lj;

    .line 400
    .line 401
    iget-object v2, v1, Lo/td;->Ͳ:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast v2, Ljava/lang/String;

    .line 404
    .line 405
    invoke-virtual {v0, v2}, Lo/lj;->ͳ(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    return-void

    .line 409
    :pswitch_4
    iget-object v0, v1, Lo/td;->ͱ:Ljava/lang/Object;

    .line 410
    .line 411
    check-cast v0, Landroid/content/Context;

    .line 412
    .line 413
    iget-object v8, v1, Lo/td;->Ͳ:Ljava/lang/Object;

    .line 414
    .line 415
    check-cast v8, Ljava/lang/Runnable;

    .line 416
    .line 417
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 418
    .line 419
    .line 420
    move-result-object v9

    .line 421
    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 422
    .line 423
    .line 424
    move-result-object v9

    .line 425
    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    .line 426
    .line 427
    new-instance v10, Landroid/app/Dialog;

    .line 428
    .line 429
    invoke-direct {v10, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v10, v7}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 433
    .line 434
    .line 435
    new-instance v11, Landroid/widget/LinearLayout;

    .line 436
    .line 437
    invoke-direct {v11, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v11, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v11, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 444
    .line 445
    .line 446
    invoke-static {v0}, Lo/bj;->Ͷ(Landroid/content/Context;)Z

    .line 447
    .line 448
    .line 449
    move-result v12

    .line 450
    const/high16 v13, 0x42080000    # 34.0f

    .line 451
    .line 452
    mul-float/2addr v13, v9

    .line 453
    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    .line 454
    .line 455
    .line 456
    move-result v13

    .line 457
    const/high16 v14, 0x41f00000    # 30.0f

    .line 458
    .line 459
    mul-float/2addr v14, v9

    .line 460
    invoke-static {v14}, Ljava/lang/Math;->round(F)I

    .line 461
    .line 462
    .line 463
    move-result v14

    .line 464
    invoke-virtual {v11, v13, v14, v13, v14}, Landroid/view/View;->setPadding(IIII)V

    .line 465
    .line 466
    .line 467
    invoke-static {v0}, Lo/r2;->Ή(Landroid/content/Context;)[I

    .line 468
    .line 469
    .line 470
    move-result-object v13

    .line 471
    aget v13, v13, v6

    .line 472
    .line 473
    const/high16 v14, 0x43d20000    # 420.0f

    .line 474
    .line 475
    mul-float/2addr v14, v9

    .line 476
    invoke-static {v14}, Ljava/lang/Math;->round(F)I

    .line 477
    .line 478
    .line 479
    move-result v14

    .line 480
    if-lez v13, :cond_11

    .line 481
    .line 482
    int-to-float v13, v13

    .line 483
    const v15, 0x3f3851ec    # 0.72f

    .line 484
    .line 485
    .line 486
    mul-float/2addr v13, v15

    .line 487
    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    .line 488
    .line 489
    .line 490
    move-result v13

    .line 491
    invoke-static {v14, v13}, Ljava/lang/Math;->min(II)I

    .line 492
    .line 493
    .line 494
    move-result v14

    .line 495
    :cond_11
    invoke-virtual {v11, v14}, Landroid/view/View;->setMinimumWidth(I)V

    .line 496
    .line 497
    .line 498
    invoke-static {v0, v11, v9}, Lo/r2;->ͼ(Landroid/content/Context;Landroid/widget/LinearLayout;F)Landroid/graphics/drawable/Drawable;

    .line 499
    .line 500
    .line 501
    move-result-object v13

    .line 502
    invoke-virtual {v11, v13}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 503
    .line 504
    .line 505
    new-instance v13, Landroid/widget/ImageView;

    .line 506
    .line 507
    invoke-direct {v13, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 508
    .line 509
    .line 510
    sget v14, Lo/hg;->control_trunck1:I

    .line 511
    .line 512
    invoke-virtual {v13, v14}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 513
    .line 514
    .line 515
    invoke-static {v12}, Lo/bj;->ʹ(Z)I

    .line 516
    .line 517
    .line 518
    move-result v14

    .line 519
    invoke-virtual {v13, v14}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 520
    .line 521
    .line 522
    const/high16 v14, 0x42680000    # 58.0f

    .line 523
    .line 524
    mul-float/2addr v14, v9

    .line 525
    invoke-static {v14}, Ljava/lang/Math;->round(F)I

    .line 526
    .line 527
    .line 528
    move-result v14

    .line 529
    new-instance v15, Landroid/widget/LinearLayout$LayoutParams;

    .line 530
    .line 531
    invoke-direct {v15, v14, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 532
    .line 533
    .line 534
    mul-float/2addr v4, v9

    .line 535
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 536
    .line 537
    .line 538
    move-result v14

    .line 539
    iput v14, v15, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 540
    .line 541
    invoke-virtual {v11, v13, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 542
    .line 543
    .line 544
    new-instance v13, Landroid/widget/TextView;

    .line 545
    .line 546
    invoke-direct {v13, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 547
    .line 548
    .line 549
    const-string v14, "\u6253\u5f00\u540e\u5907\u7bb1"

    .line 550
    .line 551
    invoke-static {v13, v14}, Lcom/xy/launcher/UiText;->set(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 552
    .line 553
    .line 554
    invoke-static {v12}, Lo/bj;->ͷ(Z)I

    .line 555
    .line 556
    .line 557
    move-result v14

    .line 558
    invoke-virtual {v13, v14}, Landroid/widget/TextView;->setTextColor(I)V

    .line 559
    .line 560
    .line 561
    const/high16 v14, 0x41a00000    # 20.0f

    .line 562
    .line 563
    invoke-virtual {v13, v14}, Landroid/widget/TextView;->setTextSize(F)V

    .line 564
    .line 565
    .line 566
    const/4 v14, 0x0

    .line 567
    invoke-virtual {v13, v14, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 568
    .line 569
    .line 570
    invoke-virtual {v13, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 571
    .line 572
    .line 573
    new-instance v14, Landroid/widget/LinearLayout$LayoutParams;

    .line 574
    .line 575
    invoke-direct {v14, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 576
    .line 577
    .line 578
    const/high16 v15, 0x41200000    # 10.0f

    .line 579
    .line 580
    mul-float/2addr v15, v9

    .line 581
    invoke-static {v15}, Ljava/lang/Math;->round(F)I

    .line 582
    .line 583
    .line 584
    move-result v15

    .line 585
    iput v15, v14, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 586
    .line 587
    invoke-virtual {v11, v13, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 588
    .line 589
    .line 590
    new-instance v13, Landroid/widget/TextView;

    .line 591
    .line 592
    invoke-direct {v13, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 593
    .line 594
    .line 595
    const-string v14, "\u8bf7\u786e\u8ba4\u8f66\u8f86\u5468\u56f4\u5b89\u5168\u540e\u518d\u64cd\u4f5c"

    .line 596
    .line 597
    invoke-static {v13, v14}, Lcom/xy/launcher/UiText;->set(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 598
    .line 599
    .line 600
    invoke-static {v12}, Lo/bj;->ͺ(Z)I

    .line 601
    .line 602
    .line 603
    move-result v14

    .line 604
    invoke-virtual {v13, v14}, Landroid/widget/TextView;->setTextColor(I)V

    .line 605
    .line 606
    .line 607
    const/high16 v14, 0x41700000    # 15.0f

    .line 608
    .line 609
    invoke-virtual {v13, v14}, Landroid/widget/TextView;->setTextSize(F)V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v13, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 613
    .line 614
    .line 615
    new-instance v14, Landroid/widget/LinearLayout$LayoutParams;

    .line 616
    .line 617
    invoke-direct {v14, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 618
    .line 619
    .line 620
    const/high16 v15, 0x41e00000    # 28.0f

    .line 621
    .line 622
    mul-float/2addr v15, v9

    .line 623
    invoke-static {v15}, Ljava/lang/Math;->round(F)I

    .line 624
    .line 625
    .line 626
    move-result v15

    .line 627
    iput v15, v14, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 628
    .line 629
    invoke-virtual {v11, v13, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 630
    .line 631
    .line 632
    new-instance v13, Landroid/widget/LinearLayout;

    .line 633
    .line 634
    invoke-direct {v13, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 635
    .line 636
    .line 637
    invoke-virtual {v13, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 638
    .line 639
    .line 640
    invoke-virtual {v13, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 641
    .line 642
    .line 643
    invoke-static {v0, v2, v6, v9, v12}, Lo/r2;->ʹ(Landroid/content/Context;Ljava/lang/String;ZFZ)Landroid/widget/TextView;

    .line 644
    .line 645
    .line 646
    move-result-object v2

    .line 647
    const-string v6, "\u786e\u8ba4\u6253\u5f00"

    .line 648
    .line 649
    invoke-static {v0, v6, v7, v9, v12}, Lo/r2;->ʹ(Landroid/content/Context;Ljava/lang/String;ZFZ)Landroid/widget/TextView;

    .line 650
    .line 651
    .line 652
    move-result-object v6

    .line 653
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 654
    .line 655
    const/high16 v12, 0x43040000    # 132.0f

    .line 656
    .line 657
    mul-float/2addr v12, v9

    .line 658
    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    .line 659
    .line 660
    .line 661
    move-result v12

    .line 662
    const/high16 v14, 0x42400000    # 48.0f

    .line 663
    .line 664
    mul-float/2addr v14, v9

    .line 665
    invoke-static {v14}, Ljava/lang/Math;->round(F)I

    .line 666
    .line 667
    .line 668
    move-result v15

    .line 669
    invoke-direct {v7, v12, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 670
    .line 671
    .line 672
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 673
    .line 674
    .line 675
    move-result v4

    .line 676
    iput v4, v7, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 677
    .line 678
    invoke-virtual {v13, v2, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 679
    .line 680
    .line 681
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 682
    .line 683
    const/high16 v7, 0x431c0000    # 156.0f

    .line 684
    .line 685
    mul-float/2addr v7, v9

    .line 686
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 687
    .line 688
    .line 689
    move-result v7

    .line 690
    invoke-static {v14}, Ljava/lang/Math;->round(F)I

    .line 691
    .line 692
    .line 693
    move-result v12

    .line 694
    invoke-direct {v4, v7, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 695
    .line 696
    .line 697
    invoke-virtual {v13, v6, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 698
    .line 699
    .line 700
    invoke-virtual {v11, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 701
    .line 702
    .line 703
    invoke-virtual {v10, v11}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 704
    .line 705
    .line 706
    invoke-virtual {v11}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 707
    .line 708
    .line 709
    move-result-object v4

    .line 710
    new-instance v7, Lo/ij;

    .line 711
    .line 712
    invoke-direct {v7, v11, v0, v9}, Lo/ij;-><init>(Landroid/widget/LinearLayout;Landroid/content/Context;F)V

    .line 713
    .line 714
    .line 715
    invoke-virtual {v4, v7}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 716
    .line 717
    .line 718
    new-instance v0, Lo/i9;

    .line 719
    .line 720
    const/4 v4, 0x4

    .line 721
    invoke-direct {v0, v4, v10}, Lo/i9;-><init>(ILjava/lang/Object;)V

    .line 722
    .line 723
    .line 724
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 725
    .line 726
    .line 727
    new-instance v0, Lo/fi;

    .line 728
    .line 729
    const/16 v2, 0x8

    .line 730
    .line 731
    invoke-direct {v0, v2, v10, v8}, Lo/fi;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 732
    .line 733
    .line 734
    invoke-virtual {v6, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 735
    .line 736
    .line 737
    invoke-virtual {v10}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 738
    .line 739
    .line 740
    move-result-object v0

    .line 741
    if-eqz v0, :cond_12

    .line 742
    .line 743
    const v2, 0x106000d

    .line 744
    .line 745
    .line 746
    invoke-virtual {v0, v2}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    .line 747
    .line 748
    .line 749
    const v2, 0x3e8f5c29    # 0.28f

    .line 750
    .line 751
    .line 752
    invoke-virtual {v0, v2}, Landroid/view/Window;->setDimAmount(F)V

    .line 753
    .line 754
    .line 755
    const/4 v2, 0x2

    .line 756
    invoke-virtual {v0, v2}, Landroid/view/Window;->addFlags(I)V

    .line 757
    .line 758
    .line 759
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 760
    .line 761
    .line 762
    move-result-object v2

    .line 763
    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 764
    .line 765
    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 766
    .line 767
    iput v5, v2, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 768
    .line 769
    const/4 v3, -0x3

    .line 770
    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->format:I

    .line 771
    .line 772
    const/16 v3, 0x7f0

    .line 773
    .line 774
    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 775
    .line 776
    invoke-virtual {v0, v2}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 777
    .line 778
    .line 779
    :cond_12
    invoke-virtual {v10}, Landroid/app/Dialog;->show()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 780
    .line 781
    .line 782
    goto :goto_6

    .line 783
    :catchall_0
    move-exception v0

    .line 784
    new-instance v2, Ljava/lang/StringBuilder;

    .line 785
    .line 786
    const-string v3, "show failed: "

    .line 787
    .line 788
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 789
    .line 790
    .line 791
    const-string v3, "TrunkConfirmDialog"

    .line 792
    .line 793
    invoke-static {v0, v2, v3}, Lo/m2;->Ώ(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 794
    .line 795
    .line 796
    if-eqz v8, :cond_13

    .line 797
    .line 798
    invoke-interface {v8}, Ljava/lang/Runnable;->run()V

    .line 799
    .line 800
    .line 801
    :cond_13
    :goto_6
    return-void

    .line 802
    :pswitch_5
    iget-object v0, v1, Lo/td;->ͱ:Ljava/lang/Object;

    .line 803
    .line 804
    check-cast v0, Lo/oe;

    .line 805
    .line 806
    iget-object v2, v1, Lo/td;->Ͳ:Ljava/lang/Object;

    .line 807
    .line 808
    check-cast v2, Landroid/graphics/Bitmap;

    .line 809
    .line 810
    iget-object v0, v0, Lo/oe;->Ώ:Landroid/graphics/Bitmap;

    .line 811
    .line 812
    if-eq v0, v2, :cond_14

    .line 813
    .line 814
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 815
    .line 816
    .line 817
    move-result v0

    .line 818
    if-nez v0, :cond_14

    .line 819
    .line 820
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 821
    .line 822
    .line 823
    :cond_14
    return-void

    .line 824
    :pswitch_6
    iget-object v0, v1, Lo/td;->ͱ:Ljava/lang/Object;

    .line 825
    .line 826
    check-cast v0, Lo/oe;

    .line 827
    .line 828
    iget-object v8, v1, Lo/td;->Ͳ:Ljava/lang/Object;

    .line 829
    .line 830
    check-cast v8, Lcom/xy/launcher/ipc/CoreServiceClient;

    .line 831
    .line 832
    iget-object v0, v0, Lo/oe;->ˋ:Landroid/content/Context;

    .line 833
    .line 834
    invoke-static {v0}, Lo/bj;->Ͷ(Landroid/content/Context;)Z

    .line 835
    .line 836
    .line 837
    move-result v9

    .line 838
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 839
    .line 840
    .line 841
    move-result-object v10

    .line 842
    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 843
    .line 844
    .line 845
    move-result-object v10

    .line 846
    iget v10, v10, Landroid/util/DisplayMetrics;->density:F

    .line 847
    .line 848
    new-instance v11, Landroid/widget/LinearLayout;

    .line 849
    .line 850
    invoke-direct {v11, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 851
    .line 852
    .line 853
    invoke-virtual {v11, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 854
    .line 855
    .line 856
    invoke-virtual {v11, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 857
    .line 858
    .line 859
    const/high16 v7, 0x41c00000    # 24.0f

    .line 860
    .line 861
    mul-float/2addr v7, v10

    .line 862
    float-to-int v7, v7

    .line 863
    invoke-virtual {v11, v7, v7, v7, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 864
    .line 865
    .line 866
    if-eqz v9, :cond_15

    .line 867
    .line 868
    const v7, -0xb0908

    .line 869
    .line 870
    .line 871
    goto :goto_7

    .line 872
    :cond_15
    const v7, -0xd5d5d6

    .line 873
    .line 874
    .line 875
    :goto_7
    invoke-virtual {v11, v7}, Landroid/view/View;->setBackgroundColor(I)V

    .line 876
    .line 877
    .line 878
    new-instance v7, Landroid/widget/TextView;

    .line 879
    .line 880
    invoke-direct {v7, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 881
    .line 882
    .line 883
    const-string v12, "\u786e\u8ba4\u6253\u5f00\u540e\u5907\u7bb1\uff1f"

    .line 884
    .line 885
    invoke-static {v7, v12}, Lcom/xy/launcher/UiText;->set(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 886
    .line 887
    .line 888
    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setTextSize(F)V

    .line 889
    .line 890
    .line 891
    const/4 v12, -0x1

    .line 892
    if-eqz v9, :cond_16

    .line 893
    .line 894
    const v13, -0xdfdbd6

    .line 895
    .line 896
    .line 897
    goto :goto_8

    .line 898
    :cond_16
    move v13, v12

    .line 899
    :goto_8
    invoke-virtual {v7, v13}, Landroid/widget/TextView;->setTextColor(I)V

    .line 900
    .line 901
    .line 902
    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 903
    .line 904
    .line 905
    invoke-virtual {v11, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 906
    .line 907
    .line 908
    new-instance v7, Landroid/widget/LinearLayout;

    .line 909
    .line 910
    invoke-direct {v7, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 911
    .line 912
    .line 913
    invoke-virtual {v7, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 914
    .line 915
    .line 916
    invoke-virtual {v7, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 917
    .line 918
    .line 919
    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    .line 920
    .line 921
    invoke-direct {v13, v12, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 922
    .line 923
    .line 924
    mul-float/2addr v4, v10

    .line 925
    float-to-int v4, v4

    .line 926
    iput v4, v13, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 927
    .line 928
    invoke-virtual {v7, v13}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 929
    .line 930
    .line 931
    new-instance v13, Landroid/widget/TextView;

    .line 932
    .line 933
    invoke-direct {v13, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 934
    .line 935
    .line 936
    const-string v14, "\u786e\u8ba4"

    .line 937
    .line 938
    invoke-static {v13, v14}, Lcom/xy/launcher/UiText;->set(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 939
    .line 940
    .line 941
    const/high16 v14, 0x41600000    # 14.0f

    .line 942
    .line 943
    invoke-virtual {v13, v14}, Landroid/widget/TextView;->setTextSize(F)V

    .line 944
    .line 945
    .line 946
    invoke-virtual {v13, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 947
    .line 948
    .line 949
    const v12, -0xb350b0

    .line 950
    .line 951
    .line 952
    invoke-virtual {v13, v12}, Landroid/view/View;->setBackgroundColor(I)V

    .line 953
    .line 954
    .line 955
    invoke-virtual {v13, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 956
    .line 957
    .line 958
    const/high16 v12, 0x41000000    # 8.0f

    .line 959
    .line 960
    mul-float/2addr v12, v10

    .line 961
    float-to-int v12, v12

    .line 962
    invoke-virtual {v13, v4, v12, v4, v12}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 963
    .line 964
    .line 965
    new-instance v15, Landroid/widget/TextView;

    .line 966
    .line 967
    invoke-direct {v15, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 968
    .line 969
    .line 970
    invoke-static {v15, v2}, Lcom/xy/launcher/UiText;->set(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 971
    .line 972
    .line 973
    invoke-virtual {v15, v14}, Landroid/widget/TextView;->setTextSize(F)V

    .line 974
    .line 975
    .line 976
    if-eqz v9, :cond_17

    .line 977
    .line 978
    const v2, -0xdfdbd6

    .line 979
    .line 980
    .line 981
    goto :goto_9

    .line 982
    :cond_17
    const v2, -0x333334

    .line 983
    .line 984
    .line 985
    :goto_9
    invoke-virtual {v15, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 986
    .line 987
    .line 988
    if-eqz v9, :cond_18

    .line 989
    .line 990
    const v2, -0x1f1b16

    .line 991
    .line 992
    .line 993
    goto :goto_a

    .line 994
    :cond_18
    const v2, -0xbbbbbc

    .line 995
    .line 996
    .line 997
    :goto_a
    invoke-virtual {v15, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 998
    .line 999
    .line 1000
    invoke-virtual {v15, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 1001
    .line 1002
    .line 1003
    invoke-virtual {v15, v4, v12, v4, v12}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1004
    .line 1005
    .line 1006
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 1007
    .line 1008
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1009
    .line 1010
    invoke-direct {v2, v6, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 1011
    .line 1012
    .line 1013
    invoke-virtual {v2, v12, v6, v12, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 1014
    .line 1015
    .line 1016
    invoke-virtual {v13, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1017
    .line 1018
    .line 1019
    invoke-virtual {v15, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual {v7, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1023
    .line 1024
    .line 1025
    invoke-virtual {v7, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1026
    .line 1027
    .line 1028
    invoke-virtual {v11, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1029
    .line 1030
    .line 1031
    new-instance v2, Landroid/view/WindowManager$LayoutParams;

    .line 1032
    .line 1033
    const/high16 v3, 0x438c0000    # 280.0f

    .line 1034
    .line 1035
    mul-float/2addr v10, v3

    .line 1036
    float-to-int v3, v10

    .line 1037
    const/16 v18, -0x2

    .line 1038
    .line 1039
    const/16 v19, 0x7f0

    .line 1040
    .line 1041
    const/16 v20, 0x20

    .line 1042
    .line 1043
    const/16 v21, -0x3

    .line 1044
    .line 1045
    move-object/from16 v16, v2

    .line 1046
    .line 1047
    move/from16 v17, v3

    .line 1048
    .line 1049
    invoke-direct/range {v16 .. v21}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    .line 1050
    .line 1051
    .line 1052
    iput v5, v2, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 1053
    .line 1054
    const-string v3, "window"

    .line 1055
    .line 1056
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v0

    .line 1060
    check-cast v0, Landroid/view/WindowManager;

    .line 1061
    .line 1062
    invoke-interface {v0, v11, v2}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1063
    .line 1064
    .line 1065
    new-instance v2, Lo/sj;

    .line 1066
    .line 1067
    const/4 v3, 0x2

    .line 1068
    invoke-direct {v2, v0, v11, v3, v8}, Lo/sj;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 1069
    .line 1070
    .line 1071
    invoke-virtual {v13, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1072
    .line 1073
    .line 1074
    new-instance v2, Lo/fi;

    .line 1075
    .line 1076
    const/4 v3, 0x7

    .line 1077
    invoke-direct {v2, v3, v0, v11}, Lo/fi;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1078
    .line 1079
    .line 1080
    invoke-virtual {v15, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1081
    .line 1082
    .line 1083
    return-void

    .line 1084
    :goto_b
    iget-object v0, v1, Lo/td;->ͱ:Ljava/lang/Object;

    .line 1085
    .line 1086
    check-cast v0, Lo/wm;

    .line 1087
    .line 1088
    iget-object v2, v1, Lo/td;->Ͳ:Ljava/lang/Object;

    .line 1089
    .line 1090
    check-cast v2, Lo/Ϥ;

    .line 1091
    .line 1092
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1093
    .line 1094
    .line 1095
    new-instance v3, Lo/vn;

    .line 1096
    .line 1097
    iget-object v4, v2, Lo/Ϥ;->ˋ:Ljava/lang/String;

    .line 1098
    .line 1099
    iget-object v2, v2, Lo/Ϥ;->ˏ:Ljava/lang/String;

    .line 1100
    .line 1101
    invoke-direct {v3, v4, v2}, Lo/vn;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1102
    .line 1103
    .line 1104
    iget-object v0, v0, Lo/wm;->ͱ:Lo/en;

    .line 1105
    .line 1106
    iget-object v2, v0, Lo/en;->Ͷ:Lo/tn;

    .line 1107
    .line 1108
    invoke-virtual {v2, v3}, Lo/tn;->ˋ(Lo/vn;)V

    .line 1109
    .line 1110
    .line 1111
    invoke-virtual {v0}, Lo/en;->Ϋ()V

    .line 1112
    .line 1113
    .line 1114
    invoke-virtual {v0}, Lo/en;->ͺ()V

    .line 1115
    .line 1116
    .line 1117
    return-void

    .line 1118
    nop

    .line 1119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
