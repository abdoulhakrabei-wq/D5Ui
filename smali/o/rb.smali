.class public final Lo/rb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xy/launcher/ipc/ICoreServiceCallback;


# instance fields
.field public final synthetic ˋ:I

.field public final synthetic ˏ:I

.field public final synthetic Ͱ:Lcom/xy/launcher/NavBarService;


# direct methods
.method public synthetic constructor <init>(Lcom/xy/launcher/NavBarService;II)V
    .locals 0

    .line 1
    iput p3, p0, Lo/rb;->ˋ:I

    .line 2
    .line 3
    iput-object p1, p0, Lo/rb;->Ͱ:Lcom/xy/launcher/NavBarService;

    .line 4
    .line 5
    iput p2, p0, Lo/rb;->ˏ:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget v0, p0, Lo/rb;->ˋ:I

    .line 2
    .line 3
    iget v1, p0, Lo/rb;->ˏ:I

    .line 4
    .line 5
    const-string v2, "NavBarSvc"

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :pswitch_0
    const-string v0, "Set wind level failed: "

    .line 12
    .line 13
    invoke-static {v0, p1, v2}, Lo/m2;->ͽ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_1
    const-string v0, "\u80ce\u538b\u67e5\u8be2\u5931\u8d25: "

    .line 18
    .line 19
    invoke-static {v0, p1, v2}, Lo/m2;->ͽ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x5

    .line 23
    if-ge v1, p1, :cond_0

    .line 24
    .line 25
    iget-object p1, p0, Lo/rb;->Ͱ:Lcom/xy/launcher/NavBarService;

    .line 26
    .line 27
    iget-object v0, p1, Lcom/xy/launcher/NavBarService;->Ι:Landroid/os/Handler;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    add-int/lit8 v0, v1, 0x1

    .line 32
    .line 33
    mul-int/lit16 v0, v0, 0xbb8

    .line 34
    .line 35
    const/16 v2, 0x4e20

    .line 36
    .line 37
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget-object p1, p1, Lcom/xy/launcher/NavBarService;->Ι:Landroid/os/Handler;

    .line 42
    .line 43
    new-instance v2, Lo/vb;

    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    invoke-direct {v2, p0, v1, v3}, Lo/vb;-><init>(Lo/rb;II)V

    .line 47
    .line 48
    .line 49
    int-to-long v0, v0

    .line 50
    invoke-virtual {p1, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void

    .line 54
    :pswitch_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    const-string v3, "\u95e8\u9501\u533a\u57df"

    .line 57
    .line 58
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v1, "\u64cd\u4f5c\u5931\u8d25: "

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-static {v2, p1}, Lo/h4;->ͷ(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :goto_0
    const-string v0, "Set cycle mode failed: "

    .line 81
    .line 82
    invoke-static {v0, p1, v2}, Lo/m2;->ͽ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onSuccess(Lorg/json/JSONObject;)V
    .locals 14

    .line 1
    iget v0, p0, Lo/rb;->ˋ:I

    .line 2
    .line 3
    iget v1, p0, Lo/rb;->ˏ:I

    .line 4
    .line 5
    iget-object v2, p0, Lo/rb;->Ͱ:Lcom/xy/launcher/NavBarService;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    goto/16 :goto_4

    .line 11
    .line 12
    :pswitch_0
    iget-object p1, v2, Lcom/xy/launcher/NavBarService;->Ε:Lo/Ζ;

    .line 13
    .line 14
    invoke-virtual {p1, v1}, Lo/Ζ;->ʹ(I)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_1
    const-string v0, "fl"

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const-string v4, "fr"

    .line 26
    .line 27
    invoke-virtual {p1, v4, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 28
    .line 29
    .line 30
    move-result v10

    .line 31
    const-string v4, "rl"

    .line 32
    .line 33
    invoke-virtual {p1, v4, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 34
    .line 35
    .line 36
    move-result v11

    .line 37
    const-string v4, "rr"

    .line 38
    .line 39
    invoke-virtual {p1, v4, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-lez v0, :cond_1

    .line 44
    .line 45
    if-lez v10, :cond_1

    .line 46
    .line 47
    if-lez v11, :cond_1

    .line 48
    .line 49
    if-gtz p1, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move v12, v3

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    :goto_0
    const/4 v4, 0x1

    .line 55
    move v12, v4

    .line 56
    :goto_1
    if-gtz v0, :cond_2

    .line 57
    .line 58
    if-gtz v10, :cond_2

    .line 59
    .line 60
    if-gtz v11, :cond_2

    .line 61
    .line 62
    if-lez p1, :cond_3

    .line 63
    .line 64
    :cond_2
    const/4 v3, 0x1

    .line 65
    :cond_3
    if-eqz v3, :cond_4

    .line 66
    .line 67
    iget-object v3, v2, Lcom/xy/launcher/NavBarService;->Ι:Landroid/os/Handler;

    .line 68
    .line 69
    new-instance v13, Lo/ub;

    .line 70
    .line 71
    move-object v4, v13

    .line 72
    move-object v5, p0

    .line 73
    move v6, v0

    .line 74
    move v7, v10

    .line 75
    move v8, v11

    .line 76
    move v9, p1

    .line 77
    invoke-direct/range {v4 .. v9}, Lo/ub;-><init>(Lo/rb;IIII)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, v13}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 81
    .line 82
    .line 83
    :cond_4
    new-instance v3, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    const-string v4, "\u80ce\u538b\u67e5\u8be2: fl="

    .line 86
    .line 87
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v0, " fr="

    .line 94
    .line 95
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string v0, " rl="

    .line 102
    .line 103
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string v0, " rr="

    .line 110
    .line 111
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    if-eqz v12, :cond_5

    .line 118
    .line 119
    const-string p1, " (partial, will retry)"

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_5
    const-string p1, " (ok)"

    .line 123
    .line 124
    :goto_2
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    const-string v0, "NavBarSvc"

    .line 132
    .line 133
    invoke-static {v0, p1}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    if-eqz v12, :cond_b

    .line 137
    .line 138
    const/16 p1, 0x14

    .line 139
    .line 140
    if-ge v1, p1, :cond_b

    .line 141
    .line 142
    iget-object p1, v2, Lcom/xy/launcher/NavBarService;->Ι:Landroid/os/Handler;

    .line 143
    .line 144
    if-eqz p1, :cond_b

    .line 145
    .line 146
    if-nez v1, :cond_6

    .line 147
    .line 148
    const/16 p1, 0x12c

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_6
    const/4 p1, 0x1

    .line 152
    if-ne v1, p1, :cond_7

    .line 153
    .line 154
    const/16 p1, 0x258

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_7
    const/4 p1, 0x2

    .line 158
    if-ne v1, p1, :cond_8

    .line 159
    .line 160
    const/16 p1, 0x4b0

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_8
    const/4 p1, 0x6

    .line 164
    if-ge v1, p1, :cond_9

    .line 165
    .line 166
    const/16 p1, 0x7d0

    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_9
    const/16 p1, 0xa

    .line 170
    .line 171
    if-ge v1, p1, :cond_a

    .line 172
    .line 173
    const/16 p1, 0xfa0

    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_a
    const/16 p1, 0x1f40

    .line 177
    .line 178
    :goto_3
    new-instance v3, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    const-string v4, "\u80ce\u538b\u6570\u636e\u65e0\u6548\uff0c"

    .line 181
    .line 182
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const-string v4, "ms\u540e\u91cd\u8bd5 (attempt "

    .line 189
    .line 190
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    add-int/lit8 v4, v1, 0x1

    .line 194
    .line 195
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    const-string v4, ")"

    .line 199
    .line 200
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    invoke-static {v0, v3}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    iget-object v0, v2, Lcom/xy/launcher/NavBarService;->Ι:Landroid/os/Handler;

    .line 211
    .line 212
    new-instance v2, Lo/vb;

    .line 213
    .line 214
    const/4 v3, 0x0

    .line 215
    invoke-direct {v2, p0, v1, v3}, Lo/vb;-><init>(Lo/rb;II)V

    .line 216
    .line 217
    .line 218
    int-to-long v3, p1

    .line 219
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 220
    .line 221
    .line 222
    :cond_b
    :pswitch_2
    return-void

    .line 223
    :goto_4
    iget-object p1, v2, Lcom/xy/launcher/NavBarService;->Ε:Lo/Ζ;

    .line 224
    .line 225
    iget v0, p1, Lo/Ζ;->ͻ:I

    .line 226
    .line 227
    if-eq v0, v1, :cond_c

    .line 228
    .line 229
    iput v1, p1, Lo/Ζ;->ͻ:I

    .line 230
    .line 231
    const/4 v0, 0x3

    .line 232
    invoke-virtual {p1, v0}, Landroidx/databinding/BaseObservable;->notifyPropertyChanged(I)V

    .line 233
    .line 234
    .line 235
    :cond_c
    return-void

    .line 236
    nop

    .line 237
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
