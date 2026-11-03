.class public final synthetic Lo/g9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/material/shape/ShapeAppearanceModel$CornerSizeUnaryOperator;
.implements Lcom/google/android/material/textfield/TextInputLayout$LengthCounter;
.implements Lo/x1;


# instance fields
.field public final synthetic ˋ:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lo/g9;->ˋ:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Lcom/google/android/material/shape/CornerSize;)Lcom/google/android/material/shape/CornerSize;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/android/material/carousel/MaskableFrameLayout;->ˏ(Lcom/google/android/material/shape/CornerSize;)Lcom/google/android/material/shape/CornerSize;

    move-result-object p1

    return-object p1
.end method

.method public final countLength(Landroid/text/Editable;)I
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/android/material/textfield/TextInputLayout;->ˏ(Landroid/text/Editable;)I

    move-result p1

    return p1
.end method

.method public final read()I
    .locals 2

    .line 1
    iget v0, p0, Lo/g9;->ˋ:I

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
    sget-object v0, Lcom/xy/launcher/CoreService;->Ύ:Lcom/xy/launcher/manager/BYDADASDeviceManager;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/xy/launcher/manager/BYDADASDeviceManager;->getLKSMode()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0

    .line 15
    :pswitch_1
    sget-object v0, Lcom/xy/launcher/CoreService;->Ύ:Lcom/xy/launcher/manager/BYDADASDeviceManager;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/xy/launcher/manager/BYDADASDeviceManager;->getHMAState()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    return v0

    .line 22
    :pswitch_2
    sget-object v0, Lcom/xy/launcher/CoreService;->Ύ:Lcom/xy/launcher/manager/BYDADASDeviceManager;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/xy/launcher/manager/BYDADASDeviceManager;->getAVHState()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    return v0

    .line 29
    :pswitch_3
    sget-object v0, Lcom/xy/launcher/CoreService;->Ώ:Lcom/xy/launcher/manager/BYDRadarDeviceManager;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/xy/launcher/manager/BYDRadarDeviceManager;->getReverseRadarSwitchState()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    return v0

    .line 36
    :pswitch_4
    :try_start_0
    sget-object v0, Lcom/xy/launcher/CoreService;->Ͱ:Lcom/xy/launcher/CoreContext;

    .line 37
    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    sget-object v0, Lcom/xy/launcher/CoreService;->Ύ:Lcom/xy/launcher/manager/BYDADASDeviceManager;

    .line 42
    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {v0}, Lcom/xy/launcher/manager/BYDADASDeviceManager;->getHDCState()I

    .line 47
    .line 48
    .line 49
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    goto :goto_1

    .line 51
    :catchall_0
    :goto_0
    const/4 v0, -0x1

    .line 52
    :goto_1
    return v0

    .line 53
    :pswitch_5
    sget-object v0, Lcom/xy/launcher/CoreService;->Ό:Lcom/xy/launcher/manager/BYDEnergyDeviceManager;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/xy/launcher/manager/BYDEnergyDeviceManager;->getPowerGenerationState()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    return v0

    .line 60
    :pswitch_6
    sget-object v0, Lcom/xy/launcher/CoreService;->Ό:Lcom/xy/launcher/manager/BYDEnergyDeviceManager;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/xy/launcher/manager/BYDEnergyDeviceManager;->getBCMState()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    return v0

    .line 67
    :pswitch_7
    sget-object v0, Lcom/xy/launcher/CoreService;->Ό:Lcom/xy/launcher/manager/BYDEnergyDeviceManager;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/xy/launcher/manager/BYDEnergyDeviceManager;->getEnergyState()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    return v0

    .line 74
    :pswitch_8
    sget-object v0, Lcom/xy/launcher/CoreService;->Ό:Lcom/xy/launcher/manager/BYDEnergyDeviceManager;

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/xy/launcher/manager/BYDEnergyDeviceManager;->getRoadSurfaceMode()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    return v0

    .line 81
    :pswitch_9
    sget-object v0, Lcom/xy/launcher/CoreService;->ͳ:Lcom/xy/launcher/manager/BYDBodyworkDeviceManager;

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/xy/launcher/manager/BYDBodyworkDeviceManager;->getSunroofPosition()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    return v0

    .line 88
    :pswitch_a
    sget-object v0, Lcom/xy/launcher/CoreService;->Ό:Lcom/xy/launcher/manager/BYDEnergyDeviceManager;

    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/xy/launcher/manager/BYDEnergyDeviceManager;->getOperationMode()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    return v0

    .line 95
    :pswitch_b
    sget-object v0, Lcom/xy/launcher/CoreService;->Ό:Lcom/xy/launcher/manager/BYDEnergyDeviceManager;

    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/xy/launcher/manager/BYDEnergyDeviceManager;->getEnergyMode()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    return v0

    .line 102
    :pswitch_c
    sget-object v0, Lcom/xy/launcher/CoreService;->Α:Lcom/xy/launcher/manager/BYDAudioDeviceManager;

    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/xy/launcher/manager/BYDAudioDeviceManager;->getMuteState()I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    return v0

    .line 109
    :pswitch_d
    sget-object v0, Lcom/xy/launcher/CoreService;->Α:Lcom/xy/launcher/manager/BYDAudioDeviceManager;

    .line 110
    .line 111
    invoke-virtual {v0}, Lcom/xy/launcher/manager/BYDAudioDeviceManager;->getNaviVolume()I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    return v0

    .line 116
    :pswitch_e
    sget-object v0, Lcom/xy/launcher/CoreService;->Α:Lcom/xy/launcher/manager/BYDAudioDeviceManager;

    .line 117
    .line 118
    invoke-virtual {v0}, Lcom/xy/launcher/manager/BYDAudioDeviceManager;->getVolume()I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    return v0

    .line 123
    :pswitch_f
    sget-object v0, Lcom/xy/launcher/CoreService;->ͻ:Lcom/xy/launcher/manager/BYDEngineDeviceManager;

    .line 124
    .line 125
    invoke-virtual {v0}, Lcom/xy/launcher/manager/BYDEngineDeviceManager;->getEngineVoiceSimulatorState()I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    return v0

    .line 130
    :pswitch_10
    sget-object v0, Lcom/xy/launcher/CoreService;->ʹ:Lcom/xy/launcher/manager/BYDDoorLockDeviceManager;

    .line 131
    .line 132
    const/4 v1, 0x7

    .line 133
    invoke-virtual {v0, v1}, Lcom/xy/launcher/manager/BYDDoorLockDeviceManager;->getDoorLockStatus(I)I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    return v0

    .line 138
    :pswitch_11
    sget-object v0, Lcom/xy/launcher/CoreService;->ʹ:Lcom/xy/launcher/manager/BYDDoorLockDeviceManager;

    .line 139
    .line 140
    const/4 v1, 0x6

    .line 141
    invoke-virtual {v0, v1}, Lcom/xy/launcher/manager/BYDDoorLockDeviceManager;->getDoorLockStatus(I)I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    return v0

    .line 146
    :pswitch_12
    sget-object v0, Lcom/xy/launcher/CoreService;->ͺ:Lcom/xy/launcher/manager/BYDChargingDeviceManager;

    .line 147
    .line 148
    invoke-virtual {v0}, Lcom/xy/launcher/manager/BYDChargingDeviceManager;->getWirelessChargingSwitchState()I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    return v0

    .line 153
    :pswitch_13
    sget-object v0, Lcom/xy/launcher/CoreService;->ͺ:Lcom/xy/launcher/manager/BYDChargingDeviceManager;

    .line 154
    .line 155
    invoke-virtual {v0}, Lcom/xy/launcher/manager/BYDChargingDeviceManager;->getSocSaveSwitch()I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    return v0

    .line 160
    :pswitch_14
    sget-object v0, Lcom/xy/launcher/CoreService;->Ό:Lcom/xy/launcher/manager/BYDEnergyDeviceManager;

    .line 161
    .line 162
    invoke-virtual {v0}, Lcom/xy/launcher/manager/BYDEnergyDeviceManager;->getRoadSurfaceMode()I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    return v0

    .line 167
    :pswitch_15
    sget-object v0, Lcom/xy/launcher/CoreService;->Ό:Lcom/xy/launcher/manager/BYDEnergyDeviceManager;

    .line 168
    .line 169
    invoke-virtual {v0}, Lcom/xy/launcher/manager/BYDEnergyDeviceManager;->getOperationMode()I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    return v0

    .line 174
    :pswitch_16
    sget-object v0, Lcom/xy/launcher/CoreService;->Ό:Lcom/xy/launcher/manager/BYDEnergyDeviceManager;

    .line 175
    .line 176
    invoke-virtual {v0}, Lcom/xy/launcher/manager/BYDEnergyDeviceManager;->getEnergyMode()I

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    return v0

    .line 181
    :pswitch_17
    sget-object v0, Lcom/xy/launcher/CoreService;->Ύ:Lcom/xy/launcher/manager/BYDADASDeviceManager;

    .line 182
    .line 183
    invoke-virtual {v0}, Lcom/xy/launcher/manager/BYDADASDeviceManager;->getTJAState()I

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    return v0

    .line 188
    :pswitch_18
    sget-object v0, Lcom/xy/launcher/CoreService;->Ό:Lcom/xy/launcher/manager/BYDEnergyDeviceManager;

    .line 189
    .line 190
    invoke-virtual {v0}, Lcom/xy/launcher/manager/BYDEnergyDeviceManager;->getRoadSurfaceMode()I

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    return v0

    .line 195
    :pswitch_19
    sget-object v0, Lcom/xy/launcher/CoreService;->Ό:Lcom/xy/launcher/manager/BYDEnergyDeviceManager;

    .line 196
    .line 197
    invoke-virtual {v0}, Lcom/xy/launcher/manager/BYDEnergyDeviceManager;->getOperationMode()I

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    return v0

    .line 202
    :pswitch_1a
    sget-object v0, Lcom/xy/launcher/CoreService;->Ό:Lcom/xy/launcher/manager/BYDEnergyDeviceManager;

    .line 203
    .line 204
    invoke-virtual {v0}, Lcom/xy/launcher/manager/BYDEnergyDeviceManager;->getEnergyMode()I

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    return v0

    .line 209
    :goto_2
    sget-object v0, Lcom/xy/launcher/CoreService;->Ύ:Lcom/xy/launcher/manager/BYDADASDeviceManager;

    .line 210
    .line 211
    invoke-virtual {v0}, Lcom/xy/launcher/manager/BYDADASDeviceManager;->getLKSMode()I

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    return v0

    .line 216
    nop

    .line 217
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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
