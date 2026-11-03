.class public final Lo/yn;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# instance fields
.field public final ˋ:Ljava/util/List;

.field public final ˏ:Ljava/util/Set;

.field public Ͱ:Lo/b9;

.field public final ͱ:Z


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/HashSet;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lo/yn;->ˋ:Ljava/util/List;

    iput-object p2, p0, Lo/yn;->ˏ:Ljava/util/Set;

    iput-boolean p3, p0, Lo/yn;->ͱ:Z

    return-void
.end method

.method public static ˋ(Landroid/view/View;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setLongClickable(Z)V

    instance-of v1, p0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    check-cast p0, Landroid/view/ViewGroup;

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lo/yn;->ˋ(Landroid/view/View;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lo/yn;->ˋ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 12

    .line 1
    check-cast p1, Lo/xn;

    .line 2
    .line 3
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 4
    .line 5
    check-cast p1, Landroid/widget/LinearLayout;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lo/yn;->ˋ:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    check-cast p2, Lo/vn;

    .line 17
    .line 18
    iget v0, p2, Lo/vn;->Ͱ:I

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    const/4 v2, 0x6

    .line 22
    const/4 v3, 0x4

    .line 23
    const/4 v4, 0x3

    .line 24
    const/4 v5, 0x2

    .line 25
    const/4 v6, 0x0

    .line 26
    if-eqz v0, :cond_8

    .line 27
    .line 28
    if-eq v0, v1, :cond_7

    .line 29
    .line 30
    if-eq v0, v5, :cond_6

    .line 31
    .line 32
    if-eq v0, v4, :cond_5

    .line 33
    .line 34
    if-eq v0, v3, :cond_4

    .line 35
    .line 36
    if-eq v0, v2, :cond_3

    .line 37
    .line 38
    const/16 v7, 0x7

    .line 39
    if-eq v0, v7, :cond_1

    const/16 v7, 0xa

    .line 40
    if-eq v0, v7, :cond_2

    .line 41
    .line 42
    const/16 v7, 0xb

    .line 43
    .line 44
    if-eq v0, v7, :cond_0

    .line 45
    .line 46
    move v0, v6

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    sget v0, Lo/jg;->widget_card_environment:I

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    sget v0, Lo/jg;->widget_card_energy:I

    .line 50
    goto :goto_0

    :cond_2
    sget v0, Lo/jg;->widget_card_launcher:I

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    sget v0, Lo/jg;->widget_card_trip:I

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_4
    sget v0, Lo/jg;->widget_card_settings:I

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_5
    sget v0, Lo/jg;->widget_card_tyre:I

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_6
    sget v0, Lo/jg;->widget_card_vehicle:I

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_7
    sget v0, Lo/jg;->widget_card_music:I

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_8
    sget v0, Lo/jg;->widget_card_map:I

    .line 70
    .line 71
    :goto_0
    iget-boolean v7, p0, Lo/yn;->ͱ:Z

    .line 72
    .line 73
    if-eqz v0, :cond_10

    .line 74
    .line 75
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    invoke-static {v8}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    invoke-virtual {v8, v0, p1, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    sget v8, Lo/ig;->btn_widget_delete:I

    .line 88
    .line 89
    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    if-eqz v8, :cond_9

    .line 94
    .line 95
    const/16 v9, 0x8

    .line 96
    .line 97
    invoke-virtual {v8, v9}, Landroid/view/View;->setVisibility(I)V

    .line 98
    .line 99
    .line 100
    :cond_9
    invoke-static {v0}, Lo/yn;->ˋ(Landroid/view/View;)V

    .line 101
    .line 102
    .line 103
    const/high16 v8, 0x41000000    # 8.0f

    .line 104
    .line 105
    if-eqz v7, :cond_e

    .line 106
    .line 107
    new-instance v9, Landroid/graphics/drawable/GradientDrawable;

    .line 108
    .line 109
    invoke-direct {v9}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 110
    .line 111
    .line 112
    const/4 v10, -0x1

    .line 113
    invoke-virtual {v9, v10}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 117
    .line 118
    .line 119
    move-result-object v10

    .line 120
    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    iget v10, v10, Landroid/util/DisplayMetrics;->density:F

    .line 129
    .line 130
    mul-float/2addr v10, v8

    .line 131
    invoke-virtual {v9, v10}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v0, v1}, Lo/bj;->ˏ(Landroid/view/View;Z)V

    .line 138
    .line 139
    .line 140
    new-array v8, v2, [I

    .line 141
    .line 142
    sget v9, Lo/ig;->btn_music_prev:I

    .line 143
    .line 144
    aput v9, v8, v6

    .line 145
    .line 146
    sget v9, Lo/ig;->btn_music_play:I

    .line 147
    .line 148
    invoke-static {v1}, Lo/bj;->ʹ(Z)I

    .line 149
    .line 150
    .line 151
    move-result v10

    .line 152
    aput v9, v8, v1

    .line 153
    .line 154
    sget v9, Lo/ig;->btn_music_next:I

    .line 155
    .line 156
    aput v9, v8, v5

    .line 157
    .line 158
    sget v9, Lo/ig;->btn_music_fav:I

    .line 159
    .line 160
    aput v9, v8, v4

    .line 161
    .line 162
    sget v4, Lo/ig;->iv_vehicle_lock:I

    .line 163
    .line 164
    aput v4, v8, v3

    .line 165
    .line 166
    const/4 v3, 0x5

    .line 167
    sget v4, Lo/ig;->iv_vehicle_trunk:I

    .line 168
    .line 169
    aput v4, v8, v3

    .line 170
    .line 171
    move v3, v6

    .line 172
    :goto_1
    if-ge v3, v2, :cond_b

    .line 173
    .line 174
    aget v4, v8, v3

    .line 175
    .line 176
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    instance-of v9, v4, Landroid/widget/ImageView;

    .line 181
    .line 182
    if-eqz v9, :cond_a

    .line 183
    .line 184
    check-cast v4, Landroid/widget/ImageView;

    .line 185
    .line 186
    sget-object v9, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 187
    .line 188
    invoke-virtual {v4, v10, v9}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 189
    .line 190
    .line 191
    :cond_a
    add-int/lit8 v3, v3, 0x1

    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_b
    sget v2, Lo/ig;->btn_nav_home:I

    .line 195
    .line 196
    sget v3, Lo/ig;->btn_nav_company:I

    .line 197
    .line 198
    filled-new-array {v2, v3}, [I

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    move v3, v6

    .line 203
    :goto_2
    if-ge v3, v5, :cond_f

    .line 204
    .line 205
    aget v4, v2, v3

    .line 206
    .line 207
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    instance-of v8, v4, Landroid/view/ViewGroup;

    .line 212
    .line 213
    if-eqz v8, :cond_d

    .line 214
    .line 215
    check-cast v4, Landroid/view/ViewGroup;

    .line 216
    .line 217
    move v8, v6

    .line 218
    :goto_3
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    .line 219
    .line 220
    .line 221
    move-result v9

    .line 222
    if-ge v8, v9, :cond_d

    .line 223
    .line 224
    invoke-virtual {v4, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 225
    .line 226
    .line 227
    move-result-object v9

    .line 228
    instance-of v11, v9, Landroid/widget/ImageView;

    .line 229
    .line 230
    if-eqz v11, :cond_c

    .line 231
    .line 232
    check-cast v9, Landroid/widget/ImageView;

    .line 233
    .line 234
    sget-object v11, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 235
    .line 236
    invoke-virtual {v9, v10, v11}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 237
    .line 238
    .line 239
    :cond_c
    add-int/lit8 v8, v8, 0x1

    .line 240
    .line 241
    goto :goto_3

    .line 242
    :cond_d
    add-int/lit8 v3, v3, 0x1

    .line 243
    .line 244
    goto :goto_2

    .line 245
    :cond_e
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    .line 246
    .line 247
    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 248
    .line 249
    .line 250
    const/high16 v3, -0x1000000

    .line 251
    .line 252
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    .line 268
    .line 269
    mul-float/2addr v3, v8

    .line 270
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 274
    .line 275
    .line 276
    invoke-static {v0, v6}, Lo/bj;->ˏ(Landroid/view/View;Z)V

    .line 277
    .line 278
    .line 279
    invoke-static {v0}, Lo/bj;->clearIconTint(Landroid/view/View;)V

    .line 280
    .line 281
    .line 282
    :cond_f
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 283
    .line 284
    .line 285
    :cond_10
    new-instance v0, Landroid/widget/TextView;

    .line 286
    .line 287
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    invoke-direct {v0, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 292
    .line 293
    .line 294
    iget-object v2, p2, Lo/vn;->ͱ:Ljava/lang/String;

    .line 295
    .line 296
    invoke-static {v0, v2}, Lcom/xy/launcher/UiText;->set(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 297
    .line 298
    .line 299
    const/high16 v2, 0x41400000    # 12.0f

    .line 300
    .line 301
    invoke-virtual {v0, v5, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 302
    .line 303
    .line 304
    const/16 v2, 0x11

    .line 305
    .line 306
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 310
    .line 311
    .line 312
    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 313
    .line 314
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 315
    .line 316
    .line 317
    if-eqz v7, :cond_11

    .line 318
    .line 319
    const v1, -0xcccccd

    .line 320
    .line 321
    .line 322
    goto :goto_4

    .line 323
    :cond_11
    const v1, -0x33000001    # -1.3421772E8f

    .line 324
    .line 325
    .line 326
    :goto_4
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 342
    .line 343
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 344
    .line 345
    const/4 v3, -0x2

    .line 346
    invoke-direct {v2, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 347
    .line 348
    .line 349
    const/high16 v3, 0x40800000    # 4.0f

    .line 350
    .line 351
    mul-float/2addr v1, v3

    .line 352
    float-to-int v1, v1

    .line 353
    iput v1, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 354
    .line 355
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 359
    .line 360
    .line 361
    iget v0, p2, Lo/vn;->Ͱ:I

    .line 362
    .line 363
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    iget-object v1, p0, Lo/yn;->ˏ:Ljava/util/Set;

    .line 368
    .line 369
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result v0

    .line 373
    if-eqz v0, :cond_12

    .line 374
    .line 375
    const/high16 v1, 0x3f000000    # 0.5f

    .line 376
    .line 377
    goto :goto_5

    .line 378
    :cond_12
    const/high16 v1, 0x3f800000    # 1.0f

    .line 379
    .line 380
    :goto_5
    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    .line 381
    .line 382
    .line 383
    new-instance v1, Lo/wn;

    .line 384
    .line 385
    invoke-direct {v1, p0, v0, p2}, Lo/wn;-><init>(Lo/yn;ZLo/vn;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 389
    .line 390
    .line 391
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2

    .line 1
    new-instance p2, Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 18
    .line 19
    const/4 v1, -0x2

    .line 20
    invoke-direct {v0, v1, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 46
    .line 47
    const/high16 v0, 0x40c00000    # 6.0f

    .line 48
    .line 49
    mul-float/2addr p1, v0

    .line 50
    float-to-int p1, p1

    .line 51
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 56
    .line 57
    invoke-virtual {v0, p1, p1, p1, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 58
    .line 59
    .line 60
    new-instance p1, Lo/xn;

    .line 61
    .line 62
    invoke-direct {p1, p2}, Lo/xn;-><init>(Landroid/widget/LinearLayout;)V

    .line 63
    .line 64
    .line 65
    return-object p1
.end method
