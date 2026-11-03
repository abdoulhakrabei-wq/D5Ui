.class public final Lo/u1;
.super Landroid/os/Binder;
.source "SourceFile"


# virtual methods
.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 24

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const/4 v4, 0x4

    .line 8
    const/4 v5, 0x2

    .line 9
    const-string v6, "com.xy.launcher.ITouchInjector"

    .line 10
    .line 11
    const/4 v7, 0x1

    .line 12
    if-ne v0, v4, :cond_7

    .line 13
    .line 14
    invoke-virtual {v1, v6}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-boolean v0, Lcom/xy/launcher/CoreService;->ˏ:Z

    .line 18
    .line 19
    :try_start_0
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readLong()J

    .line 24
    .line 25
    .line 26
    move-result-wide v8

    .line 27
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readLong()J

    .line 28
    .line 29
    .line 30
    move-result-wide v10

    .line 31
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    .line 32
    .line 33
    .line 34
    move-result v12

    .line 35
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    invoke-static {v4, v7}, Ljava/lang/Math;->max(II)I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    const/16 v6, 0xa

    .line 44
    .line 45
    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    .line 46
    .line 47
    .line 48
    move-result v13

    .line 49
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    .line 50
    .line 51
    .line 52
    move-result v16

    .line 53
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    .line 54
    .line 55
    .line 56
    move-result v17

    .line 57
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readFloat()F

    .line 58
    .line 59
    .line 60
    move-result v18

    .line 61
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readFloat()F

    .line 62
    .line 63
    .line 64
    move-result v19

    .line 65
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    .line 66
    .line 67
    .line 68
    move-result v20

    .line 69
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    .line 70
    .line 71
    .line 72
    move-result v21

    .line 73
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    .line 78
    .line 79
    .line 80
    move-result v23

    .line 81
    and-int/lit16 v6, v12, 0xff

    .line 82
    .line 83
    if-ne v6, v5, :cond_0

    .line 84
    .line 85
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 86
    .line 87
    .line 88
    move-result-wide v5

    .line 89
    sub-long/2addr v5, v10

    .line 90
    const-wide/16 v14, 0x30

    .line 91
    .line 92
    cmp-long v5, v5, v14

    .line 93
    .line 94
    if-lez v5, :cond_0

    .line 95
    .line 96
    goto/16 :goto_4

    .line 97
    .line 98
    :cond_0
    sget-object v5, Lcom/xy/launcher/CoreService;->Σ:Lo/t1;

    .line 99
    .line 100
    invoke-virtual {v5}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    check-cast v5, Lo/w1;

    .line 105
    .line 106
    const/4 v6, 0x0

    .line 107
    :goto_0
    if-ge v6, v13, :cond_1

    .line 108
    .line 109
    iget-object v14, v5, Lo/w1;->ˋ:[Landroid/view/MotionEvent$PointerProperties;

    .line 110
    .line 111
    aget-object v14, v14, v6

    .line 112
    .line 113
    iget-object v15, v5, Lo/w1;->ˏ:[Landroid/view/MotionEvent$PointerCoords;

    .line 114
    .line 115
    aget-object v15, v15, v6

    .line 116
    .line 117
    invoke-virtual {v14}, Landroid/view/MotionEvent$PointerProperties;->clear()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v15}, Landroid/view/MotionEvent$PointerCoords;->clear()V

    .line 121
    .line 122
    .line 123
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    iput v3, v14, Landroid/view/MotionEvent$PointerProperties;->id:I

    .line 128
    .line 129
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    iput v3, v14, Landroid/view/MotionEvent$PointerProperties;->toolType:I

    .line 134
    .line 135
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readFloat()F

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    iput v3, v15, Landroid/view/MotionEvent$PointerCoords;->x:F

    .line 140
    .line 141
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readFloat()F

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    iput v3, v15, Landroid/view/MotionEvent$PointerCoords;->y:F

    .line 146
    .line 147
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readFloat()F

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    iput v3, v15, Landroid/view/MotionEvent$PointerCoords;->pressure:F

    .line 152
    .line 153
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readFloat()F

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    iput v3, v15, Landroid/view/MotionEvent$PointerCoords;->size:F

    .line 158
    .line 159
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readFloat()F

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    iput v3, v15, Landroid/view/MotionEvent$PointerCoords;->touchMajor:F

    .line 164
    .line 165
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readFloat()F

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    iput v3, v15, Landroid/view/MotionEvent$PointerCoords;->touchMinor:F

    .line 170
    .line 171
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readFloat()F

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    iput v3, v15, Landroid/view/MotionEvent$PointerCoords;->toolMajor:F

    .line 176
    .line 177
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readFloat()F

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    iput v3, v15, Landroid/view/MotionEvent$PointerCoords;->toolMinor:F

    .line 182
    .line 183
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readFloat()F

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    iput v3, v15, Landroid/view/MotionEvent$PointerCoords;->orientation:F

    .line 188
    .line 189
    add-int/lit8 v6, v6, 0x1

    .line 190
    .line 191
    goto :goto_0

    .line 192
    :cond_1
    iget-object v14, v5, Lo/w1;->ˋ:[Landroid/view/MotionEvent$PointerProperties;

    .line 193
    .line 194
    iget-object v15, v5, Lo/w1;->ˏ:[Landroid/view/MotionEvent$PointerCoords;

    .line 195
    .line 196
    if-eqz v4, :cond_2

    .line 197
    .line 198
    move/from16 v22, v4

    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_2
    const/16 v1, 0x1002

    .line 202
    .line 203
    move/from16 v22, v1

    .line 204
    .line 205
    :goto_1
    invoke-static/range {v8 .. v23}, Landroid/view/MotionEvent;->obtain(JJII[Landroid/view/MotionEvent$PointerProperties;[Landroid/view/MotionEvent$PointerCoords;IIFFIIII)Landroid/view/MotionEvent;

    .line 206
    .line 207
    .line 208
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 209
    :try_start_1
    invoke-static {v3, v0}, Lcom/xy/launcher/CoreService;->Ύ(Landroid/view/MotionEvent;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 210
    .line 211
    .line 212
    if-eqz v3, :cond_4

    .line 213
    .line 214
    goto :goto_3

    .line 215
    :catchall_0
    move-exception v0

    .line 216
    goto :goto_2

    .line 217
    :catchall_1
    move-exception v0

    .line 218
    const/4 v3, 0x0

    .line 219
    :goto_2
    :try_start_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 220
    .line 221
    .line 222
    move-result-wide v4

    .line 223
    sget-wide v8, Lcom/xy/launcher/CoreService;->ˋ:J

    .line 224
    .line 225
    sub-long/2addr v4, v8

    .line 226
    const-wide/16 v8, 0x3e8

    .line 227
    .line 228
    cmp-long v1, v4, v8

    .line 229
    .line 230
    if-lez v1, :cond_3

    .line 231
    .line 232
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 233
    .line 234
    .line 235
    move-result-wide v4

    .line 236
    sput-wide v4, Lcom/xy/launcher/CoreService;->ˋ:J

    .line 237
    .line 238
    const-string v1, "CoreService"

    .line 239
    .line 240
    new-instance v4, Ljava/lang/StringBuilder;

    .line 241
    .line 242
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 243
    .line 244
    .line 245
    const-string v5, "Compact touch inject err: "

    .line 246
    .line 247
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-static {v1, v0}, Lo/h4;->ͷ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 262
    .line 263
    .line 264
    :cond_3
    if-eqz v3, :cond_4

    .line 265
    .line 266
    :goto_3
    invoke-virtual {v3}, Landroid/view/MotionEvent;->recycle()V

    .line 267
    .line 268
    .line 269
    :cond_4
    :goto_4
    if-eqz v2, :cond_5

    .line 270
    .line 271
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 272
    .line 273
    .line 274
    :cond_5
    return v7

    .line 275
    :catchall_2
    move-exception v0

    .line 276
    if-eqz v3, :cond_6

    .line 277
    .line 278
    invoke-virtual {v3}, Landroid/view/MotionEvent;->recycle()V

    .line 279
    .line 280
    .line 281
    :cond_6
    throw v0

    .line 282
    :cond_7
    if-ne v0, v5, :cond_b

    .line 283
    .line 284
    invoke-virtual {v1, v6}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    .line 292
    .line 293
    .line 294
    move-result v3

    .line 295
    if-eqz v3, :cond_8

    .line 296
    .line 297
    sget-object v3, Landroid/view/MotionEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 298
    .line 299
    invoke-interface {v3, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    move-object v3, v1

    .line 304
    check-cast v3, Landroid/view/MotionEvent;

    .line 305
    .line 306
    goto :goto_5

    .line 307
    :cond_8
    const/4 v3, 0x0

    .line 308
    :goto_5
    if-eqz v3, :cond_9

    .line 309
    .line 310
    invoke-static {v3, v0}, Lcom/xy/launcher/CoreService;->Ύ(Landroid/view/MotionEvent;I)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v3}, Landroid/view/MotionEvent;->recycle()V

    .line 314
    .line 315
    .line 316
    :cond_9
    if-eqz v2, :cond_a

    .line 317
    .line 318
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 319
    .line 320
    .line 321
    :cond_a
    return v7

    .line 322
    :cond_b
    const/4 v3, 0x3

    .line 323
    if-ne v0, v3, :cond_d

    .line 324
    .line 325
    invoke-virtual {v1, v6}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    invoke-static {}, Lcom/xy/launcher/CoreService;->Ν()V

    .line 329
    .line 330
    .line 331
    if-eqz v2, :cond_c

    .line 332
    .line 333
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 334
    .line 335
    .line 336
    :cond_c
    return v7

    .line 337
    :cond_d
    const/4 v3, 0x5

    .line 338
    if-ne v0, v3, :cond_f

    .line 339
    .line 340
    invoke-virtual {v1, v6}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    invoke-static {v0}, Lcom/xy/launcher/CoreService;->ͽ(I)Z

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    if-eqz v2, :cond_e

    .line 352
    .line 353
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v2, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 357
    .line 358
    .line 359
    :cond_e
    return v7

    .line 360
    :cond_f
    invoke-super/range {p0 .. p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 361
    .line 362
    .line 363
    move-result v0

    .line 364
    return v0
.end method
