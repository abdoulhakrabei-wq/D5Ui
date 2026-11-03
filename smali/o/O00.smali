.class public final synthetic Lo/O00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic Ͱ:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lo/O00;->Ͱ:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget v0, p0, Lo/O00;->Ͱ:I

    .line 2
    .line 3
    const-wide/16 v1, 0x1388

    .line 4
    .line 5
    const-wide/16 v3, 0x1f4

    .line 6
    .line 7
    const/16 v5, 0xbb8

    .line 8
    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v7, 0x1

    .line 11
    const/4 v8, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    goto/16 :goto_1e

    .line 16
    .line 17
    :pswitch_0
    sget-object v0, Lo/hd;->ˏ:Landroid/widget/TextView;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    :try_start_0
    sget-object v0, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const-string v1, "window"

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Landroid/view/WindowManager;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    sget-object v1, Lo/hd;->ˏ:Landroid/widget/TextView;

    .line 36
    .line 37
    invoke-interface {v0, v1}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    :catch_0
    :cond_0
    sput-object v6, Lo/hd;->ˏ:Landroid/widget/TextView;

    .line 41
    .line 42
    :cond_1
    return-void

    .line 43
    :pswitch_1
    sget-object v0, Lo/tk;->Ε:[I

    .line 44
    .line 45
    invoke-static {}, Lcom/xy/launcher/MainActivity;->Ή()Lcom/xy/launcher/MainActivity;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/xy/launcher/MainActivity;->Έ()V

    .line 52
    .line 53
    .line 54
    :cond_2
    return-void

    .line 55
    :pswitch_2
    sget-object v0, Lo/q0;->ˋ:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 56
    .line 57
    const-class v0, Lo/q0;

    .line 58
    .line 59
    monitor-enter v0

    .line 60
    :try_start_1
    sget-object v3, Lo/q0;->Ͱ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    :cond_3
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_4

    .line 71
    .line 72
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    check-cast v4, Lcom/xy/launcher/adb/AdbStream;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 77
    .line 78
    if-eqz v4, :cond_3

    .line 79
    .line 80
    :try_start_2
    invoke-virtual {v4}, Lcom/xy/launcher/adb/AdbStream;->isClosed()Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-nez v5, :cond_3

    .line 85
    .line 86
    invoke-virtual {v4}, Lcom/xy/launcher/adb/AdbStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :catch_1
    move-exception v4

    .line 91
    :try_start_3
    const-string v5, "CmdTools"

    .line 92
    .line 93
    new-instance v7, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string v9, "Error closing stream: "

    .line 99
    .line 100
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    invoke-static {v5, v7, v4}, Lo/h4;->Ͱ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_4
    sget-object v3, Lo/q0;->Ͱ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 119
    .line 120
    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    .line 121
    .line 122
    .line 123
    sget-object v3, Lo/q0;->ˏ:Lcom/xy/launcher/adb/AdbConnection;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 124
    .line 125
    if-eqz v3, :cond_5

    .line 126
    .line 127
    :try_start_4
    sget-object v3, Lo/q0;->ˏ:Lcom/xy/launcher/adb/AdbConnection;

    .line 128
    .line 129
    invoke-virtual {v3}, Lcom/xy/launcher/adb/AdbConnection;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :catchall_0
    move-exception v1

    .line 134
    goto :goto_2

    .line 135
    :catch_2
    move-exception v3

    .line 136
    :try_start_5
    const-string v4, "CmdTools"

    .line 137
    .line 138
    new-instance v5, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    const-string v7, "Error closing ADB connection: "

    .line 144
    .line 145
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    invoke-static {v4, v5, v3}, Lo/h4;->Ͱ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 160
    .line 161
    .line 162
    :goto_1
    :try_start_6
    sput-object v6, Lo/q0;->ˏ:Lcom/xy/launcher/adb/AdbConnection;

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :goto_2
    sput-object v6, Lo/q0;->ˏ:Lcom/xy/launcher/adb/AdbConnection;

    .line 166
    .line 167
    throw v1

    .line 168
    :cond_5
    :goto_3
    sput-boolean v8, Lo/q0;->ͽ:Z

    .line 169
    .line 170
    sget-object v3, Lo/q0;->ͼ:Ljava/util/concurrent/ScheduledExecutorService;

    .line 171
    .line 172
    if-eqz v3, :cond_7

    .line 173
    .line 174
    invoke-interface {v3}, Ljava/util/concurrent/ExecutorService;->shutdown()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 175
    .line 176
    .line 177
    :try_start_7
    sget-object v3, Lo/q0;->ͼ:Ljava/util/concurrent/ScheduledExecutorService;

    .line 178
    .line 179
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 180
    .line 181
    invoke-interface {v3, v1, v2, v4}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    if-nez v3, :cond_6

    .line 186
    .line 187
    sget-object v3, Lo/q0;->ͼ:Ljava/util/concurrent/ScheduledExecutorService;

    .line 188
    .line 189
    invoke-interface {v3}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;
    :try_end_7
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 190
    .line 191
    .line 192
    goto :goto_4

    .line 193
    :catchall_1
    move-exception v1

    .line 194
    goto :goto_5

    .line 195
    :catch_3
    :try_start_8
    sget-object v3, Lo/q0;->ͼ:Ljava/util/concurrent/ScheduledExecutorService;

    .line 196
    .line 197
    invoke-interface {v3}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 198
    .line 199
    .line 200
    :cond_6
    :goto_4
    :try_start_9
    sput-object v6, Lo/q0;->ͼ:Ljava/util/concurrent/ScheduledExecutorService;

    .line 201
    .line 202
    goto :goto_6

    .line 203
    :goto_5
    sput-object v6, Lo/q0;->ͼ:Ljava/util/concurrent/ScheduledExecutorService;

    .line 204
    .line 205
    throw v1

    .line 206
    :cond_7
    :goto_6
    sget-object v3, Lo/q0;->ˋ:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 207
    .line 208
    if-eqz v3, :cond_9

    .line 209
    .line 210
    invoke-virtual {v3}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 211
    .line 212
    .line 213
    :try_start_a
    sget-object v3, Lo/q0;->ˋ:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 214
    .line 215
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 216
    .line 217
    invoke-virtual {v3, v1, v2, v4}, Ljava/util/concurrent/ThreadPoolExecutor;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    if-nez v1, :cond_8

    .line 222
    .line 223
    sget-object v1, Lo/q0;->ˋ:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 224
    .line 225
    invoke-virtual {v1}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdownNow()Ljava/util/List;
    :try_end_a
    .catch Ljava/lang/InterruptedException; {:try_start_a .. :try_end_a} :catch_4
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 226
    .line 227
    .line 228
    goto :goto_7

    .line 229
    :catchall_2
    move-exception v1

    .line 230
    goto :goto_8

    .line 231
    :catch_4
    :try_start_b
    sget-object v1, Lo/q0;->ˋ:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 232
    .line 233
    invoke-virtual {v1}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdownNow()Ljava/util/List;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 234
    .line 235
    .line 236
    :cond_8
    :goto_7
    :try_start_c
    sput-object v6, Lo/q0;->ˋ:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 237
    .line 238
    goto :goto_9

    .line 239
    :goto_8
    sput-object v6, Lo/q0;->ˋ:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 240
    .line 241
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 242
    :cond_9
    :goto_9
    monitor-exit v0

    .line 243
    return-void

    .line 244
    :catchall_3
    move-exception v1

    .line 245
    monitor-exit v0

    .line 246
    throw v1

    .line 247
    :pswitch_3
    sget-object v0, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    .line 248
    .line 249
    :try_start_d
    invoke-static {}, Lcom/xy/launcher/MainActivity;->Ή()Lcom/xy/launcher/MainActivity;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    if-eqz v0, :cond_a

    .line 254
    .line 255
    iget-object v0, v0, Lcom/xy/launcher/MainActivity;->ͽ:Landroid/view/View;

    .line 256
    .line 257
    if-eqz v0, :cond_a

    .line 258
    .line 259
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_5

    .line 260
    .line 261
    .line 262
    goto :goto_a

    .line 263
    :catch_5
    move-exception v0

    .line 264
    const-string v1, "NavBarSvc"

    .line 265
    .line 266
    const-string v2, "restoreClockIfHiddenByPanel failed"

    .line 267
    .line 268
    invoke-static {v1, v2, v0}, Lo/h4;->ͺ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 269
    .line 270
    .line 271
    :cond_a
    :goto_a
    return-void

    .line 272
    :pswitch_4
    sget-object v0, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    .line 273
    .line 274
    invoke-static {}, Lcom/xy/launcher/MainActivity;->Ή()Lcom/xy/launcher/MainActivity;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    if-eqz v0, :cond_b

    .line 279
    .line 280
    invoke-virtual {v0}, Lcom/xy/launcher/MainActivity;->Έ()V

    .line 281
    .line 282
    .line 283
    :cond_b
    return-void

    .line 284
    :pswitch_5
    const-string v0, "CoreService"

    .line 285
    .line 286
    const-string v1, "closeSentinelMode: ADB connected="

    .line 287
    .line 288
    :try_start_e
    sget-object v2, Lcom/xy/launcher/CoreService;->Ͱ:Lcom/xy/launcher/CoreContext;

    .line 289
    .line 290
    invoke-static {v2}, Lo/q0;->initialize(Landroid/content/Context;)V

    .line 291
    .line 292
    .line 293
    invoke-static {}, Lo/q0;->ensureConnection()Z

    .line 294
    .line 295
    .line 296
    move-result v2

    .line 297
    new-instance v3, Ljava/lang/StringBuilder;

    .line 298
    .line 299
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    invoke-static {v0, v1}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    if-nez v2, :cond_c

    .line 313
    .line 314
    const-string v1, "closeSentinelMode: ADB connection failed"

    .line 315
    .line 316
    invoke-static {v0, v1}, Lo/h4;->ˏ(Ljava/lang/String;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    goto :goto_b

    .line 320
    :cond_c
    const-string v1, "ps -ef | grep magiccore | grep -v grep | awk \'{print $2}\' | xargs kill"

    .line 321
    .line 322
    invoke-static {v1, v5}, Lo/q0;->execAdbCmd(Ljava/lang/String;I)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    const-string v1, "am force-stop cc.omycar.magicmanager"

    .line 326
    .line 327
    invoke-static {v1, v5}, Lo/q0;->execAdbCmd(Ljava/lang/String;I)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    const-string v1, "am force-stop cc.omycar.magicsentry"

    .line 331
    .line 332
    invoke-static {v1, v5}, Lo/q0;->execAdbCmd(Ljava/lang/String;I)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    const-string v1, "closeSentinelMode completed"

    .line 336
    .line 337
    invoke-static {v0, v1}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 338
    .line 339
    .line 340
    goto :goto_b

    .line 341
    :catchall_4
    move-exception v1

    .line 342
    new-instance v2, Ljava/lang/StringBuilder;

    .line 343
    .line 344
    const-string v3, "closeSentinelMode async error: "

    .line 345
    .line 346
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    invoke-static {v0, v2, v1}, Lo/h4;->Ͱ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 361
    .line 362
    .line 363
    :goto_b
    return-void

    .line 364
    :pswitch_6
    const-string v0, "CoreService"

    .line 365
    .line 366
    const-string v1, "openSentinelMode: start magicsentry result="

    .line 367
    .line 368
    const-string v2, "openSentinelMode: start magicmanager result="

    .line 369
    .line 370
    const-string v3, "openSentinelMode: ADB connected="

    .line 371
    .line 372
    :try_start_f
    sget-object v4, Lcom/xy/launcher/CoreService;->Ͱ:Lcom/xy/launcher/CoreContext;

    .line 373
    .line 374
    invoke-static {v4}, Lo/q0;->initialize(Landroid/content/Context;)V

    .line 375
    .line 376
    .line 377
    invoke-static {}, Lo/q0;->ensureConnection()Z

    .line 378
    .line 379
    .line 380
    move-result v4

    .line 381
    new-instance v6, Ljava/lang/StringBuilder;

    .line 382
    .line 383
    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v3

    .line 393
    invoke-static {v0, v3}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    if-nez v4, :cond_d

    .line 397
    .line 398
    const-string v1, "openSentinelMode: ADB connection failed"

    .line 399
    .line 400
    invoke-static {v0, v1}, Lo/h4;->ˏ(Ljava/lang/String;Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    goto :goto_c

    .line 404
    :cond_d
    const-string v3, "ps -ef | grep magiccore | grep -v grep | awk \'{print $2}\' | xargs kill"

    .line 405
    .line 406
    invoke-static {v3, v5}, Lo/q0;->execAdbCmd(Ljava/lang/String;I)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    const-string v3, "am force-stop cc.omycar.magicmanager"

    .line 410
    .line 411
    invoke-static {v3, v5}, Lo/q0;->execAdbCmd(Ljava/lang/String;I)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    const-string v3, "am force-stop cc.omycar.magicsentry"

    .line 415
    .line 416
    invoke-static {v3, v5}, Lo/q0;->execAdbCmd(Ljava/lang/String;I)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    const-string v3, "am start -n cc.omycar.magicmanager/cc.omycar.magicmanager.MainActivity"

    .line 420
    .line 421
    invoke-static {v3, v5}, Lo/q0;->execAdbCmd(Ljava/lang/String;I)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v3

    .line 425
    new-instance v4, Ljava/lang/StringBuilder;

    .line 426
    .line 427
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    invoke-static {v0, v2}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    const-wide/16 v2, 0x1f40

    .line 441
    .line 442
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V

    .line 443
    .line 444
    .line 445
    const-string v2, "am start -n cc.omycar.magicsentry/cc.omycar.magicsentry.MainActivity"

    .line 446
    .line 447
    invoke-static {v2, v5}, Lo/q0;->execAdbCmd(Ljava/lang/String;I)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    new-instance v3, Ljava/lang/StringBuilder;

    .line 452
    .line 453
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 457
    .line 458
    .line 459
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    invoke-static {v0, v1}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    const-string v1, "openSentinelMode completed"

    .line 467
    .line 468
    invoke-static {v0, v1}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 469
    .line 470
    .line 471
    goto :goto_c

    .line 472
    :catchall_5
    move-exception v1

    .line 473
    new-instance v2, Ljava/lang/StringBuilder;

    .line 474
    .line 475
    const-string v3, "openSentinelMode async error: "

    .line 476
    .line 477
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v3

    .line 484
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 485
    .line 486
    .line 487
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    invoke-static {v0, v2, v1}, Lo/h4;->Ͱ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 492
    .line 493
    .line 494
    :goto_c
    return-void

    .line 495
    :pswitch_7
    sget-boolean v0, Lcom/xy/launcher/CoreService;->ˏ:Z

    .line 496
    .line 497
    const-string v0, ""

    .line 498
    .line 499
    const-string v1, "CoreService"

    .line 500
    .line 501
    const-string v2, "CLASSPATH="

    .line 502
    .line 503
    const-string v3, "openInstrumentNavigation: ADB connected="

    .line 504
    .line 505
    const-string v4, "openInstrumentNavigation: direct call failed: "

    .line 506
    .line 507
    :try_start_10
    invoke-static {}, Lo/q0;->isInitialized()Z

    .line 508
    .line 509
    .line 510
    move-result v6

    .line 511
    if-nez v6, :cond_e

    .line 512
    .line 513
    sget-object v6, Lcom/xy/launcher/CoreService;->Ͱ:Lcom/xy/launcher/CoreContext;

    .line 514
    .line 515
    invoke-static {v6}, Lo/q0;->initialize(Landroid/content/Context;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    .line 516
    .line 517
    .line 518
    :cond_e
    :try_start_11
    sget-object v6, Lcom/xy/launcher/CoreService;->Ͱ:Lcom/xy/launcher/CoreContext;

    .line 519
    .line 520
    const-string v9, "AutoContainer"

    .line 521
    .line 522
    invoke-virtual {v6, v9}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v6

    .line 526
    check-cast v6, Landroid/os/AutoContainerManager;

    .line 527
    .line 528
    if-eqz v6, :cond_f

    .line 529
    .line 530
    const/16 v9, 0x23

    .line 531
    .line 532
    const/16 v10, 0x3e8

    .line 533
    .line 534
    invoke-virtual {v6, v10, v9, v0}, Landroid/os/AutoContainerManager;->sendInfo(IILjava/lang/String;)I

    .line 535
    .line 536
    .line 537
    const/16 v9, 0x10

    .line 538
    .line 539
    invoke-virtual {v6, v10, v9, v0}, Landroid/os/AutoContainerManager;->sendInfo(IILjava/lang/String;)I
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    .line 540
    .line 541
    .line 542
    :try_start_12
    const-string v0, "openInstrumentNavigation: direct call succeeded"

    .line 543
    .line 544
    invoke-static {v1, v0}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    .line 545
    .line 546
    .line 547
    goto :goto_e

    .line 548
    :catchall_6
    move-exception v0

    .line 549
    goto :goto_d

    .line 550
    :cond_f
    move v7, v8

    .line 551
    goto :goto_e

    .line 552
    :catchall_7
    move-exception v0

    .line 553
    move v7, v8

    .line 554
    :goto_d
    :try_start_13
    new-instance v6, Ljava/lang/StringBuilder;

    .line 555
    .line 556
    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 564
    .line 565
    .line 566
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    invoke-static {v1, v0}, Lo/h4;->ͷ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    .line 571
    .line 572
    .line 573
    :goto_e
    const-string v0, "am force-stop com.byd.automap"

    .line 574
    .line 575
    if-nez v7, :cond_11

    .line 576
    .line 577
    :try_start_14
    const-string v4, "openInstrumentNavigation: trying app_process fallback"

    .line 578
    .line 579
    invoke-static {v1, v4}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V

    .line 580
    .line 581
    .line 582
    sget-object v4, Lcom/xy/launcher/CoreService;->Ͱ:Lcom/xy/launcher/CoreContext;

    .line 583
    .line 584
    invoke-static {v4}, Lo/q0;->initialize(Landroid/content/Context;)V

    .line 585
    .line 586
    .line 587
    invoke-static {}, Lo/q0;->ensureConnection()Z

    .line 588
    .line 589
    .line 590
    move-result v4

    .line 591
    new-instance v6, Ljava/lang/StringBuilder;

    .line 592
    .line 593
    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 597
    .line 598
    .line 599
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v3

    .line 603
    invoke-static {v1, v3}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    if-nez v4, :cond_10

    .line 607
    .line 608
    const-string v0, "openInstrumentNavigation: ADB connection failed"

    .line 609
    .line 610
    invoke-static {v1, v0}, Lo/h4;->ˏ(Ljava/lang/String;Ljava/lang/String;)V

    .line 611
    .line 612
    .line 613
    goto :goto_10

    .line 614
    :cond_10
    sget-object v3, Lcom/xy/launcher/CoreService;->Ͱ:Lcom/xy/launcher/CoreContext;

    .line 615
    .line 616
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 617
    .line 618
    .line 619
    move-result-object v3

    .line 620
    iget-object v3, v3, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 621
    .line 622
    new-instance v4, Ljava/lang/StringBuilder;

    .line 623
    .line 624
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 625
    .line 626
    .line 627
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 628
    .line 629
    .line 630
    const-string v2, " nohup app_process /system/bin --nice-name=com.xy.launcher.instrumnav com.xy.launcher.InstrumentNavRunner > /dev/null 2>&1"

    .line 631
    .line 632
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 633
    .line 634
    .line 635
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v2

    .line 639
    const/16 v3, 0x1388

    .line 640
    .line 641
    invoke-static {v2, v3}, Lo/q0;->execAdbCmd(Ljava/lang/String;I)Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    const-string v4, "openInstrumentNavigation: 1st app_process done"

    .line 645
    .line 646
    invoke-static {v1, v4}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V

    .line 647
    .line 648
    .line 649
    invoke-static {v0, v5}, Lo/q0;->execAdbCmd(Ljava/lang/String;I)Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    const-string v0, "openInstrumentNavigation: force-stop automap done"

    .line 653
    .line 654
    invoke-static {v1, v0}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V

    .line 655
    .line 656
    .line 657
    invoke-static {v2, v3}, Lo/q0;->execAdbCmd(Ljava/lang/String;I)Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    const-string v0, "openInstrumentNavigation: 2nd app_process done"

    .line 661
    .line 662
    invoke-static {v1, v0}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V

    .line 663
    .line 664
    .line 665
    goto :goto_f

    .line 666
    :cond_11
    sget-object v2, Lcom/xy/launcher/CoreService;->Ͱ:Lcom/xy/launcher/CoreContext;

    .line 667
    .line 668
    invoke-static {v2}, Lo/q0;->initialize(Landroid/content/Context;)V

    .line 669
    .line 670
    .line 671
    invoke-static {}, Lo/q0;->ensureConnection()Z

    .line 672
    .line 673
    .line 674
    invoke-static {v0, v5}, Lo/q0;->execAdbCmd(Ljava/lang/String;I)Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    :goto_f
    const-string v0, "openInstrumentNavigation completed"

    .line 678
    .line 679
    invoke-static {v1, v0}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    .line 680
    .line 681
    .line 682
    goto :goto_10

    .line 683
    :catchall_8
    move-exception v0

    .line 684
    new-instance v2, Ljava/lang/StringBuilder;

    .line 685
    .line 686
    const-string v3, "openInstrumentNavigation async error: "

    .line 687
    .line 688
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 689
    .line 690
    .line 691
    invoke-static {v0, v2, v1}, Lo/m2;->Ά(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 692
    .line 693
    .line 694
    :goto_10
    return-void

    .line 695
    :pswitch_8
    const-string v0, "CoreService"

    .line 696
    .line 697
    :try_start_15
    sget-object v1, Lcom/xy/launcher/CoreService;->Ͱ:Lcom/xy/launcher/CoreContext;

    .line 698
    .line 699
    if-nez v1, :cond_12

    .line 700
    .line 701
    const-string v1, "BYDAutoManager callback listener skipped: context is null"

    .line 702
    .line 703
    invoke-static {v0, v1}, Lo/h4;->ͷ(Ljava/lang/String;Ljava/lang/String;)V

    .line 704
    .line 705
    .line 706
    goto :goto_11

    .line 707
    :cond_12
    new-instance v2, Lo/Il;

    .line 708
    .line 709
    invoke-direct {v2, v1}, Lo/Il;-><init>(Landroid/content/Context;)V

    .line 710
    .line 711
    .line 712
    throw v6
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_9

    .line 713
    :catchall_9
    move-exception v1

    .line 714
    sget-boolean v2, Lcom/xy/launcher/CoreService;->ˏ:Z

    .line 715
    .line 716
    new-instance v2, Ljava/lang/StringBuilder;

    .line 717
    .line 718
    const-string v3, "Init BYDAutoManagerCallbackManager failed: "

    .line 719
    .line 720
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 721
    .line 722
    .line 723
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 724
    .line 725
    .line 726
    move-result-object v3

    .line 727
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 728
    .line 729
    .line 730
    move-result-object v3

    .line 731
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 732
    .line 733
    .line 734
    const-string v3, ": "

    .line 735
    .line 736
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 737
    .line 738
    .line 739
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v1

    .line 743
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 744
    .line 745
    .line 746
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v1

    .line 750
    invoke-static {v0, v1}, Lo/h4;->ͷ(Ljava/lang/String;Ljava/lang/String;)V

    .line 751
    .line 752
    .line 753
    :goto_11
    return-void

    .line 754
    :pswitch_9
    sget-boolean v0, Lcom/xy/launcher/CoreService;->ˏ:Z

    .line 755
    .line 756
    new-instance v0, Ljava/util/ArrayList;

    .line 757
    .line 758
    sget-object v1, Lcom/xy/launcher/CoreService;->Ο:Ljava/util/concurrent/ConcurrentHashMap;

    .line 759
    .line 760
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 761
    .line 762
    .line 763
    move-result-object v1

    .line 764
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 765
    .line 766
    .line 767
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 768
    .line 769
    .line 770
    move-result-object v0

    .line 771
    :cond_13
    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 772
    .line 773
    .line 774
    move-result v1

    .line 775
    if-eqz v1, :cond_15

    .line 776
    .line 777
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object v1

    .line 781
    check-cast v1, Lo/v1;

    .line 782
    .line 783
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 784
    .line 785
    .line 786
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 787
    .line 788
    .line 789
    move-result-wide v2

    .line 790
    iget-object v4, v1, Lo/v1;->Ͷ:Ljava/lang/Object;

    .line 791
    .line 792
    monitor-enter v4

    .line 793
    :try_start_16
    iget-wide v5, v1, Lo/v1;->ʹ:J

    .line 794
    .line 795
    monitor-exit v4
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_a

    .line 796
    sub-long/2addr v2, v5

    .line 797
    const-wide/32 v4, 0xea60

    .line 798
    .line 799
    .line 800
    cmp-long v2, v2, v4

    .line 801
    .line 802
    if-gtz v2, :cond_14

    .line 803
    .line 804
    move v2, v7

    .line 805
    goto :goto_13

    .line 806
    :cond_14
    move v2, v8

    .line 807
    :goto_13
    if-nez v2, :cond_13

    .line 808
    .line 809
    invoke-virtual {v1}, Lo/v1;->ˋ()V

    .line 810
    .line 811
    .line 812
    goto :goto_12

    .line 813
    :catchall_a
    move-exception v0

    .line 814
    :try_start_17
    monitor-exit v4
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_a

    .line 815
    throw v0

    .line 816
    :cond_15
    return-void

    .line 817
    :pswitch_a
    const-string v0, "CoreService"

    .line 818
    .line 819
    invoke-static {}, Lcom/xy/launcher/CoreService;->Ώ()V

    .line 820
    .line 821
    .line 822
    :try_start_18
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V
    :try_end_18
    .catch Ljava/lang/InterruptedException; {:try_start_18 .. :try_end_18} :catch_6

    .line 823
    .line 824
    .line 825
    :catch_6
    move v1, v8

    .line 826
    :goto_14
    const/4 v2, 0x3

    .line 827
    if-gt v1, v2, :cond_19

    .line 828
    .line 829
    :try_start_19
    sget-object v3, Lcom/xy/launcher/CoreService;->Ξ:Ljava/net/ServerSocket;
    :try_end_19
    .catch Ljava/net/BindException; {:try_start_19 .. :try_end_19} :catch_9
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_19} :catch_8

    .line 830
    .line 831
    if-eqz v3, :cond_16

    .line 832
    .line 833
    :try_start_1a
    invoke-virtual {v3}, Ljava/net/ServerSocket;->close()V
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_7

    .line 834
    .line 835
    .line 836
    :catch_7
    :cond_16
    :try_start_1b
    new-instance v3, Ljava/net/ServerSocket;

    .line 837
    .line 838
    invoke-direct {v3}, Ljava/net/ServerSocket;-><init>()V

    .line 839
    .line 840
    .line 841
    sput-object v3, Lcom/xy/launcher/CoreService;->Ξ:Ljava/net/ServerSocket;

    .line 842
    .line 843
    invoke-virtual {v3, v7}, Ljava/net/ServerSocket;->setReuseAddress(Z)V

    .line 844
    .line 845
    .line 846
    sget-object v3, Lcom/xy/launcher/CoreService;->Ξ:Ljava/net/ServerSocket;

    .line 847
    .line 848
    new-instance v4, Ljava/net/InetSocketAddress;

    .line 849
    .line 850
    const/16 v5, 0x22b8

    .line 851
    .line 852
    invoke-direct {v4, v5}, Ljava/net/InetSocketAddress;-><init>(I)V

    .line 853
    .line 854
    .line 855
    invoke-virtual {v3, v4}, Ljava/net/ServerSocket;->bind(Ljava/net/SocketAddress;)V

    .line 856
    .line 857
    .line 858
    sput-boolean v7, Lcom/xy/launcher/CoreService;->ˏ:Z

    .line 859
    .line 860
    const-string v3, "Server started on port 8888 (ready for connections)"

    .line 861
    .line 862
    invoke-static {v0, v3}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V

    .line 863
    .line 864
    .line 865
    :goto_15
    sget-object v3, Lcom/xy/launcher/CoreService;->Ξ:Ljava/net/ServerSocket;

    .line 866
    .line 867
    invoke-virtual {v3}, Ljava/net/ServerSocket;->accept()Ljava/net/Socket;

    .line 868
    .line 869
    .line 870
    move-result-object v3

    .line 871
    new-instance v4, Ljava/lang/StringBuilder;

    .line 872
    .line 873
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 874
    .line 875
    .line 876
    invoke-virtual {v3}, Ljava/net/Socket;->getInetAddress()Ljava/net/InetAddress;

    .line 877
    .line 878
    .line 879
    move-result-object v5

    .line 880
    invoke-virtual {v5}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 881
    .line 882
    .line 883
    move-result-object v5

    .line 884
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 885
    .line 886
    .line 887
    const-string v5, ":"

    .line 888
    .line 889
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 890
    .line 891
    .line 892
    invoke-virtual {v3}, Ljava/net/Socket;->getPort()I

    .line 893
    .line 894
    .line 895
    move-result v5

    .line 896
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 897
    .line 898
    .line 899
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 900
    .line 901
    .line 902
    move-result-object v4

    .line 903
    new-instance v5, Lo/v1;

    .line 904
    .line 905
    invoke-direct {v5, v3, v4}, Lo/v1;-><init>(Ljava/net/Socket;Ljava/lang/String;)V

    .line 906
    .line 907
    .line 908
    sget-object v3, Lcom/xy/launcher/CoreService;->Ο:Ljava/util/concurrent/ConcurrentHashMap;

    .line 909
    .line 910
    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 911
    .line 912
    .line 913
    invoke-virtual {v5}, Ljava/lang/Thread;->start()V
    :try_end_1b
    .catch Ljava/net/BindException; {:try_start_1b .. :try_end_1b} :catch_9
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_1b} :catch_8

    .line 914
    .line 915
    .line 916
    goto :goto_15

    .line 917
    :catch_8
    move-exception v1

    .line 918
    sput-boolean v8, Lcom/xy/launcher/CoreService;->ˏ:Z

    .line 919
    .line 920
    new-instance v2, Ljava/lang/StringBuilder;

    .line 921
    .line 922
    const-string v3, "Server error: "

    .line 923
    .line 924
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 925
    .line 926
    .line 927
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 928
    .line 929
    .line 930
    move-result-object v1

    .line 931
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 932
    .line 933
    .line 934
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 935
    .line 936
    .line 937
    move-result-object v1

    .line 938
    invoke-static {v0, v1}, Lo/h4;->ˏ(Ljava/lang/String;Ljava/lang/String;)V

    .line 939
    .line 940
    .line 941
    :try_start_1c
    sget-object v0, Lcom/xy/launcher/CoreService;->Ξ:Ljava/net/ServerSocket;

    .line 942
    .line 943
    if-eqz v0, :cond_19

    .line 944
    .line 945
    invoke-virtual {v0}, Ljava/net/ServerSocket;->close()V
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_c

    .line 946
    .line 947
    .line 948
    goto :goto_17

    .line 949
    :catch_9
    sput-boolean v8, Lcom/xy/launcher/CoreService;->ˏ:Z

    .line 950
    .line 951
    new-instance v3, Ljava/lang/StringBuilder;

    .line 952
    .line 953
    const-string v4, "\u7aef\u53e3 8888 \u88ab\u5360\u7528 (\u7b2c "

    .line 954
    .line 955
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 956
    .line 957
    .line 958
    add-int/lit8 v4, v1, 0x1

    .line 959
    .line 960
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 961
    .line 962
    .line 963
    const-string v5, " \u6b21)"

    .line 964
    .line 965
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 966
    .line 967
    .line 968
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 969
    .line 970
    .line 971
    move-result-object v3

    .line 972
    invoke-static {v0, v3}, Lo/h4;->ͷ(Ljava/lang/String;Ljava/lang/String;)V

    .line 973
    .line 974
    .line 975
    :try_start_1d
    sget-object v3, Lcom/xy/launcher/CoreService;->Ξ:Ljava/net/ServerSocket;

    .line 976
    .line 977
    if-eqz v3, :cond_17

    .line 978
    .line 979
    invoke-virtual {v3}, Ljava/net/ServerSocket;->close()V
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_a

    .line 980
    .line 981
    .line 982
    :catch_a
    :cond_17
    if-ge v1, v2, :cond_18

    .line 983
    .line 984
    invoke-static {}, Lcom/xy/launcher/CoreService;->Ώ()V

    .line 985
    .line 986
    .line 987
    const-wide/16 v1, 0x9c4

    .line 988
    .line 989
    :try_start_1e
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1e
    .catch Ljava/lang/InterruptedException; {:try_start_1e .. :try_end_1e} :catch_b

    .line 990
    .line 991
    .line 992
    goto :goto_16

    .line 993
    :cond_18
    const-string v1, "\u7aef\u53e3 8888 \u59cb\u7ec8\u88ab\u5360\u7528\uff0c\u65e0\u6cd5\u542f\u52a8\u670d\u52a1"

    .line 994
    .line 995
    invoke-static {v0, v1}, Lo/h4;->ˏ(Ljava/lang/String;Ljava/lang/String;)V

    .line 996
    .line 997
    .line 998
    :catch_b
    :goto_16
    move v1, v4

    .line 999
    goto/16 :goto_14

    .line 1000
    .line 1001
    :catch_c
    :cond_19
    :goto_17
    return-void

    .line 1002
    :pswitch_b
    sget-boolean v0, Lcom/xy/launcher/CoreService;->ˏ:Z

    .line 1003
    .line 1004
    const-string v0, "CoreService destroyed"

    .line 1005
    .line 1006
    const-string v3, "CoreService"

    .line 1007
    .line 1008
    invoke-static {v3, v0}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V

    .line 1009
    .line 1010
    .line 1011
    sget-object v0, Lcom/xy/launcher/CoreService;->Ο:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1012
    .line 1013
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v4

    .line 1017
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v4

    .line 1021
    :goto_18
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1022
    .line 1023
    .line 1024
    move-result v5

    .line 1025
    if-eqz v5, :cond_1a

    .line 1026
    .line 1027
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v5

    .line 1031
    check-cast v5, Lo/v1;

    .line 1032
    .line 1033
    invoke-virtual {v5}, Lo/v1;->ˋ()V

    .line 1034
    .line 1035
    .line 1036
    goto :goto_18

    .line 1037
    :cond_1a
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 1038
    .line 1039
    .line 1040
    sget-object v0, Lcom/xy/launcher/CoreService;->Ξ:Ljava/net/ServerSocket;

    .line 1041
    .line 1042
    if-eqz v0, :cond_1b

    .line 1043
    .line 1044
    :try_start_1f
    invoke-virtual {v0}, Ljava/net/ServerSocket;->close()V
    :try_end_1f
    .catch Ljava/io/IOException; {:try_start_1f .. :try_end_1f} :catch_d

    .line 1045
    .line 1046
    .line 1047
    goto :goto_19

    .line 1048
    :catch_d
    move-exception v0

    .line 1049
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1050
    .line 1051
    const-string v5, "Error closing server socket: "

    .line 1052
    .line 1053
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1054
    .line 1055
    .line 1056
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v0

    .line 1060
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1061
    .line 1062
    .line 1063
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v0

    .line 1067
    invoke-static {v3, v0}, Lo/h4;->ˏ(Ljava/lang/String;Ljava/lang/String;)V

    .line 1068
    .line 1069
    .line 1070
    :cond_1b
    :goto_19
    sget-object v0, Lcom/xy/launcher/CoreService;->Ρ:Ljava/util/concurrent/ScheduledExecutorService;

    .line 1071
    .line 1072
    if-eqz v0, :cond_1c

    .line 1073
    .line 1074
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 1075
    .line 1076
    .line 1077
    :try_start_20
    sget-object v0, Lcom/xy/launcher/CoreService;->Ρ:Ljava/util/concurrent/ScheduledExecutorService;

    .line 1078
    .line 1079
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1080
    .line 1081
    invoke-interface {v0, v1, v2, v3}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 1082
    .line 1083
    .line 1084
    move-result v0

    .line 1085
    if-nez v0, :cond_1c

    .line 1086
    .line 1087
    sget-object v0, Lcom/xy/launcher/CoreService;->Ρ:Ljava/util/concurrent/ScheduledExecutorService;

    .line 1088
    .line 1089
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;
    :try_end_20
    .catch Ljava/lang/InterruptedException; {:try_start_20 .. :try_end_20} :catch_e

    .line 1090
    .line 1091
    .line 1092
    goto :goto_1a

    .line 1093
    :catch_e
    sget-object v0, Lcom/xy/launcher/CoreService;->Ρ:Ljava/util/concurrent/ScheduledExecutorService;

    .line 1094
    .line 1095
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 1096
    .line 1097
    .line 1098
    :cond_1c
    :goto_1a
    sget-object v0, Lcom/xy/launcher/CoreService;->Ό:Lcom/xy/launcher/manager/BYDEnergyDeviceManager;

    .line 1099
    .line 1100
    if-eqz v0, :cond_1d

    .line 1101
    .line 1102
    :try_start_21
    invoke-virtual {v0}, Lcom/xy/launcher/manager/BYDEnergyDeviceManager;->release()V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_b

    .line 1103
    .line 1104
    .line 1105
    :catchall_b
    sput-object v6, Lcom/xy/launcher/CoreService;->Ό:Lcom/xy/launcher/manager/BYDEnergyDeviceManager;

    .line 1106
    .line 1107
    :cond_1d
    sget-object v0, Lcom/xy/launcher/CoreService;->Ύ:Lcom/xy/launcher/manager/BYDADASDeviceManager;

    .line 1108
    .line 1109
    if-eqz v0, :cond_1e

    .line 1110
    .line 1111
    :try_start_22
    invoke-virtual {v0}, Lcom/xy/launcher/manager/BYDADASDeviceManager;->release()V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_c

    .line 1112
    .line 1113
    .line 1114
    :catchall_c
    sput-object v6, Lcom/xy/launcher/CoreService;->Ύ:Lcom/xy/launcher/manager/BYDADASDeviceManager;

    .line 1115
    .line 1116
    :cond_1e
    sget-object v0, Lcom/xy/launcher/CoreService;->Ώ:Lcom/xy/launcher/manager/BYDRadarDeviceManager;

    .line 1117
    .line 1118
    if-eqz v0, :cond_1f

    .line 1119
    .line 1120
    :try_start_23
    invoke-virtual {v0}, Lcom/xy/launcher/manager/BYDRadarDeviceManager;->release()V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_d

    .line 1121
    .line 1122
    .line 1123
    :catchall_d
    sput-object v6, Lcom/xy/launcher/CoreService;->Ώ:Lcom/xy/launcher/manager/BYDRadarDeviceManager;

    .line 1124
    .line 1125
    :cond_1f
    sget-object v0, Lcom/xy/launcher/CoreService;->ΐ:Lcom/xy/launcher/manager/BYDVehicleDataDeviceManager;

    .line 1126
    .line 1127
    if-eqz v0, :cond_20

    .line 1128
    .line 1129
    :try_start_24
    invoke-virtual {v0}, Lcom/xy/launcher/manager/BYDVehicleDataDeviceManager;->release()V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_e

    .line 1130
    .line 1131
    .line 1132
    :catchall_e
    sput-object v6, Lcom/xy/launcher/CoreService;->ΐ:Lcom/xy/launcher/manager/BYDVehicleDataDeviceManager;

    .line 1133
    .line 1134
    :cond_20
    sget-object v0, Lcom/xy/launcher/CoreService;->Ͳ:Lcom/xy/launcher/manager/BYDTyreDeviceManager;

    .line 1135
    .line 1136
    if-eqz v0, :cond_21

    .line 1137
    .line 1138
    :try_start_25
    invoke-virtual {v0}, Lcom/xy/launcher/manager/BYDTyreDeviceManager;->release()V
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_f

    .line 1139
    .line 1140
    .line 1141
    :catchall_f
    sput-object v6, Lcom/xy/launcher/CoreService;->Ͳ:Lcom/xy/launcher/manager/BYDTyreDeviceManager;

    .line 1142
    .line 1143
    :cond_21
    sget-object v0, Lcom/xy/launcher/CoreService;->ͼ:Lcom/xy/launcher/manager/BYDInstrumentDeviceManager;

    .line 1144
    .line 1145
    if-eqz v0, :cond_22

    .line 1146
    .line 1147
    :try_start_26
    invoke-virtual {v0}, Lcom/xy/launcher/manager/BYDInstrumentDeviceManager;->release()V
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_10

    .line 1148
    .line 1149
    .line 1150
    :catchall_10
    sput-object v6, Lcom/xy/launcher/CoreService;->ͼ:Lcom/xy/launcher/manager/BYDInstrumentDeviceManager;

    .line 1151
    .line 1152
    :cond_22
    sget-object v0, Lcom/xy/launcher/CoreService;->Α:Lcom/xy/launcher/manager/BYDAudioDeviceManager;

    .line 1153
    .line 1154
    if-eqz v0, :cond_23

    .line 1155
    .line 1156
    :try_start_27
    invoke-virtual {v0}, Lcom/xy/launcher/manager/BYDAudioDeviceManager;->release()V
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_11

    .line 1157
    .line 1158
    .line 1159
    :catchall_11
    sput-object v6, Lcom/xy/launcher/CoreService;->Α:Lcom/xy/launcher/manager/BYDAudioDeviceManager;

    .line 1160
    .line 1161
    :cond_23
    sput-object v6, Lcom/xy/launcher/CoreService;->ͱ:Lcom/xy/launcher/manager/BYDAcDeviceManager;

    .line 1162
    .line 1163
    sget-object v0, Lcom/xy/launcher/CoreService;->Ί:Lcom/xy/launcher/manager/BYDSpeedDeviceManager;

    .line 1164
    .line 1165
    if-eqz v0, :cond_24

    .line 1166
    .line 1167
    :try_start_28
    invoke-virtual {v0}, Lcom/xy/launcher/manager/BYDSpeedDeviceManager;->release()V
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_12

    .line 1168
    .line 1169
    .line 1170
    :catchall_12
    sput-object v6, Lcom/xy/launcher/CoreService;->Ί:Lcom/xy/launcher/manager/BYDSpeedDeviceManager;

    .line 1171
    .line 1172
    :cond_24
    sput-object v6, Lcom/xy/launcher/CoreService;->Έ:Lcom/xy/launcher/manager/BYDGearboxDeviceManager;

    .line 1173
    .line 1174
    sput-object v6, Lcom/xy/launcher/CoreService;->Ή:Lcom/xy/launcher/manager/BYDStatisticDeviceManager;

    .line 1175
    .line 1176
    sget-object v0, Lcom/xy/launcher/CoreService;->Τ:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1177
    .line 1178
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 1179
    .line 1180
    .line 1181
    sget-object v0, Lcom/xy/launcher/CoreService;->Υ:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1182
    .line 1183
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 1184
    .line 1185
    .line 1186
    sput-object v6, Lcom/xy/launcher/CoreService;->Ͱ:Lcom/xy/launcher/CoreContext;

    .line 1187
    .line 1188
    return-void

    .line 1189
    :pswitch_c
    :try_start_29
    invoke-static {}, Lcom/xy/launcher/CoreService;->ͼ()V
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_13

    .line 1190
    .line 1191
    .line 1192
    goto :goto_1b

    .line 1193
    :catchall_13
    move-exception v0

    .line 1194
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1195
    .line 1196
    const-string v2, "flushPending scheduled error: "

    .line 1197
    .line 1198
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1199
    .line 1200
    .line 1201
    const-string v2, "CoreService"

    .line 1202
    .line 1203
    invoke-static {v0, v1, v2}, Lo/m2;->Ώ(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 1204
    .line 1205
    .line 1206
    :goto_1b
    return-void

    .line 1207
    :pswitch_d
    sget-object v0, Lcom/xy/launcher/BootReceiver;->ˋ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1208
    .line 1209
    :goto_1c
    const-string v0, "BootReceiver"

    .line 1210
    .line 1211
    const/16 v1, 0x14

    .line 1212
    .line 1213
    if-ge v8, v1, :cond_26

    .line 1214
    .line 1215
    :try_start_2a
    invoke-static {}, Lcom/xy/launcher/NavBarService;->ϗ()Z

    .line 1216
    .line 1217
    .line 1218
    move-result v1

    .line 1219
    if-eqz v1, :cond_25

    .line 1220
    .line 1221
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1222
    .line 1223
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1224
    .line 1225
    .line 1226
    const-string v2, "Service alive while waiting for lock, iteration "

    .line 1227
    .line 1228
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1229
    .line 1230
    .line 1231
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1232
    .line 1233
    .line 1234
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v1

    .line 1238
    invoke-static {v0, v1}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V

    .line 1239
    .line 1240
    .line 1241
    goto :goto_1d

    .line 1242
    :cond_25
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V

    .line 1243
    .line 1244
    .line 1245
    add-int/lit8 v8, v8, 0x1

    .line 1246
    .line 1247
    goto :goto_1c

    .line 1248
    :cond_26
    const-string v1, "Service not started after waiting for other thread"

    .line 1249
    .line 1250
    invoke-static {v0, v1}, Lo/h4;->ͷ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2a} :catch_f

    .line 1251
    .line 1252
    .line 1253
    goto :goto_1d

    .line 1254
    :catch_f
    move-exception v1

    .line 1255
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1256
    .line 1257
    const-string v3, "BootReceiver wait error: "

    .line 1258
    .line 1259
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1260
    .line 1261
    .line 1262
    invoke-static {v1, v2, v0}, Lo/m2;->ͻ(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 1263
    .line 1264
    .line 1265
    :goto_1d
    return-void

    .line 1266
    :goto_1e
    sget-object v0, Lo/en;->ΰ:[Lo/dn;

    .line 1267
    .line 1268
    const-string v0, "input keyevent KEYCODE_HOME"

    .line 1269
    .line 1270
    const-wide/16 v1, 0xbb8

    .line 1271
    .line 1272
    invoke-static {v0, v1, v2}, Lo/q0;->ͱ(Ljava/lang/String;J)Ljava/lang/String;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v0

    .line 1276
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1277
    .line 1278
    const-string v2, "KEYCODE_HOME result: "

    .line 1279
    .line 1280
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1281
    .line 1282
    .line 1283
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1284
    .line 1285
    .line 1286
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v0

    .line 1290
    const-string v1, "WidgetBarMgr"

    .line 1291
    .line 1292
    invoke-static {v1, v0}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V

    .line 1293
    .line 1294
    .line 1295
    return-void

    .line 1296
    nop

    .line 1297
    :pswitch_data_0
    .packed-switch 0x0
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
