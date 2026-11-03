.class public final synthetic Lo/na;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic Ͱ:I

.field public final synthetic ͱ:Lcom/xy/launcher/NavBarService;

.field public final synthetic Ͳ:Landroid/graphics/Bitmap;


# direct methods
.method public synthetic constructor <init>(Lcom/xy/launcher/NavBarService;Landroid/graphics/Bitmap;I)V
    .locals 0

    .line 1
    iput p3, p0, Lo/na;->Ͱ:I

    .line 2
    .line 3
    iput-object p1, p0, Lo/na;->ͱ:Lcom/xy/launcher/NavBarService;

    .line 4
    .line 5
    iput-object p2, p0, Lo/na;->Ͳ:Landroid/graphics/Bitmap;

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
    iget v0, p0, Lo/na;->Ͱ:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    goto :goto_2

    .line 8
    :pswitch_0
    iget-object v0, p0, Lo/na;->ͱ:Lcom/xy/launcher/NavBarService;

    .line 9
    .line 10
    iget-object v2, p0, Lo/na;->Ͳ:Landroid/graphics/Bitmap;

    .line 11
    .line 12
    sget-object v3, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    .line 13
    .line 14
    if-eqz v2, :cond_3

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-nez v3, :cond_3

    .line 24
    .line 25
    iget-object v3, v0, Lcom/xy/launcher/NavBarService;->ͱ:Landroid/view/View;

    .line 26
    .line 27
    if-eqz v3, :cond_3

    .line 28
    .line 29
    iget-boolean v3, v0, Lcom/xy/launcher/NavBarService;->Ϊ:Z

    .line 30
    .line 31
    if-nez v3, :cond_3

    .line 32
    .line 33
    iget-boolean v3, v0, Lcom/xy/launcher/NavBarService;->ϙ:Z

    .line 34
    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-boolean v3, v0, Lcom/xy/launcher/NavBarService;->ζ:Z

    .line 39
    .line 40
    if-eqz v3, :cond_3

    .line 41
    .line 42
    sget-boolean v3, Lo/jl;->Ά:Z

    .line 43
    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-object v3, v0, Lcom/xy/launcher/NavBarService;->ϣ:Ljava/lang/Runnable;

    .line 48
    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    iget-object v4, v0, Lcom/xy/launcher/NavBarService;->Ι:Landroid/os/Handler;

    .line 52
    .line 53
    invoke-virtual {v4, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 54
    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    iput-object v3, v0, Lcom/xy/launcher/NavBarService;->ϣ:Ljava/lang/Runnable;

    .line 58
    .line 59
    :cond_2
    iget-object v3, v0, Lcom/xy/launcher/NavBarService;->ͱ:Landroid/view/View;

    .line 60
    .line 61
    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 66
    .line 67
    .line 68
    iget-object v3, v0, Lcom/xy/launcher/NavBarService;->ͱ:Landroid/view/View;

    .line 69
    .line 70
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    iget-object v1, v0, Lcom/xy/launcher/NavBarService;->ͱ:Landroid/view/View;

    .line 74
    .line 75
    const/high16 v3, 0x3f800000    # 1.0f

    .line 76
    .line 77
    invoke-virtual {v1, v3}, Landroid/view/View;->setAlpha(F)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v2}, Lcom/xy/launcher/NavBarService;->Λ(Landroid/graphics/Bitmap;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/xy/launcher/NavBarService;->Ϥ()Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    invoke-virtual {v0, v1}, Lcom/xy/launcher/NavBarService;->Κ(Z)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/xy/launcher/NavBarService;->lll()V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    :goto_0
    invoke-virtual {v0}, Lcom/xy/launcher/NavBarService;->K()V

    .line 95
    .line 96
    .line 97
    :goto_1
    return-void

    .line 98
    :goto_2
    iget-object v0, p0, Lo/na;->ͱ:Lcom/xy/launcher/NavBarService;

    .line 99
    .line 100
    iget-object v2, p0, Lo/na;->Ͳ:Landroid/graphics/Bitmap;

    .line 101
    .line 102
    iget-object v3, v0, Lcom/xy/launcher/NavBarService;->Ͱ:Landroid/view/View;

    .line 103
    .line 104
    if-nez v3, :cond_4

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_4
    invoke-static {}, Lcom/xy/launcher/AppLauncherActivity;->ͱ()Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-nez v3, :cond_b

    .line 112
    .line 113
    invoke-virtual {v0}, Lcom/xy/launcher/NavBarService;->ϙ()Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-eqz v3, :cond_5

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_5
    iget-boolean v3, v0, Lcom/xy/launcher/NavBarService;->ζ:Z

    .line 121
    .line 122
    if-nez v3, :cond_6

    .line 123
    .line 124
    invoke-static {v0}, Lo/bj;->Ͷ(Landroid/content/Context;)Z

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Lcom/xy/launcher/NavBarService;->Έ()V

    .line 128
    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_6
    iget-object v3, v0, Lcom/xy/launcher/NavBarService;->Ͱ:Landroid/view/View;

    .line 132
    .line 133
    sget v4, Lo/ig;->iv_nav_blur_bg:I

    .line 134
    .line 135
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    check-cast v3, Landroid/widget/ImageView;

    .line 140
    .line 141
    if-eqz v3, :cond_c

    .line 142
    .line 143
    if-eqz v2, :cond_7

    .line 144
    .line 145
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    if-eqz v4, :cond_8

    .line 150
    .line 151
    :cond_7
    iget-object v4, v0, Lcom/xy/launcher/NavBarService;->Ϸ:Landroid/graphics/Bitmap;

    .line 152
    .line 153
    if-eqz v4, :cond_8

    .line 154
    .line 155
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    if-nez v4, :cond_8

    .line 160
    .line 161
    iget-object v2, v0, Lcom/xy/launcher/NavBarService;->Ϸ:Landroid/graphics/Bitmap;

    .line 162
    .line 163
    :cond_8
    if-eqz v2, :cond_a

    .line 164
    .line 165
    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 169
    .line 170
    .line 171
    iget-object v1, v0, Lcom/xy/launcher/NavBarService;->Ͱ:Landroid/view/View;

    .line 172
    .line 173
    sget v2, Lo/ig;->v_nav_blur_tint:I

    .line 174
    .line 175
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-static {v0}, Lo/bj;->Ͷ(Landroid/content/Context;)Z

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    if-eqz v1, :cond_9

    .line 184
    .line 185
    invoke-static {v2}, Lo/bj;->Ͱ(Z)I

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 190
    .line 191
    .line 192
    :cond_9
    iget-object v0, v0, Lcom/xy/launcher/NavBarService;->Ͱ:Landroid/view/View;

    .line 193
    .line 194
    invoke-static {v2}, Lo/bj;->Ͱ(Z)I

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 199
    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_a
    const/16 v0, 0x8

    .line 203
    .line 204
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 205
    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_b
    :goto_3
    invoke-virtual {v0}, Lcom/xy/launcher/NavBarService;->ΐ()V

    .line 209
    .line 210
    .line 211
    :cond_c
    :goto_4
    return-void

    .line 212
    nop

    .line 213
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
