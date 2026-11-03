.class public final Lo/tf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# instance fields
.field public final synthetic ˋ:I

.field public final synthetic ˏ:Ljava/lang/Object;

.field public final synthetic Ͱ:Ljava/lang/Object;

.field public final synthetic ͱ:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p3, p0, Lo/tf;->ˋ:I

    .line 2
    .line 3
    iput-object p1, p0, Lo/tf;->ͱ:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lo/tf;->ˏ:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p4, p0, Lo/tf;->Ͱ:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 4

    .line 1
    iget v0, p0, Lo/tf;->ˋ:I

    .line 2
    .line 3
    iget-object v1, p0, Lo/tf;->Ͱ:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lo/tf;->ͱ:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lo/tf;->ˏ:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :pswitch_0
    if-eqz p3, :cond_1

    .line 14
    .line 15
    const/16 p3, 0x46

    .line 16
    .line 17
    invoke-static {p3, p2}, Ljava/lang/Math;->min(II)I

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    const/16 v0, 0x19

    .line 22
    .line 23
    invoke-static {v0, p3}, Ljava/lang/Math;->max(II)I

    .line 24
    .line 25
    .line 26
    move-result p3

    .line 27
    if-eq p3, p2, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1, p3}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 30
    .line 31
    .line 32
    :cond_0
    move-object p2, v3

    .line 33
    check-cast p2, Landroid/widget/TextView;

    .line 34
    .line 35
    if-eqz p2, :cond_1

    .line 36
    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string p3, "%"

    .line 46
    .line 47
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    invoke-static {p2, p3}, Lcom/xy/launcher/UiText;->set(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    check-cast v2, Lo/fg;

    .line 58
    .line 59
    check-cast v3, Landroid/widget/TextView;

    .line 60
    .line 61
    check-cast v1, Landroid/widget/ImageView;

    .line 62
    .line 63
    invoke-virtual {v2, p1, v3, v1}, Lo/fg;->Τ(Landroid/widget/SeekBar;Landroid/widget/TextView;Landroid/widget/ImageView;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :goto_0
    if-eqz p3, :cond_6

    .line 68
    .line 69
    check-cast v3, Lo/rk;

    .line 70
    .line 71
    iget p3, v3, Lo/rk;->ͻ:I

    .line 72
    .line 73
    iget v0, v3, Lo/rk;->ͼ:I

    .line 74
    .line 75
    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-static {p3, v0}, Ljava/lang/Math;->max(II)I

    .line 80
    .line 81
    .line 82
    move-result p3

    .line 83
    if-eq p3, p2, :cond_2

    .line 84
    .line 85
    invoke-virtual {p1, p3}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 86
    .line 87
    .line 88
    :cond_2
    iput p3, v3, Lo/rk;->ͽ:I

    .line 89
    .line 90
    iget p1, v3, Lo/rk;->ͻ:I

    .line 91
    .line 92
    if-le p3, p1, :cond_3

    .line 93
    .line 94
    const/4 p1, 0x1

    .line 95
    goto :goto_1

    .line 96
    :cond_3
    const/4 p1, 0x0

    .line 97
    :goto_1
    iput-boolean p1, v3, Lo/rk;->Ͷ:Z

    .line 98
    .line 99
    check-cast v1, Lo/ok;

    .line 100
    .line 101
    iget-object p1, v1, Lo/ok;->Ͱ:Landroid/widget/TextView;

    .line 102
    .line 103
    new-instance p2, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-object p3, v3, Lo/rk;->Ά:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    invoke-static {p1, p2}, Lcom/xy/launcher/UiText;->set(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 121
    .line 122
    .line 123
    iget-boolean p1, v3, Lo/rk;->Ͷ:Z

    .line 124
    .line 125
    if-eqz p1, :cond_4

    .line 126
    .line 127
    iget p1, v3, Lo/rk;->ͱ:I

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_4
    iget p1, v3, Lo/rk;->Ͱ:I

    .line 131
    .line 132
    :goto_2
    iget-object p2, v1, Lo/ok;->ˋ:Landroid/widget/ImageView;

    .line 133
    .line 134
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 135
    .line 136
    .line 137
    iget-boolean p1, v3, Lo/rk;->Ͷ:Z

    .line 138
    .line 139
    check-cast v2, Lo/qk;

    .line 140
    .line 141
    if-eqz p1, :cond_5

    .line 142
    .line 143
    invoke-virtual {v2}, Lo/qk;->ˏ()I

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    goto :goto_3

    .line 148
    :cond_5
    invoke-virtual {v2}, Lo/qk;->Ͱ()I

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    :goto_3
    iget-object p2, v1, Lo/ok;->Ͳ:Landroidx/cardview/widget/CardView;

    .line 153
    .line 154
    invoke-virtual {p2, p1}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    .line 155
    .line 156
    .line 157
    :cond_6
    return-void

    .line 158
    nop

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 4

    .line 1
    iget v0, p0, Lo/tf;->ˋ:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    goto :goto_0

    .line 8
    :pswitch_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {p1, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :goto_0
    iget-object p1, p0, Lo/tf;->ˏ:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p1, Lo/rk;

    .line 19
    .line 20
    iput-boolean v1, p1, Lo/rk;->Έ:Z

    .line 21
    .line 22
    iget v0, p1, Lo/rk;->Ί:I

    .line 23
    .line 24
    if-ltz v0, :cond_0

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    iget v0, p1, Lo/rk;->ͽ:I

    .line 28
    .line 29
    :goto_1
    iput v0, p1, Lo/rk;->Ή:I

    .line 30
    .line 31
    iget-object v0, p0, Lo/tf;->ͱ:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lo/qk;

    .line 34
    .line 35
    iget-object v0, v0, Lo/qk;->ˏ:Lo/tk;

    .line 36
    .line 37
    sget-object v1, Lo/tk;->Ε:[I

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-static {p1, v0}, Lo/tk;->ͽ(Lo/rk;Z)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    const-wide/16 v2, 0x1f40

    .line 51
    .line 52
    add-long/2addr v0, v2

    .line 53
    iput-wide v0, p1, Lo/rk;->Ό:J

    .line 54
    .line 55
    return-void

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lo/tf;->ˋ:I

    .line 4
    .line 5
    iget-object v2, v0, Lo/tf;->ͱ:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Lo/tf;->Ͱ:Ljava/lang/Object;

    .line 8
    .line 9
    const/16 v4, 0x19

    .line 10
    .line 11
    const/16 v5, 0x46

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :pswitch_0
    invoke-virtual/range {p1 .. p1}, Landroid/widget/ProgressBar;->getProgress()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-static {v5, v1}, Ljava/lang/Math;->min(II)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    check-cast v3, Landroid/widget/ImageView;

    .line 30
    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    move-object v4, v2

    .line 34
    check-cast v4, Lo/fg;

    .line 35
    .line 36
    invoke-virtual {v4, v3}, Lo/fg;->ͱ(Landroid/widget/ImageView;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    check-cast v2, Lo/fg;

    .line 40
    .line 41
    iget-object v2, v2, Lo/fg;->ͳ:Ljava/util/concurrent/ExecutorService;

    .line 42
    .line 43
    new-instance v3, Lo/bh;

    .line 44
    .line 45
    const/4 v4, 0x7

    .line 46
    invoke-direct {v3, v0, v1, v4}, Lo/bh;-><init>(Ljava/lang/Object;II)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :goto_0
    iget-object v1, v0, Lo/tf;->ˏ:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v1, Lo/rk;

    .line 56
    .line 57
    iget v6, v1, Lo/rk;->ͻ:I

    .line 58
    .line 59
    iget v7, v1, Lo/rk;->ͼ:I

    .line 60
    .line 61
    invoke-virtual/range {p1 .. p1}, Landroid/widget/ProgressBar;->getProgress()I

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    const/4 v7, 0x0

    .line 74
    iput-boolean v7, v1, Lo/rk;->Έ:Z

    .line 75
    .line 76
    check-cast v2, Lo/qk;

    .line 77
    .line 78
    iget-object v8, v2, Lo/qk;->ˏ:Lo/tk;

    .line 79
    .line 80
    sget-object v9, Lo/tk;->Ε:[I

    .line 81
    .line 82
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    iget v9, v1, Lo/rk;->Ή:I

    .line 86
    .line 87
    if-ltz v9, :cond_1

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_1
    iget v9, v1, Lo/rk;->Ί:I

    .line 91
    .line 92
    if-ltz v9, :cond_2

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    iget v9, v1, Lo/rk;->ͽ:I

    .line 96
    .line 97
    :goto_1
    iput v6, v1, Lo/rk;->ͽ:I

    .line 98
    .line 99
    iget v10, v1, Lo/rk;->ͻ:I

    .line 100
    .line 101
    if-le v6, v10, :cond_3

    .line 102
    .line 103
    const/4 v10, 0x1

    .line 104
    goto :goto_2

    .line 105
    :cond_3
    move v10, v7

    .line 106
    :goto_2
    iput-boolean v10, v1, Lo/rk;->Ͷ:Z

    .line 107
    .line 108
    iput-boolean v7, v1, Lo/rk;->Έ:Z

    .line 109
    .line 110
    const-string v10, "setMoonRoofState"

    .line 111
    .line 112
    iget-object v12, v1, Lo/rk;->Ͳ:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v13

    .line 118
    const-string v14, "setSunshadeState"

    .line 119
    .line 120
    const/4 v15, -0x1

    .line 121
    if-nez v13, :cond_5

    .line 122
    .line 123
    invoke-virtual {v14, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v13

    .line 127
    if-eqz v13, :cond_4

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_4
    move-object/from16 v17, v12

    .line 131
    .line 132
    move-object/from16 v16, v14

    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_5
    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 136
    .line 137
    .line 138
    move-result-wide v4

    .line 139
    sub-int v16, v6, v9

    .line 140
    .line 141
    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->abs(I)I

    .line 142
    .line 143
    .line 144
    move-result v7

    .line 145
    move-object/from16 v16, v14

    .line 146
    .line 147
    int-to-long v13, v7

    .line 148
    const-wide/16 v17, 0xdc

    .line 149
    .line 150
    mul-long v13, v13, v17

    .line 151
    .line 152
    const-wide/16 v17, 0x1770

    .line 153
    .line 154
    add-long v13, v13, v17

    .line 155
    .line 156
    move-object/from16 v17, v12

    .line 157
    .line 158
    const-wide/16 v11, 0x7530

    .line 159
    .line 160
    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->min(JJ)J

    .line 161
    .line 162
    .line 163
    move-result-wide v11

    .line 164
    const-wide/16 v13, 0x1f40

    .line 165
    .line 166
    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 167
    .line 168
    .line 169
    move-result-wide v11

    .line 170
    iput v9, v1, Lo/rk;->Ύ:I

    .line 171
    .line 172
    iput v6, v1, Lo/rk;->Ώ:I

    .line 173
    .line 174
    add-long/2addr v11, v4

    .line 175
    iput-wide v11, v1, Lo/rk;->ΐ:J

    .line 176
    .line 177
    iput v15, v1, Lo/rk;->Α:I

    .line 178
    .line 179
    iput-wide v4, v1, Lo/rk;->Β:J

    .line 180
    .line 181
    iput-wide v11, v1, Lo/rk;->Ό:J

    .line 182
    .line 183
    :goto_4
    if-nez v17, :cond_6

    .line 184
    .line 185
    move-object/from16 v5, v16

    .line 186
    .line 187
    move-object/from16 v4, v17

    .line 188
    .line 189
    goto/16 :goto_8

    .line 190
    .line 191
    :cond_6
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->hashCode()I

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    const v5, -0x5c4b3392

    .line 196
    .line 197
    .line 198
    const/4 v9, 0x2

    .line 199
    const-string v11, "setSOCTarget"

    .line 200
    .line 201
    if-eq v4, v5, :cond_b

    .line 202
    .line 203
    const v5, -0x1a096f26

    .line 204
    .line 205
    .line 206
    if-eq v4, v5, :cond_9

    .line 207
    .line 208
    const v5, 0x7220c7b6

    .line 209
    .line 210
    .line 211
    if-eq v4, v5, :cond_7

    .line 212
    .line 213
    move-object/from16 v5, v16

    .line 214
    .line 215
    move-object/from16 v4, v17

    .line 216
    .line 217
    goto :goto_6

    .line 218
    :cond_7
    move-object/from16 v4, v17

    .line 219
    .line 220
    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v5

    .line 224
    if-nez v5, :cond_8

    .line 225
    .line 226
    goto :goto_5

    .line 227
    :cond_8
    move v15, v9

    .line 228
    goto :goto_5

    .line 229
    :cond_9
    move-object/from16 v4, v17

    .line 230
    .line 231
    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v5

    .line 235
    if-nez v5, :cond_a

    .line 236
    .line 237
    :goto_5
    move-object/from16 v5, v16

    .line 238
    .line 239
    goto :goto_6

    .line 240
    :cond_a
    move-object/from16 v5, v16

    .line 241
    .line 242
    const/4 v15, 0x1

    .line 243
    goto :goto_6

    .line 244
    :cond_b
    move-object/from16 v5, v16

    .line 245
    .line 246
    move-object/from16 v4, v17

    .line 247
    .line 248
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v12

    .line 252
    if-nez v12, :cond_c

    .line 253
    .line 254
    goto :goto_6

    .line 255
    :cond_c
    const/4 v15, 0x0

    .line 256
    :goto_6
    if-eqz v15, :cond_10

    .line 257
    .line 258
    const/4 v7, 0x1

    .line 259
    if-eq v15, v7, :cond_e

    .line 260
    .line 261
    if-eq v15, v9, :cond_d

    .line 262
    .line 263
    invoke-virtual {v8, v6, v4}, Lo/tk;->Θ(ILjava/lang/String;)V

    .line 264
    .line 265
    .line 266
    goto :goto_8

    .line 267
    :cond_d
    const/16 v7, 0x46

    .line 268
    .line 269
    invoke-static {v7, v6}, Ljava/lang/Math;->min(II)I

    .line 270
    .line 271
    .line 272
    move-result v6

    .line 273
    const/16 v7, 0x19

    .line 274
    .line 275
    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    .line 276
    .line 277
    .line 278
    move-result v6

    .line 279
    :try_start_0
    new-instance v7, Lorg/json/JSONObject;

    .line 280
    .line 281
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 282
    .line 283
    .line 284
    const-string v9, "value"

    .line 285
    .line 286
    invoke-virtual {v7, v9, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 287
    .line 288
    .line 289
    const/4 v6, 0x0

    .line 290
    invoke-virtual {v8, v11, v7, v6}, Lo/tk;->Ι(Ljava/lang/String;Lorg/json/JSONObject;Lcom/xy/launcher/ipc/ICoreServiceCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 291
    .line 292
    .line 293
    goto :goto_8

    .line 294
    :cond_e
    if-nez v6, :cond_f

    .line 295
    .line 296
    const/4 v7, 0x0

    .line 297
    goto :goto_7

    .line 298
    :cond_f
    const/16 v7, 0x15

    .line 299
    .line 300
    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    .line 301
    .line 302
    .line 303
    move-result v7

    .line 304
    :goto_7
    invoke-virtual {v8, v7, v10}, Lo/tk;->Θ(ILjava/lang/String;)V

    .line 305
    .line 306
    .line 307
    goto :goto_8

    .line 308
    :cond_10
    invoke-virtual {v8, v6, v5}, Lo/tk;->Θ(ILjava/lang/String;)V

    .line 309
    .line 310
    .line 311
    :catch_0
    :goto_8
    iget-object v6, v2, Lo/qk;->ˏ:Lo/tk;

    .line 312
    .line 313
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v6

    .line 320
    if-nez v6, :cond_11

    .line 321
    .line 322
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    :cond_11
    check-cast v3, Lo/ok;

    .line 326
    .line 327
    iget-object v4, v3, Lo/ok;->ˋ:Landroid/widget/ImageView;

    .line 328
    .line 329
    iget-boolean v5, v1, Lo/rk;->Ͷ:Z

    .line 330
    .line 331
    if-eqz v5, :cond_12

    .line 332
    .line 333
    iget v5, v1, Lo/rk;->ͱ:I

    .line 334
    .line 335
    goto :goto_9

    .line 336
    :cond_12
    iget v5, v1, Lo/rk;->Ͱ:I

    .line 337
    .line 338
    :goto_9
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 339
    .line 340
    .line 341
    iget-boolean v1, v1, Lo/rk;->Ͷ:Z

    .line 342
    .line 343
    if-eqz v1, :cond_13

    .line 344
    .line 345
    invoke-virtual {v2}, Lo/qk;->ˏ()I

    .line 346
    .line 347
    .line 348
    move-result v1

    .line 349
    goto :goto_a

    .line 350
    :cond_13
    invoke-virtual {v2}, Lo/qk;->Ͱ()I

    .line 351
    .line 352
    .line 353
    move-result v1

    .line 354
    :goto_a
    iget-object v2, v3, Lo/ok;->Ͳ:Landroidx/cardview/widget/CardView;

    .line 355
    .line 356
    invoke-virtual {v2, v1}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    .line 357
    .line 358
    .line 359
    return-void

    .line 360
    nop

    .line 361
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
