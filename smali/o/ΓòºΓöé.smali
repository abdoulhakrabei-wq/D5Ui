.class public final synthetic Lo/ϳ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/Ϸ;


# instance fields
.field public final synthetic ˋ:I

.field public final synthetic ˏ:Lcom/xy/launcher/manager/BYDAudioDeviceManager;

.field public final synthetic Ͱ:I


# direct methods
.method public synthetic constructor <init>(Lcom/xy/launcher/manager/BYDAudioDeviceManager;II)V
    .locals 0

    .line 1
    iput p3, p0, Lo/ϳ;->ˋ:I

    .line 2
    .line 3
    iput-object p1, p0, Lo/ϳ;->ˏ:Lcom/xy/launcher/manager/BYDAudioDeviceManager;

    .line 4
    .line 5
    iput p2, p0, Lo/ϳ;->Ͱ:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()I
    .locals 3

    .line 1
    iget v0, p0, Lo/ϳ;->ˋ:I

    iget v1, p0, Lo/ϳ;->Ͱ:I

    iget-object v2, p0, Lo/ϳ;->ˏ:Lcom/xy/launcher/manager/BYDAudioDeviceManager;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    invoke-static {v2, v1}, Lcom/xy/launcher/manager/BYDAudioDeviceManager;->ͺ(Lcom/xy/launcher/manager/BYDAudioDeviceManager;I)I

    move-result v0

    return v0

    :pswitch_1
    invoke-static {v2, v1}, Lcom/xy/launcher/manager/BYDAudioDeviceManager;->Έ(Lcom/xy/launcher/manager/BYDAudioDeviceManager;I)I

    move-result v0

    return v0

    :pswitch_2
    invoke-static {v2, v1}, Lcom/xy/launcher/manager/BYDAudioDeviceManager;->ͳ(Lcom/xy/launcher/manager/BYDAudioDeviceManager;I)I

    move-result v0

    return v0

    :pswitch_3
    invoke-static {v2, v1}, Lcom/xy/launcher/manager/BYDAudioDeviceManager;->Δ(Lcom/xy/launcher/manager/BYDAudioDeviceManager;I)I

    move-result v0

    return v0

    :pswitch_4
    invoke-static {v2, v1}, Lcom/xy/launcher/manager/BYDAudioDeviceManager;->ͽ(Lcom/xy/launcher/manager/BYDAudioDeviceManager;I)I

    move-result v0

    return v0

    :pswitch_5
    invoke-static {v2, v1}, Lcom/xy/launcher/manager/BYDAudioDeviceManager;->Α(Lcom/xy/launcher/manager/BYDAudioDeviceManager;I)I

    move-result v0

    return v0

    :pswitch_6
    invoke-static {v2, v1}, Lcom/xy/launcher/manager/BYDAudioDeviceManager;->Ͷ(Lcom/xy/launcher/manager/BYDAudioDeviceManager;I)I

    move-result v0

    return v0

    :pswitch_7
    invoke-static {v2, v1}, Lcom/xy/launcher/manager/BYDAudioDeviceManager;->Ά(Lcom/xy/launcher/manager/BYDAudioDeviceManager;I)I

    move-result v0

    return v0

    :pswitch_8
    invoke-static {v2, v1}, Lcom/xy/launcher/manager/BYDAudioDeviceManager;->Ό(Lcom/xy/launcher/manager/BYDAudioDeviceManager;I)I

    move-result v0

    return v0

    :pswitch_9
    invoke-static {v2, v1}, Lcom/xy/launcher/manager/BYDAudioDeviceManager;->Ύ(Lcom/xy/launcher/manager/BYDAudioDeviceManager;I)I

    move-result v0

    return v0

    :pswitch_a
    invoke-static {v2, v1}, Lcom/xy/launcher/manager/BYDAudioDeviceManager;->ͱ(Lcom/xy/launcher/manager/BYDAudioDeviceManager;I)I

    move-result v0

    return v0

    :pswitch_b
    invoke-static {v2, v1}, Lcom/xy/launcher/manager/BYDAudioDeviceManager;->Γ(Lcom/xy/launcher/manager/BYDAudioDeviceManager;I)I

    move-result v0

    return v0

    :goto_0
    invoke-static {v2, v1}, Lcom/xy/launcher/manager/BYDAudioDeviceManager;->ͷ(Lcom/xy/launcher/manager/BYDAudioDeviceManager;I)I

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
