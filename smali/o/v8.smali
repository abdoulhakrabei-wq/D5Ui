.class public final synthetic Lo/v8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic ʹ:Z

.field public final synthetic Ͱ:Lcom/xy/launcher/MainActivity;

.field public final synthetic ͱ:I

.field public final synthetic Ͳ:Landroid/graphics/Bitmap;

.field public final synthetic ͳ:Z


# direct methods
.method public synthetic constructor <init>(Lcom/xy/launcher/MainActivity;ILandroid/graphics/Bitmap;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/v8;->Ͱ:Lcom/xy/launcher/MainActivity;

    iput p2, p0, Lo/v8;->ͱ:I

    iput-object p3, p0, Lo/v8;->Ͳ:Landroid/graphics/Bitmap;

    iput-boolean p4, p0, Lo/v8;->ͳ:Z

    iput-boolean p5, p0, Lo/v8;->ʹ:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v10, v1, Lo/v8;->Ͱ:Lcom/xy/launcher/MainActivity;

    .line 4
    .line 5
    iget v5, v1, Lo/v8;->ͱ:I

    .line 6
    .line 7
    iget-object v0, v1, Lo/v8;->Ͳ:Landroid/graphics/Bitmap;

    .line 8
    .line 9
    iget-boolean v6, v1, Lo/v8;->ͳ:Z

    .line 10
    .line 11
    iget-boolean v11, v1, Lo/v8;->ʹ:Z

    .line 12
    .line 13
    sget-object v2, Lcom/xy/launcher/MainActivity;->Ψ:Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const-string v2, "android"

    .line 19
    .line 20
    const-string v3, "dimen"

    .line 21
    .line 22
    const-string v12, "MainActivity"

    .line 23
    .line 24
    const-string v4, "updateBarBlurBackgrounds: svc="

    .line 25
    .line 26
    :try_start_0
    iget v7, v10, Lcom/xy/launcher/MainActivity;->Ν:I

    .line 27
    .line 28
    if-eq v5, v7, :cond_0

    .line 29
    .line 30
    if-eqz v11, :cond_16

    .line 31
    .line 32
    goto/16 :goto_e

    .line 33
    .line 34
    :cond_0
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    if-eqz v7, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move-object v7, v0

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    :goto_0
    sget-object v7, Lo/jl;->ͷ:Landroid/graphics/Bitmap;

    .line 46
    .line 47
    :goto_1
    const/4 v8, 0x0

    .line 48
    const/4 v9, 0x1

    .line 49
    if-eqz v7, :cond_14

    .line 50
    .line 51
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 52
    .line 53
    .line 54
    move-result v13

    .line 55
    if-eqz v13, :cond_3

    .line 56
    .line 57
    goto/16 :goto_d

    .line 58
    .line 59
    :cond_3
    iput v8, v10, Lcom/xy/launcher/MainActivity;->Ξ:I

    .line 60
    .line 61
    invoke-virtual {v10}, Lcom/xy/launcher/MainActivity;->Ί()[I

    .line 62
    .line 63
    .line 64
    move-result-object v13

    .line 65
    aget v14, v13, v8

    .line 66
    .line 67
    aget v13, v13, v9

    .line 68
    .line 69
    if-nez v0, :cond_4

    .line 70
    .line 71
    iget-object v0, v10, Lcom/xy/launcher/MainActivity;->Ο:Landroid/graphics/Bitmap;

    .line 72
    .line 73
    if-ne v7, v0, :cond_4

    .line 74
    .line 75
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_4

    .line 80
    .line 81
    iget v0, v10, Lcom/xy/launcher/MainActivity;->Π:I

    .line 82
    .line 83
    if-ne v14, v0, :cond_4

    .line 84
    .line 85
    iget v0, v10, Lcom/xy/launcher/MainActivity;->Ρ:I

    .line 86
    .line 87
    if-ne v13, v0, :cond_4

    .line 88
    .line 89
    if-eqz v11, :cond_16

    .line 90
    .line 91
    goto/16 :goto_e

    .line 92
    .line 93
    :cond_4
    iput-object v7, v10, Lcom/xy/launcher/MainActivity;->Ο:Landroid/graphics/Bitmap;

    .line 94
    .line 95
    iput v14, v10, Lcom/xy/launcher/MainActivity;->Π:I

    .line 96
    .line 97
    iput v13, v10, Lcom/xy/launcher/MainActivity;->Ρ:I

    .line 98
    .line 99
    if-nez v11, :cond_5

    .line 100
    .line 101
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    .line 102
    .line 103
    .line 104
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    .line 105
    .line 106
    .line 107
    :cond_5
    invoke-virtual {v10}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    const-string v15, "navigation_bar_height"

    .line 112
    .line 113
    invoke-virtual {v0, v15, v3, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-lez v0, :cond_6

    .line 118
    .line 119
    invoke-virtual {v10}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 120
    .line 121
    .line 122
    move-result-object v15

    .line 123
    invoke-virtual {v15, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    goto :goto_2

    .line 128
    :cond_6
    move v0, v8

    .line 129
    :goto_2
    sget-object v15, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    .line 130
    .line 131
    if-eqz v15, :cond_7

    .line 132
    .line 133
    iget v15, v15, Lcom/xy/launcher/NavBarService;->Λ:I

    .line 134
    .line 135
    if-lez v15, :cond_7

    .line 136
    .line 137
    move v0, v15

    .line 138
    :cond_7
    sub-int v15, v13, v0

    .line 139
    .line 140
    if-eqz v11, :cond_8

    .line 141
    .line 142
    invoke-static {v7, v14, v13, v15, v0}, Lo/r2;->Ͱ(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    goto :goto_3

    .line 147
    :cond_8
    invoke-static {v7, v14, v13, v15, v0}, Lo/r2;->ˏ(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    :goto_3
    invoke-virtual {v10}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 152
    .line 153
    .line 154
    move-result-object v15

    .line 155
    const-string v9, "status_bar_height"

    .line 156
    .line 157
    invoke-virtual {v15, v9, v3, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    if-lez v2, :cond_9

    .line 162
    .line 163
    invoke-virtual {v10}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    goto :goto_4

    .line 172
    :cond_9
    move v2, v8

    .line 173
    :goto_4
    if-nez v11, :cond_a

    .line 174
    .line 175
    if-lez v2, :cond_a

    .line 176
    .line 177
    invoke-static {v7, v14, v13, v8, v2}, Lo/r2;->ˏ(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    move-object v9, v2

    .line 182
    goto :goto_5

    .line 183
    :cond_a
    const/4 v9, 0x0

    .line 184
    :goto_5
    invoke-static {v10}, Lo/bj;->Ͷ(Landroid/content/Context;)Z

    .line 185
    .line 186
    .line 187
    if-eqz v11, :cond_c

    .line 188
    .line 189
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 190
    .line 191
    .line 192
    move-result-wide v13

    .line 193
    sget-object v2, Lo/jl;->ͻ:Landroid/graphics/Bitmap;

    .line 194
    .line 195
    if-eqz v2, :cond_b

    .line 196
    .line 197
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 198
    .line 199
    .line 200
    move-result v15

    .line 201
    if-nez v15, :cond_b

    .line 202
    .line 203
    move-object/from16 v16, v9

    .line 204
    .line 205
    iget-wide v8, v10, Lcom/xy/launcher/MainActivity;->Χ:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 206
    .line 207
    sub-long v8, v13, v8

    .line 208
    .line 209
    const-wide/16 v17, 0x708

    .line 210
    .line 211
    cmp-long v8, v8, v17

    .line 212
    .line 213
    if-ltz v8, :cond_d

    .line 214
    .line 215
    goto :goto_6

    .line 216
    :cond_b
    move-object/from16 v16, v9

    .line 217
    .line 218
    :goto_6
    :try_start_1
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    .line 219
    .line 220
    .line 221
    move-result v8

    .line 222
    const/16 v9, 0x12

    .line 223
    .line 224
    div-int/2addr v8, v9

    .line 225
    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    .line 226
    .line 227
    .line 228
    move-result v8

    .line 229
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    .line 230
    .line 231
    .line 232
    move-result v17

    .line 233
    div-int/lit8 v9, v17, 0x12

    .line 234
    .line 235
    const/16 v3, 0xa

    .line 236
    .line 237
    invoke-static {v9, v3}, Ljava/lang/Math;->max(II)I

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    const/4 v9, 0x1

    .line 242
    invoke-static {v7, v8, v3, v9}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 243
    .line 244
    .line 245
    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 246
    goto :goto_7

    .line 247
    :catch_0
    const/4 v3, 0x0

    .line 248
    :goto_7
    if-eqz v3, :cond_d

    .line 249
    .line 250
    :try_start_2
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 251
    .line 252
    .line 253
    move-result v8

    .line 254
    if-nez v8, :cond_d

    .line 255
    .line 256
    sput-object v3, Lo/jl;->ͻ:Landroid/graphics/Bitmap;

    .line 257
    .line 258
    iput-wide v13, v10, Lcom/xy/launcher/MainActivity;->Χ:J

    .line 259
    .line 260
    move-object v2, v3

    .line 261
    goto :goto_8

    .line 262
    :cond_c
    move-object/from16 v16, v9

    .line 263
    .line 264
    invoke-static {v7}, Lo/r2;->ͱ(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    sput-object v2, Lo/jl;->ͻ:Landroid/graphics/Bitmap;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 269
    .line 270
    :cond_d
    :goto_8
    if-eqz v6, :cond_f

    .line 271
    .line 272
    if-eqz v11, :cond_e

    .line 273
    .line 274
    :try_start_3
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    .line 275
    .line 276
    .line 277
    move-result v3

    .line 278
    div-int/lit8 v3, v3, 0xe

    .line 279
    .line 280
    const/16 v8, 0x14

    .line 281
    .line 282
    invoke-static {v3, v8}, Ljava/lang/Math;->max(II)I

    .line 283
    .line 284
    .line 285
    move-result v3

    .line 286
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    .line 287
    .line 288
    .line 289
    move-result v8

    .line 290
    div-int/lit8 v8, v8, 0xe

    .line 291
    .line 292
    const/16 v9, 0xc

    .line 293
    .line 294
    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    .line 295
    .line 296
    .line 297
    move-result v8

    .line 298
    const/4 v9, 0x1

    .line 299
    invoke-static {v7, v3, v8, v9}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 300
    .line 301
    .line 302
    move-result-object v3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 303
    goto :goto_9

    .line 304
    :catch_1
    const/4 v3, 0x0

    .line 305
    goto :goto_9

    .line 306
    :cond_e
    :try_start_4
    invoke-static {v7}, Lo/r2;->Ͳ(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    :goto_9
    if-nez v3, :cond_10

    .line 311
    .line 312
    move-object v7, v2

    .line 313
    goto :goto_a

    .line 314
    :cond_f
    const/4 v3, 0x0

    .line 315
    :cond_10
    move-object v7, v3

    .line 316
    :goto_a
    sget-object v2, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    .line 317
    .line 318
    if-nez v11, :cond_13

    .line 319
    .line 320
    new-instance v3, Ljava/lang/StringBuilder;

    .line 321
    .line 322
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    if-eqz v2, :cond_11

    .line 326
    .line 327
    const/4 v9, 0x1

    .line 328
    goto :goto_b

    .line 329
    :cond_11
    const/4 v9, 0x0

    .line 330
    :goto_b
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    const-string v2, " navBlur="

    .line 334
    .line 335
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    if-eqz v0, :cond_12

    .line 339
    .line 340
    const/4 v8, 0x1

    .line 341
    goto :goto_c

    .line 342
    :cond_12
    const/4 v8, 0x0

    .line 343
    :goto_c
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    invoke-static {v12, v2}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    :cond_13
    iget-object v13, v10, Lcom/xy/launcher/MainActivity;->ˋ:Landroid/os/Handler;

    .line 354
    .line 355
    new-instance v14, Lo/r8;

    .line 356
    .line 357
    move-object v2, v14

    .line 358
    move-object v3, v10

    .line 359
    move v4, v11

    .line 360
    move-object v8, v0

    .line 361
    move-object/from16 v9, v16

    .line 362
    .line 363
    invoke-direct/range {v2 .. v9}, Lo/r8;-><init>(Lcom/xy/launcher/MainActivity;ZIZLandroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v13, v14}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 367
    .line 368
    .line 369
    if-eqz v11, :cond_16

    .line 370
    .line 371
    goto :goto_e

    .line 372
    :cond_14
    :goto_d
    iget v0, v10, Lcom/xy/launcher/MainActivity;->Ξ:I

    .line 373
    .line 374
    const/4 v2, 0x5

    .line 375
    if-ge v0, v2, :cond_15

    .line 376
    .line 377
    iget v0, v10, Lcom/xy/launcher/MainActivity;->Ξ:I

    .line 378
    .line 379
    const/4 v2, 0x1

    .line 380
    add-int/2addr v0, v2

    .line 381
    iput v0, v10, Lcom/xy/launcher/MainActivity;->Ξ:I

    .line 382
    .line 383
    iget-object v0, v10, Lcom/xy/launcher/MainActivity;->ˋ:Landroid/os/Handler;

    .line 384
    .line 385
    new-instance v2, Lo/q8;

    .line 386
    .line 387
    const/4 v3, 0x0

    .line 388
    invoke-direct {v2, v10, v6, v3}, Lo/q8;-><init>(Lcom/xy/launcher/MainActivity;ZI)V

    .line 389
    .line 390
    .line 391
    const-wide/16 v3, 0x1f4

    .line 392
    .line 393
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 394
    .line 395
    .line 396
    :cond_15
    if-eqz v11, :cond_16

    .line 397
    .line 398
    goto :goto_e

    .line 399
    :catch_2
    move-exception v0

    .line 400
    :try_start_5
    const-string v2, "updateBarBlurBackgrounds failed"

    .line 401
    .line 402
    invoke-static {v12, v2, v0}, Lo/h4;->ͺ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 403
    .line 404
    .line 405
    if-eqz v11, :cond_16

    .line 406
    .line 407
    :goto_e
    invoke-virtual {v10}, Lcom/xy/launcher/MainActivity;->Ά()V

    .line 408
    .line 409
    .line 410
    :cond_16
    return-void

    .line 411
    :catchall_0
    move-exception v0

    .line 412
    if-eqz v11, :cond_17

    .line 413
    .line 414
    invoke-virtual {v10}, Lcom/xy/launcher/MainActivity;->Ά()V

    .line 415
    .line 416
    .line 417
    :cond_17
    throw v0
.end method
