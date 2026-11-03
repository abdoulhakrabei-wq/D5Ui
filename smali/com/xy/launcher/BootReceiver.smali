.class public Lcom/xy/launcher/BootReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# static fields
.field public static final ˋ:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/xy/launcher/BootReceiver;->ˋ:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public static ˋ(Landroid/content/Context;)V
    .locals 14

    .line 1
    invoke-static {}, Lcom/xy/launcher/NavBarService;->ϗ()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "BootReceiver"

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string p0, "Service is alive, skipping accessibility restart"

    .line 10
    .line 11
    goto/16 :goto_3

    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v2, "/"

    .line 22
    .line 23
    invoke-static {v0, v2}, Lo/m2;->ͷ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const-class v4, Lcom/xy/launcher/NavBarService;

    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-static {v0, v2}, Lo/m2;->ͷ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const-class v4, Lcom/xy/launcher/MusicNotificationListener;

    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const-string v4, "Round 1: direct accessibility set"

    .line 58
    .line 59
    invoke-static {v1, v4}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    new-instance v4, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    const-string v5, "settings put secure enabled_accessibility_services "

    .line 65
    .line 66
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    const/16 v6, 0x7d0

    .line 77
    .line 78
    invoke-static {v4, v6}, Lo/q0;->execAdbCmd(Ljava/lang/String;I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    const-wide/16 v7, 0x12c

    .line 82
    .line 83
    invoke-static {v7, v8}, Ljava/lang/Thread;->sleep(J)V

    .line 84
    .line 85
    .line 86
    const-string v4, "settings put secure accessibility_enabled 1"

    .line 87
    .line 88
    invoke-static {v4, v6}, Lo/q0;->execAdbCmd(Ljava/lang/String;I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    const/4 v9, 0x0

    .line 92
    move v10, v9

    .line 93
    :goto_0
    const/4 v11, 0x6

    .line 94
    const-wide/16 v12, 0x1f4

    .line 95
    .line 96
    if-ge v10, v11, :cond_2

    .line 97
    .line 98
    invoke-static {}, Lcom/xy/launcher/NavBarService;->ϗ()Z

    .line 99
    .line 100
    .line 101
    move-result v11

    .line 102
    if-eqz v11, :cond_1

    .line 103
    .line 104
    new-instance p0, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    const-string v0, "Service alive after round 1, wait "

    .line 107
    .line 108
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_1
    invoke-static {v12, v13}, Ljava/lang/Thread;->sleep(J)V

    .line 116
    .line 117
    .line 118
    add-int/lit8 v10, v10, 0x1

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_2
    invoke-static {}, Lcom/xy/launcher/NavBarService;->ϗ()Z

    .line 122
    .line 123
    .line 124
    move-result v10

    .line 125
    if-eqz v10, :cond_3

    .line 126
    .line 127
    return-void

    .line 128
    :cond_3
    const-string v10, "Round 2: toggle accessibility off/on for rebind"

    .line 129
    .line 130
    invoke-static {v1, v10}, Lo/h4;->ͷ(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    const-string v10, "settings put secure accessibility_enabled 0"

    .line 134
    .line 135
    invoke-static {v10, v6}, Lo/q0;->execAdbCmd(Ljava/lang/String;I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    invoke-static {v12, v13}, Ljava/lang/Thread;->sleep(J)V

    .line 139
    .line 140
    .line 141
    new-instance v10, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {v10, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v10

    .line 153
    invoke-static {v10, v6}, Lo/q0;->execAdbCmd(Ljava/lang/String;I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    invoke-static {v7, v8}, Ljava/lang/Thread;->sleep(J)V

    .line 157
    .line 158
    .line 159
    invoke-static {v4, v6}, Lo/q0;->execAdbCmd(Ljava/lang/String;I)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    :goto_1
    const/16 v10, 0x8

    .line 163
    .line 164
    if-ge v9, v10, :cond_5

    .line 165
    .line 166
    invoke-static {}, Lcom/xy/launcher/NavBarService;->ϗ()Z

    .line 167
    .line 168
    .line 169
    move-result v10

    .line 170
    if-eqz v10, :cond_4

    .line 171
    .line 172
    new-instance p0, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    const-string v0, "Service alive after round 2 toggle, wait "

    .line 175
    .line 176
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    :goto_2
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    :goto_3
    invoke-static {v1, p0}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :cond_4
    invoke-static {v12, v13}, Ljava/lang/Thread;->sleep(J)V

    .line 191
    .line 192
    .line 193
    add-int/lit8 v9, v9, 0x1

    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_5
    invoke-static {}, Lcom/xy/launcher/NavBarService;->ϗ()Z

    .line 197
    .line 198
    .line 199
    move-result v9

    .line 200
    if-eqz v9, :cond_6

    .line 201
    .line 202
    return-void

    .line 203
    :cond_6
    const-string v9, "Round 3: force-stop for system rebind (last resort)"

    .line 204
    .line 205
    invoke-static {v1, v9}, Lo/h4;->ͷ(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    :try_start_0
    new-instance v9, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 211
    .line 212
    .line 213
    const-string v10, "cmd notification disallow_listener "

    .line 214
    .line 215
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    invoke-static {v2, v6}, Lo/q0;->execAdbCmd(Ljava/lang/String;I)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    invoke-static {v7, v8}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 229
    .line 230
    .line 231
    goto :goto_4

    .line 232
    :catch_0
    move-exception v2

    .line 233
    new-instance v7, Ljava/lang/StringBuilder;

    .line 234
    .line 235
    const-string v8, "Pre-cleanup disallow_listener failed: "

    .line 236
    .line 237
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-static {v2, v7, v1}, Lo/m2;->ͻ(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    :goto_4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 244
    .line 245
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    invoke-static {v2, v6}, Lo/q0;->execAdbCmd(Ljava/lang/String;I)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    invoke-static {v4, v6}, Lo/q0;->execAdbCmd(Ljava/lang/String;I)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    const-wide/16 v2, 0xc8

    .line 262
    .line 263
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V

    .line 264
    .line 265
    .line 266
    new-instance v2, Ljava/lang/StringBuilder;

    .line 267
    .line 268
    const-string v3, "am force-stop "

    .line 269
    .line 270
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    const/16 v2, 0xbb8

    .line 281
    .line 282
    invoke-static {v0, v2}, Lo/q0;->execAdbCmd(Ljava/lang/String;I)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    const-wide/16 v2, 0x5dc

    .line 286
    .line 287
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V

    .line 288
    .line 289
    .line 290
    :try_start_1
    new-instance v0, Landroid/content/Intent;

    .line 291
    .line 292
    const-class v2, Lcom/xy/launcher/MainActivity;

    .line 293
    .line 294
    invoke-direct {v0, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 295
    .line 296
    .line 297
    const/high16 v2, 0x10000000

    .line 298
    .line 299
    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 300
    .line 301
    .line 302
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 303
    .line 304
    .line 305
    const-string p0, "Relaunched MainActivity after force-stop"

    .line 306
    .line 307
    invoke-static {v1, p0}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 308
    .line 309
    .line 310
    goto :goto_5

    .line 311
    :catch_1
    move-exception p0

    .line 312
    new-instance v0, Ljava/lang/StringBuilder;

    .line 313
    .line 314
    const-string v2, "Relaunch MainActivity failed: "

    .line 315
    .line 316
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    invoke-static {p0, v0, v1}, Lo/m2;->ͻ(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    :goto_5
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 12

    .line 1
    const-string v0, "statusbar"

    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const-string v1, "android.intent.action.BOOT_COMPLETED"

    .line 8
    .line 9
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x1

    .line 14
    const/4 v3, 0x0

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    const-string v1, "android.intent.action.LOCKED_BOOT_COMPLETED"

    .line 18
    .line 19
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    const-string v1, "android.intent.action.QUICKBOOT_POWERON"

    .line 26
    .line 27
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    const-string v1, "com.htc.intent.action.QUICKBOOT_POWERON"

    .line 34
    .line 35
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v1, v3

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    :goto_0
    move v1, v2

    .line 45
    :goto_1
    if-nez v1, :cond_2

    .line 46
    .line 47
    const-string v4, "android.intent.action.SCREEN_ON"

    .line 48
    .line 49
    invoke-virtual {v4, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-nez v4, :cond_2

    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    const-string v4, " received, NavBarService running="

    .line 57
    .line 58
    invoke-static {p2, v4}, Lo/m2;->ͷ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-static {}, Lcom/xy/launcher/NavBarService;->Ϡ()Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    const-string v5, "BootReceiver"

    .line 74
    .line 75
    invoke-static {v5, v4}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const-string v4, "launcher_prefs"

    .line 79
    .line 80
    if-eqz v1, :cond_4

    .line 81
    .line 82
    sget-object v6, Lo/c;->ˋ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 83
    .line 84
    if-nez p1, :cond_3

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    invoke-virtual {v6, v4, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    const-string v7, "boot_event_elapsed_ms"

    .line 100
    .line 101
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 102
    .line 103
    .line 104
    move-result-wide v8

    .line 105
    invoke-interface {v6, v7, v8, v9}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 110
    .line 111
    .line 112
    sget-object v6, Lo/c;->ˋ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 113
    .line 114
    invoke-virtual {v6, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 115
    .line 116
    .line 117
    sget-object v6, Lo/c;->ˏ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 118
    .line 119
    invoke-virtual {v6, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 120
    .line 121
    .line 122
    new-instance v6, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    const-string v7, "Boot event marked: "

    .line 125
    .line 126
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    const-string v7, "BootStartup"

    .line 137
    .line 138
    invoke-static {v7, v6}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :cond_4
    :goto_2
    invoke-virtual {p1, v4, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    const-string v6, "oem_statusbar_enabled"

    .line 146
    .line 147
    invoke-interface {v4, v6, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    if-nez v6, :cond_6

    .line 152
    .line 153
    const-string v6, "oem_real_statusbar_enabled"

    .line 154
    .line 155
    invoke-interface {v4, v6, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    if-eqz v4, :cond_5

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_5
    move v4, v3

    .line 163
    goto :goto_4

    .line 164
    :cond_6
    :goto_3
    move v4, v2

    .line 165
    :goto_4
    if-eqz v4, :cond_7

    .line 166
    .line 167
    move v6, v3

    .line 168
    goto :goto_5

    .line 169
    :cond_7
    const/high16 v6, 0x9f0000

    .line 170
    .line 171
    :goto_5
    :try_start_0
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    if-eqz v7, :cond_8

    .line 176
    .line 177
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    const-string v9, "disable"

    .line 182
    .line 183
    new-array v10, v2, [Ljava/lang/Class;

    .line 184
    .line 185
    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 186
    .line 187
    aput-object v11, v10, v3

    .line 188
    .line 189
    invoke-virtual {v8, v9, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    new-array v9, v2, [Ljava/lang/Object;

    .line 194
    .line 195
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    aput-object v6, v9, v3

    .line 200
    .line 201
    invoke-virtual {v8, v7, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 202
    .line 203
    .line 204
    if-nez v4, :cond_8

    .line 205
    .line 206
    :try_start_1
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    const-string v8, "disable2"

    .line 211
    .line 212
    new-array v9, v2, [Ljava/lang/Class;

    .line 213
    .line 214
    aput-object v11, v9, v3

    .line 215
    .line 216
    invoke-virtual {v6, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    new-array v8, v2, [Ljava/lang/Object;

    .line 221
    .line 222
    const/4 v9, 0x5

    .line 223
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 224
    .line 225
    .line 226
    move-result-object v9

    .line 227
    aput-object v9, v8, v3

    .line 228
    .line 229
    invoke-virtual {v6, v7, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 230
    .line 231
    .line 232
    :catch_0
    :catchall_0
    :cond_8
    if-nez v4, :cond_9

    .line 233
    .line 234
    :try_start_2
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 238
    if-eqz v0, :cond_9

    .line 239
    .line 240
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    const-string v6, "collapsePanels"

    .line 245
    .line 246
    new-array v7, v3, [Ljava/lang/Class;

    .line 247
    .line 248
    invoke-virtual {v4, v6, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 249
    .line 250
    .line 251
    move-result-object v4
    :try_end_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 252
    goto :goto_6

    .line 253
    :catch_1
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    const-string v6, "collapse"

    .line 258
    .line 259
    new-array v7, v3, [Ljava/lang/Class;

    .line 260
    .line 261
    invoke-virtual {v4, v6, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    :goto_6
    new-array v6, v3, [Ljava/lang/Object;

    .line 266
    .line 267
    invoke-virtual {v4, v0, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 268
    .line 269
    .line 270
    :catchall_1
    :cond_9
    if-eqz v1, :cond_a

    .line 271
    .line 272
    sget-object v0, Lo/c;->ˋ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 273
    .line 274
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    new-instance v1, Landroid/os/Handler;

    .line 279
    .line 280
    invoke-virtual {v0}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    invoke-direct {v1, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 285
    .line 286
    .line 287
    const/4 v4, 0x4

    .line 288
    new-array v6, v4, [J

    .line 289
    .line 290
    fill-array-data v6, :array_0

    .line 291
    .line 292
    .line 293
    move v7, v3

    .line 294
    :goto_7
    if-ge v7, v4, :cond_a

    .line 295
    .line 296
    aget-wide v8, v6, v7

    .line 297
    .line 298
    new-instance v10, Lo/a;

    .line 299
    .line 300
    invoke-direct {v10, v0, v2, p2}, Lo/a;-><init>(Landroid/content/Context;ILjava/lang/String;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v1, v10, v8, v9}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 304
    .line 305
    .line 306
    add-int/lit8 v7, v7, 0x1

    .line 307
    .line 308
    goto :goto_7

    .line 309
    :cond_a
    invoke-static {}, Lcom/xy/launcher/NavBarService;->ϗ()Z

    .line 310
    .line 311
    .line 312
    move-result p2

    .line 313
    if-eqz p2, :cond_b

    .line 314
    .line 315
    const-string p1, "Service is alive, skipping"

    .line 316
    .line 317
    invoke-static {v5, p1}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    return-void

    .line 321
    :cond_b
    sget-object p2, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    .line 322
    .line 323
    if-eqz p2, :cond_c

    .line 324
    .line 325
    const-string v0, "Service instance exists but isRunning=false, trying to re-show UI"

    .line 326
    .line 327
    invoke-static {v5, v0}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    new-instance v0, Landroid/os/Handler;

    .line 331
    .line 332
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 337
    .line 338
    .line 339
    new-instance v1, Lo/O0O;

    .line 340
    .line 341
    invoke-direct {v1, p2, v3}, Lo/O0O;-><init>(Lcom/xy/launcher/NavBarService;I)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 345
    .line 346
    .line 347
    new-instance p2, Landroid/os/Handler;

    .line 348
    .line 349
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 354
    .line 355
    .line 356
    new-instance v0, Lo/OOO;

    .line 357
    .line 358
    invoke-direct {v0, p0, p1, v3}, Lo/OOO;-><init>(Lcom/xy/launcher/BootReceiver;Landroid/content/Context;I)V

    .line 359
    .line 360
    .line 361
    const-wide/16 v1, 0x7d0

    .line 362
    .line 363
    invoke-virtual {p2, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 364
    .line 365
    .line 366
    return-void

    .line 367
    :cond_c
    sget-object p2, Lcom/xy/launcher/BootReceiver;->ˋ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 368
    .line 369
    invoke-virtual {p2, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 370
    .line 371
    .line 372
    move-result p2

    .line 373
    if-nez p2, :cond_d

    .line 374
    .line 375
    const-string p1, "Another thread is toggling accessibility, waiting for it to finish..."

    .line 376
    .line 377
    invoke-static {v5, p1}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    new-instance p1, Ljava/lang/Thread;

    .line 381
    .line 382
    new-instance p2, Lo/O00;

    .line 383
    .line 384
    invoke-direct {p2, v3}, Lo/O00;-><init>(I)V

    .line 385
    .line 386
    .line 387
    const-string v0, "BootWait"

    .line 388
    .line 389
    invoke-direct {p1, p2, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 393
    .line 394
    .line 395
    return-void

    .line 396
    :cond_d
    new-instance p2, Ljava/lang/Thread;

    .line 397
    .line 398
    new-instance v0, Lo/OOO;

    .line 399
    .line 400
    invoke-direct {v0, p0, p1, v2}, Lo/OOO;-><init>(Lcom/xy/launcher/BootReceiver;Landroid/content/Context;I)V

    .line 401
    .line 402
    .line 403
    const-string p1, "BootInit"

    .line 404
    .line 405
    invoke-direct {p2, v0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    .line 409
    .line 410
    .line 411
    return-void

    .line 412
    nop

    .line 413
    :array_0
    .array-data 8
        0x0
        0x7d0
        0x1388
        0x2710
    .end array-data
.end method
