.class public final synthetic Lo/em;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic Ͱ:I

.field public final synthetic ͱ:Lo/en;

.field public final synthetic Ͳ:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(ILandroid/view/View;Lo/en;)V
    .locals 0

    .line 1
    iput p1, p0, Lo/em;->Ͱ:I

    .line 2
    .line 3
    iput-object p3, p0, Lo/em;->ͱ:Lo/en;

    .line 4
    .line 5
    iput-object p2, p0, Lo/em;->Ͳ:Landroid/view/View;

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
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lo/em;->Ͱ:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :pswitch_0
    iget-object v0, v1, Lo/em;->ͱ:Lo/en;

    .line 12
    .line 13
    iget-object v4, v1, Lo/em;->Ͳ:Landroid/view/View;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    :try_start_0
    invoke-virtual {v0, v4}, Lo/en;->Ψ(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    :catch_0
    iget-object v5, v0, Lo/en;->Ό:Landroid/view/View;

    .line 22
    .line 23
    if-ne v4, v5, :cond_0

    .line 24
    .line 25
    iput-object v2, v0, Lo/en;->Ό:Landroid/view/View;

    .line 26
    .line 27
    iput-object v2, v0, Lo/en;->Ύ:Lo/yn;

    .line 28
    .line 29
    :cond_0
    iput-boolean v3, v0, Lo/en;->Ώ:Z

    .line 30
    .line 31
    iget-object v0, v0, Lo/en;->Έ:Lo/cn;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    check-cast v0, Lo/gc;

    .line 36
    .line 37
    iget-object v2, v0, Lo/gc;->ˋ:Lcom/xy/launcher/NavBarService;

    .line 38
    .line 39
    iget-object v3, v2, Lcom/xy/launcher/NavBarService;->ϣ:Ljava/lang/Runnable;

    .line 40
    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    iget-object v4, v2, Lcom/xy/launcher/NavBarService;->Ι:Landroid/os/Handler;

    .line 44
    .line 45
    invoke-virtual {v4, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    new-instance v3, Lo/ve;

    .line 49
    .line 50
    const/16 v4, 0xc

    .line 51
    .line 52
    invoke-direct {v3, v4, v0}, Lo/ve;-><init>(ILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iput-object v3, v2, Lcom/xy/launcher/NavBarService;->ϣ:Ljava/lang/Runnable;

    .line 56
    .line 57
    iget-object v0, v2, Lcom/xy/launcher/NavBarService;->Ι:Landroid/os/Handler;

    .line 58
    .line 59
    const-wide/16 v4, 0x12c

    .line 60
    .line 61
    invoke-virtual {v0, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 62
    .line 63
    .line 64
    :cond_2
    return-void

    .line 65
    :pswitch_1
    iget-object v0, v1, Lo/em;->Ͳ:Landroid/view/View;

    .line 66
    .line 67
    iget-object v2, v1, Lo/em;->ͱ:Lo/en;

    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    :try_start_1
    iget-object v2, v2, Lo/en;->Ͱ:Landroid/view/WindowManager;

    .line 73
    .line 74
    invoke-interface {v2, v0}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 75
    .line 76
    .line 77
    :catch_1
    return-void

    .line 78
    :goto_0
    iget-object v0, v1, Lo/em;->ͱ:Lo/en;

    .line 79
    .line 80
    iget-object v10, v1, Lo/em;->Ͳ:Landroid/view/View;

    .line 81
    .line 82
    iget-object v4, v0, Lo/en;->ΐ:Landroid/view/View;

    .line 83
    .line 84
    if-eq v10, v4, :cond_3

    .line 85
    .line 86
    goto/16 :goto_1a

    .line 87
    .line 88
    :cond_3
    sget v4, Lo/ig;->spinner_map_app:I

    .line 89
    .line 90
    invoke-virtual {v10, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    check-cast v4, Landroid/widget/Spinner;

    .line 95
    .line 96
    const-string v11, ""

    .line 97
    .line 98
    const-string v12, "launcher_prefs"

    .line 99
    .line 100
    const/16 v14, 0x8

    .line 101
    .line 102
    if-nez v4, :cond_4

    .line 103
    .line 104
    goto/16 :goto_a

    .line 105
    .line 106
    :cond_4
    iget-object v5, v0, Lo/en;->ˏ:Landroid/content/Context;

    .line 107
    .line 108
    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    new-instance v7, Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-static {v6}, Lcom/xy/launcher/MapAppList;->buildArray(Landroid/content/pm/PackageManager;)[[Ljava/lang/String;

    move-result-object v8

    .line 118
    .line 119
    array-length v2, v8

    .line 120
    move v15, v3

    .line 121
    :goto_1
    if-ge v15, v2, :cond_5

    .line 122
    .line 123
    aget-object v13, v8, v15

    .line 124
    .line 125
    :try_start_2
    aget-object v9, v13, v3

    .line 126
    .line 127
    invoke-virtual {v6, v9, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 131
    .line 132
    .line 133
    :catch_2
    add-int/lit8 v15, v15, 0x1

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_5
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-eqz v2, :cond_6

    .line 141
    .line 142
    invoke-virtual {v4, v14}, Landroid/view/View;->setVisibility(I)V

    .line 143
    .line 144
    .line 145
    goto/16 :goto_a

    .line 146
    .line 147
    :cond_6
    new-instance v2, Lo/bn;

    .line 148
    .line 149
    invoke-direct {v2, v5, v7}, Lo/bn;-><init>(Landroid/content/Context;Ljava/util/ArrayList;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v4, v2}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 153
    .line 154
    .line 155
    invoke-static {v5}, Lo/bj;->Ͷ(Landroid/content/Context;)Z

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    new-instance v6, Landroid/graphics/drawable/ColorDrawable;

    .line 160
    .line 161
    if-eqz v2, :cond_7

    .line 162
    .line 163
    const/4 v2, -0x1

    .line 164
    goto :goto_2

    .line 165
    :cond_7
    const v2, -0xe5e5e6

    .line 166
    .line 167
    .line 168
    :goto_2
    invoke-direct {v6, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v4, v6}, Landroid/widget/Spinner;->setPopupBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v5, v12, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    const-string v6, "map_app_package"

    .line 179
    .line 180
    invoke-interface {v2, v6, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    move v6, v3

    .line 185
    :goto_3
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 186
    .line 187
    .line 188
    move-result v9

    .line 189
    if-ge v6, v9, :cond_9

    .line 190
    .line 191
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v9

    .line 195
    check-cast v9, [Ljava/lang/String;

    .line 196
    .line 197
    aget-object v9, v9, v3

    .line 198
    .line 199
    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v9

    .line 203
    if-eqz v9, :cond_8

    .line 204
    .line 205
    invoke-virtual {v4, v6}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 206
    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_8
    add-int/lit8 v6, v6, 0x1

    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_9
    :goto_4
    new-instance v2, Lo/lm;

    .line 213
    .line 214
    invoke-direct {v2, v0, v7, v3}, Lo/lm;-><init>(Lo/en;Ljava/util/ArrayList;I)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v4, v2}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 218
    .line 219
    .line 220
    sget v2, Lo/ig;->spinner_music_app:I

    .line 221
    .line 222
    invoke-virtual {v10, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    check-cast v2, Landroid/widget/Spinner;

    .line 227
    .line 228
    if-nez v2, :cond_a

    .line 229
    .line 230
    goto/16 :goto_a

    .line 231
    .line 232
    :cond_a
    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    new-instance v6, Ljava/util/ArrayList;

    .line 237
    .line 238
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 239
    .line 240
    .line 241
    sget-object v7, Lo/en;->ε:[[Ljava/lang/String;

    .line 242
    .line 243
    array-length v9, v7

    .line 244
    move v13, v3

    .line 245
    :goto_5
    if-ge v13, v9, :cond_b

    .line 246
    .line 247
    aget-object v15, v7, v13

    .line 248
    .line 249
    :try_start_3
    aget-object v8, v15, v3

    .line 250
    .line 251
    invoke-virtual {v4, v8, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 255
    .line 256
    .line 257
    :catch_3
    add-int/lit8 v13, v13, 0x1

    .line 258
    .line 259
    goto :goto_5

    .line 260
    :cond_b
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 261
    .line 262
    .line 263
    move-result v4

    .line 264
    if-eqz v4, :cond_d

    .line 265
    .line 266
    invoke-virtual {v2, v14}, Landroid/view/View;->setVisibility(I)V

    .line 267
    .line 268
    .line 269
    new-instance v4, Landroid/widget/TextView;

    .line 270
    .line 271
    invoke-direct {v4, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 272
    .line 273
    .line 274
    const-string v6, "\u672a\u68c0\u6d4b\u5230\u5df2\u5b89\u88c5\u7684\u97f3\u4e50\u8f6f\u4ef6"

    .line 275
    .line 276
    invoke-static {v4, v6}, Lcom/xy/launcher/UiText;->set(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 277
    .line 278
    .line 279
    invoke-static {v5}, Lo/bj;->Ͷ(Landroid/content/Context;)Z

    .line 280
    .line 281
    .line 282
    move-result v5

    .line 283
    if-eqz v5, :cond_c

    .line 284
    .line 285
    const v5, -0x666667

    .line 286
    .line 287
    .line 288
    goto :goto_6

    .line 289
    :cond_c
    const v5, -0x99999a

    .line 290
    .line 291
    .line 292
    :goto_6
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 293
    .line 294
    .line 295
    const/high16 v5, 0x41500000    # 13.0f

    .line 296
    .line 297
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextSize(F)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    check-cast v2, Landroid/view/ViewGroup;

    .line 305
    .line 306
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 307
    .line 308
    .line 309
    goto/16 :goto_a

    .line 310
    .line 311
    :cond_d
    new-instance v4, Lo/bn;

    .line 312
    .line 313
    invoke-direct {v4, v5, v6}, Lo/bn;-><init>(Landroid/content/Context;Ljava/util/ArrayList;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v2, v4}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 317
    .line 318
    .line 319
    invoke-static {v5}, Lo/bj;->Ͷ(Landroid/content/Context;)Z

    .line 320
    .line 321
    .line 322
    move-result v4

    .line 323
    new-instance v7, Landroid/graphics/drawable/ColorDrawable;

    .line 324
    .line 325
    if-eqz v4, :cond_e

    .line 326
    .line 327
    const/4 v4, -0x1

    .line 328
    goto :goto_7

    .line 329
    :cond_e
    const v4, -0xe5e5e6

    .line 330
    .line 331
    .line 332
    :goto_7
    invoke-direct {v7, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v2, v7}, Landroid/widget/Spinner;->setPopupBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v5, v12, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    const-string v7, "music_app_package"

    .line 343
    .line 344
    invoke-interface {v4, v7, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v4

    .line 348
    move v7, v3

    .line 349
    :goto_8
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 350
    .line 351
    .line 352
    move-result v8

    .line 353
    if-ge v7, v8, :cond_10

    .line 354
    .line 355
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v8

    .line 359
    check-cast v8, [Ljava/lang/String;

    .line 360
    .line 361
    aget-object v8, v8, v3

    .line 362
    .line 363
    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v8

    .line 367
    if-eqz v8, :cond_f

    .line 368
    .line 369
    invoke-virtual {v2, v7}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 370
    .line 371
    .line 372
    goto :goto_9

    .line 373
    :cond_f
    add-int/lit8 v7, v7, 0x1

    .line 374
    .line 375
    goto :goto_8

    .line 376
    :cond_10
    :goto_9
    new-instance v4, Lo/lm;

    .line 377
    .line 378
    const/4 v7, 0x1

    .line 379
    invoke-direct {v4, v0, v6, v7}, Lo/lm;-><init>(Lo/en;Ljava/util/ArrayList;I)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v2, v4}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 383
    .line 384
    .line 385
    sget v2, Lo/ig;->et_custom_music_pkg:I

    .line 386
    .line 387
    invoke-virtual {v10, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    check-cast v2, Landroid/widget/EditText;

    .line 392
    .line 393
    sget v4, Lo/ig;->btn_save_custom_music_pkg:I

    .line 394
    .line 395
    invoke-virtual {v10, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 396
    .line 397
    .line 398
    move-result-object v4

    .line 399
    check-cast v4, Landroid/widget/Button;

    .line 400
    .line 401
    if-eqz v2, :cond_11

    .line 402
    .line 403
    if-eqz v4, :cond_11

    .line 404
    .line 405
    invoke-virtual {v5, v12, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 406
    .line 407
    .line 408
    move-result-object v5

    .line 409
    const-string v6, "custom_music_package_name"

    .line 410
    .line 411
    invoke-interface {v5, v6, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v5

    .line 415
    invoke-static {v2, v5}, Lcom/xy/launcher/UiText;->set(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 416
    .line 417
    .line 418
    new-instance v5, Lo/fi;

    .line 419
    .line 420
    const/16 v6, 0x10

    .line 421
    .line 422
    invoke-direct {v5, v6, v0, v2}, Lo/fi;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 426
    .line 427
    .line 428
    :cond_11
    :goto_a
    sget v2, Lo/ig;->btn_fullscreen_apps:I

    .line 429
    .line 430
    invoke-virtual {v10, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    sget v4, Lo/ig;->btn_statusbar_hidden_apps:I

    .line 435
    .line 436
    invoke-virtual {v10, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 437
    .line 438
    .line 439
    move-result-object v4

    .line 440
    if-eqz v2, :cond_12

    .line 441
    .line 442
    new-instance v5, Lo/wl;

    .line 443
    .line 444
    const/16 v6, 0x12

    .line 445
    .line 446
    invoke-direct {v5, v0, v6}, Lo/wl;-><init>(Lo/en;I)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 450
    .line 451
    .line 452
    :cond_12
    if-eqz v4, :cond_13

    .line 453
    .line 454
    new-instance v2, Lo/wl;

    .line 455
    .line 456
    const/16 v5, 0x13

    .line 457
    .line 458
    invoke-direct {v2, v0, v5}, Lo/wl;-><init>(Lo/en;I)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v4, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 462
    .line 463
    .line 464
    :cond_13
    sget v2, Lo/ig;->btn_autostart_app:I

    .line 465
    .line 466
    invoke-virtual {v10, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    sget v4, Lo/ig;->tv_autostart_app_value:I

    .line 471
    .line 472
    invoke-virtual {v10, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 473
    .line 474
    .line 475
    move-result-object v4

    .line 476
    check-cast v4, Landroid/widget/TextView;

    .line 477
    .line 478
    sget v5, Lo/ig;->sw_autostart_return_home:I

    .line 479
    .line 480
    invoke-virtual {v10, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 481
    .line 482
    .line 483
    move-result-object v5

    .line 484
    check-cast v5, Landroid/widget/Switch;

    .line 485
    .line 486
    sget v6, Lo/ig;->btn_autostart_delay:I

    .line 487
    .line 488
    invoke-virtual {v10, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 489
    .line 490
    .line 491
    move-result-object v6

    .line 492
    sget v7, Lo/ig;->tv_autostart_delay_value:I

    .line 493
    .line 494
    invoke-virtual {v10, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 495
    .line 496
    .line 497
    move-result-object v7

    .line 498
    check-cast v7, Landroid/widget/TextView;

    .line 499
    .line 500
    iget-object v8, v0, Lo/en;->ˏ:Landroid/content/Context;

    .line 501
    .line 502
    invoke-virtual {v8, v12, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 503
    .line 504
    .line 505
    move-result-object v9

    .line 506
    const-string v13, "autostart_package"

    .line 507
    .line 508
    invoke-interface {v9, v13, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v13

    .line 512
    const-string v15, "autostart_return_home"

    .line 513
    .line 514
    invoke-interface {v9, v15, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 515
    .line 516
    .line 517
    move-result v15

    .line 518
    const-string v14, "autostart_delay"

    .line 519
    .line 520
    const/4 v3, 0x6

    .line 521
    invoke-interface {v9, v14, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 522
    .line 523
    .line 524
    move-result v3

    .line 525
    if-eqz v4, :cond_15

    .line 526
    .line 527
    invoke-virtual {v13}, Ljava/lang/String;->isEmpty()Z

    .line 528
    .line 529
    .line 530
    move-result v14

    .line 531
    if-eqz v14, :cond_14

    .line 532
    .line 533
    const-string v8, "\u672a\u8bbe\u7f6e"

    .line 534
    .line 535
    invoke-static {v4, v8}, Lcom/xy/launcher/UiText;->set(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 536
    .line 537
    .line 538
    goto :goto_b

    .line 539
    :cond_14
    :try_start_4
    invoke-virtual {v8}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 540
    .line 541
    .line 542
    move-result-object v14

    .line 543
    invoke-virtual {v8}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 544
    .line 545
    .line 546
    move-result-object v8

    .line 547
    const/4 v1, 0x0

    .line 548
    invoke-virtual {v8, v13, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 549
    .line 550
    .line 551
    move-result-object v8

    .line 552
    invoke-virtual {v14, v8}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    .line 553
    .line 554
    .line 555
    move-result-object v1

    .line 556
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v1

    .line 560
    invoke-static {v4, v1}, Lcom/xy/launcher/UiText;->set(Landroid/widget/TextView;Ljava/lang/CharSequence;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 561
    .line 562
    .line 563
    goto :goto_b

    .line 564
    :catch_4
    invoke-static {v4, v13}, Lcom/xy/launcher/UiText;->set(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 565
    .line 566
    .line 567
    :cond_15
    :goto_b
    if-eqz v7, :cond_16

    .line 568
    .line 569
    new-instance v1, Ljava/lang/StringBuilder;

    .line 570
    .line 571
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 575
    .line 576
    .line 577
    const-string v3, "\u79d2"

    .line 578
    .line 579
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 580
    .line 581
    .line 582
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v1

    .line 586
    invoke-static {v7, v1}, Lcom/xy/launcher/UiText;->set(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 587
    .line 588
    .line 589
    :cond_16
    if-eqz v5, :cond_17

    .line 590
    .line 591
    invoke-virtual {v0, v5}, Lo/en;->Ͳ(Landroid/widget/Switch;)V

    .line 592
    .line 593
    .line 594
    invoke-virtual {v5, v15}, Landroid/widget/Switch;->setChecked(Z)V

    .line 595
    .line 596
    .line 597
    new-instance v1, Lo/ol;

    .line 598
    .line 599
    const/4 v3, 0x0

    .line 600
    invoke-direct {v1, v3, v9}, Lo/ol;-><init>(ILandroid/content/SharedPreferences;)V

    .line 601
    .line 602
    .line 603
    invoke-virtual {v5, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 604
    .line 605
    .line 606
    goto :goto_c

    .line 607
    :cond_17
    const/4 v3, 0x0

    .line 608
    :goto_c
    if-eqz v2, :cond_18

    .line 609
    .line 610
    new-instance v1, Lo/pl;

    .line 611
    .line 612
    invoke-direct {v1, v0, v4, v3}, Lo/pl;-><init>(Lo/en;Landroid/widget/TextView;I)V

    .line 613
    .line 614
    .line 615
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 616
    .line 617
    .line 618
    :cond_18
    if-eqz v6, :cond_19

    .line 619
    .line 620
    new-instance v1, Lo/pl;

    .line 621
    .line 622
    const/4 v2, 0x1

    .line 623
    invoke-direct {v1, v0, v7, v2}, Lo/pl;-><init>(Lo/en;Landroid/widget/TextView;I)V

    .line 624
    .line 625
    .line 626
    invoke-virtual {v6, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 627
    .line 628
    .line 629
    goto :goto_d

    .line 630
    :cond_19
    const/4 v2, 0x1

    .line 631
    :goto_d
    sget v1, Lo/ig;->sw_click_sound:I

    .line 632
    .line 633
    invoke-virtual {v10, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 634
    .line 635
    .line 636
    move-result-object v1

    .line 637
    check-cast v1, Landroid/widget/Switch;

    .line 638
    .line 639
    sget v3, Lo/ig;->layout_click_sound_volume:I

    .line 640
    .line 641
    invoke-virtual {v10, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 642
    .line 643
    .line 644
    move-result-object v3

    .line 645
    sget v4, Lo/ig;->seekbar_click_sound_volume:I

    .line 646
    .line 647
    invoke-virtual {v10, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 648
    .line 649
    .line 650
    move-result-object v4

    .line 651
    move-object v13, v4

    .line 652
    check-cast v13, Landroid/widget/SeekBar;

    .line 653
    .line 654
    sget v4, Lo/ig;->tv_click_sound_volume_value:I

    .line 655
    .line 656
    invoke-virtual {v10, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 657
    .line 658
    .line 659
    move-result-object v4

    .line 660
    move-object v6, v4

    .line 661
    check-cast v6, Landroid/widget/TextView;

    .line 662
    .line 663
    iget-object v4, v0, Lo/en;->ˏ:Landroid/content/Context;

    .line 664
    .line 665
    const/4 v5, 0x0

    .line 666
    invoke-virtual {v4, v12, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 667
    .line 668
    .line 669
    move-result-object v8

    .line 670
    invoke-static {}, Lo/i0;->ˋ()Lo/i0;

    .line 671
    .line 672
    .line 673
    move-result-object v7

    .line 674
    if-eqz v1, :cond_1c

    .line 675
    .line 676
    invoke-virtual {v0, v1}, Lo/en;->Ͳ(Landroid/widget/Switch;)V

    .line 677
    .line 678
    .line 679
    const-string v4, "click_sound_enabled"

    .line 680
    .line 681
    invoke-interface {v8, v4, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 682
    .line 683
    .line 684
    move-result v4

    .line 685
    invoke-virtual {v1, v4}, Landroid/widget/Switch;->setChecked(Z)V

    .line 686
    .line 687
    .line 688
    if-eqz v3, :cond_1b

    .line 689
    .line 690
    if-eqz v4, :cond_1a

    .line 691
    .line 692
    const/4 v4, 0x0

    .line 693
    goto :goto_e

    .line 694
    :cond_1a
    const/16 v4, 0x8

    .line 695
    .line 696
    :goto_e
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 697
    .line 698
    .line 699
    :cond_1b
    new-instance v4, Lo/ul;

    .line 700
    .line 701
    invoke-direct {v4, v8, v7, v3}, Lo/ul;-><init>(Landroid/content/SharedPreferences;Lo/i0;Landroid/view/View;)V

    .line 702
    .line 703
    .line 704
    invoke-virtual {v1, v4}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 705
    .line 706
    .line 707
    :cond_1c
    const-string v1, "%"

    .line 708
    .line 709
    if-eqz v13, :cond_1d

    .line 710
    .line 711
    if-eqz v6, :cond_1d

    .line 712
    .line 713
    const-string v3, "click_sound_volume"

    .line 714
    .line 715
    const/16 v4, 0x32

    .line 716
    .line 717
    invoke-interface {v8, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 718
    .line 719
    .line 720
    move-result v3

    .line 721
    invoke-virtual {v13, v3}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 722
    .line 723
    .line 724
    new-instance v4, Ljava/lang/StringBuilder;

    .line 725
    .line 726
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 727
    .line 728
    .line 729
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 730
    .line 731
    .line 732
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 733
    .line 734
    .line 735
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 736
    .line 737
    .line 738
    move-result-object v3

    .line 739
    invoke-static {v6, v3}, Lcom/xy/launcher/UiText;->set(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 740
    .line 741
    .line 742
    new-instance v3, Lo/mm;

    .line 743
    .line 744
    const/4 v9, 0x0

    .line 745
    move-object v4, v3

    .line 746
    move-object v5, v0

    .line 747
    invoke-direct/range {v4 .. v9}, Lo/mm;-><init>(Lo/en;Landroid/widget/TextView;Ljava/lang/Object;Landroid/content/SharedPreferences;I)V

    .line 748
    .line 749
    .line 750
    invoke-virtual {v13, v3}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 751
    .line 752
    .line 753
    :cond_1d
    sget v3, Lo/ig;->seekbar_tts_volume:I

    .line 754
    .line 755
    invoke-virtual {v10, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 756
    .line 757
    .line 758
    move-result-object v3

    .line 759
    check-cast v3, Landroid/widget/SeekBar;

    .line 760
    .line 761
    sget v4, Lo/ig;->tv_tts_volume_value:I

    .line 762
    .line 763
    invoke-virtual {v10, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 764
    .line 765
    .line 766
    move-result-object v4

    .line 767
    move-object v6, v4

    .line 768
    check-cast v6, Landroid/widget/TextView;

    .line 769
    .line 770
    if-eqz v3, :cond_1f

    .line 771
    .line 772
    if-nez v6, :cond_1e

    .line 773
    .line 774
    goto :goto_f

    .line 775
    :cond_1e
    iget-object v4, v0, Lo/en;->ˏ:Landroid/content/Context;

    .line 776
    .line 777
    const/4 v5, 0x0

    .line 778
    invoke-virtual {v4, v12, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 779
    .line 780
    .line 781
    move-result-object v8

    .line 782
    invoke-static {}, Lo/lj;->ͱ()Lo/lj;

    .line 783
    .line 784
    .line 785
    move-result-object v7

    .line 786
    invoke-virtual {v7, v4}, Lo/lj;->Ͳ(Landroid/content/Context;)V

    .line 787
    .line 788
    .line 789
    const-string v4, "tts_volume"

    .line 790
    .line 791
    const/16 v9, 0x64

    .line 792
    .line 793
    invoke-interface {v8, v4, v9}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 794
    .line 795
    .line 796
    move-result v4

    .line 797
    const/16 v9, 0xc8

    .line 798
    .line 799
    invoke-static {v9, v4}, Ljava/lang/Math;->min(II)I

    .line 800
    .line 801
    .line 802
    move-result v4

    .line 803
    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    .line 804
    .line 805
    .line 806
    move-result v4

    .line 807
    invoke-virtual {v3, v9}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 808
    .line 809
    .line 810
    invoke-virtual {v3, v4}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 811
    .line 812
    .line 813
    new-instance v5, Ljava/lang/StringBuilder;

    .line 814
    .line 815
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 816
    .line 817
    .line 818
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 819
    .line 820
    .line 821
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 822
    .line 823
    .line 824
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 825
    .line 826
    .line 827
    move-result-object v1

    .line 828
    invoke-static {v6, v1}, Lcom/xy/launcher/UiText;->set(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 829
    .line 830
    .line 831
    invoke-virtual {v7, v4}, Lo/lj;->ʹ(I)V

    .line 832
    .line 833
    .line 834
    new-instance v1, Lo/mm;

    .line 835
    .line 836
    const/4 v9, 0x1

    .line 837
    move-object v4, v1

    .line 838
    move-object v5, v0

    .line 839
    invoke-direct/range {v4 .. v9}, Lo/mm;-><init>(Lo/en;Landroid/widget/TextView;Ljava/lang/Object;Landroid/content/SharedPreferences;I)V

    .line 840
    .line 841
    .line 842
    invoke-virtual {v3, v1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 843
    .line 844
    .line 845
    :cond_1f
    :goto_f
    sget v1, Lo/ig;->switch_swc_enable:I

    .line 846
    .line 847
    invoke-virtual {v10, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 848
    .line 849
    .line 850
    move-result-object v1

    .line 851
    check-cast v1, Landroid/widget/Switch;

    .line 852
    .line 853
    sget v3, Lo/ig;->switch_swc_360:I

    .line 854
    .line 855
    invoke-virtual {v10, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 856
    .line 857
    .line 858
    move-result-object v3

    .line 859
    check-cast v3, Landroid/widget/Switch;

    .line 860
    .line 861
    sget v4, Lo/ig;->swc_keys_container:I

    .line 862
    .line 863
    invoke-virtual {v10, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 864
    .line 865
    .line 866
    move-result-object v4

    .line 867
    check-cast v4, Landroid/widget/LinearLayout;

    .line 868
    .line 869
    if-eqz v1, :cond_28

    .line 870
    .line 871
    if-nez v4, :cond_20

    .line 872
    .line 873
    goto/16 :goto_16

    .line 874
    .line 875
    :cond_20
    iget-object v5, v0, Lo/en;->ˏ:Landroid/content/Context;

    .line 876
    .line 877
    const/4 v6, 0x0

    .line 878
    invoke-virtual {v5, v12, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 879
    .line 880
    .line 881
    move-result-object v7

    .line 882
    const-string v8, "swc_custom_enabled"

    .line 883
    .line 884
    invoke-interface {v7, v8, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 885
    .line 886
    .line 887
    move-result v8

    .line 888
    invoke-virtual {v0, v1}, Lo/en;->Ͳ(Landroid/widget/Switch;)V

    .line 889
    .line 890
    .line 891
    invoke-virtual {v1, v8}, Landroid/widget/Switch;->setChecked(Z)V

    .line 892
    .line 893
    .line 894
    if-eqz v8, :cond_21

    .line 895
    .line 896
    move v14, v6

    .line 897
    goto :goto_10

    .line 898
    :cond_21
    const/16 v14, 0x8

    .line 899
    .line 900
    :goto_10
    invoke-virtual {v4, v14}, Landroid/view/View;->setVisibility(I)V

    .line 901
    .line 902
    .line 903
    if-eqz v3, :cond_22

    .line 904
    .line 905
    invoke-virtual {v0, v3}, Lo/en;->Ͳ(Landroid/widget/Switch;)V

    .line 906
    .line 907
    .line 908
    const-string v8, "swc_360_enabled"

    .line 909
    .line 910
    invoke-interface {v7, v8, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 911
    .line 912
    .line 913
    move-result v8

    .line 914
    invoke-virtual {v3, v8}, Landroid/widget/Switch;->setChecked(Z)V

    .line 915
    .line 916
    .line 917
    new-instance v6, Lo/ol;

    .line 918
    .line 919
    invoke-direct {v6, v2, v7}, Lo/ol;-><init>(ILandroid/content/SharedPreferences;)V

    .line 920
    .line 921
    .line 922
    invoke-virtual {v3, v6}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 923
    .line 924
    .line 925
    :cond_22
    invoke-static {v5}, Lo/bj;->Ͷ(Landroid/content/Context;)Z

    .line 926
    .line 927
    .line 928
    move-result v3

    .line 929
    if-eqz v3, :cond_23

    .line 930
    .line 931
    const v6, -0xcccccd

    .line 932
    .line 933
    .line 934
    goto :goto_11

    .line 935
    :cond_23
    const v6, -0x111112

    .line 936
    .line 937
    .line 938
    :goto_11
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 939
    .line 940
    .line 941
    move-result-object v8

    .line 942
    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 943
    .line 944
    .line 945
    move-result-object v8

    .line 946
    iget v8, v8, Landroid/util/DisplayMetrics;->density:F

    .line 947
    .line 948
    new-instance v9, Lo/nl;

    .line 949
    .line 950
    invoke-direct {v9, v7, v4}, Lo/nl;-><init>(Landroid/content/SharedPreferences;Landroid/widget/LinearLayout;)V

    .line 951
    .line 952
    .line 953
    invoke-virtual {v1, v9}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 954
    .line 955
    .line 956
    invoke-virtual {v4}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 957
    .line 958
    .line 959
    const/4 v1, 0x0

    .line 960
    :goto_12
    sget-object v9, Lo/en;->η:[I

    .line 961
    .line 962
    array-length v13, v9

    .line 963
    if-ge v1, v13, :cond_28

    .line 964
    .line 965
    new-instance v13, Landroid/widget/LinearLayout;

    .line 966
    .line 967
    invoke-direct {v13, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 968
    .line 969
    .line 970
    const/4 v14, 0x0

    .line 971
    invoke-virtual {v13, v14}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 972
    .line 973
    .line 974
    const/16 v14, 0x10

    .line 975
    .line 976
    invoke-virtual {v13, v14}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 977
    .line 978
    .line 979
    const/high16 v15, 0x41800000    # 16.0f

    .line 980
    .line 981
    mul-float/2addr v15, v8

    .line 982
    float-to-int v15, v15

    .line 983
    const/high16 v16, 0x41200000    # 10.0f

    .line 984
    .line 985
    mul-float v14, v8, v16

    .line 986
    .line 987
    float-to-int v14, v14

    .line 988
    invoke-virtual {v13, v15, v14, v15, v14}, Landroid/view/View;->setPadding(IIII)V

    .line 989
    .line 990
    .line 991
    new-instance v14, Landroid/widget/TextView;

    .line 992
    .line 993
    invoke-direct {v14, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 994
    .line 995
    .line 996
    sget-object v16, Lo/en;->θ:[Ljava/lang/String;

    .line 997
    .line 998
    aget-object v2, v16, v1

    .line 999
    .line 1000
    invoke-static {v14, v2}, Lcom/xy/launcher/UiText;->set(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 1001
    .line 1002
    .line 1003
    const/high16 v2, 0x41600000    # 14.0f

    .line 1004
    .line 1005
    invoke-virtual {v14, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 1006
    .line 1007
    .line 1008
    invoke-virtual {v14, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1009
    .line 1010
    .line 1011
    const/4 v2, 0x1

    .line 1012
    invoke-virtual {v14, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 1013
    .line 1014
    .line 1015
    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 1016
    .line 1017
    invoke-virtual {v14, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 1018
    .line 1019
    .line 1020
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 1021
    .line 1022
    move-object/from16 v17, v12

    .line 1023
    .line 1024
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1025
    .line 1026
    move-object/from16 v18, v10

    .line 1027
    .line 1028
    const/4 v10, -0x2

    .line 1029
    move/from16 v19, v15

    .line 1030
    .line 1031
    const/4 v15, 0x0

    .line 1032
    invoke-direct {v2, v15, v10, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 1033
    .line 1034
    .line 1035
    const/high16 v12, 0x41400000    # 12.0f

    .line 1036
    .line 1037
    mul-float/2addr v12, v8

    .line 1038
    float-to-int v12, v12

    .line 1039
    iput v12, v2, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 1040
    .line 1041
    invoke-virtual {v13, v14, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1042
    .line 1043
    .line 1044
    new-instance v2, Landroid/widget/TextView;

    .line 1045
    .line 1046
    invoke-direct {v2, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1047
    .line 1048
    .line 1049
    const-string v12, "\u2192"

    .line 1050
    .line 1051
    invoke-static {v2, v12}, Lcom/xy/launcher/UiText;->set(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 1052
    .line 1053
    .line 1054
    const/high16 v12, 0x41600000    # 14.0f

    .line 1055
    .line 1056
    invoke-virtual {v2, v12}, Landroid/widget/TextView;->setTextSize(F)V

    .line 1057
    .line 1058
    .line 1059
    const v12, -0x7f000001

    .line 1060
    .line 1061
    .line 1062
    and-int/2addr v12, v6

    .line 1063
    invoke-virtual {v2, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1064
    .line 1065
    .line 1066
    const/high16 v12, 0x40800000    # 4.0f

    .line 1067
    .line 1068
    mul-float/2addr v12, v8

    .line 1069
    float-to-int v12, v12

    .line 1070
    const/high16 v14, 0x41000000    # 8.0f

    .line 1071
    .line 1072
    mul-float/2addr v14, v8

    .line 1073
    float-to-int v15, v14

    .line 1074
    const/4 v10, 0x0

    .line 1075
    invoke-virtual {v2, v12, v10, v15, v10}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1076
    .line 1077
    .line 1078
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    .line 1079
    .line 1080
    const/4 v12, -0x2

    .line 1081
    invoke-direct {v10, v12, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1082
    .line 1083
    .line 1084
    invoke-virtual {v13, v2, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1085
    .line 1086
    .line 1087
    new-instance v2, Landroid/widget/Spinner;

    .line 1088
    .line 1089
    invoke-direct {v2, v5}, Landroid/widget/Spinner;-><init>(Landroid/content/Context;)V

    .line 1090
    .line 1091
    .line 1092
    if-eqz v3, :cond_24

    .line 1093
    .line 1094
    const v10, -0xa0a0b

    .line 1095
    .line 1096
    .line 1097
    goto :goto_13

    .line 1098
    :cond_24
    const v10, -0xd5d5d6

    .line 1099
    .line 1100
    .line 1101
    :goto_13
    new-instance v12, Landroid/graphics/drawable/GradientDrawable;

    .line 1102
    .line 1103
    invoke-direct {v12}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 1104
    .line 1105
    .line 1106
    invoke-virtual {v12, v10}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 1107
    .line 1108
    .line 1109
    invoke-virtual {v12, v14}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 1110
    .line 1111
    .line 1112
    invoke-virtual {v2, v12}, Landroid/widget/Spinner;->setPopupBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1113
    .line 1114
    .line 1115
    new-instance v10, Lo/nm;

    .line 1116
    .line 1117
    iget-object v12, v0, Lo/en;->ˏ:Landroid/content/Context;

    .line 1118
    .line 1119
    sget-object v14, Lo/en;->κ:[Ljava/lang/String;

    .line 1120
    .line 1121
    invoke-direct {v10, v12, v14, v6, v8}, Lo/nm;-><init>(Landroid/content/Context;[Ljava/lang/String;IF)V

    .line 1122
    .line 1123
    .line 1124
    const v12, 0x1090009

    .line 1125
    .line 1126
    .line 1127
    invoke-virtual {v10, v12}, Landroid/widget/ArrayAdapter;->setDropDownViewResource(I)V

    .line 1128
    .line 1129
    .line 1130
    invoke-virtual {v2, v10}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 1131
    .line 1132
    .line 1133
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1134
    .line 1135
    const-string v12, "swc_mapping_"

    .line 1136
    .line 1137
    invoke-direct {v10, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1138
    .line 1139
    .line 1140
    aget v12, v9, v1

    .line 1141
    .line 1142
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1143
    .line 1144
    .line 1145
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v10

    .line 1149
    invoke-interface {v7, v10, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v10

    .line 1153
    const/4 v12, 0x0

    .line 1154
    :goto_14
    sget-object v14, Lo/en;->ι:[Ljava/lang/String;

    .line 1155
    .line 1156
    array-length v15, v14

    .line 1157
    if-ge v12, v15, :cond_26

    .line 1158
    .line 1159
    aget-object v14, v14, v12

    .line 1160
    .line 1161
    invoke-virtual {v14, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1162
    .line 1163
    .line 1164
    move-result v14

    .line 1165
    if-eqz v14, :cond_25

    .line 1166
    .line 1167
    goto :goto_15

    .line 1168
    :cond_25
    add-int/lit8 v12, v12, 0x1

    .line 1169
    .line 1170
    goto :goto_14

    .line 1171
    :cond_26
    const/4 v12, 0x0

    .line 1172
    :goto_15
    invoke-virtual {v2, v12}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 1173
    .line 1174
    .line 1175
    new-instance v10, Lo/om;

    .line 1176
    .line 1177
    invoke-direct {v10, v1, v7, v0}, Lo/om;-><init>(ILandroid/content/SharedPreferences;Lo/en;)V

    .line 1178
    .line 1179
    .line 1180
    invoke-virtual {v2, v10}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 1181
    .line 1182
    .line 1183
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    .line 1184
    .line 1185
    const/high16 v12, 0x43200000    # 160.0f

    .line 1186
    .line 1187
    mul-float/2addr v12, v8

    .line 1188
    float-to-int v12, v12

    .line 1189
    const/4 v14, -0x2

    .line 1190
    invoke-direct {v10, v12, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1191
    .line 1192
    .line 1193
    invoke-virtual {v13, v2, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1194
    .line 1195
    .line 1196
    invoke-virtual {v4, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1197
    .line 1198
    .line 1199
    array-length v2, v9

    .line 1200
    const/4 v9, 0x1

    .line 1201
    sub-int/2addr v2, v9

    .line 1202
    if-ge v1, v2, :cond_27

    .line 1203
    .line 1204
    new-instance v2, Landroid/view/View;

    .line 1205
    .line 1206
    invoke-direct {v2, v5}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 1207
    .line 1208
    .line 1209
    const v10, 0x1affffff

    .line 1210
    .line 1211
    .line 1212
    and-int/2addr v10, v6

    .line 1213
    invoke-virtual {v2, v10}, Landroid/view/View;->setBackgroundColor(I)V

    .line 1214
    .line 1215
    .line 1216
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    .line 1217
    .line 1218
    const/4 v12, -0x1

    .line 1219
    invoke-direct {v10, v12, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1220
    .line 1221
    .line 1222
    move/from16 v9, v19

    .line 1223
    .line 1224
    iput v9, v10, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 1225
    .line 1226
    iput v9, v10, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 1227
    .line 1228
    invoke-virtual {v4, v2, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1229
    .line 1230
    .line 1231
    :cond_27
    add-int/lit8 v1, v1, 0x1

    .line 1232
    .line 1233
    move-object/from16 v12, v17

    .line 1234
    .line 1235
    move-object/from16 v10, v18

    .line 1236
    .line 1237
    const/4 v2, 0x1

    .line 1238
    goto/16 :goto_12

    .line 1239
    .line 1240
    :cond_28
    :goto_16
    move-object/from16 v18, v10

    .line 1241
    .line 1242
    move-object/from16 v17, v12

    .line 1243
    .line 1244
    sget v1, Lo/ig;->switch_gear_prompt_enabled:I

    .line 1245
    .line 1246
    move-object/from16 v2, v18

    .line 1247
    .line 1248
    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v1

    .line 1252
    check-cast v1, Landroid/widget/Switch;

    .line 1253
    .line 1254
    const/4 v3, 0x2

    .line 1255
    if-nez v1, :cond_29

    .line 1256
    .line 1257
    move-object/from16 v5, v17

    .line 1258
    .line 1259
    goto :goto_17

    .line 1260
    :cond_29
    invoke-virtual {v0, v1}, Lo/en;->Ͳ(Landroid/widget/Switch;)V

    .line 1261
    .line 1262
    .line 1263
    iget-object v4, v0, Lo/en;->ˏ:Landroid/content/Context;

    .line 1264
    .line 1265
    move-object/from16 v5, v17

    .line 1266
    .line 1267
    const/4 v6, 0x0

    .line 1268
    invoke-virtual {v4, v5, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v7

    .line 1272
    const-string v8, "gear_prompt_enabled"

    .line 1273
    .line 1274
    invoke-interface {v7, v8, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1275
    .line 1276
    .line 1277
    move-result v8

    .line 1278
    invoke-virtual {v1, v8}, Landroid/widget/Switch;->setChecked(Z)V

    .line 1279
    .line 1280
    .line 1281
    invoke-static {}, Lo/z5;->ˋ()Lo/z5;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v6

    .line 1285
    invoke-virtual {v6, v4}, Lo/z5;->ˏ(Landroid/content/Context;)V

    .line 1286
    .line 1287
    .line 1288
    invoke-static {}, Lo/z5;->ˋ()Lo/z5;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v4

    .line 1292
    invoke-virtual {v4, v8}, Lo/z5;->Ͷ(Z)V

    .line 1293
    .line 1294
    .line 1295
    new-instance v4, Lo/nl;

    .line 1296
    .line 1297
    invoke-direct {v4, v0, v7, v3}, Lo/nl;-><init>(Ljava/lang/Object;Landroid/content/SharedPreferences;I)V

    .line 1298
    .line 1299
    .line 1300
    invoke-virtual {v1, v4}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 1301
    .line 1302
    .line 1303
    :goto_17
    sget v1, Lo/ig;->switch_door_prompt_enabled:I

    .line 1304
    .line 1305
    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v1

    .line 1309
    check-cast v1, Landroid/widget/Switch;

    .line 1310
    .line 1311
    if-nez v1, :cond_2a

    .line 1312
    .line 1313
    goto :goto_18

    .line 1314
    :cond_2a
    invoke-virtual {v0, v1}, Lo/en;->Ͳ(Landroid/widget/Switch;)V

    .line 1315
    .line 1316
    .line 1317
    iget-object v4, v0, Lo/en;->ˏ:Landroid/content/Context;

    .line 1318
    .line 1319
    const/4 v6, 0x0

    .line 1320
    invoke-virtual {v4, v5, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v7

    .line 1324
    const-string v8, "door_prompt_enabled"

    .line 1325
    .line 1326
    invoke-interface {v7, v8, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1327
    .line 1328
    .line 1329
    move-result v8

    .line 1330
    invoke-virtual {v1, v8}, Landroid/widget/Switch;->setChecked(Z)V

    .line 1331
    .line 1332
    .line 1333
    invoke-static {}, Lo/f3;->ˋ()Lo/f3;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v6

    .line 1337
    invoke-virtual {v6, v4}, Lo/f3;->ˏ(Landroid/content/Context;)V

    .line 1338
    .line 1339
    .line 1340
    invoke-static {}, Lo/f3;->ˋ()Lo/f3;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v4

    .line 1344
    monitor-enter v4

    .line 1345
    :try_start_5
    iput-boolean v8, v4, Lo/f3;->ͱ:Z

    .line 1346
    .line 1347
    const/4 v6, -0x1

    .line 1348
    iput v6, v4, Lo/f3;->ͳ:I

    .line 1349
    .line 1350
    const-wide/16 v8, 0x0

    .line 1351
    .line 1352
    iput-wide v8, v4, Lo/f3;->Ͳ:J
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 1353
    .line 1354
    monitor-exit v4

    .line 1355
    new-instance v4, Lo/ol;

    .line 1356
    .line 1357
    invoke-direct {v4, v3, v7}, Lo/ol;-><init>(ILandroid/content/SharedPreferences;)V

    .line 1358
    .line 1359
    .line 1360
    invoke-virtual {v1, v4}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 1361
    .line 1362
    .line 1363
    :goto_18
    sget v1, Lo/ig;->sw_turn_signal_camera:I

    .line 1364
    .line 1365
    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v1

    .line 1369
    check-cast v1, Landroid/widget/Switch;

    .line 1370
    .line 1371
    sget v3, Lo/ig;->sw_turn_signal_speed_limit:I

    .line 1372
    .line 1373
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v3

    .line 1377
    check-cast v3, Landroid/widget/Switch;

    .line 1378
    .line 1379
    sget v4, Lo/ig;->seekbar_turn_signal_speed_threshold:I

    .line 1380
    .line 1381
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v4

    .line 1385
    move-object v9, v4

    .line 1386
    check-cast v9, Landroid/widget/SeekBar;

    .line 1387
    .line 1388
    sget v4, Lo/ig;->tv_turn_signal_speed_threshold_value:I

    .line 1389
    .line 1390
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v4

    .line 1394
    move-object v6, v4

    .line 1395
    check-cast v6, Landroid/widget/TextView;

    .line 1396
    .line 1397
    if-nez v1, :cond_2b

    .line 1398
    .line 1399
    goto/16 :goto_1a

    .line 1400
    .line 1401
    :cond_2b
    sget-object v4, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    .line 1402
    .line 1403
    if-eqz v4, :cond_2c

    .line 1404
    .line 1405
    iget-object v4, v4, Lcom/xy/launcher/NavBarService;->Τ:Lo/vj;

    .line 1406
    .line 1407
    move-object v10, v4

    .line 1408
    goto :goto_19

    .line 1409
    :cond_2c
    const/4 v10, 0x0

    .line 1410
    :goto_19
    iget-object v4, v0, Lo/en;->ˏ:Landroid/content/Context;

    .line 1411
    .line 1412
    const/4 v7, 0x0

    .line 1413
    invoke-virtual {v4, v5, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v8

    .line 1417
    const-string v4, "turn_signal_camera_enabled"

    .line 1418
    .line 1419
    invoke-interface {v8, v4, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1420
    .line 1421
    .line 1422
    move-result v4

    .line 1423
    const-string v5, "turn_signal_speed_limit_enabled"

    .line 1424
    .line 1425
    invoke-interface {v8, v5, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1426
    .line 1427
    .line 1428
    move-result v5

    .line 1429
    const-string v11, "turn_signal_speed_threshold"

    .line 1430
    .line 1431
    const/16 v12, 0xa

    .line 1432
    .line 1433
    invoke-interface {v8, v11, v12}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1434
    .line 1435
    .line 1436
    move-result v11

    .line 1437
    const/16 v12, 0x78

    .line 1438
    .line 1439
    invoke-static {v12, v11}, Ljava/lang/Math;->min(II)I

    .line 1440
    .line 1441
    .line 1442
    move-result v11

    .line 1443
    invoke-static {v7, v11}, Ljava/lang/Math;->max(II)I

    .line 1444
    .line 1445
    .line 1446
    move-result v11

    .line 1447
    if-eqz v10, :cond_2d

    .line 1448
    .line 1449
    iget-boolean v4, v10, Lo/vj;->ͷ:Z

    .line 1450
    .line 1451
    iget-boolean v5, v10, Lo/vj;->ͺ:Z

    .line 1452
    .line 1453
    iget v11, v10, Lo/vj;->ͻ:I

    .line 1454
    .line 1455
    :cond_2d
    invoke-virtual {v0, v1}, Lo/en;->Ͳ(Landroid/widget/Switch;)V

    .line 1456
    .line 1457
    .line 1458
    invoke-virtual {v1, v4}, Landroid/widget/Switch;->setChecked(Z)V

    .line 1459
    .line 1460
    .line 1461
    new-instance v4, Lo/c0;

    .line 1462
    .line 1463
    const/4 v7, 0x1

    .line 1464
    invoke-direct {v4, v7, v10}, Lo/c0;-><init>(ILjava/lang/Object;)V

    .line 1465
    .line 1466
    .line 1467
    invoke-virtual {v1, v4}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 1468
    .line 1469
    .line 1470
    if-eqz v3, :cond_2e

    .line 1471
    .line 1472
    invoke-virtual {v0, v3}, Lo/en;->Ͳ(Landroid/widget/Switch;)V

    .line 1473
    .line 1474
    .line 1475
    invoke-virtual {v3, v5}, Landroid/widget/Switch;->setChecked(Z)V

    .line 1476
    .line 1477
    .line 1478
    new-instance v1, Lo/nl;

    .line 1479
    .line 1480
    const/4 v4, 0x0

    .line 1481
    invoke-direct {v1, v10, v8, v4}, Lo/nl;-><init>(Ljava/lang/Object;Landroid/content/SharedPreferences;I)V

    .line 1482
    .line 1483
    .line 1484
    invoke-virtual {v3, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 1485
    .line 1486
    .line 1487
    :cond_2e
    if-eqz v9, :cond_30

    .line 1488
    .line 1489
    invoke-virtual {v9, v12}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 1490
    .line 1491
    .line 1492
    invoke-virtual {v9, v11}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 1493
    .line 1494
    .line 1495
    if-eqz v6, :cond_2f

    .line 1496
    .line 1497
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1498
    .line 1499
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1500
    .line 1501
    .line 1502
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1503
    .line 1504
    .line 1505
    const-string v3, " km/h"

    .line 1506
    .line 1507
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1508
    .line 1509
    .line 1510
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v1

    .line 1514
    invoke-static {v6, v1}, Lcom/xy/launcher/UiText;->set(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 1515
    .line 1516
    .line 1517
    :cond_2f
    new-instance v1, Lo/mm;

    .line 1518
    .line 1519
    const/4 v11, 0x2

    .line 1520
    move-object v3, v1

    .line 1521
    move-object v4, v0

    .line 1522
    move-object v5, v6

    .line 1523
    move-object v6, v10

    .line 1524
    move-object v7, v8

    .line 1525
    move v8, v11

    .line 1526
    invoke-direct/range {v3 .. v8}, Lo/mm;-><init>(Lo/en;Landroid/widget/TextView;Ljava/lang/Object;Landroid/content/SharedPreferences;I)V

    .line 1527
    .line 1528
    .line 1529
    invoke-virtual {v9, v1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 1530
    .line 1531
    .line 1532
    :cond_30
    sget v1, Lo/ig;->btn_turn_signal_window_adjust:I

    .line 1533
    .line 1534
    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v1

    .line 1538
    if-eqz v1, :cond_31

    .line 1539
    .line 1540
    if-eqz v10, :cond_31

    .line 1541
    .line 1542
    new-instance v2, Lo/fi;

    .line 1543
    .line 1544
    const/16 v3, 0xe

    .line 1545
    .line 1546
    invoke-direct {v2, v3, v0, v10}, Lo/fi;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1547
    .line 1548
    .line 1549
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1550
    .line 1551
    .line 1552
    :cond_31
    :goto_1a
    return-void

    .line 1553
    :catchall_0
    move-exception v0

    .line 1554
    monitor-exit v4

    .line 1555
    throw v0

    .line 1556
    nop

    .line 1557
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
