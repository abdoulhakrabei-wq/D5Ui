.class public final synthetic Lo/bh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic Ͱ:I

.field public final synthetic ͱ:I

.field public final synthetic Ͳ:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 1
    iput p3, p0, Lo/bh;->Ͱ:I

    .line 2
    .line 3
    iput-object p1, p0, Lo/bh;->Ͳ:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Lo/bh;->ͱ:I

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
    .locals 8

    .line 1
    iget v1, p0, Lo/bh;->ͱ:I

    .line 2
    .line 3
    iget v0, p0, Lo/bh;->Ͱ:I

    .line 4
    .line 5
    const-string v2, "QuickSettingsMgr"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object v5, p0, Lo/bh;->Ͳ:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    goto/16 :goto_3

    .line 15
    .line 16
    :pswitch_0
    check-cast v5, Lo/oe;

    .line 17
    .line 18
    sget-object v0, Lo/oe;->ω:[Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    if-lez v1, :cond_0

    .line 24
    .line 25
    :try_start_0
    const-string v0, "{\"command\":\"setDisplayImePolicy\",\"params\":{\"displayId\":0,\"policy\":0}}"

    .line 26
    .line 27
    invoke-static {}, Lcom/xy/launcher/ipc/CoreServiceClient;->getInstance()Lcom/xy/launcher/ipc/CoreServiceClient;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1, v0}, Lcom/xy/launcher/ipc/CoreServiceClient;->sendRaw(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    :catch_0
    :cond_0
    invoke-virtual {v5}, Lo/oe;->Ω()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_1
    check-cast v5, Landroid/widget/ImageView;

    .line 39
    .line 40
    sget-object v0, Lo/tk;->Ε:[I

    .line 41
    .line 42
    invoke-virtual {v5}, Landroid/view/View;->isAttachedToWindow()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-virtual {v5, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void

    .line 52
    :pswitch_2
    check-cast v5, Lo/tf;

    .line 53
    .line 54
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    :try_start_1
    iget-object v0, v5, Lo/tf;->ͱ:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Lo/fg;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-static {}, Lcom/xy/launcher/ipc/CoreServiceClient;->getInstance()Lcom/xy/launcher/ipc/CoreServiceClient;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/xy/launcher/ipc/CoreServiceClient;->isConnected()Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_2

    .line 75
    .line 76
    new-instance v4, Lorg/json/JSONObject;

    .line 77
    .line 78
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string v6, "value"

    .line 82
    .line 83
    invoke-virtual {v4, v6, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 84
    .line 85
    .line 86
    const-string v6, "setSOCTarget"

    .line 87
    .line 88
    new-instance v7, Lo/sf;

    .line 89
    .line 90
    invoke-direct {v7, v5, v1, v3}, Lo/sf;-><init>(Ljava/lang/Object;II)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v6, v4, v7}, Lcom/xy/launcher/ipc/CoreServiceClient;->sendCommand(Ljava/lang/String;Lorg/json/JSONObject;Lcom/xy/launcher/ipc/ICoreServiceCallback;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    const-string v0, "SOC slider: CoreService not connected"

    .line 98
    .line 99
    invoke-static {v2, v0}, Lo/h4;->ͷ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :catch_1
    move-exception v0

    .line 104
    new-instance v1, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    const-string v3, "SOC slider sendCommand error: "

    .line 107
    .line 108
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-static {v0, v1, v2}, Lo/m2;->Ύ(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :goto_0
    return-void

    .line 115
    :pswitch_3
    check-cast v5, Lo/rf;

    .line 116
    .line 117
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    const-string v0, "settings put system screen_brightness "

    .line 121
    .line 122
    :try_start_2
    iget-object v3, v5, Lo/rf;->Ͱ:Lo/fg;

    .line 123
    .line 124
    iget-object v3, v3, Lo/fg;->ˋ:Landroid/content/Context;

    .line 125
    .line 126
    invoke-static {v3}, Lo/q0;->initialize(Landroid/content/Context;)V

    .line 127
    .line 128
    .line 129
    invoke-static {}, Lo/q0;->ensureConnection()Z

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    if-eqz v3, :cond_3

    .line 134
    .line 135
    new-instance v3, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    const/16 v1, 0x7d0

    .line 148
    .line 149
    invoke-static {v0, v1}, Lo/q0;->execAdbCmd(Ljava/lang/String;I)Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :catch_2
    move-exception v0

    .line 154
    new-instance v1, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    const-string v3, "setBrightness adb: "

    .line 157
    .line 158
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-static {v0, v1, v2}, Lo/m2;->ͻ(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    :cond_3
    :goto_1
    return-void

    .line 165
    :pswitch_4
    check-cast v5, Lo/jl;

    .line 166
    .line 167
    iget v0, v5, Lo/jl;->Ͷ:I

    .line 168
    .line 169
    if-eq v0, v1, :cond_4

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_4
    invoke-virtual {v5, v1}, Lo/jl;->ˏ(I)Landroid/graphics/Bitmap;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    if-eqz v0, :cond_5

    .line 177
    .line 178
    invoke-static {v0}, Lo/jl;->ͺ(Landroid/graphics/Bitmap;)V

    .line 179
    .line 180
    .line 181
    :cond_5
    :goto_2
    return-void

    .line 182
    :pswitch_5
    check-cast v5, Lo/kb;

    .line 183
    .line 184
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    if-ne v1, v4, :cond_6

    .line 188
    .line 189
    move v3, v4

    .line 190
    :cond_6
    sget-object v0, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    .line 191
    .line 192
    iget-object v0, v5, Lo/kb;->ˏ:Lcom/xy/launcher/NavBarService;

    .line 193
    .line 194
    invoke-virtual {v0, v3}, Lcom/xy/launcher/NavBarService;->N(Z)V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :pswitch_6
    check-cast v5, Lo/jb;

    .line 199
    .line 200
    iget-object v0, v5, Lo/jb;->ͱ:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v0, Lcom/xy/launcher/NavBarService;

    .line 203
    .line 204
    add-int/2addr v1, v4

    .line 205
    sget-object v2, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    .line 206
    .line 207
    invoke-virtual {v0, v1}, Lcom/xy/launcher/NavBarService;->D(I)V

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :pswitch_7
    check-cast v5, Lcom/xy/launcher/AppLauncherActivity;

    .line 212
    .line 213
    sget-object v0, Lcom/xy/launcher/AppLauncherActivity;->ͳ:Lcom/xy/launcher/AppLauncherActivity;

    .line 214
    .line 215
    invoke-virtual {v5}, Landroid/app/Activity;->isFinishing()Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-nez v0, :cond_7

    .line 220
    .line 221
    invoke-virtual {v5}, Landroid/app/Activity;->isDestroyed()Z

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    if-nez v0, :cond_7

    .line 226
    .line 227
    add-int/2addr v1, v4

    .line 228
    invoke-virtual {v5, v1}, Lcom/xy/launcher/AppLauncherActivity;->ͷ(I)V

    .line 229
    .line 230
    .line 231
    :cond_7
    return-void

    .line 232
    :pswitch_8
    check-cast v5, Lcom/google/android/material/sidesheet/SideSheetBehavior;

    .line 233
    .line 234
    invoke-static {v5, v1}, Lcom/google/android/material/sidesheet/SideSheetBehavior;->ˏ(Lcom/google/android/material/sidesheet/SideSheetBehavior;I)V

    .line 235
    .line 236
    .line 237
    return-void

    .line 238
    :pswitch_9
    check-cast v5, Landroidx/core/content/res/ResourcesCompat$FontCallback;

    .line 239
    .line 240
    invoke-static {v5, v1}, Landroidx/core/content/res/ResourcesCompat$FontCallback;->ˋ(Landroidx/core/content/res/ResourcesCompat$FontCallback;I)V

    .line 241
    .line 242
    .line 243
    return-void

    .line 244
    :goto_3
    check-cast v5, Lo/f3;

    .line 245
    .line 246
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    :try_start_3
    iget-object v0, v5, Lo/f3;->ˋ:Landroid/media/SoundPool;

    .line 250
    .line 251
    const/high16 v2, 0x3f800000    # 1.0f

    .line 252
    .line 253
    const/high16 v3, 0x3f800000    # 1.0f

    .line 254
    .line 255
    const/4 v4, 0x1

    .line 256
    const/4 v5, 0x0

    .line 257
    const/high16 v6, 0x3f800000    # 1.0f

    .line 258
    .line 259
    invoke-virtual/range {v0 .. v6}, Landroid/media/SoundPool;->play(IFFIIF)I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 260
    .line 261
    .line 262
    goto :goto_4

    .line 263
    :catch_3
    move-exception v0

    .line 264
    new-instance v1, Ljava/lang/StringBuilder;

    .line 265
    .line 266
    const-string v2, "play door prompt failed: "

    .line 267
    .line 268
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    const-string v2, "DoorPromptSound"

    .line 272
    .line 273
    invoke-static {v0, v1, v2}, Lo/m2;->ͻ(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    :goto_4
    return-void

    .line 277
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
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
