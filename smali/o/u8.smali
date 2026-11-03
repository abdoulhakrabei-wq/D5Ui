.class public final synthetic Lo/u8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic Ͱ:I

.field public final synthetic ͱ:Lcom/xy/launcher/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/xy/launcher/MainActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lo/u8;->Ͱ:I

    .line 2
    .line 3
    iput-object p1, p0, Lo/u8;->ͱ:Lcom/xy/launcher/MainActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final ˋ()V
    .locals 15

    .line 1
    iget-object v0, p0, Lo/u8;->ͱ:Lcom/xy/launcher/MainActivity;

    .line 2
    .line 3
    sget-object v1, Lcom/xy/launcher/MainActivity;->Ψ:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-string v1, ": "

    .line 9
    .line 10
    const-string v2, "/sdcard/launcher/wallpapers"

    .line 11
    .line 12
    const-string v3, "MainActivity"

    .line 13
    .line 14
    new-instance v4, Ljava/io/File;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    const-string v6, "wallpapers"

    .line 21
    .line 22
    invoke-direct {v4, v5, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-nez v5, :cond_0

    .line 30
    .line 31
    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    .line 32
    .line 33
    .line 34
    :cond_0
    const/4 v5, 0x2

    .line 35
    const/4 v6, 0x1

    .line 36
    const/4 v7, 0x0

    .line 37
    :try_start_0
    new-instance v8, Ljava/io/File;

    .line 38
    .line 39
    invoke-direct {v8, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v8}, Ljava/io/File;->isDirectory()Z

    .line 43
    .line 44
    .line 45
    move-result v9

    .line 46
    if-nez v9, :cond_1

    .line 47
    .line 48
    const-string v5, "syncWallpapersDirect: dir not accessible: /sdcard/launcher/wallpapers"

    .line 49
    .line 50
    goto/16 :goto_6

    .line 51
    .line 52
    :cond_1
    new-instance v9, Lo/s8;

    .line 53
    .line 54
    invoke-direct {v9, v5}, Lo/s8;-><init>(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v8, v9}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    if-eqz v5, :cond_5

    .line 62
    .line 63
    array-length v8, v5

    .line 64
    if-nez v8, :cond_2

    .line 65
    .line 66
    goto/16 :goto_5

    .line 67
    .line 68
    :cond_2
    invoke-static {v4}, Lcom/xy/launcher/MainActivity;->ͺ(Ljava/io/File;)V

    .line 69
    .line 70
    .line 71
    array-length v8, v5

    .line 72
    move v9, v7

    .line 73
    :goto_0
    if-ge v9, v8, :cond_4

    .line 74
    .line 75
    aget-object v10, v5, v9

    .line 76
    .line 77
    new-instance v11, Ljava/io/File;

    .line 78
    .line 79
    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v12

    .line 83
    invoke-direct {v11, v4, v12}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 84
    .line 85
    .line 86
    :try_start_1
    new-instance v12, Ljava/io/FileInputStream;

    .line 87
    .line 88
    invoke-direct {v12, v10}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 89
    .line 90
    .line 91
    :try_start_2
    new-instance v13, Ljava/io/FileOutputStream;

    .line 92
    .line 93
    invoke-direct {v13, v11}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 94
    .line 95
    .line 96
    const/16 v11, 0x2000

    .line 97
    .line 98
    :try_start_3
    new-array v11, v11, [B

    .line 99
    .line 100
    :goto_1
    invoke-virtual {v12, v11}, Ljava/io/FileInputStream;->read([B)I

    .line 101
    .line 102
    .line 103
    move-result v14

    .line 104
    if-lez v14, :cond_3

    .line 105
    .line 106
    invoke-virtual {v13, v11, v7, v14}, Ljava/io/FileOutputStream;->write([BII)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_3
    new-instance v11, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string v14, "syncWallpapersDirect: copied "

    .line 116
    .line 117
    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v14

    .line 124
    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v11

    .line 131
    invoke-static {v3, v11}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 132
    .line 133
    .line 134
    :try_start_4
    invoke-virtual {v13}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 135
    .line 136
    .line 137
    :try_start_5
    invoke-virtual {v12}, Ljava/io/FileInputStream;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 138
    .line 139
    .line 140
    goto :goto_4

    .line 141
    :catchall_0
    move-exception v11

    .line 142
    :try_start_6
    invoke-virtual {v13}, Ljava/io/FileOutputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :catchall_1
    move-exception v13

    .line 147
    :try_start_7
    invoke-virtual {v11, v13}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 148
    .line 149
    .line 150
    :goto_2
    throw v11
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 151
    :catchall_2
    move-exception v11

    .line 152
    :try_start_8
    invoke-virtual {v12}, Ljava/io/FileInputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 153
    .line 154
    .line 155
    goto :goto_3

    .line 156
    :catchall_3
    move-exception v12

    .line 157
    :try_start_9
    invoke-virtual {v11, v12}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 158
    .line 159
    .line 160
    :goto_3
    throw v11
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    .line 161
    :catch_0
    move-exception v11

    .line 162
    :try_start_a
    new-instance v12, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 165
    .line 166
    .line 167
    const-string v13, "syncWallpapersDirect: copy failed for "

    .line 168
    .line 169
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v10

    .line 176
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v11}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v10

    .line 186
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v10

    .line 193
    invoke-static {v3, v10}, Lo/h4;->ͷ(Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    :goto_4
    add-int/lit8 v9, v9, 0x1

    .line 197
    .line 198
    goto :goto_0

    .line 199
    :cond_4
    invoke-virtual {v4}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    if-eqz v5, :cond_6

    .line 204
    .line 205
    invoke-virtual {v4}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    array-length v5, v5

    .line 210
    if-lez v5, :cond_6

    .line 211
    .line 212
    move v5, v6

    .line 213
    goto :goto_8

    .line 214
    :cond_5
    :goto_5
    const-string v5, "syncWallpapersDirect: no wallpaper files in /sdcard/launcher/wallpapers"

    .line 215
    .line 216
    :goto_6
    invoke-static {v3, v5}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1

    .line 217
    .line 218
    .line 219
    goto :goto_7

    .line 220
    :catch_1
    move-exception v5

    .line 221
    new-instance v8, Ljava/lang/StringBuilder;

    .line 222
    .line 223
    const-string v9, "syncWallpapersDirect failed: "

    .line 224
    .line 225
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-static {v5, v8, v3}, Lo/m2;->ͻ(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    :cond_6
    :goto_7
    move v5, v7

    .line 232
    :goto_8
    if-nez v5, :cond_f

    .line 233
    .line 234
    :try_start_b
    sget-object v5, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    .line 235
    .line 236
    if-eqz v5, :cond_7

    .line 237
    .line 238
    iget-object v5, v5, Lcom/xy/launcher/NavBarService;->Θ:Lcom/xy/launcher/ipc/CoreServiceClient;

    .line 239
    .line 240
    goto :goto_9

    .line 241
    :cond_7
    const/4 v5, 0x0

    .line 242
    :goto_9
    if-eqz v5, :cond_d

    .line 243
    .line 244
    invoke-virtual {v5}, Lcom/xy/launcher/ipc/CoreServiceClient;->isConnected()Z

    .line 245
    .line 246
    .line 247
    move-result v8

    .line 248
    if-nez v8, :cond_8

    .line 249
    .line 250
    goto/16 :goto_d

    .line 251
    .line 252
    :cond_8
    new-instance v8, Ljava/util/concurrent/CountDownLatch;

    .line 253
    .line 254
    invoke-direct {v8, v6}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 255
    .line 256
    .line 257
    new-array v9, v6, [Lorg/json/JSONArray;

    .line 258
    .line 259
    new-instance v10, Lorg/json/JSONObject;

    .line 260
    .line 261
    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    .line 262
    .line 263
    .line 264
    const-string v11, "dir"

    .line 265
    .line 266
    invoke-virtual {v10, v11, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 267
    .line 268
    .line 269
    const-string v2, "listWallpapers"

    .line 270
    .line 271
    new-instance v11, Lo/b9;

    .line 272
    .line 273
    invoke-direct {v11, v0, v9, v7, v8}, Lo/b9;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v5, v2, v10, v11}, Lcom/xy/launcher/ipc/CoreServiceClient;->sendCommand(Ljava/lang/String;Lorg/json/JSONObject;Lcom/xy/launcher/ipc/ICoreServiceCallback;)V

    .line 277
    .line 278
    .line 279
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 280
    .line 281
    const-wide/16 v10, 0x5

    .line 282
    .line 283
    invoke-virtual {v8, v10, v11, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 284
    .line 285
    .line 286
    aget-object v2, v9, v7

    .line 287
    .line 288
    if-eqz v2, :cond_c

    .line 289
    .line 290
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 291
    .line 292
    .line 293
    move-result v8

    .line 294
    if-nez v8, :cond_9

    .line 295
    .line 296
    goto :goto_c

    .line 297
    :cond_9
    invoke-static {v4}, Lcom/xy/launcher/MainActivity;->ͺ(Ljava/io/File;)V

    .line 298
    .line 299
    .line 300
    move v8, v7

    .line 301
    :goto_a
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 302
    .line 303
    .line 304
    move-result v9

    .line 305
    if-ge v8, v9, :cond_b

    .line 306
    .line 307
    invoke-virtual {v2, v8}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v9

    .line 311
    new-instance v12, Ljava/io/File;

    .line 312
    .line 313
    invoke-direct {v12, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v12}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v12

    .line 320
    invoke-static {v12}, Lcom/xy/launcher/MainActivity;->ΐ(Ljava/lang/String;)Z

    .line 321
    .line 322
    .line 323
    move-result v12

    .line 324
    if-nez v12, :cond_a

    .line 325
    .line 326
    goto :goto_b

    .line 327
    :cond_a
    new-instance v12, Ljava/util/concurrent/CountDownLatch;

    .line 328
    .line 329
    invoke-direct {v12, v6}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 330
    .line 331
    .line 332
    new-instance v13, Lorg/json/JSONObject;

    .line 333
    .line 334
    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V

    .line 335
    .line 336
    .line 337
    const-string v14, "src"

    .line 338
    .line 339
    invoke-virtual {v13, v14, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 340
    .line 341
    .line 342
    const-string v9, "destDir"

    .line 343
    .line 344
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v14

    .line 348
    invoke-virtual {v13, v9, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 349
    .line 350
    .line 351
    const-string v9, "copyWallpaperToApp"

    .line 352
    .line 353
    new-instance v14, Lo/c9;

    .line 354
    .line 355
    invoke-direct {v14, v7, v0, v12}, Lo/c9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v5, v9, v13, v14}, Lcom/xy/launcher/ipc/CoreServiceClient;->sendCommand(Ljava/lang/String;Lorg/json/JSONObject;Lcom/xy/launcher/ipc/ICoreServiceCallback;)V

    .line 359
    .line 360
    .line 361
    sget-object v9, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 362
    .line 363
    invoke-virtual {v12, v10, v11, v9}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 364
    .line 365
    .line 366
    :goto_b
    add-int/lit8 v8, v8, 0x1

    .line 367
    .line 368
    goto :goto_a

    .line 369
    :cond_b
    invoke-virtual {v4}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    if-eqz v2, :cond_e

    .line 374
    .line 375
    invoke-virtual {v4}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    array-length v2, v2

    .line 380
    if-lez v2, :cond_e

    .line 381
    .line 382
    move v5, v6

    .line 383
    goto :goto_f

    .line 384
    :cond_c
    :goto_c
    const-string v2, "syncWallpapersViaIpc: no files found"

    .line 385
    .line 386
    invoke-static {v3, v2}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    goto :goto_e

    .line 390
    :cond_d
    :goto_d
    const-string v2, "syncWallpapersViaIpc: CoreService not connected"

    .line 391
    .line 392
    invoke-static {v3, v2}, Lo/h4;->ͷ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2

    .line 393
    .line 394
    .line 395
    goto :goto_e

    .line 396
    :catch_2
    move-exception v2

    .line 397
    new-instance v5, Ljava/lang/StringBuilder;

    .line 398
    .line 399
    const-string v8, "syncWallpapersViaIpc error: "

    .line 400
    .line 401
    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    invoke-static {v2, v5, v3}, Lo/m2;->ͻ(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    :cond_e
    :goto_e
    move v5, v7

    .line 408
    :cond_f
    :goto_f
    if-nez v5, :cond_15

    .line 409
    .line 410
    :try_start_c
    invoke-static {}, Lcom/xy/launcher/MainActivity;->Α()Ljava/util/ArrayList;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 415
    .line 416
    .line 417
    move-result v5

    .line 418
    if-eqz v5, :cond_10

    .line 419
    .line 420
    const-string v1, "syncWallpapersViaShell: no files found"

    .line 421
    .line 422
    invoke-static {v3, v1}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    goto/16 :goto_11

    .line 426
    .line 427
    :cond_10
    invoke-static {v4}, Lcom/xy/launcher/MainActivity;->ͺ(Ljava/io/File;)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 435
    .line 436
    .line 437
    move-result v5

    .line 438
    if-eqz v5, :cond_13

    .line 439
    .line 440
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v5

    .line 444
    check-cast v5, Ljava/lang/String;

    .line 445
    .line 446
    new-instance v8, Ljava/io/File;

    .line 447
    .line 448
    invoke-direct {v8, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v8

    .line 455
    invoke-static {v8}, Lcom/xy/launcher/MainActivity;->ΐ(Ljava/lang/String;)Z

    .line 456
    .line 457
    .line 458
    move-result v9

    .line 459
    if-nez v9, :cond_11

    .line 460
    .line 461
    goto :goto_10

    .line 462
    :cond_11
    new-instance v9, Ljava/lang/StringBuilder;

    .line 463
    .line 464
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v10

    .line 471
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    const-string v10, "/"

    .line 475
    .line 476
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 480
    .line 481
    .line 482
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v9
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_4

    .line 486
    :try_start_d
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 487
    .line 488
    .line 489
    move-result-object v10

    .line 490
    const/4 v11, 0x3

    .line 491
    new-array v11, v11, [Ljava/lang/String;

    .line 492
    .line 493
    const-string v12, "cp"

    .line 494
    .line 495
    aput-object v12, v11, v7

    .line 496
    .line 497
    aput-object v5, v11, v6

    .line 498
    .line 499
    const/4 v5, 0x2

    .line 500
    aput-object v9, v11, v5

    .line 501
    .line 502
    invoke-virtual {v10, v11}, Ljava/lang/Runtime;->exec([Ljava/lang/String;)Ljava/lang/Process;

    .line 503
    .line 504
    .line 505
    move-result-object v5

    .line 506
    invoke-virtual {v5}, Ljava/lang/Process;->waitFor()I

    .line 507
    .line 508
    .line 509
    move-result v5

    .line 510
    if-nez v5, :cond_12

    .line 511
    .line 512
    new-instance v5, Ljava/io/File;

    .line 513
    .line 514
    invoke-direct {v5, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v5, v6, v7}, Ljava/io/File;->setReadable(ZZ)Z

    .line 518
    .line 519
    .line 520
    new-instance v5, Ljava/lang/StringBuilder;

    .line 521
    .line 522
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 523
    .line 524
    .line 525
    const-string v9, "syncWallpapersViaShell: copied "

    .line 526
    .line 527
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 528
    .line 529
    .line 530
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 531
    .line 532
    .line 533
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v5

    .line 537
    invoke-static {v3, v5}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    goto :goto_10

    .line 541
    :cond_12
    new-instance v9, Ljava/lang/StringBuilder;

    .line 542
    .line 543
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 544
    .line 545
    .line 546
    const-string v10, "syncWallpapersViaShell: cp failed for "

    .line 547
    .line 548
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 549
    .line 550
    .line 551
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 552
    .line 553
    .line 554
    const-string v10, " exit="

    .line 555
    .line 556
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 557
    .line 558
    .line 559
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 560
    .line 561
    .line 562
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v5

    .line 566
    invoke-static {v3, v5}, Lo/h4;->ͷ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_3

    .line 567
    .line 568
    .line 569
    goto/16 :goto_10

    .line 570
    .line 571
    :catch_3
    move-exception v5

    .line 572
    :try_start_e
    new-instance v9, Ljava/lang/StringBuilder;

    .line 573
    .line 574
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 575
    .line 576
    .line 577
    const-string v10, "syncWallpapersViaShell: cp exception for "

    .line 578
    .line 579
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 580
    .line 581
    .line 582
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 583
    .line 584
    .line 585
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 586
    .line 587
    .line 588
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v5

    .line 592
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 593
    .line 594
    .line 595
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v5

    .line 599
    invoke-static {v3, v5}, Lo/h4;->ͷ(Ljava/lang/String;Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    goto/16 :goto_10

    .line 603
    .line 604
    :cond_13
    invoke-virtual {v4}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 605
    .line 606
    .line 607
    move-result-object v1

    .line 608
    if-eqz v1, :cond_14

    .line 609
    .line 610
    invoke-virtual {v4}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 611
    .line 612
    .line 613
    move-result-object v1

    .line 614
    array-length v1, v1
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_4

    .line 615
    if-lez v1, :cond_14

    .line 616
    .line 617
    goto :goto_12

    .line 618
    :catch_4
    move-exception v1

    .line 619
    new-instance v2, Ljava/lang/StringBuilder;

    .line 620
    .line 621
    const-string v5, "syncWallpapersViaShell error: "

    .line 622
    .line 623
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 624
    .line 625
    .line 626
    invoke-static {v1, v2, v3}, Lo/m2;->ͻ(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 627
    .line 628
    .line 629
    :cond_14
    :goto_11
    move v6, v7

    .line 630
    :goto_12
    move v5, v6

    .line 631
    :cond_15
    if-eqz v5, :cond_16

    .line 632
    .line 633
    new-instance v1, Ljava/lang/StringBuilder;

    .line 634
    .line 635
    const-string v2, "syncWallpapers: done, local files="

    .line 636
    .line 637
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 638
    .line 639
    .line 640
    invoke-virtual {v4}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v2

    .line 644
    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v2

    .line 648
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 649
    .line 650
    .line 651
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v1

    .line 655
    invoke-static {v3, v1}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V

    .line 656
    .line 657
    .line 658
    goto :goto_13

    .line 659
    :cond_16
    const-string v1, "syncWallpapers: all strategies failed for /sdcard/launcher/wallpapers"

    .line 660
    .line 661
    invoke-static {v3, v1}, Lo/h4;->ͷ(Ljava/lang/String;Ljava/lang/String;)V

    .line 662
    .line 663
    .line 664
    :goto_13
    iget-object v1, v0, Lcom/xy/launcher/MainActivity;->ˋ:Landroid/os/Handler;

    .line 665
    .line 666
    new-instance v2, Lo/u8;

    .line 667
    .line 668
    const/16 v3, 0xe

    .line 669
    .line 670
    invoke-direct {v2, v0, v3}, Lo/u8;-><init>(Lcom/xy/launcher/MainActivity;I)V

    .line 671
    .line 672
    .line 673
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 674
    .line 675
    .line 676
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lo/u8;->Ͱ:I

    .line 4
    .line 5
    const/4 v4, 0x6

    .line 6
    const-string v5, "MainActivity"

    .line 7
    .line 8
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    const/16 v8, 0x8

    .line 12
    .line 13
    const/4 v9, 0x0

    .line 14
    const/4 v10, 0x0

    .line 15
    const/4 v11, 0x1

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    goto/16 :goto_12

    .line 20
    .line 21
    :pswitch_0
    iget-object v0, v1, Lo/u8;->ͱ:Lcom/xy/launcher/MainActivity;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/xy/launcher/MainActivity;->Έ()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_1
    iget-object v0, v1, Lo/u8;->ͱ:Lcom/xy/launcher/MainActivity;

    .line 28
    .line 29
    iget-object v2, v0, Lcom/xy/launcher/MainActivity;->ͷ:Landroidx/viewpager2/widget/ViewPager2;

    .line 30
    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    iget-object v3, v0, Lcom/xy/launcher/MainActivity;->ͻ:Lo/a9;

    .line 34
    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Landroidx/viewpager2/widget/ViewPager2;->unregisterOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    .line 38
    .line 39
    .line 40
    iput-object v10, v0, Lcom/xy/launcher/MainActivity;->ͻ:Lo/a9;

    .line 41
    .line 42
    :cond_0
    new-instance v2, Ljava/lang/Thread;

    .line 43
    .line 44
    new-instance v3, Lo/u8;

    .line 45
    .line 46
    const/16 v4, 0x9

    .line 47
    .line 48
    invoke-direct {v3, v0, v4}, Lo/u8;-><init>(Lcom/xy/launcher/MainActivity;I)V

    .line 49
    .line 50
    .line 51
    const-string v0, "WallpaperLoad"

    .line 52
    .line 53
    invoke-direct {v2, v3, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :pswitch_2
    invoke-direct/range {p0 .. p0}, Lo/u8;->ˋ()V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :pswitch_3
    sget-object v0, Lcom/xy/launcher/MainActivity;->Ψ:Ljava/lang/ref/WeakReference;

    .line 65
    .line 66
    iget-object v0, v1, Lo/u8;->ͱ:Lcom/xy/launcher/MainActivity;

    .line 67
    .line 68
    invoke-virtual {v0, v10, v11}, Lcom/xy/launcher/MainActivity;->Η(Landroid/graphics/Bitmap;Z)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :pswitch_4
    iget-object v0, v1, Lo/u8;->ͱ:Lcom/xy/launcher/MainActivity;

    .line 73
    .line 74
    iget-object v0, v0, Lcom/xy/launcher/MainActivity;->Α:Landroid/view/View;

    .line 75
    .line 76
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :pswitch_5
    sget-object v0, Lcom/xy/launcher/MainActivity;->Ψ:Ljava/lang/ref/WeakReference;

    .line 81
    .line 82
    iget-object v0, v1, Lo/u8;->ͱ:Lcom/xy/launcher/MainActivity;

    .line 83
    .line 84
    invoke-virtual {v0, v10, v11}, Lcom/xy/launcher/MainActivity;->Η(Landroid/graphics/Bitmap;Z)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :pswitch_6
    sget-object v0, Lcom/xy/launcher/MainActivity;->Ψ:Ljava/lang/ref/WeakReference;

    .line 89
    .line 90
    iget-object v0, v1, Lo/u8;->ͱ:Lcom/xy/launcher/MainActivity;

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    const-string v2, "launcher_prefs"

    .line 96
    .line 97
    const-string v3, "/sdcard/launcher/wallpapers"

    .line 98
    .line 99
    :try_start_0
    new-instance v6, Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 102
    .line 103
    .line 104
    new-instance v7, Ljava/io/File;

    .line 105
    .line 106
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    const-string v10, "wallpapers"

    .line 111
    .line 112
    invoke-direct {v7, v8, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v7}, Ljava/io/File;->isDirectory()Z

    .line 116
    .line 117
    .line 118
    move-result v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 119
    const-string v10, "file:"

    .line 120
    .line 121
    const-string v12, "Found "

    .line 122
    .line 123
    if-eqz v8, :cond_2

    .line 124
    .line 125
    :try_start_1
    new-instance v8, Lo/s8;

    .line 126
    .line 127
    invoke-direct {v8, v9}, Lo/s8;-><init>(I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v7, v8}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    if-eqz v7, :cond_2

    .line 135
    .line 136
    array-length v8, v7

    .line 137
    if-lez v8, :cond_2

    .line 138
    .line 139
    invoke-static {v7}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    array-length v8, v7

    .line 143
    move v13, v9

    .line 144
    :goto_0
    if-ge v13, v8, :cond_1

    .line 145
    .line 146
    aget-object v14, v7, v13

    .line 147
    .line 148
    new-instance v15, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v14}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v14

    .line 160
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v14

    .line 167
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    add-int/lit8 v13, v13, 0x1

    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_1
    new-instance v8, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    array-length v7, v7

    .line 182
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const-string v7, " wallpapers in app local dir"

    .line 186
    .line 187
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    invoke-static {v5, v7}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    :cond_2
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 198
    .line 199
    .line 200
    move-result v7

    .line 201
    if-eqz v7, :cond_5

    .line 202
    .line 203
    new-instance v7, Ljava/io/File;

    .line 204
    .line 205
    invoke-direct {v7, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 209
    .line 210
    .line 211
    move-result v8

    .line 212
    if-nez v8, :cond_3

    .line 213
    .line 214
    invoke-virtual {v7}, Ljava/io/File;->mkdirs()Z

    .line 215
    .line 216
    .line 217
    :cond_3
    invoke-virtual {v7}, Ljava/io/File;->isDirectory()Z

    .line 218
    .line 219
    .line 220
    move-result v8

    .line 221
    if-eqz v8, :cond_5

    .line 222
    .line 223
    new-instance v8, Lo/s8;

    .line 224
    .line 225
    invoke-direct {v8, v11}, Lo/s8;-><init>(I)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v7, v8}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 229
    .line 230
    .line 231
    move-result-object v7

    .line 232
    if-eqz v7, :cond_5

    .line 233
    .line 234
    array-length v8, v7

    .line 235
    if-lez v8, :cond_5

    .line 236
    .line 237
    invoke-static {v7}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    array-length v8, v7

    .line 241
    move v13, v9

    .line 242
    :goto_1
    if-ge v13, v8, :cond_4

    .line 243
    .line 244
    aget-object v14, v7, v13

    .line 245
    .line 246
    new-instance v15, Ljava/lang/StringBuilder;

    .line 247
    .line 248
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v14}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v14

    .line 258
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v14

    .line 265
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    add-int/lit8 v13, v13, 0x1

    .line 269
    .line 270
    goto :goto_1

    .line 271
    :cond_4
    new-instance v8, Ljava/lang/StringBuilder;

    .line 272
    .line 273
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    array-length v7, v7

    .line 280
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    const-string v7, " wallpapers directly from "

    .line 284
    .line 285
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    invoke-static {v5, v3}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    :cond_5
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 299
    .line 300
    .line 301
    move-result v3

    .line 302
    if-eqz v3, :cond_8

    .line 303
    .line 304
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    const-string v7, "wallpaper"

    .line 309
    .line 310
    invoke-virtual {v3, v7}, Landroid/content/res/AssetManager;->list(Ljava/lang/String;)[Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    if-eqz v3, :cond_8

    .line 315
    .line 316
    array-length v7, v3

    .line 317
    move v8, v9

    .line 318
    :goto_2
    if-ge v8, v7, :cond_7

    .line 319
    .line 320
    aget-object v10, v3, v8

    .line 321
    .line 322
    invoke-static {v10}, Lcom/xy/launcher/MainActivity;->ΐ(Ljava/lang/String;)Z

    .line 323
    .line 324
    .line 325
    move-result v12

    .line 326
    if-eqz v12, :cond_6

    .line 327
    .line 328
    new-instance v12, Ljava/lang/StringBuilder;

    .line 329
    .line 330
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 331
    .line 332
    .line 333
    const-string v13, "wallpaper/"

    .line 334
    .line 335
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v10

    .line 345
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    :cond_6
    add-int/lit8 v8, v8, 0x1

    .line 349
    .line 350
    goto :goto_2

    .line 351
    :cond_7
    invoke-static {v6}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 352
    .line 353
    .line 354
    :cond_8
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 355
    .line 356
    .line 357
    move-result v3

    .line 358
    if-nez v3, :cond_f

    .line 359
    .line 360
    invoke-virtual {v0, v2, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    const-string v7, "dynamic_wallpaper_enabled"

    .line 365
    .line 366
    invoke-interface {v3, v7, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 367
    .line 368
    .line 369
    move-result v3

    .line 370
    new-instance v7, Ljava/util/ArrayList;

    .line 371
    .line 372
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 376
    .line 377
    .line 378
    move-result-object v8

    .line 379
    :cond_9
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 380
    .line 381
    .line 382
    move-result v10

    .line 383
    if-eqz v10, :cond_a

    .line 384
    .line 385
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v10

    .line 389
    check-cast v10, Ljava/lang/String;

    .line 390
    .line 391
    invoke-static {v10}, Lcom/xy/launcher/MainActivity;->Ώ(Ljava/lang/String;)Z

    .line 392
    .line 393
    .line 394
    move-result v12

    .line 395
    if-ne v12, v3, :cond_9

    .line 396
    .line 397
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    goto :goto_3

    .line 401
    :cond_a
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 402
    .line 403
    .line 404
    move-result v8

    .line 405
    if-eqz v8, :cond_c

    .line 406
    .line 407
    new-instance v7, Ljava/lang/StringBuilder;

    .line 408
    .line 409
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 410
    .line 411
    .line 412
    const-string v8, "No "

    .line 413
    .line 414
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    if-eqz v3, :cond_b

    .line 418
    .line 419
    const-string v3, "dynamic"

    .line 420
    .line 421
    goto :goto_4

    .line 422
    :cond_b
    const-string v3, "static"

    .line 423
    .line 424
    :goto_4
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    const-string v3, " wallpapers found, fallback to all wallpapers"

    .line 428
    .line 429
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v3

    .line 436
    invoke-static {v5, v3}, Lo/h4;->ͷ(Ljava/lang/String;Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    goto :goto_5

    .line 440
    :cond_c
    move-object v6, v7

    .line 441
    :goto_5
    invoke-virtual {v0, v2, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    const-string v3, "wallpaper_pos"

    .line 446
    .line 447
    invoke-interface {v2, v3, v9}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 448
    .line 449
    .line 450
    move-result v2

    .line 451
    if-ltz v2, :cond_d

    .line 452
    .line 453
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 454
    .line 455
    .line 456
    move-result v3

    .line 457
    if-ge v2, v3, :cond_d

    .line 458
    .line 459
    move v9, v2

    .line 460
    :cond_d
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v3

    .line 464
    check-cast v3, Ljava/lang/String;

    .line 465
    .line 466
    invoke-virtual {v0, v3}, Lcom/xy/launcher/MainActivity;->ͽ(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 467
    .line 468
    .line 469
    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 470
    iget-object v7, v0, Lcom/xy/launcher/MainActivity;->ˋ:Landroid/os/Handler;

    .line 471
    .line 472
    if-eqz v3, :cond_e

    .line 473
    .line 474
    :try_start_2
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 475
    .line 476
    .line 477
    move-result v8

    .line 478
    if-nez v8, :cond_e

    .line 479
    .line 480
    invoke-static {v3}, Lo/jl;->ͺ(Landroid/graphics/Bitmap;)V

    .line 481
    .line 482
    .line 483
    new-instance v8, Lo/ah;

    .line 484
    .line 485
    invoke-direct {v8, v4, v0, v3}, Lo/ah;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v7, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 489
    .line 490
    .line 491
    :cond_e
    new-instance v3, Lo/y2;

    .line 492
    .line 493
    invoke-direct {v3, v0, v6, v2, v11}, Lo/y2;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v7, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 497
    .line 498
    .line 499
    goto :goto_6

    .line 500
    :catch_0
    move-exception v0

    .line 501
    const-string v2, "Failed to load wallpapers"

    .line 502
    .line 503
    invoke-static {v5, v2, v0}, Lo/h4;->ͺ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 504
    .line 505
    .line 506
    :cond_f
    :goto_6
    return-void

    .line 507
    :pswitch_7
    iget-object v0, v1, Lo/u8;->ͱ:Lcom/xy/launcher/MainActivity;

    .line 508
    .line 509
    iget-object v2, v0, Lcom/xy/launcher/MainActivity;->Ͳ:Landroid/graphics/Bitmap;

    .line 510
    .line 511
    iget-boolean v3, v0, Lcom/xy/launcher/MainActivity;->ͳ:Z

    .line 512
    .line 513
    iput-object v10, v0, Lcom/xy/launcher/MainActivity;->ͱ:Lo/u8;

    .line 514
    .line 515
    iput-object v10, v0, Lcom/xy/launcher/MainActivity;->Ͳ:Landroid/graphics/Bitmap;

    .line 516
    .line 517
    iput-boolean v9, v0, Lcom/xy/launcher/MainActivity;->ͳ:Z

    .line 518
    .line 519
    if-eqz v2, :cond_10

    .line 520
    .line 521
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 522
    .line 523
    .line 524
    move-result v4

    .line 525
    if-nez v4, :cond_10

    .line 526
    .line 527
    invoke-virtual {v0, v2, v3}, Lcom/xy/launcher/MainActivity;->Η(Landroid/graphics/Bitmap;Z)V

    .line 528
    .line 529
    .line 530
    :cond_10
    return-void

    .line 531
    :pswitch_8
    iget-object v0, v1, Lo/u8;->ͱ:Lcom/xy/launcher/MainActivity;

    .line 532
    .line 533
    iget-object v0, v0, Lcom/xy/launcher/MainActivity;->Β:Landroid/view/View;

    .line 534
    .line 535
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 536
    .line 537
    .line 538
    return-void

    .line 539
    :pswitch_9
    iget-object v6, v1, Lo/u8;->ͱ:Lcom/xy/launcher/MainActivity;

    .line 540
    .line 541
    sget-object v0, Lcom/xy/launcher/MainActivity;->Ψ:Ljava/lang/ref/WeakReference;

    .line 542
    .line 543
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 544
    .line 545
    .line 546
    const-string v0, "/"

    .line 547
    .line 548
    const-string v7, "settings put secure accessibility_enabled 1"

    .line 549
    .line 550
    const-string v10, "settings put secure enabled_accessibility_services "

    .line 551
    .line 552
    :try_start_3
    invoke-virtual {v6}, Lcom/xy/launcher/MainActivity;->Ζ()Z

    .line 553
    .line 554
    .line 555
    move-result v12

    .line 556
    if-eqz v12, :cond_11

    .line 557
    .line 558
    goto/16 :goto_f

    .line 559
    .line 560
    :cond_11
    invoke-static {}, Lo/q0;->isInitialized()Z

    .line 561
    .line 562
    .line 563
    move-result v12

    .line 564
    if-nez v12, :cond_12

    .line 565
    .line 566
    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 567
    .line 568
    .line 569
    move-result-object v12

    .line 570
    invoke-static {v12}, Lo/q0;->initialize(Landroid/content/Context;)V

    .line 571
    .line 572
    .line 573
    :cond_12
    const-string v12, "Connecting ADB..."

    .line 574
    .line 575
    invoke-static {v5, v12}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V

    .line 576
    .line 577
    .line 578
    invoke-static {}, Lo/q0;->forceReconnect()Z

    .line 579
    .line 580
    .line 581
    move-result v12

    .line 582
    const/4 v13, 0x2

    .line 583
    :goto_7
    if-gt v13, v8, :cond_15

    .line 584
    .line 585
    if-nez v12, :cond_15

    .line 586
    .line 587
    iget-boolean v14, v6, Lcom/xy/launcher/MainActivity;->Έ:Z

    .line 588
    .line 589
    if-nez v14, :cond_15

    .line 590
    .line 591
    invoke-static {}, Lcom/xy/launcher/NavBarService;->ϗ()Z

    .line 592
    .line 593
    .line 594
    move-result v12

    .line 595
    if-eqz v12, :cond_13

    .line 596
    .line 597
    const-string v0, "Service alive during ADB retry, done"

    .line 598
    .line 599
    invoke-static {v5, v0}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    goto/16 :goto_f

    .line 603
    .line 604
    :cond_13
    const-wide/16 v14, 0x3e8

    .line 605
    .line 606
    int-to-long v2, v13

    .line 607
    mul-long/2addr v2, v14

    .line 608
    const-wide/16 v14, 0x1388

    .line 609
    .line 610
    invoke-static {v2, v3, v14, v15}, Ljava/lang/Math;->min(JJ)J

    .line 611
    .line 612
    .line 613
    move-result-wide v2

    .line 614
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V

    .line 615
    .line 616
    .line 617
    invoke-static {}, Lo/q0;->forceReconnect()Z

    .line 618
    .line 619
    .line 620
    move-result v12

    .line 621
    if-eqz v12, :cond_14

    .line 622
    .line 623
    new-instance v2, Ljava/lang/StringBuilder;

    .line 624
    .line 625
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 626
    .line 627
    .line 628
    const-string v3, "ADB connected on attempt "

    .line 629
    .line 630
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 631
    .line 632
    .line 633
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 634
    .line 635
    .line 636
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v2

    .line 640
    invoke-static {v5, v2}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V

    .line 641
    .line 642
    .line 643
    :cond_14
    add-int/lit8 v13, v13, 0x1

    .line 644
    .line 645
    goto :goto_7

    .line 646
    :cond_15
    if-eqz v12, :cond_16

    .line 647
    .line 648
    const-string v2, "ADB connection ready"

    .line 649
    .line 650
    invoke-static {v5, v2}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V

    .line 651
    .line 652
    .line 653
    const-string v2, "appops set com.xy.launcher SYSTEM_ALERT_WINDOW allow"

    .line 654
    .line 655
    const/16 v3, 0x3e8

    .line 656
    .line 657
    invoke-static {v2, v3}, Lo/q0;->execAdbCmd(Ljava/lang/String;I)Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    :cond_16
    if-eqz v12, :cond_23

    .line 661
    .line 662
    iget-boolean v2, v6, Lcom/xy/launcher/MainActivity;->Έ:Z

    .line 663
    .line 664
    if-eqz v2, :cond_17

    .line 665
    .line 666
    goto/16 :goto_e

    .line 667
    .line 668
    :cond_17
    invoke-static {}, Lcom/xy/launcher/NavBarService;->ϗ()Z

    .line 669
    .line 670
    .line 671
    move-result v2

    .line 672
    if-eqz v2, :cond_18

    .line 673
    .line 674
    goto/16 :goto_f

    .line 675
    .line 676
    :cond_18
    sget-object v2, Lcom/xy/launcher/BootReceiver;->ˋ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 677
    .line 678
    invoke-virtual {v2, v9, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 679
    .line 680
    .line 681
    move-result v3

    .line 682
    const-wide/16 v11, 0x1f4

    .line 683
    .line 684
    if-nez v3, :cond_1a

    .line 685
    .line 686
    const-string v0, "Another thread is toggling accessibility, waiting..."

    .line 687
    .line 688
    invoke-static {v5, v0}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V

    .line 689
    .line 690
    .line 691
    move v0, v9

    .line 692
    :goto_8
    const/16 v2, 0x14

    .line 693
    .line 694
    if-ge v0, v2, :cond_24

    .line 695
    .line 696
    iget-boolean v2, v6, Lcom/xy/launcher/MainActivity;->Έ:Z

    .line 697
    .line 698
    if-nez v2, :cond_24

    .line 699
    .line 700
    invoke-static {}, Lcom/xy/launcher/NavBarService;->ϗ()Z

    .line 701
    .line 702
    .line 703
    move-result v2

    .line 704
    if-eqz v2, :cond_19

    .line 705
    .line 706
    goto/16 :goto_f

    .line 707
    .line 708
    :cond_19
    invoke-static {v11, v12}, Ljava/lang/Thread;->sleep(J)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 709
    .line 710
    .line 711
    add-int/lit8 v0, v0, 0x1

    .line 712
    .line 713
    goto :goto_8

    .line 714
    :cond_1a
    :try_start_4
    invoke-static {}, Lcom/xy/launcher/NavBarService;->ϗ()Z

    .line 715
    .line 716
    .line 717
    move-result v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 718
    if-eqz v3, :cond_1b

    .line 719
    .line 720
    :try_start_5
    invoke-virtual {v2, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 721
    .line 722
    .line 723
    goto/16 :goto_f

    .line 724
    .line 725
    :cond_1b
    :try_start_6
    const-string v2, "Enabling accessibility from MainActivity"

    .line 726
    .line 727
    invoke-static {v5, v2}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V

    .line 728
    .line 729
    .line 730
    new-instance v2, Ljava/lang/StringBuilder;

    .line 731
    .line 732
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 733
    .line 734
    .line 735
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 736
    .line 737
    .line 738
    move-result-object v3

    .line 739
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 740
    .line 741
    .line 742
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 743
    .line 744
    .line 745
    const-class v3, Lcom/xy/launcher/NavBarService;

    .line 746
    .line 747
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 748
    .line 749
    .line 750
    move-result-object v3

    .line 751
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 752
    .line 753
    .line 754
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 755
    .line 756
    .line 757
    move-result-object v2

    .line 758
    new-instance v3, Ljava/lang/StringBuilder;

    .line 759
    .line 760
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 761
    .line 762
    .line 763
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 764
    .line 765
    .line 766
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 767
    .line 768
    .line 769
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 770
    .line 771
    .line 772
    move-result-object v3

    .line 773
    const/16 v13, 0x7d0

    .line 774
    .line 775
    invoke-static {v3, v13}, Lo/q0;->execAdbCmd(Ljava/lang/String;I)Ljava/lang/String;

    .line 776
    .line 777
    .line 778
    const-wide/16 v14, 0x12c

    .line 779
    .line 780
    invoke-static {v14, v15}, Ljava/lang/Thread;->sleep(J)V

    .line 781
    .line 782
    .line 783
    invoke-static {v7, v13}, Lo/q0;->execAdbCmd(Ljava/lang/String;I)Ljava/lang/String;

    .line 784
    .line 785
    .line 786
    move v3, v9

    .line 787
    :goto_9
    if-ge v3, v4, :cond_1d

    .line 788
    .line 789
    iget-boolean v4, v6, Lcom/xy/launcher/MainActivity;->Έ:Z

    .line 790
    .line 791
    if-nez v4, :cond_1d

    .line 792
    .line 793
    invoke-static {}, Lcom/xy/launcher/NavBarService;->ϗ()Z

    .line 794
    .line 795
    .line 796
    move-result v4

    .line 797
    if-eqz v4, :cond_1c

    .line 798
    .line 799
    new-instance v0, Ljava/lang/StringBuilder;

    .line 800
    .line 801
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 802
    .line 803
    .line 804
    const-string v2, "Service alive after Round 1, wait "

    .line 805
    .line 806
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 807
    .line 808
    .line 809
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 810
    .line 811
    .line 812
    :goto_a
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 813
    .line 814
    .line 815
    move-result-object v0

    .line 816
    goto :goto_c

    .line 817
    :cond_1c
    invoke-static {v11, v12}, Ljava/lang/Thread;->sleep(J)V

    .line 818
    .line 819
    .line 820
    add-int/lit8 v3, v3, 0x1

    .line 821
    .line 822
    const/4 v4, 0x6

    .line 823
    goto :goto_9

    .line 824
    :cond_1d
    invoke-static {}, Lcom/xy/launcher/NavBarService;->ϗ()Z

    .line 825
    .line 826
    .line 827
    move-result v3

    .line 828
    if-nez v3, :cond_22

    .line 829
    .line 830
    iget-boolean v3, v6, Lcom/xy/launcher/MainActivity;->Έ:Z

    .line 831
    .line 832
    if-eqz v3, :cond_1e

    .line 833
    .line 834
    goto/16 :goto_d

    .line 835
    .line 836
    :cond_1e
    const-string v3, "Round 2: toggle accessibility off/on for rebind"

    .line 837
    .line 838
    invoke-static {v5, v3}, Lo/h4;->ͷ(Ljava/lang/String;Ljava/lang/String;)V

    .line 839
    .line 840
    .line 841
    const-string v3, "settings put secure accessibility_enabled 0"

    .line 842
    .line 843
    invoke-static {v3, v13}, Lo/q0;->execAdbCmd(Ljava/lang/String;I)Ljava/lang/String;

    .line 844
    .line 845
    .line 846
    invoke-static {v11, v12}, Ljava/lang/Thread;->sleep(J)V

    .line 847
    .line 848
    .line 849
    new-instance v3, Ljava/lang/StringBuilder;

    .line 850
    .line 851
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 852
    .line 853
    .line 854
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 855
    .line 856
    .line 857
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 858
    .line 859
    .line 860
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 861
    .line 862
    .line 863
    move-result-object v3

    .line 864
    invoke-static {v3, v13}, Lo/q0;->execAdbCmd(Ljava/lang/String;I)Ljava/lang/String;

    .line 865
    .line 866
    .line 867
    invoke-static {v14, v15}, Ljava/lang/Thread;->sleep(J)V

    .line 868
    .line 869
    .line 870
    invoke-static {v7, v13}, Lo/q0;->execAdbCmd(Ljava/lang/String;I)Ljava/lang/String;

    .line 871
    .line 872
    .line 873
    move v3, v9

    .line 874
    :goto_b
    if-ge v3, v8, :cond_20

    .line 875
    .line 876
    iget-boolean v4, v6, Lcom/xy/launcher/MainActivity;->Έ:Z

    .line 877
    .line 878
    if-nez v4, :cond_20

    .line 879
    .line 880
    invoke-static {}, Lcom/xy/launcher/NavBarService;->ϗ()Z

    .line 881
    .line 882
    .line 883
    move-result v4

    .line 884
    if-eqz v4, :cond_1f

    .line 885
    .line 886
    new-instance v0, Ljava/lang/StringBuilder;

    .line 887
    .line 888
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 889
    .line 890
    .line 891
    const-string v2, "Service alive after Round 2 toggle, wait "

    .line 892
    .line 893
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 894
    .line 895
    .line 896
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 897
    .line 898
    .line 899
    goto :goto_a

    .line 900
    :goto_c
    invoke-static {v5, v0}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V

    .line 901
    .line 902
    .line 903
    goto/16 :goto_d

    .line 904
    .line 905
    :cond_1f
    invoke-static {v11, v12}, Ljava/lang/Thread;->sleep(J)V

    .line 906
    .line 907
    .line 908
    add-int/lit8 v3, v3, 0x1

    .line 909
    .line 910
    goto :goto_b

    .line 911
    :cond_20
    invoke-static {}, Lcom/xy/launcher/NavBarService;->ϗ()Z

    .line 912
    .line 913
    .line 914
    move-result v3

    .line 915
    if-nez v3, :cond_22

    .line 916
    .line 917
    iget-boolean v3, v6, Lcom/xy/launcher/MainActivity;->Έ:Z

    .line 918
    .line 919
    if-eqz v3, :cond_21

    .line 920
    .line 921
    goto :goto_d

    .line 922
    :cond_21
    const-string v3, "Round 3: force-stop for system rebind (last resort)"

    .line 923
    .line 924
    invoke-static {v5, v3}, Lo/h4;->ͷ(Ljava/lang/String;Ljava/lang/String;)V

    .line 925
    .line 926
    .line 927
    new-instance v3, Ljava/lang/StringBuilder;

    .line 928
    .line 929
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 930
    .line 931
    .line 932
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 933
    .line 934
    .line 935
    move-result-object v4

    .line 936
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 937
    .line 938
    .line 939
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 940
    .line 941
    .line 942
    const-class v0, Lcom/xy/launcher/MusicNotificationListener;

    .line 943
    .line 944
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 945
    .line 946
    .line 947
    move-result-object v0

    .line 948
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 949
    .line 950
    .line 951
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 952
    .line 953
    .line 954
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 955
    :try_start_7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 956
    .line 957
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 958
    .line 959
    .line 960
    const-string v4, "cmd notification disallow_listener "

    .line 961
    .line 962
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 963
    .line 964
    .line 965
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 966
    .line 967
    .line 968
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 969
    .line 970
    .line 971
    move-result-object v0

    .line 972
    invoke-static {v0, v13}, Lo/q0;->execAdbCmd(Ljava/lang/String;I)Ljava/lang/String;

    .line 973
    .line 974
    .line 975
    invoke-static {v14, v15}, Ljava/lang/Thread;->sleep(J)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 976
    .line 977
    .line 978
    :catch_1
    :try_start_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 979
    .line 980
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 981
    .line 982
    .line 983
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 984
    .line 985
    .line 986
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 987
    .line 988
    .line 989
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 990
    .line 991
    .line 992
    move-result-object v0

    .line 993
    invoke-static {v0, v13}, Lo/q0;->execAdbCmd(Ljava/lang/String;I)Ljava/lang/String;

    .line 994
    .line 995
    .line 996
    invoke-static {v7, v13}, Lo/q0;->execAdbCmd(Ljava/lang/String;I)Ljava/lang/String;

    .line 997
    .line 998
    .line 999
    const-wide/16 v2, 0xc8

    .line 1000
    .line 1001
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V

    .line 1002
    .line 1003
    .line 1004
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1005
    .line 1006
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1007
    .line 1008
    .line 1009
    const-string v2, "am force-stop "

    .line 1010
    .line 1011
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1012
    .line 1013
    .line 1014
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v2

    .line 1018
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1019
    .line 1020
    .line 1021
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v0

    .line 1025
    const/16 v2, 0xbb8

    .line 1026
    .line 1027
    invoke-static {v0, v2}, Lo/q0;->execAdbCmd(Ljava/lang/String;I)Ljava/lang/String;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 1028
    .line 1029
    .line 1030
    :cond_22
    :goto_d
    :try_start_9
    sget-object v0, Lcom/xy/launcher/BootReceiver;->ˋ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1031
    .line 1032
    invoke-virtual {v0, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1033
    .line 1034
    .line 1035
    goto :goto_f

    .line 1036
    :catchall_0
    move-exception v0

    .line 1037
    sget-object v2, Lcom/xy/launcher/BootReceiver;->ˋ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1038
    .line 1039
    invoke-virtual {v2, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1040
    .line 1041
    .line 1042
    throw v0

    .line 1043
    :cond_23
    :goto_e
    const-string v0, "ADB connection failed"

    .line 1044
    .line 1045
    invoke-static {v5, v0}, Lo/h4;->ͷ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 1046
    .line 1047
    .line 1048
    goto :goto_f

    .line 1049
    :catchall_1
    move-exception v0

    .line 1050
    goto :goto_10

    .line 1051
    :catch_2
    move-exception v0

    .line 1052
    :try_start_a
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1053
    .line 1054
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1055
    .line 1056
    .line 1057
    const-string v3, "BackgroundInit error: "

    .line 1058
    .line 1059
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1060
    .line 1061
    .line 1062
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v0

    .line 1066
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1067
    .line 1068
    .line 1069
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v0

    .line 1073
    invoke-static {v5, v0}, Lo/h4;->ͷ(Ljava/lang/String;Ljava/lang/String;)V

    .line 1074
    .line 1075
    .line 1076
    sget-object v0, Lcom/xy/launcher/BootReceiver;->ˋ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1077
    .line 1078
    invoke-virtual {v0, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 1079
    .line 1080
    .line 1081
    :cond_24
    :goto_f
    iput-boolean v9, v6, Lcom/xy/launcher/MainActivity;->Ή:Z

    .line 1082
    .line 1083
    return-void

    .line 1084
    :goto_10
    iput-boolean v9, v6, Lcom/xy/launcher/MainActivity;->Ή:Z

    .line 1085
    .line 1086
    throw v0

    .line 1087
    :pswitch_a
    sget-object v0, Lcom/xy/launcher/MainActivity;->Ψ:Ljava/lang/ref/WeakReference;

    .line 1088
    .line 1089
    iget-object v0, v1, Lo/u8;->ͱ:Lcom/xy/launcher/MainActivity;

    .line 1090
    .line 1091
    invoke-virtual {v0}, Lcom/xy/launcher/MainActivity;->ͳ()V

    .line 1092
    .line 1093
    .line 1094
    return-void

    .line 1095
    :pswitch_b
    iget-object v0, v1, Lo/u8;->ͱ:Lcom/xy/launcher/MainActivity;

    .line 1096
    .line 1097
    sget-object v2, Lcom/xy/launcher/MainActivity;->Ψ:Ljava/lang/ref/WeakReference;

    .line 1098
    .line 1099
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1100
    .line 1101
    .line 1102
    sget-object v2, Lo/jl;->ͷ:Landroid/graphics/Bitmap;

    .line 1103
    .line 1104
    invoke-virtual {v0, v2, v11}, Lcom/xy/launcher/MainActivity;->Δ(Landroid/graphics/Bitmap;Z)V

    .line 1105
    .line 1106
    .line 1107
    return-void

    .line 1108
    :pswitch_c
    iget-object v0, v1, Lo/u8;->ͱ:Lcom/xy/launcher/MainActivity;

    .line 1109
    .line 1110
    iget-object v2, v0, Lcom/xy/launcher/MainActivity;->Β:Landroid/view/View;

    .line 1111
    .line 1112
    if-eqz v2, :cond_25

    .line 1113
    .line 1114
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v2

    .line 1118
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 1119
    .line 1120
    .line 1121
    iget-object v2, v0, Lcom/xy/launcher/MainActivity;->Β:Landroid/view/View;

    .line 1122
    .line 1123
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v2

    .line 1127
    invoke-virtual {v2, v7}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v2

    .line 1131
    const-wide/16 v3, 0xc8

    .line 1132
    .line 1133
    invoke-virtual {v2, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v2

    .line 1137
    new-instance v3, Landroid/view/animation/DecelerateInterpolator;

    .line 1138
    .line 1139
    invoke-direct {v3, v6}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    .line 1140
    .line 1141
    .line 1142
    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v2

    .line 1146
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->withLayer()Landroid/view/ViewPropertyAnimator;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v2

    .line 1150
    new-instance v3, Lo/u8;

    .line 1151
    .line 1152
    const/4 v4, 0x7

    .line 1153
    invoke-direct {v3, v0, v4}, Lo/u8;-><init>(Lcom/xy/launcher/MainActivity;I)V

    .line 1154
    .line 1155
    .line 1156
    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v0

    .line 1160
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 1161
    .line 1162
    .line 1163
    :cond_25
    return-void

    .line 1164
    :pswitch_d
    iget-object v0, v1, Lo/u8;->ͱ:Lcom/xy/launcher/MainActivity;

    .line 1165
    .line 1166
    iget-object v2, v0, Lcom/xy/launcher/MainActivity;->Α:Landroid/view/View;

    .line 1167
    .line 1168
    if-eqz v2, :cond_26

    .line 1169
    .line 1170
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v2

    .line 1174
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 1175
    .line 1176
    .line 1177
    iget-object v2, v0, Lcom/xy/launcher/MainActivity;->Α:Landroid/view/View;

    .line 1178
    .line 1179
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v2

    .line 1183
    invoke-virtual {v2, v7}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v2

    .line 1187
    const-wide/16 v3, 0xc8

    .line 1188
    .line 1189
    invoke-virtual {v2, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v2

    .line 1193
    new-instance v3, Landroid/view/animation/DecelerateInterpolator;

    .line 1194
    .line 1195
    invoke-direct {v3, v6}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    .line 1196
    .line 1197
    .line 1198
    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v2

    .line 1202
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->withLayer()Landroid/view/ViewPropertyAnimator;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v2

    .line 1206
    new-instance v3, Lo/u8;

    .line 1207
    .line 1208
    const/16 v4, 0xb

    .line 1209
    .line 1210
    invoke-direct {v3, v0, v4}, Lo/u8;-><init>(Lcom/xy/launcher/MainActivity;I)V

    .line 1211
    .line 1212
    .line 1213
    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v0

    .line 1217
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 1218
    .line 1219
    .line 1220
    :cond_26
    return-void

    .line 1221
    :pswitch_e
    sget-object v0, Lcom/xy/launcher/MainActivity;->Ψ:Ljava/lang/ref/WeakReference;

    .line 1222
    .line 1223
    iget-object v0, v1, Lo/u8;->ͱ:Lcom/xy/launcher/MainActivity;

    .line 1224
    .line 1225
    invoke-virtual {v0, v10, v9}, Lcom/xy/launcher/MainActivity;->Η(Landroid/graphics/Bitmap;Z)V

    .line 1226
    .line 1227
    .line 1228
    return-void

    .line 1229
    :pswitch_f
    iget-object v0, v1, Lo/u8;->ͱ:Lcom/xy/launcher/MainActivity;

    .line 1230
    .line 1231
    iget-object v2, v0, Lcom/xy/launcher/MainActivity;->ͷ:Landroidx/viewpager2/widget/ViewPager2;

    .line 1232
    .line 1233
    if-nez v2, :cond_27

    .line 1234
    .line 1235
    goto :goto_11

    .line 1236
    :cond_27
    invoke-virtual {v2}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v2

    .line 1240
    instance-of v3, v2, Lo/jl;

    .line 1241
    .line 1242
    if-eqz v3, :cond_28

    .line 1243
    .line 1244
    check-cast v2, Lo/jl;

    .line 1245
    .line 1246
    iget-object v3, v0, Lcom/xy/launcher/MainActivity;->ͷ:Landroidx/viewpager2/widget/ViewPager2;

    .line 1247
    .line 1248
    invoke-virtual {v3}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 1249
    .line 1250
    .line 1251
    move-result v3

    .line 1252
    invoke-virtual {v0, v2, v3}, Lcom/xy/launcher/MainActivity;->Β(Lo/jl;I)V

    .line 1253
    .line 1254
    .line 1255
    :cond_28
    :goto_11
    return-void

    .line 1256
    :goto_12
    iget-object v0, v1, Lo/u8;->ͱ:Lcom/xy/launcher/MainActivity;

    .line 1257
    .line 1258
    invoke-virtual {v0}, Lcom/xy/launcher/MainActivity;->Έ()V

    .line 1259
    .line 1260
    .line 1261
    return-void

    .line 1262
    nop

    .line 1263
    :pswitch_data_0
    .packed-switch 0x0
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
