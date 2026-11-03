.class public final synthetic Lo/qf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic Ͱ:I

.field public final synthetic ͱ:Lo/fg;

.field public final synthetic Ͳ:Z


# direct methods
.method public synthetic constructor <init>(Lo/fg;ZI)V
    .locals 0

    .line 1
    iput p3, p0, Lo/qf;->Ͱ:I

    .line 2
    .line 3
    iput-object p1, p0, Lo/qf;->ͱ:Lo/fg;

    .line 4
    .line 5
    iput-boolean p2, p0, Lo/qf;->Ͳ:Z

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
    .locals 9

    .line 1
    iget v0, p0, Lo/qf;->Ͱ:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/16 v2, 0xbb8

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const-string v4, "QuickSettingsMgr"

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    goto/16 :goto_e

    .line 13
    .line 14
    :pswitch_0
    iget-boolean v0, p0, Lo/qf;->Ͳ:Z

    .line 15
    .line 16
    iget-object v1, p0, Lo/qf;->ͱ:Lo/fg;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const-string v3, "toggleBluetooth: "

    .line 22
    .line 23
    :try_start_0
    iget-object v1, v1, Lo/fg;->ˋ:Landroid/content/Context;

    .line 24
    .line 25
    invoke-static {v1}, Lo/q0;->initialize(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lo/q0;->ensureConnection()Z

    .line 29
    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const-string v1, "svc bluetooth disable"

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const-string v1, "svc bluetooth enable"

    .line 37
    .line 38
    :goto_0
    invoke-static {v1, v2}, Lo/q0;->execAdbCmd(Ljava/lang/String;I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {v4, v1}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :catch_0
    move-exception v1

    .line 50
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    const-string v3, "toggleBluetooth svc failed: "

    .line 53
    .line 54
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v2, v4}, Lo/m2;->ͻ(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :try_start_1
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothAdapter;->disable()Z

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothAdapter;->enable()Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :catch_1
    move-exception v0

    .line 77
    new-instance v1, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    const-string v2, "toggleBluetooth fallback: "

    .line 80
    .line 81
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v0, v1, v4}, Lo/m2;->ͻ(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    :goto_1
    return-void

    .line 88
    :pswitch_1
    iget-boolean v0, p0, Lo/qf;->Ͳ:Z

    .line 89
    .line 90
    iget-object v5, p0, Lo/qf;->ͱ:Lo/fg;

    .line 91
    .line 92
    iget-object v5, v5, Lo/fg;->ˋ:Landroid/content/Context;

    .line 93
    .line 94
    const-string v6, "toggleMobileData: "

    .line 95
    .line 96
    :try_start_2
    invoke-static {v5}, Lo/q0;->initialize(Landroid/content/Context;)V

    .line 97
    .line 98
    .line 99
    invoke-static {}, Lo/q0;->ensureConnection()Z

    .line 100
    .line 101
    .line 102
    if-eqz v0, :cond_3

    .line 103
    .line 104
    const-string v7, "svc data enable"

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_3
    const-string v7, "svc data disable"

    .line 108
    .line 109
    :goto_2
    invoke-static {v7, v2}, Lo/q0;->execAdbCmd(Ljava/lang/String;I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v6, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-static {v4, v2}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 117
    .line 118
    .line 119
    goto :goto_3

    .line 120
    :catch_2
    move-exception v2

    .line 121
    new-instance v6, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    const-string v7, "toggleMobileData svc failed: "

    .line 124
    .line 125
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-static {v2, v6, v4}, Lo/m2;->ͻ(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :try_start_3
    const-string v2, "connectivity"

    .line 132
    .line 133
    invoke-virtual {v5, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    check-cast v2, Landroid/net/ConnectivityManager;

    .line 138
    .line 139
    if-eqz v2, :cond_4

    .line 140
    .line 141
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    const-string v6, "setMobileDataEnabled"

    .line 146
    .line 147
    new-array v7, v1, [Ljava/lang/Class;

    .line 148
    .line 149
    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 150
    .line 151
    aput-object v8, v7, v3

    .line 152
    .line 153
    invoke-virtual {v5, v6, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    new-array v1, v1, [Ljava/lang/Object;

    .line 158
    .line 159
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    aput-object v0, v1, v3

    .line 164
    .line 165
    invoke-virtual {v5, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 166
    .line 167
    .line 168
    goto :goto_3

    .line 169
    :catch_3
    move-exception v0

    .line 170
    new-instance v1, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    const-string v2, "toggleMobileData fallback: "

    .line 173
    .line 174
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-static {v0, v1, v4}, Lo/m2;->ͻ(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    :cond_4
    :goto_3
    return-void

    .line 181
    :pswitch_2
    iget-boolean v0, p0, Lo/qf;->Ͳ:Z

    .line 182
    .line 183
    iget-object v5, p0, Lo/qf;->ͱ:Lo/fg;

    .line 184
    .line 185
    iget-object v5, v5, Lo/fg;->ˋ:Landroid/content/Context;

    .line 186
    .line 187
    const-string v6, "toggleWifi: "

    .line 188
    .line 189
    :try_start_4
    invoke-static {v5}, Lo/q0;->initialize(Landroid/content/Context;)V

    .line 190
    .line 191
    .line 192
    invoke-static {}, Lo/q0;->ensureConnection()Z

    .line 193
    .line 194
    .line 195
    if-eqz v0, :cond_5

    .line 196
    .line 197
    const-string v7, "svc wifi disable"

    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_5
    const-string v7, "svc wifi enable"

    .line 201
    .line 202
    :goto_4
    invoke-static {v7, v2}, Lo/q0;->execAdbCmd(Ljava/lang/String;I)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v6, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    invoke-static {v4, v2}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 210
    .line 211
    .line 212
    goto :goto_6

    .line 213
    :catch_4
    move-exception v2

    .line 214
    new-instance v6, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    const-string v7, "toggleWifi svc failed: "

    .line 217
    .line 218
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-static {v2, v6, v4}, Lo/m2;->ͻ(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    :try_start_5
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    const-string v5, "wifi"

    .line 229
    .line 230
    invoke-virtual {v2, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    check-cast v2, Landroid/net/wifi/WifiManager;

    .line 235
    .line 236
    if-eqz v2, :cond_7

    .line 237
    .line 238
    if-nez v0, :cond_6

    .line 239
    .line 240
    goto :goto_5

    .line 241
    :cond_6
    move v1, v3

    .line 242
    :goto_5
    invoke-virtual {v2, v1}, Landroid/net/wifi/WifiManager;->setWifiEnabled(Z)Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    .line 243
    .line 244
    .line 245
    goto :goto_6

    .line 246
    :catch_5
    move-exception v0

    .line 247
    new-instance v1, Ljava/lang/StringBuilder;

    .line 248
    .line 249
    const-string v2, "toggleWifi fallback: "

    .line 250
    .line 251
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    invoke-static {v0, v1, v4}, Lo/m2;->ͻ(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    :cond_7
    :goto_6
    return-void

    .line 258
    :pswitch_3
    iget-object v0, p0, Lo/qf;->ͱ:Lo/fg;

    .line 259
    .line 260
    iget-object v1, v0, Lo/fg;->ͻ:Landroid/view/View;

    .line 261
    .line 262
    if-nez v1, :cond_8

    .line 263
    .line 264
    goto :goto_9

    .line 265
    :cond_8
    const/4 v2, 0x2

    .line 266
    const/4 v3, 0x0

    .line 267
    invoke-virtual {v1, v2, v3}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 268
    .line 269
    .line 270
    iget-object v1, v0, Lo/fg;->ͻ:Landroid/view/View;

    .line 271
    .line 272
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    const/4 v4, 0x0

    .line 277
    invoke-virtual {v1, v4}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    iget-boolean v4, p0, Lo/qf;->Ͳ:Z

    .line 282
    .line 283
    if-eqz v4, :cond_9

    .line 284
    .line 285
    const-wide/16 v5, 0x78

    .line 286
    .line 287
    goto :goto_7

    .line 288
    :cond_9
    const-wide/16 v5, 0x15e

    .line 289
    .line 290
    :goto_7
    invoke-virtual {v1, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    sget-object v5, Lo/fg;->π:Landroid/view/animation/PathInterpolator;

    .line 295
    .line 296
    invoke-virtual {v1, v5}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    new-instance v6, Lo/ef;

    .line 301
    .line 302
    invoke-direct {v6, v0, v2}, Lo/ef;-><init>(Lo/fg;I)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v1, v6}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 310
    .line 311
    .line 312
    iget-object v1, v0, Lo/fg;->ͼ:Landroid/view/View;

    .line 313
    .line 314
    invoke-virtual {v1, v2, v3}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 315
    .line 316
    .line 317
    iget-object v1, v0, Lo/fg;->ͼ:Landroid/view/View;

    .line 318
    .line 319
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    const/high16 v2, 0x3f800000    # 1.0f

    .line 324
    .line 325
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    if-eqz v4, :cond_a

    .line 330
    .line 331
    const-wide/16 v2, 0x64

    .line 332
    .line 333
    goto :goto_8

    .line 334
    :cond_a
    const-wide/16 v2, 0x118

    .line 335
    .line 336
    :goto_8
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    invoke-virtual {v1, v5}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    new-instance v2, Lo/ef;

    .line 345
    .line 346
    const/4 v3, 0x3

    .line 347
    invoke-direct {v2, v0, v3}, Lo/ef;-><init>(Lo/fg;I)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 355
    .line 356
    .line 357
    :goto_9
    return-void

    .line 358
    :pswitch_4
    iget-object v0, p0, Lo/qf;->ͱ:Lo/fg;

    .line 359
    .line 360
    iget-boolean v2, p0, Lo/qf;->Ͳ:Z

    .line 361
    .line 362
    iget-boolean v5, v0, Lo/fg;->Ά:Z

    .line 363
    .line 364
    if-eqz v5, :cond_10

    .line 365
    .line 366
    iget-object v5, v0, Lo/fg;->ͺ:Landroid/view/View;

    .line 367
    .line 368
    if-nez v5, :cond_b

    .line 369
    .line 370
    goto/16 :goto_d

    .line 371
    .line 372
    :cond_b
    iget-object v5, v0, Lo/fg;->ˋ:Landroid/content/Context;

    .line 373
    .line 374
    iget-object v6, v0, Lo/fg;->Γ:Lo/zf;

    .line 375
    .line 376
    if-nez v6, :cond_c

    .line 377
    .line 378
    new-instance v6, Lo/zf;

    .line 379
    .line 380
    iget-object v7, v0, Lo/fg;->Ͱ:Landroid/os/Handler;

    .line 381
    .line 382
    invoke-direct {v6, v0, v7}, Lo/zf;-><init>(Lo/fg;Landroid/os/Handler;)V

    .line 383
    .line 384
    .line 385
    iput-object v6, v0, Lo/fg;->Γ:Lo/zf;

    .line 386
    .line 387
    :cond_c
    :try_start_6
    const-string v6, "screen_brightness"

    .line 388
    .line 389
    invoke-static {v6}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    .line 390
    .line 391
    .line 392
    move-result-object v6

    .line 393
    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 394
    .line 395
    .line 396
    move-result-object v7

    .line 397
    iget-object v8, v0, Lo/fg;->Γ:Lo/zf;

    .line 398
    .line 399
    invoke-virtual {v7, v6, v3, v8}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    .line 400
    .line 401
    .line 402
    goto :goto_a

    .line 403
    :catch_6
    move-exception v3

    .line 404
    new-instance v6, Ljava/lang/StringBuilder;

    .line 405
    .line 406
    const-string v7, "registerBrightnessObserver: "

    .line 407
    .line 408
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    invoke-static {v3, v6, v4}, Lo/m2;->ͻ(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    :goto_a
    iget-object v3, v0, Lo/fg;->Δ:Lo/ag;

    .line 415
    .line 416
    if-nez v3, :cond_d

    .line 417
    .line 418
    new-instance v3, Lo/ag;

    .line 419
    .line 420
    invoke-direct {v3, v0}, Lo/ag;-><init>(Lo/fg;)V

    .line 421
    .line 422
    .line 423
    iput-object v3, v0, Lo/fg;->Δ:Lo/ag;

    .line 424
    .line 425
    :cond_d
    :try_start_7
    new-instance v3, Landroid/content/IntentFilter;

    .line 426
    .line 427
    const-string v6, "android.media.VOLUME_CHANGED_ACTION"

    .line 428
    .line 429
    invoke-direct {v3, v6}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    iget-object v6, v0, Lo/fg;->Δ:Lo/ag;

    .line 433
    .line 434
    invoke-static {v5, v6, v3}, Lcom/xy/launcher/ReceiverCompat;->register(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    .line 435
    .line 436
    .line 437
    goto :goto_b

    .line 438
    :catch_7
    move-exception v3

    .line 439
    new-instance v5, Ljava/lang/StringBuilder;

    .line 440
    .line 441
    const-string v6, "registerVolumeReceiver: "

    .line 442
    .line 443
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    invoke-static {v3, v5, v4}, Lo/m2;->ͻ(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    :goto_b
    invoke-virtual {v0}, Lo/fg;->Θ()V

    .line 450
    .line 451
    .line 452
    new-instance v3, Lo/jf;

    .line 453
    .line 454
    const/16 v4, 0xa

    .line 455
    .line 456
    invoke-direct {v3, v0, v4}, Lo/jf;-><init>(Lo/fg;I)V

    .line 457
    .line 458
    .line 459
    iget-object v4, v0, Lo/fg;->ͳ:Ljava/util/concurrent/ExecutorService;

    .line 460
    .line 461
    invoke-interface {v4, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 462
    .line 463
    .line 464
    if-eqz v2, :cond_e

    .line 465
    .line 466
    invoke-virtual {v0}, Lo/fg;->Γ()V

    .line 467
    .line 468
    .line 469
    :cond_e
    iget-boolean v2, v0, Lo/fg;->Α:Z

    .line 470
    .line 471
    if-eqz v2, :cond_f

    .line 472
    .line 473
    goto :goto_c

    .line 474
    :cond_f
    iput-boolean v1, v0, Lo/fg;->Α:Z

    .line 475
    .line 476
    iget-object v1, v0, Lo/fg;->Ͳ:Ljava/util/concurrent/ExecutorService;

    .line 477
    .line 478
    new-instance v2, Lo/jf;

    .line 479
    .line 480
    const/4 v3, 0x7

    .line 481
    invoke-direct {v2, v0, v3}, Lo/jf;-><init>(Lo/fg;I)V

    .line 482
    .line 483
    .line 484
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 485
    .line 486
    .line 487
    :goto_c
    iget-object v1, v0, Lo/fg;->Ͱ:Landroid/os/Handler;

    .line 488
    .line 489
    iget-object v0, v0, Lo/fg;->Β:Lo/jf;

    .line 490
    .line 491
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 492
    .line 493
    .line 494
    const-wide/16 v2, 0x1f40

    .line 495
    .line 496
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 497
    .line 498
    .line 499
    :cond_10
    :goto_d
    return-void

    .line 500
    :goto_e
    iget-object v0, p0, Lo/qf;->ͱ:Lo/fg;

    .line 501
    .line 502
    iget-boolean v1, p0, Lo/qf;->Ͳ:Z

    .line 503
    .line 504
    invoke-virtual {v0, v1}, Lo/fg;->ˏ(Z)V

    .line 505
    .line 506
    .line 507
    return-void

    .line 508
    nop

    .line 509
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
