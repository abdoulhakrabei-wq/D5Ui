.class public final synthetic Lo/la;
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
    iput p2, p0, Lo/la;->Ͱ:I

    .line 2
    .line 3
    iput-object p1, p0, Lo/la;->ͱ:Lcom/xy/launcher/NavBarService;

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
    .locals 12

    .line 1
    iget v0, p0, Lo/la;->Ͱ:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/high16 v2, 0x3f800000    # 1.0f

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const-string v4, "NavBarSvc"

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
    sget-object v0, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    .line 15
    .line 16
    iget-object v0, p0, Lo/la;->ͱ:Lcom/xy/launcher/NavBarService;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/xy/launcher/NavBarService;->Ϲ()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_1
    sget-object v0, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    .line 23
    .line 24
    iget-object v0, p0, Lo/la;->ͱ:Lcom/xy/launcher/NavBarService;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/xy/launcher/NavBarService;->K()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_2
    iget-object v0, p0, Lo/la;->ͱ:Lcom/xy/launcher/NavBarService;

    .line 31
    .line 32
    sget-object v1, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    sget-object v1, Lcom/xy/launcher/MusicNotificationListener;->Ͳ:Lcom/xy/launcher/MusicNotificationListener;

    .line 38
    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    const-string v2, "Scanning existing music notifications..."

    .line 42
    .line 43
    invoke-static {v4, v2}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/xy/launcher/MusicNotificationListener;->ˏ()V

    .line 47
    .line 48
    .line 49
    :cond_0
    iget-object v0, v0, Lcom/xy/launcher/NavBarService;->Ν:Lo/z9;

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    invoke-virtual {v0}, Lo/z9;->ͻ()V

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void

    .line 57
    :pswitch_3
    iget-object v0, p0, Lo/la;->ͱ:Lcom/xy/launcher/NavBarService;

    .line 58
    .line 59
    iget-object v0, v0, Lcom/xy/launcher/NavBarService;->Ν:Lo/z9;

    .line 60
    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    iget-object v2, v0, Lo/z9;->ͳ:Landroid/media/session/MediaController;

    .line 64
    .line 65
    if-eqz v2, :cond_2

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    move v1, v3

    .line 69
    :goto_0
    if-nez v1, :cond_3

    .line 70
    .line 71
    invoke-virtual {v0}, Lo/z9;->ͻ()V

    .line 72
    .line 73
    .line 74
    :cond_3
    return-void

    .line 75
    :pswitch_4
    sget-object v0, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    .line 76
    .line 77
    iget-object v0, p0, Lo/la;->ͱ:Lcom/xy/launcher/NavBarService;

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    const-string v1, "\u5df2\u8bf7\u6c42\u7535\u6c60\u4f18\u5316\u767d\u540d\u5355: "

    .line 83
    .line 84
    const-string v2, "cmd appops set "

    .line 85
    .line 86
    const-string v3, "dumpsys deviceidle whitelist +"

    .line 87
    .line 88
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    new-instance v5, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    const/16 v5, 0x7d0

    .line 105
    .line 106
    invoke-static {v3, v5}, Lo/q0;->execAdbCmd(Ljava/lang/String;I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    new-instance v3, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string v6, " RUN_IN_BACKGROUND allow"

    .line 118
    .line 119
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-static {v3, v5}, Lo/q0;->execAdbCmd(Ljava/lang/String;I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    new-instance v3, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string v2, " RUN_ANY_IN_BACKGROUND allow"

    .line 138
    .line 139
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-static {v2, v5}, Lo/q0;->execAdbCmd(Ljava/lang/String;I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    new-instance v2, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-static {v4, v0}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 162
    .line 163
    .line 164
    goto :goto_1

    .line 165
    :catch_0
    move-exception v0

    .line 166
    new-instance v1, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    const-string v2, "\u8bf7\u6c42\u7535\u6c60\u767d\u540d\u5355\u5931\u8d25: "

    .line 169
    .line 170
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-static {v0, v1, v4}, Lo/m2;->ͻ(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    :goto_1
    return-void

    .line 177
    :pswitch_5
    sget-object v0, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    .line 178
    .line 179
    iget-object v0, p0, Lo/la;->ͱ:Lcom/xy/launcher/NavBarService;

    .line 180
    .line 181
    invoke-virtual {v0}, Lcom/xy/launcher/NavBarService;->Il()V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0}, Lcom/xy/launcher/NavBarService;->ϭ()V

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :pswitch_6
    sget-object v0, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    .line 189
    .line 190
    iget-object v0, p0, Lo/la;->ͱ:Lcom/xy/launcher/NavBarService;

    .line 191
    .line 192
    invoke-virtual {v0}, Lcom/xy/launcher/NavBarService;->Ͼ()V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0}, Lcom/xy/launcher/NavBarService;->Il()V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0}, Lcom/xy/launcher/NavBarService;->ϭ()V

    .line 199
    .line 200
    .line 201
    return-void

    .line 202
    :pswitch_7
    sget-object v0, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    .line 203
    .line 204
    iget-object v0, p0, Lo/la;->ͱ:Lcom/xy/launcher/NavBarService;

    .line 205
    .line 206
    invoke-virtual {v0}, Lcom/xy/launcher/NavBarService;->Ͼ()V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0}, Lcom/xy/launcher/NavBarService;->Il()V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0}, Lcom/xy/launcher/NavBarService;->ϭ()V

    .line 213
    .line 214
    .line 215
    iget-object v1, v0, Lcom/xy/launcher/NavBarService;->Ͳ:Landroidx/databinding/ViewDataBinding;

    .line 216
    .line 217
    if-eqz v1, :cond_4

    .line 218
    .line 219
    invoke-virtual {v1}, Landroidx/databinding/ViewDataBinding;->invalidateAll()V

    .line 220
    .line 221
    .line 222
    iget-object v0, v0, Lcom/xy/launcher/NavBarService;->Ͳ:Landroidx/databinding/ViewDataBinding;

    .line 223
    .line 224
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->executePendingBindings()V

    .line 225
    .line 226
    .line 227
    :cond_4
    return-void

    .line 228
    :pswitch_8
    sget-object v0, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    .line 229
    .line 230
    iget-object v0, p0, Lo/la;->ͱ:Lcom/xy/launcher/NavBarService;

    .line 231
    .line 232
    invoke-virtual {v0}, Lcom/xy/launcher/NavBarService;->llI()V

    .line 233
    .line 234
    .line 235
    return-void

    .line 236
    :pswitch_9
    sget-object v0, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    .line 237
    .line 238
    iget-object v0, p0, Lo/la;->ͱ:Lcom/xy/launcher/NavBarService;

    .line 239
    .line 240
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    invoke-static {v0}, Lo/gh;->ˋ(Landroid/content/Context;)I

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    :try_start_1
    iget-object v2, v0, Lcom/xy/launcher/NavBarService;->Ͱ:Landroid/view/View;

    .line 248
    .line 249
    if-eqz v2, :cond_5

    .line 250
    .line 251
    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    if-eqz v2, :cond_5

    .line 256
    .line 257
    iget-object v2, v0, Lcom/xy/launcher/NavBarService;->Ͱ:Landroid/view/View;

    .line 258
    .line 259
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    check-cast v2, Landroid/view/WindowManager$LayoutParams;

    .line 264
    .line 265
    if-eqz v2, :cond_5

    .line 266
    .line 267
    iput v1, v2, Landroid/view/WindowManager$LayoutParams;->screenOrientation:I

    .line 268
    .line 269
    iget-object v3, v0, Lcom/xy/launcher/NavBarService;->ˏ:Landroid/view/WindowManager;

    .line 270
    .line 271
    iget-object v5, v0, Lcom/xy/launcher/NavBarService;->Ͱ:Landroid/view/View;

    .line 272
    .line 273
    invoke-interface {v3, v5, v2}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 274
    .line 275
    .line 276
    goto :goto_2

    .line 277
    :catch_1
    move-exception v2

    .line 278
    new-instance v3, Ljava/lang/StringBuilder;

    .line 279
    .line 280
    const-string v5, "updateAllWindowsOrientation navBar failed: "

    .line 281
    .line 282
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    invoke-static {v2, v3, v4}, Lo/m2;->ͻ(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    :cond_5
    :goto_2
    :try_start_2
    iget-object v2, v0, Lcom/xy/launcher/NavBarService;->ͱ:Landroid/view/View;

    .line 289
    .line 290
    if-eqz v2, :cond_6

    .line 291
    .line 292
    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    if-eqz v2, :cond_6

    .line 297
    .line 298
    iget-object v2, v0, Lcom/xy/launcher/NavBarService;->ͱ:Landroid/view/View;

    .line 299
    .line 300
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    check-cast v2, Landroid/view/WindowManager$LayoutParams;

    .line 305
    .line 306
    if-eqz v2, :cond_6

    .line 307
    .line 308
    iput v1, v2, Landroid/view/WindowManager$LayoutParams;->screenOrientation:I

    .line 309
    .line 310
    iget-object v3, v0, Lcom/xy/launcher/NavBarService;->ˏ:Landroid/view/WindowManager;

    .line 311
    .line 312
    iget-object v5, v0, Lcom/xy/launcher/NavBarService;->ͱ:Landroid/view/View;

    .line 313
    .line 314
    invoke-interface {v3, v5, v2}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 315
    .line 316
    .line 317
    goto :goto_3

    .line 318
    :catch_2
    move-exception v2

    .line 319
    new-instance v3, Ljava/lang/StringBuilder;

    .line 320
    .line 321
    const-string v5, "updateAllWindowsOrientation statusBar failed: "

    .line 322
    .line 323
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    invoke-static {v2, v3, v4}, Lo/m2;->ͻ(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    :cond_6
    :goto_3
    :try_start_3
    iget-object v2, v0, Lcom/xy/launcher/NavBarService;->Ϡ:Lo/zc;

    .line 330
    .line 331
    if-eqz v2, :cond_7

    .line 332
    .line 333
    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    .line 334
    .line 335
    .line 336
    move-result v2

    .line 337
    if-eqz v2, :cond_7

    .line 338
    .line 339
    iget-object v2, v0, Lcom/xy/launcher/NavBarService;->Ϡ:Lo/zc;

    .line 340
    .line 341
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    check-cast v2, Landroid/view/WindowManager$LayoutParams;

    .line 346
    .line 347
    if-eqz v2, :cond_7

    .line 348
    .line 349
    iput v1, v2, Landroid/view/WindowManager$LayoutParams;->screenOrientation:I

    .line 350
    .line 351
    iget-object v3, v0, Lcom/xy/launcher/NavBarService;->ˏ:Landroid/view/WindowManager;

    .line 352
    .line 353
    iget-object v0, v0, Lcom/xy/launcher/NavBarService;->Ϡ:Lo/zc;

    .line 354
    .line 355
    invoke-interface {v3, v0, v2}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 356
    .line 357
    .line 358
    goto :goto_4

    .line 359
    :catch_3
    move-exception v0

    .line 360
    new-instance v2, Ljava/lang/StringBuilder;

    .line 361
    .line 362
    const-string v3, "updateAllWindowsOrientation swipeTouchZone failed: "

    .line 363
    .line 364
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    invoke-static {v0, v2, v4}, Lo/m2;->ͻ(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    :cond_7
    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 371
    .line 372
    const-string v2, "updateAllWindowsOrientation: set to "

    .line 373
    .line 374
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    invoke-static {v4, v0}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    return-void

    .line 388
    :pswitch_a
    sget-object v0, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    .line 389
    .line 390
    iget-object v0, p0, Lo/la;->ͱ:Lcom/xy/launcher/NavBarService;

    .line 391
    .line 392
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393
    .line 394
    .line 395
    :try_start_4
    iget-object v1, v0, Lcom/xy/launcher/NavBarService;->Θ:Lcom/xy/launcher/ipc/CoreServiceClient;

    .line 396
    .line 397
    if-eqz v1, :cond_8

    .line 398
    .line 399
    invoke-virtual {v1}, Lcom/xy/launcher/ipc/CoreServiceClient;->isConnected()Z

    .line 400
    .line 401
    .line 402
    move-result v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 403
    if-eqz v1, :cond_8

    .line 404
    .line 405
    :try_start_5
    invoke-virtual {v0}, Lcom/xy/launcher/NavBarService;->Ϻ()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 406
    .line 407
    .line 408
    :catchall_0
    :try_start_6
    invoke-virtual {v0, v3}, Lcom/xy/launcher/NavBarService;->ϸ(I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 409
    .line 410
    .line 411
    :catchall_1
    :try_start_7
    invoke-virtual {v0}, Lcom/xy/launcher/NavBarService;->Ϲ()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 412
    .line 413
    .line 414
    :catchall_2
    :try_start_8
    invoke-virtual {v0}, Lcom/xy/launcher/NavBarService;->Ͻ()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 415
    .line 416
    .line 417
    :catchall_3
    :try_start_9
    iget-object v1, v0, Lcom/xy/launcher/NavBarService;->Μ:Lo/en;

    .line 418
    .line 419
    if-eqz v1, :cond_8

    .line 420
    .line 421
    invoke-virtual {v1}, Lo/en;->Λ()Z

    .line 422
    .line 423
    .line 424
    move-result v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 425
    if-eqz v1, :cond_8

    .line 426
    .line 427
    :try_start_a
    invoke-virtual {v0}, Lcom/xy/launcher/NavBarService;->Ill()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 428
    .line 429
    .line 430
    :catchall_4
    :cond_8
    :try_start_b
    iget-object v1, v0, Lcom/xy/launcher/NavBarService;->Ν:Lo/z9;

    .line 431
    .line 432
    if-eqz v1, :cond_9

    .line 433
    .line 434
    new-instance v1, Lo/ta;

    .line 435
    .line 436
    const/4 v2, 0x5

    .line 437
    invoke-direct {v1, v0, v2}, Lo/ta;-><init>(Lcom/xy/launcher/NavBarService;I)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v0, v1}, Lcom/xy/launcher/NavBarService;->OO(Ljava/lang/Runnable;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 441
    .line 442
    .line 443
    goto :goto_5

    .line 444
    :catchall_5
    move-exception v0

    .line 445
    new-instance v1, Ljava/lang/StringBuilder;

    .line 446
    .line 447
    const-string v2, "performWidgetRefresh exception: "

    .line 448
    .line 449
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    invoke-static {v0, v1, v4}, Lo/m2;->Ώ(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    :cond_9
    :goto_5
    return-void

    .line 456
    :pswitch_b
    iget-object v0, p0, Lo/la;->ͱ:Lcom/xy/launcher/NavBarService;

    .line 457
    .line 458
    sget-object v1, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    .line 459
    .line 460
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 461
    .line 462
    .line 463
    const-string v1, "initGpsLocationUpdates: cached altitude="

    .line 464
    .line 465
    :try_start_c
    const-string v2, "location"

    .line 466
    .line 467
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    check-cast v2, Landroid/location/LocationManager;

    .line 472
    .line 473
    if-nez v2, :cond_a

    .line 474
    .line 475
    goto :goto_7

    .line 476
    :cond_a
    new-instance v10, Lo/cc;

    .line 477
    .line 478
    invoke-direct {v10, v0}, Lo/cc;-><init>(Lcom/xy/launcher/NavBarService;)V

    .line 479
    .line 480
    .line 481
    iput-object v10, v0, Lcom/xy/launcher/NavBarService;->O00:Lo/cc;

    .line 482
    .line 483
    const-string v6, "gps"

    .line 484
    .line 485
    const-wide/16 v7, 0x1388

    .line 486
    .line 487
    const/4 v9, 0x0

    .line 488
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 489
    .line 490
    .line 491
    move-result-object v11

    .line 492
    move-object v5, v2

    .line 493
    invoke-virtual/range {v5 .. v11}, Landroid/location/LocationManager;->requestLocationUpdates(Ljava/lang/String;JFLandroid/location/LocationListener;Landroid/os/Looper;)V
    :try_end_c
    .catch Ljava/lang/SecurityException; {:try_start_c .. :try_end_c} :catch_6
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_5

    .line 494
    .line 495
    .line 496
    :try_start_d
    const-string v6, "network"

    .line 497
    .line 498
    const-wide/16 v7, 0x2710

    .line 499
    .line 500
    const/4 v9, 0x0

    .line 501
    iget-object v10, v0, Lcom/xy/launcher/NavBarService;->O00:Lo/cc;

    .line 502
    .line 503
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 504
    .line 505
    .line 506
    move-result-object v11

    .line 507
    move-object v5, v2

    .line 508
    invoke-virtual/range {v5 .. v11}, Landroid/location/LocationManager;->requestLocationUpdates(Ljava/lang/String;JFLandroid/location/LocationListener;Landroid/os/Looper;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_4

    .line 509
    .line 510
    .line 511
    :catch_4
    :try_start_e
    const-string v3, "initGpsLocationUpdates: registered"

    .line 512
    .line 513
    invoke-static {v4, v3}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    const-string v3, "gps"

    .line 517
    .line 518
    invoke-virtual {v2, v3}, Landroid/location/LocationManager;->getLastKnownLocation(Ljava/lang/String;)Landroid/location/Location;

    .line 519
    .line 520
    .line 521
    move-result-object v3

    .line 522
    if-eqz v3, :cond_b

    .line 523
    .line 524
    invoke-virtual {v3}, Landroid/location/Location;->hasAltitude()Z

    .line 525
    .line 526
    .line 527
    move-result v5

    .line 528
    if-nez v5, :cond_c

    .line 529
    .line 530
    :cond_b
    const-string v3, "network"

    .line 531
    .line 532
    invoke-virtual {v2, v3}, Landroid/location/LocationManager;->getLastKnownLocation(Ljava/lang/String;)Landroid/location/Location;

    .line 533
    .line 534
    .line 535
    move-result-object v3

    .line 536
    :cond_c
    if-eqz v3, :cond_d

    .line 537
    .line 538
    invoke-virtual {v3}, Landroid/location/Location;->hasAltitude()Z

    .line 539
    .line 540
    .line 541
    move-result v2

    .line 542
    if-eqz v2, :cond_d

    .line 543
    .line 544
    invoke-virtual {v3}, Landroid/location/Location;->getAltitude()D

    .line 545
    .line 546
    .line 547
    move-result-wide v2

    .line 548
    iput-wide v2, v0, Lcom/xy/launcher/NavBarService;->OOO:D

    .line 549
    .line 550
    new-instance v2, Ljava/lang/StringBuilder;

    .line 551
    .line 552
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 553
    .line 554
    .line 555
    iget-wide v0, v0, Lcom/xy/launcher/NavBarService;->OOO:D

    .line 556
    .line 557
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 558
    .line 559
    .line 560
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    invoke-static {v4, v0}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_e
    .catch Ljava/lang/SecurityException; {:try_start_e .. :try_end_e} :catch_6
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_5

    .line 565
    .line 566
    .line 567
    goto :goto_7

    .line 568
    :catch_5
    move-exception v0

    .line 569
    new-instance v1, Ljava/lang/StringBuilder;

    .line 570
    .line 571
    const-string v2, "initGpsLocationUpdates error: "

    .line 572
    .line 573
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 574
    .line 575
    .line 576
    goto :goto_6

    .line 577
    :catch_6
    move-exception v0

    .line 578
    new-instance v1, Ljava/lang/StringBuilder;

    .line 579
    .line 580
    const-string v2, "initGpsLocationUpdates: no permission: "

    .line 581
    .line 582
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    :goto_6
    invoke-static {v0, v1, v4}, Lo/m2;->ͻ(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 586
    .line 587
    .line 588
    :cond_d
    :goto_7
    return-void

    .line 589
    :pswitch_c
    iget-object v0, p0, Lo/la;->ͱ:Lcom/xy/launcher/NavBarService;

    .line 590
    .line 591
    sget-object v1, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    .line 592
    .line 593
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 594
    .line 595
    .line 596
    :try_start_f
    iget-object v1, v0, Lcom/xy/launcher/NavBarService;->Θ:Lcom/xy/launcher/ipc/CoreServiceClient;

    .line 597
    .line 598
    if-nez v1, :cond_e

    .line 599
    .line 600
    iput-boolean v3, v0, Lcom/xy/launcher/NavBarService;->ψ:Z

    .line 601
    .line 602
    goto :goto_8

    .line 603
    :cond_e
    iget-object v2, v0, Lcom/xy/launcher/NavBarService;->φ:Lo/ib;

    .line 604
    .line 605
    invoke-virtual {v1, v2}, Lcom/xy/launcher/ipc/CoreServiceClient;->addListener(Lcom/xy/launcher/ipc/ICoreServiceListener;)V

    .line 606
    .line 607
    .line 608
    iget-object v1, v0, Lcom/xy/launcher/NavBarService;->Θ:Lcom/xy/launcher/ipc/CoreServiceClient;

    .line 609
    .line 610
    invoke-virtual {v1}, Lcom/xy/launcher/ipc/CoreServiceClient;->resetAndReconnect()V

    .line 611
    .line 612
    .line 613
    const-string v1, "CoreService reconnect initiated"

    .line 614
    .line 615
    invoke-static {v4, v1}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 616
    .line 617
    .line 618
    :goto_8
    iput-boolean v3, v0, Lcom/xy/launcher/NavBarService;->ψ:Z

    .line 619
    .line 620
    return-void

    .line 621
    :catchall_6
    move-exception v1

    .line 622
    iput-boolean v3, v0, Lcom/xy/launcher/NavBarService;->ψ:Z

    .line 623
    .line 624
    throw v1

    .line 625
    :pswitch_d
    sget-object v0, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    .line 626
    .line 627
    iget-object v0, p0, Lo/la;->ͱ:Lcom/xy/launcher/NavBarService;

    .line 628
    .line 629
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 630
    .line 631
    .line 632
    invoke-static {v0}, Lo/bj;->Ͷ(Landroid/content/Context;)Z

    .line 633
    .line 634
    .line 635
    move-result v2

    .line 636
    invoke-virtual {v0, v2, v1}, Lcom/xy/launcher/NavBarService;->Ξ(ZZ)V

    .line 637
    .line 638
    .line 639
    return-void

    .line 640
    :pswitch_e
    sget-object v0, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    .line 641
    .line 642
    iget-object v0, p0, Lo/la;->ͱ:Lcom/xy/launcher/NavBarService;

    .line 643
    .line 644
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 645
    .line 646
    .line 647
    :try_start_10
    invoke-static {v0}, Lo/q0;->initialize(Landroid/content/Context;)V

    .line 648
    .line 649
    .line 650
    invoke-static {}, Lo/q0;->ensureConnection()Z

    .line 651
    .line 652
    .line 653
    move-result v1

    .line 654
    if-eqz v1, :cond_f

    .line 655
    .line 656
    const-string v1, "exitScreenOffMode"

    .line 657
    .line 658
    const/16 v2, 0x3e8

    .line 659
    .line 660
    invoke-virtual {v0, v2, v1}, Lcom/xy/launcher/NavBarService;->Ν(ILjava/lang/String;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    .line 661
    .line 662
    .line 663
    goto :goto_9

    .line 664
    :catchall_7
    move-exception v0

    .line 665
    new-instance v1, Ljava/lang/StringBuilder;

    .line 666
    .line 667
    const-string v2, "exitScreenOffMode: restore policy_control failed: "

    .line 668
    .line 669
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 670
    .line 671
    .line 672
    invoke-static {v0, v1, v4}, Lo/m2;->Ώ(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 673
    .line 674
    .line 675
    :cond_f
    :goto_9
    return-void

    .line 676
    :pswitch_f
    iget-object v0, p0, Lo/la;->ͱ:Lcom/xy/launcher/NavBarService;

    .line 677
    .line 678
    iget-object v4, v0, Lcom/xy/launcher/NavBarService;->Ͱ:Landroid/view/View;

    .line 679
    .line 680
    if-eqz v4, :cond_10

    .line 681
    .line 682
    invoke-virtual {v4, v2}, Landroid/view/View;->setAlpha(F)V

    .line 683
    .line 684
    .line 685
    invoke-virtual {v0, v1}, Lcom/xy/launcher/NavBarService;->j(Z)V

    .line 686
    .line 687
    .line 688
    :cond_10
    iget-object v1, v0, Lcom/xy/launcher/NavBarService;->ͱ:Landroid/view/View;

    .line 689
    .line 690
    if-eqz v1, :cond_11

    .line 691
    .line 692
    iget-boolean v1, v0, Lcom/xy/launcher/NavBarService;->ϛ:Z

    .line 693
    .line 694
    if-nez v1, :cond_11

    .line 695
    .line 696
    iget-boolean v1, v0, Lcom/xy/launcher/NavBarService;->ϙ:Z

    .line 697
    .line 698
    if-nez v1, :cond_11

    .line 699
    .line 700
    iget-object v1, v0, Lcom/xy/launcher/NavBarService;->ͱ:Landroid/view/View;

    .line 701
    .line 702
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 703
    .line 704
    .line 705
    invoke-virtual {v0}, Lcom/xy/launcher/NavBarService;->K()V

    .line 706
    .line 707
    .line 708
    :cond_11
    iget-object v1, v0, Lcom/xy/launcher/NavBarService;->Ϡ:Lo/zc;

    .line 709
    .line 710
    if-eqz v1, :cond_12

    .line 711
    .line 712
    iget-boolean v1, v0, Lcom/xy/launcher/NavBarService;->ϛ:Z

    .line 713
    .line 714
    if-nez v1, :cond_12

    .line 715
    .line 716
    iget-boolean v1, v0, Lcom/xy/launcher/NavBarService;->ϙ:Z

    .line 717
    .line 718
    if-nez v1, :cond_12

    .line 719
    .line 720
    iget-object v1, v0, Lcom/xy/launcher/NavBarService;->Ϡ:Lo/zc;

    .line 721
    .line 722
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 723
    .line 724
    .line 725
    :cond_12
    iget-boolean v1, v0, Lcom/xy/launcher/NavBarService;->ζ:Z

    .line 726
    .line 727
    if-eqz v1, :cond_13

    .line 728
    .line 729
    const/4 v1, -0x1

    .line 730
    invoke-virtual {v0, v1}, Lcom/xy/launcher/NavBarService;->z(I)V

    .line 731
    .line 732
    .line 733
    :cond_13
    return-void

    .line 734
    :pswitch_10
    iget-object v0, p0, Lo/la;->ͱ:Lcom/xy/launcher/NavBarService;

    .line 735
    .line 736
    invoke-static {v0}, Lcom/xy/launcher/NavBarService;->ˋ(Lcom/xy/launcher/NavBarService;)V

    .line 737
    .line 738
    .line 739
    return-void

    .line 740
    :pswitch_11
    sget-object v0, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    .line 741
    .line 742
    iget-object v0, p0, Lo/la;->ͱ:Lcom/xy/launcher/NavBarService;

    .line 743
    .line 744
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 745
    .line 746
    .line 747
    return-void

    .line 748
    :pswitch_12
    sget-object v0, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    .line 749
    .line 750
    iget-object v0, p0, Lo/la;->ͱ:Lcom/xy/launcher/NavBarService;

    .line 751
    .line 752
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 753
    .line 754
    .line 755
    return-void

    .line 756
    :pswitch_13
    sget-object v0, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    .line 757
    .line 758
    iget-object v0, p0, Lo/la;->ͱ:Lcom/xy/launcher/NavBarService;

    .line 759
    .line 760
    invoke-virtual {v0}, Lcom/xy/launcher/NavBarService;->β()V

    .line 761
    .line 762
    .line 763
    return-void

    .line 764
    :pswitch_14
    iget-object v0, p0, Lo/la;->ͱ:Lcom/xy/launcher/NavBarService;

    .line 765
    .line 766
    iget-boolean v1, v0, Lcom/xy/launcher/NavBarService;->ˋ:Z

    .line 767
    .line 768
    if-nez v1, :cond_18

    .line 769
    .line 770
    iget-object v1, v0, Lcom/xy/launcher/NavBarService;->ͱ:Landroid/view/View;

    .line 771
    .line 772
    if-eqz v1, :cond_18

    .line 773
    .line 774
    iget-boolean v1, v0, Lcom/xy/launcher/NavBarService;->ζ:Z

    .line 775
    .line 776
    if-eqz v1, :cond_18

    .line 777
    .line 778
    sget-boolean v1, Lo/jl;->Ά:Z

    .line 779
    .line 780
    if-nez v1, :cond_14

    .line 781
    .line 782
    goto :goto_a

    .line 783
    :cond_14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 784
    .line 785
    .line 786
    move-result-wide v1

    .line 787
    iget-wide v3, v0, Lcom/xy/launcher/NavBarService;->ξ:J

    .line 788
    .line 789
    cmp-long v1, v1, v3

    .line 790
    .line 791
    if-gez v1, :cond_15

    .line 792
    .line 793
    goto :goto_a

    .line 794
    :cond_15
    iget-object v1, v0, Lcom/xy/launcher/NavBarService;->Ρ:Lo/fg;

    .line 795
    .line 796
    if-eqz v1, :cond_16

    .line 797
    .line 798
    iget-boolean v1, v1, Lo/fg;->Ά:Z

    .line 799
    .line 800
    if-eqz v1, :cond_16

    .line 801
    .line 802
    goto :goto_a

    .line 803
    :cond_16
    iget-object v1, v0, Lcom/xy/launcher/NavBarService;->Ο:Lo/tk;

    .line 804
    .line 805
    if-eqz v1, :cond_17

    .line 806
    .line 807
    iget-boolean v1, v1, Lo/tk;->ͷ:Z

    .line 808
    .line 809
    if-eqz v1, :cond_17

    .line 810
    .line 811
    goto :goto_a

    .line 812
    :cond_17
    invoke-virtual {v0}, Lcom/xy/launcher/NavBarService;->Ύ()V

    .line 813
    .line 814
    .line 815
    :cond_18
    :goto_a
    return-void

    .line 816
    :pswitch_15
    iget-object v0, p0, Lo/la;->ͱ:Lcom/xy/launcher/NavBarService;

    .line 817
    .line 818
    iget-object v1, v0, Lcom/xy/launcher/NavBarService;->Ͳ:Landroidx/databinding/ViewDataBinding;

    .line 819
    .line 820
    if-eqz v1, :cond_19

    .line 821
    .line 822
    invoke-virtual {v1}, Landroidx/databinding/ViewDataBinding;->invalidateAll()V

    .line 823
    .line 824
    .line 825
    iget-object v0, v0, Lcom/xy/launcher/NavBarService;->Ͳ:Landroidx/databinding/ViewDataBinding;

    .line 826
    .line 827
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->executePendingBindings()V

    .line 828
    .line 829
    .line 830
    :cond_19
    return-void

    .line 831
    :pswitch_16
    iget-object v0, p0, Lo/la;->ͱ:Lcom/xy/launcher/NavBarService;

    .line 832
    .line 833
    iget-object v0, v0, Lcom/xy/launcher/NavBarService;->Ν:Lo/z9;

    .line 834
    .line 835
    invoke-virtual {v0}, Lo/z9;->ͱ()V

    .line 836
    .line 837
    .line 838
    return-void

    .line 839
    :pswitch_17
    iget-object v0, p0, Lo/la;->ͱ:Lcom/xy/launcher/NavBarService;

    .line 840
    .line 841
    const-wide/16 v3, 0x0

    .line 842
    .line 843
    iput-wide v3, v0, Lcom/xy/launcher/NavBarService;->ξ:J

    .line 844
    .line 845
    iget-object v1, v0, Lcom/xy/launcher/NavBarService;->ͱ:Landroid/view/View;

    .line 846
    .line 847
    if-eqz v1, :cond_1a

    .line 848
    .line 849
    invoke-virtual {v0}, Lcom/xy/launcher/NavBarService;->K()V

    .line 850
    .line 851
    .line 852
    iget-object v1, v0, Lcom/xy/launcher/NavBarService;->ͱ:Landroid/view/View;

    .line 853
    .line 854
    const/4 v3, 0x0

    .line 855
    invoke-virtual {v1, v3}, Landroid/view/View;->setAlpha(F)V

    .line 856
    .line 857
    .line 858
    iget-object v0, v0, Lcom/xy/launcher/NavBarService;->ͱ:Landroid/view/View;

    .line 859
    .line 860
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 861
    .line 862
    .line 863
    move-result-object v0

    .line 864
    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 865
    .line 866
    .line 867
    move-result-object v0

    .line 868
    const-wide/16 v1, 0x96

    .line 869
    .line 870
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 871
    .line 872
    .line 873
    move-result-object v0

    .line 874
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 875
    .line 876
    .line 877
    :cond_1a
    return-void

    .line 878
    :pswitch_18
    sget-object v0, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    .line 879
    .line 880
    iget-object v0, p0, Lo/la;->ͱ:Lcom/xy/launcher/NavBarService;

    .line 881
    .line 882
    invoke-virtual {v0}, Lcom/xy/launcher/NavBarService;->β()V

    .line 883
    .line 884
    .line 885
    return-void

    .line 886
    :pswitch_19
    sget-object v0, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    .line 887
    .line 888
    iget-object v0, p0, Lo/la;->ͱ:Lcom/xy/launcher/NavBarService;

    .line 889
    .line 890
    invoke-virtual {v0}, Lcom/xy/launcher/NavBarService;->β()V

    .line 891
    .line 892
    .line 893
    return-void

    .line 894
    :pswitch_1a
    sget-object v0, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    .line 895
    .line 896
    iget-object v0, p0, Lo/la;->ͱ:Lcom/xy/launcher/NavBarService;

    .line 897
    .line 898
    invoke-virtual {v0}, Lcom/xy/launcher/NavBarService;->β()V

    .line 899
    .line 900
    .line 901
    return-void

    .line 902
    :pswitch_1b
    iget-object v0, p0, Lo/la;->ͱ:Lcom/xy/launcher/NavBarService;

    .line 903
    .line 904
    iget-boolean v2, v0, Lcom/xy/launcher/NavBarService;->ζ:Z

    .line 905
    .line 906
    if-eqz v2, :cond_20

    .line 907
    .line 908
    iget-boolean v2, v0, Lcom/xy/launcher/NavBarService;->Ϣ:Z

    .line 909
    .line 910
    if-nez v2, :cond_20

    .line 911
    .line 912
    iget-object v2, v0, Lcom/xy/launcher/NavBarService;->ͱ:Landroid/view/View;

    .line 913
    .line 914
    if-eqz v2, :cond_20

    .line 915
    .line 916
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 917
    .line 918
    .line 919
    move-result-wide v4

    .line 920
    iget-wide v6, v0, Lcom/xy/launcher/NavBarService;->ϡ:J

    .line 921
    .line 922
    sub-long/2addr v4, v6

    .line 923
    const-wide/16 v6, 0x3a98

    .line 924
    .line 925
    cmp-long v2, v4, v6

    .line 926
    .line 927
    if-gez v2, :cond_1b

    .line 928
    .line 929
    goto :goto_b

    .line 930
    :cond_1b
    move v1, v3

    .line 931
    :goto_b
    if-nez v1, :cond_20

    .line 932
    .line 933
    sget-boolean v1, Lo/jl;->Ά:Z

    .line 934
    .line 935
    if-eqz v1, :cond_1f

    .line 936
    .line 937
    iget-object v1, v0, Lcom/xy/launcher/NavBarService;->ϩ:Ljava/lang/Boolean;

    .line 938
    .line 939
    if-eqz v1, :cond_1c

    .line 940
    .line 941
    iget-object v1, v0, Lcom/xy/launcher/NavBarService;->ϩ:Ljava/lang/Boolean;

    .line 942
    .line 943
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 944
    .line 945
    .line 946
    move-result v1

    .line 947
    goto :goto_c

    .line 948
    :cond_1c
    invoke-virtual {v0}, Lcom/xy/launcher/NavBarService;->Ϥ()Z

    .line 949
    .line 950
    .line 951
    move-result v1

    .line 952
    :goto_c
    invoke-virtual {v0, v1}, Lcom/xy/launcher/NavBarService;->ϛ(Z)Z

    .line 953
    .line 954
    .line 955
    move-result v1

    .line 956
    if-nez v1, :cond_20

    .line 957
    .line 958
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 959
    .line 960
    .line 961
    move-result-wide v1

    .line 962
    iget-wide v3, v0, Lcom/xy/launcher/NavBarService;->ξ:J

    .line 963
    .line 964
    cmp-long v1, v1, v3

    .line 965
    .line 966
    if-ltz v1, :cond_20

    .line 967
    .line 968
    iget-object v1, v0, Lcom/xy/launcher/NavBarService;->Ρ:Lo/fg;

    .line 969
    .line 970
    if-eqz v1, :cond_1d

    .line 971
    .line 972
    iget-boolean v1, v1, Lo/fg;->Ά:Z

    .line 973
    .line 974
    if-nez v1, :cond_20

    .line 975
    .line 976
    :cond_1d
    iget-object v1, v0, Lcom/xy/launcher/NavBarService;->Ο:Lo/tk;

    .line 977
    .line 978
    if-eqz v1, :cond_1e

    .line 979
    .line 980
    iget-boolean v1, v1, Lo/tk;->ͷ:Z

    .line 981
    .line 982
    if-nez v1, :cond_20

    .line 983
    .line 984
    :cond_1e
    iget-boolean v1, v0, Lcom/xy/launcher/NavBarService;->M:Z

    .line 985
    .line 986
    if-nez v1, :cond_20

    .line 987
    .line 988
    invoke-virtual {v0}, Lcom/xy/launcher/NavBarService;->Ύ()V

    .line 989
    .line 990
    .line 991
    goto :goto_d

    .line 992
    :cond_1f
    const/4 v1, 0x0

    .line 993
    invoke-virtual {v0, v1}, Lcom/xy/launcher/NavBarService;->Λ(Landroid/graphics/Bitmap;)V

    .line 994
    .line 995
    .line 996
    :cond_20
    :goto_d
    return-void

    .line 997
    :pswitch_1c
    iget-object v0, p0, Lo/la;->ͱ:Lcom/xy/launcher/NavBarService;

    .line 998
    .line 999
    iget-object v0, v0, Lcom/xy/launcher/NavBarService;->Ν:Lo/z9;

    .line 1000
    .line 1001
    if-eqz v0, :cond_21

    .line 1002
    .line 1003
    invoke-virtual {v0}, Lo/z9;->ͻ()V

    .line 1004
    .line 1005
    .line 1006
    const-string v0, "ensureMusicAppRunning: refreshed sessions only (no auto-launch)"

    .line 1007
    .line 1008
    invoke-static {v4, v0}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V

    .line 1009
    .line 1010
    .line 1011
    :cond_21
    return-void

    .line 1012
    :goto_e
    iget-object v0, p0, Lo/la;->ͱ:Lcom/xy/launcher/NavBarService;

    .line 1013
    .line 1014
    sget-object v1, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    .line 1015
    .line 1016
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1017
    .line 1018
    .line 1019
    const-string v1, "CoreService \u542f\u52a8\u7ed3\u679c: "

    .line 1020
    .line 1021
    :try_start_11
    const-string v2, "\u6b63\u5728\u542f\u52a8 CoreService..."

    .line 1022
    .line 1023
    invoke-static {v4, v2}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V

    .line 1024
    .line 1025
    .line 1026
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v2

    .line 1030
    invoke-static {v2}, Lo/r2;->Γ(Landroid/content/Context;)Ljava/lang/String;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v2

    .line 1034
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1035
    .line 1036
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1037
    .line 1038
    .line 1039
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1040
    .line 1041
    .line 1042
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v1

    .line 1046
    invoke-static {v4, v1}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V

    .line 1047
    .line 1048
    .line 1049
    iget-boolean v1, v0, Lcom/xy/launcher/NavBarService;->ˋ:Z

    .line 1050
    .line 1051
    if-nez v1, :cond_22

    .line 1052
    .line 1053
    iget-object v1, v0, Lcom/xy/launcher/NavBarService;->Ι:Landroid/os/Handler;

    .line 1054
    .line 1055
    if-eqz v1, :cond_22

    .line 1056
    .line 1057
    new-instance v2, Lo/ta;

    .line 1058
    .line 1059
    const/4 v3, 0x6

    .line 1060
    invoke-direct {v2, v0, v3}, Lo/ta;-><init>(Lcom/xy/launcher/NavBarService;I)V

    .line 1061
    .line 1062
    .line 1063
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_7

    .line 1064
    .line 1065
    .line 1066
    goto :goto_f

    .line 1067
    :catch_7
    move-exception v0

    .line 1068
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1069
    .line 1070
    const-string v2, "\u542f\u52a8 CoreService \u5931\u8d25: "

    .line 1071
    .line 1072
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1073
    .line 1074
    .line 1075
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v2

    .line 1079
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1080
    .line 1081
    .line 1082
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v1

    .line 1086
    invoke-static {v4, v1, v0}, Lo/h4;->Ͱ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1087
    .line 1088
    .line 1089
    :cond_22
    :goto_f
    return-void

    .line 1090
    nop

    .line 1091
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
