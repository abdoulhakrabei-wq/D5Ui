.class public final Lo/yc;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# instance fields
.field public final ˋ:Ljava/util/List;

.field public final ˏ:Z

.field public final Ͱ:Ljava/util/function/Consumer;

.field public final ͱ:I

.field public final synthetic Ͳ:Lcom/xy/launcher/NavBarService;


# direct methods
.method public constructor <init>(Lcom/xy/launcher/NavBarService;Ljava/util/ArrayList;ZLo/za;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo/yc;->Ͳ:Lcom/xy/launcher/NavBarService;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p2, p0, Lo/yc;->ˋ:Ljava/util/List;

    iput-boolean p3, p0, Lo/yc;->ˏ:Z

    iput-object p4, p0, Lo/yc;->Ͱ:Ljava/util/function/Consumer;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    iget p1, p1, Lcom/xy/launcher/NavBarService;->Λ:I

    if-lez p1, :cond_0

    goto :goto_0

    :cond_0
    const/high16 p1, 0x42700000    # 60.0f

    mul-float/2addr p1, p2

    float-to-int p1, p1

    :goto_0
    const/high16 p3, 0x40800000    # 4.0f

    mul-float/2addr p2, p3

    float-to-int p2, p2

    mul-int/lit8 p2, p2, 0x2

    sub-int/2addr p1, p2

    iput p1, p0, Lo/yc;->ͱ:I

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lo/yc;->ˋ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 11

    .line 1
    check-cast p1, Lo/xc;

    .line 2
    .line 3
    iget-object v0, p0, Lo/yc;->ˋ:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    check-cast p2, Lo/wc;

    .line 10
    .line 11
    iget-object v6, p0, Lo/yc;->Ͳ:Lcom/xy/launcher/NavBarService;

    .line 12
    .line 13
    iget v0, v6, Lcom/xy/launcher/NavBarService;->L:I

    .line 14
    .line 15
    iget-object v1, p2, Lo/wc;->ˋ:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0, v1}, Lcom/xy/launcher/NavBarService;->Ϟ(ILjava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v7

    .line 21
    iget-object v1, p2, Lo/wc;->ˋ:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v1}, Lcom/xy/launcher/NavBarService;->Ϝ(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-boolean v8, p0, Lo/yc;->ˏ:Z

    .line 28
    .line 29
    iget v9, p0, Lo/yc;->ͱ:I

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget-object v10, p1, Lo/xc;->ˋ:Landroid/widget/ImageView;

    .line 34
    .line 35
    const/4 v5, -0x1

    .line 36
    const/4 v3, 0x1

    .line 37
    const/4 v4, 0x0

    .line 38
    move-object v0, v6

    .line 39
    move v2, v8

    .line 40
    invoke-virtual/range {v0 .. v5}, Lcom/xy/launcher/NavBarService;->ή(Ljava/lang/String;ZZII)Landroid/graphics/drawable/BitmapDrawable;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-static {v1}, Lcom/xy/launcher/NavBarService;->Ϣ(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    iget-object v10, p1, Lo/xc;->ˋ:Landroid/widget/ImageView;

    .line 52
    .line 53
    invoke-static {v1}, Lcom/xy/launcher/NavBarService;->ψ(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v8}, Lo/bj;->ʹ(Z)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    invoke-virtual {v6, v1, v9, v0}, Lcom/xy/launcher/NavBarService;->ί(IILjava/lang/String;)Landroid/graphics/drawable/BitmapDrawable;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    :goto_0
    invoke-virtual {v10, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p1, Lo/xc;->ˋ:Landroid/widget/ImageView;

    .line 69
    .line 70
    invoke-virtual {v0}, Landroid/widget/ImageView;->clearColorFilter()V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    iget-object v0, p1, Lo/xc;->ˋ:Landroid/widget/ImageView;

    .line 75
    .line 76
    iget v1, p2, Lo/wc;->Ͱ:I

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 79
    .line 80
    .line 81
    invoke-static {v8}, Lo/bj;->ʹ(Z)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 86
    .line 87
    iget-object v2, p1, Lo/xc;->ˋ:Landroid/widget/ImageView;

    .line 88
    .line 89
    invoke-virtual {v2, v0, v1}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 90
    .line 91
    .line 92
    :goto_1
    iget-object v0, p1, Lo/xc;->Ͱ:Landroid/widget/TextView;

    .line 93
    .line 94
    iget-object v1, p2, Lo/wc;->ˏ:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {v0, v1}, Lcom/xy/launcher/UiText;->set(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 97
    .line 98
    .line 99
    if-eqz v7, :cond_2

    .line 100
    .line 101
    invoke-static {v8}, Lo/bj;->ͷ(Z)I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    goto :goto_2

    .line 106
    :cond_2
    if-eqz v8, :cond_3

    .line 107
    .line 108
    const v0, -0x675e52

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_3
    const v0, -0x99999a

    .line 113
    .line 114
    .line 115
    :goto_2
    iget-object v1, p1, Lo/xc;->Ͱ:Landroid/widget/TextView;

    .line 116
    .line 117
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 118
    .line 119
    .line 120
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 121
    .line 122
    invoke-virtual {v0, v7}, Landroid/view/View;->setEnabled(Z)V

    .line 123
    .line 124
    .line 125
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 126
    .line 127
    if-eqz v7, :cond_4

    .line 128
    .line 129
    const/high16 v1, 0x3f800000    # 1.0f

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_4
    const v1, 0x3eb33333    # 0.35f

    .line 133
    .line 134
    .line 135
    :goto_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 136
    .line 137
    .line 138
    iget-object v0, p1, Lo/xc;->ˋ:Landroid/widget/ImageView;

    .line 139
    .line 140
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    iput v9, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 145
    .line 146
    iput v9, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 147
    .line 148
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 149
    .line 150
    .line 151
    const/16 v0, 0x28

    .line 152
    .line 153
    invoke-virtual {v6, v0}, Lcom/xy/launcher/NavBarService;->δ(I)I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    add-int/2addr v0, v9

    .line 158
    iget-object v1, p1, Lo/xc;->ͱ:Landroid/view/View;

    .line 159
    .line 160
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 165
    .line 166
    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 167
    .line 168
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 169
    .line 170
    .line 171
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 172
    .line 173
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 174
    .line 175
    .line 176
    const/4 v2, 0x0

    .line 177
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 178
    .line 179
    .line 180
    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 181
    .line 182
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 191
    .line 192
    const/high16 v3, 0x41800000    # 16.0f

    .line 193
    .line 194
    mul-float/2addr v2, v3

    .line 195
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 196
    .line 197
    .line 198
    invoke-static {v8}, Lo/bj;->Ͳ(Z)I

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 203
    .line 204
    .line 205
    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 206
    .line 207
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 216
    .line 217
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    const/4 v3, 0x1

    .line 222
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    invoke-static {v8}, Lo/bj;->ͳ(Z)I

    .line 227
    .line 228
    .line 229
    move-result v3

    .line 230
    invoke-virtual {v0, v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 234
    .line 235
    .line 236
    iget-object v0, p1, Lo/xc;->ˏ:Landroid/widget/ImageView;

    .line 237
    .line 238
    const/16 v1, 0x8

    .line 239
    .line 240
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 241
    .line 242
    .line 243
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 244
    .line 245
    if-eqz v7, :cond_5

    .line 246
    .line 247
    new-instance v0, Lo/fi;

    .line 248
    .line 249
    const/4 v1, 0x3

    .line 250
    invoke-direct {v0, v1, p0, p2}, Lo/fi;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    goto :goto_4

    .line 254
    :cond_5
    const/4 v0, 0x0

    .line 255
    :goto_4
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 256
    .line 257
    .line 258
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
    new-instance p2, Lo/xc;

    .line 17
    .line 18
    invoke-direct {p2, p1}, Lo/xc;-><init>(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    return-object p2
.end method
