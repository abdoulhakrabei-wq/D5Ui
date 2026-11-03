.class public final synthetic Lo/ab;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic ˋ:Lcom/xy/launcher/NavBarService;

.field public final synthetic ˏ:Z

.field public final synthetic Ͱ:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/xy/launcher/NavBarService;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/ab;->ˋ:Lcom/xy/launcher/NavBarService;

    iput-boolean p3, p0, Lo/ab;->ˏ:Z

    iput-object p2, p0, Lo/ab;->Ͱ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 9

    .line 1
    iget-object v0, p0, Lo/ab;->ˋ:Lcom/xy/launcher/NavBarService;

    .line 2
    .line 3
    iget-boolean v1, p0, Lo/ab;->ˏ:Z

    .line 4
    .line 5
    iget-object v2, p0, Lo/ab;->Ͱ:Ljava/lang/String;

    .line 6
    .line 7
    sget-object v3, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    const/4 v4, 0x2

    .line 17
    const/4 v5, 0x1

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eq v3, v4, :cond_0

    .line 25
    .line 26
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-ne v3, v5, :cond_1

    .line 31
    .line 32
    :cond_0
    sget v3, Lo/ig;->tag_nav_group_touch_x:I

    .line 33
    .line 34
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    invoke-virtual {p1, v3, v6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    const/4 v6, 0x0

    .line 46
    const/high16 v3, 0x40000000    # 2.0f

    .line 47
    .line 48
    const/4 v7, 0x3

    .line 49
    const/high16 v8, 0x3f800000    # 1.0f

    .line 50
    .line 51
    if-eqz v1, :cond_7

    .line 52
    .line 53
    invoke-virtual {p1, v8}, Landroid/view/View;->setScaleX(F)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v8}, Landroid/view/View;->setScaleY(F)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v8}, Landroid/view/View;->setAlpha(F)V

    .line 60
    .line 61
    .line 62
    instance-of v1, p1, Landroid/widget/ImageButton;

    .line 63
    .line 64
    if-eqz v1, :cond_d

    .line 65
    .line 66
    move-object v8, p1

    .line 67
    check-cast v8, Landroid/widget/ImageButton;

    .line 68
    .line 69
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eq v1, v5, :cond_5

    .line 74
    .line 75
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-ne v1, v7, :cond_2

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-gtz v1, :cond_3

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_3
    int-to-float v1, v1

    .line 94
    const/high16 v7, 0x40400000    # 3.0f

    .line 95
    .line 96
    div-float/2addr v1, v7

    .line 97
    cmpg-float v7, p2, v1

    .line 98
    .line 99
    if-gez v7, :cond_4

    .line 100
    .line 101
    move v5, v6

    .line 102
    goto :goto_2

    .line 103
    :cond_4
    mul-float/2addr v1, v3

    .line 104
    cmpl-float p2, p2, v1

    .line 105
    .line 106
    if-lez p2, :cond_6

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_5
    :goto_0
    const/4 v4, -0x1

    .line 110
    :goto_1
    move v5, v4

    .line 111
    :cond_6
    :goto_2
    const/16 p2, 0xff

    .line 112
    .line 113
    invoke-virtual {v8, p2}, Landroid/widget/ImageView;->setImageAlpha(I)V

    .line 114
    .line 115
    .line 116
    iget-boolean p2, v0, Lcom/xy/launcher/NavBarService;->ϫ:Z

    .line 117
    .line 118
    const/4 v3, 0x0

    .line 119
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    move-object v1, v2

    .line 124
    move v2, p2

    .line 125
    invoke-virtual/range {v0 .. v5}, Lcom/xy/launcher/NavBarService;->ή(Ljava/lang/String;ZZII)Landroid/graphics/drawable/BitmapDrawable;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {v8, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 130
    .line 131
    .line 132
    goto/16 :goto_4

    .line 133
    .line 134
    :cond_7
    invoke-static {v0}, Lo/en;->isAnimDisabled(Landroid/content/Context;)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 139
    .line 140
    .line 141
    move-result p2

    .line 142
    if-eqz v0, :cond_a

    .line 143
    .line 144
    if-eqz p2, :cond_9

    .line 145
    .line 146
    if-eq p2, v5, :cond_8

    .line 147
    .line 148
    if-eq p2, v7, :cond_8

    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_8
    invoke-virtual {p1, v8}, Landroid/view/View;->setAlpha(F)V

    .line 152
    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_9
    const p2, 0x3f19999a    # 0.6f

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 159
    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_a
    if-eqz p2, :cond_c

    .line 163
    .line 164
    if-eq p2, v5, :cond_b

    .line 165
    .line 166
    if-eq p2, v7, :cond_b

    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_b
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    invoke-virtual {p2}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-virtual {p1, v8}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-virtual {p1, v8}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    const-wide/16 v0, 0x78

    .line 189
    .line 190
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    new-instance p2, Landroid/view/animation/DecelerateInterpolator;

    .line 195
    .line 196
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 197
    .line 198
    invoke-direct {p2, v0}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    .line 199
    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_c
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 203
    .line 204
    .line 205
    move-result-object p2

    .line 206
    invoke-virtual {p2}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    const p2, 0x3f6b851f    # 0.92f

    .line 214
    .line 215
    .line 216
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    const-wide/16 v0, 0x3c

    .line 225
    .line 226
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    new-instance p2, Landroid/view/animation/DecelerateInterpolator;

    .line 231
    .line 232
    invoke-direct {p2, v3}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    .line 233
    .line 234
    .line 235
    :goto_3
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 240
    .line 241
    .line 242
    :cond_d
    :goto_4
    return v6
.end method
