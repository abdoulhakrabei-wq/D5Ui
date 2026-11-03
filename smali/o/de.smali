.class public final synthetic Lo/de;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic ʹ:[Z

.field public final synthetic Ͱ:Lo/ee;

.field public final synthetic ͱ:Lorg/json/JSONObject;

.field public final synthetic Ͳ:[[Ljava/lang/String;

.field public final synthetic ͳ:I

.field public final synthetic Ͷ:Landroid/widget/GridLayout;


# direct methods
.method public synthetic constructor <init>(Lo/ee;Lorg/json/JSONObject;[[Ljava/lang/String;I[ZLandroid/widget/GridLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/de;->Ͱ:Lo/ee;

    iput-object p2, p0, Lo/de;->ͱ:Lorg/json/JSONObject;

    iput-object p3, p0, Lo/de;->Ͳ:[[Ljava/lang/String;

    iput p4, p0, Lo/de;->ͳ:I

    iput-object p5, p0, Lo/de;->ʹ:[Z

    iput-object p6, p0, Lo/de;->Ͷ:Landroid/widget/GridLayout;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    iget-object v0, p0, Lo/de;->ͱ:Lorg/json/JSONObject;

    .line 2
    .line 3
    iget-object v1, p0, Lo/de;->Ͳ:[[Ljava/lang/String;

    .line 4
    .line 5
    iget v2, p0, Lo/de;->ͳ:I

    .line 6
    .line 7
    iget-object v3, p0, Lo/de;->ʹ:[Z

    .line 8
    .line 9
    iget-object v4, p0, Lo/de;->Ͷ:Landroid/widget/GridLayout;

    .line 10
    .line 11
    iget-object v5, p0, Lo/de;->Ͱ:Lo/ee;

    .line 12
    .line 13
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const-string v6, "getSunroofPosition"

    .line 17
    .line 18
    const-string v7, "PiP inside_light from prefs active="

    .line 19
    .line 20
    const-string v8, "PiP daylight val="

    .line 21
    .line 22
    :try_start_0
    const-string v9, "value"

    .line 23
    .line 24
    const-string v10, "state"

    .line 25
    .line 26
    const-string v11, "status"

    .line 27
    .line 28
    const/4 v12, 0x0

    .line 29
    invoke-virtual {v0, v11, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 30
    .line 31
    .line 32
    move-result v11

    .line 33
    invoke-virtual {v0, v10, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 34
    .line 35
    .line 36
    move-result v10

    .line 37
    invoke-virtual {v0, v9, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    aget-object v9, v1, v2

    .line 42
    .line 43
    const/4 v10, 0x5

    .line 44
    aget-object v9, v9, v10

    .line 45
    .line 46
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    iget-object v5, v5, Lo/ee;->Ͳ:Lo/oe;

    .line 51
    .line 52
    const/4 v11, 0x2

    .line 53
    const/4 v13, 0x1

    .line 54
    if-eqz v9, :cond_0

    .line 55
    .line 56
    :try_start_1
    const-string v9, "moonroof_breath"

    .line 57
    .line 58
    aget-object v14, v1, v2

    .line 59
    .line 60
    aget-object v14, v14, v12

    .line 61
    .line 62
    invoke-virtual {v9, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    if-eqz v9, :cond_0

    .line 67
    .line 68
    if-ne v0, v10, :cond_6

    .line 69
    .line 70
    goto/16 :goto_1

    .line 71
    .line 72
    :cond_0
    aget-object v9, v1, v2

    .line 73
    .line 74
    aget-object v9, v9, v10

    .line 75
    .line 76
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    if-eqz v6, :cond_1

    .line 81
    .line 82
    const-string v6, "moonroof_vent"

    .line 83
    .line 84
    aget-object v9, v1, v2

    .line 85
    .line 86
    aget-object v9, v9, v12

    .line 87
    .line 88
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    if-eqz v6, :cond_1

    .line 93
    .line 94
    const/4 v6, 0x6

    .line 95
    if-ne v0, v6, :cond_6

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_1
    const-string v6, "getDayTimeLightState"

    .line 99
    .line 100
    aget-object v9, v1, v2

    .line 101
    .line 102
    aget-object v9, v9, v10

    .line 103
    .line 104
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 108
    const-string v9, "PiPManager"

    .line 109
    .line 110
    if-eqz v6, :cond_3

    .line 111
    .line 112
    if-ne v0, v13, :cond_2

    .line 113
    .line 114
    move v6, v13

    .line 115
    goto :goto_0

    .line 116
    :cond_2
    move v6, v12

    .line 117
    :goto_0
    :try_start_2
    new-instance v7, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string v0, " active="

    .line 126
    .line 127
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    goto :goto_3

    .line 138
    :cond_3
    const-string v6, "getInsideLightDoorState"

    .line 139
    .line 140
    aget-object v8, v1, v2

    .line 141
    .line 142
    aget-object v8, v8, v10

    .line 143
    .line 144
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v6

    .line 148
    if-nez v6, :cond_7

    .line 149
    .line 150
    const-string v6, "inside_light"

    .line 151
    .line 152
    aget-object v8, v1, v2

    .line 153
    .line 154
    aget-object v8, v8, v12

    .line 155
    .line 156
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v6

    .line 160
    if-eqz v6, :cond_4

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_4
    const-string v6, "getEnergyFeedback"

    .line 164
    .line 165
    aget-object v7, v1, v2

    .line 166
    .line 167
    aget-object v7, v7, v10

    .line 168
    .line 169
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v6

    .line 173
    if-eqz v6, :cond_5

    .line 174
    .line 175
    if-ne v0, v11, :cond_6

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_5
    if-lez v0, :cond_6

    .line 179
    .line 180
    :goto_1
    move v6, v13

    .line 181
    goto :goto_4

    .line 182
    :cond_6
    move v6, v12

    .line 183
    goto :goto_4

    .line 184
    :cond_7
    :goto_2
    iget-object v0, v5, Lo/oe;->ˋ:Landroid/content/Context;

    .line 185
    .line 186
    const-string v6, "vehicle_ctrl_prefs"

    .line 187
    .line 188
    invoke-virtual {v0, v6, v12}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    const-string v6, "inside_light_active"

    .line 193
    .line 194
    invoke-interface {v0, v6, v12}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 195
    .line 196
    .line 197
    move-result v6

    .line 198
    new-instance v0, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    :goto_3
    invoke-static {v9, v0}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    :goto_4
    aput-boolean v6, v3, v2

    .line 214
    .line 215
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-ge v2, v0, :cond_10

    .line 220
    .line 221
    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-virtual {v0, v6}, Landroid/view/View;->setActivated(Z)V

    .line 226
    .line 227
    .line 228
    instance-of v3, v0, Landroid/widget/LinearLayout;

    .line 229
    .line 230
    if-eqz v3, :cond_10

    .line 231
    .line 232
    check-cast v0, Landroid/widget/LinearLayout;

    .line 233
    .line 234
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    if-lez v3, :cond_9

    .line 239
    .line 240
    invoke-virtual {v0, v12}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    instance-of v3, v3, Landroid/widget/ImageView;

    .line 245
    .line 246
    if-eqz v3, :cond_9

    .line 247
    .line 248
    invoke-virtual {v0, v12}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    check-cast v3, Landroid/widget/ImageView;

    .line 253
    .line 254
    if-eqz v6, :cond_8

    .line 255
    .line 256
    aget-object v4, v1, v2

    .line 257
    .line 258
    const/4 v7, 0x3

    .line 259
    aget-object v4, v4, v7

    .line 260
    .line 261
    goto :goto_5

    .line 262
    :cond_8
    aget-object v4, v1, v2

    .line 263
    .line 264
    aget-object v4, v4, v11

    .line 265
    .line 266
    :goto_5
    invoke-virtual {v5, v4}, Lo/oe;->ͽ(Ljava/lang/String;)I

    .line 267
    .line 268
    .line 269
    move-result v4

    .line 270
    if-eqz v4, :cond_9

    .line 271
    .line 272
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 273
    .line 274
    .line 275
    :cond_9
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 276
    .line 277
    .line 278
    move-result v3

    .line 279
    if-le v3, v11, :cond_f

    .line 280
    .line 281
    invoke-virtual {v0, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    instance-of v3, v3, Landroid/widget/TextView;

    .line 286
    .line 287
    if-eqz v3, :cond_f

    .line 288
    .line 289
    invoke-virtual {v0, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    check-cast v3, Landroid/widget/TextView;

    .line 294
    .line 295
    const-string v4, "energy_feedback"

    .line 296
    .line 297
    aget-object v7, v1, v2

    .line 298
    .line 299
    aget-object v7, v7, v12

    .line 300
    .line 301
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v4

    .line 305
    if-eqz v4, :cond_b

    .line 306
    .line 307
    if-eqz v6, :cond_a

    .line 308
    .line 309
    const-string v1, "\u8f83\u5927"

    .line 310
    .line 311
    goto :goto_7

    .line 312
    :cond_a
    const-string v1, "\u6807\u51c6"

    .line 313
    .line 314
    goto :goto_7

    .line 315
    :cond_b
    const-string v4, "window_lf"

    .line 316
    .line 317
    aget-object v7, v1, v2

    .line 318
    .line 319
    aget-object v7, v7, v12

    .line 320
    .line 321
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v4

    .line 325
    if-nez v4, :cond_d

    .line 326
    .line 327
    const-string v4, "window_rf"

    .line 328
    .line 329
    aget-object v7, v1, v2

    .line 330
    .line 331
    aget-object v7, v7, v12

    .line 332
    .line 333
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v4

    .line 337
    if-nez v4, :cond_d

    .line 338
    .line 339
    const-string v4, "window_lr"

    .line 340
    .line 341
    aget-object v7, v1, v2

    .line 342
    .line 343
    aget-object v7, v7, v12

    .line 344
    .line 345
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result v4

    .line 349
    if-nez v4, :cond_d

    .line 350
    .line 351
    const-string v4, "window_rr"

    .line 352
    .line 353
    aget-object v7, v1, v2

    .line 354
    .line 355
    aget-object v7, v7, v12

    .line 356
    .line 357
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v4

    .line 361
    if-nez v4, :cond_d

    .line 362
    .line 363
    const-string v4, "trunk"

    .line 364
    .line 365
    aget-object v1, v1, v2

    .line 366
    .line 367
    aget-object v1, v1, v12

    .line 368
    .line 369
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result v1

    .line 373
    if-eqz v1, :cond_c

    .line 374
    .line 375
    goto :goto_6

    .line 376
    :cond_c
    if-eqz v6, :cond_e

    .line 377
    .line 378
    const-string v1, "\u5df2\u5f00\u542f"

    .line 379
    .line 380
    goto :goto_7

    .line 381
    :cond_d
    :goto_6
    if-eqz v6, :cond_e

    .line 382
    .line 383
    const-string v1, "\u5df2\u6253\u5f00"
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 384
    .line 385
    goto :goto_7

    .line 386
    :cond_e
    const-string v1, "\u5df2\u5173\u95ed"

    .line 387
    .line 388
    :goto_7
    :try_start_3
    invoke-static {v3, v1}, Lcom/xy/launcher/UiText;->set(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 389
    .line 390
    .line 391
    :cond_f
    iget-object v1, v5, Lo/oe;->ˋ:Landroid/content/Context;

    .line 392
    .line 393
    invoke-static {v1}, Lo/bj;->Ͷ(Landroid/content/Context;)Z

    .line 394
    .line 395
    .line 396
    move-result v1

    .line 397
    xor-int/2addr v1, v13

    .line 398
    invoke-static {v0, v6, v1, v13}, Lo/oe;->ˏ(Landroid/widget/LinearLayout;ZZZ)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 399
    .line 400
    .line 401
    goto :goto_8

    .line 402
    :catch_0
    move-exception v0

    .line 403
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    :cond_10
    :goto_8
    return-void
.end method
