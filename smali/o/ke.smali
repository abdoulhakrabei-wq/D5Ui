.class public final Lo/ke;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic ˋ:Lo/oe;


# direct methods
.method public constructor <init>(Lo/oe;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo/ke;->ˋ:Lo/oe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 13

    .line 1
    iget-object v0, p0, Lo/ke;->ˋ:Lo/oe;

    .line 2
    .line 3
    iget v0, v0, Lo/oe;->Ζ:I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-gtz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v2, 0x6

    .line 14
    const-wide/16 v3, 0xfa

    .line 15
    .line 16
    const/4 v5, 0x2

    .line 17
    const/4 v6, 0x1

    .line 18
    if-nez v0, :cond_4

    .line 19
    .line 20
    iget-object v7, p0, Lo/ke;->ˋ:Lo/oe;

    .line 21
    .line 22
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 26
    .line 27
    .line 28
    move-result-wide v8

    .line 29
    if-ne v0, v5, :cond_1

    .line 30
    .line 31
    iget-wide v10, v7, Lo/oe;->Ρ:J

    .line 32
    .line 33
    sub-long v10, v8, v10

    .line 34
    .line 35
    cmp-long v3, v10, v3

    .line 36
    .line 37
    if-gez v3, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iput-wide v8, v7, Lo/oe;->Ρ:J

    .line 41
    .line 42
    :goto_0
    iget-object v3, p0, Lo/ke;->ˋ:Lo/oe;

    .line 43
    .line 44
    iget-object v3, v3, Lo/oe;->Ϋ:Landroid/widget/FrameLayout;

    .line 45
    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    const/16 v4, 0x8

    .line 49
    .line 50
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    if-eqz v3, :cond_3

    .line 58
    .line 59
    invoke-interface {v3, v6}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 60
    .line 61
    .line 62
    :cond_3
    iget-object v3, p0, Lo/ke;->ˋ:Lo/oe;

    .line 63
    .line 64
    iget-object v3, v3, Lo/oe;->ͳ:Lcom/xy/launcher/pip/DualPipLayout;

    .line 65
    .line 66
    if-eqz v3, :cond_7

    .line 67
    .line 68
    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_4
    if-eq v0, v5, :cond_5

    .line 73
    .line 74
    const/4 v7, 0x5

    .line 75
    if-eq v0, v7, :cond_5

    .line 76
    .line 77
    if-ne v0, v2, :cond_7

    .line 78
    .line 79
    :cond_5
    iget-object v7, p0, Lo/ke;->ˋ:Lo/oe;

    .line 80
    .line 81
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 85
    .line 86
    .line 87
    move-result-wide v8

    .line 88
    if-ne v0, v5, :cond_6

    .line 89
    .line 90
    iget-wide v10, v7, Lo/oe;->Ρ:J

    .line 91
    .line 92
    sub-long v10, v8, v10

    .line 93
    .line 94
    cmp-long v3, v10, v3

    .line 95
    .line 96
    if-gez v3, :cond_6

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_6
    iput-wide v8, v7, Lo/oe;->Ρ:J

    .line 100
    .line 101
    :cond_7
    :goto_1
    iget-object v3, p0, Lo/ke;->ˋ:Lo/oe;

    .line 102
    .line 103
    iget v4, v3, Lo/oe;->Ζ:I

    .line 104
    .line 105
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    const/4 v8, -0x1

    .line 110
    const/4 v9, 0x0

    .line 111
    if-nez v7, :cond_9

    .line 112
    .line 113
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getDownTime()J

    .line 114
    .line 115
    .line 116
    move-result-wide v10

    .line 117
    iput-wide v10, v3, Lo/oe;->β:J

    .line 118
    .line 119
    iget-object v10, v3, Lo/oe;->ο:Ljava/lang/Object;

    .line 120
    .line 121
    monitor-enter v10

    .line 122
    :try_start_0
    iget-object v11, v3, Lo/oe;->π:Landroid/view/MotionEvent;

    .line 123
    .line 124
    iput-object v9, v3, Lo/oe;->π:Landroid/view/MotionEvent;

    .line 125
    .line 126
    iput v8, v3, Lo/oe;->ρ:I

    .line 127
    .line 128
    monitor-exit v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 129
    if-eqz v11, :cond_8

    .line 130
    .line 131
    invoke-virtual {v11}, Landroid/view/MotionEvent;->recycle()V

    .line 132
    .line 133
    .line 134
    :cond_8
    iget-object v8, v3, Lo/oe;->Κ:Landroid/os/IBinder;

    .line 135
    .line 136
    if-nez v8, :cond_b

    .line 137
    .line 138
    invoke-virtual {v3}, Lo/oe;->Ͷ()V

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :catchall_0
    move-exception p1

    .line 143
    :try_start_1
    monitor-exit v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 144
    throw p1

    .line 145
    :cond_9
    if-eq v7, v5, :cond_b

    .line 146
    .line 147
    iget-object v10, v3, Lo/oe;->ο:Ljava/lang/Object;

    .line 148
    .line 149
    monitor-enter v10

    .line 150
    :try_start_2
    iget-object v11, v3, Lo/oe;->π:Landroid/view/MotionEvent;

    .line 151
    .line 152
    iget v12, v3, Lo/oe;->ρ:I

    .line 153
    .line 154
    iput-object v9, v3, Lo/oe;->π:Landroid/view/MotionEvent;

    .line 155
    .line 156
    iput v8, v3, Lo/oe;->ρ:I

    .line 157
    .line 158
    monitor-exit v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 159
    if-nez v11, :cond_a

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_a
    :try_start_3
    iget-object v8, v3, Lo/oe;->ξ:Ljava/lang/Object;

    .line 163
    .line 164
    monitor-enter v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 165
    :try_start_4
    invoke-virtual {v3, v11, v12}, Lo/oe;->Ρ(Landroid/view/MotionEvent;I)Z

    .line 166
    .line 167
    .line 168
    monitor-exit v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 169
    invoke-virtual {v11}, Landroid/view/MotionEvent;->recycle()V

    .line 170
    .line 171
    .line 172
    goto :goto_2

    .line 173
    :catchall_1
    move-exception p1

    .line 174
    :try_start_5
    monitor-exit v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 175
    :try_start_6
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 176
    :catchall_2
    move-exception p1

    .line 177
    invoke-virtual {v11}, Landroid/view/MotionEvent;->recycle()V

    .line 178
    .line 179
    .line 180
    throw p1

    .line 181
    :catchall_3
    move-exception p1

    .line 182
    :try_start_7
    monitor-exit v10
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 183
    throw p1

    .line 184
    :cond_b
    :goto_2
    if-eq v7, v5, :cond_d

    .line 185
    .line 186
    iget-object v8, v3, Lo/oe;->Δ:Landroid/view/SurfaceView;

    .line 187
    .line 188
    if-eqz v8, :cond_d

    .line 189
    .line 190
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    .line 191
    .line 192
    .line 193
    move-result v8

    .line 194
    iget-object v9, v3, Lo/oe;->Δ:Landroid/view/SurfaceView;

    .line 195
    .line 196
    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    .line 197
    .line 198
    .line 199
    move-result v9

    .line 200
    iget v10, v3, Lo/oe;->ε:I

    .line 201
    .line 202
    if-ne v8, v10, :cond_c

    .line 203
    .line 204
    iget v10, v3, Lo/oe;->ζ:I

    .line 205
    .line 206
    if-eq v9, v10, :cond_d

    .line 207
    .line 208
    :cond_c
    iput v8, v3, Lo/oe;->ε:I

    .line 209
    .line 210
    iput v9, v3, Lo/oe;->ζ:I

    .line 211
    .line 212
    if-lez v8, :cond_d

    .line 213
    .line 214
    if-lez v9, :cond_d

    .line 215
    .line 216
    iget v10, v3, Lo/oe;->η:I

    .line 217
    .line 218
    if-lez v10, :cond_d

    .line 219
    .line 220
    iget v11, v3, Lo/oe;->θ:I

    .line 221
    .line 222
    if-lez v11, :cond_d

    .line 223
    .line 224
    int-to-float v10, v10

    .line 225
    int-to-float v8, v8

    .line 226
    div-float/2addr v10, v8

    .line 227
    iput v10, v3, Lo/oe;->γ:F

    .line 228
    .line 229
    int-to-float v8, v11

    .line 230
    int-to-float v9, v9

    .line 231
    div-float/2addr v8, v9

    .line 232
    iput v8, v3, Lo/oe;->δ:F

    .line 233
    .line 234
    :cond_d
    if-ne v7, v5, :cond_12

    .line 235
    .line 236
    iget-object v5, v3, Lo/oe;->Κ:Landroid/os/IBinder;

    .line 237
    .line 238
    if-eqz v5, :cond_12

    .line 239
    .line 240
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 241
    .line 242
    .line 243
    move-result v5

    .line 244
    if-gt v5, v6, :cond_12

    .line 245
    .line 246
    iget-object v5, v3, Lo/oe;->Κ:Landroid/os/IBinder;

    .line 247
    .line 248
    if-nez v5, :cond_e

    .line 249
    .line 250
    move v5, v1

    .line 251
    goto :goto_4

    .line 252
    :cond_e
    invoke-static {p2}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    iget-object v8, v3, Lo/oe;->ο:Ljava/lang/Object;

    .line 257
    .line 258
    monitor-enter v8

    .line 259
    :try_start_8
    iget-object v9, v3, Lo/oe;->π:Landroid/view/MotionEvent;

    .line 260
    .line 261
    if-eqz v9, :cond_f

    .line 262
    .line 263
    invoke-virtual {v9}, Landroid/view/MotionEvent;->recycle()V

    .line 264
    .line 265
    .line 266
    :cond_f
    iput-object v5, v3, Lo/oe;->π:Landroid/view/MotionEvent;

    .line 267
    .line 268
    iput v4, v3, Lo/oe;->ρ:I

    .line 269
    .line 270
    iget-boolean v5, v3, Lo/oe;->ς:Z

    .line 271
    .line 272
    if-nez v5, :cond_10

    .line 273
    .line 274
    iput-boolean v6, v3, Lo/oe;->ς:Z

    .line 275
    .line 276
    move v5, v6

    .line 277
    goto :goto_3

    .line 278
    :cond_10
    move v5, v1

    .line 279
    :goto_3
    monitor-exit v8
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 280
    if-eqz v5, :cond_11

    .line 281
    .line 282
    iget-object v5, v3, Lo/oe;->Ι:Ljava/util/concurrent/ExecutorService;

    .line 283
    .line 284
    new-instance v8, Lo/vd;

    .line 285
    .line 286
    const/16 v9, 0xb

    .line 287
    .line 288
    invoke-direct {v8, v3, v9}, Lo/vd;-><init>(Lo/oe;I)V

    .line 289
    .line 290
    .line 291
    invoke-interface {v5, v8}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 292
    .line 293
    .line 294
    :cond_11
    move v5, v6

    .line 295
    :goto_4
    if-eqz v5, :cond_12

    .line 296
    .line 297
    goto :goto_5

    .line 298
    :catchall_4
    move-exception p1

    .line 299
    :try_start_9
    monitor-exit v8
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 300
    throw p1

    .line 301
    :cond_12
    iget-object v5, v3, Lo/oe;->Κ:Landroid/os/IBinder;

    .line 302
    .line 303
    if-eqz v5, :cond_13

    .line 304
    .line 305
    iget-object v5, v3, Lo/oe;->ξ:Ljava/lang/Object;

    .line 306
    .line 307
    monitor-enter v5

    .line 308
    :try_start_a
    invoke-virtual {v3, p2, v4}, Lo/oe;->Ρ(Landroid/view/MotionEvent;I)Z

    .line 309
    .line 310
    .line 311
    move-result v8

    .line 312
    monitor-exit v5

    .line 313
    if-eqz v8, :cond_13

    .line 314
    .line 315
    goto :goto_5

    .line 316
    :catchall_5
    move-exception p1

    .line 317
    monitor-exit v5
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 318
    throw p1

    .line 319
    :cond_13
    if-nez v7, :cond_14

    .line 320
    .line 321
    invoke-virtual {v3}, Lo/oe;->Ͷ()V

    .line 322
    .line 323
    .line 324
    iget-object v5, v3, Lo/oe;->Κ:Landroid/os/IBinder;

    .line 325
    .line 326
    if-eqz v5, :cond_14

    .line 327
    .line 328
    iget-object v5, v3, Lo/oe;->ξ:Ljava/lang/Object;

    .line 329
    .line 330
    monitor-enter v5

    .line 331
    :try_start_b
    invoke-virtual {v3, p2, v4}, Lo/oe;->Ρ(Landroid/view/MotionEvent;I)Z

    .line 332
    .line 333
    .line 334
    move-result v8

    .line 335
    monitor-exit v5

    .line 336
    if-eqz v8, :cond_14

    .line 337
    .line 338
    goto :goto_5

    .line 339
    :catchall_6
    move-exception p1

    .line 340
    monitor-exit v5
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 341
    throw p1

    .line 342
    :cond_14
    iget-object v5, v3, Lo/oe;->Κ:Landroid/os/IBinder;

    .line 343
    .line 344
    if-eqz v5, :cond_15

    .line 345
    .line 346
    iget-object v5, v3, Lo/oe;->ξ:Ljava/lang/Object;

    .line 347
    .line 348
    monitor-enter v5

    .line 349
    :try_start_c
    invoke-virtual {v3, p2, v4}, Lo/oe;->Τ(Landroid/view/MotionEvent;I)Z

    .line 350
    .line 351
    .line 352
    move-result p2

    .line 353
    monitor-exit v5

    .line 354
    if-eqz p2, :cond_15

    .line 355
    .line 356
    goto :goto_5

    .line 357
    :catchall_7
    move-exception p1

    .line 358
    monitor-exit v5
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 359
    throw p1

    .line 360
    :cond_15
    if-nez v7, :cond_18

    .line 361
    .line 362
    iget-object p2, v3, Lo/oe;->Κ:Landroid/os/IBinder;

    .line 363
    .line 364
    if-eqz p2, :cond_16

    .line 365
    .line 366
    goto :goto_5

    .line 367
    :cond_16
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 368
    .line 369
    .line 370
    move-result-wide v4

    .line 371
    iget-wide v7, v3, Lo/oe;->μ:J

    .line 372
    .line 373
    sub-long v7, v4, v7

    .line 374
    .line 375
    const-wide/16 v9, 0x3e8

    .line 376
    .line 377
    cmp-long p2, v7, v9

    .line 378
    .line 379
    if-gez p2, :cond_17

    .line 380
    .line 381
    goto :goto_5

    .line 382
    :cond_17
    iput-wide v4, v3, Lo/oe;->μ:J

    .line 383
    .line 384
    new-instance p2, Lo/vd;

    .line 385
    .line 386
    invoke-direct {p2, v3, v2}, Lo/vd;-><init>(Lo/oe;I)V

    .line 387
    .line 388
    .line 389
    iget-object v2, v3, Lo/oe;->Ι:Ljava/util/concurrent/ExecutorService;

    .line 390
    .line 391
    invoke-interface {v2, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 392
    .line 393
    .line 394
    :cond_18
    :goto_5
    if-eq v0, v6, :cond_19

    .line 395
    .line 396
    const/4 p2, 0x3

    .line 397
    if-ne v0, p2, :cond_1c

    .line 398
    .line 399
    :cond_19
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 400
    .line 401
    .line 402
    move-result-object p1

    .line 403
    if-eqz p1, :cond_1a

    .line 404
    .line 405
    invoke-interface {p1, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 406
    .line 407
    .line 408
    :cond_1a
    iget-object p1, p0, Lo/ke;->ˋ:Lo/oe;

    .line 409
    .line 410
    iget-object p1, p1, Lo/oe;->ͳ:Lcom/xy/launcher/pip/DualPipLayout;

    .line 411
    .line 412
    if-eqz p1, :cond_1b

    .line 413
    .line 414
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    .line 415
    .line 416
    .line 417
    :cond_1b
    iget-object p1, p0, Lo/ke;->ˋ:Lo/oe;

    .line 418
    .line 419
    const-wide/16 v0, 0x0

    .line 420
    .line 421
    iput-wide v0, p1, Lo/oe;->β:J

    .line 422
    .line 423
    :cond_1c
    return v6
.end method
