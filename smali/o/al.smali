.class public final synthetic Lo/al;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic ʹ:Ljava/lang/Object;

.field public final synthetic Ͱ:I

.field public final synthetic ͱ:Ljava/lang/Object;

.field public final synthetic Ͳ:Ljava/lang/Object;

.field public final synthetic ͳ:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, Lo/al;->Ͱ:I

    iput-object p1, p0, Lo/al;->ͱ:Ljava/lang/Object;

    iput-object p2, p0, Lo/al;->Ͳ:Ljava/lang/Object;

    iput-object p3, p0, Lo/al;->ͳ:Ljava/lang/Object;

    iput-object p4, p0, Lo/al;->ʹ:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p5, p0, Lo/al;->Ͱ:I

    iput-object p1, p0, Lo/al;->Ͳ:Ljava/lang/Object;

    iput-object p2, p0, Lo/al;->ͱ:Ljava/lang/Object;

    iput-object p3, p0, Lo/al;->ͳ:Ljava/lang/Object;

    iput-object p4, p0, Lo/al;->ʹ:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lo/fg;Landroid/widget/SeekBar;Landroid/widget/TextView;Landroid/widget/ImageView;)V
    .locals 1

    .line 3
    const/4 v0, 0x3

    iput v0, p0, Lo/al;->Ͱ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/al;->ͱ:Ljava/lang/Object;

    iput-object p2, p0, Lo/al;->Ͳ:Ljava/lang/Object;

    iput-object p3, p0, Lo/al;->ʹ:Ljava/lang/Object;

    iput-object p4, p0, Lo/al;->ͳ:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget v0, p0, Lo/al;->Ͱ:I

    .line 2
    .line 3
    const-string v1, " - "

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    goto/16 :goto_8

    .line 12
    .line 13
    :pswitch_0
    iget-object v0, p0, Lo/al;->Ͳ:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lo/h4;

    .line 16
    .line 17
    iget-object v1, p0, Lo/al;->ͱ:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, p0, Lo/al;->ͳ:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Ljava/lang/String;

    .line 24
    .line 25
    iget-object v3, p0, Lo/al;->ʹ:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v3, Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    :try_start_0
    iget-object v4, v0, Lo/h4;->ˏ:Ljava/io/PrintWriter;

    .line 33
    .line 34
    if-nez v4, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0}, Lo/h4;->ͳ()V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object v4, v0, Lo/h4;->ˏ:Ljava/io/PrintWriter;

    .line 40
    .line 41
    if-nez v4, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-virtual {v0}, Lo/h4;->Ͷ()V

    .line 45
    .line 46
    .line 47
    new-instance v4, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    iget-object v5, v0, Lo/h4;->ͱ:Ljava/text/SimpleDateFormat;

    .line 53
    .line 54
    new-instance v6, Ljava/util/Date;

    .line 55
    .line 56
    invoke-direct {v6}, Ljava/util/Date;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5, v6}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v5, " "

    .line 67
    .line 68
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v1, "/"

    .line 75
    .line 76
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string v1, ": "

    .line 83
    .line 84
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    iget-object v0, v0, Lo/h4;->ˏ:Ljava/io/PrintWriter;

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :catchall_0
    move-exception v0

    .line 101
    new-instance v1, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    const-string v2, "write failed: "

    .line 104
    .line 105
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    const-string v1, "FileLogger"

    .line 120
    .line 121
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 122
    .line 123
    .line 124
    :goto_0
    return-void

    .line 125
    :pswitch_1
    iget-object v0, p0, Lo/al;->Ͳ:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v0, Lo/ge;

    .line 128
    .line 129
    iget-object v2, p0, Lo/al;->ͱ:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v2, Ljava/lang/String;

    .line 132
    .line 133
    iget-object v5, p0, Lo/al;->ͳ:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v5, Ljava/lang/String;

    .line 136
    .line 137
    iget-object v6, p0, Lo/al;->ʹ:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v6, Landroid/graphics/Bitmap;

    .line 140
    .line 141
    iget-object v0, v0, Lo/ge;->ˋ:Lo/oe;

    .line 142
    .line 143
    iget-object v7, v0, Lo/oe;->ͽ:Landroid/widget/TextView;

    .line 144
    .line 145
    if-eqz v7, :cond_4

    .line 146
    .line 147
    if-eqz v2, :cond_2

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_2
    const-string v2, "\u672a\u5728\u64ad\u653e"

    .line 151
    .line 152
    :goto_1
    if-eqz v5, :cond_3

    .line 153
    .line 154
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 155
    .line 156
    .line 157
    move-result v7

    .line 158
    if-nez v7, :cond_3

    .line 159
    .line 160
    new-instance v7, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    :cond_3
    iget-object v1, v0, Lo/oe;->ͽ:Landroid/widget/TextView;

    .line 179
    .line 180
    invoke-static {v1, v2}, Lcom/xy/launcher/UiText;->set(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 181
    .line 182
    .line 183
    :cond_4
    iget-object v1, v0, Lo/oe;->Ύ:Landroid/widget/ImageView;

    .line 184
    .line 185
    if-eqz v1, :cond_8

    .line 186
    .line 187
    if-eqz v6, :cond_8

    .line 188
    .line 189
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    if-eqz v1, :cond_5

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_5
    :try_start_1
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    if-eqz v1, :cond_6

    .line 201
    .line 202
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    goto :goto_2

    .line 207
    :cond_6
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 208
    .line 209
    :goto_2
    invoke-virtual {v6, v1, v3}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 210
    .line 211
    .line 212
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 213
    if-eqz v1, :cond_8

    .line 214
    .line 215
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    if-eqz v2, :cond_7

    .line 220
    .line 221
    goto :goto_3

    .line 222
    :cond_7
    iget-object v2, v0, Lo/oe;->Ώ:Landroid/graphics/Bitmap;

    .line 223
    .line 224
    iput-object v1, v0, Lo/oe;->Ώ:Landroid/graphics/Bitmap;

    .line 225
    .line 226
    iget-object v3, v0, Lo/oe;->Ύ:Landroid/widget/ImageView;

    .line 227
    .line 228
    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 229
    .line 230
    .line 231
    if-eqz v2, :cond_8

    .line 232
    .line 233
    if-eq v2, v1, :cond_8

    .line 234
    .line 235
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    if-nez v1, :cond_8

    .line 240
    .line 241
    iget-object v1, v0, Lo/oe;->ͱ:Landroid/os/Handler;

    .line 242
    .line 243
    new-instance v3, Lo/td;

    .line 244
    .line 245
    invoke-direct {v3, v4, v0, v2}, Lo/td;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    const-wide/16 v4, 0x3e8

    .line 249
    .line 250
    invoke-virtual {v1, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 251
    .line 252
    .line 253
    goto :goto_3

    .line 254
    :catchall_1
    move-exception v0

    .line 255
    new-instance v1, Ljava/lang/StringBuilder;

    .line 256
    .line 257
    const-string v2, "copy PiP album art failed: "

    .line 258
    .line 259
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    const-string v2, "PiPManager"

    .line 263
    .line 264
    invoke-static {v0, v1, v2}, Lo/m2;->Ώ(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    :cond_8
    :goto_3
    return-void

    .line 268
    :pswitch_2
    iget-object v0, p0, Lo/al;->ͱ:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v0, Lo/qk;

    .line 271
    .line 272
    iget-object v1, p0, Lo/al;->Ͳ:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v1, Landroidx/cardview/widget/CardView;

    .line 275
    .line 276
    iget-object v2, p0, Lo/al;->ͳ:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v2, Lo/rk;

    .line 279
    .line 280
    iget-object v3, p0, Lo/al;->ʹ:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v3, Lo/pk;

    .line 283
    .line 284
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 288
    .line 289
    .line 290
    move-result v5

    .line 291
    if-lez v5, :cond_9

    .line 292
    .line 293
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 294
    .line 295
    .line 296
    move-result-object v6

    .line 297
    iput v5, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 298
    .line 299
    invoke-virtual {v1, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v0, v5, v2}, Lo/qk;->ͱ(ILo/rk;)I

    .line 303
    .line 304
    .line 305
    move-result v1

    .line 306
    iget-object v2, v3, Lo/pk;->ˋ:Landroid/widget/ImageView;

    .line 307
    .line 308
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 313
    .line 314
    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 315
    .line 316
    iget-object v1, v3, Lo/pk;->ˋ:Landroid/widget/ImageView;

    .line 317
    .line 318
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 319
    .line 320
    .line 321
    iput-boolean v4, v3, Lo/pk;->Ͳ:Z

    .line 322
    .line 323
    iget-object v0, v0, Lo/qk;->ˏ:Lo/tk;

    .line 324
    .line 325
    iget v1, v0, Lo/tk;->ʹ:I

    .line 326
    .line 327
    if-gtz v1, :cond_9

    .line 328
    .line 329
    iput v5, v0, Lo/tk;->ʹ:I

    .line 330
    .line 331
    :cond_9
    return-void

    .line 332
    :pswitch_3
    iget-object v0, p0, Lo/al;->ͱ:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v0, Lo/yf;

    .line 335
    .line 336
    iget-object v1, p0, Lo/al;->Ͳ:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast v1, Landroid/view/View;

    .line 339
    .line 340
    iget-object v5, p0, Lo/al;->ͳ:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast v5, [I

    .line 343
    .line 344
    iget-object v6, p0, Lo/al;->ʹ:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast v6, Landroid/widget/GridLayout;

    .line 347
    .line 348
    iget-object v0, v0, Lo/yf;->Ͱ:Lo/fg;

    .line 349
    .line 350
    iget-object v7, v0, Lo/fg;->ͺ:Landroid/view/View;

    .line 351
    .line 352
    if-eq v1, v7, :cond_a

    .line 353
    .line 354
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 355
    .line 356
    .line 357
    move-result-object v7

    .line 358
    if-nez v7, :cond_a

    .line 359
    .line 360
    goto/16 :goto_6

    .line 361
    .line 362
    :cond_a
    array-length v7, v5

    .line 363
    move v8, v3

    .line 364
    :goto_4
    if-ge v8, v7, :cond_c

    .line 365
    .line 366
    aget v9, v5, v8

    .line 367
    .line 368
    invoke-virtual {v1, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 369
    .line 370
    .line 371
    move-result-object v9

    .line 372
    check-cast v9, Landroid/widget/SeekBar;

    .line 373
    .line 374
    if-eqz v9, :cond_b

    .line 375
    .line 376
    invoke-virtual {v9}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 377
    .line 378
    .line 379
    move-result-object v10

    .line 380
    check-cast v10, Landroid/view/View;

    .line 381
    .line 382
    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    .line 383
    .line 384
    .line 385
    move-result v10

    .line 386
    if-lez v10, :cond_b

    .line 387
    .line 388
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 389
    .line 390
    .line 391
    move-result-object v11

    .line 392
    iput v10, v11, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 393
    .line 394
    invoke-virtual {v9, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 395
    .line 396
    .line 397
    :cond_b
    add-int/lit8 v8, v8, 0x1

    .line 398
    .line 399
    goto :goto_4

    .line 400
    :cond_c
    if-nez v1, :cond_d

    .line 401
    .line 402
    goto :goto_6

    .line 403
    :cond_d
    iget-object v0, v0, Lo/fg;->ˋ:Landroid/content/Context;

    .line 404
    .line 405
    invoke-static {v0, v3}, Lo/gh;->ˏ(Landroid/content/Context;Z)Z

    .line 406
    .line 407
    .line 408
    move-result v0

    .line 409
    if-eqz v0, :cond_e

    .line 410
    .line 411
    sget v0, Lo/ig;->qs_slider_wrapper:I

    .line 412
    .line 413
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    if-eqz v0, :cond_11

    .line 418
    .line 419
    const/4 v1, 0x0

    .line 420
    goto :goto_5

    .line 421
    :cond_e
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    .line 422
    .line 423
    .line 424
    move-result v0

    .line 425
    if-nez v0, :cond_f

    .line 426
    .line 427
    goto :goto_6

    .line 428
    :cond_f
    invoke-virtual {v6, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    new-array v3, v2, [I

    .line 433
    .line 434
    invoke-virtual {v0, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 435
    .line 436
    .line 437
    sget v0, Lo/ig;->qs_volume_slider:I

    .line 438
    .line 439
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    check-cast v0, Landroid/widget/SeekBar;

    .line 444
    .line 445
    if-eqz v0, :cond_11

    .line 446
    .line 447
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 448
    .line 449
    .line 450
    move-result-object v5

    .line 451
    if-nez v5, :cond_10

    .line 452
    .line 453
    goto :goto_6

    .line 454
    :cond_10
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    check-cast v0, Landroid/view/View;

    .line 459
    .line 460
    new-array v2, v2, [I

    .line 461
    .line 462
    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 463
    .line 464
    .line 465
    aget v0, v3, v4

    .line 466
    .line 467
    aget v2, v2, v4

    .line 468
    .line 469
    sub-int/2addr v0, v2

    .line 470
    if-eqz v0, :cond_11

    .line 471
    .line 472
    sget v2, Lo/ig;->qs_slider_wrapper:I

    .line 473
    .line 474
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    if-eqz v1, :cond_11

    .line 479
    .line 480
    int-to-float v0, v0

    .line 481
    move-object v12, v1

    .line 482
    move v1, v0

    .line 483
    move-object v0, v12

    .line 484
    :goto_5
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 485
    .line 486
    .line 487
    :cond_11
    :goto_6
    return-void

    .line 488
    :pswitch_4
    iget-object v0, p0, Lo/al;->ͱ:Ljava/lang/Object;

    .line 489
    .line 490
    check-cast v0, Lo/fg;

    .line 491
    .line 492
    iget-object v1, p0, Lo/al;->Ͳ:Ljava/lang/Object;

    .line 493
    .line 494
    check-cast v1, Ljava/util/List;

    .line 495
    .line 496
    iget-object v2, p0, Lo/al;->ͳ:Ljava/lang/Object;

    .line 497
    .line 498
    check-cast v2, [Z

    .line 499
    .line 500
    iget-object v4, p0, Lo/al;->ʹ:Ljava/lang/Object;

    .line 501
    .line 502
    check-cast v4, [Ljava/lang/String;

    .line 503
    .line 504
    sget-object v5, Lo/fg;->π:Landroid/view/animation/PathInterpolator;

    .line 505
    .line 506
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 507
    .line 508
    .line 509
    :goto_7
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 510
    .line 511
    .line 512
    move-result v5

    .line 513
    if-ge v3, v5, :cond_12

    .line 514
    .line 515
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v5

    .line 519
    check-cast v5, Lo/dg;

    .line 520
    .line 521
    aget-boolean v6, v2, v3

    .line 522
    .line 523
    aget-object v7, v4, v3

    .line 524
    .line 525
    invoke-virtual {v0, v5, v6, v7}, Lo/fg;->Ͳ(Lo/dg;ZLjava/lang/String;)V

    .line 526
    .line 527
    .line 528
    add-int/lit8 v3, v3, 0x1

    .line 529
    .line 530
    goto :goto_7

    .line 531
    :cond_12
    return-void

    .line 532
    :pswitch_5
    iget-object v0, p0, Lo/al;->ͱ:Ljava/lang/Object;

    .line 533
    .line 534
    move-object v6, v0

    .line 535
    check-cast v6, Lo/fg;

    .line 536
    .line 537
    iget-object v0, p0, Lo/al;->Ͳ:Ljava/lang/Object;

    .line 538
    .line 539
    move-object v7, v0

    .line 540
    check-cast v7, Landroid/widget/SeekBar;

    .line 541
    .line 542
    iget-object v0, p0, Lo/al;->ʹ:Ljava/lang/Object;

    .line 543
    .line 544
    move-object v9, v0

    .line 545
    check-cast v9, Landroid/widget/TextView;

    .line 546
    .line 547
    iget-object v0, p0, Lo/al;->ͳ:Ljava/lang/Object;

    .line 548
    .line 549
    move-object v10, v0

    .line 550
    check-cast v10, Landroid/widget/ImageView;

    .line 551
    .line 552
    sget-object v0, Lo/fg;->π:Landroid/view/animation/PathInterpolator;

    .line 553
    .line 554
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 555
    .line 556
    .line 557
    const-string v0, "getSocSaveSwitch"

    .line 558
    .line 559
    const-string v1, "value"

    .line 560
    .line 561
    invoke-static {v0, v1}, Lo/fg;->Β(Ljava/lang/String;Ljava/lang/String;)I

    .line 562
    .line 563
    .line 564
    move-result v0

    .line 565
    if-eq v0, v4, :cond_13

    .line 566
    .line 567
    if-ne v0, v2, :cond_15

    .line 568
    .line 569
    :cond_13
    if-ne v0, v2, :cond_14

    .line 570
    .line 571
    move v3, v4

    .line 572
    :cond_14
    iput-boolean v3, v6, Lo/fg;->ΰ:Z

    .line 573
    .line 574
    :cond_15
    const-string v0, "getSOCTarget"

    .line 575
    .line 576
    invoke-static {v0, v1}, Lo/fg;->Β(Ljava/lang/String;Ljava/lang/String;)I

    .line 577
    .line 578
    .line 579
    move-result v8

    .line 580
    const/16 v0, 0x19

    .line 581
    .line 582
    if-lt v8, v0, :cond_16

    .line 583
    .line 584
    const/16 v0, 0x46

    .line 585
    .line 586
    if-gt v8, v0, :cond_16

    .line 587
    .line 588
    iget-object v0, v6, Lo/fg;->Ͱ:Landroid/os/Handler;

    .line 589
    .line 590
    new-instance v1, Lo/ϑ;

    .line 591
    .line 592
    move-object v5, v1

    .line 593
    invoke-direct/range {v5 .. v10}, Lo/ϑ;-><init>(Lo/fg;Landroid/widget/SeekBar;ILandroid/widget/TextView;Landroid/widget/ImageView;)V

    .line 594
    .line 595
    .line 596
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 597
    .line 598
    .line 599
    :cond_16
    return-void

    .line 600
    :pswitch_6
    iget-object v0, p0, Lo/al;->Ͳ:Ljava/lang/Object;

    .line 601
    .line 602
    move-object v2, v0

    .line 603
    check-cast v2, Lo/z9;

    .line 604
    .line 605
    iget-object v0, p0, Lo/al;->ͱ:Ljava/lang/Object;

    .line 606
    .line 607
    check-cast v0, Ljava/lang/String;

    .line 608
    .line 609
    iget-object v1, p0, Lo/al;->ͳ:Ljava/lang/Object;

    .line 610
    .line 611
    move-object v3, v1

    .line 612
    check-cast v3, Ljava/lang/String;

    .line 613
    .line 614
    iget-object v1, p0, Lo/al;->ʹ:Ljava/lang/Object;

    .line 615
    .line 616
    move-object v4, v1

    .line 617
    check-cast v4, Ljava/lang/String;

    .line 618
    .line 619
    invoke-virtual {v2, v0}, Lo/z9;->Ͷ(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 620
    .line 621
    .line 622
    move-result-object v1

    .line 623
    if-nez v1, :cond_17

    .line 624
    .line 625
    invoke-virtual {v2}, Lo/z9;->ʹ()Landroid/graphics/Bitmap;

    .line 626
    .line 627
    .line 628
    move-result-object v1

    .line 629
    :cond_17
    if-nez v1, :cond_18

    .line 630
    .line 631
    const-wide/16 v5, 0x96

    .line 632
    .line 633
    :try_start_2
    invoke-static {v5, v6}, Ljava/lang/Thread;->sleep(J)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    .line 634
    .line 635
    .line 636
    invoke-virtual {v2, v0}, Lo/z9;->Ͷ(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 637
    .line 638
    .line 639
    move-result-object v1

    .line 640
    if-nez v1, :cond_18

    .line 641
    .line 642
    invoke-virtual {v2}, Lo/z9;->ʹ()Landroid/graphics/Bitmap;

    .line 643
    .line 644
    .line 645
    move-result-object v1

    .line 646
    :cond_18
    if-eqz v1, :cond_19

    .line 647
    .line 648
    invoke-static {v1}, Lo/z9;->ͼ(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 649
    .line 650
    .line 651
    move-result-object v5

    .line 652
    iput-object v5, v2, Lo/z9;->ͽ:Landroid/graphics/Bitmap;

    .line 653
    .line 654
    iget-object v0, v2, Lo/z9;->ˏ:Landroid/os/Handler;

    .line 655
    .line 656
    new-instance v7, Lo/v9;

    .line 657
    .line 658
    const/4 v6, 0x4

    .line 659
    move-object v1, v7

    .line 660
    invoke-direct/range {v1 .. v6}, Lo/v9;-><init>(Lo/z9;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;I)V

    .line 661
    .line 662
    .line 663
    invoke-virtual {v0, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 664
    .line 665
    .line 666
    :catch_0
    :cond_19
    return-void

    .line 667
    :pswitch_7
    iget-object v0, p0, Lo/al;->Ͳ:Ljava/lang/Object;

    .line 668
    .line 669
    check-cast v0, Lcom/xy/launcher/ipc/CoreServiceClient;

    .line 670
    .line 671
    iget-object v1, p0, Lo/al;->ͱ:Ljava/lang/Object;

    .line 672
    .line 673
    check-cast v1, Ljava/lang/String;

    .line 674
    .line 675
    iget-object v2, p0, Lo/al;->ͳ:Ljava/lang/Object;

    .line 676
    .line 677
    check-cast v2, Ljava/lang/String;

    .line 678
    .line 679
    iget-object v3, p0, Lo/al;->ʹ:Ljava/lang/Object;

    .line 680
    .line 681
    check-cast v3, Lcom/xy/launcher/ipc/ICoreServiceCallback;

    .line 682
    .line 683
    invoke-static {v0, v1, v2, v3}, Lcom/xy/launcher/ipc/CoreServiceClient;->Έ(Lcom/xy/launcher/ipc/CoreServiceClient;Ljava/lang/String;Ljava/lang/String;Lcom/xy/launcher/ipc/ICoreServiceCallback;)V

    .line 684
    .line 685
    .line 686
    return-void

    .line 687
    :pswitch_8
    iget-object v0, p0, Lo/al;->ͱ:Ljava/lang/Object;

    .line 688
    .line 689
    check-cast v0, Ljava/lang/String;

    .line 690
    .line 691
    iget-object v1, p0, Lo/al;->Ͳ:Ljava/lang/Object;

    .line 692
    .line 693
    check-cast v1, Lo/hl;

    .line 694
    .line 695
    iget-object v2, p0, Lo/al;->ͳ:Ljava/lang/Object;

    .line 696
    .line 697
    check-cast v2, Landroid/widget/ImageView;

    .line 698
    .line 699
    iget-object v4, p0, Lo/al;->ʹ:Ljava/lang/Object;

    .line 700
    .line 701
    check-cast v4, Landroid/graphics/Bitmap;

    .line 702
    .line 703
    iget-object v1, v1, Lo/hl;->Ͱ:Ljava/lang/String;

    .line 704
    .line 705
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 706
    .line 707
    .line 708
    move-result v0

    .line 709
    if-eqz v0, :cond_1a

    .line 710
    .line 711
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 712
    .line 713
    .line 714
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 715
    .line 716
    .line 717
    :cond_1a
    return-void

    .line 718
    :goto_8
    iget-object v0, p0, Lo/al;->Ͳ:Ljava/lang/Object;

    .line 719
    .line 720
    check-cast v0, Lo/en;

    .line 721
    .line 722
    iget-object v2, p0, Lo/al;->ͱ:Ljava/lang/Object;

    .line 723
    .line 724
    check-cast v2, Ljava/lang/String;

    .line 725
    .line 726
    iget-object v5, p0, Lo/al;->ͳ:Ljava/lang/Object;

    .line 727
    .line 728
    check-cast v5, Ljava/lang/String;

    .line 729
    .line 730
    iget-object v6, p0, Lo/al;->ʹ:Ljava/lang/Object;

    .line 731
    .line 732
    check-cast v6, Landroid/graphics/Bitmap;

    .line 733
    .line 734
    iget-boolean v7, v0, Lo/en;->Ψ:Z

    .line 735
    .line 736
    if-eqz v7, :cond_1b

    .line 737
    .line 738
    iput-boolean v4, v0, Lo/en;->Ω:Z

    .line 739
    .line 740
    goto/16 :goto_d

    .line 741
    .line 742
    :cond_1b
    invoke-virtual {v0}, Lo/en;->ΐ()Lo/mn;

    .line 743
    .line 744
    .line 745
    move-result-object v7

    .line 746
    if-nez v7, :cond_1c

    .line 747
    .line 748
    goto/16 :goto_d

    .line 749
    .line 750
    :cond_1c
    iget-object v8, v7, Lo/mn;->Ͱ:Landroid/widget/ImageView;

    .line 751
    .line 752
    if-eqz v8, :cond_1e

    .line 753
    .line 754
    iget-object v8, v0, Lo/en;->ˏ:Landroid/content/Context;

    .line 755
    .line 756
    invoke-static {v8}, Lo/en;->Ε(Landroid/content/Context;)Ljava/lang/String;

    .line 757
    .line 758
    .line 759
    move-result-object v8

    .line 760
    iget-object v9, v7, Lo/mn;->Ͱ:Landroid/widget/ImageView;

    .line 761
    .line 762
    const-string v10, "com.byd.mediacenter"

    .line 763
    .line 764
    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 765
    .line 766
    .line 767
    move-result v8

    .line 768
    if-eqz v8, :cond_1d

    .line 769
    .line 770
    const/16 v8, 0x8

    .line 771
    .line 772
    goto :goto_9

    .line 773
    :cond_1d
    move v8, v3

    .line 774
    :goto_9
    invoke-virtual {v9, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 775
    .line 776
    .line 777
    :cond_1e
    const-string v8, "\u7b49\u5f85\u64ad\u653e"

    .line 778
    .line 779
    if-eqz v2, :cond_1f

    .line 780
    .line 781
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 782
    .line 783
    .line 784
    move-result v9

    .line 785
    if-nez v9, :cond_1f

    .line 786
    .line 787
    move-object v9, v2

    .line 788
    goto :goto_a

    .line 789
    :cond_1f
    move-object v9, v8

    .line 790
    :goto_a
    if-eqz v5, :cond_20

    .line 791
    .line 792
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 793
    .line 794
    .line 795
    move-result v10

    .line 796
    if-nez v10, :cond_20

    .line 797
    .line 798
    new-instance v10, Ljava/lang/StringBuilder;

    .line 799
    .line 800
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 801
    .line 802
    .line 803
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 804
    .line 805
    .line 806
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 807
    .line 808
    .line 809
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 810
    .line 811
    .line 812
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 813
    .line 814
    .line 815
    move-result-object v9

    .line 816
    :cond_20
    if-eqz v6, :cond_21

    .line 817
    .line 818
    goto :goto_b

    .line 819
    :cond_21
    iget-object v6, v0, Lo/en;->Χ:Landroid/graphics/Bitmap;

    .line 820
    .line 821
    :goto_b
    iget-object v1, v0, Lo/en;->ά:Ljava/lang/String;

    .line 822
    .line 823
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 824
    .line 825
    .line 826
    move-result v1

    .line 827
    iget-object v5, v0, Lo/en;->έ:Landroid/graphics/Bitmap;

    .line 828
    .line 829
    if-ne v6, v5, :cond_22

    .line 830
    .line 831
    move v3, v4

    .line 832
    :cond_22
    if-eqz v1, :cond_23

    .line 833
    .line 834
    if-eqz v3, :cond_23

    .line 835
    .line 836
    iget-object v1, v7, Lo/mn;->ˏ:Landroid/widget/TextView;

    .line 837
    .line 838
    if-eqz v1, :cond_2a

    .line 839
    .line 840
    iget-boolean v0, v0, Lo/en;->Ά:Z

    .line 841
    .line 842
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setSelected(Z)V

    .line 843
    .line 844
    .line 845
    goto :goto_d

    .line 846
    :cond_23
    iget-object v4, v7, Lo/mn;->ˏ:Landroid/widget/TextView;

    .line 847
    .line 848
    if-eqz v4, :cond_25

    .line 849
    .line 850
    if-nez v1, :cond_24

    .line 851
    .line 852
    invoke-static {v4, v9}, Lcom/xy/launcher/UiText;->set(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 853
    .line 854
    .line 855
    :cond_24
    iget-object v1, v7, Lo/mn;->ˏ:Landroid/widget/TextView;

    .line 856
    .line 857
    iget-boolean v4, v0, Lo/en;->Ά:Z

    .line 858
    .line 859
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setSelected(Z)V

    .line 860
    .line 861
    .line 862
    :cond_25
    iget-object v1, v7, Lo/mn;->ʹ:Landroid/widget/ImageView;

    .line 863
    .line 864
    if-eqz v1, :cond_29

    .line 865
    .line 866
    const-string v4, "album_art"

    .line 867
    .line 868
    if-eqz v6, :cond_27

    .line 869
    .line 870
    if-nez v3, :cond_26

    .line 871
    .line 872
    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 873
    .line 874
    .line 875
    :cond_26
    iget-object v1, v7, Lo/mn;->ʹ:Landroid/widget/ImageView;

    .line 876
    .line 877
    invoke-virtual {v1, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 878
    .line 879
    .line 880
    goto :goto_c

    .line 881
    :cond_27
    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 882
    .line 883
    .line 884
    move-result v1

    .line 885
    const-string v2, "default_set"

    .line 886
    .line 887
    if-nez v1, :cond_28

    .line 888
    .line 889
    iget-object v1, v7, Lo/mn;->ʹ:Landroid/widget/ImageView;

    .line 890
    .line 891
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 892
    .line 893
    .line 894
    move-result-object v1

    .line 895
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 896
    .line 897
    .line 898
    move-result v1

    .line 899
    if-nez v1, :cond_29

    .line 900
    .line 901
    iget-object v1, v7, Lo/mn;->ʹ:Landroid/widget/ImageView;

    .line 902
    .line 903
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 904
    .line 905
    .line 906
    move-result-object v1

    .line 907
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 908
    .line 909
    .line 910
    move-result v1

    .line 911
    if-nez v1, :cond_29

    .line 912
    .line 913
    :cond_28
    :try_start_3
    iget-object v1, v7, Lo/mn;->ʹ:Landroid/widget/ImageView;

    .line 914
    .line 915
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 916
    .line 917
    .line 918
    move-result-object v1

    .line 919
    invoke-static {v1}, Lo/tn;->ˏ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    .line 920
    .line 921
    .line 922
    move-result-object v1

    .line 923
    if-eqz v1, :cond_29

    .line 924
    .line 925
    iget-object v3, v7, Lo/mn;->ʹ:Landroid/widget/ImageView;

    .line 926
    .line 927
    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 928
    .line 929
    .line 930
    iget-object v1, v7, Lo/mn;->ʹ:Landroid/widget/ImageView;

    .line 931
    .line 932
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 933
    .line 934
    .line 935
    :catch_1
    :cond_29
    :goto_c
    iput-object v9, v0, Lo/en;->ά:Ljava/lang/String;

    .line 936
    .line 937
    iput-object v6, v0, Lo/en;->έ:Landroid/graphics/Bitmap;

    .line 938
    .line 939
    :cond_2a
    :goto_d
    return-void

    .line 940
    nop

    .line 941
    :pswitch_data_0
    .packed-switch 0x0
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
