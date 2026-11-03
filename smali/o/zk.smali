.class public final synthetic Lo/zk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic ʹ:Ljava/lang/Object;

.field public final synthetic Ͱ:I

.field public final synthetic ͱ:Ljava/lang/String;

.field public final synthetic Ͳ:Ljava/lang/String;

.field public final synthetic ͳ:Ljava/lang/Object;

.field public final synthetic Ͷ:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p6, p0, Lo/zk;->Ͱ:I

    iput-object p1, p0, Lo/zk;->ͳ:Ljava/lang/Object;

    iput-object p2, p0, Lo/zk;->ͱ:Ljava/lang/String;

    iput-object p3, p0, Lo/zk;->Ͳ:Ljava/lang/String;

    iput-object p4, p0, Lo/zk;->ʹ:Ljava/lang/Object;

    iput-object p5, p0, Lo/zk;->Ͷ:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget v0, p0, Lo/zk;->Ͱ:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    goto/16 :goto_2

    .line 7
    .line 8
    :pswitch_0
    iget-object v0, p0, Lo/zk;->ͳ:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lo/jl;

    .line 11
    .line 12
    iget-object v1, p0, Lo/zk;->ͱ:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v3, p0, Lo/zk;->Ͳ:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v2, p0, Lo/zk;->ʹ:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v8, v2

    .line 19
    check-cast v8, Landroid/widget/ImageView;

    .line 20
    .line 21
    iget-object v2, p0, Lo/zk;->Ͷ:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v4, v2

    .line 24
    check-cast v4, Lo/hl;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    :try_start_0
    new-instance v2, Landroid/media/MediaMetadataRetriever;

    .line 30
    .line 31
    invoke-direct {v2}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v1}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-wide/16 v5, 0x0

    .line 38
    .line 39
    invoke-virtual {v2, v5, v6}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(J)Landroid/graphics/Bitmap;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 44
    .line 45
    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-nez v2, :cond_2

    .line 53
    .line 54
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    const/16 v7, 0x500

    .line 67
    .line 68
    if-gt v6, v7, :cond_0

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    int-to-float v7, v7

    .line 72
    int-to-float v6, v6

    .line 73
    div-float/2addr v7, v6

    .line 74
    int-to-float v2, v2

    .line 75
    mul-float/2addr v2, v7

    .line 76
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    const/4 v6, 0x1

    .line 81
    invoke-static {v6, v2}, Ljava/lang/Math;->max(II)I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    int-to-float v5, v5

    .line 86
    mul-float/2addr v5, v7

    .line 87
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    .line 92
    .line 93
    .line 94
    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 95
    :try_start_1
    invoke-static {v1, v2, v5, v6}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    if-eq v2, v1, :cond_1

    .line 100
    .line 101
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 102
    .line 103
    .line 104
    :cond_1
    move-object v6, v2

    .line 105
    goto :goto_1

    .line 106
    :catchall_0
    :cond_2
    :goto_0
    move-object v6, v1

    .line 107
    :goto_1
    if-eqz v6, :cond_4

    .line 108
    .line 109
    :try_start_2
    sput-object v6, Lo/jl;->ͺ:Landroid/graphics/Bitmap;

    .line 110
    .line 111
    iget-object v1, v0, Lo/jl;->ͳ:Lo/cl;

    .line 112
    .line 113
    invoke-virtual {v1, v3, v6}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    iget-object v1, v0, Lo/jl;->ˋ:Ljava/util/List;

    .line 117
    .line 118
    invoke-interface {v1, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-ltz v1, :cond_3

    .line 123
    .line 124
    iget-object v2, v0, Lo/jl;->ʹ:[Landroid/graphics/Bitmap;

    .line 125
    .line 126
    if-eqz v2, :cond_3

    .line 127
    .line 128
    iget-object v2, v0, Lo/jl;->ʹ:[Landroid/graphics/Bitmap;

    .line 129
    .line 130
    array-length v2, v2

    .line 131
    if-ge v1, v2, :cond_3

    .line 132
    .line 133
    iget-object v2, v0, Lo/jl;->ʹ:[Landroid/graphics/Bitmap;

    .line 134
    .line 135
    aput-object v6, v2, v1

    .line 136
    .line 137
    :cond_3
    iget-object v0, v0, Lo/jl;->ͱ:Landroid/os/Handler;

    .line 138
    .line 139
    new-instance v1, Lo/ah;

    .line 140
    .line 141
    const/16 v2, 0x9

    .line 142
    .line 143
    invoke-direct {v1, v2, v3, v6}, Lo/ah;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 147
    .line 148
    .line 149
    new-instance v0, Lo/al;

    .line 150
    .line 151
    const/4 v7, 0x0

    .line 152
    move-object v2, v0

    .line 153
    move-object v5, v8

    .line 154
    invoke-direct/range {v2 .. v7}, Lo/al;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v8, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 158
    .line 159
    .line 160
    :catch_0
    :cond_4
    return-void

    .line 161
    :goto_2
    iget-object v0, p0, Lo/zk;->ͳ:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v0, Lo/h4;

    .line 164
    .line 165
    iget-object v1, p0, Lo/zk;->ͱ:Ljava/lang/String;

    .line 166
    .line 167
    iget-object v2, p0, Lo/zk;->Ͳ:Ljava/lang/String;

    .line 168
    .line 169
    iget-object v3, p0, Lo/zk;->ʹ:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v3, Ljava/lang/String;

    .line 172
    .line 173
    iget-object v4, p0, Lo/zk;->Ͷ:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v4, Ljava/lang/Throwable;

    .line 176
    .line 177
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    :try_start_3
    iget-object v5, v0, Lo/h4;->ˏ:Ljava/io/PrintWriter;

    .line 181
    .line 182
    if-nez v5, :cond_5

    .line 183
    .line 184
    invoke-virtual {v0}, Lo/h4;->ͳ()V

    .line 185
    .line 186
    .line 187
    :cond_5
    iget-object v5, v0, Lo/h4;->ˏ:Ljava/io/PrintWriter;

    .line 188
    .line 189
    if-nez v5, :cond_6

    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_6
    invoke-virtual {v0}, Lo/h4;->Ͷ()V

    .line 193
    .line 194
    .line 195
    new-instance v5, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 198
    .line 199
    .line 200
    iget-object v6, v0, Lo/h4;->ͱ:Ljava/text/SimpleDateFormat;

    .line 201
    .line 202
    new-instance v7, Ljava/util/Date;

    .line 203
    .line 204
    invoke-direct {v7}, Ljava/util/Date;-><init>()V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v6, v7}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    const-string v6, " "

    .line 215
    .line 216
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    const-string v1, "/"

    .line 223
    .line 224
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    const-string v1, ": "

    .line 231
    .line 232
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    iget-object v2, v0, Lo/h4;->ˏ:Ljava/io/PrintWriter;

    .line 243
    .line 244
    invoke-virtual {v2, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    if-eqz v4, :cond_7

    .line 248
    .line 249
    iget-object v0, v0, Lo/h4;->ˏ:Ljava/io/PrintWriter;

    .line 250
    .line 251
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 252
    .line 253
    .line 254
    goto :goto_3

    .line 255
    :catchall_1
    move-exception v0

    .line 256
    new-instance v1, Ljava/lang/StringBuilder;

    .line 257
    .line 258
    const-string v2, "write failed: "

    .line 259
    .line 260
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    const-string v1, "FileLogger"

    .line 275
    .line 276
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 277
    .line 278
    .line 279
    :cond_7
    :goto_3
    return-void

    .line 280
    nop

    .line 281
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
