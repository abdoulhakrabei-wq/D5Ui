.class public final synthetic Lo/wa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic Ͱ:I

.field public final synthetic ͱ:Landroid/content/Context;

.field public final synthetic Ͳ:Z

.field public final synthetic ͳ:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/Object;ZI)V
    .locals 0

    .line 1
    iput p4, p0, Lo/wa;->Ͱ:I

    .line 2
    .line 3
    iput-object p1, p0, Lo/wa;->ͱ:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p2, p0, Lo/wa;->ͳ:Ljava/lang/Object;

    .line 6
    .line 7
    iput-boolean p3, p0, Lo/wa;->Ͳ:Z

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lo/wa;->Ͱ:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    goto/16 :goto_1

    .line 11
    .line 12
    :pswitch_0
    iget-object v1, v0, Lo/wa;->ͱ:Landroid/content/Context;

    .line 13
    .line 14
    check-cast v1, Lcom/xy/launcher/NavBarService;

    .line 15
    .line 16
    iget-object v2, v0, Lo/wa;->ͳ:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Ljava/lang/String;

    .line 19
    .line 20
    iget-object v3, v1, Lcom/xy/launcher/NavBarService;->χ:Ljava/util/HashMap;

    .line 21
    .line 22
    iget-boolean v4, v0, Lo/wa;->Ͳ:Z

    .line 23
    .line 24
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-virtual {v3, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    iget-object v1, v1, Lcom/xy/launcher/NavBarService;->Μ:Lo/en;

    .line 32
    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    invoke-virtual {v1, v2, v4}, Lo/en;->ρ(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void

    .line 39
    :pswitch_1
    iget-object v1, v0, Lo/wa;->ͱ:Landroid/content/Context;

    .line 40
    .line 41
    check-cast v1, Lcom/xy/launcher/NavBarService;

    .line 42
    .line 43
    iget-object v4, v0, Lo/wa;->ͳ:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    .line 46
    .line 47
    sget-object v5, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    .line 48
    .line 49
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    new-instance v6, Landroid/content/Intent;

    .line 54
    .line 55
    const-string v7, "android.intent.action.MAIN"

    .line 56
    .line 57
    invoke-direct {v6, v7, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 58
    .line 59
    .line 60
    const-string v3, "android.intent.category.LAUNCHER"

    .line 61
    .line 62
    invoke-virtual {v6, v3}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5, v6, v2}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    new-instance v3, Ljava/util/HashSet;

    .line 70
    .line 71
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 72
    .line 73
    .line 74
    new-instance v6, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    if-eqz v7, :cond_2

    .line 88
    .line 89
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    check-cast v7, Landroid/content/pm/ResolveInfo;

    .line 94
    .line 95
    iget-object v8, v7, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 96
    .line 97
    iget-object v8, v8, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v3, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v9

    .line 103
    if-eqz v9, :cond_1

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_1
    invoke-virtual {v3, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    invoke-virtual {v7, v5}, Landroid/content/pm/ResolveInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    invoke-interface {v9}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    invoke-virtual {v7, v5}, Landroid/content/pm/ResolveInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    new-instance v10, Lo/tc;

    .line 122
    .line 123
    invoke-direct {v10, v8, v9, v7}, Lo/tc;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_2
    new-instance v2, Lo/aj;

    .line 131
    .line 132
    const/4 v3, 0x2

    .line 133
    invoke-direct {v2, v3}, Lo/aj;-><init>(I)V

    .line 134
    .line 135
    .line 136
    invoke-static {v6, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 137
    .line 138
    .line 139
    iget-object v2, v1, Lcom/xy/launcher/NavBarService;->Ι:Landroid/os/Handler;

    .line 140
    .line 141
    new-instance v3, Lo/ϒ;

    .line 142
    .line 143
    iget-boolean v5, v0, Lo/wa;->Ͳ:Z

    .line 144
    .line 145
    invoke-direct {v3, v1, v4, v6, v5}, Lo/ϒ;-><init>(Lcom/xy/launcher/NavBarService;Landroidx/recyclerview/widget/RecyclerView;Ljava/util/ArrayList;Z)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :pswitch_2
    iget-object v1, v0, Lo/wa;->ͱ:Landroid/content/Context;

    .line 153
    .line 154
    check-cast v1, Lcom/xy/launcher/NavBarService;

    .line 155
    .line 156
    iget-object v2, v0, Lo/wa;->ͳ:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v2, Landroid/view/View;

    .line 159
    .line 160
    iget-boolean v3, v0, Lo/wa;->Ͳ:Z

    .line 161
    .line 162
    sget-object v4, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    .line 163
    .line 164
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    sget-object v1, Lo/jl;->ͻ:Landroid/graphics/Bitmap;

    .line 168
    .line 169
    if-eqz v1, :cond_3

    .line 170
    .line 171
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    if-nez v4, :cond_3

    .line 176
    .line 177
    if-eqz v2, :cond_3

    .line 178
    .line 179
    invoke-static {v3}, Lo/bj;->ͱ(Z)I

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    invoke-static {v1, v3}, Lo/r2;->ͻ(Landroid/graphics/Bitmap;I)Landroid/graphics/drawable/LayerDrawable;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    if-eqz v1, :cond_3

    .line 188
    .line 189
    invoke-virtual {v2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 190
    .line 191
    .line 192
    :cond_3
    return-void

    .line 193
    :goto_1
    iget-object v1, v0, Lo/wa;->ͱ:Landroid/content/Context;

    .line 194
    .line 195
    iget-object v4, v0, Lo/wa;->ͳ:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v4, Ljava/lang/String;

    .line 198
    .line 199
    iget-boolean v5, v0, Lo/wa;->Ͳ:Z

    .line 200
    .line 201
    sget-object v6, Lo/hd;->ˋ:Landroid/os/Handler;

    .line 202
    .line 203
    sget-object v6, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    .line 204
    .line 205
    if-nez v6, :cond_4

    .line 206
    .line 207
    invoke-static {v1, v4, v5}, Lcom/xy/launcher/UiText;->toast(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    goto/16 :goto_3

    .line 212
    .line 213
    :cond_4
    :try_start_0
    const-string v7, "window"

    .line 214
    .line 215
    invoke-virtual {v6, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    check-cast v7, Landroid/view/WindowManager;

    .line 220
    .line 221
    if-nez v7, :cond_5

    .line 222
    .line 223
    invoke-static {v1, v4, v2}, Lcom/xy/launcher/UiText;->toast(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    invoke-virtual {v3}, Landroid/widget/Toast;->show()V

    .line 228
    .line 229
    .line 230
    goto/16 :goto_4

    .line 231
    .line 232
    :cond_5
    sget-object v8, Lo/hd;->ˋ:Landroid/os/Handler;

    .line 233
    .line 234
    sget-object v9, Lo/hd;->Ͱ:Lo/O00;

    .line 235
    .line 236
    invoke-virtual {v8, v9}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 237
    .line 238
    .line 239
    sget-object v8, Lo/hd;->ˏ:Landroid/widget/TextView;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 240
    .line 241
    if-eqz v8, :cond_6

    .line 242
    .line 243
    :try_start_1
    invoke-interface {v7, v8}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 244
    .line 245
    .line 246
    :catch_0
    :try_start_2
    sput-object v3, Lo/hd;->ˏ:Landroid/widget/TextView;

    .line 247
    .line 248
    :cond_6
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    .line 257
    .line 258
    const/high16 v8, 0x41800000    # 16.0f

    .line 259
    .line 260
    mul-float/2addr v8, v3

    .line 261
    float-to-int v8, v8

    .line 262
    const/high16 v9, 0x41200000    # 10.0f

    .line 263
    .line 264
    mul-float/2addr v9, v3

    .line 265
    float-to-int v9, v9

    .line 266
    const/high16 v10, 0x41a00000    # 20.0f

    .line 267
    .line 268
    mul-float/2addr v10, v3

    .line 269
    float-to-int v10, v10

    .line 270
    new-instance v11, Landroid/widget/TextView;

    .line 271
    .line 272
    invoke-direct {v11, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 273
    .line 274
    .line 275
    invoke-static {v11, v4}, Lcom/xy/launcher/UiText;->set(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 276
    .line 277
    .line 278
    const/4 v6, -0x1

    .line 279
    invoke-virtual {v11, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 280
    .line 281
    .line 282
    const/high16 v6, 0x41600000    # 14.0f

    .line 283
    .line 284
    invoke-virtual {v11, v6}, Landroid/widget/TextView;->setTextSize(F)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v11, v8, v9, v8, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 288
    .line 289
    .line 290
    const/16 v6, 0x11

    .line 291
    .line 292
    invoke-virtual {v11, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 293
    .line 294
    .line 295
    new-instance v6, Landroid/graphics/drawable/GradientDrawable;

    .line 296
    .line 297
    invoke-direct {v6}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 298
    .line 299
    .line 300
    const v8, -0x33cccccd    # -4.6976204E7f

    .line 301
    .line 302
    .line 303
    invoke-virtual {v6, v8}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 304
    .line 305
    .line 306
    int-to-float v8, v10

    .line 307
    invoke-virtual {v6, v8}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v11, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 311
    .line 312
    .line 313
    const/16 v15, 0x7f0

    .line 314
    .line 315
    new-instance v6, Landroid/view/WindowManager$LayoutParams;

    .line 316
    .line 317
    const/4 v13, -0x2

    .line 318
    const/4 v14, -0x2

    .line 319
    const/16 v16, 0x18

    .line 320
    .line 321
    const/16 v17, -0x3

    .line 322
    .line 323
    move-object v12, v6

    .line 324
    invoke-direct/range {v12 .. v17}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    .line 325
    .line 326
    .line 327
    const/16 v8, 0x51

    .line 328
    .line 329
    iput v8, v6, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 330
    .line 331
    const/high16 v8, 0x42f00000    # 120.0f

    .line 332
    .line 333
    mul-float/2addr v3, v8

    .line 334
    float-to-int v3, v3

    .line 335
    iput v3, v6, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 336
    .line 337
    invoke-interface {v7, v11, v6}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 338
    .line 339
    .line 340
    sput-object v11, Lo/hd;->ˏ:Landroid/widget/TextView;

    .line 341
    .line 342
    sget-object v3, Lo/hd;->ˋ:Landroid/os/Handler;

    .line 343
    .line 344
    sget-object v6, Lo/hd;->Ͱ:Lo/O00;

    .line 345
    .line 346
    if-eqz v5, :cond_7

    .line 347
    .line 348
    const-wide/16 v7, 0xdac

    .line 349
    .line 350
    goto :goto_2

    .line 351
    :cond_7
    const-wide/16 v7, 0x7d0

    .line 352
    .line 353
    :goto_2
    invoke-virtual {v3, v6, v7, v8}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 354
    .line 355
    .line 356
    goto :goto_4

    .line 357
    :catch_1
    invoke-static {v1, v4, v2}, Lcom/xy/launcher/UiText;->toast(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    :goto_3
    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 362
    .line 363
    .line 364
    :goto_4
    return-void

    .line 365
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
