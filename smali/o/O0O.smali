.class public final synthetic Lo/O0O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic Ͱ:I

.field public final synthetic ͱ:Lcom/xy/launcher/NavBarService;


# direct methods
.method public synthetic constructor <init>(Lcom/xy/launcher/NavBarService;I)V
    .locals 0

    .line 1
    iput p2, p0, Lo/O0O;->Ͱ:I

    .line 2
    .line 3
    iput-object p1, p0, Lo/O0O;->ͱ:Lcom/xy/launcher/NavBarService;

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
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lo/O0O;->Ͱ:I

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const-wide/16 v3, 0x0

    .line 7
    .line 8
    const/4 v5, 0x2

    .line 9
    const-string v6, "poll"

    .line 10
    .line 11
    const-string v7, "NavBarSvc"

    .line 12
    .line 13
    const/4 v8, 0x0

    .line 14
    const/4 v9, 0x1

    .line 15
    const/4 v10, 0x0

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    :pswitch_0
    goto/16 :goto_24

    .line 20
    .line 21
    :pswitch_1
    iget-object v0, v1, Lo/O0O;->ͱ:Lcom/xy/launcher/NavBarService;

    .line 22
    .line 23
    sget-object v3, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lo/bj;->Ͷ(Landroid/content/Context;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-virtual {v0, v3, v9}, Lcom/xy/launcher/NavBarService;->Ξ(ZZ)V

    .line 33
    .line 34
    .line 35
    iput-object v8, v0, Lcom/xy/launcher/NavBarService;->Ϲ:Landroid/graphics/drawable/Drawable;

    .line 36
    .line 37
    iput-object v8, v0, Lcom/xy/launcher/NavBarService;->ϻ:Landroid/graphics/Bitmap;

    .line 38
    .line 39
    invoke-virtual {v0, v9}, Lcom/xy/launcher/NavBarService;->lI(Z)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lcom/xy/launcher/MainActivity;->Ή()Lcom/xy/launcher/MainActivity;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    if-eqz v3, :cond_0

    .line 47
    .line 48
    invoke-virtual {v3}, Lcom/xy/launcher/MainActivity;->Έ()V

    .line 49
    .line 50
    .line 51
    :cond_0
    iget-object v3, v0, Lcom/xy/launcher/NavBarService;->Σ:Lo/oe;

    .line 52
    .line 53
    if-eqz v3, :cond_1

    .line 54
    .line 55
    iget-boolean v4, v3, Lo/oe;->Η:Z

    .line 56
    .line 57
    if-eqz v4, :cond_1

    .line 58
    .line 59
    iget-object v4, v3, Lo/oe;->Ͳ:Landroid/view/View;

    .line 60
    .line 61
    if-eqz v4, :cond_1

    .line 62
    .line 63
    iget-object v4, v3, Lo/oe;->ͱ:Landroid/os/Handler;

    .line 64
    .line 65
    new-instance v5, Lo/vd;

    .line 66
    .line 67
    invoke-direct {v5, v3, v2}, Lo/vd;-><init>(Lo/oe;I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 71
    .line 72
    .line 73
    :cond_1
    invoke-virtual {v0}, Lcom/xy/launcher/NavBarService;->K()V

    .line 74
    .line 75
    .line 76
    iget-boolean v2, v0, Lcom/xy/launcher/NavBarService;->ζ:Z

    .line 77
    .line 78
    if-eqz v2, :cond_2

    .line 79
    .line 80
    iget-boolean v2, v0, Lcom/xy/launcher/NavBarService;->ε:Z

    .line 81
    .line 82
    if-eqz v2, :cond_2

    .line 83
    .line 84
    iget-object v0, v0, Lcom/xy/launcher/NavBarService;->Μ:Lo/en;

    .line 85
    .line 86
    if-eqz v0, :cond_2

    .line 87
    .line 88
    invoke-virtual {v0, v9}, Lo/en;->ΰ(Z)V

    .line 89
    .line 90
    .line 91
    :cond_2
    return-void

    .line 92
    :pswitch_2
    sget-object v0, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    .line 93
    .line 94
    iget-object v0, v1, Lo/O0O;->ͱ:Lcom/xy/launcher/NavBarService;

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/xy/launcher/NavBarService;->lII()V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :pswitch_3
    sget-object v0, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    .line 101
    .line 102
    iget-object v0, v1, Lo/O0O;->ͱ:Lcom/xy/launcher/NavBarService;

    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/xy/launcher/NavBarService;->lII()V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :pswitch_4
    sget-object v0, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    .line 109
    .line 110
    iget-object v0, v1, Lo/O0O;->ͱ:Lcom/xy/launcher/NavBarService;

    .line 111
    .line 112
    invoke-virtual {v0}, Lcom/xy/launcher/NavBarService;->lII()V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :pswitch_5
    iget-object v0, v1, Lo/O0O;->ͱ:Lcom/xy/launcher/NavBarService;

    .line 117
    .line 118
    sget-object v2, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    .line 119
    .line 120
    invoke-virtual {v0}, Lcom/xy/launcher/NavBarService;->Ϋ()Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-eqz v2, :cond_4

    .line 125
    .line 126
    iput-boolean v9, v0, Lcom/xy/launcher/NavBarService;->ζ:Z

    .line 127
    .line 128
    iput-boolean v10, v0, Lcom/xy/launcher/NavBarService;->η:Z

    .line 129
    .line 130
    sput-wide v3, Lcom/xy/launcher/NavBarService;->U:J

    .line 131
    .line 132
    invoke-virtual {v0}, Lcom/xy/launcher/NavBarService;->ϒ()V

    .line 133
    .line 134
    .line 135
    iget-object v2, v0, Lcom/xy/launcher/NavBarService;->κ:Ljava/lang/Runnable;

    .line 136
    .line 137
    if-eqz v2, :cond_3

    .line 138
    .line 139
    iget-object v3, v0, Lcom/xy/launcher/NavBarService;->Ι:Landroid/os/Handler;

    .line 140
    .line 141
    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 142
    .line 143
    .line 144
    iput-object v8, v0, Lcom/xy/launcher/NavBarService;->κ:Ljava/lang/Runnable;

    .line 145
    .line 146
    :cond_3
    invoke-virtual {v0, v10}, Lcom/xy/launcher/NavBarService;->z(I)V

    .line 147
    .line 148
    .line 149
    :cond_4
    return-void

    .line 150
    :pswitch_6
    sget-object v0, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    .line 151
    .line 152
    iget-object v0, v1, Lo/O0O;->ͱ:Lcom/xy/launcher/NavBarService;

    .line 153
    .line 154
    invoke-virtual {v0}, Lcom/xy/launcher/NavBarService;->llI()V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :pswitch_7
    iget-object v0, v1, Lo/O0O;->ͱ:Lcom/xy/launcher/NavBarService;

    .line 159
    .line 160
    iput-object v8, v0, Lcom/xy/launcher/NavBarService;->κ:Ljava/lang/Runnable;

    .line 161
    .line 162
    iget-boolean v2, v0, Lcom/xy/launcher/NavBarService;->ˋ:Z

    .line 163
    .line 164
    if-nez v2, :cond_8

    .line 165
    .line 166
    iget-object v2, v0, Lcom/xy/launcher/NavBarService;->Μ:Lo/en;

    .line 167
    .line 168
    if-nez v2, :cond_5

    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_5
    iget-boolean v2, v0, Lcom/xy/launcher/NavBarService;->ζ:Z

    .line 172
    .line 173
    if-nez v2, :cond_6

    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_6
    iget-object v2, v0, Lcom/xy/launcher/NavBarService;->Σ:Lo/oe;

    .line 177
    .line 178
    if-eqz v2, :cond_7

    .line 179
    .line 180
    iget-boolean v2, v2, Lo/oe;->Η:Z

    .line 181
    .line 182
    if-eqz v2, :cond_7

    .line 183
    .line 184
    goto :goto_0

    .line 185
    :cond_7
    iget-object v0, v0, Lcom/xy/launcher/NavBarService;->Μ:Lo/en;

    .line 186
    .line 187
    invoke-virtual {v0}, Lo/en;->Β()V

    .line 188
    .line 189
    .line 190
    :cond_8
    :goto_0
    return-void

    .line 191
    :pswitch_8
    iget-object v0, v1, Lo/O0O;->ͱ:Lcom/xy/launcher/NavBarService;

    .line 192
    .line 193
    iget-object v2, v0, Lcom/xy/launcher/NavBarService;->P:Landroid/widget/TextView;

    .line 194
    .line 195
    if-eqz v2, :cond_9

    .line 196
    .line 197
    :try_start_0
    iget-object v3, v0, Lcom/xy/launcher/NavBarService;->ˏ:Landroid/view/WindowManager;

    .line 198
    .line 199
    invoke-interface {v3, v2}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 200
    .line 201
    .line 202
    :catch_0
    iput-object v8, v0, Lcom/xy/launcher/NavBarService;->P:Landroid/widget/TextView;

    .line 203
    .line 204
    :cond_9
    return-void

    .line 205
    :pswitch_9
    sget-object v0, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    .line 206
    .line 207
    iget-object v0, v1, Lo/O0O;->ͱ:Lcom/xy/launcher/NavBarService;

    .line 208
    .line 209
    invoke-virtual {v0, v6}, Lcom/xy/launcher/NavBarService;->h(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :pswitch_a
    sget-object v0, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    .line 214
    .line 215
    iget-object v0, v1, Lo/O0O;->ͱ:Lcom/xy/launcher/NavBarService;

    .line 216
    .line 217
    invoke-virtual {v0, v6}, Lcom/xy/launcher/NavBarService;->h(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    return-void

    .line 221
    :pswitch_b
    sget-object v0, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    .line 222
    .line 223
    iget-object v0, v1, Lo/O0O;->ͱ:Lcom/xy/launcher/NavBarService;

    .line 224
    .line 225
    invoke-virtual {v0, v6}, Lcom/xy/launcher/NavBarService;->h(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    return-void

    .line 229
    :pswitch_c
    iget-object v0, v1, Lo/O0O;->ͱ:Lcom/xy/launcher/NavBarService;

    .line 230
    .line 231
    iget-boolean v2, v0, Lcom/xy/launcher/NavBarService;->ˋ:Z

    .line 232
    .line 233
    if-eqz v2, :cond_a

    .line 234
    .line 235
    goto/16 :goto_d

    .line 236
    .line 237
    :cond_a
    invoke-virtual {v0}, Lcom/xy/launcher/NavBarService;->ϟ()Z

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    if-eqz v2, :cond_b

    .line 242
    .line 243
    goto/16 :goto_d

    .line 244
    .line 245
    :cond_b
    invoke-virtual {v0}, Lcom/xy/launcher/NavBarService;->Ϋ()Z

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    iget-boolean v5, v0, Lcom/xy/launcher/NavBarService;->ζ:Z

    .line 250
    .line 251
    iget-object v6, v0, Lcom/xy/launcher/NavBarService;->Ρ:Lo/fg;

    .line 252
    .line 253
    if-eqz v6, :cond_c

    .line 254
    .line 255
    iget-boolean v6, v6, Lo/fg;->Ά:Z

    .line 256
    .line 257
    if-eqz v6, :cond_c

    .line 258
    .line 259
    move v6, v9

    .line 260
    goto :goto_1

    .line 261
    :cond_c
    move v6, v10

    .line 262
    :goto_1
    if-eqz v2, :cond_d

    .line 263
    .line 264
    if-eqz v6, :cond_d

    .line 265
    .line 266
    iget-boolean v8, v0, Lcom/xy/launcher/NavBarService;->ζ:Z

    .line 267
    .line 268
    if-nez v8, :cond_d

    .line 269
    .line 270
    iget-object v8, v0, Lcom/xy/launcher/NavBarService;->Ρ:Lo/fg;

    .line 271
    .line 272
    invoke-virtual {v8}, Lo/fg;->ͼ()V

    .line 273
    .line 274
    .line 275
    :cond_d
    if-nez v2, :cond_f

    .line 276
    .line 277
    iget-object v8, v0, Lcom/xy/launcher/NavBarService;->K:Landroid/view/View;

    .line 278
    .line 279
    if-eqz v8, :cond_e

    .line 280
    .line 281
    const-string v8, "applyForegroundState: not home, dismissing nav editor"

    .line 282
    .line 283
    invoke-static {v7, v8}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0}, Lcom/xy/launcher/NavBarService;->γ()V

    .line 287
    .line 288
    .line 289
    :cond_e
    iget-object v8, v0, Lcom/xy/launcher/NavBarService;->Μ:Lo/en;

    .line 290
    .line 291
    if-eqz v8, :cond_f

    .line 292
    .line 293
    invoke-virtual {v8}, Lo/en;->Π()Z

    .line 294
    .line 295
    .line 296
    move-result v8

    .line 297
    if-eqz v8, :cond_f

    .line 298
    .line 299
    const-string v8, "applyForegroundState: not home, dismissing widget bar settings"

    .line 300
    .line 301
    invoke-static {v7, v8}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    iget-object v8, v0, Lcom/xy/launcher/NavBarService;->Μ:Lo/en;

    .line 305
    .line 306
    invoke-virtual {v8}, Lo/en;->Ό()V

    .line 307
    .line 308
    .line 309
    :cond_f
    if-nez v6, :cond_11

    .line 310
    .line 311
    invoke-static {}, Lcom/xy/launcher/AppLauncherActivity;->ͱ()Z

    .line 312
    .line 313
    .line 314
    move-result v6

    .line 315
    if-nez v6, :cond_11

    .line 316
    .line 317
    invoke-virtual {v0}, Lcom/xy/launcher/NavBarService;->ϙ()Z

    .line 318
    .line 319
    .line 320
    move-result v6

    .line 321
    if-nez v6, :cond_11

    .line 322
    .line 323
    iget-object v6, v0, Lcom/xy/launcher/NavBarService;->Μ:Lo/en;

    .line 324
    .line 325
    if-eqz v6, :cond_10

    .line 326
    .line 327
    invoke-virtual {v6}, Lo/en;->Ο()Z

    .line 328
    .line 329
    .line 330
    move-result v6

    .line 331
    if-nez v6, :cond_11

    .line 332
    .line 333
    iget-object v6, v0, Lcom/xy/launcher/NavBarService;->Μ:Lo/en;

    .line 334
    .line 335
    invoke-virtual {v6}, Lo/en;->Π()Z

    .line 336
    .line 337
    .line 338
    move-result v6

    .line 339
    if-eqz v6, :cond_10

    .line 340
    .line 341
    goto :goto_2

    .line 342
    :cond_10
    move v6, v10

    .line 343
    goto :goto_3

    .line 344
    :cond_11
    :goto_2
    move v6, v9

    .line 345
    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 346
    .line 347
    .line 348
    move-result-wide v11

    .line 349
    iget-wide v13, v0, Lcom/xy/launcher/NavBarService;->μ:J

    .line 350
    .line 351
    cmp-long v8, v11, v13

    .line 352
    .line 353
    if-ltz v8, :cond_13

    .line 354
    .line 355
    iget-wide v13, v0, Lcom/xy/launcher/NavBarService;->ν:J

    .line 356
    .line 357
    cmp-long v8, v11, v13

    .line 358
    .line 359
    if-gez v8, :cond_12

    .line 360
    .line 361
    goto :goto_4

    .line 362
    :cond_12
    move v8, v10

    .line 363
    goto :goto_5

    .line 364
    :cond_13
    :goto_4
    move v8, v9

    .line 365
    :goto_5
    const-wide/16 v13, 0x1f4

    .line 366
    .line 367
    if-eqz v2, :cond_14

    .line 368
    .line 369
    iput-boolean v9, v0, Lcom/xy/launcher/NavBarService;->ζ:Z

    .line 370
    .line 371
    iput-boolean v10, v0, Lcom/xy/launcher/NavBarService;->η:Z

    .line 372
    .line 373
    add-long/2addr v13, v11

    .line 374
    iput-wide v13, v0, Lcom/xy/launcher/NavBarService;->ν:J

    .line 375
    .line 376
    sget-wide v13, Lcom/xy/launcher/NavBarService;->U:J

    .line 377
    .line 378
    cmp-long v7, v11, v13

    .line 379
    .line 380
    if-ltz v7, :cond_17

    .line 381
    .line 382
    sput-wide v3, Lcom/xy/launcher/NavBarService;->U:J

    .line 383
    .line 384
    goto :goto_6

    .line 385
    :cond_14
    if-nez v6, :cond_17

    .line 386
    .line 387
    if-nez v8, :cond_17

    .line 388
    .line 389
    iput-boolean v10, v0, Lcom/xy/launcher/NavBarService;->ζ:Z

    .line 390
    .line 391
    iget-object v9, v0, Lcom/xy/launcher/NavBarService;->Σ:Lo/oe;

    .line 392
    .line 393
    if-eqz v9, :cond_17

    .line 394
    .line 395
    iget-boolean v9, v9, Lo/oe;->Η:Z

    .line 396
    .line 397
    if-eqz v9, :cond_17

    .line 398
    .line 399
    iget-object v9, v0, Lcom/xy/launcher/NavBarService;->Ϯ:Ljava/lang/String;

    .line 400
    .line 401
    if-eqz v9, :cond_15

    .line 402
    .line 403
    iget-object v9, v0, Lcom/xy/launcher/NavBarService;->Σ:Lo/oe;

    .line 404
    .line 405
    iget-object v13, v0, Lcom/xy/launcher/NavBarService;->Ϯ:Ljava/lang/String;

    .line 406
    .line 407
    invoke-virtual {v9, v13}, Lo/oe;->Ό(Ljava/lang/String;)Z

    .line 408
    .line 409
    .line 410
    move-result v9

    .line 411
    if-eqz v9, :cond_15

    .line 412
    .line 413
    iget-object v9, v0, Lcom/xy/launcher/NavBarService;->Ϯ:Ljava/lang/String;

    .line 414
    .line 415
    invoke-virtual {v0, v9}, Lcom/xy/launcher/NavBarService;->ϐ(Ljava/lang/String;)Z

    .line 416
    .line 417
    .line 418
    move-result v9

    .line 419
    if-eqz v9, :cond_15

    .line 420
    .line 421
    goto/16 :goto_d

    .line 422
    .line 423
    :cond_15
    iget-wide v13, v0, Lcom/xy/launcher/NavBarService;->ρ:J

    .line 424
    .line 425
    cmp-long v9, v11, v13

    .line 426
    .line 427
    if-gez v9, :cond_16

    .line 428
    .line 429
    const-string v9, "applyForegroundState: non-home detected during PiP setup, skip setTemporarilyHidden"

    .line 430
    .line 431
    invoke-static {v7, v9}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    goto :goto_6

    .line 435
    :cond_16
    const-string v9, "applyForegroundState: non-home detected, calling pipManager.setTemporarilyHidden(true)"

    .line 436
    .line 437
    invoke-static {v7, v9}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    iget-object v7, v0, Lcom/xy/launcher/NavBarService;->Σ:Lo/oe;

    .line 441
    .line 442
    const/4 v9, 0x1

    .line 443
    invoke-virtual {v7, v9}, Lo/oe;->Φ(Z)V

    .line 444
    .line 445
    .line 446
    :cond_17
    :goto_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 447
    .line 448
    .line 449
    move-result-wide v11

    .line 450
    sget-wide v13, Lcom/xy/launcher/NavBarService;->V:J

    .line 451
    .line 452
    sub-long v13, v11, v13

    .line 453
    .line 454
    move v9, v8

    .line 455
    iget-wide v7, v0, Lcom/xy/launcher/NavBarService;->λ:J

    .line 456
    .line 457
    sub-long/2addr v11, v7

    .line 458
    cmp-long v7, v13, v3

    .line 459
    .line 460
    const-wide/16 v15, 0x1f4

    .line 461
    .line 462
    if-ltz v7, :cond_18

    .line 463
    .line 464
    cmp-long v7, v13, v15

    .line 465
    .line 466
    if-ltz v7, :cond_19

    .line 467
    .line 468
    :cond_18
    cmp-long v7, v11, v3

    .line 469
    .line 470
    if-ltz v7, :cond_1a

    .line 471
    .line 472
    cmp-long v7, v11, v15

    .line 473
    .line 474
    if-gez v7, :cond_1a

    .line 475
    .line 476
    :cond_19
    const/4 v7, 0x1

    .line 477
    goto :goto_7

    .line 478
    :cond_1a
    move v7, v10

    .line 479
    :goto_7
    if-eqz v7, :cond_1b

    .line 480
    .line 481
    goto/16 :goto_d

    .line 482
    .line 483
    :cond_1b
    if-eqz v2, :cond_2a

    .line 484
    .line 485
    const/4 v2, 0x0

    .line 486
    iput-object v2, v0, Lcom/xy/launcher/NavBarService;->Ϯ:Ljava/lang/String;

    .line 487
    .line 488
    iget-boolean v2, v0, Lcom/xy/launcher/NavBarService;->Ω:Z

    .line 489
    .line 490
    if-eqz v2, :cond_1c

    .line 491
    .line 492
    invoke-virtual {v0}, Lcom/xy/launcher/NavBarService;->ξ()V

    .line 493
    .line 494
    .line 495
    :cond_1c
    iget-boolean v2, v0, Lcom/xy/launcher/NavBarService;->Ϊ:Z

    .line 496
    .line 497
    if-eqz v2, :cond_1d

    .line 498
    .line 499
    invoke-virtual {v0}, Lcom/xy/launcher/NavBarService;->ο()V

    .line 500
    .line 501
    .line 502
    :cond_1d
    invoke-static {}, Lcom/xy/launcher/AppLauncherActivity;->ͱ()Z

    .line 503
    .line 504
    .line 505
    move-result v2

    .line 506
    if-nez v2, :cond_20

    .line 507
    .line 508
    invoke-virtual {v0}, Lcom/xy/launcher/NavBarService;->ϙ()Z

    .line 509
    .line 510
    .line 511
    move-result v2

    .line 512
    if-eqz v2, :cond_1e

    .line 513
    .line 514
    goto :goto_8

    .line 515
    :cond_1e
    if-nez v5, :cond_21

    .line 516
    .line 517
    iget-object v2, v0, Lcom/xy/launcher/NavBarService;->Σ:Lo/oe;

    .line 518
    .line 519
    if-eqz v2, :cond_1f

    .line 520
    .line 521
    iget-boolean v2, v2, Lo/oe;->Η:Z

    .line 522
    .line 523
    if-nez v2, :cond_21

    .line 524
    .line 525
    :cond_1f
    invoke-virtual {v0}, Lcom/xy/launcher/NavBarService;->ϒ()V

    .line 526
    .line 527
    .line 528
    goto :goto_9

    .line 529
    :cond_20
    :goto_8
    invoke-virtual {v0}, Lcom/xy/launcher/NavBarService;->Ά()V

    .line 530
    .line 531
    .line 532
    :cond_21
    :goto_9
    iget-object v2, v0, Lcom/xy/launcher/NavBarService;->ι:Ljava/lang/Runnable;

    .line 533
    .line 534
    if-eqz v2, :cond_22

    .line 535
    .line 536
    iget-object v5, v0, Lcom/xy/launcher/NavBarService;->Ι:Landroid/os/Handler;

    .line 537
    .line 538
    invoke-virtual {v5, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 539
    .line 540
    .line 541
    const/4 v2, 0x0

    .line 542
    iput-object v2, v0, Lcom/xy/launcher/NavBarService;->ι:Ljava/lang/Runnable;

    .line 543
    .line 544
    :cond_22
    sput-wide v3, Lcom/xy/launcher/NavBarService;->U:J

    .line 545
    .line 546
    iget-boolean v2, v0, Lcom/xy/launcher/NavBarService;->ε:Z

    .line 547
    .line 548
    if-nez v2, :cond_29

    .line 549
    .line 550
    iget-object v2, v0, Lcom/xy/launcher/NavBarService;->Μ:Lo/en;

    .line 551
    .line 552
    if-eqz v2, :cond_29

    .line 553
    .line 554
    iget-object v2, v0, Lcom/xy/launcher/NavBarService;->κ:Ljava/lang/Runnable;

    .line 555
    .line 556
    if-nez v2, :cond_29

    .line 557
    .line 558
    invoke-static {}, Lcom/xy/launcher/AppLauncherActivity;->ͱ()Z

    .line 559
    .line 560
    .line 561
    move-result v2

    .line 562
    if-eqz v2, :cond_23

    .line 563
    .line 564
    goto/16 :goto_d

    .line 565
    .line 566
    :cond_23
    iget-object v2, v0, Lcom/xy/launcher/NavBarService;->Ο:Lo/tk;

    .line 567
    .line 568
    if-eqz v2, :cond_24

    .line 569
    .line 570
    iget-boolean v2, v2, Lo/tk;->ͷ:Z

    .line 571
    .line 572
    if-eqz v2, :cond_24

    .line 573
    .line 574
    goto/16 :goto_d

    .line 575
    .line 576
    :cond_24
    iget-object v2, v0, Lcom/xy/launcher/NavBarService;->Ρ:Lo/fg;

    .line 577
    .line 578
    if-eqz v2, :cond_25

    .line 579
    .line 580
    iget-boolean v2, v2, Lo/fg;->Ά:Z

    .line 581
    .line 582
    if-eqz v2, :cond_25

    .line 583
    .line 584
    goto/16 :goto_d

    .line 585
    .line 586
    :cond_25
    iget-object v2, v0, Lcom/xy/launcher/NavBarService;->Σ:Lo/oe;

    .line 587
    .line 588
    if-eqz v2, :cond_27

    .line 589
    .line 590
    iget-boolean v3, v2, Lo/oe;->Η:Z

    .line 591
    .line 592
    if-eqz v3, :cond_27

    .line 593
    .line 594
    invoke-virtual {v2}, Lo/oe;->Ύ()Z

    .line 595
    .line 596
    .line 597
    move-result v2

    .line 598
    if-eqz v2, :cond_34

    .line 599
    .line 600
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 601
    .line 602
    .line 603
    move-result-wide v2

    .line 604
    iget-wide v4, v0, Lcom/xy/launcher/NavBarService;->π:J

    .line 605
    .line 606
    cmp-long v2, v2, v4

    .line 607
    .line 608
    if-gez v2, :cond_26

    .line 609
    .line 610
    goto/16 :goto_d

    .line 611
    .line 612
    :cond_26
    iget-object v0, v0, Lcom/xy/launcher/NavBarService;->Σ:Lo/oe;

    .line 613
    .line 614
    invoke-virtual {v0, v10}, Lo/oe;->Φ(Z)V

    .line 615
    .line 616
    .line 617
    goto/16 :goto_d

    .line 618
    .line 619
    :cond_27
    iget-object v2, v0, Lcom/xy/launcher/NavBarService;->K:Landroid/view/View;

    .line 620
    .line 621
    if-eqz v2, :cond_28

    .line 622
    .line 623
    goto/16 :goto_d

    .line 624
    .line 625
    :cond_28
    iget-object v2, v0, Lcom/xy/launcher/NavBarService;->Μ:Lo/en;

    .line 626
    .line 627
    invoke-virtual {v2}, Lo/en;->Τ()V

    .line 628
    .line 629
    .line 630
    new-instance v2, Lo/fb;

    .line 631
    .line 632
    const/16 v3, 0xe

    .line 633
    .line 634
    invoke-direct {v2, v0, v3}, Lo/fb;-><init>(Lcom/xy/launcher/NavBarService;I)V

    .line 635
    .line 636
    .line 637
    iput-object v2, v0, Lcom/xy/launcher/NavBarService;->κ:Ljava/lang/Runnable;

    .line 638
    .line 639
    iget-object v3, v0, Lcom/xy/launcher/NavBarService;->Ι:Landroid/os/Handler;

    .line 640
    .line 641
    const/16 v4, 0xfa

    .line 642
    .line 643
    int-to-long v4, v4

    .line 644
    invoke-virtual {v3, v2, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 645
    .line 646
    .line 647
    :cond_29
    iget-boolean v2, v0, Lcom/xy/launcher/NavBarService;->ε:Z

    .line 648
    .line 649
    if-eqz v2, :cond_34

    .line 650
    .line 651
    iget-object v2, v0, Lcom/xy/launcher/NavBarService;->Μ:Lo/en;

    .line 652
    .line 653
    if-eqz v2, :cond_34

    .line 654
    .line 655
    iget-object v2, v0, Lcom/xy/launcher/NavBarService;->κ:Ljava/lang/Runnable;

    .line 656
    .line 657
    if-nez v2, :cond_34

    .line 658
    .line 659
    iget-object v2, v0, Lcom/xy/launcher/NavBarService;->Ι:Landroid/os/Handler;

    .line 660
    .line 661
    new-instance v3, Lo/fb;

    .line 662
    .line 663
    const/16 v4, 0xf

    .line 664
    .line 665
    invoke-direct {v3, v0, v4}, Lo/fb;-><init>(Lcom/xy/launcher/NavBarService;I)V

    .line 666
    .line 667
    .line 668
    const-wide/16 v4, 0x190

    .line 669
    .line 670
    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 671
    .line 672
    .line 673
    goto/16 :goto_d

    .line 674
    .line 675
    :cond_2a
    if-nez v6, :cond_34

    .line 676
    .line 677
    if-nez v9, :cond_34

    .line 678
    .line 679
    iput-boolean v10, v0, Lcom/xy/launcher/NavBarService;->ζ:Z

    .line 680
    .line 681
    iget-object v2, v0, Lcom/xy/launcher/NavBarService;->κ:Ljava/lang/Runnable;

    .line 682
    .line 683
    if-eqz v2, :cond_2b

    .line 684
    .line 685
    iget-object v3, v0, Lcom/xy/launcher/NavBarService;->Ι:Landroid/os/Handler;

    .line 686
    .line 687
    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 688
    .line 689
    .line 690
    const/4 v2, 0x0

    .line 691
    iput-object v2, v0, Lcom/xy/launcher/NavBarService;->κ:Ljava/lang/Runnable;

    .line 692
    .line 693
    goto :goto_a

    .line 694
    :cond_2b
    const/4 v2, 0x0

    .line 695
    :goto_a
    iget-object v3, v0, Lcom/xy/launcher/NavBarService;->ϣ:Ljava/lang/Runnable;

    .line 696
    .line 697
    if-eqz v3, :cond_2c

    .line 698
    .line 699
    iget-object v4, v0, Lcom/xy/launcher/NavBarService;->Ι:Landroid/os/Handler;

    .line 700
    .line 701
    invoke-virtual {v4, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 702
    .line 703
    .line 704
    iput-object v2, v0, Lcom/xy/launcher/NavBarService;->ϣ:Ljava/lang/Runnable;

    .line 705
    .line 706
    :cond_2c
    iget-boolean v2, v0, Lcom/xy/launcher/NavBarService;->ϙ:Z

    .line 707
    .line 708
    if-nez v2, :cond_2d

    .line 709
    .line 710
    invoke-virtual {v0}, Lcom/xy/launcher/NavBarService;->β()V

    .line 711
    .line 712
    .line 713
    :cond_2d
    iget-boolean v2, v0, Lcom/xy/launcher/NavBarService;->η:Z

    .line 714
    .line 715
    if-nez v2, :cond_30

    .line 716
    .line 717
    invoke-static {}, Lcom/xy/launcher/AppLauncherActivity;->ͱ()Z

    .line 718
    .line 719
    .line 720
    move-result v2

    .line 721
    if-nez v2, :cond_2f

    .line 722
    .line 723
    invoke-virtual {v0}, Lcom/xy/launcher/NavBarService;->ϙ()Z

    .line 724
    .line 725
    .line 726
    move-result v2

    .line 727
    if-eqz v2, :cond_2e

    .line 728
    .line 729
    goto :goto_b

    .line 730
    :cond_2e
    invoke-virtual {v0}, Lcom/xy/launcher/NavBarService;->ͽ()V

    .line 731
    .line 732
    .line 733
    goto :goto_c

    .line 734
    :cond_2f
    :goto_b
    invoke-virtual {v0}, Lcom/xy/launcher/NavBarService;->Ά()V

    .line 735
    .line 736
    .line 737
    goto :goto_d

    .line 738
    :cond_30
    :goto_c
    iget-object v2, v0, Lcom/xy/launcher/NavBarService;->Μ:Lo/en;

    .line 739
    .line 740
    if-eqz v2, :cond_32

    .line 741
    .line 742
    iget-object v2, v0, Lcom/xy/launcher/NavBarService;->ι:Ljava/lang/Runnable;

    .line 743
    .line 744
    if-eqz v2, :cond_31

    .line 745
    .line 746
    iget-object v3, v0, Lcom/xy/launcher/NavBarService;->Ι:Landroid/os/Handler;

    .line 747
    .line 748
    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 749
    .line 750
    .line 751
    :cond_31
    iput-boolean v10, v0, Lcom/xy/launcher/NavBarService;->ε:Z

    .line 752
    .line 753
    iget-object v2, v0, Lcom/xy/launcher/NavBarService;->Μ:Lo/en;

    .line 754
    .line 755
    invoke-virtual {v2, v10}, Lo/en;->ΰ(Z)V

    .line 756
    .line 757
    .line 758
    :cond_32
    iget-object v2, v0, Lcom/xy/launcher/NavBarService;->Σ:Lo/oe;

    .line 759
    .line 760
    if-eqz v2, :cond_33

    .line 761
    .line 762
    iget-boolean v3, v2, Lo/oe;->Η:Z

    .line 763
    .line 764
    if-eqz v3, :cond_33

    .line 765
    .line 766
    const/4 v3, 0x1

    .line 767
    invoke-virtual {v2, v3}, Lo/oe;->Φ(Z)V

    .line 768
    .line 769
    .line 770
    :cond_33
    iget-object v0, v0, Lcom/xy/launcher/NavBarService;->Ο:Lo/tk;

    .line 771
    .line 772
    if-eqz v0, :cond_34

    .line 773
    .line 774
    iget-boolean v2, v0, Lo/tk;->ͷ:Z

    .line 775
    .line 776
    if-eqz v2, :cond_34

    .line 777
    .line 778
    invoke-virtual {v0}, Lo/tk;->Ί()V

    .line 779
    .line 780
    .line 781
    :cond_34
    :goto_d
    return-void

    .line 782
    :pswitch_d
    iget-object v0, v1, Lo/O0O;->ͱ:Lcom/xy/launcher/NavBarService;

    .line 783
    .line 784
    iget-object v2, v0, Lcom/xy/launcher/NavBarService;->ͱ:Landroid/view/View;

    .line 785
    .line 786
    if-eqz v2, :cond_36

    .line 787
    .line 788
    iget-boolean v2, v0, Lcom/xy/launcher/NavBarService;->ζ:Z

    .line 789
    .line 790
    if-eqz v2, :cond_36

    .line 791
    .line 792
    invoke-static {}, Lcom/xy/launcher/AppLauncherActivity;->ͱ()Z

    .line 793
    .line 794
    .line 795
    move-result v2

    .line 796
    if-nez v2, :cond_36

    .line 797
    .line 798
    invoke-virtual {v0}, Lcom/xy/launcher/NavBarService;->ϙ()Z

    .line 799
    .line 800
    .line 801
    move-result v2

    .line 802
    if-eqz v2, :cond_35

    .line 803
    .line 804
    goto :goto_e

    .line 805
    :cond_35
    iget-object v2, v0, Lcom/xy/launcher/NavBarService;->ͱ:Landroid/view/View;

    .line 806
    .line 807
    const/4 v3, 0x0

    .line 808
    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    .line 809
    .line 810
    .line 811
    const/4 v2, 0x0

    .line 812
    invoke-virtual {v0, v2}, Lcom/xy/launcher/NavBarService;->Λ(Landroid/graphics/Bitmap;)V

    .line 813
    .line 814
    .line 815
    :cond_36
    :goto_e
    return-void

    .line 816
    :pswitch_e
    iget-object v0, v1, Lo/O0O;->ͱ:Lcom/xy/launcher/NavBarService;

    .line 817
    .line 818
    iget-object v2, v0, Lcom/xy/launcher/NavBarService;->Ͱ:Landroid/view/View;

    .line 819
    .line 820
    if-nez v2, :cond_37

    .line 821
    .line 822
    invoke-virtual {v0}, Lcom/xy/launcher/NavBarService;->u()V

    .line 823
    .line 824
    .line 825
    :cond_37
    return-void

    .line 826
    :pswitch_f
    iget-object v0, v1, Lo/O0O;->ͱ:Lcom/xy/launcher/NavBarService;

    .line 827
    .line 828
    iget-boolean v2, v0, Lcom/xy/launcher/NavBarService;->ˋ:Z

    .line 829
    .line 830
    if-nez v2, :cond_3c

    .line 831
    .line 832
    invoke-static {}, Lcom/xy/launcher/AppLauncherActivity;->ͱ()Z

    .line 833
    .line 834
    .line 835
    move-result v2

    .line 836
    if-nez v2, :cond_38

    .line 837
    .line 838
    invoke-virtual {v0}, Lcom/xy/launcher/NavBarService;->ϙ()Z

    .line 839
    .line 840
    .line 841
    move-result v2

    .line 842
    if-nez v2, :cond_38

    .line 843
    .line 844
    goto :goto_10

    .line 845
    :cond_38
    iget-object v2, v0, Lcom/xy/launcher/NavBarService;->ϣ:Ljava/lang/Runnable;

    .line 846
    .line 847
    if-eqz v2, :cond_39

    .line 848
    .line 849
    iget-object v3, v0, Lcom/xy/launcher/NavBarService;->Ι:Landroid/os/Handler;

    .line 850
    .line 851
    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 852
    .line 853
    .line 854
    const/4 v2, 0x0

    .line 855
    iput-object v2, v0, Lcom/xy/launcher/NavBarService;->ϣ:Ljava/lang/Runnable;

    .line 856
    .line 857
    :cond_39
    iget-object v2, v0, Lcom/xy/launcher/NavBarService;->ͱ:Landroid/view/View;

    .line 858
    .line 859
    if-nez v2, :cond_3a

    .line 860
    .line 861
    const/16 v2, 0x7f0

    .line 862
    .line 863
    invoke-virtual {v0, v2}, Lcom/xy/launcher/NavBarService;->w(I)V

    .line 864
    .line 865
    .line 866
    goto :goto_f

    .line 867
    :cond_3a
    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    .line 868
    .line 869
    .line 870
    move-result v2

    .line 871
    if-nez v2, :cond_3b

    .line 872
    .line 873
    invoke-virtual {v0}, Lcom/xy/launcher/NavBarService;->λ()V

    .line 874
    .line 875
    .line 876
    :cond_3b
    :goto_f
    invoke-virtual {v0}, Lcom/xy/launcher/NavBarService;->Ά()V

    .line 877
    .line 878
    .line 879
    invoke-virtual {v0}, Lcom/xy/launcher/NavBarService;->σ()V

    .line 880
    .line 881
    .line 882
    iget-object v2, v0, Lcom/xy/launcher/NavBarService;->Ι:Landroid/os/Handler;

    .line 883
    .line 884
    new-instance v3, Lo/fb;

    .line 885
    .line 886
    const/16 v4, 0x10

    .line 887
    .line 888
    invoke-direct {v3, v0, v4}, Lo/fb;-><init>(Lcom/xy/launcher/NavBarService;I)V

    .line 889
    .line 890
    .line 891
    const-wide/16 v4, 0x78

    .line 892
    .line 893
    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 894
    .line 895
    .line 896
    :cond_3c
    :goto_10
    return-void

    .line 897
    :pswitch_10
    sget-object v0, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    .line 898
    .line 899
    iget-object v12, v1, Lo/O0O;->ͱ:Lcom/xy/launcher/NavBarService;

    .line 900
    .line 901
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 902
    .line 903
    .line 904
    const-string v3, "connectivity"

    .line 905
    .line 906
    :try_start_1
    invoke-virtual {v12, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 907
    .line 908
    .line 909
    move-result-object v0

    .line 910
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 911
    .line 912
    if-eqz v0, :cond_3e

    .line 913
    .line 914
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getAllNetworks()[Landroid/net/Network;

    .line 915
    .line 916
    .line 917
    move-result-object v4

    .line 918
    if-eqz v4, :cond_3e

    .line 919
    .line 920
    array-length v6, v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 921
    move v8, v10

    .line 922
    move v9, v8

    .line 923
    :goto_11
    if-ge v8, v6, :cond_3f

    .line 924
    .line 925
    :try_start_2
    aget-object v11, v4, v8

    .line 926
    .line 927
    invoke-virtual {v0, v11}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 928
    .line 929
    .line 930
    move-result-object v11

    .line 931
    if-eqz v11, :cond_3d

    .line 932
    .line 933
    const/4 v13, 0x1

    .line 934
    invoke-virtual {v11, v13}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 935
    .line 936
    .line 937
    move-result v11
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 938
    if-eqz v11, :cond_3d

    .line 939
    .line 940
    const/4 v9, 0x1

    .line 941
    :cond_3d
    add-int/lit8 v8, v8, 0x1

    .line 942
    .line 943
    goto :goto_11

    .line 944
    :catch_1
    move-exception v0

    .line 945
    goto :goto_12

    .line 946
    :cond_3e
    move v13, v10

    .line 947
    goto :goto_13

    .line 948
    :catch_2
    move-exception v0

    .line 949
    move v9, v10

    .line 950
    :goto_12
    const-string v4, "Check wifi failed"

    .line 951
    .line 952
    invoke-static {v7, v4, v0}, Lo/h4;->ͺ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 953
    .line 954
    .line 955
    :cond_3f
    move v13, v9

    .line 956
    :goto_13
    :try_start_3
    const-string v0, "phone"

    .line 957
    .line 958
    invoke-virtual {v12, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 959
    .line 960
    .line 961
    move-result-object v0

    .line 962
    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 963
    .line 964
    if-eqz v0, :cond_41

    .line 965
    .line 966
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 967
    .line 968
    const/16 v6, 0x1a

    .line 969
    .line 970
    if-lt v4, v6, :cond_40

    .line 971
    .line 972
    invoke-static {v0}, Lo/u0;->Θ(Landroid/telephony/TelephonyManager;)Z

    .line 973
    .line 974
    .line 975
    move-result v0

    .line 976
    :goto_14
    move v14, v0

    .line 977
    goto :goto_15

    .line 978
    :cond_40
    invoke-virtual {v12, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 979
    .line 980
    .line 981
    move-result-object v0

    .line 982
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 983
    .line 984
    if-eqz v0, :cond_41

    .line 985
    .line 986
    invoke-virtual {v0, v10}, Landroid/net/ConnectivityManager;->getNetworkInfo(I)Landroid/net/NetworkInfo;

    .line 987
    .line 988
    .line 989
    move-result-object v0

    .line 990
    if-eqz v0, :cond_41

    .line 991
    .line 992
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 993
    .line 994
    .line 995
    move-result v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 996
    if-eqz v0, :cond_41

    .line 997
    .line 998
    const/4 v0, 0x1

    .line 999
    goto :goto_14

    .line 1000
    :catch_3
    move-exception v0

    .line 1001
    const-string v3, "Check mobile data failed"

    .line 1002
    .line 1003
    invoke-static {v7, v3, v0}, Lo/h4;->ͺ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 1004
    .line 1005
    .line 1006
    :cond_41
    move v14, v10

    .line 1007
    :goto_15
    :try_start_4
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v0

    .line 1011
    if-eqz v0, :cond_42

    .line 1012
    .line 1013
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    .line 1014
    .line 1015
    .line 1016
    move-result v3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_8

    .line 1017
    if-eqz v3, :cond_42

    .line 1018
    .line 1019
    const/4 v3, 0x1

    .line 1020
    goto :goto_16

    .line 1021
    :cond_42
    move v3, v10

    .line 1022
    :goto_16
    if-eqz v3, :cond_47

    .line 1023
    .line 1024
    const/4 v4, 0x1

    .line 1025
    :try_start_5
    filled-new-array {v4, v5, v2}, [I

    .line 1026
    .line 1027
    .line 1028
    move-result-object v2

    .line 1029
    move v4, v10

    .line 1030
    :goto_17
    const/4 v6, 0x3

    .line 1031
    if-ge v4, v6, :cond_44

    .line 1032
    .line 1033
    aget v6, v2, v4
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_7

    .line 1034
    .line 1035
    :try_start_6
    invoke-virtual {v0, v6}, Landroid/bluetooth/BluetoothAdapter;->getProfileConnectionState(I)I

    .line 1036
    .line 1037
    .line 1038
    move-result v6
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    .line 1039
    if-ne v6, v5, :cond_43

    .line 1040
    .line 1041
    const/4 v2, 0x1

    .line 1042
    goto :goto_18

    .line 1043
    :catch_4
    :cond_43
    add-int/lit8 v4, v4, 0x1

    .line 1044
    .line 1045
    goto :goto_17

    .line 1046
    :cond_44
    move v2, v10

    .line 1047
    :goto_18
    if-nez v2, :cond_46

    .line 1048
    .line 1049
    :try_start_7
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->getBondedDevices()Ljava/util/Set;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v4

    .line 1053
    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    .line 1054
    .line 1055
    .line 1056
    move-result v4

    .line 1057
    if-nez v4, :cond_46

    .line 1058
    .line 1059
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->getBondedDevices()Ljava/util/Set;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v0

    .line 1063
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v0

    .line 1067
    :catch_5
    :cond_45
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1068
    .line 1069
    .line 1070
    move-result v4

    .line 1071
    if-eqz v4, :cond_46

    .line 1072
    .line 1073
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v4

    .line 1077
    check-cast v4, Landroid/bluetooth/BluetoothDevice;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6

    .line 1078
    .line 1079
    :try_start_8
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v5

    .line 1083
    const-string v6, "isConnected"

    .line 1084
    .line 1085
    new-array v8, v10, [Ljava/lang/Class;

    .line 1086
    .line 1087
    invoke-virtual {v5, v6, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v5

    .line 1091
    new-array v6, v10, [Ljava/lang/Object;

    .line 1092
    .line 1093
    invoke-virtual {v5, v4, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v4

    .line 1097
    check-cast v4, Ljava/lang/Boolean;

    .line 1098
    .line 1099
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1100
    .line 1101
    .line 1102
    move-result v4
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5

    .line 1103
    if-eqz v4, :cond_45

    .line 1104
    .line 1105
    const/4 v10, 0x1

    .line 1106
    goto :goto_1a

    .line 1107
    :catch_6
    move-exception v0

    .line 1108
    goto :goto_19

    .line 1109
    :cond_46
    move v10, v2

    .line 1110
    goto :goto_1a

    .line 1111
    :catch_7
    move-exception v0

    .line 1112
    move v2, v10

    .line 1113
    :goto_19
    move v10, v3

    .line 1114
    goto :goto_1b

    .line 1115
    :cond_47
    :goto_1a
    move v15, v3

    .line 1116
    move/from16 v16, v10

    .line 1117
    .line 1118
    goto :goto_1c

    .line 1119
    :catch_8
    move-exception v0

    .line 1120
    move v2, v10

    .line 1121
    :goto_1b
    const-string v3, "Check bluetooth failed"

    .line 1122
    .line 1123
    invoke-static {v7, v3, v0}, Lo/h4;->ͺ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 1124
    .line 1125
    .line 1126
    move/from16 v16, v2

    .line 1127
    .line 1128
    move v15, v10

    .line 1129
    :goto_1c
    iget-object v0, v12, Lcom/xy/launcher/NavBarService;->Ι:Landroid/os/Handler;

    .line 1130
    .line 1131
    new-instance v2, Lo/hb;

    .line 1132
    .line 1133
    move-object v11, v2

    .line 1134
    invoke-direct/range {v11 .. v16}, Lo/hb;-><init>(Lcom/xy/launcher/NavBarService;ZZZZ)V

    .line 1135
    .line 1136
    .line 1137
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1138
    .line 1139
    .line 1140
    return-void

    .line 1141
    :pswitch_11
    iget-object v0, v1, Lo/O0O;->ͱ:Lcom/xy/launcher/NavBarService;

    .line 1142
    .line 1143
    iput-boolean v10, v0, Lcom/xy/launcher/NavBarService;->c:Z

    .line 1144
    .line 1145
    invoke-virtual {v0}, Lcom/xy/launcher/NavBarService;->lll()V

    .line 1146
    .line 1147
    .line 1148
    return-void

    .line 1149
    :pswitch_12
    iget-object v0, v1, Lo/O0O;->ͱ:Lcom/xy/launcher/NavBarService;

    .line 1150
    .line 1151
    sget-object v2, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    .line 1152
    .line 1153
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1154
    .line 1155
    .line 1156
    const-string v2, "restorePipVisibilityOnBoot: pipEnabled="

    .line 1157
    .line 1158
    :try_start_9
    const-string v3, "launcher_prefs"

    .line 1159
    .line 1160
    invoke-virtual {v0, v3, v10}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v3

    .line 1164
    const-string v4, "pip_enabled"

    .line 1165
    .line 1166
    invoke-interface {v3, v4, v10}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1167
    .line 1168
    .line 1169
    move-result v4

    .line 1170
    const-string v5, "floating_window_enabled"

    .line 1171
    .line 1172
    invoke-interface {v3, v5, v10}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1173
    .line 1174
    .line 1175
    move-result v5

    .line 1176
    const-string v6, "pip_last_visible"

    .line 1177
    .line 1178
    invoke-interface {v3, v6, v10}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1179
    .line 1180
    .line 1181
    move-result v3

    .line 1182
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1183
    .line 1184
    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1185
    .line 1186
    .line 1187
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1188
    .line 1189
    .line 1190
    const-string v2, " floatingEnabled="

    .line 1191
    .line 1192
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1193
    .line 1194
    .line 1195
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1196
    .line 1197
    .line 1198
    const-string v2, " lastVisible="

    .line 1199
    .line 1200
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1201
    .line 1202
    .line 1203
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1204
    .line 1205
    .line 1206
    const-string v2, " foregroundIsHome="

    .line 1207
    .line 1208
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1209
    .line 1210
    .line 1211
    iget-boolean v2, v0, Lcom/xy/launcher/NavBarService;->ζ:Z

    .line 1212
    .line 1213
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1214
    .line 1215
    .line 1216
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v2

    .line 1220
    invoke-static {v7, v2}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V

    .line 1221
    .line 1222
    .line 1223
    if-nez v4, :cond_48

    .line 1224
    .line 1225
    if-nez v5, :cond_48

    .line 1226
    .line 1227
    goto :goto_1d

    .line 1228
    :cond_48
    if-nez v3, :cond_49

    .line 1229
    .line 1230
    goto :goto_1d

    .line 1231
    :cond_49
    iget-boolean v2, v0, Lcom/xy/launcher/NavBarService;->ζ:Z

    .line 1232
    .line 1233
    if-nez v2, :cond_4a

    .line 1234
    .line 1235
    goto :goto_1d

    .line 1236
    :cond_4a
    invoke-virtual {v0}, Lcom/xy/launcher/NavBarService;->t()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 1237
    .line 1238
    .line 1239
    goto :goto_1d

    .line 1240
    :catchall_0
    move-exception v0

    .line 1241
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1242
    .line 1243
    const-string v3, "restorePipVisibilityOnBoot error: "

    .line 1244
    .line 1245
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1246
    .line 1247
    .line 1248
    invoke-static {v0, v2, v7}, Lo/m2;->Ώ(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 1249
    .line 1250
    .line 1251
    :goto_1d
    return-void

    .line 1252
    :pswitch_13
    iget-object v0, v1, Lo/O0O;->ͱ:Lcom/xy/launcher/NavBarService;

    .line 1253
    .line 1254
    invoke-static {v0}, Lcom/xy/launcher/NavBarService;->ˋ(Lcom/xy/launcher/NavBarService;)V

    .line 1255
    .line 1256
    .line 1257
    return-void

    .line 1258
    :pswitch_14
    iget-object v0, v1, Lo/O0O;->ͱ:Lcom/xy/launcher/NavBarService;

    .line 1259
    .line 1260
    iget-object v2, v0, Lcom/xy/launcher/NavBarService;->Ι:Landroid/os/Handler;

    .line 1261
    .line 1262
    new-instance v3, Lo/ob;

    .line 1263
    .line 1264
    invoke-direct {v3, v0, v5}, Lo/ob;-><init>(Lcom/xy/launcher/NavBarService;I)V

    .line 1265
    .line 1266
    .line 1267
    const-wide/16 v4, 0x3a98

    .line 1268
    .line 1269
    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1270
    .line 1271
    .line 1272
    return-void

    .line 1273
    :pswitch_15
    sget-object v0, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    .line 1274
    .line 1275
    iget-object v0, v1, Lo/O0O;->ͱ:Lcom/xy/launcher/NavBarService;

    .line 1276
    .line 1277
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1278
    .line 1279
    .line 1280
    invoke-static {v0}, Lcom/xy/launcher/MainActivity;->Ύ(Landroid/content/Context;)Z

    .line 1281
    .line 1282
    .line 1283
    move-result v2

    .line 1284
    if-nez v2, :cond_4b

    .line 1285
    .line 1286
    const-string v0, "initCmdTools deferred until usage notice acknowledged"

    .line 1287
    .line 1288
    invoke-static {v7, v0}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V

    .line 1289
    .line 1290
    .line 1291
    goto :goto_1e

    .line 1292
    :cond_4b
    new-instance v2, Lo/fb;

    .line 1293
    .line 1294
    const/16 v3, 0x9

    .line 1295
    .line 1296
    invoke-direct {v2, v0, v3}, Lo/fb;-><init>(Lcom/xy/launcher/NavBarService;I)V

    .line 1297
    .line 1298
    .line 1299
    invoke-virtual {v0, v2}, Lcom/xy/launcher/NavBarService;->OO(Ljava/lang/Runnable;)V

    .line 1300
    .line 1301
    .line 1302
    :goto_1e
    return-void

    .line 1303
    :pswitch_16
    sget-object v0, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    .line 1304
    .line 1305
    iget-object v0, v1, Lo/O0O;->ͱ:Lcom/xy/launcher/NavBarService;

    .line 1306
    .line 1307
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1308
    .line 1309
    .line 1310
    :try_start_a
    new-instance v2, Lcom/xy/launcher/manager/BYDMultimediaDeviceManager;

    .line 1311
    .line 1312
    invoke-direct {v2, v0}, Lcom/xy/launcher/manager/BYDMultimediaDeviceManager;-><init>(Landroid/content/Context;)V

    .line 1313
    .line 1314
    .line 1315
    iput-object v2, v0, Lcom/xy/launcher/NavBarService;->Ξ:Lcom/xy/launcher/manager/BYDMultimediaDeviceManager;

    .line 1316
    .line 1317
    new-instance v3, Lo/ja;

    .line 1318
    .line 1319
    invoke-direct {v3, v0}, Lo/ja;-><init>(Lcom/xy/launcher/NavBarService;)V

    .line 1320
    .line 1321
    .line 1322
    invoke-virtual {v2, v3}, Lcom/xy/launcher/manager/BYDMultimediaDeviceManager;->setMediaInfoCallback(Lo/lIl;)V

    .line 1323
    .line 1324
    .line 1325
    iget-object v2, v0, Lcom/xy/launcher/NavBarService;->Ξ:Lcom/xy/launcher/manager/BYDMultimediaDeviceManager;

    .line 1326
    .line 1327
    new-instance v3, Lo/ja;

    .line 1328
    .line 1329
    invoke-direct {v3, v0}, Lo/ja;-><init>(Lcom/xy/launcher/NavBarService;)V

    .line 1330
    .line 1331
    .line 1332
    invoke-virtual {v2, v3}, Lcom/xy/launcher/manager/BYDMultimediaDeviceManager;->setPlayStateCallback(Lo/lII;)V

    .line 1333
    .line 1334
    .line 1335
    const-string v0, "BYD Multimedia manager initialized"

    .line 1336
    .line 1337
    invoke-static {v7, v0}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 1338
    .line 1339
    .line 1340
    goto :goto_1f

    .line 1341
    :catchall_1
    move-exception v0

    .line 1342
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1343
    .line 1344
    const-string v3, "initBydMultimedia failed: "

    .line 1345
    .line 1346
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1347
    .line 1348
    .line 1349
    invoke-static {v0, v2, v7}, Lo/m2;->Ώ(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 1350
    .line 1351
    .line 1352
    :goto_1f
    return-void

    .line 1353
    :pswitch_17
    iget-object v0, v1, Lo/O0O;->ͱ:Lcom/xy/launcher/NavBarService;

    .line 1354
    .line 1355
    sget-object v2, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    .line 1356
    .line 1357
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1358
    .line 1359
    .line 1360
    new-instance v2, Lo/z9;

    .line 1361
    .line 1362
    invoke-direct {v2, v0}, Lo/z9;-><init>(Lcom/xy/launcher/NavBarService;)V

    .line 1363
    .line 1364
    .line 1365
    iput-object v2, v0, Lcom/xy/launcher/NavBarService;->Ν:Lo/z9;

    .line 1366
    .line 1367
    iput-boolean v10, v0, Lcom/xy/launcher/NavBarService;->t:Z

    .line 1368
    .line 1369
    const/4 v2, 0x0

    .line 1370
    invoke-virtual {v0, v2}, Lcom/xy/launcher/NavBarService;->L(Ljava/lang/String;)V

    .line 1371
    .line 1372
    .line 1373
    iget-object v2, v0, Lcom/xy/launcher/NavBarService;->Ι:Landroid/os/Handler;

    .line 1374
    .line 1375
    new-instance v3, Lo/fb;

    .line 1376
    .line 1377
    const/16 v4, 0xa

    .line 1378
    .line 1379
    invoke-direct {v3, v0, v4}, Lo/fb;-><init>(Lcom/xy/launcher/NavBarService;I)V

    .line 1380
    .line 1381
    .line 1382
    const-wide/16 v4, 0x1388

    .line 1383
    .line 1384
    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1385
    .line 1386
    .line 1387
    iget-object v2, v0, Lcom/xy/launcher/NavBarService;->Ν:Lo/z9;

    .line 1388
    .line 1389
    new-instance v3, Lo/kb;

    .line 1390
    .line 1391
    const/16 v6, 0xb

    .line 1392
    .line 1393
    invoke-direct {v3, v0, v6}, Lo/kb;-><init>(Lcom/xy/launcher/NavBarService;I)V

    .line 1394
    .line 1395
    .line 1396
    iput-object v3, v2, Lo/z9;->ʹ:Lo/kb;

    .line 1397
    .line 1398
    iget-object v2, v0, Lcom/xy/launcher/NavBarService;->Ι:Landroid/os/Handler;

    .line 1399
    .line 1400
    new-instance v3, Lo/fb;

    .line 1401
    .line 1402
    invoke-direct {v3, v0, v6}, Lo/fb;-><init>(Lcom/xy/launcher/NavBarService;I)V

    .line 1403
    .line 1404
    .line 1405
    const-wide/16 v8, 0xbb8

    .line 1406
    .line 1407
    invoke-virtual {v2, v3, v8, v9}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1408
    .line 1409
    .line 1410
    new-instance v2, Lo/jc;

    .line 1411
    .line 1412
    invoke-direct {v2, v0}, Lo/jc;-><init>(Lcom/xy/launcher/NavBarService;)V

    .line 1413
    .line 1414
    .line 1415
    sput-object v2, Lcom/xy/launcher/MusicNotificationListener;->ͱ:Lo/jc;

    .line 1416
    .line 1417
    new-instance v2, Lo/ob;

    .line 1418
    .line 1419
    const/4 v3, 0x1

    .line 1420
    invoke-direct {v2, v0, v3}, Lo/ob;-><init>(Lcom/xy/launcher/NavBarService;I)V

    .line 1421
    .line 1422
    .line 1423
    iput-object v2, v0, Lcom/xy/launcher/NavBarService;->m:Lo/ob;

    .line 1424
    .line 1425
    iget-object v3, v0, Lcom/xy/launcher/NavBarService;->Ι:Landroid/os/Handler;

    .line 1426
    .line 1427
    const-wide/16 v8, 0x7d0

    .line 1428
    .line 1429
    invoke-virtual {v3, v2, v8, v9}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1430
    .line 1431
    .line 1432
    iget-object v2, v0, Lcom/xy/launcher/NavBarService;->k:Lo/kc;

    .line 1433
    .line 1434
    if-eqz v2, :cond_4c

    .line 1435
    .line 1436
    goto :goto_20

    .line 1437
    :cond_4c
    new-instance v2, Lo/kc;

    .line 1438
    .line 1439
    invoke-direct {v2, v0}, Lo/kc;-><init>(Lcom/xy/launcher/NavBarService;)V

    .line 1440
    .line 1441
    .line 1442
    iput-object v2, v0, Lcom/xy/launcher/NavBarService;->k:Lo/kc;

    .line 1443
    .line 1444
    new-instance v2, Landroid/content/IntentFilter;

    .line 1445
    .line 1446
    invoke-direct {v2}, Landroid/content/IntentFilter;-><init>()V

    .line 1447
    .line 1448
    .line 1449
    const-string v3, "com.android.music.metachanged"

    .line 1450
    .line 1451
    invoke-virtual {v2, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 1452
    .line 1453
    .line 1454
    const-string v3, "com.android.music.playstatechanged"

    .line 1455
    .line 1456
    invoke-virtual {v2, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 1457
    .line 1458
    .line 1459
    const-string v3, "com.android.music.playbackcomplete"

    .line 1460
    .line 1461
    invoke-virtual {v2, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 1462
    .line 1463
    .line 1464
    const-string v3, "com.android.music.queuechanged"

    .line 1465
    .line 1466
    invoke-virtual {v2, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 1467
    .line 1468
    .line 1469
    const-string v3, "com.netease.cloudmusic.iot.metachanged"

    .line 1470
    .line 1471
    invoke-virtual {v2, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 1472
    .line 1473
    .line 1474
    const-string v3, "com.netease.cloudmusic.iot.playstatechanged"

    .line 1475
    .line 1476
    invoke-virtual {v2, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 1477
    .line 1478
    .line 1479
    const-string v3, "com.netease.cloudmusic.metachanged"

    .line 1480
    .line 1481
    invoke-virtual {v2, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 1482
    .line 1483
    .line 1484
    const-string v3, "com.netease.cloudmusic.playstatechanged"

    .line 1485
    .line 1486
    invoke-virtual {v2, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 1487
    .line 1488
    .line 1489
    iget-object v3, v0, Lcom/xy/launcher/NavBarService;->k:Lo/kc;

    .line 1490
    .line 1491
    invoke-static {v0, v3, v2}, Lcom/xy/launcher/ReceiverCompat;->register(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 1492
    .line 1493
    .line 1494
    const-string v2, "Registered music broadcast receiver"

    .line 1495
    .line 1496
    invoke-static {v7, v2}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V

    .line 1497
    .line 1498
    .line 1499
    :goto_20
    iget-object v2, v0, Lcom/xy/launcher/NavBarService;->Ι:Landroid/os/Handler;

    .line 1500
    .line 1501
    new-instance v3, Lo/la;

    .line 1502
    .line 1503
    invoke-direct {v3, v0, v10}, Lo/la;-><init>(Lcom/xy/launcher/NavBarService;I)V

    .line 1504
    .line 1505
    .line 1506
    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1507
    .line 1508
    .line 1509
    return-void

    .line 1510
    :pswitch_18
    sget-object v0, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    .line 1511
    .line 1512
    iget-object v0, v1, Lo/O0O;->ͱ:Lcom/xy/launcher/NavBarService;

    .line 1513
    .line 1514
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1515
    .line 1516
    .line 1517
    new-instance v2, Lo/fb;

    .line 1518
    .line 1519
    const/16 v3, 0xc

    .line 1520
    .line 1521
    invoke-direct {v2, v0, v3}, Lo/fb;-><init>(Lcom/xy/launcher/NavBarService;I)V

    .line 1522
    .line 1523
    .line 1524
    invoke-virtual {v0, v2}, Lcom/xy/launcher/NavBarService;->OO(Ljava/lang/Runnable;)V

    .line 1525
    .line 1526
    .line 1527
    return-void

    .line 1528
    :pswitch_19
    sget-object v0, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    .line 1529
    .line 1530
    iget-object v0, v1, Lo/O0O;->ͱ:Lcom/xy/launcher/NavBarService;

    .line 1531
    .line 1532
    invoke-virtual {v0}, Lcom/xy/launcher/NavBarService;->u()V

    .line 1533
    .line 1534
    .line 1535
    invoke-virtual {v0}, Lcom/xy/launcher/NavBarService;->Δ()V

    .line 1536
    .line 1537
    .line 1538
    return-void

    .line 1539
    :pswitch_1a
    sget-object v0, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    .line 1540
    .line 1541
    iget-object v0, v1, Lo/O0O;->ͱ:Lcom/xy/launcher/NavBarService;

    .line 1542
    .line 1543
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1544
    .line 1545
    .line 1546
    :try_start_b
    invoke-static {v0}, Lcom/xy/launcher/MainActivity;->Ύ(Landroid/content/Context;)Z

    .line 1547
    .line 1548
    .line 1549
    move-result v2

    .line 1550
    if-nez v2, :cond_4d

    .line 1551
    .line 1552
    const-string v0, "Startup ADB settings deferred until usage notice acknowledged"

    .line 1553
    .line 1554
    invoke-static {v7, v0}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V

    .line 1555
    .line 1556
    .line 1557
    goto :goto_21

    .line 1558
    :cond_4d
    invoke-static {v0}, Lo/q0;->initialize(Landroid/content/Context;)V

    .line 1559
    .line 1560
    .line 1561
    invoke-static {}, Lo/q0;->ensureConnection()Z

    .line 1562
    .line 1563
    .line 1564
    move-result v2

    .line 1565
    if-eqz v2, :cond_4e

    .line 1566
    .line 1567
    const-string v2, "ADB connection established, skip rotation override"

    .line 1568
    .line 1569
    invoke-static {v7, v2}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V

    .line 1570
    .line 1571
    .line 1572
    const-string v2, "onServiceConnected"

    .line 1573
    .line 1574
    const/16 v3, 0x3e8

    .line 1575
    .line 1576
    invoke-virtual {v0, v3, v2}, Lcom/xy/launcher/NavBarService;->Ν(ILjava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 1577
    .line 1578
    .line 1579
    goto :goto_21

    .line 1580
    :catchall_2
    move-exception v0

    .line 1581
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1582
    .line 1583
    const-string v3, "Startup ADB settings failed: "

    .line 1584
    .line 1585
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1586
    .line 1587
    .line 1588
    invoke-static {v0, v2, v7}, Lo/m2;->Ώ(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 1589
    .line 1590
    .line 1591
    :cond_4e
    :goto_21
    return-void

    .line 1592
    :pswitch_1b
    iget-object v0, v1, Lo/O0O;->ͱ:Lcom/xy/launcher/NavBarService;

    .line 1593
    .line 1594
    sget-object v2, Lcom/xy/launcher/MainActivity;->Ψ:Ljava/lang/ref/WeakReference;

    .line 1595
    .line 1596
    :try_start_c
    invoke-virtual {v0}, Lcom/xy/launcher/NavBarService;->u()V

    .line 1597
    .line 1598
    .line 1599
    invoke-virtual {v0}, Lcom/xy/launcher/NavBarService;->ϱ()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_9

    .line 1600
    .line 1601
    .line 1602
    goto :goto_22

    .line 1603
    :catch_9
    move-exception v0

    .line 1604
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1605
    .line 1606
    const-string v3, "Re-show failed: "

    .line 1607
    .line 1608
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1609
    .line 1610
    .line 1611
    const-string v3, "MainActivity"

    .line 1612
    .line 1613
    invoke-static {v0, v2, v3}, Lo/m2;->ͻ(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 1614
    .line 1615
    .line 1616
    :goto_22
    return-void

    .line 1617
    :pswitch_1c
    iget-object v0, v1, Lo/O0O;->ͱ:Lcom/xy/launcher/NavBarService;

    .line 1618
    .line 1619
    sget-object v2, Lcom/xy/launcher/BootReceiver;->ˋ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1620
    .line 1621
    :try_start_d
    invoke-virtual {v0}, Lcom/xy/launcher/NavBarService;->u()V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_a

    .line 1622
    .line 1623
    .line 1624
    goto :goto_23

    .line 1625
    :catch_a
    move-exception v0

    .line 1626
    move-object v2, v0

    .line 1627
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1628
    .line 1629
    const-string v3, "Re-show nav bar failed: "

    .line 1630
    .line 1631
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1632
    .line 1633
    .line 1634
    const-string v3, "BootReceiver"

    .line 1635
    .line 1636
    invoke-static {v2, v0, v3}, Lo/m2;->ͻ(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 1637
    .line 1638
    .line 1639
    :goto_23
    return-void

    .line 1640
    :goto_24
    iget-object v0, v1, Lo/O0O;->ͱ:Lcom/xy/launcher/NavBarService;

    .line 1641
    .line 1642
    iget-object v2, v0, Lcom/xy/launcher/NavBarService;->Ͱ:Landroid/view/View;

    .line 1643
    .line 1644
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1645
    .line 1646
    if-eqz v2, :cond_4f

    .line 1647
    .line 1648
    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    .line 1649
    .line 1650
    .line 1651
    const/4 v2, 0x1

    .line 1652
    invoke-virtual {v0, v2}, Lcom/xy/launcher/NavBarService;->j(Z)V

    .line 1653
    .line 1654
    .line 1655
    :cond_4f
    iget-object v2, v0, Lcom/xy/launcher/NavBarService;->ͱ:Landroid/view/View;

    .line 1656
    .line 1657
    if-eqz v2, :cond_50

    .line 1658
    .line 1659
    iget-boolean v2, v0, Lcom/xy/launcher/NavBarService;->ϛ:Z

    .line 1660
    .line 1661
    if-nez v2, :cond_50

    .line 1662
    .line 1663
    iget-boolean v2, v0, Lcom/xy/launcher/NavBarService;->ϙ:Z

    .line 1664
    .line 1665
    if-nez v2, :cond_50

    .line 1666
    .line 1667
    iget-object v2, v0, Lcom/xy/launcher/NavBarService;->ͱ:Landroid/view/View;

    .line 1668
    .line 1669
    invoke-virtual {v2, v10}, Landroid/view/View;->setVisibility(I)V

    .line 1670
    .line 1671
    .line 1672
    iget-object v2, v0, Lcom/xy/launcher/NavBarService;->ͱ:Landroid/view/View;

    .line 1673
    .line 1674
    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    .line 1675
    .line 1676
    .line 1677
    invoke-virtual {v0}, Lcom/xy/launcher/NavBarService;->K()V

    .line 1678
    .line 1679
    .line 1680
    :cond_50
    iget-object v2, v0, Lcom/xy/launcher/NavBarService;->Ϡ:Lo/zc;

    .line 1681
    .line 1682
    if-eqz v2, :cond_51

    .line 1683
    .line 1684
    iget-boolean v2, v0, Lcom/xy/launcher/NavBarService;->ϛ:Z

    .line 1685
    .line 1686
    if-nez v2, :cond_51

    .line 1687
    .line 1688
    iget-boolean v2, v0, Lcom/xy/launcher/NavBarService;->ϙ:Z

    .line 1689
    .line 1690
    if-nez v2, :cond_51

    .line 1691
    .line 1692
    iget-object v2, v0, Lcom/xy/launcher/NavBarService;->Ϡ:Lo/zc;

    .line 1693
    .line 1694
    invoke-virtual {v2, v10}, Landroid/view/View;->setVisibility(I)V

    .line 1695
    .line 1696
    .line 1697
    :cond_51
    iget-boolean v2, v0, Lcom/xy/launcher/NavBarService;->ζ:Z

    .line 1698
    .line 1699
    if-eqz v2, :cond_52

    .line 1700
    .line 1701
    iget-object v2, v0, Lcom/xy/launcher/NavBarService;->Μ:Lo/en;

    .line 1702
    .line 1703
    if-eqz v2, :cond_52

    .line 1704
    .line 1705
    invoke-virtual {v0}, Lcom/xy/launcher/NavBarService;->e()V

    .line 1706
    .line 1707
    .line 1708
    :cond_52
    return-void

    .line 1709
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
        :pswitch_0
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
