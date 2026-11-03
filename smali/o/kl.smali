.class public final synthetic Lo/kl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic Ͱ:I

.field public final synthetic ͱ:Lo/en;

.field public final synthetic Ͳ:Z


# direct methods
.method public synthetic constructor <init>(Lo/en;ZI)V
    .locals 0

    .line 1
    iput p3, p0, Lo/kl;->Ͱ:I

    .line 2
    .line 3
    iput-object p1, p0, Lo/kl;->ͱ:Lo/en;

    .line 4
    .line 5
    iput-boolean p2, p0, Lo/kl;->Ͳ:Z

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
    .locals 10

    .line 1
    iget v0, p0, Lo/kl;->Ͱ:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    goto/16 :goto_9

    .line 9
    .line 10
    :pswitch_0
    iget-object v0, p0, Lo/kl;->ͱ:Lo/en;

    .line 11
    .line 12
    iget-boolean v1, p0, Lo/kl;->Ͳ:Z

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lo/en;->ί(Z)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_1
    iget-object v0, p0, Lo/kl;->ͱ:Lo/en;

    .line 19
    .line 20
    iget-boolean v3, p0, Lo/kl;->Ͳ:Z

    .line 21
    .line 22
    iget-object v4, v0, Lo/en;->ͳ:Landroid/view/View;

    .line 23
    .line 24
    if-nez v4, :cond_0

    .line 25
    .line 26
    goto/16 :goto_3

    .line 27
    .line 28
    :cond_0
    invoke-virtual {v0}, Lo/en;->Θ()Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    iget-object v5, v0, Lo/en;->ͳ:Landroid/view/View;

    .line 33
    .line 34
    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-virtual {v5}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 39
    .line 40
    .line 41
    iget-object v5, v0, Lo/en;->ͳ:Landroid/view/View;

    .line 42
    .line 43
    if-eq v4, v5, :cond_1

    .line 44
    .line 45
    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-virtual {v5}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 50
    .line 51
    .line 52
    :cond_1
    iget-boolean v5, v0, Lo/en;->Ή:Z

    .line 53
    .line 54
    if-eq v3, v5, :cond_2

    .line 55
    .line 56
    goto/16 :goto_3

    .line 57
    .line 58
    :cond_2
    :try_start_0
    iget-object v5, v0, Lo/en;->ˏ:Landroid/content/Context;

    .line 59
    .line 60
    invoke-static {v5}, Lo/en;->isAnimDisabled(Landroid/content/Context;)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_3

    .line 65
    .line 66
    const/16 v5, 0x50

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    const/16 v5, 0x28a

    .line 70
    .line 71
    :goto_0
    invoke-virtual {v0}, Lo/en;->Κ()I

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    const/high16 v7, 0x3f800000    # 1.0f

    .line 76
    .line 77
    if-eqz v3, :cond_9

    .line 78
    .line 79
    iput-boolean v1, v0, Lo/en;->Ί:Z

    .line 80
    .line 81
    iget-object v3, v0, Lo/en;->ͳ:Landroid/view/View;

    .line 82
    .line 83
    const/4 v8, 0x0

    .line 84
    invoke-virtual {v3, v8}, Landroid/view/View;->setTranslationY(F)V

    .line 85
    .line 86
    .line 87
    iget-object v3, v0, Lo/en;->ͳ:Landroid/view/View;

    .line 88
    .line 89
    invoke-virtual {v3, v7}, Landroid/view/View;->setAlpha(F)V

    .line 90
    .line 91
    .line 92
    iget-object v3, v0, Lo/en;->ͳ:Landroid/view/View;

    .line 93
    .line 94
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-nez v3, :cond_4

    .line 99
    .line 100
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-nez v3, :cond_4

    .line 105
    .line 106
    invoke-virtual {v4}, Landroid/view/View;->getTranslationY()F

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    int-to-float v7, v6

    .line 111
    const/high16 v9, 0x3f000000    # 0.5f

    .line 112
    .line 113
    mul-float/2addr v7, v9

    .line 114
    cmpl-float v3, v3, v7

    .line 115
    .line 116
    if-ltz v3, :cond_5

    .line 117
    .line 118
    :cond_4
    int-to-float v3, v6

    .line 119
    invoke-virtual {v4, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 120
    .line 121
    .line 122
    :cond_5
    iget-object v3, v0, Lo/en;->ͳ:Landroid/view/View;

    .line 123
    .line 124
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 125
    .line 126
    .line 127
    iget-object v3, v0, Lo/en;->Ͳ:Landroid/view/ViewGroup;

    .line 128
    .line 129
    if-eqz v3, :cond_6

    .line 130
    .line 131
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 132
    .line 133
    .line 134
    :cond_6
    invoke-virtual {v4, v1}, Landroid/view/View;->setHasTransientState(Z)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v4}, Landroid/view/View;->getLayerType()I

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    const/4 v6, 0x2

    .line 142
    if-ne v3, v6, :cond_7

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_7
    move v1, v2

    .line 146
    :goto_1
    const/4 v2, 0x0

    .line 147
    invoke-virtual {v4, v6, v2}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 148
    .line 149
    .line 150
    if-eqz v1, :cond_8

    .line 151
    .line 152
    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-virtual {v1, v8}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    int-to-long v2, v5

    .line 161
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    sget-object v2, Lo/en;->α:Landroid/view/animation/PathInterpolator;

    .line 166
    .line 167
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    new-instance v2, Lo/fm;

    .line 172
    .line 173
    invoke-direct {v2, v0, v6}, Lo/fm;-><init>(Lo/en;I)V

    .line 174
    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_8
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    new-instance v2, Lo/tm;

    .line 182
    .line 183
    invoke-direct {v2, v0, v1, v5}, Lo/tm;-><init>(Lo/en;Landroid/view/Choreographer;I)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1, v2}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 187
    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_9
    iput-boolean v2, v0, Lo/en;->Ί:Z

    .line 191
    .line 192
    iget-object v1, v0, Lo/en;->ͳ:Landroid/view/View;

    .line 193
    .line 194
    invoke-virtual {v1, v7}, Landroid/view/View;->setAlpha(F)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    int-to-float v2, v6

    .line 202
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    int-to-long v2, v5

    .line 207
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    sget-object v2, Lo/en;->β:Landroid/view/animation/PathInterpolator;

    .line 212
    .line 213
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    new-instance v2, Lo/fm;

    .line 218
    .line 219
    const/4 v3, 0x3

    .line 220
    invoke-direct {v2, v0, v3}, Lo/fm;-><init>(Lo/en;I)V

    .line 221
    .line 222
    .line 223
    :goto_2
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 228
    .line 229
    .line 230
    goto :goto_3

    .line 231
    :catch_0
    move-exception v0

    .line 232
    const-string v1, "WidgetBarMgr"

    .line 233
    .line 234
    const-string v2, "setVisible failed"

    .line 235
    .line 236
    invoke-static {v1, v2, v0}, Lo/h4;->ͺ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 237
    .line 238
    .line 239
    :goto_3
    return-void

    .line 240
    :pswitch_2
    iget-object v0, p0, Lo/kl;->ͱ:Lo/en;

    .line 241
    .line 242
    iget-boolean v1, p0, Lo/kl;->Ͳ:Z

    .line 243
    .line 244
    iget-boolean v2, v0, Lo/en;->Ψ:Z

    .line 245
    .line 246
    if-eqz v2, :cond_a

    .line 247
    .line 248
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    iput-object v1, v0, Lo/en;->Ϊ:Ljava/lang/Boolean;

    .line 253
    .line 254
    goto :goto_5

    .line 255
    :cond_a
    invoke-virtual {v0}, Lo/en;->ΐ()Lo/mn;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    if-nez v2, :cond_b

    .line 260
    .line 261
    goto :goto_5

    .line 262
    :cond_b
    iget-object v3, v2, Lo/mn;->Ͳ:Landroid/widget/ImageView;

    .line 263
    .line 264
    if-eqz v3, :cond_d

    .line 265
    .line 266
    if-eqz v1, :cond_c

    .line 267
    .line 268
    sget v4, Lo/hg;->widget_music_btn_play:I

    .line 269
    .line 270
    goto :goto_4

    .line 271
    :cond_c
    sget v4, Lo/hg;->widget_music_btn_pause:I

    .line 272
    .line 273
    :goto_4
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0, v2}, Lo/en;->Υ(Lo/mn;)V

    .line 277
    .line 278
    .line 279
    :cond_d
    iget-object v0, v2, Lo/mn;->ˏ:Landroid/widget/TextView;

    .line 280
    .line 281
    if-eqz v0, :cond_e

    .line 282
    .line 283
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSelected(Z)V

    .line 284
    .line 285
    .line 286
    :cond_e
    :goto_5
    return-void

    .line 287
    :pswitch_3
    iget-object v0, p0, Lo/kl;->ͱ:Lo/en;

    .line 288
    .line 289
    iget-boolean v3, p0, Lo/kl;->Ͳ:Z

    .line 290
    .line 291
    iget-boolean v4, v0, Lo/en;->Ψ:Z

    .line 292
    .line 293
    if-eqz v4, :cond_f

    .line 294
    .line 295
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    iput-object v1, v0, Lo/en;->Ϋ:Ljava/lang/Boolean;

    .line 300
    .line 301
    goto :goto_8

    .line 302
    :cond_f
    invoke-virtual {v0}, Lo/en;->ΐ()Lo/mn;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    if-eqz v0, :cond_15

    .line 307
    .line 308
    iget-object v4, v0, Lo/mn;->Ͱ:Landroid/widget/ImageView;

    .line 309
    .line 310
    if-nez v4, :cond_10

    .line 311
    .line 312
    goto :goto_8

    .line 313
    :cond_10
    if-eqz v3, :cond_11

    .line 314
    .line 315
    sget v5, Lo/hg;->ic_music_favorite_filled:I

    .line 316
    .line 317
    goto :goto_6

    .line 318
    :cond_11
    sget v5, Lo/hg;->ic_music_favorite:I

    .line 319
    .line 320
    :goto_6
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 321
    .line 322
    .line 323
    if-eqz v3, :cond_12

    .line 324
    .line 325
    goto :goto_7

    .line 326
    :cond_12
    sget-object v3, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    .line 327
    .line 328
    if-eqz v3, :cond_13

    .line 329
    .line 330
    iget-boolean v2, v3, Lcom/xy/launcher/NavBarService;->ϫ:Z

    .line 331
    .line 332
    :cond_13
    if-eqz v2, :cond_14

    .line 333
    .line 334
    iget-object v0, v0, Lo/mn;->Ͱ:Landroid/widget/ImageView;

    .line 335
    .line 336
    invoke-static {v1}, Lo/bj;->ʹ(Z)I

    .line 337
    .line 338
    .line 339
    move-result v1

    .line 340
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 341
    .line 342
    invoke-virtual {v0, v1, v2}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 343
    .line 344
    .line 345
    goto :goto_8

    .line 346
    :cond_14
    :goto_7
    iget-object v0, v0, Lo/mn;->Ͱ:Landroid/widget/ImageView;

    .line 347
    .line 348
    invoke-virtual {v0}, Landroid/widget/ImageView;->clearColorFilter()V

    .line 349
    .line 350
    .line 351
    :cond_15
    :goto_8
    return-void

    .line 352
    :goto_9
    iget-object v0, p0, Lo/kl;->ͱ:Lo/en;

    .line 353
    .line 354
    iget-boolean v1, p0, Lo/kl;->Ͳ:Z

    .line 355
    .line 356
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    .line 358
    .line 359
    invoke-static {}, Lcom/xy/launcher/MainActivity;->Ή()Lcom/xy/launcher/MainActivity;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    if-eqz v2, :cond_16

    .line 364
    .line 365
    const-string v3, "MainActivity"

    .line 366
    .line 367
    const-string v4, "refreshWallpaper called, syncing from /sdcard/launcher/wallpapers"

    .line 368
    .line 369
    invoke-static {v3, v4}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    new-instance v3, Ljava/lang/Thread;

    .line 373
    .line 374
    new-instance v4, Lo/u8;

    .line 375
    .line 376
    const/16 v5, 0xd

    .line 377
    .line 378
    invoke-direct {v4, v2, v5}, Lo/u8;-><init>(Lcom/xy/launcher/MainActivity;I)V

    .line 379
    .line 380
    .line 381
    const-string v5, "WallpaperRefresh"

    .line 382
    .line 383
    invoke-direct {v3, v4, v5}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    .line 387
    .line 388
    .line 389
    :cond_16
    sget-object v3, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    .line 390
    .line 391
    if-eqz v3, :cond_17

    .line 392
    .line 393
    invoke-virtual {v3}, Lcom/xy/launcher/NavBarService;->ϖ()V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v3, v1}, Lcom/xy/launcher/NavBarService;->Ο(Z)V

    .line 397
    .line 398
    .line 399
    iget-object v1, v0, Lo/en;->ͱ:Landroid/os/Handler;

    .line 400
    .line 401
    new-instance v4, Lo/ta;

    .line 402
    .line 403
    const/16 v5, 0x16

    .line 404
    .line 405
    invoke-direct {v4, v3, v5}, Lo/ta;-><init>(Lcom/xy/launcher/NavBarService;I)V

    .line 406
    .line 407
    .line 408
    const-wide/16 v5, 0x118

    .line 409
    .line 410
    invoke-virtual {v1, v4, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 411
    .line 412
    .line 413
    :cond_17
    if-eqz v2, :cond_18

    .line 414
    .line 415
    iget-object v0, v0, Lo/en;->ͱ:Landroid/os/Handler;

    .line 416
    .line 417
    new-instance v1, Lo/u8;

    .line 418
    .line 419
    const/16 v3, 0x10

    .line 420
    .line 421
    invoke-direct {v1, v2, v3}, Lo/u8;-><init>(Lcom/xy/launcher/MainActivity;I)V

    .line 422
    .line 423
    .line 424
    const-wide/16 v2, 0x208

    .line 425
    .line 426
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 427
    .line 428
    .line 429
    :cond_18
    return-void

    .line 430
    nop

    .line 431
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
