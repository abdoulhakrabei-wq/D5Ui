.class public final synthetic Lo/r8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic ʹ:Landroid/graphics/Bitmap;

.field public final synthetic Ͱ:Lcom/xy/launcher/MainActivity;

.field public final synthetic ͱ:Z

.field public final synthetic Ͳ:I

.field public final synthetic ͳ:Z

.field public final synthetic Ͷ:Landroid/graphics/Bitmap;

.field public final synthetic ͷ:Landroid/graphics/Bitmap;


# direct methods
.method public synthetic constructor <init>(Lcom/xy/launcher/MainActivity;ZIZLandroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/r8;->Ͱ:Lcom/xy/launcher/MainActivity;

    iput-boolean p2, p0, Lo/r8;->ͱ:Z

    iput p3, p0, Lo/r8;->Ͳ:I

    iput-boolean p4, p0, Lo/r8;->ͳ:Z

    iput-object p5, p0, Lo/r8;->ʹ:Landroid/graphics/Bitmap;

    iput-object p6, p0, Lo/r8;->Ͷ:Landroid/graphics/Bitmap;

    iput-object p7, p0, Lo/r8;->ͷ:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget-object v0, p0, Lo/r8;->Ͱ:Lcom/xy/launcher/MainActivity;

    .line 2
    .line 3
    iget-boolean v1, p0, Lo/r8;->ͱ:Z

    .line 4
    .line 5
    iget v2, p0, Lo/r8;->Ͳ:I

    .line 6
    .line 7
    iget-boolean v3, p0, Lo/r8;->ͳ:Z

    .line 8
    .line 9
    iget-object v4, p0, Lo/r8;->ʹ:Landroid/graphics/Bitmap;

    .line 10
    .line 11
    iget-object v5, p0, Lo/r8;->Ͷ:Landroid/graphics/Bitmap;

    .line 12
    .line 13
    iget-object v6, p0, Lo/r8;->ͷ:Landroid/graphics/Bitmap;

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    iget v0, v0, Lcom/xy/launcher/MainActivity;->Ν:I

    .line 18
    .line 19
    if-eq v2, v0, :cond_1

    .line 20
    .line 21
    goto/16 :goto_5

    .line 22
    .line 23
    :cond_0
    sget-object v1, Lcom/xy/launcher/MainActivity;->Ψ:Ljava/lang/ref/WeakReference;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    :cond_1
    sget-object v0, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    .line 29
    .line 30
    sget-boolean v1, Lo/jl;->Ά:Z

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    const/4 v7, 0x1

    .line 34
    const/4 v8, 0x0

    .line 35
    if-eqz v3, :cond_a

    .line 36
    .line 37
    if-eqz v0, :cond_a

    .line 38
    .line 39
    iget-object v9, v0, Lcom/xy/launcher/NavBarService;->Μ:Lo/en;

    .line 40
    .line 41
    if-eqz v9, :cond_a

    .line 42
    .line 43
    iput-object v4, v9, Lo/en;->Ρ:Landroid/graphics/Bitmap;

    .line 44
    .line 45
    iget-object v10, v9, Lo/en;->Ͷ:Lo/tn;

    .line 46
    .line 47
    if-eqz v10, :cond_2

    .line 48
    .line 49
    iput-object v4, v10, Lo/tn;->ͳ:Landroid/graphics/Bitmap;

    .line 50
    .line 51
    :cond_2
    iget-object v10, v9, Lo/en;->ʹ:Landroidx/recyclerview/widget/RecyclerView;

    .line 52
    .line 53
    if-nez v10, :cond_3

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_3
    if-eqz v4, :cond_7

    .line 57
    .line 58
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_4

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_4
    move v4, v8

    .line 66
    move v10, v4

    .line 67
    :goto_0
    iget-object v11, v9, Lo/en;->ʹ:Landroidx/recyclerview/widget/RecyclerView;

    .line 68
    .line 69
    invoke-virtual {v11}, Landroid/view/ViewGroup;->getChildCount()I

    .line 70
    .line 71
    .line 72
    move-result v11

    .line 73
    if-ge v4, v11, :cond_8

    .line 74
    .line 75
    iget-object v11, v9, Lo/en;->ʹ:Landroidx/recyclerview/widget/RecyclerView;

    .line 76
    .line 77
    invoke-virtual {v11, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v11

    .line 81
    if-nez v11, :cond_5

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_5
    sget v12, Lo/ig;->tag_blur_crop_drawable:I

    .line 85
    .line 86
    invoke-virtual {v11, v12}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v11

    .line 90
    instance-of v12, v11, Lo/III;

    .line 91
    .line 92
    if-eqz v12, :cond_6

    .line 93
    .line 94
    check-cast v11, Lo/III;

    .line 95
    .line 96
    iget-object v10, v9, Lo/en;->Ρ:Landroid/graphics/Bitmap;

    .line 97
    .line 98
    invoke-virtual {v11, v10}, Lo/III;->ˋ(Landroid/graphics/Bitmap;)V

    .line 99
    .line 100
    .line 101
    move v10, v7

    .line 102
    :cond_6
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_7
    :goto_2
    move v10, v8

    .line 106
    :cond_8
    if-eqz v10, :cond_9

    .line 107
    .line 108
    invoke-virtual {v9}, Lo/en;->ά()V

    .line 109
    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_9
    invoke-virtual {v9}, Lo/en;->Φ()V

    .line 113
    .line 114
    .line 115
    :goto_3
    if-nez v1, :cond_a

    .line 116
    .line 117
    iput-object v2, v9, Lo/en;->Ο:Ljava/lang/Boolean;

    .line 118
    .line 119
    iput-object v2, v9, Lo/en;->Π:Ljava/lang/Boolean;

    .line 120
    .line 121
    invoke-virtual {v9, v7}, Lo/en;->ʹ(Z)V

    .line 122
    .line 123
    .line 124
    :cond_a
    if-eqz v0, :cond_f

    .line 125
    .line 126
    sget-boolean v4, Lo/jl;->Ά:Z

    .line 127
    .line 128
    if-nez v4, :cond_d

    .line 129
    .line 130
    new-instance v4, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    const-string v9, "updateNavBarBlur: blurred="

    .line 133
    .line 134
    invoke-direct {v4, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    if-eqz v5, :cond_b

    .line 138
    .line 139
    new-instance v9, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 145
    .line 146
    .line 147
    move-result v10

    .line 148
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string v10, "x"

    .line 152
    .line 153
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 157
    .line 158
    .line 159
    move-result v10

    .line 160
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    goto :goto_4

    .line 168
    :cond_b
    const-string v9, "null"

    .line 169
    .line 170
    :goto_4
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string v9, " navBarView="

    .line 174
    .line 175
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    iget-object v9, v0, Lcom/xy/launcher/NavBarService;->Ͱ:Landroid/view/View;

    .line 179
    .line 180
    if-eqz v9, :cond_c

    .line 181
    .line 182
    move v8, v7

    .line 183
    :cond_c
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string v8, " glassEnabled=true"

    .line 187
    .line 188
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    const-string v8, "NavBarSvc"

    .line 196
    .line 197
    invoke-static {v8, v4}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    :cond_d
    if-eqz v5, :cond_e

    .line 201
    .line 202
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    if-nez v4, :cond_e

    .line 207
    .line 208
    iput-object v5, v0, Lcom/xy/launcher/NavBarService;->Ϸ:Landroid/graphics/Bitmap;

    .line 209
    .line 210
    :cond_e
    iget-object v4, v0, Lcom/xy/launcher/NavBarService;->Ι:Landroid/os/Handler;

    .line 211
    .line 212
    new-instance v8, Lo/na;

    .line 213
    .line 214
    invoke-direct {v8, v0, v5, v7}, Lo/na;-><init>(Lcom/xy/launcher/NavBarService;Landroid/graphics/Bitmap;I)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v4, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 218
    .line 219
    .line 220
    :cond_f
    if-nez v1, :cond_10

    .line 221
    .line 222
    if-eqz v0, :cond_10

    .line 223
    .line 224
    if-eqz v6, :cond_10

    .line 225
    .line 226
    iput-object v6, v0, Lcom/xy/launcher/NavBarService;->Ͽ:Landroid/graphics/Bitmap;

    .line 227
    .line 228
    iput-object v2, v0, Lcom/xy/launcher/NavBarService;->ll:Landroid/graphics/Bitmap;

    .line 229
    .line 230
    iput-object v2, v0, Lcom/xy/launcher/NavBarService;->lI:Landroid/graphics/drawable/BitmapDrawable;

    .line 231
    .line 232
    iget-object v2, v0, Lcom/xy/launcher/NavBarService;->Ι:Landroid/os/Handler;

    .line 233
    .line 234
    new-instance v4, Lo/la;

    .line 235
    .line 236
    const/16 v5, 0x1b

    .line 237
    .line 238
    invoke-direct {v4, v0, v5}, Lo/la;-><init>(Lcom/xy/launcher/NavBarService;I)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v2, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 242
    .line 243
    .line 244
    :cond_10
    if-eqz v0, :cond_11

    .line 245
    .line 246
    if-nez v1, :cond_11

    .line 247
    .line 248
    invoke-virtual {v0}, Lcom/xy/launcher/NavBarService;->ϕ()V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, v3}, Lcom/xy/launcher/NavBarService;->lI(Z)V

    .line 252
    .line 253
    .line 254
    :cond_11
    :goto_5
    return-void
.end method
