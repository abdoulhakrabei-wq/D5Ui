.class public final synthetic Lo/fb;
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
    iput p2, p0, Lo/fb;->Ͱ:I

    .line 2
    .line 3
    iput-object p1, p0, Lo/fb;->ͱ:Lcom/xy/launcher/NavBarService;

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
    .locals 15

    .line 1
    iget v0, p0, Lo/fb;->Ͱ:I

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-wide/16 v4, 0xbb8

    .line 9
    .line 10
    const-wide/16 v6, 0x3e8

    .line 11
    .line 12
    const-wide/16 v8, 0x1388

    .line 13
    .line 14
    const/16 v10, 0xa

    .line 15
    .line 16
    const-string v11, "NavBarSvc"

    .line 17
    .line 18
    const/4 v12, 0x0

    .line 19
    const/4 v13, 0x1

    .line 20
    const/4 v14, 0x0

    .line 21
    packed-switch v0, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    goto/16 :goto_15

    .line 25
    .line 26
    :pswitch_0
    sget-object v0, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    .line 27
    .line 28
    iget-object v0, p0, Lo/fb;->ͱ:Lcom/xy/launcher/NavBarService;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    const-string v1, "pm grant "

    .line 34
    .line 35
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v3, " android.permission.ACCESS_FINE_LOCATION"

    .line 48
    .line 49
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {v2, v4, v5}, Lo/q0;->ͱ(Ljava/lang/String;J)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    new-instance v2, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v3, " android.permission.ACCESS_COARSE_LOCATION"

    .line 72
    .line 73
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-static {v2, v4, v5}, Lo/q0;->ͱ(Ljava/lang/String;J)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    new-instance v2, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string v1, " android.permission.ACCESS_BACKGROUND_LOCATION"

    .line 96
    .line 97
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-static {v1, v4, v5}, Lo/q0;->ͱ(Ljava/lang/String;J)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 105
    .line 106
    .line 107
    :catch_0
    iget-object v1, v0, Lcom/xy/launcher/NavBarService;->Ι:Landroid/os/Handler;

    .line 108
    .line 109
    new-instance v2, Lo/la;

    .line 110
    .line 111
    const/16 v3, 0x11

    .line 112
    .line 113
    invoke-direct {v2, v0, v3}, Lo/la;-><init>(Lcom/xy/launcher/NavBarService;I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :pswitch_1
    sget-object v0, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    .line 121
    .line 122
    iget-object v0, p0, Lo/fb;->ͱ:Lcom/xy/launcher/NavBarService;

    .line 123
    .line 124
    invoke-virtual {v0}, Lcom/xy/launcher/NavBarService;->A()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Lcom/xy/launcher/NavBarService;->Ψ()V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :pswitch_2
    sget-object v0, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    .line 132
    .line 133
    iget-object v0, p0, Lo/fb;->ͱ:Lcom/xy/launcher/NavBarService;

    .line 134
    .line 135
    invoke-virtual {v0}, Lcom/xy/launcher/NavBarService;->Δ()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Lcom/xy/launcher/NavBarService;->s()Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-nez v1, :cond_0

    .line 143
    .line 144
    invoke-virtual {v0}, Lcom/xy/launcher/NavBarService;->β()V

    .line 145
    .line 146
    .line 147
    :cond_0
    return-void

    .line 148
    :pswitch_3
    iget-object v0, p0, Lo/fb;->ͱ:Lcom/xy/launcher/NavBarService;

    .line 149
    .line 150
    iget-object v1, v0, Lcom/xy/launcher/NavBarService;->ͱ:Landroid/view/View;

    .line 151
    .line 152
    if-eqz v1, :cond_1

    .line 153
    .line 154
    invoke-virtual {v1, v3}, Landroid/view/View;->setAlpha(F)V

    .line 155
    .line 156
    .line 157
    :cond_1
    iget-object v0, v0, Lcom/xy/launcher/NavBarService;->Ϡ:Lo/zc;

    .line 158
    .line 159
    if-eqz v0, :cond_2

    .line 160
    .line 161
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 162
    .line 163
    .line 164
    :cond_2
    return-void

    .line 165
    :pswitch_4
    iget-object v0, p0, Lo/fb;->ͱ:Lcom/xy/launcher/NavBarService;

    .line 166
    .line 167
    iget-boolean v1, v0, Lcom/xy/launcher/NavBarService;->ζ:Z

    .line 168
    .line 169
    if-eqz v1, :cond_4

    .line 170
    .line 171
    iget-object v1, v0, Lcom/xy/launcher/NavBarService;->Μ:Lo/en;

    .line 172
    .line 173
    if-eqz v1, :cond_4

    .line 174
    .line 175
    invoke-virtual {v1}, Lo/en;->Ξ()Z

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    if-nez v1, :cond_4

    .line 180
    .line 181
    iget-object v1, v0, Lcom/xy/launcher/NavBarService;->κ:Ljava/lang/Runnable;

    .line 182
    .line 183
    if-nez v1, :cond_4

    .line 184
    .line 185
    iget-object v1, v0, Lcom/xy/launcher/NavBarService;->Σ:Lo/oe;

    .line 186
    .line 187
    if-eqz v1, :cond_3

    .line 188
    .line 189
    iget-boolean v1, v1, Lo/oe;->Η:Z

    .line 190
    .line 191
    if-nez v1, :cond_4

    .line 192
    .line 193
    :cond_3
    const-string v1, "notifyHomeResumed fallback: widget bar not visible, forcing show"

    .line 194
    .line 195
    invoke-static {v11, v1}, Lo/h4;->ͷ(Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    const/4 v1, -0x1

    .line 199
    invoke-virtual {v0, v1}, Lcom/xy/launcher/NavBarService;->z(I)V

    .line 200
    .line 201
    .line 202
    :cond_4
    return-void

    .line 203
    :pswitch_5
    iget-object v0, p0, Lo/fb;->ͱ:Lcom/xy/launcher/NavBarService;

    .line 204
    .line 205
    iget-boolean v1, v0, Lcom/xy/launcher/NavBarService;->ζ:Z

    .line 206
    .line 207
    if-nez v1, :cond_5

    .line 208
    .line 209
    goto :goto_0

    .line 210
    :cond_5
    iget-object v1, v0, Lcom/xy/launcher/NavBarService;->Ο:Lo/tk;

    .line 211
    .line 212
    if-eqz v1, :cond_6

    .line 213
    .line 214
    iget-boolean v1, v1, Lo/tk;->ͷ:Z

    .line 215
    .line 216
    if-eqz v1, :cond_6

    .line 217
    .line 218
    goto :goto_0

    .line 219
    :cond_6
    invoke-static {}, Lcom/xy/launcher/AppLauncherActivity;->ͱ()Z

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    if-eqz v1, :cond_7

    .line 224
    .line 225
    goto :goto_0

    .line 226
    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 227
    .line 228
    .line 229
    move-result-wide v1

    .line 230
    iget-wide v3, v0, Lcom/xy/launcher/NavBarService;->π:J

    .line 231
    .line 232
    cmp-long v1, v1, v3

    .line 233
    .line 234
    if-gez v1, :cond_8

    .line 235
    .line 236
    goto :goto_0

    .line 237
    :cond_8
    iget-object v1, v0, Lcom/xy/launcher/NavBarService;->Σ:Lo/oe;

    .line 238
    .line 239
    if-eqz v1, :cond_9

    .line 240
    .line 241
    iget-boolean v2, v1, Lo/oe;->Η:Z

    .line 242
    .line 243
    if-eqz v2, :cond_9

    .line 244
    .line 245
    invoke-virtual {v1}, Lo/oe;->Ύ()Z

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    if-eqz v1, :cond_a

    .line 250
    .line 251
    iget-object v1, v0, Lcom/xy/launcher/NavBarService;->Σ:Lo/oe;

    .line 252
    .line 253
    invoke-virtual {v1, v14}, Lo/oe;->Φ(Z)V

    .line 254
    .line 255
    .line 256
    goto :goto_0

    .line 257
    :cond_9
    iput-boolean v13, v0, Lcom/xy/launcher/NavBarService;->ε:Z

    .line 258
    .line 259
    invoke-virtual {v0}, Lcom/xy/launcher/NavBarService;->K()V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0}, Lcom/xy/launcher/NavBarService;->e()V

    .line 263
    .line 264
    .line 265
    :cond_a
    :goto_0
    iput-object v12, v0, Lcom/xy/launcher/NavBarService;->κ:Ljava/lang/Runnable;

    .line 266
    .line 267
    return-void

    .line 268
    :pswitch_6
    iget-object v0, p0, Lo/fb;->ͱ:Lcom/xy/launcher/NavBarService;

    .line 269
    .line 270
    iget-boolean v1, v0, Lcom/xy/launcher/NavBarService;->ζ:Z

    .line 271
    .line 272
    if-nez v1, :cond_b

    .line 273
    .line 274
    goto :goto_1

    .line 275
    :cond_b
    iget-object v1, v0, Lcom/xy/launcher/NavBarService;->Ο:Lo/tk;

    .line 276
    .line 277
    if-eqz v1, :cond_c

    .line 278
    .line 279
    iget-boolean v1, v1, Lo/tk;->ͷ:Z

    .line 280
    .line 281
    if-eqz v1, :cond_c

    .line 282
    .line 283
    goto :goto_1

    .line 284
    :cond_c
    invoke-static {}, Lcom/xy/launcher/AppLauncherActivity;->ͱ()Z

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    if-eqz v1, :cond_d

    .line 289
    .line 290
    goto :goto_1

    .line 291
    :cond_d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 292
    .line 293
    .line 294
    move-result-wide v1

    .line 295
    iget-wide v3, v0, Lcom/xy/launcher/NavBarService;->π:J

    .line 296
    .line 297
    cmp-long v1, v1, v3

    .line 298
    .line 299
    if-gez v1, :cond_e

    .line 300
    .line 301
    goto :goto_1

    .line 302
    :cond_e
    iget-object v1, v0, Lcom/xy/launcher/NavBarService;->Σ:Lo/oe;

    .line 303
    .line 304
    if-eqz v1, :cond_f

    .line 305
    .line 306
    iget-boolean v2, v1, Lo/oe;->Η:Z

    .line 307
    .line 308
    if-eqz v2, :cond_f

    .line 309
    .line 310
    invoke-virtual {v1}, Lo/oe;->Ύ()Z

    .line 311
    .line 312
    .line 313
    move-result v1

    .line 314
    if-eqz v1, :cond_10

    .line 315
    .line 316
    iget-object v1, v0, Lcom/xy/launcher/NavBarService;->Σ:Lo/oe;

    .line 317
    .line 318
    invoke-virtual {v1, v14}, Lo/oe;->Φ(Z)V

    .line 319
    .line 320
    .line 321
    goto :goto_1

    .line 322
    :cond_f
    iput-boolean v13, v0, Lcom/xy/launcher/NavBarService;->ε:Z

    .line 323
    .line 324
    invoke-virtual {v0}, Lcom/xy/launcher/NavBarService;->K()V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v0}, Lcom/xy/launcher/NavBarService;->e()V

    .line 328
    .line 329
    .line 330
    :cond_10
    :goto_1
    iput-object v12, v0, Lcom/xy/launcher/NavBarService;->κ:Ljava/lang/Runnable;

    .line 331
    .line 332
    return-void

    .line 333
    :pswitch_7
    iget-object v0, p0, Lo/fb;->ͱ:Lcom/xy/launcher/NavBarService;

    .line 334
    .line 335
    iget-object v2, v0, Lcom/xy/launcher/NavBarService;->Ͱ:Landroid/view/View;

    .line 336
    .line 337
    if-eqz v2, :cond_11

    .line 338
    .line 339
    invoke-virtual {v2, v1}, Landroid/view/View;->setAlpha(F)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v0, v13}, Lcom/xy/launcher/NavBarService;->j(Z)V

    .line 343
    .line 344
    .line 345
    :cond_11
    iget-object v2, v0, Lcom/xy/launcher/NavBarService;->ͱ:Landroid/view/View;

    .line 346
    .line 347
    if-eqz v2, :cond_12

    .line 348
    .line 349
    iget-boolean v2, v0, Lcom/xy/launcher/NavBarService;->ϛ:Z

    .line 350
    .line 351
    if-nez v2, :cond_12

    .line 352
    .line 353
    iget-boolean v2, v0, Lcom/xy/launcher/NavBarService;->ϙ:Z

    .line 354
    .line 355
    if-nez v2, :cond_12

    .line 356
    .line 357
    iget-object v2, v0, Lcom/xy/launcher/NavBarService;->ͱ:Landroid/view/View;

    .line 358
    .line 359
    invoke-virtual {v2, v1}, Landroid/view/View;->setAlpha(F)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v0}, Lcom/xy/launcher/NavBarService;->K()V

    .line 363
    .line 364
    .line 365
    :cond_12
    iget-object v1, v0, Lcom/xy/launcher/NavBarService;->Ϡ:Lo/zc;

    .line 366
    .line 367
    if-eqz v1, :cond_13

    .line 368
    .line 369
    iget-boolean v1, v0, Lcom/xy/launcher/NavBarService;->ϛ:Z

    .line 370
    .line 371
    if-nez v1, :cond_13

    .line 372
    .line 373
    iget-boolean v1, v0, Lcom/xy/launcher/NavBarService;->ϙ:Z

    .line 374
    .line 375
    if-nez v1, :cond_13

    .line 376
    .line 377
    iget-object v0, v0, Lcom/xy/launcher/NavBarService;->Ϡ:Lo/zc;

    .line 378
    .line 379
    invoke-virtual {v0, v14}, Landroid/view/View;->setVisibility(I)V

    .line 380
    .line 381
    .line 382
    :cond_13
    return-void

    .line 383
    :pswitch_8
    sget-object v0, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    .line 384
    .line 385
    iget-object v0, p0, Lo/fb;->ͱ:Lcom/xy/launcher/NavBarService;

    .line 386
    .line 387
    invoke-virtual {v0}, Lcom/xy/launcher/NavBarService;->lII()V

    .line 388
    .line 389
    .line 390
    return-void

    .line 391
    :pswitch_9
    sget-object v0, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    .line 392
    .line 393
    iget-object v0, p0, Lo/fb;->ͱ:Lcom/xy/launcher/NavBarService;

    .line 394
    .line 395
    invoke-virtual {v0}, Lcom/xy/launcher/NavBarService;->lII()V

    .line 396
    .line 397
    .line 398
    return-void

    .line 399
    :pswitch_a
    iget-object v0, p0, Lo/fb;->ͱ:Lcom/xy/launcher/NavBarService;

    .line 400
    .line 401
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 402
    .line 403
    .line 404
    iget-boolean v2, v0, Lcom/xy/launcher/NavBarService;->Ω:Z

    .line 405
    .line 406
    if-eqz v2, :cond_14

    .line 407
    .line 408
    goto :goto_2

    .line 409
    :cond_14
    iget-object v2, v0, Lcom/xy/launcher/NavBarService;->ͱ:Landroid/view/View;

    .line 410
    .line 411
    if-eqz v2, :cond_15

    .line 412
    .line 413
    iget-boolean v2, v0, Lcom/xy/launcher/NavBarService;->ϛ:Z

    .line 414
    .line 415
    if-nez v2, :cond_15

    .line 416
    .line 417
    iget-boolean v2, v0, Lcom/xy/launcher/NavBarService;->ϙ:Z

    .line 418
    .line 419
    if-nez v2, :cond_15

    .line 420
    .line 421
    iget-object v2, v0, Lcom/xy/launcher/NavBarService;->ͱ:Landroid/view/View;

    .line 422
    .line 423
    invoke-virtual {v2, v14}, Landroid/view/View;->setVisibility(I)V

    .line 424
    .line 425
    .line 426
    iget-object v2, v0, Lcom/xy/launcher/NavBarService;->ͱ:Landroid/view/View;

    .line 427
    .line 428
    invoke-virtual {v2, v1}, Landroid/view/View;->setAlpha(F)V

    .line 429
    .line 430
    .line 431
    :cond_15
    iget-object v1, v0, Lcom/xy/launcher/NavBarService;->Ϡ:Lo/zc;

    .line 432
    .line 433
    if-eqz v1, :cond_16

    .line 434
    .line 435
    iget-boolean v1, v0, Lcom/xy/launcher/NavBarService;->ϛ:Z

    .line 436
    .line 437
    if-nez v1, :cond_16

    .line 438
    .line 439
    iget-boolean v1, v0, Lcom/xy/launcher/NavBarService;->ϙ:Z

    .line 440
    .line 441
    if-nez v1, :cond_16

    .line 442
    .line 443
    iget-object v0, v0, Lcom/xy/launcher/NavBarService;->Ϡ:Lo/zc;

    .line 444
    .line 445
    invoke-virtual {v0, v14}, Landroid/view/View;->setVisibility(I)V

    .line 446
    .line 447
    .line 448
    :cond_16
    :goto_2
    return-void

    .line 449
    :pswitch_b
    iget-object v0, p0, Lo/fb;->ͱ:Lcom/xy/launcher/NavBarService;

    .line 450
    .line 451
    iget-object v1, v0, Lcom/xy/launcher/NavBarService;->Ͳ:Landroidx/databinding/ViewDataBinding;

    .line 452
    .line 453
    if-eqz v1, :cond_17

    .line 454
    .line 455
    invoke-virtual {v1}, Landroidx/databinding/ViewDataBinding;->invalidateAll()V

    .line 456
    .line 457
    .line 458
    iget-object v0, v0, Lcom/xy/launcher/NavBarService;->Ͳ:Landroidx/databinding/ViewDataBinding;

    .line 459
    .line 460
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->executePendingBindings()V

    .line 461
    .line 462
    .line 463
    const-string v0, "showNavBar: forced rebind after delay"

    .line 464
    .line 465
    invoke-static {v11, v0}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    :cond_17
    return-void

    .line 469
    :pswitch_c
    iget-object v0, p0, Lo/fb;->ͱ:Lcom/xy/launcher/NavBarService;

    .line 470
    .line 471
    iget-boolean v1, v0, Lcom/xy/launcher/NavBarService;->ˋ:Z

    .line 472
    .line 473
    if-nez v1, :cond_1b

    .line 474
    .line 475
    invoke-static {}, Lcom/xy/launcher/AppLauncherActivity;->ͱ()Z

    .line 476
    .line 477
    .line 478
    move-result v1

    .line 479
    if-nez v1, :cond_18

    .line 480
    .line 481
    invoke-virtual {v0}, Lcom/xy/launcher/NavBarService;->ϙ()Z

    .line 482
    .line 483
    .line 484
    move-result v1

    .line 485
    if-eqz v1, :cond_1b

    .line 486
    .line 487
    :cond_18
    iget-object v1, v0, Lcom/xy/launcher/NavBarService;->ͱ:Landroid/view/View;

    .line 488
    .line 489
    if-nez v1, :cond_19

    .line 490
    .line 491
    const/16 v1, 0x7f0

    .line 492
    .line 493
    invoke-virtual {v0, v1}, Lcom/xy/launcher/NavBarService;->w(I)V

    .line 494
    .line 495
    .line 496
    goto :goto_3

    .line 497
    :cond_19
    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 498
    .line 499
    .line 500
    move-result v1

    .line 501
    if-nez v1, :cond_1a

    .line 502
    .line 503
    invoke-virtual {v0}, Lcom/xy/launcher/NavBarService;->λ()V

    .line 504
    .line 505
    .line 506
    :cond_1a
    :goto_3
    invoke-virtual {v0}, Lcom/xy/launcher/NavBarService;->Ά()V

    .line 507
    .line 508
    .line 509
    :cond_1b
    return-void

    .line 510
    :pswitch_d
    iget-object v0, p0, Lo/fb;->ͱ:Lcom/xy/launcher/NavBarService;

    .line 511
    .line 512
    iget-boolean v1, v0, Lcom/xy/launcher/NavBarService;->ζ:Z

    .line 513
    .line 514
    if-nez v1, :cond_1c

    .line 515
    .line 516
    goto :goto_4

    .line 517
    :cond_1c
    invoke-static {}, Lcom/xy/launcher/AppLauncherActivity;->ͱ()Z

    .line 518
    .line 519
    .line 520
    move-result v1

    .line 521
    if-eqz v1, :cond_1d

    .line 522
    .line 523
    goto :goto_4

    .line 524
    :cond_1d
    iget-object v1, v0, Lcom/xy/launcher/NavBarService;->κ:Ljava/lang/Runnable;

    .line 525
    .line 526
    if-eqz v1, :cond_1e

    .line 527
    .line 528
    goto :goto_4

    .line 529
    :cond_1e
    iget-object v1, v0, Lcom/xy/launcher/NavBarService;->Μ:Lo/en;

    .line 530
    .line 531
    if-nez v1, :cond_1f

    .line 532
    .line 533
    goto :goto_4

    .line 534
    :cond_1f
    invoke-virtual {v1}, Lo/en;->Ξ()Z

    .line 535
    .line 536
    .line 537
    move-result v1

    .line 538
    if-eqz v1, :cond_20

    .line 539
    .line 540
    goto :goto_4

    .line 541
    :cond_20
    iget-object v1, v0, Lcom/xy/launcher/NavBarService;->Ο:Lo/tk;

    .line 542
    .line 543
    if-eqz v1, :cond_21

    .line 544
    .line 545
    iget-boolean v1, v1, Lo/tk;->ͷ:Z

    .line 546
    .line 547
    if-eqz v1, :cond_21

    .line 548
    .line 549
    goto :goto_4

    .line 550
    :cond_21
    iget-object v1, v0, Lcom/xy/launcher/NavBarService;->Ρ:Lo/fg;

    .line 551
    .line 552
    if-eqz v1, :cond_22

    .line 553
    .line 554
    iget-boolean v1, v1, Lo/fg;->Ά:Z

    .line 555
    .line 556
    if-eqz v1, :cond_22

    .line 557
    .line 558
    goto :goto_4

    .line 559
    :cond_22
    iget-object v1, v0, Lcom/xy/launcher/NavBarService;->Σ:Lo/oe;

    .line 560
    .line 561
    if-eqz v1, :cond_23

    .line 562
    .line 563
    iget-boolean v1, v1, Lo/oe;->Η:Z

    .line 564
    .line 565
    if-eqz v1, :cond_23

    .line 566
    .line 567
    goto :goto_4

    .line 568
    :cond_23
    iget-object v1, v0, Lcom/xy/launcher/NavBarService;->K:Landroid/view/View;

    .line 569
    .line 570
    if-eqz v1, :cond_24

    .line 571
    .line 572
    goto :goto_4

    .line 573
    :cond_24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 574
    .line 575
    .line 576
    move-result-wide v1

    .line 577
    sget-wide v3, Lcom/xy/launcher/NavBarService;->U:J

    .line 578
    .line 579
    cmp-long v1, v1, v3

    .line 580
    .line 581
    if-gez v1, :cond_25

    .line 582
    .line 583
    goto :goto_4

    .line 584
    :cond_25
    const-string v1, "applyForegroundState resync: lastVisible=true but actually hidden, forcing show"

    .line 585
    .line 586
    invoke-static {v11, v1}, Lo/h4;->ͷ(Ljava/lang/String;Ljava/lang/String;)V

    .line 587
    .line 588
    .line 589
    iput-boolean v14, v0, Lcom/xy/launcher/NavBarService;->ε:Z

    .line 590
    .line 591
    iget-object v1, v0, Lcom/xy/launcher/NavBarService;->Μ:Lo/en;

    .line 592
    .line 593
    invoke-virtual {v1}, Lo/en;->Τ()V

    .line 594
    .line 595
    .line 596
    invoke-virtual {v0}, Lcom/xy/launcher/NavBarService;->e()V

    .line 597
    .line 598
    .line 599
    iput-boolean v13, v0, Lcom/xy/launcher/NavBarService;->ε:Z

    .line 600
    .line 601
    :goto_4
    return-void

    .line 602
    :pswitch_e
    iget-object v0, p0, Lo/fb;->ͱ:Lcom/xy/launcher/NavBarService;

    .line 603
    .line 604
    sget-object v1, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    .line 605
    .line 606
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 607
    .line 608
    .line 609
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 610
    .line 611
    .line 612
    move-result-wide v1

    .line 613
    sget-wide v3, Lcom/xy/launcher/NavBarService;->U:J

    .line 614
    .line 615
    cmp-long v1, v1, v3

    .line 616
    .line 617
    if-gez v1, :cond_26

    .line 618
    .line 619
    goto/16 :goto_7

    .line 620
    .line 621
    :cond_26
    iget-object v1, v0, Lcom/xy/launcher/NavBarService;->Ο:Lo/tk;

    .line 622
    .line 623
    if-eqz v1, :cond_27

    .line 624
    .line 625
    iget-boolean v1, v1, Lo/tk;->ͷ:Z

    .line 626
    .line 627
    if-eqz v1, :cond_27

    .line 628
    .line 629
    goto/16 :goto_7

    .line 630
    .line 631
    :cond_27
    iget-object v1, v0, Lcom/xy/launcher/NavBarService;->Ρ:Lo/fg;

    .line 632
    .line 633
    if-eqz v1, :cond_28

    .line 634
    .line 635
    iget-boolean v1, v1, Lo/fg;->Ά:Z

    .line 636
    .line 637
    if-eqz v1, :cond_28

    .line 638
    .line 639
    goto :goto_7

    .line 640
    :cond_28
    iget-object v1, v0, Lcom/xy/launcher/NavBarService;->Σ:Lo/oe;

    .line 641
    .line 642
    if-eqz v1, :cond_29

    .line 643
    .line 644
    iget-boolean v1, v1, Lo/oe;->Η:Z

    .line 645
    .line 646
    if-eqz v1, :cond_29

    .line 647
    .line 648
    goto :goto_7

    .line 649
    :cond_29
    iget-object v1, v0, Lcom/xy/launcher/NavBarService;->K:Landroid/view/View;

    .line 650
    .line 651
    if-eqz v1, :cond_2a

    .line 652
    .line 653
    goto :goto_7

    .line 654
    :cond_2a
    iget-boolean v1, v0, Lcom/xy/launcher/NavBarService;->ζ:Z

    .line 655
    .line 656
    if-nez v1, :cond_2b

    .line 657
    .line 658
    goto :goto_7

    .line 659
    :cond_2b
    invoke-static {}, Lcom/xy/launcher/AppLauncherActivity;->ͱ()Z

    .line 660
    .line 661
    .line 662
    move-result v1

    .line 663
    if-eqz v1, :cond_2c

    .line 664
    .line 665
    goto :goto_7

    .line 666
    :cond_2c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 667
    .line 668
    .line 669
    move-result-wide v1

    .line 670
    iget-wide v3, v0, Lcom/xy/launcher/NavBarService;->π:J

    .line 671
    .line 672
    cmp-long v1, v1, v3

    .line 673
    .line 674
    if-gez v1, :cond_2d

    .line 675
    .line 676
    goto :goto_7

    .line 677
    :cond_2d
    const-string v1, "launcher_prefs"

    .line 678
    .line 679
    invoke-virtual {v0, v1, v14}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 680
    .line 681
    .line 682
    move-result-object v1

    .line 683
    const-string v2, "floating_window_enabled"

    .line 684
    .line 685
    invoke-interface {v1, v2, v14}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 686
    .line 687
    .line 688
    move-result v1

    .line 689
    if-eqz v1, :cond_30

    .line 690
    .line 691
    iget-object v1, v0, Lcom/xy/launcher/NavBarService;->Σ:Lo/oe;

    .line 692
    .line 693
    if-eqz v1, :cond_2f

    .line 694
    .line 695
    iget-boolean v2, v1, Lo/oe;->Η:Z

    .line 696
    .line 697
    if-nez v2, :cond_2e

    .line 698
    .line 699
    goto :goto_5

    .line 700
    :cond_2e
    invoke-virtual {v1}, Lo/oe;->Ύ()Z

    .line 701
    .line 702
    .line 703
    move-result v1

    .line 704
    if-eqz v1, :cond_31

    .line 705
    .line 706
    goto :goto_6

    .line 707
    :cond_2f
    :goto_5
    invoke-virtual {v0}, Lcom/xy/launcher/NavBarService;->t()V

    .line 708
    .line 709
    .line 710
    goto :goto_7

    .line 711
    :cond_30
    iput-boolean v13, v0, Lcom/xy/launcher/NavBarService;->ε:Z

    .line 712
    .line 713
    invoke-virtual {v0}, Lcom/xy/launcher/NavBarService;->e()V

    .line 714
    .line 715
    .line 716
    iget-object v1, v0, Lcom/xy/launcher/NavBarService;->Σ:Lo/oe;

    .line 717
    .line 718
    if-eqz v1, :cond_31

    .line 719
    .line 720
    invoke-virtual {v1}, Lo/oe;->Ύ()Z

    .line 721
    .line 722
    .line 723
    move-result v1

    .line 724
    if-eqz v1, :cond_31

    .line 725
    .line 726
    :goto_6
    iget-object v1, v0, Lcom/xy/launcher/NavBarService;->Σ:Lo/oe;

    .line 727
    .line 728
    invoke-virtual {v1, v14}, Lo/oe;->Φ(Z)V

    .line 729
    .line 730
    .line 731
    :cond_31
    :goto_7
    iput-object v12, v0, Lcom/xy/launcher/NavBarService;->κ:Ljava/lang/Runnable;

    .line 732
    .line 733
    return-void

    .line 734
    :pswitch_f
    iget-object v0, p0, Lo/fb;->ͱ:Lcom/xy/launcher/NavBarService;

    .line 735
    .line 736
    iget-object v1, v0, Lcom/xy/launcher/NavBarService;->Ͱ:Landroid/view/View;

    .line 737
    .line 738
    if-eqz v1, :cond_32

    .line 739
    .line 740
    invoke-virtual {v1, v3}, Landroid/view/View;->setAlpha(F)V

    .line 741
    .line 742
    .line 743
    invoke-virtual {v0, v14}, Lcom/xy/launcher/NavBarService;->j(Z)V

    .line 744
    .line 745
    .line 746
    :cond_32
    iget-object v1, v0, Lcom/xy/launcher/NavBarService;->ͱ:Landroid/view/View;

    .line 747
    .line 748
    if-eqz v1, :cond_33

    .line 749
    .line 750
    invoke-virtual {v1, v3}, Landroid/view/View;->setAlpha(F)V

    .line 751
    .line 752
    .line 753
    :cond_33
    iget-object v0, v0, Lcom/xy/launcher/NavBarService;->Ϡ:Lo/zc;

    .line 754
    .line 755
    if-eqz v0, :cond_34

    .line 756
    .line 757
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 758
    .line 759
    .line 760
    :cond_34
    return-void

    .line 761
    :pswitch_10
    iget-object v0, p0, Lo/fb;->ͱ:Lcom/xy/launcher/NavBarService;

    .line 762
    .line 763
    sget-object v1, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    .line 764
    .line 765
    invoke-virtual {v0}, Lcom/xy/launcher/NavBarService;->ά()Z

    .line 766
    .line 767
    .line 768
    move-result v1

    .line 769
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 770
    .line 771
    .line 772
    move-result-object v1

    .line 773
    iput-object v1, v0, Lcom/xy/launcher/NavBarService;->ϥ:Ljava/lang/Boolean;

    .line 774
    .line 775
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 776
    .line 777
    .line 778
    move-result-wide v1

    .line 779
    iput-wide v1, v0, Lcom/xy/launcher/NavBarService;->ϭ:J

    .line 780
    .line 781
    iget-object v1, v0, Lcom/xy/launcher/NavBarService;->Ι:Landroid/os/Handler;

    .line 782
    .line 783
    new-instance v2, Lo/la;

    .line 784
    .line 785
    const/16 v3, 0xf

    .line 786
    .line 787
    invoke-direct {v2, v0, v3}, Lo/la;-><init>(Lcom/xy/launcher/NavBarService;I)V

    .line 788
    .line 789
    .line 790
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 791
    .line 792
    .line 793
    return-void

    .line 794
    :pswitch_11
    iget-object v0, p0, Lo/fb;->ͱ:Lcom/xy/launcher/NavBarService;

    .line 795
    .line 796
    iget-object v0, v0, Lcom/xy/launcher/NavBarService;->Ν:Lo/z9;

    .line 797
    .line 798
    if-eqz v0, :cond_36

    .line 799
    .line 800
    const-string v1, "MusicCtrlMgr"

    .line 801
    .line 802
    iput-boolean v14, v0, Lo/z9;->ͺ:Z

    .line 803
    .line 804
    :try_start_1
    iget-object v2, v0, Lo/z9;->ˋ:Landroid/content/Context;

    .line 805
    .line 806
    const-string v3, "media_session"

    .line 807
    .line 808
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    move-result-object v2

    .line 812
    check-cast v2, Landroid/media/session/MediaSessionManager;

    .line 813
    .line 814
    iput-object v2, v0, Lo/z9;->Ͳ:Landroid/media/session/MediaSessionManager;

    .line 815
    .line 816
    if-nez v2, :cond_35

    .line 817
    .line 818
    const-string v0, "MediaSessionManager not available"

    .line 819
    .line 820
    invoke-static {v1, v0}, Lo/h4;->ͷ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 821
    .line 822
    .line 823
    goto :goto_8

    .line 824
    :cond_35
    :try_start_2
    iget-object v3, v0, Lo/z9;->ͷ:Lo/w9;

    .line 825
    .line 826
    iget-object v6, v0, Lo/z9;->Ͷ:Landroid/content/ComponentName;

    .line 827
    .line 828
    iget-object v7, v0, Lo/z9;->ˏ:Landroid/os/Handler;

    .line 829
    .line 830
    invoke-virtual {v2, v3, v6, v7}, Landroid/media/session/MediaSessionManager;->addOnActiveSessionsChangedListener(Landroid/media/session/MediaSessionManager$OnActiveSessionsChangedListener;Landroid/content/ComponentName;Landroid/os/Handler;)V

    .line 831
    .line 832
    .line 833
    iput-boolean v13, v0, Lo/z9;->ͻ:Z
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 834
    .line 835
    :catch_1
    :try_start_3
    invoke-virtual {v0}, Lo/z9;->ͻ()V

    .line 836
    .line 837
    .line 838
    new-instance v2, Lo/y8;

    .line 839
    .line 840
    const/4 v3, 0x4

    .line 841
    invoke-direct {v2, v3, v0}, Lo/y8;-><init>(ILjava/lang/Object;)V

    .line 842
    .line 843
    .line 844
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 845
    .line 846
    .line 847
    iget-object v0, v0, Lo/z9;->ˏ:Landroid/os/Handler;

    .line 848
    .line 849
    invoke-virtual {v0, v2, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 850
    .line 851
    .line 852
    goto :goto_8

    .line 853
    :catch_2
    move-exception v0

    .line 854
    new-instance v2, Ljava/lang/StringBuilder;

    .line 855
    .line 856
    const-string v3, "start failed: "

    .line 857
    .line 858
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 859
    .line 860
    .line 861
    invoke-static {v0, v2, v1}, Lo/m2;->Ύ(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 862
    .line 863
    .line 864
    :cond_36
    :goto_8
    return-void

    .line 865
    :pswitch_12
    sget-object v0, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    .line 866
    .line 867
    iget-object v0, p0, Lo/fb;->ͱ:Lcom/xy/launcher/NavBarService;

    .line 868
    .line 869
    invoke-virtual {v0}, Lcom/xy/launcher/NavBarService;->r()Z

    .line 870
    .line 871
    .line 872
    move-result v1

    .line 873
    if-nez v1, :cond_37

    .line 874
    .line 875
    invoke-virtual {v0}, Lcom/xy/launcher/NavBarService;->g()V

    .line 876
    .line 877
    .line 878
    :cond_37
    return-void

    .line 879
    :pswitch_13
    iget-object v0, p0, Lo/fb;->ͱ:Lcom/xy/launcher/NavBarService;

    .line 880
    .line 881
    sget-object v1, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    .line 882
    .line 883
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 884
    .line 885
    .line 886
    :try_start_4
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 887
    .line 888
    .line 889
    move-result-object v1

    .line 890
    invoke-static {v1}, Lo/q0;->initialize(Landroid/content/Context;)V

    .line 891
    .line 892
    .line 893
    move v1, v13

    .line 894
    move v2, v14

    .line 895
    :goto_9
    if-gt v1, v10, :cond_3a

    .line 896
    .line 897
    sget-object v3, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    .line 898
    .line 899
    if-eqz v3, :cond_3a

    .line 900
    .line 901
    invoke-static {}, Lo/q0;->ensureConnection()Z

    .line 902
    .line 903
    .line 904
    move-result v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5

    .line 905
    if-eqz v2, :cond_39

    .line 906
    .line 907
    :try_start_5
    const-string v2, "echo adb_ok"

    .line 908
    .line 909
    const/16 v3, 0xbb8

    .line 910
    .line 911
    invoke-static {v2, v3}, Lo/q0;->execAdbCmd(Ljava/lang/String;I)Ljava/lang/String;

    .line 912
    .line 913
    .line 914
    move-result-object v2

    .line 915
    if-eqz v2, :cond_38

    .line 916
    .line 917
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 918
    .line 919
    .line 920
    move-result-object v2

    .line 921
    const-string v3, "adb_ok"

    .line 922
    .line 923
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 924
    .line 925
    .line 926
    move-result v2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 927
    if-eqz v2, :cond_38

    .line 928
    .line 929
    move v2, v13

    .line 930
    goto :goto_a

    .line 931
    :catch_3
    move-exception v2

    .line 932
    :try_start_6
    new-instance v3, Ljava/lang/StringBuilder;

    .line 933
    .line 934
    const-string v4, "verifyAdbConnection failed: "

    .line 935
    .line 936
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 937
    .line 938
    .line 939
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 940
    .line 941
    .line 942
    move-result-object v2

    .line 943
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 944
    .line 945
    .line 946
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 947
    .line 948
    .line 949
    move-result-object v2

    .line 950
    invoke-static {v11, v2}, Lo/h4;->ͷ(Ljava/lang/String;Ljava/lang/String;)V

    .line 951
    .line 952
    .line 953
    :cond_38
    move v2, v14

    .line 954
    :goto_a
    if-eqz v2, :cond_39

    .line 955
    .line 956
    goto :goto_b

    .line 957
    :cond_39
    new-instance v3, Ljava/lang/StringBuilder;

    .line 958
    .line 959
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 960
    .line 961
    .line 962
    const-string v4, "initCmdTools: ADB attempt "

    .line 963
    .line 964
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 965
    .line 966
    .line 967
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 968
    .line 969
    .line 970
    const-string v4, " failed"

    .line 971
    .line 972
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 973
    .line 974
    .line 975
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 976
    .line 977
    .line 978
    move-result-object v3

    .line 979
    invoke-static {v11, v3}, Lo/h4;->ͷ(Ljava/lang/String;Ljava/lang/String;)V

    .line 980
    .line 981
    .line 982
    int-to-long v3, v1

    .line 983
    mul-long/2addr v3, v6

    .line 984
    invoke-static {v3, v4, v8, v9}, Ljava/lang/Math;->min(JJ)J

    .line 985
    .line 986
    .line 987
    move-result-wide v3
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    .line 988
    :try_start_7
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V
    :try_end_7
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    .line 989
    .line 990
    .line 991
    :catch_4
    add-int/lit8 v1, v1, 0x1

    .line 992
    .line 993
    goto :goto_9

    .line 994
    :cond_3a
    :goto_b
    :try_start_8
    iput-boolean v2, v0, Lcom/xy/launcher/NavBarService;->α:Z

    .line 995
    .line 996
    if-eqz v2, :cond_3e

    .line 997
    .line 998
    invoke-virtual {v0}, Lcom/xy/launcher/NavBarService;->s()Z

    .line 999
    .line 1000
    .line 1001
    move-result v1

    .line 1002
    const/16 v2, 0x7d0

    .line 1003
    .line 1004
    if-nez v1, :cond_3b

    .line 1005
    .line 1006
    const-string v1, "settings put global heads_up_notifications_enabled 0"

    .line 1007
    .line 1008
    invoke-static {v1, v2}, Lo/q0;->execAdbCmd(Ljava/lang/String;I)Ljava/lang/String;

    .line 1009
    .line 1010
    .line 1011
    :cond_3b
    const-string v1, "initCmdTools"

    .line 1012
    .line 1013
    invoke-virtual {v0, v2, v1}, Lcom/xy/launcher/NavBarService;->Ν(ILjava/lang/String;)V

    .line 1014
    .line 1015
    .line 1016
    iget-object v1, v0, Lcom/xy/launcher/NavBarService;->Ι:Landroid/os/Handler;

    .line 1017
    .line 1018
    new-instance v2, Lo/fb;

    .line 1019
    .line 1020
    const/16 v3, 0x1a

    .line 1021
    .line 1022
    invoke-direct {v2, v0, v3}, Lo/fb;-><init>(Lcom/xy/launcher/NavBarService;I)V

    .line 1023
    .line 1024
    .line 1025
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1026
    .line 1027
    .line 1028
    invoke-static {}, Lcom/xy/launcher/NavBarService;->κ()V

    .line 1029
    .line 1030
    .line 1031
    const-string v1, "initCmdTools: ADB OK, policy_control set, IME enabled"

    .line 1032
    .line 1033
    invoke-static {v11, v1}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V

    .line 1034
    .line 1035
    .line 1036
    invoke-virtual {v0}, Lcom/xy/launcher/NavBarService;->θ()V

    .line 1037
    .line 1038
    .line 1039
    iget-boolean v1, v0, Lcom/xy/launcher/NavBarService;->α:Z

    .line 1040
    .line 1041
    if-nez v1, :cond_3c

    .line 1042
    .line 1043
    goto :goto_c

    .line 1044
    :cond_3c
    new-instance v1, Lo/la;

    .line 1045
    .line 1046
    const/16 v2, 0x18

    .line 1047
    .line 1048
    invoke-direct {v1, v0, v2}, Lo/la;-><init>(Lcom/xy/launcher/NavBarService;I)V

    .line 1049
    .line 1050
    .line 1051
    invoke-virtual {v0, v1}, Lcom/xy/launcher/NavBarService;->OO(Ljava/lang/Runnable;)V

    .line 1052
    .line 1053
    .line 1054
    :goto_c
    invoke-static {v0}, Lcom/xy/launcher/MainActivity;->Ύ(Landroid/content/Context;)Z

    .line 1055
    .line 1056
    .line 1057
    move-result v1

    .line 1058
    if-nez v1, :cond_3d

    .line 1059
    .line 1060
    const-string v0, "startCoreServiceAndConnect deferred until usage notice acknowledged"

    .line 1061
    .line 1062
    invoke-static {v11, v0}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V

    .line 1063
    .line 1064
    .line 1065
    goto :goto_d

    .line 1066
    :cond_3d
    new-instance v1, Lo/la;

    .line 1067
    .line 1068
    const/16 v2, 0x1d

    .line 1069
    .line 1070
    invoke-direct {v1, v0, v2}, Lo/la;-><init>(Lcom/xy/launcher/NavBarService;I)V

    .line 1071
    .line 1072
    .line 1073
    invoke-virtual {v0, v1}, Lcom/xy/launcher/NavBarService;->OO(Ljava/lang/Runnable;)V

    .line 1074
    .line 1075
    .line 1076
    goto :goto_d

    .line 1077
    :cond_3e
    const-string v0, "initCmdTools: ADB connection failed after retries"

    .line 1078
    .line 1079
    invoke-static {v11, v0}, Lo/h4;->ͷ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5

    .line 1080
    .line 1081
    .line 1082
    goto :goto_d

    .line 1083
    :catch_5
    move-exception v0

    .line 1084
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1085
    .line 1086
    const-string v2, "initCmdTools error: "

    .line 1087
    .line 1088
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1089
    .line 1090
    .line 1091
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v2

    .line 1095
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1096
    .line 1097
    .line 1098
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v1

    .line 1102
    invoke-static {v11, v1, v0}, Lo/h4;->Ͱ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1103
    .line 1104
    .line 1105
    :goto_d
    return-void

    .line 1106
    :pswitch_14
    iget-object v0, p0, Lo/fb;->ͱ:Lcom/xy/launcher/NavBarService;

    .line 1107
    .line 1108
    sget-object v1, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    .line 1109
    .line 1110
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1111
    .line 1112
    .line 1113
    const-string v1, "retryCoreService: \u542f\u52a8\u7ed3\u679c = "

    .line 1114
    .line 1115
    :try_start_9
    iget-boolean v2, v0, Lcom/xy/launcher/NavBarService;->α:Z

    .line 1116
    .line 1117
    if-nez v2, :cond_40

    .line 1118
    .line 1119
    const-string v2, "retryCoreService: ADB \u672a\u5c31\u7eea\uff0c\u5148\u8fde\u63a5 ADB..."

    .line 1120
    .line 1121
    invoke-static {v11, v2}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V

    .line 1122
    .line 1123
    .line 1124
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v2

    .line 1128
    invoke-static {v2}, Lo/q0;->initialize(Landroid/content/Context;)V

    .line 1129
    .line 1130
    .line 1131
    invoke-static {}, Lo/q0;->ͳ()Z

    .line 1132
    .line 1133
    .line 1134
    move-result v2

    .line 1135
    iput-boolean v2, v0, Lcom/xy/launcher/NavBarService;->α:Z

    .line 1136
    .line 1137
    if-nez v2, :cond_3f

    .line 1138
    .line 1139
    const-string v1, "retryCoreService: ADB \u8fde\u63a5\u5931\u8d25"

    .line 1140
    .line 1141
    invoke-static {v11, v1}, Lo/h4;->ͷ(Ljava/lang/String;Ljava/lang/String;)V

    .line 1142
    .line 1143
    .line 1144
    goto :goto_e

    .line 1145
    :cond_3f
    const-string v2, "retryCoreService: ADB \u8fde\u63a5\u6210\u529f"

    .line 1146
    .line 1147
    invoke-static {v11, v2}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V

    .line 1148
    .line 1149
    .line 1150
    :cond_40
    invoke-static {}, Lo/r2;->Δ()V

    .line 1151
    .line 1152
    .line 1153
    const-wide/16 v2, 0x1f4

    .line 1154
    .line 1155
    invoke-static {v2, v3}, Landroid/os/SystemClock;->sleep(J)V

    .line 1156
    .line 1157
    .line 1158
    const-string v2, "retryCoreService: \u542f\u52a8 CoreService..."

    .line 1159
    .line 1160
    invoke-static {v11, v2}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V

    .line 1161
    .line 1162
    .line 1163
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v2

    .line 1167
    invoke-static {v2}, Lo/r2;->Γ(Landroid/content/Context;)Ljava/lang/String;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v2

    .line 1171
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1172
    .line 1173
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1174
    .line 1175
    .line 1176
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1177
    .line 1178
    .line 1179
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v1

    .line 1183
    invoke-static {v11, v1}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V

    .line 1184
    .line 1185
    .line 1186
    invoke-static {v6, v7}, Landroid/os/SystemClock;->sleep(J)V

    .line 1187
    .line 1188
    .line 1189
    iget-object v1, v0, Lcom/xy/launcher/NavBarService;->Ι:Landroid/os/Handler;

    .line 1190
    .line 1191
    new-instance v2, Lo/la;

    .line 1192
    .line 1193
    const/16 v3, 0x10

    .line 1194
    .line 1195
    invoke-direct {v2, v0, v3}, Lo/la;-><init>(Lcom/xy/launcher/NavBarService;I)V

    .line 1196
    .line 1197
    .line 1198
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6

    .line 1199
    .line 1200
    .line 1201
    goto :goto_e

    .line 1202
    :catch_6
    move-exception v1

    .line 1203
    const-string v2, "retryCoreService: \u5f02\u5e38"

    .line 1204
    .line 1205
    invoke-static {v11, v2, v1}, Lo/h4;->Ͱ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1206
    .line 1207
    .line 1208
    iput-boolean v14, v0, Lcom/xy/launcher/NavBarService;->ψ:Z

    .line 1209
    .line 1210
    :goto_e
    return-void

    .line 1211
    :pswitch_15
    iget-object v0, p0, Lo/fb;->ͱ:Lcom/xy/launcher/NavBarService;

    .line 1212
    .line 1213
    invoke-static {v0}, Lcom/xy/launcher/NavBarService;->ˋ(Lcom/xy/launcher/NavBarService;)V

    .line 1214
    .line 1215
    .line 1216
    return-void

    .line 1217
    :pswitch_16
    iget-object v0, p0, Lo/fb;->ͱ:Lcom/xy/launcher/NavBarService;

    .line 1218
    .line 1219
    iget-object v1, v0, Lcom/xy/launcher/NavBarService;->Ι:Landroid/os/Handler;

    .line 1220
    .line 1221
    new-instance v2, Lo/fb;

    .line 1222
    .line 1223
    const/16 v3, 0x1b

    .line 1224
    .line 1225
    invoke-direct {v2, v0, v3}, Lo/fb;-><init>(Lcom/xy/launcher/NavBarService;I)V

    .line 1226
    .line 1227
    .line 1228
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1229
    .line 1230
    .line 1231
    return-void

    .line 1232
    :pswitch_17
    sget-object v0, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    .line 1233
    .line 1234
    iget-object v0, p0, Lo/fb;->ͱ:Lcom/xy/launcher/NavBarService;

    .line 1235
    .line 1236
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1237
    .line 1238
    .line 1239
    invoke-static {v0}, Lcom/xy/launcher/MainActivity;->Ύ(Landroid/content/Context;)Z

    .line 1240
    .line 1241
    .line 1242
    move-result v1

    .line 1243
    if-nez v1, :cond_41

    .line 1244
    .line 1245
    const-string v1, "initCmdTools deferred until usage notice acknowledged"

    .line 1246
    .line 1247
    invoke-static {v11, v1}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V

    .line 1248
    .line 1249
    .line 1250
    goto :goto_f

    .line 1251
    :cond_41
    new-instance v1, Lo/fb;

    .line 1252
    .line 1253
    const/16 v2, 0x9

    .line 1254
    .line 1255
    invoke-direct {v1, v0, v2}, Lo/fb;-><init>(Lcom/xy/launcher/NavBarService;I)V

    .line 1256
    .line 1257
    .line 1258
    invoke-virtual {v0, v1}, Lcom/xy/launcher/NavBarService;->OO(Ljava/lang/Runnable;)V

    .line 1259
    .line 1260
    .line 1261
    :goto_f
    iget-object v1, v0, Lcom/xy/launcher/NavBarService;->Ι:Landroid/os/Handler;

    .line 1262
    .line 1263
    const-string v2, "NavBarService.afterUsageNotice"

    .line 1264
    .line 1265
    invoke-static {v0, v1, v2}, Lo/c;->ˋ(Landroid/content/Context;Landroid/os/Handler;Ljava/lang/String;)V

    .line 1266
    .line 1267
    .line 1268
    iget-object v1, v0, Lcom/xy/launcher/NavBarService;->Ι:Landroid/os/Handler;

    .line 1269
    .line 1270
    new-instance v2, Lo/la;

    .line 1271
    .line 1272
    const/16 v3, 0xc

    .line 1273
    .line 1274
    invoke-direct {v2, v0, v3}, Lo/la;-><init>(Lcom/xy/launcher/NavBarService;I)V

    .line 1275
    .line 1276
    .line 1277
    invoke-virtual {v1, v2, v8, v9}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1278
    .line 1279
    .line 1280
    return-void

    .line 1281
    :pswitch_18
    iget-object v0, p0, Lo/fb;->ͱ:Lcom/xy/launcher/NavBarService;

    .line 1282
    .line 1283
    sget-object v1, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    .line 1284
    .line 1285
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1286
    .line 1287
    .line 1288
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1289
    .line 1290
    .line 1291
    move-result-wide v1

    .line 1292
    sget-wide v3, Lcom/xy/launcher/NavBarService;->U:J

    .line 1293
    .line 1294
    cmp-long v1, v1, v3

    .line 1295
    .line 1296
    if-gez v1, :cond_42

    .line 1297
    .line 1298
    goto :goto_10

    .line 1299
    :cond_42
    iget-object v1, v0, Lcom/xy/launcher/NavBarService;->Ο:Lo/tk;

    .line 1300
    .line 1301
    if-eqz v1, :cond_43

    .line 1302
    .line 1303
    iget-boolean v1, v1, Lo/tk;->ͷ:Z

    .line 1304
    .line 1305
    if-eqz v1, :cond_43

    .line 1306
    .line 1307
    goto :goto_10

    .line 1308
    :cond_43
    iget-boolean v1, v0, Lcom/xy/launcher/NavBarService;->ζ:Z

    .line 1309
    .line 1310
    if-nez v1, :cond_44

    .line 1311
    .line 1312
    goto :goto_10

    .line 1313
    :cond_44
    iget-object v1, v0, Lcom/xy/launcher/NavBarService;->K:Landroid/view/View;

    .line 1314
    .line 1315
    if-eqz v1, :cond_45

    .line 1316
    .line 1317
    goto :goto_10

    .line 1318
    :cond_45
    iget-object v1, v0, Lcom/xy/launcher/NavBarService;->Σ:Lo/oe;

    .line 1319
    .line 1320
    if-eqz v1, :cond_46

    .line 1321
    .line 1322
    iget-boolean v1, v1, Lo/oe;->Η:Z

    .line 1323
    .line 1324
    if-eqz v1, :cond_46

    .line 1325
    .line 1326
    goto :goto_10

    .line 1327
    :cond_46
    iput-boolean v13, v0, Lcom/xy/launcher/NavBarService;->ε:Z

    .line 1328
    .line 1329
    invoke-virtual {v0}, Lcom/xy/launcher/NavBarService;->K()V

    .line 1330
    .line 1331
    .line 1332
    iget-object v1, v0, Lcom/xy/launcher/NavBarService;->Μ:Lo/en;

    .line 1333
    .line 1334
    if-eqz v1, :cond_47

    .line 1335
    .line 1336
    invoke-virtual {v1}, Lo/en;->Β()V

    .line 1337
    .line 1338
    .line 1339
    :cond_47
    iget-object v1, v0, Lcom/xy/launcher/NavBarService;->Ν:Lo/z9;

    .line 1340
    .line 1341
    if-eqz v1, :cond_48

    .line 1342
    .line 1343
    new-instance v1, Lo/la;

    .line 1344
    .line 1345
    const/4 v2, 0x6

    .line 1346
    invoke-direct {v1, v0, v2}, Lo/la;-><init>(Lcom/xy/launcher/NavBarService;I)V

    .line 1347
    .line 1348
    .line 1349
    invoke-virtual {v0, v1}, Lcom/xy/launcher/NavBarService;->OO(Ljava/lang/Runnable;)V

    .line 1350
    .line 1351
    .line 1352
    :cond_48
    :goto_10
    iput-object v12, v0, Lcom/xy/launcher/NavBarService;->κ:Ljava/lang/Runnable;

    .line 1353
    .line 1354
    return-void

    .line 1355
    :pswitch_19
    iget-object v0, p0, Lo/fb;->ͱ:Lcom/xy/launcher/NavBarService;

    .line 1356
    .line 1357
    iget-boolean v1, v0, Lcom/xy/launcher/NavBarService;->Ϣ:Z

    .line 1358
    .line 1359
    if-nez v1, :cond_49

    .line 1360
    .line 1361
    goto :goto_13

    .line 1362
    :cond_49
    iget-object v1, v0, Lcom/xy/launcher/NavBarService;->Ρ:Lo/fg;

    .line 1363
    .line 1364
    if-eqz v1, :cond_4a

    .line 1365
    .line 1366
    iget-boolean v1, v1, Lo/fg;->Ά:Z

    .line 1367
    .line 1368
    if-eqz v1, :cond_4a

    .line 1369
    .line 1370
    goto :goto_12

    .line 1371
    :cond_4a
    iput-boolean v14, v0, Lcom/xy/launcher/NavBarService;->Ϣ:Z

    .line 1372
    .line 1373
    iget-boolean v1, v0, Lcom/xy/launcher/NavBarService;->ζ:Z

    .line 1374
    .line 1375
    if-eqz v1, :cond_4c

    .line 1376
    .line 1377
    iget-boolean v1, v0, Lcom/xy/launcher/NavBarService;->ϙ:Z

    .line 1378
    .line 1379
    if-nez v1, :cond_4c

    .line 1380
    .line 1381
    invoke-virtual {v0}, Lcom/xy/launcher/NavBarService;->β()V

    .line 1382
    .line 1383
    .line 1384
    iget-object v1, v0, Lcom/xy/launcher/NavBarService;->Ι:Landroid/os/Handler;

    .line 1385
    .line 1386
    new-instance v2, Lo/la;

    .line 1387
    .line 1388
    const/16 v3, 0x9

    .line 1389
    .line 1390
    invoke-direct {v2, v0, v3}, Lo/la;-><init>(Lcom/xy/launcher/NavBarService;I)V

    .line 1391
    .line 1392
    .line 1393
    const-wide/16 v3, 0x64

    .line 1394
    .line 1395
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1396
    .line 1397
    .line 1398
    iget-object v1, v0, Lcom/xy/launcher/NavBarService;->Ι:Landroid/os/Handler;

    .line 1399
    .line 1400
    new-instance v2, Lo/la;

    .line 1401
    .line 1402
    invoke-direct {v2, v0, v10}, Lo/la;-><init>(Lcom/xy/launcher/NavBarService;I)V

    .line 1403
    .line 1404
    .line 1405
    const-wide/16 v3, 0x12c

    .line 1406
    .line 1407
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1408
    .line 1409
    .line 1410
    iget-object v1, v0, Lcom/xy/launcher/NavBarService;->ͱ:Landroid/view/View;

    .line 1411
    .line 1412
    if-eqz v1, :cond_4d

    .line 1413
    .line 1414
    sget-boolean v1, Lo/jl;->Ά:Z

    .line 1415
    .line 1416
    if-eqz v1, :cond_4b

    .line 1417
    .line 1418
    invoke-virtual {v0}, Lcom/xy/launcher/NavBarService;->Ύ()V

    .line 1419
    .line 1420
    .line 1421
    goto :goto_11

    .line 1422
    :cond_4b
    invoke-virtual {v0, v12}, Lcom/xy/launcher/NavBarService;->Λ(Landroid/graphics/Bitmap;)V

    .line 1423
    .line 1424
    .line 1425
    invoke-virtual {v0}, Lcom/xy/launcher/NavBarService;->Ϥ()Z

    .line 1426
    .line 1427
    .line 1428
    move-result v14

    .line 1429
    :goto_11
    iput-object v12, v0, Lcom/xy/launcher/NavBarService;->Ϲ:Landroid/graphics/drawable/Drawable;

    .line 1430
    .line 1431
    iput-object v12, v0, Lcom/xy/launcher/NavBarService;->ϻ:Landroid/graphics/Bitmap;

    .line 1432
    .line 1433
    invoke-virtual {v0, v14}, Lcom/xy/launcher/NavBarService;->Κ(Z)V

    .line 1434
    .line 1435
    .line 1436
    iget-object v1, v0, Lcom/xy/launcher/NavBarService;->Ι:Landroid/os/Handler;

    .line 1437
    .line 1438
    new-instance v2, Lo/la;

    .line 1439
    .line 1440
    const/16 v3, 0xb

    .line 1441
    .line 1442
    invoke-direct {v2, v0, v3}, Lo/la;-><init>(Lcom/xy/launcher/NavBarService;I)V

    .line 1443
    .line 1444
    .line 1445
    const-wide/16 v3, 0xc8

    .line 1446
    .line 1447
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1448
    .line 1449
    .line 1450
    goto :goto_12

    .line 1451
    :cond_4c
    invoke-virtual {v0}, Lcom/xy/launcher/NavBarService;->K()V

    .line 1452
    .line 1453
    .line 1454
    :cond_4d
    :goto_12
    iput-object v12, v0, Lcom/xy/launcher/NavBarService;->llI:Lo/fb;

    .line 1455
    .line 1456
    :goto_13
    return-void

    .line 1457
    :pswitch_1a
    iget-object v0, p0, Lo/fb;->ͱ:Lcom/xy/launcher/NavBarService;

    .line 1458
    .line 1459
    iput-object v12, v0, Lcom/xy/launcher/NavBarService;->ϣ:Ljava/lang/Runnable;

    .line 1460
    .line 1461
    iget-boolean v1, v0, Lcom/xy/launcher/NavBarService;->ζ:Z

    .line 1462
    .line 1463
    if-eqz v1, :cond_4f

    .line 1464
    .line 1465
    iget-boolean v1, v0, Lcom/xy/launcher/NavBarService;->ˋ:Z

    .line 1466
    .line 1467
    if-eqz v1, :cond_4e

    .line 1468
    .line 1469
    goto :goto_14

    .line 1470
    :cond_4e
    invoke-virtual {v0}, Lcom/xy/launcher/NavBarService;->ρ()V

    .line 1471
    .line 1472
    .line 1473
    :cond_4f
    :goto_14
    return-void

    .line 1474
    :pswitch_1b
    iget-object v0, p0, Lo/fb;->ͱ:Lcom/xy/launcher/NavBarService;

    .line 1475
    .line 1476
    iget-object v0, v0, Lcom/xy/launcher/NavBarService;->Σ:Lo/oe;

    .line 1477
    .line 1478
    if-eqz v0, :cond_50

    .line 1479
    .line 1480
    iget-boolean v1, v0, Lo/oe;->Η:Z

    .line 1481
    .line 1482
    if-eqz v1, :cond_50

    .line 1483
    .line 1484
    invoke-virtual {v0}, Lo/oe;->Δ()V

    .line 1485
    .line 1486
    .line 1487
    :cond_50
    return-void

    .line 1488
    :pswitch_1c
    iget-object v0, p0, Lo/fb;->ͱ:Lcom/xy/launcher/NavBarService;

    .line 1489
    .line 1490
    iget-object v1, v0, Lcom/xy/launcher/NavBarService;->Σ:Lo/oe;

    .line 1491
    .line 1492
    if-eqz v1, :cond_51

    .line 1493
    .line 1494
    iget-boolean v2, v1, Lo/oe;->Η:Z

    .line 1495
    .line 1496
    if-eqz v2, :cond_51

    .line 1497
    .line 1498
    invoke-virtual {v1}, Lo/oe;->Δ()V

    .line 1499
    .line 1500
    .line 1501
    invoke-virtual {v0}, Lcom/xy/launcher/NavBarService;->Ψ()V

    .line 1502
    .line 1503
    .line 1504
    :cond_51
    return-void

    .line 1505
    :goto_15
    sget-object v0, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    .line 1506
    .line 1507
    iget-object v0, p0, Lo/fb;->ͱ:Lcom/xy/launcher/NavBarService;

    .line 1508
    .line 1509
    invoke-virtual {v0}, Lcom/xy/launcher/NavBarService;->ϳ()V

    .line 1510
    .line 1511
    .line 1512
    return-void

    .line 1513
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
