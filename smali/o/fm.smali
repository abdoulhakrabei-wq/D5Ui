.class public final synthetic Lo/fm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic Ͱ:I

.field public final synthetic ͱ:Lo/en;


# direct methods
.method public synthetic constructor <init>(Lo/en;I)V
    .locals 0

    .line 1
    iput p2, p0, Lo/fm;->Ͱ:I

    .line 2
    .line 3
    iput-object p1, p0, Lo/fm;->ͱ:Lo/en;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget v0, p0, Lo/fm;->Ͱ:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    goto/16 :goto_5

    .line 8
    .line 9
    :pswitch_0
    const-string v0, "trunk"

    .line 10
    .line 11
    iget-object v1, p0, Lo/fm;->ͱ:Lo/en;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lo/en;->Χ(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_1
    iget-object v0, p0, Lo/fm;->ͱ:Lo/en;

    .line 18
    .line 19
    iget-object v2, v0, Lo/en;->ʹ:Landroidx/recyclerview/widget/RecyclerView;

    .line 20
    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/16 v2, 0x8

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Lo/en;->Ώ(I)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    iget-object v3, v0, Lo/en;->ʹ:Landroidx/recyclerview/widget/RecyclerView;

    .line 31
    .line 32
    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eq v3, v2, :cond_1

    .line 37
    .line 38
    iget-object v0, v0, Lo/en;->ʹ:Landroidx/recyclerview/widget/RecyclerView;

    .line 39
    .line 40
    invoke-virtual {v0, v2, v1, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 41
    .line 42
    .line 43
    :cond_1
    :goto_0
    return-void

    .line 44
    :pswitch_2
    const-string v0, "lock"

    .line 45
    .line 46
    iget-object v1, p0, Lo/fm;->ͱ:Lo/en;

    .line 47
    .line 48
    invoke-virtual {v1, v0}, Lo/en;->Χ(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :pswitch_3
    iget-object v0, p0, Lo/fm;->ͱ:Lo/en;

    .line 53
    .line 54
    iget-object v0, v0, Lo/en;->Έ:Lo/cn;

    .line 55
    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    check-cast v0, Lo/gc;

    .line 59
    .line 60
    sget-object v1, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    .line 61
    .line 62
    iget-object v0, v0, Lo/gc;->ˋ:Lcom/xy/launcher/NavBarService;

    .line 63
    .line 64
    const-string v1, "next"

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lcom/xy/launcher/NavBarService;->h(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    return-void

    .line 70
    :pswitch_4
    iget-object v0, p0, Lo/fm;->ͱ:Lo/en;

    .line 71
    .line 72
    iget-object v0, v0, Lo/en;->Έ:Lo/cn;

    .line 73
    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    check-cast v0, Lo/gc;

    .line 77
    .line 78
    sget-object v1, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    .line 79
    .line 80
    iget-object v0, v0, Lo/gc;->ˋ:Lcom/xy/launcher/NavBarService;

    .line 81
    .line 82
    const-string v1, "play"

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Lcom/xy/launcher/NavBarService;->h(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_3
    return-void

    .line 88
    :pswitch_5
    iget-object v0, p0, Lo/fm;->ͱ:Lo/en;

    .line 89
    .line 90
    iget-object v0, v0, Lo/en;->Έ:Lo/cn;

    .line 91
    .line 92
    if-eqz v0, :cond_4

    .line 93
    .line 94
    check-cast v0, Lo/gc;

    .line 95
    .line 96
    sget-object v1, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    .line 97
    .line 98
    iget-object v0, v0, Lo/gc;->ˋ:Lcom/xy/launcher/NavBarService;

    .line 99
    .line 100
    const-string v1, "prev"

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Lcom/xy/launcher/NavBarService;->h(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_4
    return-void

    .line 106
    :pswitch_6
    iget-object v0, p0, Lo/fm;->ͱ:Lo/en;

    .line 107
    .line 108
    iget-object v0, v0, Lo/en;->Έ:Lo/cn;

    .line 109
    .line 110
    if-eqz v0, :cond_5

    .line 111
    .line 112
    check-cast v0, Lo/gc;

    .line 113
    .line 114
    iget-object v0, v0, Lo/gc;->ˋ:Lcom/xy/launcher/NavBarService;

    .line 115
    .line 116
    invoke-static {v0}, Lcom/xy/launcher/NavBarService;->Ͳ(Lcom/xy/launcher/NavBarService;)V

    .line 117
    .line 118
    .line 119
    :cond_5
    return-void

    .line 120
    :pswitch_7
    iget-object v0, p0, Lo/fm;->ͱ:Lo/en;

    .line 121
    .line 122
    iget-object v1, v0, Lo/en;->ͳ:Landroid/view/View;

    .line 123
    .line 124
    const/4 v2, 0x4

    .line 125
    if-eqz v1, :cond_6

    .line 126
    .line 127
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 128
    .line 129
    .line 130
    :cond_6
    iget-object v0, v0, Lo/en;->Ͳ:Landroid/view/ViewGroup;

    .line 131
    .line 132
    if-eqz v0, :cond_7

    .line 133
    .line 134
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 135
    .line 136
    .line 137
    :cond_7
    return-void

    .line 138
    :pswitch_8
    iget-object v0, p0, Lo/fm;->ͱ:Lo/en;

    .line 139
    .line 140
    iput-boolean v1, v0, Lo/en;->Ί:Z

    .line 141
    .line 142
    invoke-virtual {v0}, Lo/en;->Θ()Landroid/view/View;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    if-eqz v2, :cond_8

    .line 147
    .line 148
    const/4 v3, 0x0

    .line 149
    invoke-virtual {v2, v1, v3}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2, v1}, Landroid/view/View;->setHasTransientState(Z)V

    .line 153
    .line 154
    .line 155
    :cond_8
    iget-object v1, v0, Lo/en;->Υ:Ljava/lang/String;

    .line 156
    .line 157
    if-nez v1, :cond_9

    .line 158
    .line 159
    iget-object v2, v0, Lo/en;->Χ:Landroid/graphics/Bitmap;

    .line 160
    .line 161
    if-nez v2, :cond_9

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_9
    iget-object v2, v0, Lo/en;->Φ:Ljava/lang/String;

    .line 165
    .line 166
    iget-object v3, v0, Lo/en;->Χ:Landroid/graphics/Bitmap;

    .line 167
    .line 168
    invoke-virtual {v0, v3, v1, v2}, Lo/en;->μ(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    :goto_1
    iget-wide v5, v0, Lo/en;->Δ:D

    .line 172
    .line 173
    const-wide/16 v1, 0x1

    .line 174
    .line 175
    cmpl-double v1, v5, v1

    .line 176
    .line 177
    if-nez v1, :cond_a

    .line 178
    .line 179
    iget v1, v0, Lo/en;->Ε:I

    .line 180
    .line 181
    if-gez v1, :cond_a

    .line 182
    .line 183
    iget v1, v0, Lo/en;->Ζ:I

    .line 184
    .line 185
    if-gez v1, :cond_a

    .line 186
    .line 187
    sget-object v1, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    .line 188
    .line 189
    if-eqz v1, :cond_c

    .line 190
    .line 191
    invoke-virtual {v1}, Lcom/xy/launcher/NavBarService;->Ill()V

    .line 192
    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_a
    iget v7, v0, Lo/en;->Ε:I

    .line 196
    .line 197
    iget v8, v0, Lo/en;->Ζ:I

    .line 198
    .line 199
    iput-wide v5, v0, Lo/en;->Δ:D

    .line 200
    .line 201
    iput v7, v0, Lo/en;->Ε:I

    .line 202
    .line 203
    iput v8, v0, Lo/en;->Ζ:I

    .line 204
    .line 205
    iget-object v1, v0, Lo/en;->ʹ:Landroidx/recyclerview/widget/RecyclerView;

    .line 206
    .line 207
    if-nez v1, :cond_b

    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_b
    iget-object v1, v0, Lo/en;->ͱ:Landroid/os/Handler;

    .line 211
    .line 212
    new-instance v2, Lo/gm;

    .line 213
    .line 214
    move-object v3, v2

    .line 215
    move-object v4, v0

    .line 216
    invoke-direct/range {v3 .. v8}, Lo/gm;-><init>(Lo/en;DII)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 220
    .line 221
    .line 222
    :cond_c
    :goto_2
    invoke-virtual {v0}, Lo/en;->ά()V

    .line 223
    .line 224
    .line 225
    return-void

    .line 226
    :pswitch_9
    iget-object v0, p0, Lo/fm;->ͱ:Lo/en;

    .line 227
    .line 228
    invoke-virtual {v0}, Lo/en;->κ()V

    .line 229
    .line 230
    .line 231
    return-void

    .line 232
    :pswitch_a
    iget-object v0, p0, Lo/fm;->ͱ:Lo/en;

    .line 233
    .line 234
    iget-object v2, v0, Lo/en;->ʹ:Landroidx/recyclerview/widget/RecyclerView;

    .line 235
    .line 236
    if-nez v2, :cond_d

    .line 237
    .line 238
    goto :goto_4

    .line 239
    :cond_d
    :goto_3
    iget-object v2, v0, Lo/en;->ʹ:Landroidx/recyclerview/widget/RecyclerView;

    .line 240
    .line 241
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 242
    .line 243
    .line 244
    move-result v2

    .line 245
    if-ge v1, v2, :cond_e

    .line 246
    .line 247
    iget-object v2, v0, Lo/en;->ʹ:Landroidx/recyclerview/widget/RecyclerView;

    .line 248
    .line 249
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    invoke-virtual {v0, v2}, Lo/en;->ͻ(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 258
    .line 259
    .line 260
    add-int/lit8 v1, v1, 0x1

    .line 261
    .line 262
    goto :goto_3

    .line 263
    :cond_e
    :goto_4
    return-void

    .line 264
    :goto_5
    iget-object v0, p0, Lo/fm;->ͱ:Lo/en;

    .line 265
    .line 266
    iget-object v0, v0, Lo/en;->Έ:Lo/cn;

    .line 267
    .line 268
    check-cast v0, Lo/gc;

    .line 269
    .line 270
    iget-object v0, v0, Lo/gc;->ˋ:Lcom/xy/launcher/NavBarService;

    .line 271
    .line 272
    iput-boolean v1, v0, Lcom/xy/launcher/NavBarService;->f:Z

    .line 273
    .line 274
    :goto_6
    const/4 v2, 0x5

    .line 275
    if-ge v1, v2, :cond_f

    .line 276
    .line 277
    iget-object v2, v0, Lcom/xy/launcher/NavBarService;->Ι:Landroid/os/Handler;

    .line 278
    .line 279
    new-instance v3, Lo/ta;

    .line 280
    .line 281
    const/16 v4, 0x12

    .line 282
    .line 283
    invoke-direct {v3, v0, v4}, Lo/ta;-><init>(Lcom/xy/launcher/NavBarService;I)V

    .line 284
    .line 285
    .line 286
    int-to-long v4, v1

    .line 287
    const-wide/16 v6, 0x190

    .line 288
    .line 289
    mul-long/2addr v4, v6

    .line 290
    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 291
    .line 292
    .line 293
    add-int/lit8 v1, v1, 0x1

    .line 294
    .line 295
    goto :goto_6

    .line 296
    :cond_f
    return-void

    .line 297
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
