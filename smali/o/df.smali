.class public final synthetic Lo/df;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/eg;
.implements Lo/bg;
.implements Lo/u4;


# instance fields
.field public final synthetic ˋ:I

.field public final synthetic ˏ:Lo/fg;


# direct methods
.method public synthetic constructor <init>(Lo/fg;I)V
    .locals 0

    .line 1
    iput p2, p0, Lo/df;->ˋ:I

    .line 2
    .line 3
    iput-object p1, p0, Lo/df;->ˏ:Lo/fg;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final get()Z
    .locals 7

    .line 1
    iget v0, p0, Lo/df;->ˋ:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    :pswitch_0
    goto/16 :goto_0

    .line 9
    .line 10
    :pswitch_1
    iget-object v0, p0, Lo/df;->ˏ:Lo/fg;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    :try_start_0
    iget-object v0, v0, Lo/fg;->ˋ:Landroid/content/Context;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v3, "wifi"

    .line 22
    .line 23
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroid/net/wifi/WifiManager;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->isWifiEnabled()Z

    .line 32
    .line 33
    .line 34
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    move v1, v2

    .line 38
    :catch_0
    :cond_0
    return v1

    .line 39
    :pswitch_2
    iget-object v0, p0, Lo/df;->ˏ:Lo/fg;

    .line 40
    .line 41
    iget-boolean v0, v0, Lo/fg;->ξ:Z

    .line 42
    .line 43
    return v0

    .line 44
    :pswitch_3
    iget-object v0, p0, Lo/df;->ˏ:Lo/fg;

    .line 45
    .line 46
    iget-boolean v0, v0, Lo/fg;->μ:Z

    .line 47
    .line 48
    return v0

    .line 49
    :pswitch_4
    iget-object v0, p0, Lo/df;->ˏ:Lo/fg;

    .line 50
    .line 51
    iget-boolean v0, v0, Lo/fg;->λ:Z

    .line 52
    .line 53
    return v0

    .line 54
    :pswitch_5
    iget-object v0, p0, Lo/df;->ˏ:Lo/fg;

    .line 55
    .line 56
    iget-boolean v0, v0, Lo/fg;->κ:Z

    .line 57
    .line 58
    return v0

    .line 59
    :pswitch_6
    iget-object v0, p0, Lo/df;->ˏ:Lo/fg;

    .line 60
    .line 61
    iget-boolean v0, v0, Lo/fg;->ι:Z

    .line 62
    .line 63
    return v0

    .line 64
    :pswitch_7
    iget-object v0, p0, Lo/df;->ˏ:Lo/fg;

    .line 65
    .line 66
    iget-boolean v0, v0, Lo/fg;->η:Z

    .line 67
    .line 68
    return v0

    .line 69
    :pswitch_8
    iget-object v0, p0, Lo/df;->ˏ:Lo/fg;

    .line 70
    .line 71
    iget-boolean v0, v0, Lo/fg;->ζ:Z

    .line 72
    .line 73
    return v0

    .line 74
    :pswitch_9
    iget-object v0, p0, Lo/df;->ˏ:Lo/fg;

    .line 75
    .line 76
    iget-boolean v0, v0, Lo/fg;->δ:Z

    .line 77
    .line 78
    return v0

    .line 79
    :pswitch_a
    iget-object v0, p0, Lo/df;->ˏ:Lo/fg;

    .line 80
    .line 81
    iget-boolean v0, v0, Lo/fg;->α:Z

    .line 82
    .line 83
    return v0

    .line 84
    :pswitch_b
    iget-object v0, p0, Lo/df;->ˏ:Lo/fg;

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    :try_start_1
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    if-eqz v0, :cond_1

    .line 94
    .line 95
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    .line 96
    .line 97
    .line 98
    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 99
    if-eqz v0, :cond_1

    .line 100
    .line 101
    move v1, v2

    .line 102
    :catch_1
    :cond_1
    return v1

    .line 103
    :pswitch_c
    iget-object v0, p0, Lo/df;->ˏ:Lo/fg;

    .line 104
    .line 105
    iget-boolean v0, v0, Lo/fg;->ή:Z

    .line 106
    .line 107
    return v0

    .line 108
    :pswitch_d
    iget-object v0, p0, Lo/df;->ˏ:Lo/fg;

    .line 109
    .line 110
    iget-boolean v0, v0, Lo/fg;->β:Z

    .line 111
    .line 112
    return v0

    .line 113
    :pswitch_e
    iget-object v0, p0, Lo/df;->ˏ:Lo/fg;

    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    const-string v3, "getMuteState"

    .line 119
    .line 120
    const-string v4, "state"

    .line 121
    .line 122
    invoke-static {v3, v4}, Lo/fg;->Β(Ljava/lang/String;Ljava/lang/String;)I

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-ltz v3, :cond_3

    .line 127
    .line 128
    if-ne v3, v2, :cond_2

    .line 129
    .line 130
    move v1, v2

    .line 131
    :cond_2
    iput-boolean v1, v0, Lo/fg;->Ή:Z

    .line 132
    .line 133
    :cond_3
    iget-boolean v0, v0, Lo/fg;->Ή:Z

    .line 134
    .line 135
    return v0

    .line 136
    :goto_0
    iget-object v0, p0, Lo/df;->ˏ:Lo/fg;

    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    :try_start_2
    iget-object v3, v0, Lo/fg;->ˋ:Landroid/content/Context;

    .line 142
    .line 143
    const-string v4, "connectivity"

    .line 144
    .line 145
    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    check-cast v3, Landroid/net/ConnectivityManager;

    .line 150
    .line 151
    if-nez v3, :cond_4

    .line 152
    .line 153
    iget-boolean v0, v0, Lo/fg;->έ:Z

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    const-string v5, "getMobileDataEnabled"

    .line 161
    .line 162
    new-array v6, v1, [Ljava/lang/Class;

    .line 163
    .line 164
    invoke-virtual {v4, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    new-array v5, v1, [Ljava/lang/Object;

    .line 169
    .line 170
    invoke-virtual {v4, v3, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    instance-of v4, v3, Ljava/lang/Boolean;

    .line 175
    .line 176
    if-eqz v4, :cond_5

    .line 177
    .line 178
    check-cast v3, Ljava/lang/Boolean;

    .line 179
    .line 180
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    if-eqz v3, :cond_5

    .line 185
    .line 186
    move v1, v2

    .line 187
    :cond_5
    iput-boolean v1, v0, Lo/fg;->έ:Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 188
    .line 189
    move v0, v1

    .line 190
    goto :goto_1

    .line 191
    :catch_2
    iget-boolean v0, v0, Lo/fg;->έ:Z

    .line 192
    .line 193
    :goto_1
    return v0

    .line 194
    nop

    .line 195
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_0
        :pswitch_d
        :pswitch_c
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final ˋ(Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo/df;->ˏ:Lo/fg;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lo/fg;->Ξ(Ljava/util/ArrayList;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, v0, Lo/fg;->ͺ:Landroid/view/View;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lo/fg;->Ρ()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lo/fg;->ͳ()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final ˏ()Ljava/lang/String;
    .locals 7

    .line 1
    iget v0, p0, Lo/df;->ˋ:I

    .line 2
    .line 3
    const-string v1, "\u2026"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0xa

    .line 7
    .line 8
    const-string v4, "\u5df2\u5f00\u542f"

    .line 9
    .line 10
    const-string v5, "\u5df2\u5173\u95ed"

    .line 11
    .line 12
    const/4 v6, 0x2

    .line 13
    sparse-switch v0, :sswitch_data_0

    .line 14
    .line 15
    .line 16
    goto/16 :goto_5

    .line 17
    .line 18
    :sswitch_0
    iget-object v0, p0, Lo/df;->ˏ:Lo/fg;

    .line 19
    .line 20
    iget-boolean v0, v0, Lo/fg;->μ:Z

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v4, v5

    .line 26
    :goto_0
    return-object v4

    .line 27
    :sswitch_1
    iget-object v0, p0, Lo/df;->ˏ:Lo/fg;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    :try_start_0
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->getName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-nez v4, :cond_1

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-le v4, v3, :cond_3

    .line 61
    .line 62
    new-instance v4, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    goto :goto_1

    .line 82
    :cond_1
    const-string v0, "\u84dd\u7259 \u5df2\u5f00"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :catch_0
    :cond_2
    const-string v0, "\u84dd\u7259"

    .line 86
    .line 87
    :cond_3
    :goto_1
    return-object v0

    .line 88
    :sswitch_2
    iget-object v0, p0, Lo/df;->ˏ:Lo/fg;

    .line 89
    .line 90
    iget-boolean v1, v0, Lo/fg;->η:Z

    .line 91
    .line 92
    if-nez v1, :cond_4

    .line 93
    .line 94
    move-object v4, v5

    .line 95
    goto :goto_2

    .line 96
    :cond_4
    iget v1, v0, Lo/fg;->θ:I

    .line 97
    .line 98
    if-ne v1, v6, :cond_5

    .line 99
    .line 100
    const-string v4, "\u5f85\u673a"

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_5
    iget v0, v0, Lo/fg;->θ:I

    .line 104
    .line 105
    const/4 v1, 0x3

    .line 106
    if-ne v0, v1, :cond_6

    .line 107
    .line 108
    const-string v4, "\u6fc0\u6d3b"

    .line 109
    .line 110
    :cond_6
    :goto_2
    return-object v4

    .line 111
    :sswitch_3
    iget-object v0, p0, Lo/df;->ˏ:Lo/fg;

    .line 112
    .line 113
    iget-boolean v0, v0, Lo/fg;->ή:Z

    .line 114
    .line 115
    if-eqz v0, :cond_7

    .line 116
    .line 117
    const-string v0, "\u8f83\u5927"

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_7
    const-string v0, "\u6807\u51c6"

    .line 121
    .line 122
    :goto_3
    return-object v0

    .line 123
    :sswitch_4
    iget-object v0, p0, Lo/df;->ˏ:Lo/fg;

    .line 124
    .line 125
    iget-object v0, v0, Lo/fg;->ˋ:Landroid/content/Context;

    .line 126
    .line 127
    const-string v1, "launcher_prefs"

    .line 128
    .line 129
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    const-string v1, "theme_mode"

    .line 134
    .line 135
    invoke-interface {v0, v1, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_a

    .line 140
    .line 141
    const/4 v1, 0x1

    .line 142
    if-eq v0, v1, :cond_9

    .line 143
    .line 144
    if-eq v0, v6, :cond_8

    .line 145
    .line 146
    const-string v0, "\u6df1\u8272\u6a21\u5f0f"

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_8
    const-string v0, "\u81ea\u52a8"

    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_9
    const-string v0, "\u6d45\u8272"

    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_a
    const-string v0, "\u6df1\u8272"

    .line 156
    .line 157
    :goto_4
    return-object v0

    .line 158
    :goto_5
    iget-object v0, p0, Lo/df;->ˏ:Lo/fg;

    .line 159
    .line 160
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    :try_start_1
    iget-object v0, v0, Lo/fg;->ˋ:Landroid/content/Context;

    .line 164
    .line 165
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    const-string v4, "wifi"

    .line 170
    .line 171
    invoke-virtual {v0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    check-cast v0, Landroid/net/wifi/WifiManager;

    .line 176
    .line 177
    if-eqz v0, :cond_c

    .line 178
    .line 179
    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->isWifiEnabled()Z

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    if-eqz v4, :cond_c

    .line 184
    .line 185
    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    if-eqz v0, :cond_b

    .line 190
    .line 191
    invoke-virtual {v0}, Landroid/net/wifi/WifiInfo;->getSSID()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    if-eqz v0, :cond_b

    .line 196
    .line 197
    const-string v4, "<unknown ssid>"

    .line 198
    .line 199
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    if-nez v4, :cond_b

    .line 204
    .line 205
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    if-nez v4, :cond_b

    .line 210
    .line 211
    const-string v4, "\""

    .line 212
    .line 213
    const-string v5, ""

    .line 214
    .line 215
    invoke-virtual {v0, v4, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 220
    .line 221
    .line 222
    move-result v4

    .line 223
    if-le v4, v3, :cond_d

    .line 224
    .line 225
    new-instance v4, Ljava/lang/StringBuilder;

    .line 226
    .line 227
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    goto :goto_6

    .line 245
    :cond_b
    const-string v0, "WiFi \u5df2\u5f00"
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 246
    .line 247
    goto :goto_6

    .line 248
    :catch_1
    :cond_c
    const-string v0, "WiFi"

    .line 249
    .line 250
    :cond_d
    :goto_6
    return-object v0

    .line 251
    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_4
        0x4 -> :sswitch_3
        0xa -> :sswitch_2
        0xb -> :sswitch_1
        0x10 -> :sswitch_0
    .end sparse-switch
.end method
