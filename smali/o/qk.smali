.class public final Lo/qk;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# instance fields
.field public final ˋ:Ljava/util/List;

.field public final ˏ:Lo/tk;


# direct methods
.method public constructor <init>(Lo/tk;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p2, p0, Lo/qk;->ˋ:Ljava/util/List;

    iput-object p1, p0, Lo/qk;->ˏ:Lo/tk;

    return-void
.end method

.method public static Ͳ(Lo/pk;Lo/rk;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lo/pk;->ˏ:Landroid/widget/TextView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/16 v1, 0x11

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setTextAlignment(I)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 17
    .line 18
    .line 19
    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    iget-object v0, p1, Lo/rk;->ͷ:Ljava/lang/String;

    .line 25
    .line 26
    iget-object p0, p0, Lo/pk;->ˏ:Landroid/widget/TextView;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    iget-object v1, p1, Lo/rk;->ˏ:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, "\n"

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object p1, p1, Lo/rk;->ͷ:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {p0, p1}, Lcom/xy/launcher/UiText;->set(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    const/4 p1, 0x2

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    iget-object p1, p1, Lo/rk;->ˏ:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {p0, p1}, Lcom/xy/launcher/UiText;->set(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 68
    .line 69
    .line 70
    const/4 p1, 0x1

    .line 71
    :goto_1
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 72
    .line 73
    .line 74
    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lo/qk;->ˋ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final getItemViewType(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lo/qk;->ˋ:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo/rk;

    iget p1, p1, Lo/rk;->ʹ:I

    return p1
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 12

    .line 1
    iget-object v0, p0, Lo/qk;->ˋ:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    move-object v3, p2

    .line 8
    check-cast v3, Lo/rk;

    .line 9
    .line 10
    instance-of p2, p1, Lo/ok;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iget-object v1, p0, Lo/qk;->ˏ:Lo/tk;

    .line 14
    .line 15
    if-eqz p2, :cond_6

    .line 16
    .line 17
    check-cast p1, Lo/ok;

    .line 18
    .line 19
    iget-object p2, p1, Lo/ok;->ˋ:Landroid/widget/ImageView;

    .line 20
    .line 21
    iget-boolean v2, v3, Lo/rk;->Ͷ:Z

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    iget v2, v3, Lo/rk;->ͱ:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget v2, v3, Lo/rk;->Ͱ:I

    .line 29
    .line 30
    :goto_0
    invoke-virtual {p2, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 31
    .line 32
    .line 33
    iget-object p2, v1, Lo/tk;->ˋ:Landroid/content/Context;

    .line 34
    .line 35
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    .line 44
    .line 45
    const/high16 v2, 0x42000000    # 32.0f

    .line 46
    .line 47
    mul-float/2addr p2, v2

    .line 48
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    iget-object v2, p1, Lo/ok;->ˋ:Landroid/widget/ImageView;

    .line 53
    .line 54
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    if-eqz v4, :cond_2

    .line 59
    .line 60
    iget v5, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 61
    .line 62
    if-ne v5, p2, :cond_1

    .line 63
    .line 64
    iget v5, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 65
    .line 66
    if-eq v5, p2, :cond_2

    .line 67
    .line 68
    :cond_1
    iput p2, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 69
    .line 70
    iput p2, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 71
    .line 72
    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    invoke-virtual {p0, v2}, Lo/qk;->ˋ(Landroid/widget/ImageView;)V

    .line 76
    .line 77
    .line 78
    iget-object p2, v3, Lo/rk;->ˏ:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v2, p1, Lo/ok;->ˏ:Landroid/widget/TextView;

    .line 81
    .line 82
    invoke-static {v2, p2}, Lcom/xy/launcher/UiText;->set(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Lo/tk;->Ύ()Z

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    invoke-static {p2}, Lo/bj;->ͷ(Z)I

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, Lo/tk;->Ύ()Z

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    invoke-static {p2}, Lo/bj;->ͷ(Z)I

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    iget-object v2, p1, Lo/ok;->Ͱ:Landroid/widget/TextView;

    .line 105
    .line 106
    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 107
    .line 108
    .line 109
    iget-boolean p2, v3, Lo/rk;->Ͷ:Z

    .line 110
    .line 111
    if-eqz p2, :cond_3

    .line 112
    .line 113
    invoke-virtual {p0}, Lo/qk;->ˏ()I

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    goto :goto_1

    .line 118
    :cond_3
    invoke-virtual {p0}, Lo/qk;->Ͱ()I

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    :goto_1
    iget-object v4, p1, Lo/ok;->Ͳ:Landroidx/cardview/widget/CardView;

    .line 123
    .line 124
    invoke-virtual {v4, p2}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1}, Lo/tk;->Ύ()Z

    .line 128
    .line 129
    .line 130
    move-result p2

    .line 131
    invoke-static {p2}, Lo/bj;->ˋ(Z)I

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    invoke-static {p2}, Lo/bj;->ͳ(Z)I

    .line 136
    .line 137
    .line 138
    move-result p2

    .line 139
    invoke-static {v5}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    iget-object v7, p1, Lo/ok;->ͱ:Landroid/widget/SeekBar;

    .line 144
    .line 145
    invoke-virtual {v7, v6}, Landroid/widget/ProgressBar;->setProgressTintList(Landroid/content/res/ColorStateList;)V

    .line 146
    .line 147
    .line 148
    invoke-static {v5}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    invoke-virtual {v7, v6}, Landroid/widget/AbsSeekBar;->setThumbTintList(Landroid/content/res/ColorStateList;)V

    .line 153
    .line 154
    .line 155
    invoke-static {p2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    invoke-virtual {v7, p2}, Landroid/widget/ProgressBar;->setProgressBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 163
    .line 164
    .line 165
    iget p2, v3, Lo/rk;->ͼ:I

    .line 166
    .line 167
    invoke-virtual {v7, p2}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 168
    .line 169
    .line 170
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 171
    .line 172
    const/16 v5, 0x1a

    .line 173
    .line 174
    if-lt p2, v5, :cond_4

    .line 175
    .line 176
    iget p2, v3, Lo/rk;->ͻ:I

    .line 177
    .line 178
    invoke-static {v7, p2}, Lo/re;->ʹ(Landroid/widget/SeekBar;I)V

    .line 179
    .line 180
    .line 181
    :cond_4
    iget p2, v3, Lo/rk;->ͽ:I

    .line 182
    .line 183
    invoke-virtual {v7, p2}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 184
    .line 185
    .line 186
    new-instance p2, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 189
    .line 190
    .line 191
    iget v5, v3, Lo/rk;->ͽ:I

    .line 192
    .line 193
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    iget-object v5, v3, Lo/rk;->Ά:Ljava/lang/String;

    .line 197
    .line 198
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p2

    .line 205
    invoke-static {v2, p2}, Lcom/xy/launcher/UiText;->set(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 206
    .line 207
    .line 208
    new-instance p2, Lo/tf;

    .line 209
    .line 210
    invoke-direct {p2, p0, v3, v0, p1}, Lo/tf;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v7, p2}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 214
    .line 215
    .line 216
    new-instance p2, Lo/nk;

    .line 217
    .line 218
    invoke-direct {p2, p0, v0}, Lo/nk;-><init>(Lo/qk;I)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v4, p2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 222
    .line 223
    .line 224
    if-eqz v4, :cond_15

    .line 225
    .line 226
    iget-boolean p2, p1, Lo/ok;->ͳ:Z

    .line 227
    .line 228
    if-nez p2, :cond_15

    .line 229
    .line 230
    iget p2, v1, Lo/tk;->ʹ:I

    .line 231
    .line 232
    if-lez p2, :cond_5

    .line 233
    .line 234
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    iput p2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 239
    .line 240
    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 241
    .line 242
    .line 243
    iput-boolean v0, p1, Lo/ok;->ͳ:Z

    .line 244
    .line 245
    goto/16 :goto_9

    .line 246
    .line 247
    :cond_5
    new-instance p2, Lo/ve;

    .line 248
    .line 249
    const/16 v0, 0x18

    .line 250
    .line 251
    invoke-direct {p2, v0, p1}, Lo/ve;-><init>(ILjava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v4, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 255
    .line 256
    .line 257
    goto/16 :goto_9

    .line 258
    .line 259
    :cond_6
    instance-of p2, p1, Lo/pk;

    .line 260
    .line 261
    if-eqz p2, :cond_15

    .line 262
    .line 263
    move-object v4, p1

    .line 264
    check-cast v4, Lo/pk;

    .line 265
    .line 266
    iget p1, v3, Lo/rk;->ͱ:I

    .line 267
    .line 268
    const/4 p2, 0x0

    .line 269
    iget v2, v3, Lo/rk;->Ͱ:I

    .line 270
    .line 271
    if-nez p1, :cond_7

    .line 272
    .line 273
    if-nez v2, :cond_7

    .line 274
    .line 275
    move p1, v0

    .line 276
    goto :goto_2

    .line 277
    :cond_7
    move p1, p2

    .line 278
    :goto_2
    if-eqz p1, :cond_8

    .line 279
    .line 280
    iget-object v5, v3, Lo/rk;->ͳ:Ljava/lang/String;

    .line 281
    .line 282
    if-eqz v5, :cond_8

    .line 283
    .line 284
    move v5, v0

    .line 285
    goto :goto_3

    .line 286
    :cond_8
    move v5, p2

    .line 287
    :goto_3
    invoke-virtual {v1}, Lo/tk;->Ύ()Z

    .line 288
    .line 289
    .line 290
    move-result v6

    .line 291
    invoke-static {v6}, Lo/bj;->ͷ(Z)I

    .line 292
    .line 293
    .line 294
    move-result v6

    .line 295
    iget-object v7, v4, Lo/pk;->ˏ:Landroid/widget/TextView;

    .line 296
    .line 297
    const/16 v8, 0x11

    .line 298
    .line 299
    if-nez v7, :cond_9

    .line 300
    .line 301
    goto :goto_4

    .line 302
    :cond_9
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setGravity(I)V

    .line 303
    .line 304
    .line 305
    const/4 v9, 0x4

    .line 306
    invoke-virtual {v7, v9}, Landroid/view/View;->setTextAlignment(I)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v7, p2}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 310
    .line 311
    .line 312
    sget-object v9, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 313
    .line 314
    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 315
    .line 316
    .line 317
    :goto_4
    iget-object v7, v4, Lo/pk;->ˋ:Landroid/widget/ImageView;

    .line 318
    .line 319
    iget-object v9, v4, Lo/pk;->Ͱ:Landroidx/cardview/widget/CardView;

    .line 320
    .line 321
    const/16 v10, 0x8

    .line 322
    .line 323
    iget-object v11, v4, Lo/pk;->ˏ:Landroid/widget/TextView;

    .line 324
    .line 325
    if-eqz p1, :cond_c

    .line 326
    .line 327
    const/4 v2, 0x0

    .line 328
    invoke-virtual {v7, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v7, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v11, v10}, Landroid/view/View;->setVisibility(I)V

    .line 335
    .line 336
    .line 337
    if-eqz v5, :cond_a

    .line 338
    .line 339
    iget-boolean v2, v3, Lo/rk;->Ͷ:Z

    .line 340
    .line 341
    if-eqz v2, :cond_a

    .line 342
    .line 343
    invoke-virtual {p0}, Lo/qk;->ˏ()I

    .line 344
    .line 345
    .line 346
    move-result v2

    .line 347
    goto :goto_5

    .line 348
    :cond_a
    invoke-virtual {v1}, Lo/tk;->Ύ()Z

    .line 349
    .line 350
    .line 351
    move-result v2

    .line 352
    invoke-static {v2}, Lo/bj;->Ͳ(Z)I

    .line 353
    .line 354
    .line 355
    move-result v2

    .line 356
    :goto_5
    invoke-virtual {v9, v2}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    .line 357
    .line 358
    .line 359
    iget-object v2, v4, Lo/pk;->ͱ:Landroid/widget/TextView;

    .line 360
    .line 361
    if-nez v2, :cond_b

    .line 362
    .line 363
    new-instance v2, Landroid/widget/TextView;

    .line 364
    .line 365
    iget-object v5, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 366
    .line 367
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 368
    .line 369
    .line 370
    move-result-object v5

    .line 371
    invoke-direct {v2, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 372
    .line 373
    .line 374
    iget-object v5, v3, Lo/rk;->ˏ:Ljava/lang/String;

    .line 375
    .line 376
    invoke-static {v2, v5}, Lcom/xy/launcher/UiText;->set(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 380
    .line 381
    .line 382
    const/high16 v5, 0x41200000    # 10.0f

    .line 383
    .line 384
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setTextSize(F)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setGravity(I)V

    .line 388
    .line 389
    .line 390
    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    .line 391
    .line 392
    const/4 v8, -0x1

    .line 393
    invoke-direct {v5, v8, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v9, v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 397
    .line 398
    .line 399
    iput-object v2, v4, Lo/pk;->ͱ:Landroid/widget/TextView;

    .line 400
    .line 401
    :cond_b
    iget-object v2, v4, Lo/pk;->ͱ:Landroid/widget/TextView;

    .line 402
    .line 403
    invoke-virtual {v2, p2}, Landroid/view/View;->setVisibility(I)V

    .line 404
    .line 405
    .line 406
    iget-object v2, v4, Lo/pk;->ͱ:Landroid/widget/TextView;

    .line 407
    .line 408
    iget-object v5, v3, Lo/rk;->ˏ:Ljava/lang/String;

    .line 409
    .line 410
    invoke-static {v2, v5}, Lcom/xy/launcher/UiText;->set(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 411
    .line 412
    .line 413
    iget-object v2, v4, Lo/pk;->ͱ:Landroid/widget/TextView;

    .line 414
    .line 415
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 416
    .line 417
    .line 418
    goto :goto_8

    .line 419
    :cond_c
    invoke-virtual {v7, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v11, p2}, Landroid/view/View;->setVisibility(I)V

    .line 423
    .line 424
    .line 425
    iget-boolean v5, v3, Lo/rk;->Ͷ:Z

    .line 426
    .line 427
    if-eqz v5, :cond_d

    .line 428
    .line 429
    iget v2, v3, Lo/rk;->ͱ:I

    .line 430
    .line 431
    :cond_d
    invoke-virtual {v7, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 432
    .line 433
    .line 434
    iget-boolean v2, v3, Lo/rk;->Ͷ:Z

    .line 435
    .line 436
    if-eqz v2, :cond_e

    .line 437
    .line 438
    invoke-virtual {p0}, Lo/qk;->ˏ()I

    .line 439
    .line 440
    .line 441
    move-result v2

    .line 442
    goto :goto_6

    .line 443
    :cond_e
    invoke-virtual {p0}, Lo/qk;->Ͱ()I

    .line 444
    .line 445
    .line 446
    move-result v2

    .line 447
    :goto_6
    invoke-virtual {v9, v2}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    .line 448
    .line 449
    .line 450
    iget-object v2, v4, Lo/pk;->ͱ:Landroid/widget/TextView;

    .line 451
    .line 452
    if-eqz v2, :cond_f

    .line 453
    .line 454
    invoke-virtual {v2, v10}, Landroid/view/View;->setVisibility(I)V

    .line 455
    .line 456
    .line 457
    :cond_f
    iget v2, v1, Lo/tk;->ʹ:I

    .line 458
    .line 459
    if-gtz v2, :cond_10

    .line 460
    .line 461
    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    .line 462
    .line 463
    .line 464
    move-result v2

    .line 465
    :cond_10
    if-gtz v2, :cond_11

    .line 466
    .line 467
    goto :goto_7

    .line 468
    :cond_11
    invoke-virtual {p0, v2, v3}, Lo/qk;->ͱ(ILo/rk;)I

    .line 469
    .line 470
    .line 471
    move-result v2

    .line 472
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 473
    .line 474
    .line 475
    move-result-object v5

    .line 476
    if-eqz v5, :cond_13

    .line 477
    .line 478
    iget v8, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 479
    .line 480
    if-ne v8, v2, :cond_12

    .line 481
    .line 482
    iget v8, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 483
    .line 484
    if-eq v8, v2, :cond_13

    .line 485
    .line 486
    :cond_12
    iput v2, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 487
    .line 488
    iput v2, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 489
    .line 490
    invoke-virtual {v7, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 491
    .line 492
    .line 493
    :cond_13
    :goto_7
    invoke-virtual {p0, v7}, Lo/qk;->ˋ(Landroid/widget/ImageView;)V

    .line 494
    .line 495
    .line 496
    :goto_8
    invoke-virtual {v11, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 497
    .line 498
    .line 499
    invoke-static {v4, v3}, Lo/qk;->Ͳ(Lo/pk;Lo/rk;)V

    .line 500
    .line 501
    .line 502
    new-instance v2, Lo/mk;

    .line 503
    .line 504
    invoke-direct {v2, p0, v3, p1, v4}, Lo/mk;-><init>(Lo/qk;Lo/rk;ZLo/pk;)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v9, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 508
    .line 509
    .line 510
    new-instance p1, Lo/nk;

    .line 511
    .line 512
    invoke-direct {p1, p0, p2}, Lo/nk;-><init>(Lo/qk;I)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v9, p1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 516
    .line 517
    .line 518
    if-eqz v9, :cond_15

    .line 519
    .line 520
    iget-boolean p1, v4, Lo/pk;->Ͳ:Z

    .line 521
    .line 522
    if-nez p1, :cond_15

    .line 523
    .line 524
    iget p1, v1, Lo/tk;->ʹ:I

    .line 525
    .line 526
    if-lez p1, :cond_14

    .line 527
    .line 528
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 529
    .line 530
    .line 531
    move-result-object p2

    .line 532
    iput p1, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 533
    .line 534
    invoke-virtual {v9, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 535
    .line 536
    .line 537
    invoke-virtual {p0, p1, v3}, Lo/qk;->ͱ(ILo/rk;)I

    .line 538
    .line 539
    .line 540
    move-result p1

    .line 541
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 542
    .line 543
    .line 544
    move-result-object p2

    .line 545
    iput p1, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 546
    .line 547
    iput p1, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 548
    .line 549
    invoke-virtual {v7, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 550
    .line 551
    .line 552
    iput-boolean v0, v4, Lo/pk;->Ͳ:Z

    .line 553
    .line 554
    goto :goto_9

    .line 555
    :cond_14
    new-instance p1, Lo/al;

    .line 556
    .line 557
    const/4 v5, 0x6

    .line 558
    move-object v0, p1

    .line 559
    move-object v1, p0

    .line 560
    move-object v2, v9

    .line 561
    invoke-direct/range {v0 .. v5}, Lo/al;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v9, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 565
    .line 566
    .line 567
    :cond_15
    :goto_9
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2

    .line 1
    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ne p2, v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Lo/jg;->item_vehicle_control_slider:I

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lo/ok;

    invoke-direct {p2, p1}, Lo/ok;-><init>(Landroid/view/View;)V

    return-object p2

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Lo/jg;->item_vehicle_control:I

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lo/pk;

    invoke-direct {p2, p1}, Lo/pk;-><init>(Landroid/view/View;)V

    return-object p2
.end method

.method public final ˋ(Landroid/widget/ImageView;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lo/qk;->ˏ:Lo/tk;

    invoke-virtual {v0}, Lo/tk;->Ύ()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-static {v0}, Lo/bj;->ʹ(Z)I

    move-result v0

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p1, v0, v1}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/widget/ImageView;->clearColorFilter()V

    :goto_0
    return-void
.end method

.method public final ˏ()I
    .locals 1

    .line 1
    iget-object v0, p0, Lo/qk;->ˏ:Lo/tk;

    invoke-virtual {v0}, Lo/tk;->Ύ()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x332197f3

    goto :goto_0

    :cond_0
    const v0, 0x664fc3f7

    :goto_0
    return v0
.end method

.method public final Ͱ()I
    .locals 1

    .line 1
    iget-object v0, p0, Lo/qk;->ˏ:Lo/tk;

    invoke-virtual {v0}, Lo/tk;->Ύ()Z

    move-result v0

    invoke-static {v0}, Lo/bj;->Ͳ(Z)I

    move-result v0

    return v0
.end method

.method public final ͱ(ILo/rk;)I
    .locals 3

    .line 1
    iget-object v0, p0, Lo/qk;->ˏ:Lo/tk;

    iget-object v0, v0, Lo/tk;->ˋ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    if-eqz p2, :cond_1

    const-string v1, "window_all_open"

    iget-object p2, p2, Lo/rk;->ˋ:Ljava/lang/String;

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "window_all_close"

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    :cond_0
    const/4 p2, 0x1

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_2

    const/16 v1, 0x14

    goto :goto_1

    :cond_2
    const/16 v1, 0x1c

    :goto_1
    int-to-float v1, v1

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    if-eqz p2, :cond_3

    const/16 v2, 0x1e

    goto :goto_2

    :cond_3
    const/16 v2, 0x2a

    :goto_2
    int-to-float v2, v2

    mul-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v0

    if-eqz p2, :cond_4

    const p2, 0x3e99999a    # 0.3f

    goto :goto_3

    :cond_4
    const p2, 0x3ed70a3d    # 0.42f

    :goto_3
    int-to-float p1, p1

    mul-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    return p1
.end method
