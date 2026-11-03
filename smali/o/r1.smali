.class public final synthetic Lo/r1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/x1;
.implements Lo/eg;


# instance fields
.field public final synthetic ˋ:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lo/r1;->ˋ:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final get()Z
    .locals 2

    .line 1
    iget v0, p0, Lo/r1;->ˋ:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    sget-object v0, Lo/fg;->π:Landroid/view/animation/PathInterpolator;

    return v1

    :pswitch_1
    sget-object v0, Lo/fg;->π:Landroid/view/animation/PathInterpolator;

    return v1

    :goto_0
    sget-object v0, Lo/fg;->π:Landroid/view/animation/PathInterpolator;

    return v1

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final read()I
    .locals 2

    .line 1
    iget v0, p0, Lo/r1;->ˋ:I

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    goto :goto_0

    .line 8
    :pswitch_0
    sget-object v0, Lcom/xy/launcher/CoreService;->ͷ:Lcom/xy/launcher/manager/BYDSettingDeviceManager;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/xy/launcher/manager/BYDSettingDeviceManager;->getEnergyFeedback()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0

    .line 15
    :pswitch_1
    sget-object v0, Lcom/xy/launcher/CoreService;->Ͷ:Lcom/xy/launcher/manager/BYDLightDeviceManager;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/xy/launcher/manager/BYDLightDeviceManager;->getDayTimeLightState()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    return v0

    .line 22
    :pswitch_2
    sget-object v0, Lcom/xy/launcher/CoreService;->ͳ:Lcom/xy/launcher/manager/BYDBodyworkDeviceManager;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/xy/launcher/manager/BYDBodyworkDeviceManager;->getDoorState(I)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    return v0

    .line 29
    :pswitch_3
    sget-object v0, Lcom/xy/launcher/CoreService;->ͳ:Lcom/xy/launcher/manager/BYDBodyworkDeviceManager;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/xy/launcher/manager/BYDBodyworkDeviceManager;->getWindowOpenPercent(I)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    return v0

    .line 36
    :pswitch_4
    sget-object v0, Lcom/xy/launcher/CoreService;->ͳ:Lcom/xy/launcher/manager/BYDBodyworkDeviceManager;

    .line 37
    .line 38
    const/4 v1, 0x5

    .line 39
    invoke-virtual {v0, v1}, Lcom/xy/launcher/manager/BYDBodyworkDeviceManager;->getWindowOpenPercent(I)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    return v0

    .line 44
    :pswitch_5
    sget-object v0, Lcom/xy/launcher/CoreService;->ͳ:Lcom/xy/launcher/manager/BYDBodyworkDeviceManager;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/xy/launcher/manager/BYDBodyworkDeviceManager;->getSunroofWindowblindPosition()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    return v0

    .line 51
    :pswitch_6
    sget-object v0, Lcom/xy/launcher/CoreService;->Ύ:Lcom/xy/launcher/manager/BYDADASDeviceManager;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/xy/launcher/manager/BYDADASDeviceManager;->getESPState()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    return v0

    .line 58
    :pswitch_7
    sget-object v0, Lcom/xy/launcher/CoreService;->Ύ:Lcom/xy/launcher/manager/BYDADASDeviceManager;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/xy/launcher/manager/BYDADASDeviceManager;->getTJAState()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    return v0

    .line 65
    :pswitch_8
    sget-object v0, Lcom/xy/launcher/CoreService;->Ύ:Lcom/xy/launcher/manager/BYDADASDeviceManager;

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/xy/launcher/manager/BYDADASDeviceManager;->getSLAState()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    return v0

    .line 72
    :pswitch_9
    sget-object v0, Lcom/xy/launcher/CoreService;->ͳ:Lcom/xy/launcher/manager/BYDBodyworkDeviceManager;

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/xy/launcher/manager/BYDBodyworkDeviceManager;->getSunroofState()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    return v0

    .line 79
    :goto_0
    sget-object v0, Lcom/xy/launcher/CoreService;->ͷ:Lcom/xy/launcher/manager/BYDSettingDeviceManager;

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/xy/launcher/manager/BYDSettingDeviceManager;->getInsideLightDoorState()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    return v0

    .line 86
    nop

    .line 87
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
