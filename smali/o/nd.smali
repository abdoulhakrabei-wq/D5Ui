.class public final synthetic Lo/nd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic Ͱ:I

.field public final synthetic ͱ:Lo/oe;

.field public final synthetic Ͳ:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lo/oe;Landroid/view/View;I)V
    .locals 0

    .line 1
    iput p3, p0, Lo/nd;->Ͱ:I

    .line 2
    .line 3
    iput-object p1, p0, Lo/nd;->ͱ:Lo/oe;

    .line 4
    .line 5
    iput-object p2, p0, Lo/nd;->Ͳ:Landroid/view/View;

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
    .locals 15

    .line 1
    iget v0, p0, Lo/nd;->Ͱ:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    goto/16 :goto_5

    .line 8
    .line 9
    :pswitch_0
    iget-object v0, p0, Lo/nd;->ͱ:Lo/oe;

    .line 10
    .line 11
    iget-object v2, p0, Lo/nd;->Ͳ:Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    iget-wide v5, v0, Lo/oe;->φ:J

    .line 21
    .line 22
    sub-long v5, v3, v5

    .line 23
    .line 24
    const-wide/16 v7, 0x50

    .line 25
    .line 26
    cmp-long v5, v5, v7

    .line 27
    .line 28
    if-gez v5, :cond_0

    .line 29
    .line 30
    goto/16 :goto_4

    .line 31
    .line 32
    :cond_0
    iput-wide v3, v0, Lo/oe;->φ:J

    .line 33
    .line 34
    sget-object v3, Lo/jl;->ͻ:Landroid/graphics/Bitmap;

    .line 35
    .line 36
    if-eqz v3, :cond_7

    .line 37
    .line 38
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    goto/16 :goto_4

    .line 45
    .line 46
    :cond_1
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    iget-object v0, v0, Lo/oe;->ˋ:Landroid/content/Context;

    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget v6, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 65
    .line 66
    iget v7, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 67
    .line 68
    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    iget v7, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 73
    .line 74
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 75
    .line 76
    invoke-static {v7, v0}, Ljava/lang/Math;->min(II)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    int-to-float v6, v6

    .line 81
    int-to-float v4, v4

    .line 82
    div-float v7, v6, v4

    .line 83
    .line 84
    int-to-float v0, v0

    .line 85
    int-to-float v5, v5

    .line 86
    div-float v8, v0, v5

    .line 87
    .line 88
    invoke-static {v7, v8}, Ljava/lang/Math;->max(FF)F

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    mul-float/2addr v4, v7

    .line 93
    sub-float/2addr v4, v6

    .line 94
    const/high16 v6, 0x40000000    # 2.0f

    .line 95
    .line 96
    div-float/2addr v4, v6

    .line 97
    mul-float/2addr v5, v7

    .line 98
    sub-float/2addr v5, v0

    .line 99
    div-float/2addr v5, v6

    .line 100
    sget v0, Lo/ig;->pip_left_container:I

    .line 101
    .line 102
    sget v6, Lo/ig;->pip_tyre_area:I

    .line 103
    .line 104
    sget v8, Lo/ig;->pip_music_area:I

    .line 105
    .line 106
    sget v9, Lo/ig;->pip_right_panel:I

    .line 107
    .line 108
    sget v10, Lo/ig;->pip_trip_area:I

    .line 109
    .line 110
    filled-new-array {v0, v6, v8, v9, v10}, [I

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    new-array v1, v1, [I

    .line 115
    .line 116
    const/4 v6, 0x0

    .line 117
    move v8, v6

    .line 118
    :goto_0
    const/4 v9, 0x5

    .line 119
    const/4 v10, 0x1

    .line 120
    if-ge v8, v9, :cond_4

    .line 121
    .line 122
    aget v9, v0, v8

    .line 123
    .line 124
    invoke-virtual {v2, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    if-nez v9, :cond_2

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_2
    sget v11, Lo/ig;->tag_blur_crop_drawable:I

    .line 132
    .line 133
    invoke-virtual {v9, v11}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v11

    .line 137
    instance-of v12, v11, Lo/III;

    .line 138
    .line 139
    if-nez v12, :cond_3

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_3
    invoke-virtual {v9, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 143
    .line 144
    .line 145
    aget v12, v1, v6

    .line 146
    .line 147
    int-to-float v12, v12

    .line 148
    add-float/2addr v12, v4

    .line 149
    div-float/2addr v12, v7

    .line 150
    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    .line 151
    .line 152
    .line 153
    move-result v12

    .line 154
    invoke-static {v6, v12}, Ljava/lang/Math;->max(II)I

    .line 155
    .line 156
    .line 157
    move-result v12

    .line 158
    aget v13, v1, v10

    .line 159
    .line 160
    int-to-float v13, v13

    .line 161
    add-float/2addr v13, v5

    .line 162
    div-float/2addr v13, v7

    .line 163
    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    .line 164
    .line 165
    .line 166
    move-result v13

    .line 167
    invoke-static {v6, v13}, Ljava/lang/Math;->max(II)I

    .line 168
    .line 169
    .line 170
    move-result v13

    .line 171
    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    .line 172
    .line 173
    .line 174
    move-result v14

    .line 175
    int-to-float v14, v14

    .line 176
    div-float/2addr v14, v7

    .line 177
    invoke-static {v14}, Ljava/lang/Math;->round(F)I

    .line 178
    .line 179
    .line 180
    move-result v14

    .line 181
    invoke-static {v10, v14}, Ljava/lang/Math;->max(II)I

    .line 182
    .line 183
    .line 184
    move-result v14

    .line 185
    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    .line 186
    .line 187
    .line 188
    move-result v9

    .line 189
    int-to-float v9, v9

    .line 190
    div-float/2addr v9, v7

    .line 191
    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    .line 192
    .line 193
    .line 194
    move-result v9

    .line 195
    invoke-static {v10, v9}, Ljava/lang/Math;->max(II)I

    .line 196
    .line 197
    .line 198
    move-result v9

    .line 199
    check-cast v11, Lo/III;

    .line 200
    .line 201
    invoke-virtual {v11, v12, v13, v14, v9}, Lo/III;->ˏ(IIII)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v11, v3}, Lo/III;->ˋ(Landroid/graphics/Bitmap;)V

    .line 205
    .line 206
    .line 207
    :goto_1
    add-int/lit8 v8, v8, 0x1

    .line 208
    .line 209
    goto :goto_0

    .line 210
    :cond_4
    sget v0, Lo/ig;->pip_control_grid:I

    .line 211
    .line 212
    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    check-cast v0, Landroid/widget/GridLayout;

    .line 217
    .line 218
    if-eqz v0, :cond_7

    .line 219
    .line 220
    move v2, v6

    .line 221
    :goto_2
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 222
    .line 223
    .line 224
    move-result v8

    .line 225
    if-ge v2, v8, :cond_7

    .line 226
    .line 227
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 228
    .line 229
    .line 230
    move-result-object v8

    .line 231
    if-nez v8, :cond_5

    .line 232
    .line 233
    goto :goto_3

    .line 234
    :cond_5
    sget v9, Lo/ig;->tag_blur_crop_drawable:I

    .line 235
    .line 236
    invoke-virtual {v8, v9}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v9

    .line 240
    instance-of v11, v9, Lo/III;

    .line 241
    .line 242
    if-nez v11, :cond_6

    .line 243
    .line 244
    goto :goto_3

    .line 245
    :cond_6
    invoke-virtual {v8, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 246
    .line 247
    .line 248
    aget v11, v1, v6

    .line 249
    .line 250
    int-to-float v11, v11

    .line 251
    add-float/2addr v11, v4

    .line 252
    div-float/2addr v11, v7

    .line 253
    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    .line 254
    .line 255
    .line 256
    move-result v11

    .line 257
    invoke-static {v6, v11}, Ljava/lang/Math;->max(II)I

    .line 258
    .line 259
    .line 260
    move-result v11

    .line 261
    aget v12, v1, v10

    .line 262
    .line 263
    int-to-float v12, v12

    .line 264
    add-float/2addr v12, v5

    .line 265
    div-float/2addr v12, v7

    .line 266
    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    .line 267
    .line 268
    .line 269
    move-result v12

    .line 270
    invoke-static {v6, v12}, Ljava/lang/Math;->max(II)I

    .line 271
    .line 272
    .line 273
    move-result v12

    .line 274
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    .line 275
    .line 276
    .line 277
    move-result v13

    .line 278
    int-to-float v13, v13

    .line 279
    div-float/2addr v13, v7

    .line 280
    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    .line 281
    .line 282
    .line 283
    move-result v13

    .line 284
    invoke-static {v10, v13}, Ljava/lang/Math;->max(II)I

    .line 285
    .line 286
    .line 287
    move-result v13

    .line 288
    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    .line 289
    .line 290
    .line 291
    move-result v8

    .line 292
    int-to-float v8, v8

    .line 293
    div-float/2addr v8, v7

    .line 294
    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    .line 295
    .line 296
    .line 297
    move-result v8

    .line 298
    invoke-static {v10, v8}, Ljava/lang/Math;->max(II)I

    .line 299
    .line 300
    .line 301
    move-result v8

    .line 302
    check-cast v9, Lo/III;

    .line 303
    .line 304
    invoke-virtual {v9, v11, v12, v13, v8}, Lo/III;->ˏ(IIII)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v9, v3}, Lo/III;->ˋ(Landroid/graphics/Bitmap;)V

    .line 308
    .line 309
    .line 310
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 311
    .line 312
    goto :goto_2

    .line 313
    :cond_7
    :goto_4
    return-void

    .line 314
    :pswitch_1
    iget-object v0, p0, Lo/nd;->ͱ:Lo/oe;

    .line 315
    .line 316
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    iget-object v2, p0, Lo/nd;->Ͳ:Landroid/view/View;

    .line 320
    .line 321
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    const/4 v4, 0x0

    .line 326
    invoke-virtual {v3, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    const-wide/16 v4, 0xb4

    .line 331
    .line 332
    invoke-virtual {v3, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    new-instance v4, Lo/nd;

    .line 337
    .line 338
    invoke-direct {v4, v0, v2, v1}, Lo/nd;-><init>(Lo/oe;Landroid/view/View;I)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v3, v4}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 346
    .line 347
    .line 348
    return-void

    .line 349
    :goto_5
    iget-object v0, p0, Lo/nd;->Ͳ:Landroid/view/View;

    .line 350
    .line 351
    iget-object v1, p0, Lo/nd;->ͱ:Lo/oe;

    .line 352
    .line 353
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    :try_start_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    if-eqz v2, :cond_8

    .line 361
    .line 362
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    check-cast v2, Landroid/view/ViewGroup;

    .line 367
    .line 368
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 369
    .line 370
    .line 371
    :catch_0
    :cond_8
    iget-object v2, v1, Lo/oe;->ΰ:Landroid/view/View;

    .line 372
    .line 373
    if-ne v2, v0, :cond_9

    .line 374
    .line 375
    const/4 v0, 0x0

    .line 376
    iput-object v0, v1, Lo/oe;->ΰ:Landroid/view/View;

    .line 377
    .line 378
    :cond_9
    return-void

    .line 379
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
