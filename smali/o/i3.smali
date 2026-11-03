.class public final synthetic Lo/i3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic Ͱ:I

.field public final synthetic ͱ:Lcom/xy/launcher/pip/DualPipLayout;


# direct methods
.method public synthetic constructor <init>(Lcom/xy/launcher/pip/DualPipLayout;I)V
    .locals 0

    .line 1
    iput p2, p0, Lo/i3;->Ͱ:I

    .line 2
    .line 3
    iput-object p1, p0, Lo/i3;->ͱ:Lcom/xy/launcher/pip/DualPipLayout;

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
    .locals 7

    .line 1
    iget v0, p0, Lo/i3;->Ͱ:I

    .line 2
    .line 3
    iget-object v1, p0, Lo/i3;->ͱ:Lcom/xy/launcher/pip/DualPipLayout;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :pswitch_0
    iget v0, v1, Lcom/xy/launcher/pip/DualPipLayout;->Ε:F

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-virtual {v1, v0, v2}, Lcom/xy/launcher/pip/DualPipLayout;->ˋ(FZ)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :goto_0
    sget v0, Lcom/xy/launcher/pip/DualPipLayout;->Η:I

    .line 17
    .line 18
    sget v0, Lo/ig;->pip_left_panel:I

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, v1, Lcom/xy/launcher/pip/DualPipLayout;->ͳ:Landroid/view/View;

    .line 25
    .line 26
    sget v0, Lo/ig;->pip_right_panel:I

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, v1, Lcom/xy/launcher/pip/DualPipLayout;->ʹ:Landroid/view/View;

    .line 33
    .line 34
    sget v0, Lo/ig;->pip_divider:I

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, v1, Lcom/xy/launcher/pip/DualPipLayout;->Ͷ:Landroid/view/View;

    .line 41
    .line 42
    :try_start_0
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string v2, "dual_pip_prefs"

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    invoke-virtual {v0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string v2, "panels_swapped"

    .line 54
    .line 55
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    iput-boolean v2, v1, Lcom/xy/launcher/pip/DualPipLayout;->ͷ:Z

    .line 60
    .line 61
    const-string v2, "left_panel_weight"

    .line 62
    .line 63
    const/4 v4, 0x0

    .line 64
    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    const-string v5, "right_panel_weight"

    .line 69
    .line 70
    invoke-interface {v0, v5, v4}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    cmpl-float v5, v2, v4

    .line 75
    .line 76
    if-lez v5, :cond_0

    .line 77
    .line 78
    cmpl-float v4, v0, v4

    .line 79
    .line 80
    if-lez v4, :cond_0

    .line 81
    .line 82
    iget-object v4, v1, Lcom/xy/launcher/pip/DualPipLayout;->ͳ:Landroid/view/View;

    .line 83
    .line 84
    if-eqz v4, :cond_0

    .line 85
    .line 86
    iget-object v5, v1, Lcom/xy/launcher/pip/DualPipLayout;->ʹ:Landroid/view/View;

    .line 87
    .line 88
    if-eqz v5, :cond_0

    .line 89
    .line 90
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 95
    .line 96
    iget-object v5, v1, Lcom/xy/launcher/pip/DualPipLayout;->ʹ:Landroid/view/View;

    .line 97
    .line 98
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 103
    .line 104
    iput v2, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->horizontalWeight:F

    .line 105
    .line 106
    iput v0, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->horizontalWeight:F

    .line 107
    .line 108
    iget-object v0, v1, Lcom/xy/launcher/pip/DualPipLayout;->ͳ:Landroid/view/View;

    .line 109
    .line 110
    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 111
    .line 112
    .line 113
    iget-object v0, v1, Lcom/xy/launcher/pip/DualPipLayout;->ʹ:Landroid/view/View;

    .line 114
    .line 115
    invoke-virtual {v0, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 116
    .line 117
    .line 118
    :cond_0
    iget-boolean v0, v1, Lcom/xy/launcher/pip/DualPipLayout;->ͷ:Z

    .line 119
    .line 120
    if-eqz v0, :cond_1

    .line 121
    .line 122
    new-instance v0, Landroidx/constraintlayout/widget/ConstraintSet;

    .line 123
    .line 124
    invoke-direct {v0}, Landroidx/constraintlayout/widget/ConstraintSet;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintSet;->clone(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 128
    .line 129
    .line 130
    sget v2, Lo/ig;->pip_right_panel:I

    .line 131
    .line 132
    const/4 v4, 0x6

    .line 133
    invoke-virtual {v0, v2, v4}, Landroidx/constraintlayout/widget/ConstraintSet;->clear(II)V

    .line 134
    .line 135
    .line 136
    sget v2, Lo/ig;->pip_right_panel:I

    .line 137
    .line 138
    const/4 v5, 0x7

    .line 139
    invoke-virtual {v0, v2, v5}, Landroidx/constraintlayout/widget/ConstraintSet;->clear(II)V

    .line 140
    .line 141
    .line 142
    sget v2, Lo/ig;->pip_right_panel:I

    .line 143
    .line 144
    invoke-virtual {v0, v2, v4, v3, v4}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    .line 145
    .line 146
    .line 147
    sget v2, Lo/ig;->pip_right_panel:I

    .line 148
    .line 149
    sget v6, Lo/ig;->pip_divider:I

    .line 150
    .line 151
    invoke-virtual {v0, v2, v5, v6, v4}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    .line 152
    .line 153
    .line 154
    sget v2, Lo/ig;->pip_divider:I

    .line 155
    .line 156
    invoke-virtual {v0, v2, v4}, Landroidx/constraintlayout/widget/ConstraintSet;->clear(II)V

    .line 157
    .line 158
    .line 159
    sget v2, Lo/ig;->pip_divider:I

    .line 160
    .line 161
    invoke-virtual {v0, v2, v5}, Landroidx/constraintlayout/widget/ConstraintSet;->clear(II)V

    .line 162
    .line 163
    .line 164
    sget v2, Lo/ig;->pip_divider:I

    .line 165
    .line 166
    sget v6, Lo/ig;->pip_right_panel:I

    .line 167
    .line 168
    invoke-virtual {v0, v2, v4, v6, v5}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    .line 169
    .line 170
    .line 171
    sget v2, Lo/ig;->pip_divider:I

    .line 172
    .line 173
    sget v6, Lo/ig;->pip_left_panel:I

    .line 174
    .line 175
    invoke-virtual {v0, v2, v5, v6, v4}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    .line 176
    .line 177
    .line 178
    sget v2, Lo/ig;->pip_left_panel:I

    .line 179
    .line 180
    invoke-virtual {v0, v2, v4}, Landroidx/constraintlayout/widget/ConstraintSet;->clear(II)V

    .line 181
    .line 182
    .line 183
    sget v2, Lo/ig;->pip_left_panel:I

    .line 184
    .line 185
    invoke-virtual {v0, v2, v5}, Landroidx/constraintlayout/widget/ConstraintSet;->clear(II)V

    .line 186
    .line 187
    .line 188
    sget v2, Lo/ig;->pip_left_panel:I

    .line 189
    .line 190
    sget v6, Lo/ig;->pip_divider:I

    .line 191
    .line 192
    invoke-virtual {v0, v2, v4, v6, v5}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    .line 193
    .line 194
    .line 195
    sget v2, Lo/ig;->pip_left_panel:I

    .line 196
    .line 197
    invoke-virtual {v0, v2, v5, v3, v5}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 201
    .line 202
    .line 203
    goto :goto_1

    .line 204
    :catch_0
    move-exception v0

    .line 205
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    :cond_1
    :goto_1
    return-void

    .line 209
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
