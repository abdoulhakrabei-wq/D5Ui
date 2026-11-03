.class public final synthetic Lo/lll;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/llI;


# instance fields
.field public final synthetic ˋ:I

.field public final synthetic ˏ:Lcom/xy/launcher/manager/BYDEnergyDeviceManager;


# direct methods
.method public synthetic constructor <init>(Lcom/xy/launcher/manager/BYDEnergyDeviceManager;I)V
    .locals 0

    .line 1
    iput p2, p0, Lo/lll;->ˋ:I

    .line 2
    .line 3
    iput-object p1, p0, Lo/lll;->ˏ:Lcom/xy/launcher/manager/BYDEnergyDeviceManager;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()I
    .locals 2

    .line 1
    iget v0, p0, Lo/lll;->ˋ:I

    iget-object v1, p0, Lo/lll;->ˏ:Lcom/xy/launcher/manager/BYDEnergyDeviceManager;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    invoke-static {v1}, Lcom/xy/launcher/manager/BYDEnergyDeviceManager;->ʹ(Lcom/xy/launcher/manager/BYDEnergyDeviceManager;)I

    move-result v0

    return v0

    :pswitch_1
    invoke-static {v1}, Lcom/xy/launcher/manager/BYDEnergyDeviceManager;->Ͱ(Lcom/xy/launcher/manager/BYDEnergyDeviceManager;)I

    move-result v0

    return v0

    :pswitch_2
    invoke-static {v1}, Lcom/xy/launcher/manager/BYDEnergyDeviceManager;->ͳ(Lcom/xy/launcher/manager/BYDEnergyDeviceManager;)I

    move-result v0

    return v0

    :pswitch_3
    invoke-static {v1}, Lcom/xy/launcher/manager/BYDEnergyDeviceManager;->ͱ(Lcom/xy/launcher/manager/BYDEnergyDeviceManager;)I

    move-result v0

    return v0

    :pswitch_4
    invoke-static {v1}, Lcom/xy/launcher/manager/BYDEnergyDeviceManager;->ͺ(Lcom/xy/launcher/manager/BYDEnergyDeviceManager;)I

    move-result v0

    return v0

    :pswitch_5
    invoke-static {v1}, Lcom/xy/launcher/manager/BYDEnergyDeviceManager;->Ͳ(Lcom/xy/launcher/manager/BYDEnergyDeviceManager;)I

    move-result v0

    return v0

    :goto_0
    invoke-static {v1}, Lcom/xy/launcher/manager/BYDEnergyDeviceManager;->ˋ(Lcom/xy/launcher/manager/BYDEnergyDeviceManager;)I

    move-result v0

    return v0

    nop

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
