.class public final synthetic Lo/ϒ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic ʹ:Ljava/lang/Object;

.field public final synthetic Ͱ:I

.field public final synthetic ͱ:Ljava/lang/Object;

.field public final synthetic Ͳ:Z

.field public final synthetic ͳ:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iput p1, p0, Lo/ϒ;->Ͱ:I

    iput-object p2, p0, Lo/ϒ;->ͱ:Ljava/lang/Object;

    iput-boolean p5, p0, Lo/ϒ;->Ͳ:Z

    iput-object p3, p0, Lo/ϒ;->ͳ:Ljava/lang/Object;

    iput-object p4, p0, Lo/ϒ;->ʹ:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/xy/launcher/AppLauncherActivity;ZLo/Ϛ;Ljava/lang/String;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lo/ϒ;->Ͱ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/ϒ;->ͱ:Ljava/lang/Object;

    iput-boolean p2, p0, Lo/ϒ;->Ͳ:Z

    iput-object p3, p0, Lo/ϒ;->ʹ:Ljava/lang/Object;

    iput-object p4, p0, Lo/ϒ;->ͳ:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/xy/launcher/NavBarService;Landroidx/recyclerview/widget/RecyclerView;Ljava/util/ArrayList;Z)V
    .locals 1

    .line 3
    const/4 v0, 0x2

    iput v0, p0, Lo/ϒ;->Ͱ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/ϒ;->ͱ:Ljava/lang/Object;

    iput-object p2, p0, Lo/ϒ;->ʹ:Ljava/lang/Object;

    iput-object p3, p0, Lo/ϒ;->ͳ:Ljava/lang/Object;

    iput-boolean p4, p0, Lo/ϒ;->Ͳ:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLcom/xy/launcher/ipc/ICoreServiceCallback;Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 1

    .line 4
    const/4 v0, 0x4

    iput v0, p0, Lo/ϒ;->Ͱ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lo/ϒ;->Ͳ:Z

    iput-object p2, p0, Lo/ϒ;->ͱ:Ljava/lang/Object;

    iput-object p3, p0, Lo/ϒ;->ʹ:Ljava/lang/Object;

    iput-object p4, p0, Lo/ϒ;->ͳ:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    iget v0, p0, Lo/ϒ;->Ͱ:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "\u672a\u77e5\u9519\u8bef"

    .line 5
    .line 6
    const-string v3, "\""

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    iget-boolean v5, p0, Lo/ϒ;->Ͳ:Z

    .line 10
    .line 11
    iget-object v6, p0, Lo/ϒ;->ͳ:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v7, p0, Lo/ϒ;->ʹ:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v8, p0, Lo/ϒ;->ͱ:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    goto/16 :goto_9

    .line 21
    .line 22
    :pswitch_0
    check-cast v8, Lo/kb;

    .line 23
    .line 24
    check-cast v6, Ljava/lang/String;

    .line 25
    .line 26
    check-cast v7, Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    if-eqz v5, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object v6, v7

    .line 35
    :goto_0
    sget-object v0, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    .line 36
    .line 37
    iget-object v0, v8, Lo/kb;->ˏ:Lcom/xy/launcher/NavBarService;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 51
    .line 52
    invoke-static {v0}, Lo/bj;->Ͷ(Landroid/content/Context;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    new-instance v7, Landroid/widget/LinearLayout;

    .line 57
    .line 58
    invoke-direct {v7, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v7, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 62
    .line 63
    .line 64
    const/16 v4, 0x11

    .line 65
    .line 66
    invoke-virtual {v7, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 67
    .line 68
    .line 69
    const/high16 v8, 0x41a00000    # 20.0f

    .line 70
    .line 71
    mul-float/2addr v8, v2

    .line 72
    float-to-int v8, v8

    .line 73
    invoke-virtual {v7, v8, v8, v8, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 74
    .line 75
    .line 76
    new-instance v8, Lo/sb;

    .line 77
    .line 78
    invoke-direct {v8, v3, v2}, Lo/sb;-><init>(ZF)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v7, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 82
    .line 83
    .line 84
    new-instance v8, Landroid/widget/ImageView;

    .line 85
    .line 86
    invoke-direct {v8, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 87
    .line 88
    .line 89
    sget v9, Lo/hg;->ic_qs_screenshot:I

    .line 90
    .line 91
    invoke-virtual {v8, v9}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 92
    .line 93
    .line 94
    if-eqz v5, :cond_1

    .line 95
    .line 96
    const v9, -0xb350b0

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_1
    const v9, -0xbbcca

    .line 101
    .line 102
    .line 103
    :goto_1
    invoke-virtual {v8, v9}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 104
    .line 105
    .line 106
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    .line 107
    .line 108
    const/high16 v10, 0x42400000    # 48.0f

    .line 109
    .line 110
    mul-float/2addr v10, v2

    .line 111
    float-to-int v10, v10

    .line 112
    invoke-direct {v9, v10, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 113
    .line 114
    .line 115
    const/high16 v10, 0x41400000    # 12.0f

    .line 116
    .line 117
    mul-float v11, v2, v10

    .line 118
    .line 119
    float-to-int v11, v11

    .line 120
    iput v11, v9, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 121
    .line 122
    invoke-virtual {v7, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 123
    .line 124
    .line 125
    new-instance v8, Landroid/widget/TextView;

    .line 126
    .line 127
    invoke-direct {v8, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 128
    .line 129
    .line 130
    if-eqz v5, :cond_2

    .line 131
    .line 132
    const-string v5, "\u622a\u56fe\u6210\u529f"

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_2
    const-string v5, "\u622a\u56fe\u5931\u8d25"

    .line 136
    .line 137
    :goto_2
    invoke-static {v8, v5}, Lcom/xy/launcher/UiText;->set(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 138
    .line 139
    .line 140
    const/high16 v5, 0x41800000    # 16.0f

    .line 141
    .line 142
    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setTextSize(F)V

    .line 143
    .line 144
    .line 145
    if-eqz v3, :cond_3

    .line 146
    .line 147
    const v5, -0xdededf

    .line 148
    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_3
    const/4 v5, -0x1

    .line 152
    :goto_3
    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 159
    .line 160
    .line 161
    if-eqz v6, :cond_5

    .line 162
    .line 163
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    if-nez v5, :cond_5

    .line 168
    .line 169
    new-instance v5, Landroid/widget/TextView;

    .line 170
    .line 171
    invoke-direct {v5, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 172
    .line 173
    .line 174
    invoke-static {v5, v6}, Lcom/xy/launcher/UiText;->set(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setTextSize(F)V

    .line 178
    .line 179
    .line 180
    if-eqz v3, :cond_4

    .line 181
    .line 182
    const v3, -0x8a8a8b

    .line 183
    .line 184
    .line 185
    goto :goto_4

    .line 186
    :cond_4
    const v3, -0x555556

    .line 187
    .line 188
    .line 189
    :goto_4
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 193
    .line 194
    .line 195
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 196
    .line 197
    const/4 v6, -0x2

    .line 198
    invoke-direct {v3, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 199
    .line 200
    .line 201
    const/high16 v6, 0x40c00000    # 6.0f

    .line 202
    .line 203
    mul-float/2addr v6, v2

    .line 204
    float-to-int v6, v6

    .line 205
    iput v6, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 206
    .line 207
    invoke-virtual {v7, v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 208
    .line 209
    .line 210
    :cond_5
    new-instance v3, Landroid/view/WindowManager$LayoutParams;

    .line 211
    .line 212
    const/high16 v5, 0x43820000    # 260.0f

    .line 213
    .line 214
    mul-float/2addr v2, v5

    .line 215
    float-to-int v9, v2

    .line 216
    const/4 v10, -0x2

    .line 217
    const/16 v11, 0x7f0

    .line 218
    .line 219
    const/16 v12, 0x28

    .line 220
    .line 221
    const/4 v13, -0x3

    .line 222
    move-object v8, v3

    .line 223
    invoke-direct/range {v8 .. v13}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    .line 224
    .line 225
    .line 226
    iput v4, v3, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 227
    .line 228
    iget-object v2, v0, Lcom/xy/launcher/NavBarService;->ˏ:Landroid/view/WindowManager;

    .line 229
    .line 230
    invoke-interface {v2, v7, v3}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 231
    .line 232
    .line 233
    iget-object v2, v0, Lcom/xy/launcher/NavBarService;->Ι:Landroid/os/Handler;

    .line 234
    .line 235
    new-instance v3, Lo/eb;

    .line 236
    .line 237
    invoke-direct {v3, v0, v7, v1}, Lo/eb;-><init>(Lcom/xy/launcher/NavBarService;Landroid/widget/LinearLayout;I)V

    .line 238
    .line 239
    .line 240
    const-wide/16 v0, 0x7d0

    .line 241
    .line 242
    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 243
    .line 244
    .line 245
    goto :goto_5

    .line 246
    :catch_0
    move-exception v0

    .line 247
    new-instance v1, Ljava/lang/StringBuilder;

    .line 248
    .line 249
    const-string v2, "showScreenshotResultDialog: "

    .line 250
    .line 251
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    const-string v2, "NavBarSvc"

    .line 255
    .line 256
    invoke-static {v0, v1, v2}, Lo/m2;->ͻ(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    :goto_5
    return-void

    .line 260
    :pswitch_1
    check-cast v8, Lcom/xy/launcher/NavBarService;

    .line 261
    .line 262
    check-cast v7, Landroidx/recyclerview/widget/RecyclerView;

    .line 263
    .line 264
    check-cast v6, Ljava/util/List;

    .line 265
    .line 266
    iget-object v0, v8, Lcom/xy/launcher/NavBarService;->K:Landroid/view/View;

    .line 267
    .line 268
    if-nez v0, :cond_6

    .line 269
    .line 270
    goto :goto_6

    .line 271
    :cond_6
    if-nez v7, :cond_7

    .line 272
    .line 273
    goto :goto_6

    .line 274
    :cond_7
    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 275
    .line 276
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    const/4 v2, 0x6

    .line 281
    invoke-direct {v0, v1, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v7, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 285
    .line 286
    .line 287
    const/4 v0, 0x0

    .line 288
    invoke-virtual {v7, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v8, v7}, Lcom/xy/launcher/NavBarService;->έ(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 292
    .line 293
    .line 294
    new-instance v0, Lo/vc;

    .line 295
    .line 296
    new-instance v1, Lo/za;

    .line 297
    .line 298
    invoke-direct {v1, v4, v8, v5}, Lo/za;-><init>(ILcom/xy/launcher/NavBarService;Z)V

    .line 299
    .line 300
    .line 301
    invoke-direct {v0, v6, v5, v1}, Lo/vc;-><init>(Ljava/util/List;ZLo/za;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v7, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 305
    .line 306
    .line 307
    :goto_6
    return-void

    .line 308
    :pswitch_2
    check-cast v8, Lcom/xy/launcher/AppLauncherActivity;

    .line 309
    .line 310
    check-cast v6, Ljava/lang/String;

    .line 311
    .line 312
    check-cast v7, Ljava/lang/String;

    .line 313
    .line 314
    if-eqz v5, :cond_9

    .line 315
    .line 316
    sget-object v0, Lcom/xy/launcher/AppLauncherActivity;->ͳ:Lcom/xy/launcher/AppLauncherActivity;

    .line 317
    .line 318
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    new-instance v0, Ljava/lang/StringBuilder;

    .line 322
    .line 323
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    const-string v2, "\" \u5df2\u5378\u8f7d"

    .line 330
    .line 331
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-static {v8, v0}, Lo/hd;->ˋ(Landroid/content/Context;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    iget-object v0, v8, Lcom/xy/launcher/AppLauncherActivity;->ͱ:Landroid/view/View;

    .line 342
    .line 343
    if-eqz v0, :cond_8

    .line 344
    .line 345
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 346
    .line 347
    .line 348
    :cond_8
    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    new-instance v1, Ljava/lang/Thread;

    .line 353
    .line 354
    new-instance v2, Lo/ΰ;

    .line 355
    .line 356
    invoke-direct {v2, v8, v0, v4}, Lo/ΰ;-><init>(Lcom/xy/launcher/AppLauncherActivity;Landroid/content/Context;I)V

    .line 357
    .line 358
    .line 359
    const-string v0, "AppReload"

    .line 360
    .line 361
    invoke-direct {v1, v2, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 365
    .line 366
    .line 367
    goto :goto_7

    .line 368
    :cond_9
    iget-object v0, v8, Lcom/xy/launcher/AppLauncherActivity;->ͱ:Landroid/view/View;

    .line 369
    .line 370
    if-eqz v0, :cond_a

    .line 371
    .line 372
    const/16 v1, 0x8

    .line 373
    .line 374
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 375
    .line 376
    .line 377
    :cond_a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 378
    .line 379
    const-string v1, "\u5378\u8f7d\u5931\u8d25: "

    .line 380
    .line 381
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    if-eqz v7, :cond_b

    .line 385
    .line 386
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    :cond_b
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    invoke-static {v8, v0}, Lo/hd;->ˋ(Landroid/content/Context;Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    :goto_7
    return-void

    .line 401
    :pswitch_3
    check-cast v8, Lcom/xy/launcher/AppLauncherActivity;

    .line 402
    .line 403
    check-cast v7, Lo/Ϛ;

    .line 404
    .line 405
    check-cast v6, Ljava/lang/String;

    .line 406
    .line 407
    sget-object v0, Lcom/xy/launcher/AppLauncherActivity;->ͳ:Lcom/xy/launcher/AppLauncherActivity;

    .line 408
    .line 409
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 410
    .line 411
    .line 412
    if-eqz v5, :cond_c

    .line 413
    .line 414
    new-instance v0, Ljava/lang/StringBuilder;

    .line 415
    .line 416
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    iget-object v1, v7, Lo/Ϛ;->ˋ:Ljava/lang/String;

    .line 420
    .line 421
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    const-string v1, "\" \u5df2\u6062\u590d\u5230\u4e2d\u63a7"

    .line 425
    .line 426
    goto :goto_8

    .line 427
    :cond_c
    new-instance v0, Ljava/lang/StringBuilder;

    .line 428
    .line 429
    const-string v1, "\u6062\u590d\u5931\u8d25: "

    .line 430
    .line 431
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    if-eqz v6, :cond_d

    .line 435
    .line 436
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    :cond_d
    move-object v1, v2

    .line 441
    :goto_8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    invoke-static {v8, v0}, Lo/hd;->ˋ(Landroid/content/Context;Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    return-void

    .line 452
    :goto_9
    check-cast v8, Lcom/xy/launcher/ipc/ICoreServiceCallback;

    .line 453
    .line 454
    check-cast v7, Lorg/json/JSONObject;

    .line 455
    .line 456
    check-cast v6, Ljava/lang/String;

    .line 457
    .line 458
    invoke-static {v5, v8, v7, v6}, Lcom/xy/launcher/ipc/CoreServiceClient;->Ά(ZLcom/xy/launcher/ipc/ICoreServiceCallback;Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    return-void

    .line 462
    nop

    .line 463
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
