.class public final synthetic Lo/vd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic Ͱ:I

.field public final synthetic ͱ:Lo/oe;


# direct methods
.method public synthetic constructor <init>(Lo/oe;I)V
    .locals 0

    .line 1
    iput p2, p0, Lo/vd;->Ͱ:I

    .line 2
    .line 3
    iput-object p1, p0, Lo/vd;->ͱ:Lo/oe;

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
    .locals 11

    .line 1
    iget v0, p0, Lo/vd;->Ͱ:I

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    goto/16 :goto_8

    .line 12
    .line 13
    :pswitch_0
    iget-object v0, p0, Lo/vd;->ͱ:Lo/oe;

    .line 14
    .line 15
    iget-object v0, v0, Lo/oe;->Ϋ:Landroid/widget/FrameLayout;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void

    .line 23
    :pswitch_1
    iget-object v0, p0, Lo/vd;->ͱ:Lo/oe;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    :try_start_0
    iget-boolean v1, v0, Lo/oe;->Ω:Z

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0, v4}, Lo/oe;->Φ(Z)V

    .line 33
    .line 34
    .line 35
    :cond_1
    new-instance v1, Landroid/content/Intent;

    .line 36
    .line 37
    iget-object v2, v0, Lo/oe;->ˋ:Landroid/content/Context;

    .line 38
    .line 39
    const-class v3, Lcom/xy/launcher/MainActivity;

    .line 40
    .line 41
    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 42
    .line 43
    .line 44
    const/high16 v2, 0x14000000

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    iget-object v0, v0, Lo/oe;->ˋ:Landroid/content/Context;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    new-instance v1, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    const-string v2, "bringLauncherHomeForPip failed: "

    .line 59
    .line 60
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string v2, "PiPManager"

    .line 64
    .line 65
    invoke-static {v0, v1, v2}, Lo/m2;->Ώ(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :goto_0
    return-void

    .line 69
    :pswitch_2
    iget-object v0, p0, Lo/vd;->ͱ:Lo/oe;

    .line 70
    .line 71
    iget-object v1, v0, Lo/oe;->Ͷ:Landroid/widget/FrameLayout;

    .line 72
    .line 73
    if-eqz v1, :cond_2

    .line 74
    .line 75
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-lez v1, :cond_2

    .line 80
    .line 81
    iget-object v1, v0, Lo/oe;->Ͷ:Landroid/widget/FrameLayout;

    .line 82
    .line 83
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-lez v1, :cond_2

    .line 88
    .line 89
    iget-object v1, v0, Lo/oe;->Ͷ:Landroid/widget/FrameLayout;

    .line 90
    .line 91
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    iget-object v2, v0, Lo/oe;->Ͷ:Landroid/widget/FrameLayout;

    .line 96
    .line 97
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    invoke-virtual {v0, v1, v2, v4}, Lo/oe;->Θ(IIZ)V

    .line 102
    .line 103
    .line 104
    :cond_2
    return-void

    .line 105
    :pswitch_3
    iget-object v0, p0, Lo/vd;->ͱ:Lo/oe;

    .line 106
    .line 107
    invoke-virtual {v0}, Lo/oe;->ʹ()V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :pswitch_4
    iget-object v0, p0, Lo/vd;->ͱ:Lo/oe;

    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    const-string v1, "PiPManager"

    .line 117
    .line 118
    :try_start_1
    invoke-virtual {v0}, Lo/oe;->Ά()Landroid/os/IBinder;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    if-eqz v2, :cond_3

    .line 123
    .line 124
    invoke-interface {v2}, Landroid/os/IBinder;->pingBinder()Z

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    if-eqz v4, :cond_3

    .line 129
    .line 130
    invoke-virtual {v0, v2}, Lo/oe;->ͱ(Landroid/os/IBinder;)V

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_3
    const-string v2, "Binder touch service not available, using fallback"

    .line 135
    .line 136
    invoke-static {v1, v2}, Lo/h4;->ͷ(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    iput-object v3, v0, Lo/oe;->Κ:Landroid/os/IBinder;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :catch_0
    move-exception v2

    .line 143
    new-instance v4, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    const-string v5, "Failed to connect binder touch service: "

    .line 146
    .line 147
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-static {v2, v4, v1}, Lo/m2;->ͻ(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    iput-object v3, v0, Lo/oe;->Κ:Landroid/os/IBinder;

    .line 154
    .line 155
    :goto_1
    return-void

    .line 156
    :pswitch_5
    iget-object v0, p0, Lo/vd;->ͱ:Lo/oe;

    .line 157
    .line 158
    iget-boolean v1, v0, Lo/oe;->Η:Z

    .line 159
    .line 160
    if-eqz v1, :cond_7

    .line 161
    .line 162
    iget v1, v0, Lo/oe;->Ζ:I

    .line 163
    .line 164
    if-gtz v1, :cond_4

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_4
    invoke-virtual {v0}, Lo/oe;->Λ()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    if-eqz v2, :cond_5

    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_5
    const-string v2, "/"

    .line 179
    .line 180
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 181
    .line 182
    .line 183
    move-result v5

    .line 184
    if-eqz v5, :cond_6

    .line 185
    .line 186
    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    aget-object v2, v2, v4

    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_6
    move-object v2, v1

    .line 194
    :goto_2
    iput-object v2, v0, Lo/oe;->Ν:Ljava/lang/String;

    .line 195
    .line 196
    iget v2, v0, Lo/oe;->Ζ:I

    .line 197
    .line 198
    invoke-virtual {v0, v2, v1, v3, v4}, Lo/oe;->Ώ(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 199
    .line 200
    .line 201
    :cond_7
    :goto_3
    return-void

    .line 202
    :pswitch_6
    iget-object v0, p0, Lo/vd;->ͱ:Lo/oe;

    .line 203
    .line 204
    iget-object v1, v0, Lo/oe;->Ͳ:Landroid/view/View;

    .line 205
    .line 206
    invoke-virtual {v0, v1}, Lo/oe;->Ͱ(Landroid/view/View;)V

    .line 207
    .line 208
    .line 209
    iget-object v1, v0, Lo/oe;->Ͳ:Landroid/view/View;

    .line 210
    .line 211
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 212
    .line 213
    .line 214
    iget-object v0, v0, Lo/oe;->Ͳ:Landroid/view/View;

    .line 215
    .line 216
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 217
    .line 218
    .line 219
    return-void

    .line 220
    :pswitch_7
    iget-object v0, p0, Lo/vd;->ͱ:Lo/oe;

    .line 221
    .line 222
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    const-string v1, "/"

    .line 226
    .line 227
    const-string v2, "PiPManager"

    .line 228
    .line 229
    :try_start_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 230
    .line 231
    .line 232
    move-result-wide v5

    .line 233
    iget-wide v7, v0, Lo/oe;->Ξ:J

    .line 234
    .line 235
    sub-long v7, v5, v7

    .line 236
    .line 237
    const-wide/16 v9, 0x9c4

    .line 238
    .line 239
    cmp-long v7, v7, v9

    .line 240
    .line 241
    if-gez v7, :cond_8

    .line 242
    .line 243
    const-string v0, "recoverHostedAppToPip throttled"

    .line 244
    .line 245
    invoke-static {v2, v0}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    goto :goto_5

    .line 249
    :cond_8
    iput-wide v5, v0, Lo/oe;->Ξ:J

    .line 250
    .line 251
    iget-boolean v5, v0, Lo/oe;->Ω:Z

    .line 252
    .line 253
    if-eqz v5, :cond_9

    .line 254
    .line 255
    invoke-virtual {v0, v4}, Lo/oe;->Φ(Z)V

    .line 256
    .line 257
    .line 258
    :cond_9
    invoke-virtual {v0}, Lo/oe;->ͼ()Z

    .line 259
    .line 260
    .line 261
    move-result v5

    .line 262
    if-nez v5, :cond_a

    .line 263
    .line 264
    iget v1, v0, Lo/oe;->Ϊ:I

    .line 265
    .line 266
    add-int/lit8 v1, v1, 0x1

    .line 267
    .line 268
    iput v1, v0, Lo/oe;->Ϊ:I

    .line 269
    .line 270
    invoke-virtual {v0, v1, v4}, Lo/oe;->Ο(II)V

    .line 271
    .line 272
    .line 273
    goto :goto_5

    .line 274
    :cond_a
    invoke-virtual {v0}, Lo/oe;->Λ()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 279
    .line 280
    .line 281
    move-result v6

    .line 282
    if-eqz v6, :cond_b

    .line 283
    .line 284
    goto :goto_5

    .line 285
    :cond_b
    invoke-virtual {v5, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 286
    .line 287
    .line 288
    move-result v6

    .line 289
    if-eqz v6, :cond_c

    .line 290
    .line 291
    invoke-virtual {v5, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    aget-object v1, v1, v4

    .line 296
    .line 297
    goto :goto_4

    .line 298
    :cond_c
    move-object v1, v5

    .line 299
    :goto_4
    iput-object v1, v0, Lo/oe;->Ν:Ljava/lang/String;

    .line 300
    .line 301
    iget v1, v0, Lo/oe;->Ζ:I

    .line 302
    .line 303
    invoke-virtual {v0, v1, v5, v3, v4}, Lo/oe;->Ώ(ILjava/lang/String;Ljava/lang/String;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 304
    .line 305
    .line 306
    goto :goto_5

    .line 307
    :catchall_1
    move-exception v0

    .line 308
    new-instance v1, Ljava/lang/StringBuilder;

    .line 309
    .line 310
    const-string v3, "recoverHostedAppToPip failed: "

    .line 311
    .line 312
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    invoke-static {v0, v1, v2}, Lo/m2;->Ώ(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    :goto_5
    return-void

    .line 319
    :pswitch_8
    iget-object v0, p0, Lo/vd;->ͱ:Lo/oe;

    .line 320
    .line 321
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    :try_start_3
    iget-object v1, v0, Lo/oe;->Ε:Landroid/hardware/display/VirtualDisplay;

    .line 325
    .line 326
    if-eqz v1, :cond_d

    .line 327
    .line 328
    invoke-virtual {v1}, Landroid/hardware/display/VirtualDisplay;->release()V

    .line 329
    .line 330
    .line 331
    iput-object v3, v0, Lo/oe;->Ε:Landroid/hardware/display/VirtualDisplay;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 332
    .line 333
    :catch_1
    :cond_d
    iput v2, v0, Lo/oe;->Ζ:I

    .line 334
    .line 335
    invoke-virtual {v0}, Lo/oe;->Ω()V

    .line 336
    .line 337
    .line 338
    iget-object v1, v0, Lo/oe;->ͱ:Landroid/os/Handler;

    .line 339
    .line 340
    new-instance v2, Lo/vd;

    .line 341
    .line 342
    const/4 v3, 0x7

    .line 343
    invoke-direct {v2, v0, v3}, Lo/vd;-><init>(Lo/oe;I)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 347
    .line 348
    .line 349
    return-void

    .line 350
    :pswitch_9
    iget-object v0, p0, Lo/vd;->ͱ:Lo/oe;

    .line 351
    .line 352
    iget-boolean v2, v0, Lo/oe;->Η:Z

    .line 353
    .line 354
    if-eqz v2, :cond_11

    .line 355
    .line 356
    iget-object v2, v0, Lo/oe;->Ͳ:Landroid/view/View;

    .line 357
    .line 358
    if-nez v2, :cond_e

    .line 359
    .line 360
    goto :goto_7

    .line 361
    :cond_e
    :try_start_4
    iget-boolean v3, v0, Lo/oe;->Χ:Z

    .line 362
    .line 363
    if-eqz v3, :cond_f

    .line 364
    .line 365
    iget-object v3, v0, Lo/oe;->Φ:Landroid/view/ViewGroup;

    .line 366
    .line 367
    if-eqz v3, :cond_f

    .line 368
    .line 369
    invoke-virtual {v0}, Lo/oe;->Ͳ()Landroid/widget/FrameLayout$LayoutParams;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 374
    .line 375
    .line 376
    iget-object v2, v0, Lo/oe;->Φ:Landroid/view/ViewGroup;

    .line 377
    .line 378
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 379
    .line 380
    .line 381
    goto :goto_6

    .line 382
    :cond_f
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    if-eqz v2, :cond_10

    .line 387
    .line 388
    iget-object v2, v0, Lo/oe;->ˏ:Landroid/view/WindowManager;

    .line 389
    .line 390
    iget-object v3, v0, Lo/oe;->Ͳ:Landroid/view/View;

    .line 391
    .line 392
    invoke-virtual {v0}, Lo/oe;->ͳ()Landroid/view/WindowManager$LayoutParams;

    .line 393
    .line 394
    .line 395
    move-result-object v4

    .line 396
    invoke-interface {v2, v3, v4}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 397
    .line 398
    .line 399
    :cond_10
    :goto_6
    iget-object v2, v0, Lo/oe;->Ͳ:Landroid/view/View;

    .line 400
    .line 401
    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    .line 402
    .line 403
    .line 404
    iget-object v2, v0, Lo/oe;->Ͳ:Landroid/view/View;

    .line 405
    .line 406
    new-instance v3, Lo/vd;

    .line 407
    .line 408
    invoke-direct {v3, v0, v1}, Lo/vd;-><init>(Lo/oe;I)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v2, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 412
    .line 413
    .line 414
    goto :goto_7

    .line 415
    :catchall_2
    move-exception v0

    .line 416
    new-instance v1, Ljava/lang/StringBuilder;

    .line 417
    .line 418
    const-string v2, "repositionForSystemBars failed: "

    .line 419
    .line 420
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    const-string v2, "PiPManager"

    .line 424
    .line 425
    invoke-static {v0, v1, v2}, Lo/m2;->Ώ(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    :cond_11
    :goto_7
    return-void

    .line 429
    :pswitch_a
    iget-object v0, p0, Lo/vd;->ͱ:Lo/oe;

    .line 430
    .line 431
    iget-object v0, v0, Lo/oe;->Ͳ:Landroid/view/View;

    .line 432
    .line 433
    if-eqz v0, :cond_12

    .line 434
    .line 435
    invoke-virtual {v0, v4, v3}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 436
    .line 437
    .line 438
    :cond_12
    return-void

    .line 439
    :goto_8
    iget-object v0, p0, Lo/vd;->ͱ:Lo/oe;

    .line 440
    .line 441
    :goto_9
    iget-object v1, v0, Lo/oe;->ο:Ljava/lang/Object;

    .line 442
    .line 443
    monitor-enter v1

    .line 444
    :try_start_5
    iget-object v5, v0, Lo/oe;->π:Landroid/view/MotionEvent;

    .line 445
    .line 446
    iget v6, v0, Lo/oe;->ρ:I

    .line 447
    .line 448
    iput-object v3, v0, Lo/oe;->π:Landroid/view/MotionEvent;

    .line 449
    .line 450
    iput v2, v0, Lo/oe;->ρ:I

    .line 451
    .line 452
    if-nez v5, :cond_13

    .line 453
    .line 454
    iput-boolean v4, v0, Lo/oe;->ς:Z

    .line 455
    .line 456
    monitor-exit v1

    .line 457
    return-void

    .line 458
    :cond_13
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 459
    :try_start_6
    iget-object v1, v0, Lo/oe;->ξ:Ljava/lang/Object;

    .line 460
    .line 461
    monitor-enter v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 462
    :try_start_7
    invoke-virtual {v0, v5, v6}, Lo/oe;->Ρ(Landroid/view/MotionEvent;I)Z

    .line 463
    .line 464
    .line 465
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 466
    invoke-virtual {v5}, Landroid/view/MotionEvent;->recycle()V

    .line 467
    .line 468
    .line 469
    goto :goto_9

    .line 470
    :catchall_3
    move-exception v0

    .line 471
    :try_start_8
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 472
    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 473
    :catchall_4
    move-exception v0

    .line 474
    invoke-virtual {v5}, Landroid/view/MotionEvent;->recycle()V

    .line 475
    .line 476
    .line 477
    throw v0

    .line 478
    :catchall_5
    move-exception v0

    .line 479
    :try_start_a
    monitor-exit v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 480
    throw v0

    .line 481
    :pswitch_data_0
    .packed-switch 0x0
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
