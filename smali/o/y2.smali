.class public final synthetic Lo/y2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic Ͱ:I

.field public final synthetic ͱ:I

.field public final synthetic Ͳ:Ljava/lang/Object;

.field public final synthetic ͳ:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lo/y2;->Ͱ:I

    iput-object p1, p0, Lo/y2;->Ͳ:Ljava/lang/Object;

    iput p2, p0, Lo/y2;->ͱ:I

    iput-object p3, p0, Lo/y2;->ͳ:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 2
    iput p4, p0, Lo/y2;->Ͱ:I

    iput-object p1, p0, Lo/y2;->Ͳ:Ljava/lang/Object;

    iput-object p2, p0, Lo/y2;->ͳ:Ljava/lang/Object;

    iput p3, p0, Lo/y2;->ͱ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget v0, p0, Lo/y2;->Ͱ:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    goto/16 :goto_9

    .line 9
    .line 10
    :pswitch_0
    iget-object v0, p0, Lo/y2;->Ͳ:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lo/qk;

    .line 13
    .line 14
    iget-object v1, p0, Lo/y2;->ͳ:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lo/pk;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    iget v3, p0, Lo/y2;->ͱ:I

    .line 26
    .line 27
    if-ne v2, v3, :cond_0

    .line 28
    .line 29
    iget-object v1, v1, Lo/pk;->Ͱ:Landroidx/cardview/widget/CardView;

    .line 30
    .line 31
    iget-object v0, v0, Lo/qk;->ˏ:Lo/tk;

    .line 32
    .line 33
    invoke-virtual {v0}, Lo/tk;->Ύ()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-static {v0}, Lo/bj;->Ͳ(Z)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-virtual {v1, v0}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void

    .line 45
    :pswitch_1
    iget-object v0, p0, Lo/y2;->Ͳ:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lo/kk;

    .line 48
    .line 49
    iget-object v1, p0, Lo/y2;->ͳ:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v1, Ljava/lang/String;

    .line 52
    .line 53
    iget v2, p0, Lo/y2;->ͱ:I

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 59
    .line 60
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 64
    .line 65
    .line 66
    iget-object v0, v0, Lo/kk;->ͱ:Lo/tk;

    .line 67
    .line 68
    invoke-virtual {v0, v3}, Lo/tk;->ͺ(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :catch_0
    move-exception v0

    .line 73
    new-instance v1, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    const-string v2, "sendModeSetCommand snapshot error: "

    .line 76
    .line 77
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const-string v1, "VehicleCtrlMgr"

    .line 92
    .line 93
    invoke-static {v1, v0}, Lo/h4;->ͷ(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :goto_0
    return-void

    .line 97
    :pswitch_2
    iget-object v0, p0, Lo/y2;->Ͳ:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v0, Lo/c9;

    .line 100
    .line 101
    iget-object v3, p0, Lo/y2;->ͳ:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v3, Lo/rk;

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    iget v4, p0, Lo/y2;->ͱ:I

    .line 109
    .line 110
    if-lez v4, :cond_1

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_1
    move v1, v2

    .line 114
    :goto_1
    iput-boolean v1, v3, Lo/rk;->Ͷ:Z

    .line 115
    .line 116
    if-lez v4, :cond_2

    .line 117
    .line 118
    const-string v1, "\u5df2\u6253\u5f00"

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_2
    const-string v1, "\u5df2\u5173\u95ed"

    .line 122
    .line 123
    :goto_2
    iput-object v1, v3, Lo/rk;->ͷ:Ljava/lang/String;

    .line 124
    .line 125
    iget-object v0, v0, Lo/c9;->Ͱ:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v0, Lo/tk;

    .line 128
    .line 129
    iget-object v1, v0, Lo/tk;->ͻ:Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-ltz v1, :cond_3

    .line 136
    .line 137
    invoke-virtual {v0, v1}, Lo/tk;->ΐ(I)V

    .line 138
    .line 139
    .line 140
    :cond_3
    return-void

    .line 141
    :pswitch_3
    iget-object v0, p0, Lo/y2;->Ͳ:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v0, Lo/fg;

    .line 144
    .line 145
    iget-object v1, p0, Lo/y2;->ͳ:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v1, Lo/dg;

    .line 148
    .line 149
    iget v3, v0, Lo/fg;->Ν:I

    .line 150
    .line 151
    iget v4, p0, Lo/y2;->ͱ:I

    .line 152
    .line 153
    if-eq v3, v4, :cond_4

    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_4
    iget-object v3, v1, Lo/dg;->Ͷ:Lo/bg;

    .line 157
    .line 158
    if-eqz v3, :cond_5

    .line 159
    .line 160
    check-cast v3, Lo/df;

    .line 161
    .line 162
    invoke-virtual {v3}, Lo/df;->ˏ()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    goto :goto_3

    .line 167
    :cond_5
    iget-object v3, v1, Lo/dg;->ˏ:Ljava/lang/String;

    .line 168
    .line 169
    :goto_3
    invoke-virtual {v0, v1, v2, v3}, Lo/fg;->Ͳ(Lo/dg;ZLjava/lang/String;)V

    .line 170
    .line 171
    .line 172
    :goto_4
    return-void

    .line 173
    :pswitch_4
    iget-object v0, p0, Lo/y2;->Ͳ:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v0, Lo/fg;

    .line 176
    .line 177
    iget v1, p0, Lo/y2;->ͱ:I

    .line 178
    .line 179
    iget-object v2, p0, Lo/y2;->ͳ:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v2, Ljava/lang/String;

    .line 182
    .line 183
    sget-object v3, Lo/fg;->π:Landroid/view/animation/PathInterpolator;

    .line 184
    .line 185
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    :try_start_1
    invoke-static {}, Lcom/xy/launcher/ipc/CoreServiceClient;->getInstance()Lcom/xy/launcher/ipc/CoreServiceClient;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    if-eqz v0, :cond_6

    .line 193
    .line 194
    invoke-virtual {v0}, Lcom/xy/launcher/ipc/CoreServiceClient;->isConnected()Z

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    if-eqz v3, :cond_6

    .line 199
    .line 200
    new-instance v3, Lorg/json/JSONObject;

    .line 201
    .line 202
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 203
    .line 204
    .line 205
    const-string v4, "value"

    .line 206
    .line 207
    invoke-virtual {v3, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, v2, v3}, Lcom/xy/launcher/ipc/CoreServiceClient;->sendCommand(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 211
    .line 212
    .line 213
    goto :goto_5

    .line 214
    :catch_1
    move-exception v0

    .line 215
    new-instance v1, Ljava/lang/StringBuilder;

    .line 216
    .line 217
    const-string v3, "sendCoreCommand "

    .line 218
    .line 219
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    const-string v2, ": "

    .line 226
    .line 227
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    const-string v2, "QuickSettingsMgr"

    .line 231
    .line 232
    invoke-static {v0, v1, v2}, Lo/m2;->ͻ(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    :cond_6
    :goto_5
    return-void

    .line 236
    :pswitch_5
    iget-object v0, p0, Lo/y2;->Ͳ:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v0, Lo/q6;

    .line 239
    .line 240
    iget-object v1, p0, Lo/y2;->ͳ:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v1, Landroid/graphics/Bitmap;

    .line 243
    .line 244
    sget-object v2, Lo/jl;->ͷ:Landroid/graphics/Bitmap;

    .line 245
    .line 246
    iget v2, p0, Lo/y2;->ͱ:I

    .line 247
    .line 248
    invoke-virtual {v0, v1, v2}, Lo/q6;->ˏ(Landroid/graphics/Bitmap;I)V

    .line 249
    .line 250
    .line 251
    return-void

    .line 252
    :pswitch_6
    iget-object v0, p0, Lo/y2;->Ͳ:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v0, Lo/a9;

    .line 255
    .line 256
    iget-object v1, p0, Lo/y2;->ͳ:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v1, Lo/jl;

    .line 259
    .line 260
    iget-object v0, v0, Lo/a9;->ˏ:Lcom/xy/launcher/MainActivity;

    .line 261
    .line 262
    const/4 v2, 0x0

    .line 263
    iput-object v2, v0, Lcom/xy/launcher/MainActivity;->ͼ:Ljava/lang/Runnable;

    .line 264
    .line 265
    iget v2, p0, Lo/y2;->ͱ:I

    .line 266
    .line 267
    invoke-virtual {v1, v2}, Lo/jl;->ͷ(I)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0, v1, v2}, Lcom/xy/launcher/MainActivity;->Β(Lo/jl;I)V

    .line 271
    .line 272
    .line 273
    invoke-static {v0, v1, v2}, Lcom/xy/launcher/MainActivity;->ͱ(Lcom/xy/launcher/MainActivity;Lo/jl;I)V

    .line 274
    .line 275
    .line 276
    return-void

    .line 277
    :pswitch_7
    iget-object v0, p0, Lo/y2;->Ͳ:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v0, Lcom/xy/launcher/MainActivity;

    .line 280
    .line 281
    iget-object v1, p0, Lo/y2;->ͳ:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v1, Lo/jl;

    .line 284
    .line 285
    sget-object v2, Lcom/xy/launcher/MainActivity;->Ψ:Ljava/lang/ref/WeakReference;

    .line 286
    .line 287
    iget v2, p0, Lo/y2;->ͱ:I

    .line 288
    .line 289
    invoke-virtual {v0, v1, v2}, Lcom/xy/launcher/MainActivity;->Β(Lo/jl;I)V

    .line 290
    .line 291
    .line 292
    return-void

    .line 293
    :pswitch_8
    iget-object v0, p0, Lo/y2;->Ͳ:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v0, Lcom/xy/launcher/MainActivity;

    .line 296
    .line 297
    iget-object v3, p0, Lo/y2;->ͳ:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v3, Ljava/util/List;

    .line 300
    .line 301
    iget v4, p0, Lo/y2;->ͱ:I

    .line 302
    .line 303
    const-string v5, "mRecyclerView"

    .line 304
    .line 305
    const-class v6, Landroidx/viewpager2/widget/ViewPager2;

    .line 306
    .line 307
    iget-boolean v7, v0, Lcom/xy/launcher/MainActivity;->Έ:Z

    .line 308
    .line 309
    if-nez v7, :cond_d

    .line 310
    .line 311
    new-instance v7, Lo/jl;

    .line 312
    .line 313
    invoke-direct {v7, v0, v3}, Lo/jl;-><init>(Lcom/xy/launcher/MainActivity;Ljava/util/List;)V

    .line 314
    .line 315
    .line 316
    iget-object v8, v0, Lcom/xy/launcher/MainActivity;->ͷ:Landroidx/viewpager2/widget/ViewPager2;

    .line 317
    .line 318
    invoke-virtual {v8, v7}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 319
    .line 320
    .line 321
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 322
    .line 323
    .line 324
    move-result-object v8

    .line 325
    :cond_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 326
    .line 327
    .line 328
    move-result v9

    .line 329
    if-eqz v9, :cond_8

    .line 330
    .line 331
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v9

    .line 335
    check-cast v9, Ljava/lang/String;

    .line 336
    .line 337
    invoke-static {v9}, Lcom/xy/launcher/MainActivity;->Ώ(Ljava/lang/String;)Z

    .line 338
    .line 339
    .line 340
    move-result v9

    .line 341
    if-eqz v9, :cond_7

    .line 342
    .line 343
    :cond_8
    iget-object v8, v0, Lcom/xy/launcher/MainActivity;->ͷ:Landroidx/viewpager2/widget/ViewPager2;

    .line 344
    .line 345
    invoke-virtual {v8, v1}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    .line 346
    .line 347
    .line 348
    iget-object v8, v0, Lcom/xy/launcher/MainActivity;->ͷ:Landroidx/viewpager2/widget/ViewPager2;

    .line 349
    .line 350
    invoke-virtual {v8, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 351
    .line 352
    .line 353
    iget-object v8, v0, Lcom/xy/launcher/MainActivity;->ͷ:Landroidx/viewpager2/widget/ViewPager2;

    .line 354
    .line 355
    invoke-virtual {v8, v2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 356
    .line 357
    .line 358
    :try_start_2
    invoke-virtual {v6, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 359
    .line 360
    .line 361
    move-result-object v8

    .line 362
    invoke-virtual {v8, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 363
    .line 364
    .line 365
    iget-object v9, v0, Lcom/xy/launcher/MainActivity;->ͷ:Landroidx/viewpager2/widget/ViewPager2;

    .line 366
    .line 367
    invoke-virtual {v8, v9}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v8

    .line 371
    check-cast v8, Landroid/view/View;

    .line 372
    .line 373
    instance-of v9, v8, Landroid/view/ViewGroup;

    .line 374
    .line 375
    if-eqz v9, :cond_9

    .line 376
    .line 377
    move-object v9, v8

    .line 378
    check-cast v9, Landroid/view/ViewGroup;

    .line 379
    .line 380
    invoke-virtual {v9, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 381
    .line 382
    .line 383
    check-cast v8, Landroid/view/ViewGroup;

    .line 384
    .line 385
    invoke-virtual {v8, v2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 386
    .line 387
    .line 388
    :catch_2
    :cond_9
    iget-object v8, v0, Lcom/xy/launcher/MainActivity;->ͷ:Landroidx/viewpager2/widget/ViewPager2;

    .line 389
    .line 390
    new-instance v9, Lo/t8;

    .line 391
    .line 392
    invoke-direct {v9}, Lo/t8;-><init>()V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v8, v9}, Landroidx/viewpager2/widget/ViewPager2;->setPageTransformer(Landroidx/viewpager2/widget/ViewPager2$PageTransformer;)V

    .line 396
    .line 397
    .line 398
    if-ltz v4, :cond_a

    .line 399
    .line 400
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 401
    .line 402
    .line 403
    move-result v3

    .line 404
    if-ge v4, v3, :cond_a

    .line 405
    .line 406
    goto :goto_6

    .line 407
    :cond_a
    move v4, v2

    .line 408
    :goto_6
    iget-object v3, v7, Lo/jl;->ˋ:Ljava/util/List;

    .line 409
    .line 410
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 411
    .line 412
    .line 413
    move-result v8

    .line 414
    if-eqz v8, :cond_b

    .line 415
    .line 416
    move v3, v2

    .line 417
    goto :goto_7

    .line 418
    :cond_b
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 419
    .line 420
    .line 421
    move-result v3

    .line 422
    mul-int/lit8 v3, v3, 0x32

    .line 423
    .line 424
    add-int/2addr v3, v4

    .line 425
    :goto_7
    iget-object v4, v0, Lcom/xy/launcher/MainActivity;->ͷ:Landroidx/viewpager2/widget/ViewPager2;

    .line 426
    .line 427
    invoke-virtual {v4, v3, v2}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v7, v3}, Lo/jl;->ͷ(I)V

    .line 431
    .line 432
    .line 433
    iget-object v2, v0, Lcom/xy/launcher/MainActivity;->ˋ:Landroid/os/Handler;

    .line 434
    .line 435
    new-instance v4, Lo/y2;

    .line 436
    .line 437
    const/4 v8, 0x2

    .line 438
    invoke-direct {v4, v0, v7, v3, v8}, Lo/y2;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 439
    .line 440
    .line 441
    const-wide/16 v8, 0xc8

    .line 442
    .line 443
    invoke-virtual {v2, v4, v8, v9}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 444
    .line 445
    .line 446
    iget-object v2, v0, Lcom/xy/launcher/MainActivity;->ˋ:Landroid/os/Handler;

    .line 447
    .line 448
    new-instance v3, Lo/u8;

    .line 449
    .line 450
    const/16 v4, 0xc

    .line 451
    .line 452
    invoke-direct {v3, v0, v4}, Lo/u8;-><init>(Lcom/xy/launcher/MainActivity;I)V

    .line 453
    .line 454
    .line 455
    const-wide/16 v8, 0x1f4

    .line 456
    .line 457
    invoke-virtual {v2, v3, v8, v9}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 458
    .line 459
    .line 460
    new-instance v2, Lo/a9;

    .line 461
    .line 462
    invoke-direct {v2, v0, v7}, Lo/a9;-><init>(Lcom/xy/launcher/MainActivity;Lo/jl;)V

    .line 463
    .line 464
    .line 465
    iput-object v2, v0, Lcom/xy/launcher/MainActivity;->ͻ:Lo/a9;

    .line 466
    .line 467
    iget-object v3, v0, Lcom/xy/launcher/MainActivity;->ͷ:Landroidx/viewpager2/widget/ViewPager2;

    .line 468
    .line 469
    invoke-virtual {v3, v2}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    .line 470
    .line 471
    .line 472
    iget-object v2, v0, Lcom/xy/launcher/MainActivity;->ͷ:Landroidx/viewpager2/widget/ViewPager2;

    .line 473
    .line 474
    const-string v3, "MainActivity"

    .line 475
    .line 476
    const-string v4, "ViewPager2 swipe threshold: "

    .line 477
    .line 478
    :try_start_3
    invoke-virtual {v6, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 479
    .line 480
    .line 481
    move-result-object v5

    .line 482
    invoke-virtual {v5, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v5, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    .line 490
    .line 491
    if-eqz v2, :cond_d

    .line 492
    .line 493
    const-class v5, Landroidx/recyclerview/widget/RecyclerView;

    .line 494
    .line 495
    const-string v6, "mTouchSlop"

    .line 496
    .line 497
    invoke-virtual {v5, v6}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 498
    .line 499
    .line 500
    move-result-object v5

    .line 501
    invoke-virtual {v5, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 502
    .line 503
    .line 504
    iget v1, v0, Lcom/xy/launcher/MainActivity;->Ό:I

    .line 505
    .line 506
    if-gez v1, :cond_c

    .line 507
    .line 508
    invoke-virtual {v5, v2}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    .line 509
    .line 510
    .line 511
    move-result v1

    .line 512
    iput v1, v0, Lcom/xy/launcher/MainActivity;->Ό:I

    .line 513
    .line 514
    :cond_c
    iget v1, v0, Lcom/xy/launcher/MainActivity;->Ό:I

    .line 515
    .line 516
    mul-int/lit8 v1, v1, 0x3

    .line 517
    .line 518
    invoke-virtual {v5, v2, v1}, Ljava/lang/reflect/Field;->setInt(Ljava/lang/Object;I)V

    .line 519
    .line 520
    .line 521
    new-instance v1, Ljava/lang/StringBuilder;

    .line 522
    .line 523
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    iget v2, v0, Lcom/xy/launcher/MainActivity;->Ό:I

    .line 527
    .line 528
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 529
    .line 530
    .line 531
    const-string v2, " -> "

    .line 532
    .line 533
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 534
    .line 535
    .line 536
    iget v0, v0, Lcom/xy/launcher/MainActivity;->Ό:I

    .line 537
    .line 538
    mul-int/lit8 v0, v0, 0x3

    .line 539
    .line 540
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 541
    .line 542
    .line 543
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    invoke-static {v3, v0}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 548
    .line 549
    .line 550
    goto :goto_8

    .line 551
    :catch_3
    move-exception v0

    .line 552
    new-instance v1, Ljava/lang/StringBuilder;

    .line 553
    .line 554
    const-string v2, "increaseViewPagerSwipeThreshold failed: "

    .line 555
    .line 556
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 557
    .line 558
    .line 559
    invoke-static {v0, v1, v3}, Lo/m2;->ͻ(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 560
    .line 561
    .line 562
    :cond_d
    :goto_8
    return-void

    .line 563
    :pswitch_9
    iget-object v0, p0, Lo/y2;->Ͳ:Ljava/lang/Object;

    .line 564
    .line 565
    check-cast v0, Landroidx/profileinstaller/DeviceProfileWriter;

    .line 566
    .line 567
    iget v1, p0, Lo/y2;->ͱ:I

    .line 568
    .line 569
    iget-object v2, p0, Lo/y2;->ͳ:Ljava/lang/Object;

    .line 570
    .line 571
    invoke-static {v0, v1, v2}, Landroidx/profileinstaller/DeviceProfileWriter;->ˋ(Landroidx/profileinstaller/DeviceProfileWriter;ILjava/lang/Object;)V

    .line 572
    .line 573
    .line 574
    return-void

    .line 575
    :goto_9
    iget-object v0, p0, Lo/y2;->Ͳ:Ljava/lang/Object;

    .line 576
    .line 577
    check-cast v0, Lo/oe;

    .line 578
    .line 579
    iget-object v1, p0, Lo/y2;->ͳ:Ljava/lang/Object;

    .line 580
    .line 581
    check-cast v1, Landroid/view/View;

    .line 582
    .line 583
    sget-object v2, Lo/oe;->ω:[Ljava/lang/String;

    .line 584
    .line 585
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 586
    .line 587
    .line 588
    :try_start_4
    iget-boolean v2, v0, Lo/oe;->Χ:Z

    .line 589
    .line 590
    if-eqz v2, :cond_e

    .line 591
    .line 592
    iget-object v2, v0, Lo/oe;->Φ:Landroid/view/ViewGroup;

    .line 593
    .line 594
    if-eqz v2, :cond_e

    .line 595
    .line 596
    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 597
    .line 598
    .line 599
    iget-object v1, v0, Lo/oe;->Φ:Landroid/view/ViewGroup;

    .line 600
    .line 601
    const/16 v2, 0x8

    .line 602
    .line 603
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 604
    .line 605
    .line 606
    goto :goto_a

    .line 607
    :cond_e
    iget-object v2, v0, Lo/oe;->ˏ:Landroid/view/WindowManager;

    .line 608
    .line 609
    invoke-interface {v2, v1}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 610
    .line 611
    .line 612
    goto :goto_a

    .line 613
    :catch_4
    move-exception v1

    .line 614
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    :goto_a
    iget-object v1, v0, Lo/oe;->Σ:Lo/kb;

    .line 618
    .line 619
    if-eqz v1, :cond_f

    .line 620
    .line 621
    invoke-virtual {v1}, Lo/kb;->Ͳ()V

    .line 622
    .line 623
    .line 624
    :cond_f
    invoke-virtual {v0}, Lo/oe;->ʹ()V

    .line 625
    .line 626
    .line 627
    new-instance v1, Ljava/lang/Thread;

    .line 628
    .line 629
    new-instance v2, Lo/bh;

    .line 630
    .line 631
    const/16 v3, 0x9

    .line 632
    .line 633
    iget v4, p0, Lo/y2;->ͱ:I

    .line 634
    .line 635
    invoke-direct {v2, v0, v4, v3}, Lo/bh;-><init>(Ljava/lang/Object;II)V

    .line 636
    .line 637
    .line 638
    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 639
    .line 640
    .line 641
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 642
    .line 643
    .line 644
    return-void

    .line 645
    :pswitch_data_0
    .packed-switch 0x0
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
