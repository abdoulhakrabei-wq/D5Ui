.class public final Lo/t4;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# instance fields
.field public final ˋ:Ljava/util/List;

.field public final ˏ:Z

.field public final Ͱ:I

.field public ͱ:Lo/o4;


# direct methods
.method public constructor <init>(IZLjava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p3, p0, Lo/t4;->ˋ:Ljava/util/List;

    iput-boolean p2, p0, Lo/t4;->ˏ:Z

    iput p1, p0, Lo/t4;->Ͱ:I

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lo/t4;->ˋ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 12

    .line 1
    check-cast p1, Lo/s4;

    .line 2
    .line 3
    iget-object v0, p0, Lo/t4;->ˋ:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lo/p4;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget v1, v0, Lo/p4;->Ͱ:I

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object v2, p1, Lo/s4;->ˏ:Landroid/widget/ImageView;

    .line 19
    .line 20
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v1, p1, Lo/s4;->ˏ:Landroid/widget/ImageView;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object v1, p1, Lo/s4;->ͱ:Landroid/widget/TextView;

    .line 31
    .line 32
    iget-object v2, v0, Lo/p4;->ˏ:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v1, v2}, Lcom/xy/launcher/UiText;->set(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    iget-boolean v1, p0, Lo/t4;->ˏ:Z

    .line 38
    .line 39
    invoke-static {v1}, Lo/bj;->ͷ(Z)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    iget-object v3, p1, Lo/s4;->ͱ:Landroid/widget/TextView;

    .line 44
    .line 45
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 46
    .line 47
    .line 48
    iget-boolean v2, v0, Lo/p4;->ͱ:Z

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    move v2, v3

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const/16 v2, 0x8

    .line 56
    .line 57
    :goto_1
    iget-object v4, p1, Lo/s4;->Ͱ:Landroid/widget/ImageView;

    .line 58
    .line 59
    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    const/4 v2, 0x1

    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    invoke-static {v2}, Lo/bj;->ˋ(Z)I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    goto :goto_2

    .line 70
    :cond_2
    invoke-static {v3}, Lo/bj;->ˋ(Z)I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    :goto_2
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 75
    .line 76
    invoke-virtual {v4, v5, v6}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 77
    .line 78
    .line 79
    iget-boolean v4, v0, Lo/p4;->ͱ:Z

    .line 80
    .line 81
    const/high16 v5, 0x3f800000    # 1.0f

    .line 82
    .line 83
    if-eqz v4, :cond_3

    .line 84
    .line 85
    move v4, v5

    .line 86
    goto :goto_3

    .line 87
    :cond_3
    const v4, 0x3f0ccccd    # 0.55f

    .line 88
    .line 89
    .line 90
    :goto_3
    iget-object v6, p1, Lo/s4;->ˋ:Landroid/view/View;

    .line 91
    .line 92
    invoke-virtual {v6, v4}, Landroid/view/View;->setAlpha(F)V

    .line 93
    .line 94
    .line 95
    iget-object v4, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 96
    .line 97
    iget-boolean v7, v0, Lo/p4;->ͱ:Z

    .line 98
    .line 99
    if-eqz v4, :cond_4

    .line 100
    .line 101
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_4
    move v4, v5

    .line 113
    :goto_4
    new-instance v8, Landroid/graphics/drawable/GradientDrawable;

    .line 114
    .line 115
    invoke-direct {v8}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v8, v3}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 119
    .line 120
    .line 121
    const/high16 v9, 0x41800000    # 16.0f

    .line 122
    .line 123
    mul-float/2addr v9, v4

    .line 124
    invoke-virtual {v8, v9}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 125
    .line 126
    .line 127
    invoke-static {v1}, Lo/bj;->ˋ(Z)I

    .line 128
    .line 129
    .line 130
    move-result v9

    .line 131
    if-eqz v7, :cond_6

    .line 132
    .line 133
    if-eqz v1, :cond_5

    .line 134
    .line 135
    const/16 v10, 0x22

    .line 136
    .line 137
    goto :goto_5

    .line 138
    :cond_5
    const/16 v10, 0x2e

    .line 139
    .line 140
    :goto_5
    const v11, 0xffffff

    .line 141
    .line 142
    .line 143
    and-int/2addr v11, v9

    .line 144
    and-int/lit16 v10, v10, 0xff

    .line 145
    .line 146
    shl-int/lit8 v10, v10, 0x18

    .line 147
    .line 148
    or-int/2addr v10, v11

    .line 149
    goto :goto_6

    .line 150
    :cond_6
    move v10, v3

    .line 151
    :goto_6
    if-eqz v7, :cond_7

    .line 152
    .line 153
    goto :goto_7

    .line 154
    :cond_7
    if-eqz v1, :cond_8

    .line 155
    .line 156
    const/high16 v9, 0x4d000000    # 1.3421773E8f

    .line 157
    .line 158
    goto :goto_7

    .line 159
    :cond_8
    const v9, 0x66ffffff

    .line 160
    .line 161
    .line 162
    :goto_7
    if-eqz v7, :cond_9

    .line 163
    .line 164
    const/high16 v5, 0x3fc00000    # 1.5f

    .line 165
    .line 166
    :cond_9
    mul-float/2addr v5, v4

    .line 167
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    invoke-virtual {v8, v10}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v8, v4, v9}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v6, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 182
    .line 183
    .line 184
    iget v4, p0, Lo/t4;->Ͱ:I

    .line 185
    .line 186
    iget-object v5, p1, Lo/s4;->ˏ:Landroid/widget/ImageView;

    .line 187
    .line 188
    if-lez v4, :cond_a

    .line 189
    .line 190
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    iput v4, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 195
    .line 196
    iput v4, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 197
    .line 198
    invoke-virtual {v6, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 199
    .line 200
    .line 201
    int-to-float v4, v4

    .line 202
    const v6, 0x3ea8f5c3    # 0.33f

    .line 203
    .line 204
    .line 205
    mul-float/2addr v4, v6

    .line 206
    float-to-int v4, v4

    .line 207
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    iput v4, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 212
    .line 213
    iput v4, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 214
    .line 215
    invoke-virtual {v5, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 216
    .line 217
    .line 218
    :cond_a
    if-nez v1, :cond_b

    .line 219
    .line 220
    invoke-static {v3}, Lo/bj;->ʹ(Z)I

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    goto :goto_8

    .line 225
    :cond_b
    invoke-static {v2}, Lo/bj;->ʹ(Z)I

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    :goto_8
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 230
    .line 231
    invoke-virtual {v5, v1, v2}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 232
    .line 233
    .line 234
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 235
    .line 236
    new-instance v2, Lo/q4;

    .line 237
    .line 238
    invoke-direct {v2, p0, v0, p2}, Lo/q4;-><init>(Lo/t4;Lo/p4;I)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 242
    .line 243
    .line 244
    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 245
    .line 246
    new-instance v0, Lo/r4;

    .line 247
    .line 248
    invoke-direct {v0, p0, p1}, Lo/r4;-><init>(Lo/t4;Lo/s4;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 252
    .line 253
    .line 254
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    sget v0, Lo/jg;->item_editor_grid:I

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    new-instance p2, Lo/s4;

    .line 17
    .line 18
    invoke-direct {p2, p1}, Lo/s4;-><init>(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    return-object p2
.end method
