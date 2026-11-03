.class public final synthetic Lo/mb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic Ͱ:I

.field public final synthetic ͱ:Z

.field public final synthetic Ͳ:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    .line 1
    iput p1, p0, Lo/mb;->Ͱ:I

    .line 2
    .line 3
    iput-object p2, p0, Lo/mb;->Ͳ:Ljava/lang/Object;

    .line 4
    .line 5
    iput-boolean p3, p0, Lo/mb;->ͱ:Z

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
    .locals 5

    .line 1
    iget v0, p0, Lo/mb;->Ͱ:I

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
    iget-object v0, p0, Lo/mb;->Ͳ:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lcom/xy/launcher/ipc/CoreServiceClient;

    .line 12
    .line 13
    iget-boolean v1, p0, Lo/mb;->ͱ:Z

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/xy/launcher/ipc/CoreServiceClient;->Ͷ(Lcom/xy/launcher/ipc/CoreServiceClient;Z)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_1
    iget-object v0, p0, Lo/mb;->Ͳ:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lo/ac;

    .line 22
    .line 23
    sget v2, Lo/ac;->ˏ:I

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    sget-object v2, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    .line 29
    .line 30
    iget-object v0, v0, Lo/ac;->ˋ:Lcom/xy/launcher/NavBarService;

    .line 31
    .line 32
    iget-boolean v2, p0, Lo/mb;->ͱ:Z

    .line 33
    .line 34
    iget-object v3, v0, Lcom/xy/launcher/NavBarService;->ύ:Landroid/widget/ImageView;

    .line 35
    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/16 v1, 0x8

    .line 42
    .line 43
    :goto_0
    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/xy/launcher/NavBarService;->Ϥ()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-virtual {v0, v1}, Lcom/xy/launcher/NavBarService;->Κ(Z)V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void

    .line 56
    :pswitch_2
    iget-object v0, p0, Lo/mb;->Ͳ:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lo/nb;

    .line 59
    .line 60
    iget-boolean v1, p0, Lo/mb;->ͱ:Z

    .line 61
    .line 62
    iget-object v2, v0, Lo/nb;->ͱ:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v2, Lcom/xy/launcher/NavBarService;

    .line 65
    .line 66
    if-eqz v1, :cond_2

    .line 67
    .line 68
    const-string v1, "\u540e\u5907\u7bb1\u5df2\u6253\u5f00"

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    const-string v1, "\u540e\u5907\u7bb1\u5df2\u5173\u95ed"

    .line 72
    .line 73
    :goto_1
    sget-object v3, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    .line 74
    .line 75
    invoke-virtual {v2, v1}, Lcom/xy/launcher/NavBarService;->x(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, v0, Lo/nb;->ͱ:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Lcom/xy/launcher/NavBarService;

    .line 81
    .line 82
    iget-object v1, v0, Lcom/xy/launcher/NavBarService;->Μ:Lo/en;

    .line 83
    .line 84
    if-eqz v1, :cond_3

    .line 85
    .line 86
    iget-boolean v0, v0, Lcom/xy/launcher/NavBarService;->Χ:Z

    .line 87
    .line 88
    invoke-virtual {v1, v0}, Lo/en;->ο(Z)V

    .line 89
    .line 90
    .line 91
    :cond_3
    return-void

    .line 92
    :pswitch_3
    iget-object v0, p0, Lo/mb;->Ͳ:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v0, Lo/kb;

    .line 95
    .line 96
    iget-object v0, v0, Lo/kb;->ˏ:Lcom/xy/launcher/NavBarService;

    .line 97
    .line 98
    iget-object v1, v0, Lcom/xy/launcher/NavBarService;->χ:Ljava/util/HashMap;

    .line 99
    .line 100
    const-string v2, "engine_voice"

    .line 101
    .line 102
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    check-cast v1, Ljava/lang/Boolean;

    .line 107
    .line 108
    iget-boolean v3, p0, Lo/mb;->ͱ:Z

    .line 109
    .line 110
    if-eqz v1, :cond_4

    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-ne v1, v3, :cond_4

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_4
    iget-object v1, v0, Lcom/xy/launcher/NavBarService;->χ:Ljava/util/HashMap;

    .line 120
    .line 121
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-virtual {v1, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    iget-object v0, v0, Lcom/xy/launcher/NavBarService;->Μ:Lo/en;

    .line 129
    .line 130
    if-eqz v0, :cond_5

    .line 131
    .line 132
    invoke-virtual {v0, v2, v3}, Lo/en;->ρ(Ljava/lang/String;Z)V

    .line 133
    .line 134
    .line 135
    :cond_5
    :goto_2
    return-void

    .line 136
    :pswitch_4
    iget-object v0, p0, Lo/mb;->Ͳ:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v0, Lo/kb;

    .line 139
    .line 140
    iget-object v0, v0, Lo/kb;->ˏ:Lcom/xy/launcher/NavBarService;

    .line 141
    .line 142
    iget-object v1, v0, Lcom/xy/launcher/NavBarService;->χ:Ljava/util/HashMap;

    .line 143
    .line 144
    const-string v2, "energy_feedback"

    .line 145
    .line 146
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    check-cast v1, Ljava/lang/Boolean;

    .line 151
    .line 152
    iget-boolean v3, p0, Lo/mb;->ͱ:Z

    .line 153
    .line 154
    if-eqz v1, :cond_6

    .line 155
    .line 156
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-ne v1, v3, :cond_6

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_6
    iget-object v1, v0, Lcom/xy/launcher/NavBarService;->χ:Ljava/util/HashMap;

    .line 164
    .line 165
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    invoke-virtual {v1, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    iget-object v0, v0, Lcom/xy/launcher/NavBarService;->Μ:Lo/en;

    .line 173
    .line 174
    if-eqz v0, :cond_7

    .line 175
    .line 176
    invoke-virtual {v0, v2, v3}, Lo/en;->ρ(Ljava/lang/String;Z)V

    .line 177
    .line 178
    .line 179
    :cond_7
    :goto_3
    return-void

    .line 180
    :pswitch_5
    iget-object v0, p0, Lo/mb;->Ͳ:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v0, Lo/kb;

    .line 183
    .line 184
    iget-object v0, v0, Lo/kb;->ˏ:Lcom/xy/launcher/NavBarService;

    .line 185
    .line 186
    iget-object v1, v0, Lcom/xy/launcher/NavBarService;->χ:Ljava/util/HashMap;

    .line 187
    .line 188
    const-string v2, "daylight"

    .line 189
    .line 190
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    check-cast v1, Ljava/lang/Boolean;

    .line 195
    .line 196
    iget-boolean v3, p0, Lo/mb;->ͱ:Z

    .line 197
    .line 198
    if-eqz v1, :cond_8

    .line 199
    .line 200
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    if-ne v1, v3, :cond_8

    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_8
    iget-object v1, v0, Lcom/xy/launcher/NavBarService;->χ:Ljava/util/HashMap;

    .line 208
    .line 209
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    invoke-virtual {v1, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    iget-object v0, v0, Lcom/xy/launcher/NavBarService;->Μ:Lo/en;

    .line 217
    .line 218
    if-eqz v0, :cond_9

    .line 219
    .line 220
    invoke-virtual {v0, v2, v3}, Lo/en;->ρ(Ljava/lang/String;Z)V

    .line 221
    .line 222
    .line 223
    :cond_9
    :goto_4
    return-void

    .line 224
    :goto_5
    iget-object v0, p0, Lo/mb;->Ͳ:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v0, Lo/tk;

    .line 227
    .line 228
    iget-boolean v2, p0, Lo/mb;->ͱ:Z

    .line 229
    .line 230
    sget-object v3, Lo/tk;->Ε:[I

    .line 231
    .line 232
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    sget-object v3, Lo/jl;->ͻ:Landroid/graphics/Bitmap;

    .line 236
    .line 237
    if-eqz v3, :cond_a

    .line 238
    .line 239
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 240
    .line 241
    .line 242
    move-result v4

    .line 243
    if-nez v4, :cond_a

    .line 244
    .line 245
    invoke-static {v2}, Lo/bj;->ͱ(Z)I

    .line 246
    .line 247
    .line 248
    move-result v4

    .line 249
    invoke-static {v3, v4}, Lo/r2;->ͻ(Landroid/graphics/Bitmap;I)Landroid/graphics/drawable/LayerDrawable;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    if-eqz v3, :cond_a

    .line 254
    .line 255
    iget-object v2, v0, Lo/tk;->Ͱ:Landroid/os/Handler;

    .line 256
    .line 257
    new-instance v4, Lo/ek;

    .line 258
    .line 259
    invoke-direct {v4, v0, v3, v1}, Lo/ek;-><init>(Lo/tk;Landroid/graphics/drawable/LayerDrawable;I)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v2, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 263
    .line 264
    .line 265
    goto :goto_6

    .line 266
    :cond_a
    iget-object v1, v0, Lo/tk;->Ͱ:Landroid/os/Handler;

    .line 267
    .line 268
    new-instance v3, Lo/O00;

    .line 269
    .line 270
    const/16 v4, 0xc

    .line 271
    .line 272
    invoke-direct {v3, v4}, Lo/O00;-><init>(I)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 276
    .line 277
    .line 278
    const-wide/16 v3, 0x12c

    .line 279
    .line 280
    :try_start_0
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 281
    .line 282
    .line 283
    :catch_0
    sget-object v1, Lo/jl;->ͻ:Landroid/graphics/Bitmap;

    .line 284
    .line 285
    if-eqz v1, :cond_b

    .line 286
    .line 287
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 288
    .line 289
    .line 290
    move-result v3

    .line 291
    if-nez v3, :cond_b

    .line 292
    .line 293
    invoke-static {v2}, Lo/bj;->ͱ(Z)I

    .line 294
    .line 295
    .line 296
    move-result v2

    .line 297
    invoke-static {v1, v2}, Lo/r2;->ͻ(Landroid/graphics/Bitmap;I)Landroid/graphics/drawable/LayerDrawable;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    if-eqz v1, :cond_b

    .line 302
    .line 303
    iget-object v2, v0, Lo/tk;->Ͱ:Landroid/os/Handler;

    .line 304
    .line 305
    new-instance v3, Lo/ek;

    .line 306
    .line 307
    const/4 v4, 0x1

    .line 308
    invoke-direct {v3, v0, v1, v4}, Lo/ek;-><init>(Lo/tk;Landroid/graphics/drawable/LayerDrawable;I)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 312
    .line 313
    .line 314
    :cond_b
    :goto_6
    return-void

    .line 315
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
