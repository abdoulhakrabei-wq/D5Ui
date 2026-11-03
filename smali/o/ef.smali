.class public final synthetic Lo/ef;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic Ͱ:I

.field public final synthetic ͱ:Lo/fg;


# direct methods
.method public synthetic constructor <init>(Lo/fg;I)V
    .locals 0

    .line 1
    iput p2, p0, Lo/ef;->Ͱ:I

    .line 2
    .line 3
    iput-object p1, p0, Lo/ef;->ͱ:Lo/fg;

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
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lo/ef;->Ͱ:I

    .line 4
    .line 5
    const/16 v2, 0xbb8

    .line 6
    .line 7
    const/high16 v3, 0x10000000

    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x1

    .line 12
    const-string v7, "QuickSettingsMgr"

    .line 13
    .line 14
    const/4 v8, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    goto/16 :goto_8

    .line 19
    .line 20
    :pswitch_0
    iget-object v0, v1, Lo/ef;->ͱ:Lo/fg;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    :try_start_0
    iget-object v0, v0, Lo/fg;->ˋ:Landroid/content/Context;

    .line 26
    .line 27
    invoke-static {v0}, Lo/q0;->initialize(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lo/q0;->ensureConnection()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    const-string v0, "am start -n com.byd.btsetting/.BluetoothManagerDialog"

    .line 37
    .line 38
    invoke-static {v0, v2}, Lo/q0;->execAdbCmd(Ljava/lang/String;I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    const-string v0, "openBluetoothSettings via adb fallback"

    .line 42
    .line 43
    invoke-static {v7, v0}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catch_0
    move-exception v0

    .line 48
    new-instance v2, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    const-string v3, "openBluetoothSettings adb: "

    .line 51
    .line 52
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v2, v7}, Lo/m2;->ͻ(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    :goto_0
    return-void

    .line 59
    :pswitch_1
    iget-object v2, v1, Lo/ef;->ͱ:Lo/fg;

    .line 60
    .line 61
    iget-object v0, v2, Lo/fg;->Ρ:Lo/wf;

    .line 62
    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    goto/16 :goto_1

    .line 66
    .line 67
    :cond_1
    :try_start_1
    sget-object v0, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    .line 68
    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/xy/launcher/NavBarService;->μ()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    .line 73
    .line 74
    :catchall_0
    :cond_2
    :try_start_2
    new-instance v0, Lo/wf;

    .line 75
    .line 76
    iget-object v3, v2, Lo/fg;->ˋ:Landroid/content/Context;

    .line 77
    .line 78
    invoke-direct {v0, v3}, Lo/wf;-><init>(Landroid/content/Context;)V

    .line 79
    .line 80
    .line 81
    const/high16 v3, -0x1000000

    .line 82
    .line 83
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 84
    .line 85
    .line 86
    new-instance v3, Lo/nj;

    .line 87
    .line 88
    invoke-direct {v3, v4}, Lo/nj;-><init>(I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 92
    .line 93
    .line 94
    new-instance v3, Landroid/widget/TextView;

    .line 95
    .line 96
    iget-object v4, v2, Lo/fg;->ˋ:Landroid/content/Context;

    .line 97
    .line 98
    invoke-direct {v3, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 99
    .line 100
    .line 101
    const-string v4, "\u957f\u6309 3s \u540e\u9000\u51fa"

    .line 102
    .line 103
    invoke-static {v3, v4}, Lcom/xy/launcher/UiText;->set(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 104
    .line 105
    .line 106
    const/4 v4, -0x1

    .line 107
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 108
    .line 109
    .line 110
    const/high16 v4, 0x41b00000    # 22.0f

    .line 111
    .line 112
    const/4 v9, 0x2

    .line 113
    invoke-virtual {v3, v9, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 114
    .line 115
    .line 116
    const/16 v4, 0x11

    .line 117
    .line 118
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 119
    .line 120
    .line 121
    iget-object v10, v2, Lo/fg;->ˋ:Landroid/content/Context;

    .line 122
    .line 123
    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 128
    .line 129
    .line 130
    move-result-object v10

    .line 131
    iget v10, v10, Landroid/util/DisplayMetrics;->density:F

    .line 132
    .line 133
    const/high16 v11, 0x42600000    # 56.0f

    .line 134
    .line 135
    mul-float/2addr v11, v10

    .line 136
    float-to-int v11, v11

    .line 137
    const/high16 v12, 0x41e00000    # 28.0f

    .line 138
    .line 139
    mul-float/2addr v12, v10

    .line 140
    float-to-int v12, v12

    .line 141
    invoke-virtual {v3, v11, v12, v11, v12}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 142
    .line 143
    .line 144
    new-instance v11, Landroid/graphics/drawable/GradientDrawable;

    .line 145
    .line 146
    invoke-direct {v11}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 147
    .line 148
    .line 149
    const v12, 0x40ffffff    # 7.9999995f

    .line 150
    .line 151
    .line 152
    invoke-virtual {v11, v12}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 153
    .line 154
    .line 155
    const/high16 v12, 0x40000000    # 2.0f

    .line 156
    .line 157
    mul-float/2addr v12, v10

    .line 158
    float-to-int v12, v12

    .line 159
    const v13, -0x7f000001

    .line 160
    .line 161
    .line 162
    invoke-virtual {v11, v12, v13}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 163
    .line 164
    .line 165
    const/high16 v12, 0x42400000    # 48.0f

    .line 166
    .line 167
    mul-float/2addr v10, v12

    .line 168
    invoke-virtual {v11, v10}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 169
    .line 170
    .line 171
    new-instance v12, Landroid/graphics/drawable/GradientDrawable;

    .line 172
    .line 173
    invoke-direct {v12}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 174
    .line 175
    .line 176
    const v13, -0x33000001    # -1.3421772E8f

    .line 177
    .line 178
    .line 179
    invoke-virtual {v12, v13}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v12, v10}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 183
    .line 184
    .line 185
    new-instance v13, Landroid/graphics/drawable/ClipDrawable;

    .line 186
    .line 187
    const v10, 0x800003

    .line 188
    .line 189
    .line 190
    invoke-direct {v13, v12, v10, v6}, Landroid/graphics/drawable/ClipDrawable;-><init>(Landroid/graphics/drawable/Drawable;II)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v13, v8}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    .line 194
    .line 195
    .line 196
    new-instance v10, Landroid/graphics/drawable/LayerDrawable;

    .line 197
    .line 198
    new-array v9, v9, [Landroid/graphics/drawable/Drawable;

    .line 199
    .line 200
    aput-object v11, v9, v8

    .line 201
    .line 202
    aput-object v13, v9, v6

    .line 203
    .line 204
    invoke-direct {v10, v9}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v3, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 208
    .line 209
    .line 210
    filled-new-array {v5}, [Landroid/animation/ValueAnimator;

    .line 211
    .line 212
    .line 213
    move-result-object v12

    .line 214
    new-instance v9, Landroid/widget/FrameLayout$LayoutParams;

    .line 215
    .line 216
    const/4 v10, -0x2

    .line 217
    invoke-direct {v9, v10, v10, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, v3, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 221
    .line 222
    .line 223
    new-array v10, v6, [J

    .line 224
    .line 225
    const-wide/16 v14, 0x0

    .line 226
    .line 227
    aput-wide v14, v10, v8

    .line 228
    .line 229
    filled-new-array {v5}, [Ljava/lang/Runnable;

    .line 230
    .line 231
    .line 232
    move-result-object v14

    .line 233
    new-instance v4, Lo/hf;

    .line 234
    .line 235
    move-object v8, v4

    .line 236
    move-object v9, v2

    .line 237
    move-object v15, v3

    .line 238
    invoke-direct/range {v8 .. v15}, Lo/hf;-><init>(Lo/fg;[JLandroid/graphics/drawable/GradientDrawable;[Landroid/animation/ValueAnimator;Landroid/graphics/drawable/ClipDrawable;[Ljava/lang/Runnable;Landroid/widget/TextView;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 242
    .line 243
    .line 244
    new-instance v3, Landroid/view/WindowManager$LayoutParams;

    .line 245
    .line 246
    const/16 v16, -0x1

    .line 247
    .line 248
    const/16 v17, -0x1

    .line 249
    .line 250
    const/16 v18, 0x7f6

    .line 251
    .line 252
    const v19, 0x1000380

    .line 253
    .line 254
    .line 255
    const/16 v20, -0x1

    .line 256
    .line 257
    move-object v15, v3

    .line 258
    invoke-direct/range {v15 .. v20}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    .line 259
    .line 260
    .line 261
    const v4, 0x800033

    .line 262
    .line 263
    .line 264
    iput v4, v3, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 265
    .line 266
    const/16 v4, 0x1706

    .line 267
    .line 268
    iput v4, v3, Landroid/view/WindowManager$LayoutParams;->systemUiVisibility:I

    .line 269
    .line 270
    iget-object v4, v2, Lo/fg;->ˏ:Landroid/view/WindowManager;

    .line 271
    .line 272
    invoke-interface {v4, v0, v3}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 273
    .line 274
    .line 275
    iput-object v0, v2, Lo/fg;->Ρ:Lo/wf;

    .line 276
    .line 277
    const-string v0, "enterCleanMode: overlay added"

    .line 278
    .line 279
    invoke-static {v7, v0}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 280
    .line 281
    .line 282
    goto :goto_1

    .line 283
    :catch_1
    move-exception v0

    .line 284
    new-instance v3, Ljava/lang/StringBuilder;

    .line 285
    .line 286
    const-string v4, "enterCleanMode failed: "

    .line 287
    .line 288
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    invoke-static {v0, v3, v7}, Lo/m2;->ͻ(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    iput-object v5, v2, Lo/fg;->Ρ:Lo/wf;

    .line 295
    .line 296
    :goto_1
    return-void

    .line 297
    :pswitch_2
    iget-object v2, v1, Lo/ef;->ͱ:Lo/fg;

    .line 298
    .line 299
    iget-object v0, v2, Lo/fg;->ˋ:Landroid/content/Context;

    .line 300
    .line 301
    :try_start_3
    new-instance v4, Landroid/content/Intent;

    .line 302
    .line 303
    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    .line 304
    .line 305
    .line 306
    new-instance v5, Landroid/content/ComponentName;

    .line 307
    .line 308
    const-string v9, "com.byd.systemsettings"

    .line 309
    .line 310
    const-string v10, "com.byd.systemsettings.wifi.WIFISettings"

    .line 311
    .line 312
    invoke-direct {v5, v9, v10}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v4, v5}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v4, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v0, v4}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 322
    .line 323
    .line 324
    const-string v4, "openWifiSettings via direct intent"

    .line 325
    .line 326
    invoke-static {v7, v4}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 327
    .line 328
    .line 329
    goto :goto_2

    .line 330
    :catch_2
    :try_start_4
    new-instance v4, Landroid/content/Intent;

    .line 331
    .line 332
    const-string v5, "android.settings.WIFI_SETTINGS"

    .line 333
    .line 334
    invoke-direct {v4, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v4, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v0, v4}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 341
    .line 342
    .line 343
    const-string v0, "openWifiSettings via system intent"

    .line 344
    .line 345
    invoke-static {v7, v0}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 346
    .line 347
    .line 348
    goto :goto_2

    .line 349
    :catch_3
    move-exception v0

    .line 350
    new-instance v3, Ljava/lang/StringBuilder;

    .line 351
    .line 352
    const-string v4, "openWifiSettings direct: "

    .line 353
    .line 354
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    invoke-static {v0, v3, v7}, Lo/m2;->ͻ(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    move v6, v8

    .line 361
    :goto_2
    if-eqz v6, :cond_3

    .line 362
    .line 363
    goto :goto_3

    .line 364
    :cond_3
    new-instance v0, Lo/ef;

    .line 365
    .line 366
    const/16 v3, 0x9

    .line 367
    .line 368
    invoke-direct {v0, v2, v3}, Lo/ef;-><init>(Lo/fg;I)V

    .line 369
    .line 370
    .line 371
    iget-object v2, v2, Lo/fg;->ͳ:Ljava/util/concurrent/ExecutorService;

    .line 372
    .line 373
    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 374
    .line 375
    .line 376
    :goto_3
    return-void

    .line 377
    :pswitch_3
    iget-object v2, v1, Lo/ef;->ͱ:Lo/fg;

    .line 378
    .line 379
    iget-object v0, v2, Lo/fg;->ˋ:Landroid/content/Context;

    .line 380
    .line 381
    :try_start_5
    new-instance v4, Landroid/content/Intent;

    .line 382
    .line 383
    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    .line 384
    .line 385
    .line 386
    const-string v5, "com.byd.btsetting"

    .line 387
    .line 388
    const-string v9, "com.byd.btsetting.BluetoothManagerDialog"

    .line 389
    .line 390
    invoke-virtual {v4, v5, v9}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v4, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v0, v4}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 397
    .line 398
    .line 399
    const-string v4, "openBluetoothSettings via direct intent"

    .line 400
    .line 401
    invoke-static {v7, v4}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    .line 402
    .line 403
    .line 404
    goto :goto_4

    .line 405
    :catch_4
    :try_start_6
    new-instance v4, Landroid/content/Intent;

    .line 406
    .line 407
    const-string v5, "android.settings.BLUETOOTH_SETTINGS"

    .line 408
    .line 409
    invoke-direct {v4, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v4, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v0, v4}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 416
    .line 417
    .line 418
    const-string v0, "openBluetoothSettings via system intent"

    .line 419
    .line 420
    invoke-static {v7, v0}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    .line 421
    .line 422
    .line 423
    goto :goto_4

    .line 424
    :catch_5
    move-exception v0

    .line 425
    new-instance v3, Ljava/lang/StringBuilder;

    .line 426
    .line 427
    const-string v4, "openBluetoothSettings direct: "

    .line 428
    .line 429
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    invoke-static {v0, v3, v7}, Lo/m2;->ͻ(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    move v6, v8

    .line 436
    :goto_4
    if-eqz v6, :cond_4

    .line 437
    .line 438
    goto :goto_5

    .line 439
    :cond_4
    new-instance v0, Lo/ef;

    .line 440
    .line 441
    const/16 v3, 0x8

    .line 442
    .line 443
    invoke-direct {v0, v2, v3}, Lo/ef;-><init>(Lo/fg;I)V

    .line 444
    .line 445
    .line 446
    iget-object v2, v2, Lo/fg;->ͳ:Ljava/util/concurrent/ExecutorService;

    .line 447
    .line 448
    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 449
    .line 450
    .line 451
    :goto_5
    return-void

    .line 452
    :pswitch_4
    iget-object v0, v1, Lo/ef;->ͱ:Lo/fg;

    .line 453
    .line 454
    iget-object v2, v0, Lo/fg;->ͺ:Landroid/view/View;

    .line 455
    .line 456
    if-nez v2, :cond_5

    .line 457
    .line 458
    goto :goto_6

    .line 459
    :cond_5
    sget v3, Lo/ig;->qs_volume_slider:I

    .line 460
    .line 461
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    check-cast v2, Landroid/widget/SeekBar;

    .line 466
    .line 467
    iget-object v0, v0, Lo/fg;->ͺ:Landroid/view/View;

    .line 468
    .line 469
    sget v3, Lo/ig;->qs_volume_value:I

    .line 470
    .line 471
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    check-cast v0, Landroid/widget/TextView;

    .line 476
    .line 477
    if-eqz v2, :cond_6

    .line 478
    .line 479
    invoke-virtual {v2, v8}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 480
    .line 481
    .line 482
    :cond_6
    if-eqz v0, :cond_7

    .line 483
    .line 484
    const-string v2, "0"

    .line 485
    .line 486
    invoke-static {v0, v2}, Lcom/xy/launcher/UiText;->set(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 487
    .line 488
    .line 489
    :cond_7
    :goto_6
    return-void

    .line 490
    :pswitch_5
    iget-object v0, v1, Lo/ef;->ͱ:Lo/fg;

    .line 491
    .line 492
    iget-object v0, v0, Lo/fg;->ͼ:Landroid/view/View;

    .line 493
    .line 494
    if-eqz v0, :cond_8

    .line 495
    .line 496
    invoke-virtual {v0, v8, v5}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 497
    .line 498
    .line 499
    :cond_8
    return-void

    .line 500
    :pswitch_6
    iget-object v0, v1, Lo/ef;->ͱ:Lo/fg;

    .line 501
    .line 502
    iput-boolean v8, v0, Lo/fg;->Έ:Z

    .line 503
    .line 504
    iget-object v0, v0, Lo/fg;->ͻ:Landroid/view/View;

    .line 505
    .line 506
    if-eqz v0, :cond_9

    .line 507
    .line 508
    invoke-virtual {v0, v8, v5}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 509
    .line 510
    .line 511
    :cond_9
    return-void

    .line 512
    :pswitch_7
    iget-object v0, v1, Lo/ef;->ͱ:Lo/fg;

    .line 513
    .line 514
    iget-object v2, v0, Lo/fg;->ͺ:Landroid/view/View;

    .line 515
    .line 516
    if-nez v2, :cond_a

    .line 517
    .line 518
    goto :goto_7

    .line 519
    :cond_a
    sget v3, Lo/ig;->qs_soc_slider:I

    .line 520
    .line 521
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 522
    .line 523
    .line 524
    move-result-object v2

    .line 525
    check-cast v2, Landroid/widget/SeekBar;

    .line 526
    .line 527
    iget-object v3, v0, Lo/fg;->ͺ:Landroid/view/View;

    .line 528
    .line 529
    sget v4, Lo/ig;->qs_soc_value:I

    .line 530
    .line 531
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 532
    .line 533
    .line 534
    move-result-object v3

    .line 535
    check-cast v3, Landroid/widget/TextView;

    .line 536
    .line 537
    iget-object v4, v0, Lo/fg;->ͺ:Landroid/view/View;

    .line 538
    .line 539
    sget v5, Lo/ig;->qs_soc_icon:I

    .line 540
    .line 541
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 542
    .line 543
    .line 544
    move-result-object v4

    .line 545
    check-cast v4, Landroid/widget/ImageView;

    .line 546
    .line 547
    invoke-virtual {v0, v4}, Lo/fg;->ͱ(Landroid/widget/ImageView;)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v0, v2, v3, v4}, Lo/fg;->Τ(Landroid/widget/SeekBar;Landroid/widget/TextView;Landroid/widget/ImageView;)V

    .line 551
    .line 552
    .line 553
    :goto_7
    return-void

    .line 554
    :pswitch_8
    iget-object v0, v1, Lo/ef;->ͱ:Lo/fg;

    .line 555
    .line 556
    iget-boolean v2, v0, Lo/fg;->έ:Z

    .line 557
    .line 558
    xor-int/2addr v2, v6

    .line 559
    iput-boolean v2, v0, Lo/fg;->έ:Z

    .line 560
    .line 561
    iget-boolean v2, v0, Lo/fg;->έ:Z

    .line 562
    .line 563
    iget-object v3, v0, Lo/fg;->ͳ:Ljava/util/concurrent/ExecutorService;

    .line 564
    .line 565
    new-instance v5, Lo/qf;

    .line 566
    .line 567
    invoke-direct {v5, v0, v2, v4}, Lo/qf;-><init>(Lo/fg;ZI)V

    .line 568
    .line 569
    .line 570
    invoke-interface {v3, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 571
    .line 572
    .line 573
    return-void

    .line 574
    :goto_8
    iget-object v0, v1, Lo/ef;->ͱ:Lo/fg;

    .line 575
    .line 576
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 577
    .line 578
    .line 579
    :try_start_7
    iget-object v0, v0, Lo/fg;->ˋ:Landroid/content/Context;

    .line 580
    .line 581
    invoke-static {v0}, Lo/q0;->initialize(Landroid/content/Context;)V

    .line 582
    .line 583
    .line 584
    invoke-static {}, Lo/q0;->ensureConnection()Z

    .line 585
    .line 586
    .line 587
    move-result v0

    .line 588
    if-eqz v0, :cond_b

    .line 589
    .line 590
    const-string v0, "am start -n com.byd.systemsettings/com.byd.systemsettings.wifi.WIFISettings"

    .line 591
    .line 592
    invoke-static {v0, v2}, Lo/q0;->execAdbCmd(Ljava/lang/String;I)Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    const-string v0, "openWifiSettings via adb fallback"

    .line 596
    .line 597
    invoke-static {v7, v0}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6

    .line 598
    .line 599
    .line 600
    goto :goto_9

    .line 601
    :catch_6
    move-exception v0

    .line 602
    new-instance v2, Ljava/lang/StringBuilder;

    .line 603
    .line 604
    const-string v3, "openWifiSettings adb: "

    .line 605
    .line 606
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 607
    .line 608
    .line 609
    invoke-static {v0, v2, v7}, Lo/m2;->ͻ(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 610
    .line 611
    .line 612
    :cond_b
    :goto_9
    return-void

    .line 613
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
