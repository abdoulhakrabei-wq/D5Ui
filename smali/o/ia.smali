.class public final synthetic Lo/ia;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic Ͱ:I

.field public final synthetic ͱ:Lcom/xy/launcher/NavBarService;

.field public final synthetic Ͳ:I


# direct methods
.method public synthetic constructor <init>(Lcom/xy/launcher/NavBarService;II)V
    .locals 0

    .line 1
    iput p3, p0, Lo/ia;->Ͱ:I

    .line 2
    .line 3
    iput-object p1, p0, Lo/ia;->ͱ:Lcom/xy/launcher/NavBarService;

    .line 4
    .line 5
    iput p2, p0, Lo/ia;->Ͳ:I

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
    .locals 6

    .line 1
    iget v0, p0, Lo/ia;->Ͱ:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    goto/16 :goto_4

    .line 8
    .line 9
    :pswitch_0
    iget-object v0, p0, Lo/ia;->ͱ:Lcom/xy/launcher/NavBarService;

    .line 10
    .line 11
    iget v2, p0, Lo/ia;->Ͳ:I

    .line 12
    .line 13
    iget-boolean v3, v0, Lcom/xy/launcher/NavBarService;->ˋ:Z

    .line 14
    .line 15
    if-nez v3, :cond_0

    .line 16
    .line 17
    iget v3, v0, Lcom/xy/launcher/NavBarService;->ϵ:I

    .line 18
    .line 19
    if-ne v2, v3, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/xy/launcher/NavBarService;->K()V

    .line 22
    .line 23
    .line 24
    iget-boolean v2, v0, Lcom/xy/launcher/NavBarService;->ζ:Z

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-static {v0}, Lo/bj;->Ͷ(Landroid/content/Context;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-virtual {v0, v2, v1}, Lcom/xy/launcher/NavBarService;->Ξ(ZZ)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void

    .line 36
    :pswitch_1
    sget-object v0, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    .line 37
    .line 38
    iget v0, p0, Lo/ia;->Ͳ:I

    .line 39
    .line 40
    add-int/2addr v0, v1

    .line 41
    iget-object v1, p0, Lo/ia;->ͱ:Lcom/xy/launcher/NavBarService;

    .line 42
    .line 43
    invoke-virtual {v1, v0}, Lcom/xy/launcher/NavBarService;->D(I)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_2
    iget-object v0, p0, Lo/ia;->ͱ:Lcom/xy/launcher/NavBarService;

    .line 48
    .line 49
    iget v1, p0, Lo/ia;->Ͳ:I

    .line 50
    .line 51
    iget-boolean v2, v0, Lcom/xy/launcher/NavBarService;->ˋ:Z

    .line 52
    .line 53
    if-nez v2, :cond_1

    .line 54
    .line 55
    iget v2, v0, Lcom/xy/launcher/NavBarService;->ϵ:I

    .line 56
    .line 57
    if-ne v1, v2, :cond_1

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/xy/launcher/NavBarService;->K()V

    .line 60
    .line 61
    .line 62
    :cond_1
    return-void

    .line 63
    :pswitch_3
    iget-object v0, p0, Lo/ia;->ͱ:Lcom/xy/launcher/NavBarService;

    .line 64
    .line 65
    iget v1, p0, Lo/ia;->Ͳ:I

    .line 66
    .line 67
    iget v2, v0, Lcom/xy/launcher/NavBarService;->ϵ:I

    .line 68
    .line 69
    if-eq v1, v2, :cond_2

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    invoke-virtual {v0}, Lcom/xy/launcher/NavBarService;->ά()Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    iget v3, v0, Lcom/xy/launcher/NavBarService;->ϵ:I

    .line 77
    .line 78
    if-eq v1, v3, :cond_3

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    iput-object v2, v0, Lcom/xy/launcher/NavBarService;->ϥ:Ljava/lang/Boolean;

    .line 86
    .line 87
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 88
    .line 89
    .line 90
    move-result-wide v2

    .line 91
    iput-wide v2, v0, Lcom/xy/launcher/NavBarService;->ϭ:J

    .line 92
    .line 93
    iget-object v2, v0, Lcom/xy/launcher/NavBarService;->Ι:Landroid/os/Handler;

    .line 94
    .line 95
    new-instance v3, Lo/ia;

    .line 96
    .line 97
    const/4 v4, 0x6

    .line 98
    invoke-direct {v3, v0, v1, v4}, Lo/ia;-><init>(Lcom/xy/launcher/NavBarService;II)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 102
    .line 103
    .line 104
    :goto_0
    return-void

    .line 105
    :pswitch_4
    iget-object v0, p0, Lo/ia;->ͱ:Lcom/xy/launcher/NavBarService;

    .line 106
    .line 107
    iget v1, p0, Lo/ia;->Ͳ:I

    .line 108
    .line 109
    iget v2, v0, Lcom/xy/launcher/NavBarService;->ϵ:I

    .line 110
    .line 111
    if-eq v1, v2, :cond_4

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_4
    invoke-virtual {v0}, Lcom/xy/launcher/NavBarService;->ά()Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    iget v3, v0, Lcom/xy/launcher/NavBarService;->ϵ:I

    .line 119
    .line 120
    if-eq v1, v3, :cond_5

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    iput-object v2, v0, Lcom/xy/launcher/NavBarService;->ϥ:Ljava/lang/Boolean;

    .line 128
    .line 129
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 130
    .line 131
    .line 132
    move-result-wide v2

    .line 133
    iput-wide v2, v0, Lcom/xy/launcher/NavBarService;->ϭ:J

    .line 134
    .line 135
    iget-object v2, v0, Lcom/xy/launcher/NavBarService;->Ι:Landroid/os/Handler;

    .line 136
    .line 137
    new-instance v3, Lo/ia;

    .line 138
    .line 139
    const/4 v4, 0x5

    .line 140
    invoke-direct {v3, v0, v1, v4}, Lo/ia;-><init>(Lcom/xy/launcher/NavBarService;II)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 144
    .line 145
    .line 146
    :goto_1
    return-void

    .line 147
    :pswitch_5
    iget-object v0, p0, Lo/ia;->ͱ:Lcom/xy/launcher/NavBarService;

    .line 148
    .line 149
    iget v1, p0, Lo/ia;->Ͳ:I

    .line 150
    .line 151
    iget v2, v0, Lcom/xy/launcher/NavBarService;->ϵ:I

    .line 152
    .line 153
    const/4 v3, 0x0

    .line 154
    if-eq v1, v2, :cond_6

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_6
    invoke-virtual {v0}, Lcom/xy/launcher/NavBarService;->ά()Z

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    iget v4, v0, Lcom/xy/launcher/NavBarService;->ϵ:I

    .line 162
    .line 163
    if-eq v1, v4, :cond_7

    .line 164
    .line 165
    :goto_2
    iput-boolean v3, v0, Lcom/xy/launcher/NavBarService;->ϴ:Z

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_7
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    iput-object v2, v0, Lcom/xy/launcher/NavBarService;->ϥ:Ljava/lang/Boolean;

    .line 173
    .line 174
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 175
    .line 176
    .line 177
    move-result-wide v4

    .line 178
    iput-wide v4, v0, Lcom/xy/launcher/NavBarService;->ϭ:J

    .line 179
    .line 180
    iput-boolean v3, v0, Lcom/xy/launcher/NavBarService;->ϴ:Z

    .line 181
    .line 182
    iget-object v2, v0, Lcom/xy/launcher/NavBarService;->Ι:Landroid/os/Handler;

    .line 183
    .line 184
    new-instance v3, Lo/ia;

    .line 185
    .line 186
    const/4 v4, 0x3

    .line 187
    invoke-direct {v3, v0, v1, v4}, Lo/ia;-><init>(Lcom/xy/launcher/NavBarService;II)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 191
    .line 192
    .line 193
    :goto_3
    return-void

    .line 194
    :goto_4
    iget-object v0, p0, Lo/ia;->ͱ:Lcom/xy/launcher/NavBarService;

    .line 195
    .line 196
    iget v2, p0, Lo/ia;->Ͳ:I

    .line 197
    .line 198
    iget-boolean v3, v0, Lcom/xy/launcher/NavBarService;->ˋ:Z

    .line 199
    .line 200
    if-nez v3, :cond_8

    .line 201
    .line 202
    iget v3, v0, Lcom/xy/launcher/NavBarService;->ϵ:I

    .line 203
    .line 204
    if-ne v2, v3, :cond_8

    .line 205
    .line 206
    invoke-virtual {v0}, Lcom/xy/launcher/NavBarService;->K()V

    .line 207
    .line 208
    .line 209
    iget-boolean v2, v0, Lcom/xy/launcher/NavBarService;->ζ:Z

    .line 210
    .line 211
    if-eqz v2, :cond_8

    .line 212
    .line 213
    invoke-static {v0}, Lo/bj;->Ͷ(Landroid/content/Context;)Z

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    invoke-virtual {v0, v2, v1}, Lcom/xy/launcher/NavBarService;->Ξ(ZZ)V

    .line 218
    .line 219
    .line 220
    :cond_8
    return-void

    .line 221
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
