.class public final synthetic Lo/ϲ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/Ϸ;


# instance fields
.field public final synthetic ˋ:I

.field public final synthetic ˏ:Lcom/xy/launcher/manager/BYDAudioDeviceManager;


# direct methods
.method public synthetic constructor <init>(Lcom/xy/launcher/manager/BYDAudioDeviceManager;I)V
    .locals 0

    .line 1
    iput p2, p0, Lo/ϲ;->ˋ:I

    .line 2
    .line 3
    iput-object p1, p0, Lo/ϲ;->ˏ:Lcom/xy/launcher/manager/BYDAudioDeviceManager;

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
    iget v0, p0, Lo/ϲ;->ˋ:I

    iget-object v1, p0, Lo/ϲ;->ˏ:Lcom/xy/launcher/manager/BYDAudioDeviceManager;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    invoke-static {v1}, Lcom/xy/launcher/manager/BYDAudioDeviceManager;->ΐ(Lcom/xy/launcher/manager/BYDAudioDeviceManager;)I

    move-result v0

    return v0

    :pswitch_1
    invoke-static {v1}, Lcom/xy/launcher/manager/BYDAudioDeviceManager;->Ͱ(Lcom/xy/launcher/manager/BYDAudioDeviceManager;)I

    move-result v0

    return v0

    :pswitch_2
    invoke-static {v1}, Lcom/xy/launcher/manager/BYDAudioDeviceManager;->ͼ(Lcom/xy/launcher/manager/BYDAudioDeviceManager;)I

    move-result v0

    return v0

    :pswitch_3
    invoke-static {v1}, Lcom/xy/launcher/manager/BYDAudioDeviceManager;->ˋ(Lcom/xy/launcher/manager/BYDAudioDeviceManager;)I

    move-result v0

    return v0

    :pswitch_4
    invoke-static {v1}, Lcom/xy/launcher/manager/BYDAudioDeviceManager;->Ώ(Lcom/xy/launcher/manager/BYDAudioDeviceManager;)I

    move-result v0

    return v0

    :pswitch_5
    invoke-static {v1}, Lcom/xy/launcher/manager/BYDAudioDeviceManager;->ˏ(Lcom/xy/launcher/manager/BYDAudioDeviceManager;)I

    move-result v0

    return v0

    :pswitch_6
    invoke-static {v1}, Lcom/xy/launcher/manager/BYDAudioDeviceManager;->Ͳ(Lcom/xy/launcher/manager/BYDAudioDeviceManager;)I

    move-result v0

    return v0

    :pswitch_7
    invoke-static {v1}, Lcom/xy/launcher/manager/BYDAudioDeviceManager;->ʹ(Lcom/xy/launcher/manager/BYDAudioDeviceManager;)I

    move-result v0

    return v0

    :pswitch_8
    invoke-static {v1}, Lcom/xy/launcher/manager/BYDAudioDeviceManager;->Β(Lcom/xy/launcher/manager/BYDAudioDeviceManager;)I

    move-result v0

    return v0

    :goto_0
    invoke-static {v1}, Lcom/xy/launcher/manager/BYDAudioDeviceManager;->Ί(Lcom/xy/launcher/manager/BYDAudioDeviceManager;)I

    move-result v0

    return v0

    :pswitch_data_0
    .packed-switch 0x0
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
