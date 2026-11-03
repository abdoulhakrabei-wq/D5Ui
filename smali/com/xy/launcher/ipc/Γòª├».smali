.class public final synthetic Lcom/xy/launcher/ipc/ˋ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic Ͱ:I

.field public final synthetic ͱ:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/xy/launcher/ipc/ˋ;->Ͱ:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/xy/launcher/ipc/ˋ;->ͱ:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/xy/launcher/ipc/ˋ;->Ͱ:I

    iget-object v1, p0, Lcom/xy/launcher/ipc/ˋ;->ͱ:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/xy/launcher/ipc/ICoreServiceCallback;

    invoke-static {v1}, Lcom/xy/launcher/ipc/CoreServiceClient;->ˋ(Lcom/xy/launcher/ipc/ICoreServiceCallback;)V

    return-void

    :pswitch_1
    check-cast v1, Lcom/xy/launcher/ipc/ICoreServiceCallback;

    invoke-static {v1}, Lcom/xy/launcher/ipc/CoreServiceClient;->ͷ(Lcom/xy/launcher/ipc/ICoreServiceCallback;)V

    return-void

    :pswitch_2
    check-cast v1, Lcom/xy/launcher/ipc/ICoreServiceCallback;

    invoke-static {v1}, Lcom/xy/launcher/ipc/CoreServiceClient;->Ͱ(Lcom/xy/launcher/ipc/ICoreServiceCallback;)V

    return-void

    :goto_0
    check-cast v1, Lcom/xy/launcher/ipc/CoreServiceClient$PendingCallback;

    invoke-static {v1}, Lcom/xy/launcher/ipc/CoreServiceClient;->ͽ(Lcom/xy/launcher/ipc/CoreServiceClient$PendingCallback;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
