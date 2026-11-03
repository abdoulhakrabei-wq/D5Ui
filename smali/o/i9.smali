.class public final synthetic Lo/i9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic ˋ:I

.field public final synthetic ˏ:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lo/i9;->ˋ:I

    .line 2
    .line 3
    iput-object p2, p0, Lo/i9;->ˏ:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    .line 1
    iget v0, p0, Lo/i9;->ˋ:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    goto/16 :goto_2

    .line 7
    .line 8
    :pswitch_0
    iget-object p1, p0, Lo/i9;->ˏ:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Landroid/app/Dialog;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_1
    iget-object p1, p0, Lo/i9;->ˏ:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p1, Lo/tk;

    .line 19
    .line 20
    sget-object v0, Lo/tk;->Ε:[I

    .line 21
    .line 22
    invoke-virtual {p1}, Lo/tk;->Ί()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_2
    iget-object p1, p0, Lo/i9;->ˏ:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p1, Lo/fg;

    .line 29
    .line 30
    sget-object v0, Lo/fg;->π:Landroid/view/animation/PathInterpolator;

    .line 31
    .line 32
    invoke-virtual {p1}, Lo/fg;->Ͷ()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lo/fg;->Ώ()Ljava/util/ArrayList;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v3, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    iget-object v1, p1, Lo/fg;->Ο:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_0

    .line 55
    .line 56
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Lo/dg;

    .line 61
    .line 62
    new-instance v4, Lo/p4;

    .line 63
    .line 64
    iget-object v5, v2, Lo/dg;->ˋ:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v6, v2, Lo/dg;->ˏ:Ljava/lang/String;

    .line 67
    .line 68
    iget v2, v2, Lo/dg;->Ͱ:I

    .line 69
    .line 70
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    invoke-direct {v4, v2, v5, v6, v7}, Lo/p4;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    iget-object v0, p1, Lo/fg;->Π:Lo/v4;

    .line 82
    .line 83
    if-nez v0, :cond_1

    .line 84
    .line 85
    new-instance v0, Lo/v4;

    .line 86
    .line 87
    iget-object v1, p1, Lo/fg;->ˋ:Landroid/content/Context;

    .line 88
    .line 89
    iget-object v2, p1, Lo/fg;->ˏ:Landroid/view/WindowManager;

    .line 90
    .line 91
    invoke-direct {v0, v1, v2}, Lo/v4;-><init>(Landroid/content/Context;Landroid/view/WindowManager;)V

    .line 92
    .line 93
    .line 94
    iput-object v0, p1, Lo/fg;->Π:Lo/v4;

    .line 95
    .line 96
    :cond_1
    iget-object v0, p1, Lo/fg;->Π:Lo/v4;

    .line 97
    .line 98
    const/4 v1, 0x0

    .line 99
    iput-object v1, v0, Lo/v4;->Ͱ:Landroid/view/ViewGroup;

    .line 100
    .line 101
    iget v1, p1, Lo/fg;->Ξ:I

    .line 102
    .line 103
    const/4 v2, 0x0

    .line 104
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    sget-object v4, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    .line 109
    .line 110
    if-eqz v4, :cond_2

    .line 111
    .line 112
    iget v4, v4, Lcom/xy/launcher/NavBarService;->Λ:I

    .line 113
    .line 114
    if-lez v4, :cond_2

    .line 115
    .line 116
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    :cond_2
    iget-object v4, p1, Lo/fg;->ˋ:Landroid/content/Context;

    .line 121
    .line 122
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    const-string v5, "dimen"

    .line 127
    .line 128
    const-string v6, "android"

    .line 129
    .line 130
    const-string v7, "navigation_bar_height"

    .line 131
    .line 132
    invoke-virtual {v4, v7, v5, v6}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    if-lez v4, :cond_3

    .line 137
    .line 138
    iget-object v5, p1, Lo/fg;->ˋ:Landroid/content/Context;

    .line 139
    .line 140
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    :cond_3
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    iput v1, v0, Lo/v4;->ͳ:I

    .line 157
    .line 158
    iget v0, p1, Lo/fg;->Ύ:I

    .line 159
    .line 160
    if-lez v0, :cond_4

    .line 161
    .line 162
    move v5, v0

    .line 163
    goto :goto_1

    .line 164
    :cond_4
    move v5, v2

    .line 165
    :goto_1
    iget-object v1, p1, Lo/fg;->Π:Lo/v4;

    .line 166
    .line 167
    const-string v2, "\u81ea\u5b9a\u4e49\u63a7\u5236\u9879"

    .line 168
    .line 169
    new-instance v4, Lo/df;

    .line 170
    .line 171
    const/16 v0, 0x15

    .line 172
    .line 173
    invoke-direct {v4, p1, v0}, Lo/df;-><init>(Lo/fg;I)V

    .line 174
    .line 175
    .line 176
    const/4 v6, 0x6

    .line 177
    invoke-virtual/range {v1 .. v6}, Lo/v4;->Ͱ(Ljava/lang/String;Ljava/util/ArrayList;Lo/u4;II)V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :pswitch_3
    iget-object p1, p0, Lo/i9;->ˏ:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast p1, Lcom/xy/launcher/AppLauncherActivity;

    .line 184
    .line 185
    sget-object v0, Lcom/xy/launcher/AppLauncherActivity;->ͳ:Lcom/xy/launcher/AppLauncherActivity;

    .line 186
    .line 187
    invoke-virtual {p1}, Lcom/xy/launcher/AppLauncherActivity;->finish()V

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :pswitch_4
    iget-object v0, p0, Lo/i9;->ˏ:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v0, Lcom/google/android/material/datepicker/MaterialDatePicker;

    .line 194
    .line 195
    invoke-static {v0, p1}, Lcom/google/android/material/datepicker/MaterialDatePicker;->ˋ(Lcom/google/android/material/datepicker/MaterialDatePicker;Landroid/view/View;)V

    .line 196
    .line 197
    .line 198
    return-void

    .line 199
    :goto_2
    iget-object p1, p0, Lo/i9;->ˏ:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast p1, Lo/tn;

    .line 202
    .line 203
    iget-boolean v0, p1, Lo/tn;->ˏ:Z

    .line 204
    .line 205
    if-nez v0, :cond_5

    .line 206
    .line 207
    const/4 v0, 0x1

    .line 208
    invoke-virtual {p1, v0}, Lo/tn;->ͱ(Z)V

    .line 209
    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_5
    iget-object p1, p1, Lo/tn;->Ͱ:Lo/on;

    .line 213
    .line 214
    if-eqz p1, :cond_6

    .line 215
    .line 216
    check-cast p1, Lo/pm;

    .line 217
    .line 218
    iget-object p1, p1, Lo/pm;->ˋ:Lo/en;

    .line 219
    .line 220
    invoke-static {p1}, Lo/en;->Ͱ(Lo/en;)V

    .line 221
    .line 222
    .line 223
    :cond_6
    :goto_3
    return-void

    .line 224
    nop

    .line 225
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
