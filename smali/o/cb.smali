.class public final synthetic Lo/cb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic Ͱ:I

.field public final synthetic ͱ:Lcom/xy/launcher/NavBarService;

.field public final synthetic Ͳ:Z


# direct methods
.method public synthetic constructor <init>(ILcom/xy/launcher/NavBarService;Z)V
    .locals 0

    .line 1
    iput p1, p0, Lo/cb;->Ͱ:I

    .line 2
    .line 3
    iput-object p2, p0, Lo/cb;->ͱ:Lcom/xy/launcher/NavBarService;

    .line 4
    .line 5
    iput-boolean p3, p0, Lo/cb;->Ͳ:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget v0, p0, Lo/cb;->Ͱ:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    goto/16 :goto_3

    .line 8
    .line 9
    :pswitch_0
    sget-object v0, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    .line 10
    .line 11
    iget-object v0, p0, Lo/cb;->ͱ:Lcom/xy/launcher/NavBarService;

    .line 12
    .line 13
    iget-boolean v1, p0, Lo/cb;->Ͳ:Z

    .line 14
    .line 15
    iget-object v2, v0, Lcom/xy/launcher/NavBarService;->ύ:Landroid/widget/ImageView;

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/16 v3, 0x8

    .line 24
    .line 25
    :goto_0
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/xy/launcher/NavBarService;->Ϥ()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-virtual {v0, v1}, Lcom/xy/launcher/NavBarService;->Κ(Z)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void

    .line 38
    :pswitch_1
    sget-object v0, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    .line 39
    .line 40
    iget-object v0, p0, Lo/cb;->ͱ:Lcom/xy/launcher/NavBarService;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/xy/launcher/NavBarService;->Θ()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_2
    sget-object v0, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    .line 47
    .line 48
    iget-object v0, p0, Lo/cb;->ͱ:Lcom/xy/launcher/NavBarService;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Lo/en;->Ε(Landroid/content/Context;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const-string v3, "com.byd.mediacenter"

    .line 58
    .line 59
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-nez v2, :cond_2

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 67
    .line 68
    .line 69
    move-result-wide v2

    .line 70
    iget-wide v4, v0, Lcom/xy/launcher/NavBarService;->u:J

    .line 71
    .line 72
    sub-long/2addr v2, v4

    .line 73
    const-wide/16 v4, 0x5dc

    .line 74
    .line 75
    cmp-long v2, v2, v4

    .line 76
    .line 77
    if-gez v2, :cond_3

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    iget-boolean v2, p0, Lo/cb;->Ͳ:Z

    .line 81
    .line 82
    iput-boolean v2, v0, Lcom/xy/launcher/NavBarService;->t:Z

    .line 83
    .line 84
    iget-object v3, v0, Lcom/xy/launcher/NavBarService;->Μ:Lo/en;

    .line 85
    .line 86
    if-eqz v3, :cond_4

    .line 87
    .line 88
    invoke-virtual {v3, v2}, Lo/en;->ν(Z)V

    .line 89
    .line 90
    .line 91
    :cond_4
    if-eqz v2, :cond_5

    .line 92
    .line 93
    const-string v1, "\u5a92\u4f53\u4e2d\u5fc3"

    .line 94
    .line 95
    :cond_5
    invoke-virtual {v0, v1}, Lcom/xy/launcher/NavBarService;->L(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :goto_1
    return-void

    .line 99
    :pswitch_3
    iget-object v0, p0, Lo/cb;->ͱ:Lcom/xy/launcher/NavBarService;

    .line 100
    .line 101
    iget-boolean v1, p0, Lo/cb;->Ͳ:Z

    .line 102
    .line 103
    sget-object v2, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    sget-object v2, Lo/jl;->ͻ:Landroid/graphics/Bitmap;

    .line 109
    .line 110
    if-eqz v2, :cond_6

    .line 111
    .line 112
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-nez v2, :cond_6

    .line 117
    .line 118
    invoke-virtual {v0}, Lcom/xy/launcher/NavBarService;->Θ()V

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_6
    invoke-static {}, Lcom/xy/launcher/MainActivity;->Ή()Lcom/xy/launcher/MainActivity;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    if-eqz v2, :cond_7

    .line 127
    .line 128
    invoke-virtual {v2}, Lcom/xy/launcher/MainActivity;->Έ()V

    .line 129
    .line 130
    .line 131
    :cond_7
    iget-object v2, v0, Lcom/xy/launcher/NavBarService;->Ι:Landroid/os/Handler;

    .line 132
    .line 133
    new-instance v3, Lo/cb;

    .line 134
    .line 135
    const/4 v4, 0x4

    .line 136
    invoke-direct {v3, v4, v0, v1}, Lo/cb;-><init>(ILcom/xy/launcher/NavBarService;Z)V

    .line 137
    .line 138
    .line 139
    const-wide/16 v0, 0x1f4

    .line 140
    .line 141
    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 142
    .line 143
    .line 144
    :goto_2
    return-void

    .line 145
    :pswitch_4
    sget-object v0, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    .line 146
    .line 147
    iget-object v0, p0, Lo/cb;->ͱ:Lcom/xy/launcher/NavBarService;

    .line 148
    .line 149
    invoke-virtual {v0}, Lcom/xy/launcher/NavBarService;->Ι()V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :pswitch_5
    sget-object v0, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    .line 154
    .line 155
    iget-object v0, p0, Lo/cb;->ͱ:Lcom/xy/launcher/NavBarService;

    .line 156
    .line 157
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    new-instance v2, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    const-string v3, "rebuildNavBarForOrientation: portrait="

    .line 163
    .line 164
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    iget-boolean v3, p0, Lo/cb;->Ͳ:Z

    .line 168
    .line 169
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    const-string v3, "NavBarSvc"

    .line 177
    .line 178
    invoke-static {v3, v2}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    iput-object v1, v0, Lcom/xy/launcher/NavBarService;->Ϸ:Landroid/graphics/Bitmap;

    .line 182
    .line 183
    iput-object v1, v0, Lcom/xy/launcher/NavBarService;->Ͽ:Landroid/graphics/Bitmap;

    .line 184
    .line 185
    iput-object v1, v0, Lcom/xy/launcher/NavBarService;->Ϲ:Landroid/graphics/drawable/Drawable;

    .line 186
    .line 187
    iput-object v1, v0, Lcom/xy/launcher/NavBarService;->ϻ:Landroid/graphics/Bitmap;

    .line 188
    .line 189
    iput-object v1, v0, Lcom/xy/launcher/NavBarService;->ll:Landroid/graphics/Bitmap;

    .line 190
    .line 191
    iput-object v1, v0, Lcom/xy/launcher/NavBarService;->lI:Landroid/graphics/drawable/BitmapDrawable;

    .line 192
    .line 193
    iget-object v2, v0, Lcom/xy/launcher/NavBarService;->Ͱ:Landroid/view/View;

    .line 194
    .line 195
    if-eqz v2, :cond_8

    .line 196
    .line 197
    iget-object v3, v0, Lcom/xy/launcher/NavBarService;->ˏ:Landroid/view/WindowManager;

    .line 198
    .line 199
    if-eqz v3, :cond_8

    .line 200
    .line 201
    :try_start_0
    invoke-interface {v3, v2}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 202
    .line 203
    .line 204
    :catch_0
    iput-object v1, v0, Lcom/xy/launcher/NavBarService;->Ͱ:Landroid/view/View;

    .line 205
    .line 206
    iput-object v1, v0, Lcom/xy/launcher/NavBarService;->Ͳ:Landroidx/databinding/ViewDataBinding;

    .line 207
    .line 208
    :cond_8
    iget-object v2, v0, Lcom/xy/launcher/NavBarService;->ͱ:Landroid/view/View;

    .line 209
    .line 210
    if-eqz v2, :cond_9

    .line 211
    .line 212
    iget-object v3, v0, Lcom/xy/launcher/NavBarService;->ˏ:Landroid/view/WindowManager;

    .line 213
    .line 214
    if-eqz v3, :cond_9

    .line 215
    .line 216
    :try_start_1
    invoke-interface {v3, v2}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 217
    .line 218
    .line 219
    :catch_1
    iput-object v1, v0, Lcom/xy/launcher/NavBarService;->ͱ:Landroid/view/View;

    .line 220
    .line 221
    :cond_9
    invoke-virtual {v0}, Lcom/xy/launcher/NavBarService;->u()V

    .line 222
    .line 223
    .line 224
    invoke-static {v0}, Lo/bj;->Ͷ(Landroid/content/Context;)Z

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    const/4 v2, 0x1

    .line 229
    invoke-virtual {v0, v1, v2}, Lcom/xy/launcher/NavBarService;->Ξ(ZZ)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0}, Lcom/xy/launcher/NavBarService;->lII()V

    .line 233
    .line 234
    .line 235
    invoke-static {}, Lcom/xy/launcher/MainActivity;->Ή()Lcom/xy/launcher/MainActivity;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    if-eqz v1, :cond_a

    .line 240
    .line 241
    invoke-virtual {v1}, Lcom/xy/launcher/MainActivity;->Έ()V

    .line 242
    .line 243
    .line 244
    :cond_a
    iget-object v1, v0, Lcom/xy/launcher/NavBarService;->Ι:Landroid/os/Handler;

    .line 245
    .line 246
    new-instance v2, Lo/fb;

    .line 247
    .line 248
    const/16 v3, 0x13

    .line 249
    .line 250
    invoke-direct {v2, v0, v3}, Lo/fb;-><init>(Lcom/xy/launcher/NavBarService;I)V

    .line 251
    .line 252
    .line 253
    const-wide/16 v3, 0x78

    .line 254
    .line 255
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 256
    .line 257
    .line 258
    iget-object v1, v0, Lcom/xy/launcher/NavBarService;->Ι:Landroid/os/Handler;

    .line 259
    .line 260
    new-instance v2, Lo/fb;

    .line 261
    .line 262
    const/16 v3, 0x14

    .line 263
    .line 264
    invoke-direct {v2, v0, v3}, Lo/fb;-><init>(Lcom/xy/launcher/NavBarService;I)V

    .line 265
    .line 266
    .line 267
    const-wide/16 v3, 0x140

    .line 268
    .line 269
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 270
    .line 271
    .line 272
    return-void

    .line 273
    :goto_3
    sget-object v0, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    .line 274
    .line 275
    iget-object v0, p0, Lo/cb;->ͱ:Lcom/xy/launcher/NavBarService;

    .line 276
    .line 277
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    iget-boolean v1, p0, Lo/cb;->Ͳ:Z

    .line 281
    .line 282
    if-eqz v1, :cond_b

    .line 283
    .line 284
    const-string v1, "\u5df2\u6536\u85cf"

    .line 285
    .line 286
    goto :goto_4

    .line 287
    :cond_b
    const-string v1, "\u5df2\u53d6\u6d88\u6536\u85cf"

    .line 288
    .line 289
    :goto_4
    invoke-virtual {v0, v1}, Lcom/xy/launcher/NavBarService;->x(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    return-void

    .line 293
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
