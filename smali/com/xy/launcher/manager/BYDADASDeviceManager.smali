.class public Lcom/xy/launcher/manager/BYDADASDeviceManager;
.super Landroid/hardware/bydauto/adas/AbsBYDAutoADASListener;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "BYDADASDeviceManager"


# instance fields
.field private mBYDAutoADASDevice:Landroid/hardware/bydauto/adas/BYDAutoADASDevice;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Landroid/hardware/bydauto/adas/AbsBYDAutoADASListener;-><init>()V

    invoke-static {p1}, Landroid/hardware/bydauto/adas/BYDAutoADASDevice;->getInstance(Landroid/content/Context;)Landroid/hardware/bydauto/adas/BYDAutoADASDevice;

    move-result-object p1

    iput-object p1, p0, Lcom/xy/launcher/manager/BYDADASDeviceManager;->mBYDAutoADASDevice:Landroid/hardware/bydauto/adas/BYDAutoADASDevice;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Landroid/hardware/bydauto/adas/BYDAutoADASDevice;->registerListener(Landroid/hardware/bydauto/adas/AbsBYDAutoADASListener;)V

    :cond_0
    return-void
.end method

.method private notifyClients(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "type"

    .line 7
    .line 8
    const-string v2, "notification"

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    const-string v1, "event"

    .line 14
    .line 15
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    const-string p1, "data"

    .line 21
    .line 22
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-static {v0}, Lcom/xy/launcher/CoreService;->Γ(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception p1

    .line 30
    new-instance p2, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string v0, "Failed to create notification: "

    .line 33
    .line 34
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "BYDADASDeviceManager"

    .line 38
    .line 39
    invoke-static {p1, p2, v0}, Lo/m2;->Ή(Lorg/json/JSONException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    return-void
.end method

.method private notifyState(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 7
    .line 8
    .line 9
    const-string p2, "value"

    .line 10
    .line 11
    invoke-virtual {v0, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, p1, v0}, Lcom/xy/launcher/manager/BYDADASDeviceManager;->notifyClients(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception p1

    .line 19
    new-instance p2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string p3, "notifyState json error: "

    .line 22
    .line 23
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string p3, "BYDADASDeviceManager"

    .line 27
    .line 28
    invoke-static {p1, p2, p3}, Lo/m2;->Ή(Lorg/json/JSONException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method

.method private readInt(Ljava/lang/String;)I
    .locals 4

    .line 1
    const-string v0, "BYDADASDeviceManager"

    .line 2
    .line 3
    const-string v1, "Unsupported readInt method: "

    .line 4
    .line 5
    iget-object v2, p0, Lcom/xy/launcher/manager/BYDADASDeviceManager;->mBYDAutoADASDevice:Landroid/hardware/bydauto/adas/BYDAutoADASDevice;

    .line 6
    .line 7
    const/4 v3, -0x1

    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    return v3

    .line 11
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    sparse-switch v2, :sswitch_data_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :sswitch_0
    const-string v2, "getSLAState"

    .line 20
    .line 21
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    goto :goto_1

    .line 29
    :sswitch_1
    const-string v2, "getTJAState"

    .line 30
    .line 31
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    const/4 v2, 0x5

    .line 38
    goto :goto_1

    .line 39
    :sswitch_2
    const-string v2, "getHDCState"

    .line 40
    .line 41
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    goto :goto_1

    .line 49
    :sswitch_3
    const-string v2, "getESPState"

    .line 50
    .line 51
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    const/4 v2, 0x6

    .line 58
    goto :goto_1

    .line 59
    :sswitch_4
    const-string v2, "getAVHState"

    .line 60
    .line 61
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_1

    .line 66
    .line 67
    const/4 v2, 0x1

    .line 68
    goto :goto_1

    .line 69
    :sswitch_5
    const-string v2, "getLKSMode"

    .line 70
    .line 71
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_1

    .line 76
    .line 77
    const/4 v2, 0x3

    .line 78
    goto :goto_1

    .line 79
    :sswitch_6
    const-string v2, "getHMAState"

    .line 80
    .line 81
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_1

    .line 86
    .line 87
    const/4 v2, 0x2

    .line 88
    goto :goto_1

    .line 89
    :cond_1
    :goto_0
    move v2, v3

    .line 90
    :goto_1
    packed-switch v2, :pswitch_data_0

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :pswitch_0
    iget-object v1, p0, Lcom/xy/launcher/manager/BYDADASDeviceManager;->mBYDAutoADASDevice:Landroid/hardware/bydauto/adas/BYDAutoADASDevice;

    .line 95
    .line 96
    invoke-virtual {v1}, Landroid/hardware/bydauto/adas/BYDAutoADASDevice;->getESPState()I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    return p1

    .line 101
    :pswitch_1
    iget-object v1, p0, Lcom/xy/launcher/manager/BYDADASDeviceManager;->mBYDAutoADASDevice:Landroid/hardware/bydauto/adas/BYDAutoADASDevice;

    .line 102
    .line 103
    invoke-virtual {v1}, Landroid/hardware/bydauto/adas/BYDAutoADASDevice;->getTJAState()I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    return p1

    .line 108
    :pswitch_2
    iget-object v1, p0, Lcom/xy/launcher/manager/BYDADASDeviceManager;->mBYDAutoADASDevice:Landroid/hardware/bydauto/adas/BYDAutoADASDevice;

    .line 109
    .line 110
    invoke-virtual {v1}, Landroid/hardware/bydauto/adas/BYDAutoADASDevice;->getSLAState()I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    return p1

    .line 115
    :pswitch_3
    iget-object v1, p0, Lcom/xy/launcher/manager/BYDADASDeviceManager;->mBYDAutoADASDevice:Landroid/hardware/bydauto/adas/BYDAutoADASDevice;

    .line 116
    .line 117
    invoke-virtual {v1}, Landroid/hardware/bydauto/adas/BYDAutoADASDevice;->getLKSMode()I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    return p1

    .line 122
    :pswitch_4
    iget-object v1, p0, Lcom/xy/launcher/manager/BYDADASDeviceManager;->mBYDAutoADASDevice:Landroid/hardware/bydauto/adas/BYDAutoADASDevice;

    .line 123
    .line 124
    invoke-virtual {v1}, Landroid/hardware/bydauto/adas/BYDAutoADASDevice;->getHMAState()I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    return p1

    .line 129
    :pswitch_5
    iget-object v1, p0, Lcom/xy/launcher/manager/BYDADASDeviceManager;->mBYDAutoADASDevice:Landroid/hardware/bydauto/adas/BYDAutoADASDevice;

    .line 130
    .line 131
    invoke-virtual {v1}, Landroid/hardware/bydauto/adas/BYDAutoADASDevice;->getAVHState()I

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    return p1

    .line 136
    :pswitch_6
    iget-object v1, p0, Lcom/xy/launcher/manager/BYDADASDeviceManager;->mBYDAutoADASDevice:Landroid/hardware/bydauto/adas/BYDAutoADASDevice;

    .line 137
    .line 138
    invoke-virtual {v1}, Landroid/hardware/bydauto/adas/BYDAutoADASDevice;->getHDCState()I

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    return p1

    .line 143
    :goto_2
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-static {v0, v1}, Lo/h4;->ͷ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 148
    .line 149
    .line 150
    return v3

    .line 151
    :catchall_0
    move-exception v1

    .line 152
    const-string v2, " failed: "

    .line 153
    .line 154
    invoke-static {p1, v2}, Lo/m2;->ͷ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-static {v1, p1, v0}, Lo/m2;->Ώ(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    return v3

    .line 162
    nop

    .line 163
    :sswitch_data_0
    .sparse-switch
        0xc471f6b -> :sswitch_6
        0x139ffe61 -> :sswitch_5
        0x1d28e6f4 -> :sswitch_4
        0x2ba1ada5 -> :sswitch_3
        0x3398bb60 -> :sswitch_2
        0x4c22881c -> :sswitch_1
        0x4e0dd1bf -> :sswitch_0
    .end sparse-switch

    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private writeInt(Ljava/lang/String;I)I
    .locals 4

    .line 1
    const-string v0, "BYDADASDeviceManager"

    .line 2
    .line 3
    const-string v1, "Unsupported writeInt method: "

    .line 4
    .line 5
    iget-object v2, p0, Lcom/xy/launcher/manager/BYDADASDeviceManager;->mBYDAutoADASDevice:Landroid/hardware/bydauto/adas/BYDAutoADASDevice;

    .line 6
    .line 7
    const/4 v3, -0x1

    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    return v3

    .line 11
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    sparse-switch v2, :sswitch_data_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :sswitch_0
    const-string v2, "setSLAState"

    .line 20
    .line 21
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    const/4 v2, 0x5

    .line 28
    goto :goto_1

    .line 29
    :sswitch_1
    const-string v2, "setTJAState"

    .line 30
    .line 31
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    const/4 v2, 0x6

    .line 38
    goto :goto_1

    .line 39
    :sswitch_2
    const-string v2, "setHDCState"

    .line 40
    .line 41
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    goto :goto_1

    .line 49
    :sswitch_3
    const-string v2, "setESPState"

    .line 50
    .line 51
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    const/4 v2, 0x7

    .line 58
    goto :goto_1

    .line 59
    :sswitch_4
    const-string v2, "setAVHState"

    .line 60
    .line 61
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_1

    .line 66
    .line 67
    const/4 v2, 0x1

    .line 68
    goto :goto_1

    .line 69
    :sswitch_5
    const-string v2, "setHMAState"

    .line 70
    .line 71
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_1

    .line 76
    .line 77
    const/4 v2, 0x2

    .line 78
    goto :goto_1

    .line 79
    :sswitch_6
    const-string v2, "setLDSWType"

    .line 80
    .line 81
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_1

    .line 86
    .line 87
    const/4 v2, 0x4

    .line 88
    goto :goto_1

    .line 89
    :sswitch_7
    const-string v2, "setLKSMode"

    .line 90
    .line 91
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_1

    .line 96
    .line 97
    const/4 v2, 0x3

    .line 98
    goto :goto_1

    .line 99
    :cond_1
    :goto_0
    move v2, v3

    .line 100
    :goto_1
    packed-switch v2, :pswitch_data_0

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :pswitch_0
    iget-object v1, p0, Lcom/xy/launcher/manager/BYDADASDeviceManager;->mBYDAutoADASDevice:Landroid/hardware/bydauto/adas/BYDAutoADASDevice;

    .line 105
    .line 106
    invoke-virtual {v1, p2}, Landroid/hardware/bydauto/adas/BYDAutoADASDevice;->setESPState(I)I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    return p1

    .line 111
    :pswitch_1
    iget-object v1, p0, Lcom/xy/launcher/manager/BYDADASDeviceManager;->mBYDAutoADASDevice:Landroid/hardware/bydauto/adas/BYDAutoADASDevice;

    .line 112
    .line 113
    invoke-virtual {v1, p2}, Landroid/hardware/bydauto/adas/BYDAutoADASDevice;->setTJAState(I)I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    return p1

    .line 118
    :pswitch_2
    iget-object v1, p0, Lcom/xy/launcher/manager/BYDADASDeviceManager;->mBYDAutoADASDevice:Landroid/hardware/bydauto/adas/BYDAutoADASDevice;

    .line 119
    .line 120
    invoke-virtual {v1, p2}, Landroid/hardware/bydauto/adas/BYDAutoADASDevice;->setSLAState(I)I

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    return p1

    .line 125
    :pswitch_3
    iget-object v1, p0, Lcom/xy/launcher/manager/BYDADASDeviceManager;->mBYDAutoADASDevice:Landroid/hardware/bydauto/adas/BYDAutoADASDevice;

    .line 126
    .line 127
    invoke-virtual {v1, p2}, Landroid/hardware/bydauto/adas/BYDAutoADASDevice;->setLDSWType(I)I

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    return p1

    .line 132
    :pswitch_4
    iget-object v1, p0, Lcom/xy/launcher/manager/BYDADASDeviceManager;->mBYDAutoADASDevice:Landroid/hardware/bydauto/adas/BYDAutoADASDevice;

    .line 133
    .line 134
    invoke-virtual {v1, p2}, Landroid/hardware/bydauto/adas/BYDAutoADASDevice;->setLKSMode(I)I

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    return p1

    .line 139
    :pswitch_5
    iget-object v1, p0, Lcom/xy/launcher/manager/BYDADASDeviceManager;->mBYDAutoADASDevice:Landroid/hardware/bydauto/adas/BYDAutoADASDevice;

    .line 140
    .line 141
    invoke-virtual {v1, p2}, Landroid/hardware/bydauto/adas/BYDAutoADASDevice;->setHMAState(I)I

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    return p1

    .line 146
    :pswitch_6
    iget-object v1, p0, Lcom/xy/launcher/manager/BYDADASDeviceManager;->mBYDAutoADASDevice:Landroid/hardware/bydauto/adas/BYDAutoADASDevice;

    .line 147
    .line 148
    invoke-virtual {v1, p2}, Landroid/hardware/bydauto/adas/BYDAutoADASDevice;->setAVHState(I)I

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    return p1

    .line 153
    :pswitch_7
    iget-object v1, p0, Lcom/xy/launcher/manager/BYDADASDeviceManager;->mBYDAutoADASDevice:Landroid/hardware/bydauto/adas/BYDAutoADASDevice;

    .line 154
    .line 155
    invoke-virtual {v1, p2}, Landroid/hardware/bydauto/adas/BYDAutoADASDevice;->setHDCState(I)I

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    return p1

    .line 160
    :goto_2
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-static {v0, v1}, Lo/h4;->ͷ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 165
    .line 166
    .line 167
    return v3

    .line 168
    :catchall_0
    move-exception v1

    .line 169
    new-instance v2, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string p1, "("

    .line 178
    .line 179
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const-string p1, ") failed: "

    .line 186
    .line 187
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-static {v1, v2, v0}, Lo/m2;->Ώ(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    return v3

    .line 194
    nop

    .line 195
    :sswitch_data_0
    .sparse-switch
        -0x78eeb42b -> :sswitch_7
        -0x16b27a68 -> :sswitch_6
        0x6ff8077 -> :sswitch_5
        0x17e14800 -> :sswitch_4
        0x265a0eb1 -> :sswitch_3
        0x2e511c6c -> :sswitch_2
        0x46dae928 -> :sswitch_1
        0x48c632cb -> :sswitch_0
    .end sparse-switch

    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public getAVHState()I
    .locals 1

    const-string v0, "getAVHState"

    invoke-direct {p0, v0}, Lcom/xy/launcher/manager/BYDADASDeviceManager;->readInt(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public getESPState()I
    .locals 1

    const-string v0, "getESPState"

    invoke-direct {p0, v0}, Lcom/xy/launcher/manager/BYDADASDeviceManager;->readInt(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public getHDCState()I
    .locals 1

    const-string v0, "getHDCState"

    invoke-direct {p0, v0}, Lcom/xy/launcher/manager/BYDADASDeviceManager;->readInt(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public getHMAState()I
    .locals 1

    const-string v0, "getHMAState"

    invoke-direct {p0, v0}, Lcom/xy/launcher/manager/BYDADASDeviceManager;->readInt(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public getLKSMode()I
    .locals 1

    const-string v0, "getLKSMode"

    invoke-direct {p0, v0}, Lcom/xy/launcher/manager/BYDADASDeviceManager;->readInt(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public getSLAState()I
    .locals 1

    const-string v0, "getSLAState"

    invoke-direct {p0, v0}, Lcom/xy/launcher/manager/BYDADASDeviceManager;->readInt(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public getTJAState()I
    .locals 1

    const-string v0, "getTJAState"

    invoke-direct {p0, v0}, Lcom/xy/launcher/manager/BYDADASDeviceManager;->readInt(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public onAVHStateChanged(I)V
    .locals 2

    const-string v0, "avhStateChanged"

    const-string v1, "state"

    invoke-direct {p0, v0, v1, p1}, Lcom/xy/launcher/manager/BYDADASDeviceManager;->notifyState(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public onESPStateChanged(I)V
    .locals 2

    const-string v0, "espStateChanged"

    const-string v1, "state"

    invoke-direct {p0, v0, v1, p1}, Lcom/xy/launcher/manager/BYDADASDeviceManager;->notifyState(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public onHDCStateChanged(I)V
    .locals 2

    const-string v0, "hdcStateChanged"

    const-string v1, "state"

    invoke-direct {p0, v0, v1, p1}, Lcom/xy/launcher/manager/BYDADASDeviceManager;->notifyState(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public onHMAStateChanged(I)V
    .locals 2

    const-string v0, "hmaStateChanged"

    const-string v1, "state"

    invoke-direct {p0, v0, v1, p1}, Lcom/xy/launcher/manager/BYDADASDeviceManager;->notifyState(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public onLDSWTypeChanged(I)V
    .locals 2

    const-string v0, "ldswTypeChanged"

    const-string v1, "type"

    invoke-direct {p0, v0, v1, p1}, Lcom/xy/launcher/manager/BYDADASDeviceManager;->notifyState(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public onLKSModeChanged(I)V
    .locals 2

    const-string v0, "lksModeChanged"

    const-string v1, "mode"

    invoke-direct {p0, v0, v1, p1}, Lcom/xy/launcher/manager/BYDADASDeviceManager;->notifyState(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public onSLAStateChanged(I)V
    .locals 2

    const-string v0, "slaStateChanged"

    const-string v1, "state"

    invoke-direct {p0, v0, v1, p1}, Lcom/xy/launcher/manager/BYDADASDeviceManager;->notifyState(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public onTJAStateChanged(I)V
    .locals 2

    const-string v0, "tjaStateChanged"

    const-string v1, "state"

    invoke-direct {p0, v0, v1, p1}, Lcom/xy/launcher/manager/BYDADASDeviceManager;->notifyState(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public release()V
    .locals 1

    iget-object v0, p0, Lcom/xy/launcher/manager/BYDADASDeviceManager;->mBYDAutoADASDevice:Landroid/hardware/bydauto/adas/BYDAutoADASDevice;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0, p0}, Landroid/hardware/bydauto/adas/BYDAutoADASDevice;->unregisterListener(Landroid/hardware/bydauto/adas/AbsBYDAutoADASListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xy/launcher/manager/BYDADASDeviceManager;->mBYDAutoADASDevice:Landroid/hardware/bydauto/adas/BYDAutoADASDevice;

    :cond_0
    return-void
.end method

.method public setAVHState(I)I
    .locals 1

    const-string v0, "setAVHState"

    invoke-direct {p0, v0, p1}, Lcom/xy/launcher/manager/BYDADASDeviceManager;->writeInt(Ljava/lang/String;I)I

    move-result p1

    return p1
.end method

.method public setESPState(I)I
    .locals 1

    const-string v0, "setESPState"

    invoke-direct {p0, v0, p1}, Lcom/xy/launcher/manager/BYDADASDeviceManager;->writeInt(Ljava/lang/String;I)I

    move-result p1

    return p1
.end method

.method public setHDCState(I)I
    .locals 1

    const-string v0, "setHDCState"

    invoke-direct {p0, v0, p1}, Lcom/xy/launcher/manager/BYDADASDeviceManager;->writeInt(Ljava/lang/String;I)I

    move-result p1

    return p1
.end method

.method public setHMAState(I)I
    .locals 1

    const-string v0, "setHMAState"

    invoke-direct {p0, v0, p1}, Lcom/xy/launcher/manager/BYDADASDeviceManager;->writeInt(Ljava/lang/String;I)I

    move-result p1

    return p1
.end method

.method public setLKSMode(I)I
    .locals 1

    const-string v0, "setLKSMode"

    invoke-direct {p0, v0, p1}, Lcom/xy/launcher/manager/BYDADASDeviceManager;->writeInt(Ljava/lang/String;I)I

    move-result p1

    return p1
.end method

.method public setSLAState(I)I
    .locals 1

    const-string v0, "setSLAState"

    invoke-direct {p0, v0, p1}, Lcom/xy/launcher/manager/BYDADASDeviceManager;->writeInt(Ljava/lang/String;I)I

    move-result p1

    return p1
.end method

.method public setTJAState(I)I
    .locals 1

    const-string v0, "setTJAState"

    invoke-direct {p0, v0, p1}, Lcom/xy/launcher/manager/BYDADASDeviceManager;->writeInt(Ljava/lang/String;I)I

    move-result p1

    return p1
.end method
