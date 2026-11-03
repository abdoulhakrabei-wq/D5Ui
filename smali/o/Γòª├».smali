.class public final synthetic Lo/ˋ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# instance fields
.field public final synthetic ˋ:Lo/ˏ;


# direct methods
.method public synthetic constructor <init>(Lo/ˏ;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/ˋ;->ˋ:Lo/ˏ;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    .line 1
    move-object v1, p0

    .line 2
    iget-object v0, v1, Lo/ˋ;->ˋ:Lo/ˏ;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const-string v2, "onPreview"

    .line 8
    .line 9
    invoke-virtual/range {p2 .. p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_e

    .line 18
    .line 19
    iget-object v2, v0, Lo/ˏ;->ʹ:Lo/q6;

    .line 20
    .line 21
    if-eqz v2, :cond_e

    .line 22
    .line 23
    if-eqz p3, :cond_e

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    aget-object v3, p3, v2

    .line 27
    .line 28
    check-cast v3, [B

    .line 29
    .line 30
    const/4 v4, 0x2

    .line 31
    aget-object v5, p3, v4

    .line 32
    .line 33
    check-cast v5, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    const/4 v6, 0x3

    .line 40
    aget-object v7, p3, v6

    .line 41
    .line 42
    check-cast v7, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    const/4 v8, 0x4

    .line 49
    aget-object v8, p3, v8

    .line 50
    .line 51
    check-cast v8, Ljava/lang/Integer;

    .line 52
    .line 53
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 54
    .line 55
    .line 56
    const/4 v8, 0x5

    .line 57
    aget-object v9, p3, v8

    .line 58
    .line 59
    check-cast v9, Ljava/lang/Integer;

    .line 60
    .line 61
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 62
    .line 63
    .line 64
    const/4 v9, 0x6

    .line 65
    aget-object v9, p3, v9

    .line 66
    .line 67
    check-cast v9, Ljava/lang/Integer;

    .line 68
    .line 69
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 70
    .line 71
    .line 72
    const/4 v9, 0x7

    .line 73
    aget-object v9, p3, v9

    .line 74
    .line 75
    check-cast v9, Ljava/lang/Long;

    .line 76
    .line 77
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 78
    .line 79
    .line 80
    move-result-wide v9

    .line 81
    const-wide v11, 0x38d7ea4c68000L

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    cmp-long v11, v9, v11

    .line 87
    .line 88
    if-lez v11, :cond_0

    .line 89
    .line 90
    const-wide/32 v11, 0xf4240

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_0
    const-wide v11, 0xe8d4a51000L

    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    cmp-long v11, v9, v11

    .line 100
    .line 101
    if-lez v11, :cond_1

    .line 102
    .line 103
    const-wide v11, 0x9184e72a000L

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    cmp-long v11, v9, v11

    .line 109
    .line 110
    if-gez v11, :cond_1

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_1
    const-wide/32 v11, 0x3b9aca00

    .line 114
    .line 115
    .line 116
    cmp-long v11, v9, v11

    .line 117
    .line 118
    if-lez v11, :cond_2

    .line 119
    .line 120
    const-wide/16 v11, 0x3e8

    .line 121
    .line 122
    :goto_0
    div-long/2addr v9, v11

    .line 123
    :cond_2
    :goto_1
    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 124
    .line 125
    .line 126
    move-result v9

    .line 127
    int-to-long v9, v9

    .line 128
    iget-wide v11, v0, Lo/ˏ;->ͺ:J

    .line 129
    .line 130
    cmp-long v11, v9, v11

    .line 131
    .line 132
    const/4 v12, 0x0

    .line 133
    if-nez v11, :cond_3

    .line 134
    .line 135
    iget v9, v0, Lo/ˏ;->ͻ:I

    .line 136
    .line 137
    add-int/2addr v9, v2

    .line 138
    iput v9, v0, Lo/ˏ;->ͻ:I

    .line 139
    .line 140
    if-ne v9, v8, :cond_4

    .line 141
    .line 142
    array-length v8, v3

    .line 143
    goto :goto_2

    .line 144
    :cond_3
    iput v12, v0, Lo/ˏ;->ͻ:I

    .line 145
    .line 146
    iput-wide v9, v0, Lo/ˏ;->ͺ:J

    .line 147
    .line 148
    :cond_4
    :goto_2
    iget-object v0, v0, Lo/ˏ;->ʹ:Lo/q6;

    .line 149
    .line 150
    iget-object v0, v0, Lo/q6;->ˏ:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v0, Lo/vj;

    .line 153
    .line 154
    iget-boolean v8, v0, Lo/vj;->ͼ:Z

    .line 155
    .line 156
    if-eqz v8, :cond_e

    .line 157
    .line 158
    iget-boolean v8, v0, Lo/vj;->Σ:Z

    .line 159
    .line 160
    if-nez v8, :cond_e

    .line 161
    .line 162
    iget-object v8, v0, Lo/vj;->Ύ:Landroid/widget/ImageView;

    .line 163
    .line 164
    if-nez v8, :cond_5

    .line 165
    .line 166
    goto/16 :goto_4

    .line 167
    .line 168
    :cond_5
    iget v8, v0, Lo/vj;->ͽ:I

    .line 169
    .line 170
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 171
    .line 172
    .line 173
    move-result-wide v9

    .line 174
    sget-boolean v11, Lo/vj;->χ:Z

    .line 175
    .line 176
    if-eqz v11, :cond_6

    .line 177
    .line 178
    const-wide/16 v13, 0x28

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_6
    const-wide/16 v13, 0x42

    .line 182
    .line 183
    :goto_3
    move/from16 p2, v5

    .line 184
    .line 185
    iget-wide v4, v0, Lo/vj;->Ω:J

    .line 186
    .line 187
    sub-long v4, v9, v4

    .line 188
    .line 189
    cmp-long v4, v4, v13

    .line 190
    .line 191
    if-gez v4, :cond_7

    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_7
    iput-wide v9, v0, Lo/vj;->Ω:J

    .line 195
    .line 196
    iget-boolean v4, v0, Lo/vj;->ͼ:Z

    .line 197
    .line 198
    if-eqz v4, :cond_e

    .line 199
    .line 200
    iget-boolean v4, v0, Lo/vj;->Σ:Z

    .line 201
    .line 202
    if-nez v4, :cond_e

    .line 203
    .line 204
    iget-boolean v4, v0, Lo/vj;->Ρ:Z

    .line 205
    .line 206
    if-eqz v4, :cond_8

    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_8
    if-eqz v3, :cond_e

    .line 210
    .line 211
    array-length v4, v3

    .line 212
    mul-int v5, p2, v7

    .line 213
    .line 214
    mul-int/2addr v5, v6

    .line 215
    const/4 v6, 0x2

    .line 216
    div-int/2addr v5, v6

    .line 217
    if-ge v4, v5, :cond_9

    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_9
    invoke-virtual {v0}, Lo/vj;->ͷ()Landroid/os/Handler;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    if-nez v4, :cond_a

    .line 225
    .line 226
    goto :goto_4

    .line 227
    :cond_a
    iget-object v6, v0, Lo/vj;->ε:Ljava/lang/Object;

    .line 228
    .line 229
    monitor-enter v6

    .line 230
    :try_start_0
    iget-object v9, v0, Lo/vj;->ζ:[B

    .line 231
    .line 232
    if-eqz v9, :cond_b

    .line 233
    .line 234
    array-length v9, v9

    .line 235
    if-ge v9, v5, :cond_c

    .line 236
    .line 237
    :cond_b
    new-array v9, v5, [B

    .line 238
    .line 239
    iput-object v9, v0, Lo/vj;->ζ:[B

    .line 240
    .line 241
    :cond_c
    iget-object v9, v0, Lo/vj;->ζ:[B

    .line 242
    .line 243
    invoke-static {v3, v12, v9, v12, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 244
    .line 245
    .line 246
    move/from16 v3, p2

    .line 247
    .line 248
    iput v3, v0, Lo/vj;->θ:I

    .line 249
    .line 250
    iput v7, v0, Lo/vj;->ι:I

    .line 251
    .line 252
    iput v5, v0, Lo/vj;->κ:I

    .line 253
    .line 254
    iput v8, v0, Lo/vj;->λ:I

    .line 255
    .line 256
    iget v3, v0, Lo/vj;->μ:I

    .line 257
    .line 258
    add-int/2addr v3, v2

    .line 259
    iput v3, v0, Lo/vj;->μ:I

    .line 260
    .line 261
    iget-boolean v3, v0, Lo/vj;->ξ:Z

    .line 262
    .line 263
    if-nez v3, :cond_d

    .line 264
    .line 265
    iput-boolean v2, v0, Lo/vj;->ξ:Z

    .line 266
    .line 267
    new-instance v2, Lo/mj;

    .line 268
    .line 269
    const/16 v3, 0xd

    .line 270
    .line 271
    invoke-direct {v2, v0, v3}, Lo/mj;-><init>(Lo/vj;I)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v4, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 275
    .line 276
    .line 277
    :cond_d
    monitor-exit v6

    .line 278
    goto :goto_4

    .line 279
    :catchall_0
    move-exception v0

    .line 280
    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 281
    throw v0

    .line 282
    :cond_e
    :goto_4
    const/4 v0, 0x0

    .line 283
    return-object v0
.end method
