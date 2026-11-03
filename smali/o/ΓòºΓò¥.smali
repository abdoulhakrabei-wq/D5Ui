.class public abstract Lo/ϼ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ʹ:Lo/ti;

.field public static final ˋ:[Ljava/lang/String;

.field public static final ˏ:Lo/ti;

.field public static final Ͱ:Lo/ti;

.field public static final ͱ:Lo/ti;

.field public static final Ͳ:Lo/ti;

.field public static final ͳ:Lo/ti;

.field public static final Ͷ:[Ljava/lang/Object;

.field public static final ͷ:Lo/b9;

.field public static ͺ:Lo/b9;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 110

    .line 1
    const-string v0, "o.ll"

    .line 2
    .line 3
    const-string v1, "android.hardware.BYDAutoManager$OnBYDAutoListener"

    .line 4
    .line 5
    const-string v2, "android.hardware.BYDAutoManager$StrategyListener"

    .line 6
    .line 7
    const-string v3, "o.g6"

    .line 8
    .line 9
    const-string v4, "o.h6"

    .line 10
    .line 11
    const-string v5, "o.i6"

    .line 12
    .line 13
    const-string v6, "android.hardware.IBYDAutoListenerIdsMap"

    .line 14
    .line 15
    const-string v7, "android.hardware.bydauto.BYDAutoConstants"

    .line 16
    .line 17
    const-string v8, "android.hardware.bydauto.BYDAutoDeviceManager"

    .line 18
    .line 19
    const-string v9, "android.hardware.bydauto.BYDAutoEvent"

    .line 20
    .line 21
    const-string v10, "android.hardware.bydauto.BYDAutoEventValue"

    .line 22
    .line 23
    const-string v11, "android.hardware.bydauto.AbsBYDAutoDevice"

    .line 24
    .line 25
    const-string v12, "android.hardware.bydauto.ac.BYDAutoAcDevice"

    .line 26
    .line 27
    const-string v13, "android.hardware.bydauto.ac.AbsBYDAutoAcListener"

    .line 28
    .line 29
    const-string v14, "android.hardware.bydauto.adas.BYDAutoADASDevice"

    .line 30
    .line 31
    const-string v15, "android.hardware.bydauto.adas.AbsBYDAutoADASListener"

    .line 32
    .line 33
    const-string v16, "android.hardware.bydauto.audio.BYDAutoAudioDevice"

    .line 34
    .line 35
    const-string v17, "android.hardware.bydauto.audio.AbsBYDAutoAudioListener"

    .line 36
    .line 37
    const-string v18, "android.hardware.bydauto.auxiliary.BYDAutoAuxDevice"

    .line 38
    .line 39
    const-string v19, "android.hardware.bydauto.auxiliary.AbsBYDAutoAuxListener"

    .line 40
    .line 41
    const-string v20, "android.hardware.bydauto.bigdata.BYDAutoBigDataDevice"

    .line 42
    .line 43
    const-string v21, "android.hardware.bydauto.bigdata.AbsBYDAutoBigDataListener"

    .line 44
    .line 45
    const-string v22, "android.hardware.bydauto.bodywork.BYDAutoBodyworkDevice"

    .line 46
    .line 47
    const-string v23, "android.hardware.bydauto.bodywork.AbsBYDAutoBodyworkListener"

    .line 48
    .line 49
    const-string v24, "android.hardware.bydauto.charging.BYDAutoChargingDevice"

    .line 50
    .line 51
    const-string v25, "android.hardware.bydauto.charging.AbsBYDAutoChargingListener"

    .line 52
    .line 53
    const-string v26, "android.hardware.bydauto.collision.BYDAutoCollisionDevice"

    .line 54
    .line 55
    const-string v27, "android.hardware.bydauto.collision.AbsBYDAutoCollisionListener"

    .line 56
    .line 57
    const-string v28, "android.hardware.bydauto.cputemprature.BYDAutoCpuTempratureDevice"

    .line 58
    .line 59
    const-string v29, "android.hardware.bydauto.cputemprature.AbsBYDAutoCpuTempratureListener"

    .line 60
    .line 61
    const-string v30, "android.hardware.bydauto.doorlock.BYDAutoDoorLockDevice"

    .line 62
    .line 63
    const-string v31, "android.hardware.bydauto.doorlock.AbsBYDAutoDoorLockListener"

    .line 64
    .line 65
    const-string v32, "android.hardware.bydauto.doormirror.BYDAutoRearViewMirrorDevice"

    .line 66
    .line 67
    const-string v33, "android.hardware.bydauto.doormirror.AbsBYDAutoRearViewMirrorListener"

    .line 68
    .line 69
    const-string v34, "android.hardware.bydauto.dtc.BYDAutoDtcDevice"

    .line 70
    .line 71
    const-string v35, "android.hardware.bydauto.dtc.AbsBYDAutoDtcListener"

    .line 72
    .line 73
    const-string v36, "android.hardware.bydauto.energy.BYDAutoEnergyDevice"

    .line 74
    .line 75
    const-string v37, "android.hardware.bydauto.energy.AbsBYDAutoEnergyListener"

    .line 76
    .line 77
    const-string v38, "android.hardware.bydauto.engine.BYDAutoEngineDevice"

    .line 78
    .line 79
    const-string v39, "android.hardware.bydauto.engine.AbsBYDAutoEngineListener"

    .line 80
    .line 81
    const-string v40, "android.hardware.bydauto.funcnotice.BYDAutoFuncNoticeDevice"

    .line 82
    .line 83
    const-string v41, "android.hardware.bydauto.funcnotice.AbsBYDAutoFuncNoticeListener"

    .line 84
    .line 85
    const-string v42, "android.hardware.bydauto.gb.BYDAutoGBDevice"

    .line 86
    .line 87
    const-string v43, "android.hardware.bydauto.gb.AbsBYDAutoGBListener"

    .line 88
    .line 89
    const-string v44, "android.hardware.bydauto.gearbox.BYDAutoGearboxDevice"

    .line 90
    .line 91
    const-string v45, "android.hardware.bydauto.gearbox.AbsBYDAutoGearboxListener"

    .line 92
    .line 93
    const-string v46, "android.hardware.bydauto.instrument.BYDAutoInstrumentDevice"

    .line 94
    .line 95
    const-string v47, "android.hardware.bydauto.instrument.AbsBYDAutoInstrumentListener"

    .line 96
    .line 97
    const-string v48, "android.hardware.bydauto.light.BYDAutoLightDevice"

    .line 98
    .line 99
    const-string v49, "android.hardware.bydauto.light.AbsBYDAutoLightListener"

    .line 100
    .line 101
    const-string v50, "android.hardware.bydauto.location.BYDAutoLocationDevice"

    .line 102
    .line 103
    const-string v51, "android.hardware.bydauto.location.AbsBYDAutoLocationListener"

    .line 104
    .line 105
    const-string v52, "android.hardware.bydauto.motor.BYDAutoMotorDevice"

    .line 106
    .line 107
    const-string v53, "android.hardware.bydauto.motor.AbsBYDAutoMotorListener"

    .line 108
    .line 109
    const-string v54, "android.hardware.bydauto.mqtt.BYDAutoMqttDevice"

    .line 110
    .line 111
    const-string v55, "android.hardware.bydauto.mqtt.AbsBYDAutoMqttListener"

    .line 112
    .line 113
    const-string v56, "android.hardware.bydauto.multimedia.BYDAutoMultimediaDevice"

    .line 114
    .line 115
    const-string v57, "android.hardware.bydauto.multimedia.AbsBYDAutoMultimediaListener"

    .line 116
    .line 117
    const-string v58, "android.hardware.bydauto.ota.BYDAutoOtaDevice"

    .line 118
    .line 119
    const-string v59, "android.hardware.bydauto.ota.AbsBYDAutoOtaListener"

    .line 120
    .line 121
    const-string v60, "android.hardware.bydauto.panorama.BYDAutoPanoramaDevice"

    .line 122
    .line 123
    const-string v61, "android.hardware.bydauto.panorama.AbsBYDAutoPanoramaListener"

    .line 124
    .line 125
    const-string v62, "android.hardware.bydauto.phone.BYDAutoPhoneDevice"

    .line 126
    .line 127
    const-string v63, "android.hardware.bydauto.phone.AbsBYDAutoPhoneListener"

    .line 128
    .line 129
    const-string v64, "android.hardware.bydauto.pm2p5.BYDAutoPM2p5Device"

    .line 130
    .line 131
    const-string v65, "android.hardware.bydauto.pm2p5.AbsBYDAutoPM2p5Listener"

    .line 132
    .line 133
    const-string v66, "android.hardware.bydauto.power.BYDAutoPowerDevice"

    .line 134
    .line 135
    const-string v67, "android.hardware.bydauto.power.AbsBYDAutoPowerListener"

    .line 136
    .line 137
    const-string v68, "android.hardware.bydauto.qcfs.BYDAutoQcfsDevice"

    .line 138
    .line 139
    const-string v69, "android.hardware.bydauto.qcfs.AbsBYDAutoQcfsListener"

    .line 140
    .line 141
    const-string v70, "android.hardware.bydauto.radar.BYDAutoRadarDevice"

    .line 142
    .line 143
    const-string v71, "android.hardware.bydauto.radar.AbsBYDAutoRadarListener"

    .line 144
    .line 145
    const-string v72, "android.hardware.bydauto.radio.BYDAutoRadioDevice"

    .line 146
    .line 147
    const-string v73, "android.hardware.bydauto.radio.AbsBYDAutoRadioListener"

    .line 148
    .line 149
    const-string v74, "android.hardware.bydauto.reminder.BYDAutoReminderDevice"

    .line 150
    .line 151
    const-string v75, "android.hardware.bydauto.reminder.AbsBYDAutoReminderListener"

    .line 152
    .line 153
    const-string v76, "android.hardware.bydauto.rescue.BYDAutoRescueDevice"

    .line 154
    .line 155
    const-string v77, "android.hardware.bydauto.rescue.AbsBYDAutoRescueListener"

    .line 156
    .line 157
    const-string v78, "android.hardware.bydauto.rse.BYDAutoRSEDevice"

    .line 158
    .line 159
    const-string v79, "android.hardware.bydauto.rse.AbsBYDAutoRSEListener"

    .line 160
    .line 161
    const-string v80, "android.hardware.bydauto.safetybelt.BYDAutoSafetyBeltDevice"

    .line 162
    .line 163
    const-string v81, "android.hardware.bydauto.safetybelt.AbsBYDAutoSafetyBeltListener"

    .line 164
    .line 165
    const-string v82, "android.hardware.bydauto.security.BYDAutoSecurityDevice"

    .line 166
    .line 167
    const-string v83, "android.hardware.bydauto.security.AbsBYDAutoSecurityListener"

    .line 168
    .line 169
    const-string v84, "android.hardware.bydauto.sensor.BYDAutoSensorDevice"

    .line 170
    .line 171
    const-string v85, "android.hardware.bydauto.sensor.AbsBYDAutoSensorListener"

    .line 172
    .line 173
    const-string v86, "android.hardware.bydauto.setting.BYDAutoSettingDevice"

    .line 174
    .line 175
    const-string v87, "android.hardware.bydauto.setting.AbsBYDAutoSettingListener"

    .line 176
    .line 177
    const-string v88, "android.hardware.bydauto.signal.BYDAutoSignalDevice"

    .line 178
    .line 179
    const-string v89, "android.hardware.bydauto.signal.AbsBYDAutoSignalListener"

    .line 180
    .line 181
    const-string v90, "android.hardware.bydauto.special.BYDAutoSpecialDevice"

    .line 182
    .line 183
    const-string v91, "android.hardware.bydauto.special.AbsBYDAutoSpecialListener"

    .line 184
    .line 185
    const-string v92, "android.hardware.bydauto.speed.BYDAutoSpeedDevice"

    .line 186
    .line 187
    const-string v93, "android.hardware.bydauto.speed.AbsBYDAutoSpeedListener"

    .line 188
    .line 189
    const-string v94, "android.hardware.bydauto.statistic.BYDAutoStatisticDevice"

    .line 190
    .line 191
    const-string v95, "android.hardware.bydauto.statistic.AbsBYDAutoStatisticListener"

    .line 192
    .line 193
    const-string v96, "android.hardware.bydauto.test.BYDAutoTestDevice"

    .line 194
    .line 195
    const-string v97, "android.hardware.bydauto.test.AbsBYDAutoTestListener"

    .line 196
    .line 197
    const-string v98, "android.hardware.bydauto.time.BYDAutoTimeDevice"

    .line 198
    .line 199
    const-string v99, "android.hardware.bydauto.time.AbsBYDAutoTimeListener"

    .line 200
    .line 201
    const-string v100, "android.hardware.bydauto.tyre.BYDAutoTyreDevice"

    .line 202
    .line 203
    const-string v101, "android.hardware.bydauto.tyre.AbsBYDAutoTyreListener"

    .line 204
    .line 205
    const-string v102, "android.hardware.bydauto.vehicledata.BYDAutoVehicleDataDevice"

    .line 206
    .line 207
    const-string v103, "android.hardware.bydauto.vehicledata.AbsBYDAutoVehicleDataListener"

    .line 208
    .line 209
    const-string v104, "android.hardware.bydauto.version.BYDAutoVersionDevice"

    .line 210
    .line 211
    const-string v105, "android.hardware.bydauto.version.AbsBYDAutoVersionListener"

    .line 212
    .line 213
    const-string v106, "android.hardware.bydauto.wiper.BYDAutoWiperDevice"

    .line 214
    .line 215
    const-string v107, "android.hardware.bydauto.wiper.AbsBYDAutoWiperListener"

    .line 216
    .line 217
    const-string v108, "android.hardware.bydauto.yun.BYDAutoYunDevice"

    .line 218
    .line 219
    const-string v109, "android.hardware.bydauto.yun.AbsBYDAutoYunListener"

    .line 220
    .line 221
    filled-new-array/range {v0 .. v109}, [Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    sput-object v0, Lo/ϼ;->ˋ:[Ljava/lang/String;

    .line 226
    .line 227
    new-instance v0, Lo/ti;

    .line 228
    .line 229
    const-string v1, "EMPTY"

    .line 230
    .line 231
    invoke-direct {v0, v1}, Lo/ti;-><init>(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    sput-object v0, Lo/ϼ;->ˏ:Lo/ti;

    .line 235
    .line 236
    new-instance v0, Lo/ti;

    .line 237
    .line 238
    const-string v1, "OFFER_SUCCESS"

    .line 239
    .line 240
    invoke-direct {v0, v1}, Lo/ti;-><init>(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    sput-object v0, Lo/ϼ;->Ͱ:Lo/ti;

    .line 244
    .line 245
    new-instance v0, Lo/ti;

    .line 246
    .line 247
    const-string v1, "OFFER_FAILED"

    .line 248
    .line 249
    invoke-direct {v0, v1}, Lo/ti;-><init>(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    sput-object v0, Lo/ϼ;->ͱ:Lo/ti;

    .line 253
    .line 254
    new-instance v0, Lo/ti;

    .line 255
    .line 256
    const-string v1, "POLL_FAILED"

    .line 257
    .line 258
    invoke-direct {v0, v1}, Lo/ti;-><init>(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    sput-object v0, Lo/ϼ;->Ͳ:Lo/ti;

    .line 262
    .line 263
    new-instance v0, Lo/ti;

    .line 264
    .line 265
    const-string v1, "ENQUEUE_FAILED"

    .line 266
    .line 267
    invoke-direct {v0, v1}, Lo/ti;-><init>(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    sput-object v0, Lo/ϼ;->ͳ:Lo/ti;

    .line 271
    .line 272
    new-instance v0, Lo/ti;

    .line 273
    .line 274
    const-string v1, "ON_CLOSE_HANDLER_INVOKED"

    .line 275
    .line 276
    invoke-direct {v0, v1}, Lo/ti;-><init>(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    sput-object v0, Lo/ϼ;->ʹ:Lo/ti;

    .line 280
    .line 281
    const/4 v0, 0x0

    .line 282
    new-array v0, v0, [Ljava/lang/Object;

    .line 283
    .line 284
    sput-object v0, Lo/ϼ;->Ͷ:[Ljava/lang/Object;

    .line 285
    .line 286
    new-instance v0, Lo/b9;

    .line 287
    .line 288
    const/4 v1, 0x0

    .line 289
    invoke-direct {v0, v1, v1, v1}, Lo/b9;-><init>(Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)V

    .line 290
    .line 291
    .line 292
    sput-object v0, Lo/ϼ;->ͷ:Lo/b9;

    .line 293
    .line 294
    return-void
.end method

.method public static ʹ(Ljava/lang/String;Ljava/lang/ClassLoader;Ljava/io/PrintWriter;Lo/ne;)V
    .locals 2

    .line 1
    iget v0, p3, Lo/ne;->ˋ:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p3, Lo/ne;->ˋ:I

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v1, "## "

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/io/PrintWriter;->println()V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    :try_start_0
    invoke-static {p0, v0, p1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    iget p1, p3, Lo/ne;->ˏ:I

    .line 33
    .line 34
    add-int/lit8 p1, p1, 0x1

    .line 35
    .line 36
    iput p1, p3, Lo/ne;->ˏ:I

    .line 37
    .line 38
    invoke-static {p0, p2}, Lo/ϼ;->ͳ(Ljava/lang/Class;Ljava/io/PrintWriter;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    iget p1, p3, Lo/ne;->Ͱ:I

    .line 44
    .line 45
    add-int/lit8 p1, p1, 0x1

    .line 46
    .line 47
    iput p1, p3, Lo/ne;->Ͱ:I

    .line 48
    .line 49
    new-instance p1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    const-string p3, "LOAD_FAILED: "

    .line 52
    .line 53
    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    invoke-virtual {p3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string p3, ": "

    .line 68
    .line 69
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    if-eqz p3, :cond_0

    .line 77
    .line 78
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    goto :goto_0

    .line 83
    :cond_0
    const-string p0, ""

    .line 84
    .line 85
    :goto_0
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-virtual {p2, p0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :goto_1
    invoke-virtual {p2}, Ljava/io/PrintWriter;->println()V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public static final ˋ(Lo/h5;Ljava/lang/Object;Lo/b2;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lo/ϼ;->ˏ(Lo/h5;Ljava/lang/Object;Lo/w7;)Lo/w7;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p2, p0}, Lo/z6;->ͺ(Lo/b2;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public static final ˏ(Lo/h5;Ljava/lang/Object;Lo/w7;)Lo/w7;
    .locals 2

    .line 1
    :try_start_0
    invoke-interface {p0, p1}, Lo/h5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eq v0, p0, :cond_0

    invoke-static {p2, p0}, Lo/r2;->ˋ(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_0
    return-object p2

    :cond_0
    new-instance p2, Lo/w7;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Exception in undelivered element handler for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1, p0}, Lo/w7;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p2
.end method

.method public static final Ͱ(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-lt p0, v0, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    :goto_0
    if-eqz v0, :cond_1

    .line 7
    .line 8
    return-void

    .line 9
    :cond_1
    const-string v0, "Expected positive parallelism level, but got "

    .line 10
    .line 11
    invoke-static {v0, p0}, Lo/m2;->Ͱ(Ljava/lang/String;I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw v0
.end method

.method public static ͱ(Ljava/lang/reflect/Constructor;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/reflect/Constructor;->getModifiers()I

    move-result v1

    invoke-static {v1}, Ljava/lang/reflect/Modifier;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-lez v1, :cond_0

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {p0}, Ljava/lang/reflect/Constructor;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/reflect/Constructor;->getGenericParameterTypes()[Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/reflect/Constructor;->getParameterAnnotations()[[Ljava/lang/annotation/Annotation;

    move-result-object v2

    invoke-static {v1, v2}, Lo/ϼ;->ͽ([Ljava/lang/reflect/Type;[[Ljava/lang/annotation/Annotation;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/reflect/Constructor;->getGenericExceptionTypes()[Ljava/lang/reflect/Type;

    move-result-object v1

    array-length v2, v1

    if-lez v2, :cond_1

    const-string v2, " throws "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Lo/ϼ;->Ά([Ljava/lang/reflect/Type;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {p0}, Ljava/lang/reflect/Constructor;->getDeclaredAnnotations()[Ljava/lang/annotation/Annotation;

    move-result-object p0

    invoke-static {p0}, Lo/ϼ;->ͼ([Ljava/lang/annotation/Annotation;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, " | annotations: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static Ͳ(Lcom/xy/launcher/CoreContext;Ljava/lang/String;)Lo/Ϻ;
    .locals 8

    .line 1
    const-string v0, "Output file: "

    .line 2
    .line 3
    const-string v1, "Generated at: "

    .line 4
    .line 5
    new-instance v2, Ljava/io/File;

    .line 6
    .line 7
    const-string v3, "/sdcard/launcher/byd_api_dump"

    .line 8
    .line 9
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v2}, Lo/ϼ;->ͷ(Ljava/io/File;)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_0
    const-string v2, "byd_api_dump"

    .line 20
    .line 21
    if-eqz p0, :cond_2

    .line 22
    .line 23
    invoke-virtual {p0, v2}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-static {v3}, Lo/ϼ;->ͷ(Ljava/io/File;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    new-instance v3, Ljava/io/File;

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-direct {v3, v4, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v3}, Lo/ϼ;->ͷ(Ljava/io/File;)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_2

    .line 48
    .line 49
    :goto_0
    goto :goto_1

    .line 50
    :cond_2
    new-instance v3, Ljava/io/File;

    .line 51
    .line 52
    const-string v4, "java.io.tmpdir"

    .line 53
    .line 54
    const-string v5, "."

    .line 55
    .line 56
    invoke-static {v4, v5}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-direct {v3, v4, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v3}, Lo/ϼ;->ͷ(Ljava/io/File;)Z

    .line 64
    .line 65
    .line 66
    :goto_1
    move-object v2, v3

    .line 67
    :goto_2
    if-eqz p1, :cond_3

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_4

    .line 78
    .line 79
    :cond_3
    new-instance p1, Ljava/text/SimpleDateFormat;

    .line 80
    .line 81
    const-string v3, "yyyyMMdd_HHmmss"

    .line 82
    .line 83
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 84
    .line 85
    invoke-direct {p1, v3, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 86
    .line 87
    .line 88
    new-instance v3, Ljava/util/Date;

    .line 89
    .line 90
    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    const-string v3, "BYDAuto_API_Dump_"

    .line 98
    .line 99
    const-string v4, ".md"

    .line 100
    .line 101
    invoke-static {v3, p1, v4}, Lo/m2;->ͳ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    :cond_4
    new-instance v3, Ljava/io/File;

    .line 106
    .line 107
    const-string v4, "[\\\\/:*?\"<>|]"

    .line 108
    .line 109
    const-string v5, "_"

    .line 110
    .line 111
    invoke-virtual {p1, v4, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-direct {v3, v2, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    new-instance p1, Lo/ne;

    .line 119
    .line 120
    invoke-direct {p1}, Lo/ne;-><init>()V

    .line 121
    .line 122
    .line 123
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 124
    .line 125
    sget-object v4, Lo/ϼ;->ˋ:[Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    invoke-direct {v2, v4}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 132
    .line 133
    .line 134
    if-eqz p0, :cond_5

    .line 135
    .line 136
    invoke-virtual {p0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    goto :goto_3

    .line 141
    :cond_5
    const-class p0, Lo/ϼ;

    .line 142
    .line 143
    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    :goto_3
    new-instance v4, Ljava/io/PrintWriter;

    .line 148
    .line 149
    new-instance v5, Ljava/io/OutputStreamWriter;

    .line 150
    .line 151
    new-instance v6, Ljava/io/FileOutputStream;

    .line 152
    .line 153
    const/4 v7, 0x0

    .line 154
    invoke-direct {v6, v3, v7}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    .line 155
    .line 156
    .line 157
    const-string v7, "UTF-8"

    .line 158
    .line 159
    invoke-direct {v5, v6, v7}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-direct {v4, v5}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    .line 163
    .line 164
    .line 165
    :try_start_0
    const-string v5, "# BYD Auto API Reflection Dump"

    .line 166
    .line 167
    invoke-virtual {v4, v5}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v4}, Ljava/io/PrintWriter;->println()V

    .line 171
    .line 172
    .line 173
    new-instance v5, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    new-instance v1, Ljava/text/SimpleDateFormat;

    .line 179
    .line 180
    const-string v6, "yyyy-MM-dd HH:mm:ss.SSS"

    .line 181
    .line 182
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 183
    .line 184
    invoke-direct {v1, v6, v7}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 185
    .line 186
    .line 187
    new-instance v6, Ljava/util/Date;

    .line 188
    .line 189
    invoke-direct {v6}, Ljava/util/Date;-><init>()V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1, v6}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-virtual {v4, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    new-instance v1, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-virtual {v4, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v4}, Ljava/io/PrintWriter;->println()V

    .line 226
    .line 227
    .line 228
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    if-eqz v1, :cond_6

    .line 237
    .line 238
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    check-cast v1, Ljava/lang/String;

    .line 243
    .line 244
    invoke-static {v1, p0, v4, p1}, Lo/ϼ;->ʹ(Ljava/lang/String;Ljava/lang/ClassLoader;Ljava/io/PrintWriter;Lo/ne;)V

    .line 245
    .line 246
    .line 247
    goto :goto_4

    .line 248
    :cond_6
    const-string p0, "## Summary"

    .line 249
    .line 250
    invoke-virtual {v4, p0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v4}, Ljava/io/PrintWriter;->println()V

    .line 254
    .line 255
    .line 256
    new-instance p0, Ljava/lang/StringBuilder;

    .line 257
    .line 258
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 259
    .line 260
    .line 261
    const-string v0, "- Total requested classes: "

    .line 262
    .line 263
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    iget v0, p1, Lo/ne;->ˋ:I

    .line 267
    .line 268
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    invoke-virtual {v4, p0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    new-instance p0, Ljava/lang/StringBuilder;

    .line 279
    .line 280
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 281
    .line 282
    .line 283
    const-string v0, "- Loaded classes: "

    .line 284
    .line 285
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    iget v0, p1, Lo/ne;->ˏ:I

    .line 289
    .line 290
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    invoke-virtual {v4, p0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    new-instance p0, Ljava/lang/StringBuilder;

    .line 301
    .line 302
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 303
    .line 304
    .line 305
    const-string v0, "- Failed classes: "

    .line 306
    .line 307
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    iget v0, p1, Lo/ne;->Ͱ:I

    .line 311
    .line 312
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object p0

    .line 319
    invoke-virtual {v4, p0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 320
    .line 321
    .line 322
    invoke-virtual {v4}, Ljava/io/PrintWriter;->close()V

    .line 323
    .line 324
    .line 325
    new-instance p0, Ljava/lang/StringBuilder;

    .line 326
    .line 327
    const-string v0, "BYD Auto API dump written: "

    .line 328
    .line 329
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object p0

    .line 343
    const-string v0, "BYDAutoApiDumper"

    .line 344
    .line 345
    invoke-static {v0, p0}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    new-instance p0, Lo/Ϻ;

    .line 349
    .line 350
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    iget v1, p1, Lo/ne;->ˋ:I

    .line 355
    .line 356
    iget v2, p1, Lo/ne;->ˏ:I

    .line 357
    .line 358
    iget p1, p1, Lo/ne;->Ͱ:I

    .line 359
    .line 360
    invoke-direct {p0, v1, v2, p1, v0}, Lo/Ϻ;-><init>(IIILjava/lang/String;)V

    .line 361
    .line 362
    .line 363
    return-object p0

    .line 364
    :catchall_0
    move-exception p0

    .line 365
    :try_start_1
    invoke-virtual {v4}, Ljava/io/PrintWriter;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 366
    .line 367
    .line 368
    goto :goto_5

    .line 369
    :catchall_1
    move-exception p1

    .line 370
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 371
    .line 372
    .line 373
    :goto_5
    throw p0
.end method

.method public static ͳ(Ljava/lang/Class;Ljava/io/PrintWriter;)V
    .locals 13

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "- Modifiers: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Class;->getModifiers()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-static {v1}, Ljava/lang/reflect/Modifier;->toString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Class;->isAnnotation()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const-string v0, "annotation"

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Class;->isEnum()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    const-string v0, "enum"

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Class;->isInterface()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    const-string v0, "interface"

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    const-string v0, "class"

    .line 54
    .line 55
    :goto_0
    const-string v1, "- Kind: "

    .line 56
    .line 57
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    const-string v1, "- Package: "

    .line 67
    .line 68
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    if-eqz v1, :cond_3

    .line 76
    .line 77
    invoke-virtual {p0}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v1}, Ljava/lang/Package;->getName()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    goto :goto_1

    .line 86
    :cond_3
    const-string v1, ""

    .line 87
    .line 88
    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    new-instance v0, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    const-string v1, "- Superclass: "

    .line 101
    .line 102
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-static {v1}, Lo/ϼ;->Β(Ljava/lang/reflect/Type;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    new-instance v0, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    const-string v1, "- Interfaces: "

    .line 126
    .line 127
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, Ljava/lang/Class;->getGenericInterfaces()[Ljava/lang/reflect/Type;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-static {v1}, Lo/ϼ;->Ά([Ljava/lang/reflect/Type;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    new-instance v0, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    const-string v1, "- Annotations: "

    .line 151
    .line 152
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredAnnotations()[Ljava/lang/annotation/Annotation;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-static {v1}, Lo/ϼ;->ͼ([Ljava/lang/annotation/Annotation;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1}, Ljava/io/PrintWriter;->println()V

    .line 174
    .line 175
    .line 176
    const-string v0, "### Nested Classes"

    .line 177
    .line 178
    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    const/4 v0, 0x0

    .line 182
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredClasses()[Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 186
    goto :goto_2

    .line 187
    :catchall_0
    new-array v1, v0, [Ljava/lang/Class;

    .line 188
    .line 189
    :goto_2
    array-length v2, v1

    .line 190
    const-string v3, "- "

    .line 191
    .line 192
    const-string v4, "- None"

    .line 193
    .line 194
    if-nez v2, :cond_4

    .line 195
    .line 196
    invoke-virtual {p1, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_4
    new-instance v2, Lo/aj;

    .line 201
    .line 202
    const/4 v5, 0x6

    .line 203
    invoke-direct {v2, v5}, Lo/aj;-><init>(I)V

    .line 204
    .line 205
    .line 206
    invoke-static {v1, v2}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 207
    .line 208
    .line 209
    array-length v2, v1

    .line 210
    move v5, v0

    .line 211
    :goto_3
    if-ge v5, v2, :cond_5

    .line 212
    .line 213
    aget-object v6, v1, v5

    .line 214
    .line 215
    new-instance v7, Ljava/lang/StringBuilder;

    .line 216
    .line 217
    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v6}, Ljava/lang/Class;->getModifiers()I

    .line 221
    .line 222
    .line 223
    move-result v8

    .line 224
    invoke-static {v8}, Ljava/lang/reflect/Modifier;->toString(I)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v8

    .line 228
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    const-string v8, " "

    .line 232
    .line 233
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    invoke-virtual {p1, v6}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    add-int/lit8 v5, v5, 0x1

    .line 251
    .line 252
    goto :goto_3

    .line 253
    :cond_5
    :goto_4
    invoke-virtual {p1}, Ljava/io/PrintWriter;->println()V

    .line 254
    .line 255
    .line 256
    const-string v1, "### Fields / Constants"

    .line 257
    .line 258
    invoke-virtual {p1, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 262
    .line 263
    .line 264
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 265
    goto :goto_5

    .line 266
    :catchall_1
    new-array v1, v0, [Ljava/lang/reflect/Field;

    .line 267
    .line 268
    :goto_5
    array-length v2, v1

    .line 269
    const/4 v5, 0x1

    .line 270
    if-nez v2, :cond_6

    .line 271
    .line 272
    invoke-virtual {p1, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    goto/16 :goto_8

    .line 276
    .line 277
    :cond_6
    new-instance v2, Lo/aj;

    .line 278
    .line 279
    const/4 v6, 0x3

    .line 280
    invoke-direct {v2, v6}, Lo/aj;-><init>(I)V

    .line 281
    .line 282
    .line 283
    invoke-static {v1, v2}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 284
    .line 285
    .line 286
    array-length v2, v1

    .line 287
    move v6, v0

    .line 288
    :goto_6
    if-ge v6, v2, :cond_d

    .line 289
    .line 290
    aget-object v7, v1, v6

    .line 291
    .line 292
    new-instance v8, Ljava/lang/StringBuilder;

    .line 293
    .line 294
    invoke-direct {v8, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v7}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 298
    .line 299
    .line 300
    move-result v9

    .line 301
    invoke-static {v9}, Ljava/lang/reflect/Modifier;->toString(I)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v9

    .line 305
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    const/16 v9, 0x20

    .line 309
    .line 310
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v7}, Ljava/lang/reflect/Field;->getGenericType()Ljava/lang/reflect/Type;

    .line 314
    .line 315
    .line 316
    move-result-object v10

    .line 317
    invoke-static {v10}, Lo/ϼ;->Β(Ljava/lang/reflect/Type;)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v10

    .line 321
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v7}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v9

    .line 331
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    const-string v9, "\""

    .line 335
    .line 336
    invoke-virtual {v7}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 337
    .line 338
    .line 339
    move-result v10

    .line 340
    invoke-static {v10}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 341
    .line 342
    .line 343
    move-result v11

    .line 344
    const/4 v12, 0x0

    .line 345
    if-eqz v11, :cond_a

    .line 346
    .line 347
    invoke-static {v10}, Ljava/lang/reflect/Modifier;->isFinal(I)Z

    .line 348
    .line 349
    .line 350
    move-result v10

    .line 351
    if-nez v10, :cond_7

    .line 352
    .line 353
    goto :goto_7

    .line 354
    :cond_7
    invoke-virtual {v7}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    move-result-object v10

    .line 358
    invoke-virtual {v10}, Ljava/lang/Class;->isPrimitive()Z

    .line 359
    .line 360
    .line 361
    move-result v11

    .line 362
    if-nez v11, :cond_8

    .line 363
    .line 364
    const-class v11, Ljava/lang/String;

    .line 365
    .line 366
    invoke-virtual {v11, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v10

    .line 370
    if-nez v10, :cond_8

    .line 371
    .line 372
    goto :goto_7

    .line 373
    :cond_8
    :try_start_2
    invoke-virtual {v7, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v7, v12}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v10

    .line 380
    instance-of v11, v10, Ljava/lang/String;

    .line 381
    .line 382
    if-eqz v11, :cond_9

    .line 383
    .line 384
    new-instance v11, Ljava/lang/StringBuilder;

    .line 385
    .line 386
    invoke-direct {v11, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v9

    .line 393
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    const/16 v9, 0x22

    .line 397
    .line 398
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v12

    .line 405
    goto :goto_7

    .line 406
    :cond_9
    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 410
    :catchall_2
    :cond_a
    :goto_7
    if-eqz v12, :cond_b

    .line 411
    .line 412
    const-string v9, " = "

    .line 413
    .line 414
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    :cond_b
    invoke-virtual {v7}, Ljava/lang/reflect/Field;->getDeclaredAnnotations()[Ljava/lang/annotation/Annotation;

    .line 421
    .line 422
    .line 423
    move-result-object v7

    .line 424
    invoke-static {v7}, Lo/ϼ;->ͼ([Ljava/lang/annotation/Annotation;)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v7

    .line 428
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 429
    .line 430
    .line 431
    move-result v9

    .line 432
    if-nez v9, :cond_c

    .line 433
    .line 434
    const-string v9, " | annotations: "

    .line 435
    .line 436
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    :cond_c
    invoke-virtual {p1, v8}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    add-int/lit8 v6, v6, 0x1

    .line 446
    .line 447
    goto/16 :goto_6

    .line 448
    .line 449
    :cond_d
    :goto_8
    invoke-virtual {p1}, Ljava/io/PrintWriter;->println()V

    .line 450
    .line 451
    .line 452
    const-string v1, "### Constructors"

    .line 453
    .line 454
    invoke-virtual {p1, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    :try_start_3
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredConstructors()[Ljava/lang/reflect/Constructor;

    .line 458
    .line 459
    .line 460
    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 461
    goto :goto_9

    .line 462
    :catchall_3
    new-array v1, v0, [Ljava/lang/reflect/Constructor;

    .line 463
    .line 464
    :goto_9
    array-length v2, v1

    .line 465
    if-nez v2, :cond_e

    .line 466
    .line 467
    invoke-virtual {p1, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    goto :goto_b

    .line 471
    :cond_e
    new-instance v2, Lo/aj;

    .line 472
    .line 473
    const/4 v4, 0x5

    .line 474
    invoke-direct {v2, v4}, Lo/aj;-><init>(I)V

    .line 475
    .line 476
    .line 477
    invoke-static {v1, v2}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 478
    .line 479
    .line 480
    array-length v2, v1

    .line 481
    move v4, v0

    .line 482
    :goto_a
    if-ge v4, v2, :cond_f

    .line 483
    .line 484
    aget-object v6, v1, v4

    .line 485
    .line 486
    new-instance v7, Ljava/lang/StringBuilder;

    .line 487
    .line 488
    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    invoke-static {v6}, Lo/ϼ;->ͱ(Ljava/lang/reflect/Constructor;)Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v6

    .line 495
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 496
    .line 497
    .line 498
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v6

    .line 502
    invoke-virtual {p1, v6}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    add-int/lit8 v4, v4, 0x1

    .line 506
    .line 507
    goto :goto_a

    .line 508
    :cond_f
    :goto_b
    invoke-virtual {p1}, Ljava/io/PrintWriter;->println()V

    .line 509
    .line 510
    .line 511
    const-string v1, "Methods"

    .line 512
    .line 513
    invoke-static {v1, p0, p1, v0}, Lo/ϼ;->Ͷ(Ljava/lang/String;Ljava/lang/Class;Ljava/io/PrintWriter;Z)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    invoke-virtual {p0}, Ljava/lang/Class;->isInterface()Z

    .line 521
    .line 522
    .line 523
    move-result v2

    .line 524
    if-nez v2, :cond_10

    .line 525
    .line 526
    const-string v2, "Listener"

    .line 527
    .line 528
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 529
    .line 530
    .line 531
    move-result v2

    .line 532
    if-nez v2, :cond_10

    .line 533
    .line 534
    const-string v2, "Callback"

    .line 535
    .line 536
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 537
    .line 538
    .line 539
    move-result v1

    .line 540
    if-eqz v1, :cond_11

    .line 541
    .line 542
    :cond_10
    move v0, v5

    .line 543
    :cond_11
    if-eqz v0, :cond_12

    .line 544
    .line 545
    const-string v0, "Callbacks"

    .line 546
    .line 547
    invoke-static {v0, p0, p1, v5}, Lo/ϼ;->Ͷ(Ljava/lang/String;Ljava/lang/Class;Ljava/io/PrintWriter;Z)V

    .line 548
    .line 549
    .line 550
    :cond_12
    return-void
.end method

.method public static Ͷ(Ljava/lang/String;Ljava/lang/Class;Ljava/io/PrintWriter;Z)V
    .locals 6

    .line 1
    const-string v0, "### "

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p2, p0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    .line 12
    .line 13
    .line 14
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    new-array p1, p0, [Ljava/lang/reflect/Method;

    .line 17
    .line 18
    :goto_0
    new-instance v0, Lo/aj;

    .line 19
    .line 20
    const/4 v1, 0x4

    .line 21
    invoke-direct {v0, v1}, Lo/aj;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 25
    .line 26
    .line 27
    array-length v0, p1

    .line 28
    move v1, p0

    .line 29
    move v2, v1

    .line 30
    :goto_1
    if-ge v1, v0, :cond_3

    .line 31
    .line 32
    aget-object v3, p1, v1

    .line 33
    .line 34
    if-eqz p3, :cond_2

    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    const-string v5, "on"

    .line 41
    .line 42
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-nez v5, :cond_1

    .line 47
    .line 48
    const-string v5, "notify"

    .line 49
    .line 50
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-nez v5, :cond_1

    .line 55
    .line 56
    const-string v5, "callback"

    .line 57
    .line 58
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_0

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_0
    move v4, p0

    .line 66
    goto :goto_3

    .line 67
    :cond_1
    :goto_2
    const/4 v4, 0x1

    .line 68
    :goto_3
    if-nez v4, :cond_2

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 72
    .line 73
    new-instance v4, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    const-string v5, "- "

    .line 76
    .line 77
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v3}, Lo/ϼ;->Έ(Ljava/lang/reflect/Method;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {p2, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :goto_4
    add-int/lit8 v1, v1, 0x1

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    if-nez v2, :cond_4

    .line 98
    .line 99
    const-string p0, "- None"

    .line 100
    .line 101
    invoke-virtual {p2, p0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_4
    invoke-virtual {p2}, Ljava/io/PrintWriter;->println()V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public static ͷ(Ljava/io/File;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    move-result v1

    if-nez v1, :cond_1

    return v0

    :cond_1
    new-instance v1, Ljava/io/File;

    const-string v2, ".probe"

    invoke-direct {v1, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance p0, Ljava/io/FileOutputStream;

    invoke-direct {p0, v1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 v2, 0x1

    :try_start_1
    invoke-virtual {p0, v2}, Ljava/io/FileOutputStream;->write(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V

    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    return v2

    :catchall_0
    move-exception v1

    :try_start_3
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p0

    :try_start_4
    invoke-virtual {v1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    return v0
.end method

.method public static ͻ(Ljava/util/ArrayList;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-lez v2, :cond_0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static ͼ([Ljava/lang/annotation/Annotation;)Ljava/lang/String;
    .locals 7

    .line 1
    const-string v0, "@"

    if-eqz p0, :cond_2

    array-length v1, p0

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    array-length v2, p0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, p0, v3

    :try_start_0
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/lang/annotation/Annotation;->annotationType()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const-string p0, " "

    invoke-static {v1, p0}, Lo/ϼ;->ͻ(Ljava/util/ArrayList;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_2
    const-string p0, ""

    return-object p0
.end method

.method public static ͽ([Ljava/lang/reflect/Type;[[Ljava/lang/annotation/Annotation;)Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    array-length v2, p0

    .line 8
    if-ge v1, v2, :cond_2

    .line 9
    .line 10
    const-string v2, ""

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    array-length v3, p1

    .line 15
    if-ge v1, v3, :cond_0

    .line 16
    .line 17
    aget-object v3, p1, v1

    .line 18
    .line 19
    invoke-static {v3}, Lo/ϼ;->ͼ([Ljava/lang/annotation/Annotation;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    move-object v3, v2

    .line 25
    :goto_1
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_1
    const-string v2, " "

    .line 33
    .line 34
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    :goto_2
    invoke-static {v2}, Lo/m2;->Ͷ(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    aget-object v3, p0, v1

    .line 43
    .line 44
    invoke-static {v3}, Lo/ϼ;->Β(Ljava/lang/reflect/Type;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v3, " arg"

    .line 52
    .line 53
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    add-int/lit8 v1, v1, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    const-string p0, ", "

    .line 70
    .line 71
    invoke-static {v0, p0}, Lo/ϼ;->ͻ(Ljava/util/ArrayList;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0
.end method

.method public static Ά([Ljava/lang/reflect/Type;)Ljava/lang/String;
    .locals 4

    .line 1
    if-eqz p0, :cond_2

    array-length v0, p0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p0, v2

    invoke-static {v3}, Lo/ϼ;->Β(Ljava/lang/reflect/Type;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const-string p0, ", "

    invoke-static {v0, p0}, Lo/ϼ;->ͻ(Ljava/util/ArrayList;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_1
    const-string p0, ""

    return-object p0
.end method

.method public static Έ(Ljava/lang/reflect/Method;)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getModifiers()I

    move-result v1

    invoke-static {v1}, Ljava/lang/reflect/Modifier;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    const/16 v2, 0x20

    if-lez v1, :cond_0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getTypeParameters()[Ljava/lang/reflect/TypeVariable;

    move-result-object v1

    array-length v3, v1

    if-lez v3, :cond_1

    const/16 v3, 0x3c

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, Lo/ϼ;->Ά([Ljava/lang/reflect/Type;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getGenericReturnType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-static {v1}, Lo/ϼ;->Β(Ljava/lang/reflect/Type;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getGenericParameterTypes()[Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getParameterAnnotations()[[Ljava/lang/annotation/Annotation;

    move-result-object v2

    invoke-static {v1, v2}, Lo/ϼ;->ͽ([Ljava/lang/reflect/Type;[[Ljava/lang/annotation/Annotation;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getGenericExceptionTypes()[Ljava/lang/reflect/Type;

    move-result-object v1

    array-length v2, v1

    if-lez v2, :cond_2

    const-string v2, " throws "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Lo/ϼ;->Ά([Ljava/lang/reflect/Type;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getDeclaredAnnotations()[Ljava/lang/annotation/Annotation;

    move-result-object p0

    invoke-static {p0}, Lo/ϼ;->ͼ([Ljava/lang/annotation/Annotation;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, " | annotations: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final Ή(Ljava/lang/Object;Lo/l8;)Ljava/lang/Object;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    move-object p0, p1

    goto :goto_0

    :cond_0
    instance-of v0, p0, Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object p0, v0

    :goto_0
    return-object p0
.end method

.method public static final Ό(Lo/kh;Lo/kh;Lo/l5;)Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    :try_start_0
    invoke-static {v0, p2}, Lo/z6;->ˏ(ILjava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    invoke-interface {p2, p1, p0}, Lo/l5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    goto :goto_0

    .line 10
    :catchall_0
    move-exception p1

    .line 11
    new-instance p2, Lo/b1;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-direct {p2, v0, p1}, Lo/b1;-><init>(ZLjava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    move-object p1, p2

    .line 18
    :goto_0
    sget-object p2, Lo/k2;->Ͱ:Lo/k2;

    .line 19
    .line 20
    if-ne p1, p2, :cond_0

    .line 21
    .line 22
    goto :goto_3

    .line 23
    :cond_0
    invoke-virtual {p0, p1}, Lo/n7;->Ζ(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    sget-object p1, Lo/r2;->Ͳ:Lo/ti;

    .line 28
    .line 29
    if-ne p0, p1, :cond_1

    .line 30
    .line 31
    goto :goto_3

    .line 32
    :cond_1
    instance-of p1, p0, Lo/b1;

    .line 33
    .line 34
    if-nez p1, :cond_5

    .line 35
    .line 36
    instance-of p1, p0, Lo/o6;

    .line 37
    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    move-object p1, p0

    .line 41
    check-cast p1, Lo/o6;

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    const/4 p1, 0x0

    .line 45
    :goto_1
    if-eqz p1, :cond_4

    .line 46
    .line 47
    iget-object p1, p1, Lo/o6;->ˋ:Lo/n6;

    .line 48
    .line 49
    if-nez p1, :cond_3

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_3
    move-object p2, p1

    .line 53
    goto :goto_3

    .line 54
    :cond_4
    :goto_2
    move-object p2, p0

    .line 55
    :goto_3
    return-object p2

    .line 56
    :cond_5
    check-cast p0, Lo/b1;

    .line 57
    .line 58
    iget-object p0, p0, Lo/b1;->ˋ:Ljava/lang/Throwable;

    .line 59
    .line 60
    throw p0
.end method

.method public static final Ύ(JJJLjava/lang/String;)J
    .locals 23

    .line 1
    move-wide/from16 v0, p2

    .line 2
    .line 3
    move-wide/from16 v2, p4

    .line 4
    .line 5
    move-object/from16 v4, p6

    .line 6
    .line 7
    sget v5, Lo/vi;->ˋ:I

    .line 8
    .line 9
    :try_start_0
    invoke-static/range {p6 .. p6}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v6
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    goto :goto_0

    .line 14
    :catch_0
    const/4 v6, 0x0

    .line 15
    :goto_0
    if-nez v6, :cond_0

    .line 16
    .line 17
    move-wide/from16 v8, p0

    .line 18
    .line 19
    goto/16 :goto_a

    .line 20
    .line 21
    :cond_0
    new-instance v7, Lo/u6;

    .line 22
    .line 23
    const/4 v8, 0x2

    .line 24
    const/16 v9, 0x24

    .line 25
    .line 26
    invoke-direct {v7, v8, v9}, Lo/u6;-><init>(II)V

    .line 27
    .line 28
    .line 29
    const/4 v10, 0x0

    .line 30
    const/4 v11, 0x1

    .line 31
    iget v7, v7, Lo/s6;->ͱ:I

    .line 32
    .line 33
    const/16 v12, 0xa

    .line 34
    .line 35
    if-gt v12, v7, :cond_1

    .line 36
    .line 37
    move v7, v11

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v7, v10

    .line 40
    :goto_1
    if-eqz v7, :cond_12

    .line 41
    .line 42
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    if-nez v7, :cond_3

    .line 47
    .line 48
    :cond_2
    :goto_2
    move-object/from16 v19, v6

    .line 49
    .line 50
    goto/16 :goto_7

    .line 51
    .line 52
    :cond_3
    invoke-virtual {v6, v10}, Ljava/lang/String;->charAt(I)C

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    const/16 v9, 0x30

    .line 57
    .line 58
    if-ge v8, v9, :cond_4

    .line 59
    .line 60
    const/4 v9, -0x1

    .line 61
    goto :goto_3

    .line 62
    :cond_4
    if-ne v8, v9, :cond_5

    .line 63
    .line 64
    move v9, v10

    .line 65
    goto :goto_3

    .line 66
    :cond_5
    move v9, v11

    .line 67
    :goto_3
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    if-gez v9, :cond_8

    .line 73
    .line 74
    if-ne v7, v11, :cond_6

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_6
    const/16 v9, 0x2d

    .line 78
    .line 79
    if-ne v8, v9, :cond_7

    .line 80
    .line 81
    const-wide/high16 v13, -0x8000000000000000L

    .line 82
    .line 83
    move v8, v11

    .line 84
    goto :goto_4

    .line 85
    :cond_7
    const/16 v9, 0x2b

    .line 86
    .line 87
    if-ne v8, v9, :cond_2

    .line 88
    .line 89
    move v9, v10

    .line 90
    move v8, v11

    .line 91
    goto :goto_5

    .line 92
    :cond_8
    move v8, v10

    .line 93
    :goto_4
    move v9, v8

    .line 94
    :goto_5
    const-wide v15, -0x38e38e38e38e38eL    # -2.772000429909333E291

    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    const-wide/16 v17, 0x0

    .line 100
    .line 101
    move-wide/from16 v10, v17

    .line 102
    .line 103
    move-wide/from16 v17, v15

    .line 104
    .line 105
    :goto_6
    if-ge v8, v7, :cond_d

    .line 106
    .line 107
    invoke-virtual {v6, v8}, Ljava/lang/String;->charAt(I)C

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    invoke-static {v5, v12}, Ljava/lang/Character;->digit(II)I

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    if-gez v5, :cond_9

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_9
    cmp-long v19, v10, v17

    .line 119
    .line 120
    if-gez v19, :cond_a

    .line 121
    .line 122
    cmp-long v17, v17, v15

    .line 123
    .line 124
    if-nez v17, :cond_2

    .line 125
    .line 126
    move-object/from16 v19, v6

    .line 127
    .line 128
    move/from16 v20, v7

    .line 129
    .line 130
    int-to-long v6, v12

    .line 131
    div-long v17, v13, v6

    .line 132
    .line 133
    cmp-long v6, v10, v17

    .line 134
    .line 135
    if-gez v6, :cond_b

    .line 136
    .line 137
    goto :goto_7

    .line 138
    :cond_a
    move-object/from16 v19, v6

    .line 139
    .line 140
    move/from16 v20, v7

    .line 141
    .line 142
    :cond_b
    int-to-long v6, v12

    .line 143
    mul-long/2addr v10, v6

    .line 144
    int-to-long v5, v5

    .line 145
    add-long v21, v13, v5

    .line 146
    .line 147
    cmp-long v7, v10, v21

    .line 148
    .line 149
    if-gez v7, :cond_c

    .line 150
    .line 151
    :goto_7
    const/4 v5, 0x0

    .line 152
    goto :goto_8

    .line 153
    :cond_c
    sub-long/2addr v10, v5

    .line 154
    add-int/lit8 v8, v8, 0x1

    .line 155
    .line 156
    move-object/from16 v6, v19

    .line 157
    .line 158
    move/from16 v7, v20

    .line 159
    .line 160
    goto :goto_6

    .line 161
    :cond_d
    move-object/from16 v19, v6

    .line 162
    .line 163
    if-eqz v9, :cond_e

    .line 164
    .line 165
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    goto :goto_8

    .line 170
    :cond_e
    neg-long v5, v10

    .line 171
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    :goto_8
    const/16 v6, 0x27

    .line 176
    .line 177
    const-string v7, "System property \'"

    .line 178
    .line 179
    if-eqz v5, :cond_11

    .line 180
    .line 181
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 182
    .line 183
    .line 184
    move-result-wide v8

    .line 185
    cmp-long v5, v0, v8

    .line 186
    .line 187
    if-gtz v5, :cond_f

    .line 188
    .line 189
    cmp-long v5, v8, v2

    .line 190
    .line 191
    if-gtz v5, :cond_f

    .line 192
    .line 193
    const/4 v10, 0x1

    .line 194
    goto :goto_9

    .line 195
    :cond_f
    const/4 v10, 0x0

    .line 196
    :goto_9
    if-eqz v10, :cond_10

    .line 197
    .line 198
    :goto_a
    return-wide v8

    .line 199
    :cond_10
    new-instance v5, Ljava/lang/IllegalStateException;

    .line 200
    .line 201
    new-instance v10, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    invoke-direct {v10, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    const-string v4, "\' should be in range "

    .line 210
    .line 211
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v10, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    const-string v0, ".."

    .line 218
    .line 219
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v10, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    const-string v0, ", but is \'"

    .line 226
    .line 227
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v10, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-direct {v5, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    throw v5

    .line 248
    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 249
    .line 250
    new-instance v1, Ljava/lang/StringBuilder;

    .line 251
    .line 252
    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    const-string v2, "\' has unrecognized value \'"

    .line 259
    .line 260
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    move-object/from16 v5, v19

    .line 264
    .line 265
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    throw v0

    .line 283
    :cond_12
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 284
    .line 285
    new-instance v1, Ljava/lang/StringBuilder;

    .line 286
    .line 287
    const-string v2, "radix 10 was not in valid range "

    .line 288
    .line 289
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    new-instance v2, Lo/u6;

    .line 293
    .line 294
    invoke-direct {v2, v8, v9}, Lo/u6;-><init>(II)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    throw v0
.end method

.method public static Ώ(Ljava/lang/String;IIII)I
    .locals 7

    .line 1
    and-int/lit8 v0, p4, 0x4

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    :cond_0
    and-int/lit8 p4, p4, 0x8

    .line 7
    .line 8
    if-eqz p4, :cond_1

    .line 9
    .line 10
    const p3, 0x7fffffff

    .line 11
    .line 12
    .line 13
    :cond_1
    int-to-long v0, p1

    .line 14
    int-to-long v2, p2

    .line 15
    int-to-long v4, p3

    .line 16
    move-object v6, p0

    .line 17
    invoke-static/range {v0 .. v6}, Lo/ϼ;->Ύ(JJJLjava/lang/String;)J

    .line 18
    .line 19
    .line 20
    move-result-wide p0

    .line 21
    long-to-int p0, p0

    .line 22
    return p0
.end method

.method public static final ΐ(Ljava/util/Collection;)[Ljava/lang/Object;
    .locals 5

    .line 1
    const-string v0, "collection"

    invoke-static {p0, v0}, Lo/z6;->ͳ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    sget-object v1, Lo/ϼ;->Ͷ:[Ljava/lang/Object;

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    move v4, v1

    move-object v1, v0

    move v0, v4

    :goto_0
    add-int/lit8 v2, v0, 0x1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v1, v0

    array-length v0, v1

    if-lt v2, v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    mul-int/lit8 v0, v2, 0x3

    add-int/lit8 v0, v0, 0x1

    ushr-int/lit8 v0, v0, 0x1

    if-gt v0, v2, :cond_4

    const v0, 0x7ffffffd

    if-ge v2, v0, :cond_3

    goto :goto_1

    :cond_3
    new-instance p0, Ljava/lang/OutOfMemoryError;

    invoke-direct {p0}, Ljava/lang/OutOfMemoryError;-><init>()V

    throw p0

    :cond_4
    :goto_1
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "copyOf(result, newSize)"

    invoke-static {v1, v0}, Lo/z6;->Ͳ(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string p0, "copyOf(result, size)"

    invoke-static {v1, p0}, Lo/z6;->Ͳ(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    return-object v1

    :cond_6
    :goto_3
    move v0, v2

    goto :goto_0
.end method

.method public static final Α(Ljava/util/Collection;[Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 5

    .line 1
    const-string v0, "collection"

    invoke-static {p0, v0}, Lo/z6;->ͳ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    array-length p0, p1

    if-lez p0, :cond_8

    aput-object v1, p1, v2

    goto/16 :goto_2

    :cond_0
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_1

    array-length p0, p1

    if-lez p0, :cond_8

    aput-object v1, p1, v2

    goto :goto_2

    :cond_1
    array-length v3, p1

    if-gt v0, v3, :cond_2

    move-object v0, p1

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v3

    invoke-static {v3, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v0

    const-string v3, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>"

    invoke-static {v0, v3}, Lo/z6;->ͱ(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, [Ljava/lang/Object;

    :goto_0
    add-int/lit8 v3, v2, 0x1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    aput-object v4, v0, v2

    array-length v2, v0

    if-lt v3, v2, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_3

    move-object p1, v0

    goto :goto_2

    :cond_3
    mul-int/lit8 v2, v3, 0x3

    add-int/lit8 v2, v2, 0x1

    ushr-int/lit8 v2, v2, 0x1

    if-gt v2, v3, :cond_5

    const v2, 0x7ffffffd

    if-ge v3, v2, :cond_4

    goto :goto_1

    :cond_4
    new-instance p0, Ljava/lang/OutOfMemoryError;

    invoke-direct {p0}, Ljava/lang/OutOfMemoryError;-><init>()V

    throw p0

    :cond_5
    :goto_1
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v2, "copyOf(result, newSize)"

    invoke-static {v0, v2}, Lo/z6;->Ͳ(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_9

    if-ne v0, p1, :cond_7

    aput-object v1, p1, v3

    goto :goto_2

    :cond_7
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string p1, "copyOf(result, size)"

    invoke-static {p0, p1}, Lo/z6;->Ͳ(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p1, p0

    :cond_8
    :goto_2
    return-object p1

    :cond_9
    :goto_3
    move v2, v3

    goto :goto_0
.end method

.method public static Β(Ljava/lang/reflect/Type;)Ljava/lang/String;
    .locals 0

    .line 1
    if-nez p0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    :try_start_0
    invoke-static {p0}, Lo/Θ;->Έ(Ljava/lang/reflect/Type;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract ͺ()Z
.end method

.method public abstract Ί()V
.end method
