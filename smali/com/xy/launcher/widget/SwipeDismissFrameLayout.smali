.class public Lcom/xy/launcher/widget/SwipeDismissFrameLayout;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public d5SliderGesture:Z

.field public ʹ:Z

.field public ˋ:F

.field public ˏ:F

.field public Ͱ:J

.field public ͱ:Z

.field public Ͳ:Z

.field public ͳ:Lo/si;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/xy/launcher/widget/SwipeDismissFrameLayout;->ʹ:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/xy/launcher/widget/SwipeDismissFrameLayout;->ʹ:Z

    return-void
.end method

.method public static isSliderPressed(Landroid/view/View;)Z
    .locals 4

    if-nez p0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->isPressed()Z

    move-result v0

    instance-of v1, p0, Landroid/widget/AbsSeekBar;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    instance-of v1, p0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, Lcom/xy/launcher/widget/SwipeDismissFrameLayout;->isSliderPressed(Landroid/view/View;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p1}, Lcom/xy/launcher/TouchGuard;->isSliderHit(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/xy/launcher/widget/SwipeDismissFrameLayout;->d5SliderGesture:Z

    :cond_0
    iget-boolean v0, p0, Lcom/xy/launcher/widget/SwipeDismissFrameLayout;->d5SliderGesture:Z

    if-eqz v0, :cond_1

    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    .line 1
    :cond_1
    iget-boolean v0, p0, Lcom/xy/launcher/widget/SwipeDismissFrameLayout;->ʹ:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_2

    .line 5
    .line 6
    return v1

    .line 7
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v0, :cond_12

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    if-eq v0, v2, :cond_a

    .line 16
    .line 17
    const/4 v4, 0x3

    .line 18
    if-eq v0, v3, :cond_4

    .line 19
    .line 20
    if-eq v0, v4, :cond_a

    .line 21
    .line 22
    iget-boolean v0, p0, Lcom/xy/launcher/widget/SwipeDismissFrameLayout;->ͱ:Z

    .line 23
    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    return p1

    .line 32
    :cond_4
    iget-boolean v0, p0, Lcom/xy/launcher/widget/SwipeDismissFrameLayout;->ͱ:Z

    .line 33
    .line 34
    if-eqz v0, :cond_5

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    iget v0, p0, Lcom/xy/launcher/widget/SwipeDismissFrameLayout;->ˋ:F

    .line 41
    .line 42
    sub-float/2addr p1, v0

    .line 43
    invoke-virtual {p0, p1}, Lcom/xy/launcher/widget/SwipeDismissFrameLayout;->ˋ(F)V

    .line 44
    .line 45
    .line 46
    return v2

    .line 47
    :cond_5
    invoke-static {p0}, Lcom/xy/launcher/widget/SwipeDismissFrameLayout;->isSliderPressed(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iget v1, p0, Lcom/xy/launcher/widget/SwipeDismissFrameLayout;->ˋ:F

    .line 52
    .line 53
    sub-float/2addr v0, v1

    .line 54
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    iget v3, p0, Lcom/xy/launcher/widget/SwipeDismissFrameLayout;->ˏ:F

    .line 59
    .line 60
    sub-float/2addr v1, v3

    .line 61
    iget-boolean v3, p0, Lcom/xy/launcher/widget/SwipeDismissFrameLayout;->Ͳ:Z

    .line 62
    .line 63
    if-nez v3, :cond_7

    .line 64
    .line 65
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    cmpl-float v3, v3, v5

    .line 74
    .line 75
    if-lez v3, :cond_7

    .line 76
    .line 77
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    const/high16 v3, 0x41900000    # 18.0f

    .line 82
    .line 83
    cmpl-float v1, v1, v3

    .line 84
    .line 85
    if-lez v1, :cond_7

    .line 86
    .line 87
    iput-boolean v2, p0, Lcom/xy/launcher/widget/SwipeDismissFrameLayout;->Ͳ:Z

    .line 88
    .line 89
    :cond_7
    iget-boolean v1, p0, Lcom/xy/launcher/widget/SwipeDismissFrameLayout;->Ͳ:Z

    .line 90
    .line 91
    if-eqz v1, :cond_8

    .line 92
    .line 93
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    return p1

    .line 98
    :cond_8
    const/high16 v1, -0x3e700000    # -18.0f

    .line 99
    .line 100
    cmpg-float v0, v0, v1

    .line 101
    .line 102
    if-gez v0, :cond_9

    .line 103
    .line 104
    iput-boolean v2, p0, Lcom/xy/launcher/widget/SwipeDismissFrameLayout;->ͱ:Z

    .line 105
    .line 106
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0, v4}, Landroid/view/MotionEvent;->setAction(I)V

    .line 111
    .line 112
    .line 113
    invoke-super {p0, v0}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    iget v0, p0, Lcom/xy/launcher/widget/SwipeDismissFrameLayout;->ˋ:F

    .line 124
    .line 125
    sub-float/2addr p1, v0

    .line 126
    invoke-virtual {p0, p1}, Lcom/xy/launcher/widget/SwipeDismissFrameLayout;->ˋ(F)V

    .line 127
    .line 128
    .line 129
    return v2

    .line 130
    :cond_9
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    return p1

    .line 135
    :cond_a
    iget-boolean v4, p0, Lcom/xy/launcher/widget/SwipeDismissFrameLayout;->ͱ:Z

    .line 136
    .line 137
    if-eqz v4, :cond_e

    .line 138
    .line 139
    iput-boolean v1, p0, Lcom/xy/launcher/widget/SwipeDismissFrameLayout;->ͱ:Z

    .line 140
    .line 141
    const/4 v1, 0x0

    .line 142
    if-ne v0, v2, :cond_c

    .line 143
    .line 144
    iget-object v0, p0, Lcom/xy/launcher/widget/SwipeDismissFrameLayout;->ͳ:Lo/si;

    .line 145
    .line 146
    if-eqz v0, :cond_c

    .line 147
    .line 148
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    iget v0, p0, Lcom/xy/launcher/widget/SwipeDismissFrameLayout;->ˋ:F

    .line 153
    .line 154
    sub-float/2addr p1, v0

    .line 155
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 156
    .line 157
    .line 158
    move-result-wide v3

    .line 159
    iget-wide v5, p0, Lcom/xy/launcher/widget/SwipeDismissFrameLayout;->Ͱ:J

    .line 160
    .line 161
    sub-long/2addr v3, v5

    .line 162
    const-wide/16 v5, 0x0

    .line 163
    .line 164
    cmp-long v0, v3, v5

    .line 165
    .line 166
    if-lez v0, :cond_b

    .line 167
    .line 168
    long-to-float v0, v3

    .line 169
    div-float v0, p1, v0

    .line 170
    .line 171
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 172
    .line 173
    mul-float/2addr v1, v0

    .line 174
    :cond_b
    iget-object v0, p0, Lcom/xy/launcher/widget/SwipeDismissFrameLayout;->ͳ:Lo/si;

    .line 175
    .line 176
    check-cast v0, Lo/uf;

    .line 177
    .line 178
    invoke-virtual {v0, p1, v1}, Lo/uf;->ˋ(FF)V

    .line 179
    .line 180
    .line 181
    goto :goto_0

    .line 182
    :cond_c
    iget-object p1, p0, Lcom/xy/launcher/widget/SwipeDismissFrameLayout;->ͳ:Lo/si;

    .line 183
    .line 184
    if-eqz p1, :cond_d

    .line 185
    .line 186
    check-cast p1, Lo/uf;

    .line 187
    .line 188
    invoke-virtual {p1, v1, v1}, Lo/uf;->ˋ(FF)V

    .line 189
    .line 190
    .line 191
    :cond_d
    :goto_0
    return v2

    .line 192
    :cond_e
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    if-nez v4, :cond_11

    .line 197
    .line 198
    if-ne v0, v2, :cond_11

    .line 199
    .line 200
    iget-object v0, p0, Lcom/xy/launcher/widget/SwipeDismissFrameLayout;->ͳ:Lo/si;

    .line 201
    .line 202
    if-eqz v0, :cond_11

    .line 203
    .line 204
    check-cast v0, Lo/uf;

    .line 205
    .line 206
    iget-object v0, v0, Lo/uf;->ˋ:Lo/fg;

    .line 207
    .line 208
    iget-object v4, v0, Lo/fg;->ͻ:Landroid/view/View;

    .line 209
    .line 210
    if-nez v4, :cond_f

    .line 211
    .line 212
    goto :goto_1

    .line 213
    :cond_f
    new-array v3, v3, [I

    .line 214
    .line 215
    invoke-virtual {v4, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 223
    .line 224
    .line 225
    move-result p1

    .line 226
    aget v5, v3, v1

    .line 227
    .line 228
    int-to-float v6, v5

    .line 229
    cmpl-float v6, v4, v6

    .line 230
    .line 231
    if-ltz v6, :cond_10

    .line 232
    .line 233
    iget-object v6, v0, Lo/fg;->ͻ:Landroid/view/View;

    .line 234
    .line 235
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 236
    .line 237
    .line 238
    move-result v6

    .line 239
    add-int/2addr v6, v5

    .line 240
    int-to-float v5, v6

    .line 241
    cmpg-float v4, v4, v5

    .line 242
    .line 243
    if-gtz v4, :cond_10

    .line 244
    .line 245
    aget v3, v3, v2

    .line 246
    .line 247
    int-to-float v4, v3

    .line 248
    cmpl-float v4, p1, v4

    .line 249
    .line 250
    if-ltz v4, :cond_10

    .line 251
    .line 252
    iget-object v4, v0, Lo/fg;->ͻ:Landroid/view/View;

    .line 253
    .line 254
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 255
    .line 256
    .line 257
    move-result v4

    .line 258
    add-int/2addr v4, v3

    .line 259
    int-to-float v3, v4

    .line 260
    cmpg-float p1, p1, v3

    .line 261
    .line 262
    if-gtz p1, :cond_10

    .line 263
    .line 264
    move v1, v2

    .line 265
    :cond_10
    :goto_1
    if-nez v1, :cond_11

    .line 266
    .line 267
    invoke-virtual {v0}, Lo/fg;->ͼ()V

    .line 268
    .line 269
    .line 270
    :cond_11
    return v2

    .line 271
    :cond_12
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    iput v0, p0, Lcom/xy/launcher/widget/SwipeDismissFrameLayout;->ˋ:F

    .line 276
    .line 277
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    iput v0, p0, Lcom/xy/launcher/widget/SwipeDismissFrameLayout;->ˏ:F

    .line 282
    .line 283
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 284
    .line 285
    .line 286
    move-result-wide v3

    .line 287
    iput-wide v3, p0, Lcom/xy/launcher/widget/SwipeDismissFrameLayout;->Ͱ:J

    .line 288
    .line 289
    iput-boolean v1, p0, Lcom/xy/launcher/widget/SwipeDismissFrameLayout;->ͱ:Z

    .line 290
    .line 291
    iput-boolean v1, p0, Lcom/xy/launcher/widget/SwipeDismissFrameLayout;->Ͳ:Z

    .line 292
    .line 293
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 294
    .line 295
    .line 296
    return v2
.end method

.method public getInterceptDownY()F
    .locals 1

    iget v0, p0, Lcom/xy/launcher/widget/SwipeDismissFrameLayout;->ˋ:F

    return v0
.end method

.method public setSwipeCallback(Lo/si;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/xy/launcher/widget/SwipeDismissFrameLayout;->ͳ:Lo/si;

    return-void
.end method

.method public setSwipeEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xy/launcher/widget/SwipeDismissFrameLayout;->ʹ:Z

    return-void
.end method

.method public final ˋ(F)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    iget-object v1, p0, Lcom/xy/launcher/widget/SwipeDismissFrameLayout;->ͳ:Lo/si;

    .line 7
    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    int-to-float v1, v1

    .line 15
    cmpl-float v2, v1, v0

    .line 16
    .line 17
    const/high16 v3, 0x3f800000    # 1.0f

    .line 18
    .line 19
    if-lez v2, :cond_0

    .line 20
    .line 21
    div-float v1, p1, v1

    .line 22
    .line 23
    add-float/2addr v1, v3

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v1, v3

    .line 26
    :goto_0
    iget-object v2, p0, Lcom/xy/launcher/widget/SwipeDismissFrameLayout;->ͳ:Lo/si;

    .line 27
    .line 28
    invoke-static {v3, v1}, Ljava/lang/Math;->min(FF)F

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    check-cast v2, Lo/uf;

    .line 37
    .line 38
    iget-object v1, v2, Lo/uf;->ˋ:Lo/fg;

    .line 39
    .line 40
    iget-object v2, v1, Lo/fg;->ͻ:Landroid/view/View;

    .line 41
    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 49
    .line 50
    .line 51
    iget-object v2, v1, Lo/fg;->ͻ:Landroid/view/View;

    .line 52
    .line 53
    invoke-virtual {v2, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 54
    .line 55
    .line 56
    :cond_1
    iget-object p1, v1, Lo/fg;->ͼ:Landroid/view/View;

    .line 57
    .line 58
    if-eqz p1, :cond_2

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 61
    .line 62
    .line 63
    :cond_2
    return-void
.end method
