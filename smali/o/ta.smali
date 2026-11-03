.class public final synthetic Lo/ta;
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
    iput p2, p0, Lo/ta;->Ͱ:I

    .line 2
    .line 3
    iput-object p1, p0, Lo/ta;->ͱ:Lcom/xy/launcher/NavBarService;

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
    .locals 14

    .line 1
    iget v0, p0, Lo/ta;->Ͱ:I

    .line 2
    .line 3
    const-string v1, "NavBarSvc"

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    const-string v6, "\u6536\u85cf\u6210\u529f"

    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    goto/16 :goto_5

    .line 16
    .line 17
    :pswitch_0
    iget-object v0, p0, Lo/ta;->ͱ:Lcom/xy/launcher/NavBarService;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_1
    iget-object v0, p0, Lo/ta;->ͱ:Lcom/xy/launcher/NavBarService;

    .line 24
    .line 25
    iget-object v1, v0, Lcom/xy/launcher/NavBarService;->Ͱ:Landroid/view/View;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v7}, Lcom/xy/launcher/NavBarService;->j(Z)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object v1, v0, Lcom/xy/launcher/NavBarService;->ͱ:Landroid/view/View;

    .line 37
    .line 38
    const/16 v3, 0x8

    .line 39
    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 43
    .line 44
    .line 45
    iget-object v1, v0, Lcom/xy/launcher/NavBarService;->ͱ:Landroid/view/View;

    .line 46
    .line 47
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    :cond_1
    iget-object v1, v0, Lcom/xy/launcher/NavBarService;->Ϡ:Lo/zc;

    .line 51
    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    :cond_2
    iget-object v0, v0, Lcom/xy/launcher/NavBarService;->Μ:Lo/en;

    .line 58
    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    invoke-virtual {v0, v7}, Lo/en;->ΰ(Z)V

    .line 62
    .line 63
    .line 64
    :cond_3
    return-void

    .line 65
    :pswitch_2
    sget-object v0, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    .line 66
    .line 67
    iget-object v0, p0, Lo/ta;->ͱ:Lcom/xy/launcher/NavBarService;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    :try_start_0
    invoke-static {}, Lcom/xy/launcher/MainActivity;->Ή()Lcom/xy/launcher/MainActivity;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    if-eqz v6, :cond_9

    .line 77
    .line 78
    iget-object v6, v6, Lcom/xy/launcher/MainActivity;->ͽ:Landroid/view/View;

    .line 79
    .line 80
    if-nez v6, :cond_4

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_4
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    if-eqz v8, :cond_5

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_5
    iget-object v8, v0, Lcom/xy/launcher/NavBarService;->Ο:Lo/tk;

    .line 91
    .line 92
    if-eqz v8, :cond_6

    .line 93
    .line 94
    iget-object v8, v8, Lo/tk;->Ͳ:Landroid/view/View;

    .line 95
    .line 96
    if-eqz v8, :cond_6

    .line 97
    .line 98
    sget v5, Lo/ig;->vehicle_content:I

    .line 99
    .line 100
    invoke-virtual {v8, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    :cond_6
    if-eqz v5, :cond_9

    .line 105
    .line 106
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    if-nez v8, :cond_7

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_7
    new-array v8, v3, [I

    .line 114
    .line 115
    invoke-virtual {v6, v8}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 116
    .line 117
    .line 118
    aget v9, v8, v7

    .line 119
    .line 120
    aget v8, v8, v4

    .line 121
    .line 122
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 123
    .line 124
    .line 125
    move-result v10

    .line 126
    add-int/2addr v10, v9

    .line 127
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 128
    .line 129
    .line 130
    move-result v11

    .line 131
    add-int/2addr v11, v8

    .line 132
    new-array v3, v3, [I

    .line 133
    .line 134
    invoke-virtual {v5, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 135
    .line 136
    .line 137
    aget v12, v3, v7

    .line 138
    .line 139
    aget v3, v3, v4

    .line 140
    .line 141
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 142
    .line 143
    .line 144
    move-result v13

    .line 145
    add-int/2addr v13, v12

    .line 146
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    add-int/2addr v5, v3

    .line 151
    if-ge v9, v13, :cond_8

    .line 152
    .line 153
    if-le v10, v12, :cond_8

    .line 154
    .line 155
    if-ge v8, v5, :cond_8

    .line 156
    .line 157
    if-le v11, v3, :cond_8

    .line 158
    .line 159
    move v7, v4

    .line 160
    :cond_8
    if-eqz v7, :cond_9

    .line 161
    .line 162
    iput-boolean v4, v0, Lcom/xy/launcher/NavBarService;->q:Z

    .line 163
    .line 164
    invoke-virtual {v6, v2}, Landroid/view/View;->setVisibility(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 165
    .line 166
    .line 167
    goto :goto_0

    .line 168
    :catch_0
    move-exception v0

    .line 169
    const-string v2, "hideClockIfOverlapping failed"

    .line 170
    .line 171
    invoke-static {v1, v2, v0}, Lo/h4;->ͺ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 172
    .line 173
    .line 174
    :cond_9
    :goto_0
    return-void

    .line 175
    :pswitch_3
    iget-object v0, p0, Lo/ta;->ͱ:Lcom/xy/launcher/NavBarService;

    .line 176
    .line 177
    iget-boolean v6, v0, Lcom/xy/launcher/NavBarService;->f:Z

    .line 178
    .line 179
    if-eqz v6, :cond_a

    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_a
    :try_start_1
    invoke-virtual {v0}, Landroid/accessibilityservice/AccessibilityService;->getRootInActiveWindow()Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    if-eqz v6, :cond_b

    .line 187
    .line 188
    const-string v7, "\u65c5\u7a0b\u62a5\u544a"

    .line 189
    .line 190
    invoke-virtual {v6, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->findAccessibilityNodeInfosByText(Ljava/lang/String;)Ljava/util/List;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    .line 195
    .line 196
    .line 197
    if-eqz v7, :cond_b

    .line 198
    .line 199
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 200
    .line 201
    .line 202
    move-result v6

    .line 203
    if-nez v6, :cond_b

    .line 204
    .line 205
    iput-boolean v4, v0, Lcom/xy/launcher/NavBarService;->f:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 206
    .line 207
    goto :goto_1

    .line 208
    :catch_1
    :cond_b
    :try_start_2
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    iget v6, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 217
    .line 218
    iget v4, v4, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 219
    .line 220
    div-int/2addr v4, v3

    .line 221
    div-int/lit8 v3, v6, 0x4

    .line 222
    .line 223
    mul-int/lit8 v6, v6, 0x3

    .line 224
    .line 225
    div-int/2addr v6, v2

    .line 226
    new-instance v8, Landroid/graphics/Path;

    .line 227
    .line 228
    invoke-direct {v8}, Landroid/graphics/Path;-><init>()V

    .line 229
    .line 230
    .line 231
    int-to-float v2, v3

    .line 232
    int-to-float v3, v4

    .line 233
    invoke-virtual {v8, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 234
    .line 235
    .line 236
    int-to-float v2, v6

    .line 237
    invoke-virtual {v8, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 238
    .line 239
    .line 240
    new-instance v2, Landroid/accessibilityservice/GestureDescription$StrokeDescription;

    .line 241
    .line 242
    const-wide/16 v9, 0x0

    .line 243
    .line 244
    const-wide/16 v11, 0xfa

    .line 245
    .line 246
    move-object v7, v2

    .line 247
    invoke-direct/range {v7 .. v12}, Landroid/accessibilityservice/GestureDescription$StrokeDescription;-><init>(Landroid/graphics/Path;JJ)V

    .line 248
    .line 249
    .line 250
    new-instance v3, Landroid/accessibilityservice/GestureDescription$Builder;

    .line 251
    .line 252
    invoke-direct {v3}, Landroid/accessibilityservice/GestureDescription$Builder;-><init>()V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v3, v2}, Landroid/accessibilityservice/GestureDescription$Builder;->addStroke(Landroid/accessibilityservice/GestureDescription$StrokeDescription;)Landroid/accessibilityservice/GestureDescription$Builder;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    invoke-virtual {v2}, Landroid/accessibilityservice/GestureDescription$Builder;->build()Landroid/accessibilityservice/GestureDescription;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    invoke-virtual {v0, v2, v5, v5}, Landroid/accessibilityservice/AccessibilityService;->dispatchGesture(Landroid/accessibilityservice/GestureDescription;Landroid/accessibilityservice/AccessibilityService$GestureResultCallback;Landroid/os/Handler;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 264
    .line 265
    .line 266
    goto :goto_1

    .line 267
    :catch_2
    move-exception v0

    .line 268
    new-instance v2, Ljava/lang/StringBuilder;

    .line 269
    .line 270
    const-string v3, "swipeToNegativeScreen failed: "

    .line 271
    .line 272
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    invoke-static {v0, v2, v1}, Lo/m2;->ͻ(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    :goto_1
    return-void

    .line 279
    :pswitch_4
    sget-object v0, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    .line 280
    .line 281
    iget-object v0, p0, Lo/ta;->ͱ:Lcom/xy/launcher/NavBarService;

    .line 282
    .line 283
    invoke-virtual {v0, v4}, Lcom/xy/launcher/NavBarService;->ν(Z)V

    .line 284
    .line 285
    .line 286
    return-void

    .line 287
    :pswitch_5
    iget-object v0, p0, Lo/ta;->ͱ:Lcom/xy/launcher/NavBarService;

    .line 288
    .line 289
    iput-object v5, v0, Lcom/xy/launcher/NavBarService;->s:Lo/ta;

    .line 290
    .line 291
    iget-object v1, v0, Lcom/xy/launcher/NavBarService;->Θ:Lcom/xy/launcher/ipc/CoreServiceClient;

    .line 292
    .line 293
    if-eqz v1, :cond_c

    .line 294
    .line 295
    invoke-virtual {v1}, Lcom/xy/launcher/ipc/CoreServiceClient;->isConnected()Z

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    if-eqz v1, :cond_c

    .line 300
    .line 301
    invoke-virtual {v0}, Lcom/xy/launcher/NavBarService;->E()V

    .line 302
    .line 303
    .line 304
    goto :goto_2

    .line 305
    :cond_c
    :try_start_3
    const-string v1, "\u8f66\u8f86\u670d\u52a1\u672a\u5c31\u7eea\uff0c\u8bf7\u7a0d\u540e\u91cd\u8bd5"

    .line 306
    .line 307
    invoke-static {v0, v1, v7}, Lcom/xy/launcher/UiText;->toast(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 312
    .line 313
    .line 314
    :catch_3
    :goto_2
    return-void

    .line 315
    :pswitch_6
    sget-object v0, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    .line 316
    .line 317
    iget-object v0, p0, Lo/ta;->ͱ:Lcom/xy/launcher/NavBarService;

    .line 318
    .line 319
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    return-void

    .line 323
    :pswitch_7
    sget-object v0, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    .line 324
    .line 325
    iget-object v0, p0, Lo/ta;->ͱ:Lcom/xy/launcher/NavBarService;

    .line 326
    .line 327
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    return-void

    .line 331
    :pswitch_8
    iget-object v0, p0, Lo/ta;->ͱ:Lcom/xy/launcher/NavBarService;

    .line 332
    .line 333
    iget-object v1, v0, Lcom/xy/launcher/NavBarService;->ϣ:Ljava/lang/Runnable;

    .line 334
    .line 335
    if-eqz v1, :cond_d

    .line 336
    .line 337
    iget-object v2, v0, Lcom/xy/launcher/NavBarService;->Ι:Landroid/os/Handler;

    .line 338
    .line 339
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 340
    .line 341
    .line 342
    iput-object v5, v0, Lcom/xy/launcher/NavBarService;->ϣ:Ljava/lang/Runnable;

    .line 343
    .line 344
    :cond_d
    iget-object v1, v0, Lcom/xy/launcher/NavBarService;->Ϥ:Landroid/animation/ValueAnimator;

    .line 345
    .line 346
    if-eqz v1, :cond_e

    .line 347
    .line 348
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 349
    .line 350
    .line 351
    iput-object v5, v0, Lcom/xy/launcher/NavBarService;->Ϥ:Landroid/animation/ValueAnimator;

    .line 352
    .line 353
    :cond_e
    invoke-virtual {v0}, Lcom/xy/launcher/NavBarService;->K()V

    .line 354
    .line 355
    .line 356
    return-void

    .line 357
    :pswitch_9
    iget-object v0, p0, Lo/ta;->ͱ:Lcom/xy/launcher/NavBarService;

    .line 358
    .line 359
    iget-object v1, v0, Lcom/xy/launcher/NavBarService;->Σ:Lo/oe;

    .line 360
    .line 361
    if-eqz v1, :cond_f

    .line 362
    .line 363
    invoke-virtual {v1}, Lo/oe;->Ύ()Z

    .line 364
    .line 365
    .line 366
    move-result v1

    .line 367
    if-eqz v1, :cond_f

    .line 368
    .line 369
    iget-object v1, v0, Lcom/xy/launcher/NavBarService;->Σ:Lo/oe;

    .line 370
    .line 371
    invoke-virtual {v1, v7}, Lo/oe;->Φ(Z)V

    .line 372
    .line 373
    .line 374
    :cond_f
    invoke-virtual {v0}, Lcom/xy/launcher/NavBarService;->A()V

    .line 375
    .line 376
    .line 377
    return-void

    .line 378
    :pswitch_a
    sget-object v0, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    .line 379
    .line 380
    iget-object v0, p0, Lo/ta;->ͱ:Lcom/xy/launcher/NavBarService;

    .line 381
    .line 382
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    .line 384
    .line 385
    :try_start_4
    new-instance v1, Landroid/content/Intent;

    .line 386
    .line 387
    const-class v2, Lcom/xy/launcher/MainActivity;

    .line 388
    .line 389
    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 390
    .line 391
    .line 392
    const/high16 v2, 0x14000000

    .line 393
    .line 394
    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v0, v1}, Lcom/xy/launcher/NavBarService;->startActivity(Landroid/content/Intent;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 398
    .line 399
    .line 400
    goto :goto_3

    .line 401
    :catch_4
    invoke-virtual {v0, v3}, Landroid/accessibilityservice/AccessibilityService;->performGlobalAction(I)Z

    .line 402
    .line 403
    .line 404
    :goto_3
    return-void

    .line 405
    :pswitch_b
    sget-object v0, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    .line 406
    .line 407
    iget-object v0, p0, Lo/ta;->ͱ:Lcom/xy/launcher/NavBarService;

    .line 408
    .line 409
    invoke-virtual {v0}, Lcom/xy/launcher/NavBarService;->Il()V

    .line 410
    .line 411
    .line 412
    return-void

    .line 413
    :pswitch_c
    sget-object v0, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    .line 414
    .line 415
    iget-object v0, p0, Lo/ta;->ͱ:Lcom/xy/launcher/NavBarService;

    .line 416
    .line 417
    invoke-virtual {v0}, Lcom/xy/launcher/NavBarService;->K()V

    .line 418
    .line 419
    .line 420
    return-void

    .line 421
    :pswitch_d
    sget-object v0, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    .line 422
    .line 423
    const-string v0, "\u672a\u627e\u5230\u53ef\u542f\u52a8\u7684\u97f3\u4e50\u5e94\u7528"

    .line 424
    .line 425
    iget-object v1, p0, Lo/ta;->ͱ:Lcom/xy/launcher/NavBarService;

    .line 426
    .line 427
    invoke-virtual {v1, v0}, Lcom/xy/launcher/NavBarService;->x(Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    return-void

    .line 431
    :pswitch_e
    sget-object v0, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    .line 432
    .line 433
    iget-object v0, p0, Lo/ta;->ͱ:Lcom/xy/launcher/NavBarService;

    .line 434
    .line 435
    invoke-virtual {v0}, Lcom/xy/launcher/NavBarService;->Β()V

    .line 436
    .line 437
    .line 438
    return-void

    .line 439
    :pswitch_f
    iget-object v0, p0, Lo/ta;->ͱ:Lcom/xy/launcher/NavBarService;

    .line 440
    .line 441
    iget-boolean v1, v0, Lcom/xy/launcher/NavBarService;->ˋ:Z

    .line 442
    .line 443
    if-nez v1, :cond_11

    .line 444
    .line 445
    iget-object v1, v0, Lcom/xy/launcher/NavBarService;->Θ:Lcom/xy/launcher/ipc/CoreServiceClient;

    .line 446
    .line 447
    if-nez v1, :cond_10

    .line 448
    .line 449
    goto :goto_4

    .line 450
    :cond_10
    iget-object v2, v0, Lcom/xy/launcher/NavBarService;->φ:Lo/ib;

    .line 451
    .line 452
    invoke-virtual {v1, v2}, Lcom/xy/launcher/ipc/CoreServiceClient;->addListener(Lcom/xy/launcher/ipc/ICoreServiceListener;)V

    .line 453
    .line 454
    .line 455
    iget-object v0, v0, Lcom/xy/launcher/NavBarService;->Θ:Lcom/xy/launcher/ipc/CoreServiceClient;

    .line 456
    .line 457
    invoke-virtual {v0}, Lcom/xy/launcher/ipc/CoreServiceClient;->connect()V

    .line 458
    .line 459
    .line 460
    :cond_11
    :goto_4
    return-void

    .line 461
    :pswitch_10
    sget-object v0, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    .line 462
    .line 463
    iget-object v0, p0, Lo/ta;->ͱ:Lcom/xy/launcher/NavBarService;

    .line 464
    .line 465
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 466
    .line 467
    .line 468
    :try_start_5
    iget-object v1, v0, Lcom/xy/launcher/NavBarService;->Ν:Lo/z9;

    .line 469
    .line 470
    invoke-virtual {v1}, Lo/z9;->ͻ()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 471
    .line 472
    .line 473
    :catchall_0
    :try_start_6
    iget-object v0, v0, Lcom/xy/launcher/NavBarService;->Ν:Lo/z9;

    .line 474
    .line 475
    invoke-virtual {v0}, Lo/z9;->ͱ()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 476
    .line 477
    .line 478
    :catchall_1
    return-void

    .line 479
    :pswitch_11
    sget-object v0, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    .line 480
    .line 481
    iget-object v0, p0, Lo/ta;->ͱ:Lcom/xy/launcher/NavBarService;

    .line 482
    .line 483
    invoke-virtual {v0, v6}, Lcom/xy/launcher/NavBarService;->x(Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    return-void

    .line 487
    :pswitch_12
    sget-object v0, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    .line 488
    .line 489
    iget-object v0, p0, Lo/ta;->ͱ:Lcom/xy/launcher/NavBarService;

    .line 490
    .line 491
    invoke-virtual {v0, v6}, Lcom/xy/launcher/NavBarService;->x(Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    return-void

    .line 495
    :pswitch_13
    sget-object v0, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    .line 496
    .line 497
    iget-object v0, p0, Lo/ta;->ͱ:Lcom/xy/launcher/NavBarService;

    .line 498
    .line 499
    invoke-virtual {v0, v6}, Lcom/xy/launcher/NavBarService;->x(Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    return-void

    .line 503
    :pswitch_14
    sget-object v0, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    .line 504
    .line 505
    iget-object v0, p0, Lo/ta;->ͱ:Lcom/xy/launcher/NavBarService;

    .line 506
    .line 507
    invoke-virtual {v0, v6}, Lcom/xy/launcher/NavBarService;->x(Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    return-void

    .line 511
    :pswitch_15
    iget-object v0, p0, Lo/ta;->ͱ:Lcom/xy/launcher/NavBarService;

    .line 512
    .line 513
    iget-object v0, v0, Lcom/xy/launcher/NavBarService;->Μ:Lo/en;

    .line 514
    .line 515
    invoke-virtual {v0, v7}, Lo/en;->ή(Z)V

    .line 516
    .line 517
    .line 518
    return-void

    .line 519
    :goto_5
    sget-object v0, Lo/en;->ΰ:[Lo/dn;

    .line 520
    .line 521
    iget-object v0, p0, Lo/ta;->ͱ:Lcom/xy/launcher/NavBarService;

    .line 522
    .line 523
    invoke-virtual {v0, v4}, Lcom/xy/launcher/NavBarService;->lI(Z)V

    .line 524
    .line 525
    .line 526
    return-void

    .line 527
    :pswitch_data_0
    .packed-switch 0x0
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
