.class public final synthetic Lo/md;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic ʹ:Landroid/widget/TextView;

.field public final synthetic ˋ:Lo/oe;

.field public final synthetic ˏ:[Ljava/lang/String;

.field public final synthetic Ͱ:[Z

.field public final synthetic ͱ:I

.field public final synthetic Ͳ:Landroid/widget/LinearLayout;

.field public final synthetic ͳ:Landroid/widget/ImageView;

.field public final synthetic Ͷ:Z


# direct methods
.method public synthetic constructor <init>(ILandroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Lo/oe;Z[Ljava/lang/String;[Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lo/md;->ˋ:Lo/oe;

    iput-object p7, p0, Lo/md;->ˏ:[Ljava/lang/String;

    iput-object p8, p0, Lo/md;->Ͱ:[Z

    iput p1, p0, Lo/md;->ͱ:I

    iput-object p3, p0, Lo/md;->Ͳ:Landroid/widget/LinearLayout;

    iput-object p2, p0, Lo/md;->ͳ:Landroid/widget/ImageView;

    iput-object p4, p0, Lo/md;->ʹ:Landroid/widget/TextView;

    iput-boolean p6, p0, Lo/md;->Ͷ:Z

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    .line 1
    iget v1, p0, Lo/md;->ͱ:I

    .line 2
    .line 3
    iget-object v3, p0, Lo/md;->Ͳ:Landroid/widget/LinearLayout;

    .line 4
    .line 5
    iget-object v2, p0, Lo/md;->ͳ:Landroid/widget/ImageView;

    .line 6
    .line 7
    iget-object v4, p0, Lo/md;->ʹ:Landroid/widget/TextView;

    .line 8
    .line 9
    iget-boolean v6, p0, Lo/md;->Ͷ:Z

    .line 10
    .line 11
    iget-object p1, p0, Lo/md;->ˋ:Lo/oe;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v7, p0, Lo/md;->ˏ:[Ljava/lang/String;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    aget-object v5, v7, v0

    .line 20
    .line 21
    const-string v8, "trunk"

    .line 22
    .line 23
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    iget-object v9, p0, Lo/md;->Ͱ:[Z

    .line 28
    .line 29
    const/4 v10, 0x1

    .line 30
    if-eqz v5, :cond_2

    .line 31
    .line 32
    aget-boolean v5, v9, v1

    .line 33
    .line 34
    if-nez v5, :cond_2

    .line 35
    .line 36
    :try_start_0
    sget-object v5, Lcom/xy/launcher/CoreService;->Έ:Lcom/xy/launcher/manager/BYDGearboxDeviceManager;

    .line 37
    .line 38
    if-eqz v5, :cond_0

    .line 39
    .line 40
    invoke-virtual {v5}, Lcom/xy/launcher/manager/BYDGearboxDeviceManager;->getCurrentGear()I

    .line 41
    .line 42
    .line 43
    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    goto :goto_0

    .line 45
    :catch_0
    :cond_0
    const/4 v5, -0x1

    .line 46
    :goto_0
    if-eq v5, v10, :cond_1

    .line 47
    .line 48
    if-lez v5, :cond_1

    .line 49
    .line 50
    iget-object p1, p1, Lo/oe;->ˋ:Landroid/content/Context;

    .line 51
    .line 52
    const-string v1, "\u8bf7\u5148\u6302\u5165P\u6863\u518d\u64cd\u4f5c\u540e\u5907\u7bb1"

    .line 53
    .line 54
    invoke-static {p1, v1, v0}, Lcom/xy/launcher/UiText;->toast(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_4

    .line 62
    .line 63
    :cond_1
    new-instance v10, Lo/qd;

    .line 64
    .line 65
    move-object v0, v10

    .line 66
    move-object v5, p1

    .line 67
    move-object v8, v9

    .line 68
    invoke-direct/range {v0 .. v8}, Lo/qd;-><init>(ILandroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Lo/oe;Z[Ljava/lang/String;[Z)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p1, Lo/oe;->ͱ:Landroid/os/Handler;

    .line 72
    .line 73
    new-instance v1, Lo/ah;

    .line 74
    .line 75
    const/16 v2, 0x1d

    .line 76
    .line 77
    invoke-direct {v1, v2, p1, v10}, Lo/ah;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 81
    .line 82
    .line 83
    goto/16 :goto_4

    .line 84
    .line 85
    :cond_2
    aget-boolean v5, v9, v1

    .line 86
    .line 87
    xor-int/2addr v5, v10

    .line 88
    aput-boolean v5, v9, v1

    .line 89
    .line 90
    invoke-virtual {v3, v5}, Landroid/view/View;->setActivated(Z)V

    .line 91
    .line 92
    .line 93
    if-eqz v5, :cond_3

    .line 94
    .line 95
    const/4 v1, 0x3

    .line 96
    aget-object v1, v7, v1

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_3
    const/4 v1, 0x2

    .line 100
    aget-object v1, v7, v1

    .line 101
    .line 102
    :goto_1
    invoke-virtual {p1, v1}, Lo/oe;->ͽ(Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-eqz v1, :cond_4

    .line 107
    .line 108
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 109
    .line 110
    .line 111
    :cond_4
    const-string v1, "energy_feedback"

    .line 112
    .line 113
    aget-object v2, v7, v0

    .line 114
    .line 115
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-eqz v1, :cond_6

    .line 120
    .line 121
    if-eqz v5, :cond_5

    .line 122
    .line 123
    const-string v1, "\u8f83\u5927"

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_5
    const-string v1, "\u6807\u51c6"

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_6
    const-string v1, "screen_off"

    .line 130
    .line 131
    aget-object v2, v7, v0

    .line 132
    .line 133
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-eqz v1, :cond_7

    .line 138
    .line 139
    const-string v1, ""

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_7
    const-string v1, "window_lf"

    .line 143
    .line 144
    aget-object v2, v7, v0

    .line 145
    .line 146
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-nez v1, :cond_9

    .line 151
    .line 152
    const-string v1, "window_rf"

    .line 153
    .line 154
    aget-object v2, v7, v0

    .line 155
    .line 156
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-nez v1, :cond_9

    .line 161
    .line 162
    const-string v1, "window_lr"

    .line 163
    .line 164
    aget-object v2, v7, v0

    .line 165
    .line 166
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    if-nez v1, :cond_9

    .line 171
    .line 172
    const-string v1, "window_rr"

    .line 173
    .line 174
    aget-object v2, v7, v0

    .line 175
    .line 176
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    if-nez v1, :cond_9

    .line 181
    .line 182
    aget-object v1, v7, v0

    .line 183
    .line 184
    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    if-eqz v1, :cond_8

    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_8
    if-eqz v5, :cond_a

    .line 192
    .line 193
    const-string v1, "\u5df2\u5f00\u542f"

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_9
    :goto_2
    if-eqz v5, :cond_a

    .line 197
    .line 198
    const-string v1, "\u5df2\u6253\u5f00"

    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_a
    const-string v1, "\u5df2\u5173\u95ed"

    .line 202
    .line 203
    :goto_3
    invoke-static {v4, v1}, Lcom/xy/launcher/UiText;->set(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 204
    .line 205
    .line 206
    invoke-static {v3, v5, v6, v10}, Lo/oe;->ˏ(Landroid/widget/LinearLayout;ZZZ)V

    .line 207
    .line 208
    .line 209
    aget-object v0, v7, v0

    .line 210
    .line 211
    const/4 v1, 0x4

    .line 212
    aget-object v1, v7, v1

    .line 213
    .line 214
    invoke-virtual {p1, v0, v1, v5}, Lo/oe;->Π(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 215
    .line 216
    .line 217
    :goto_4
    return-void
.end method
