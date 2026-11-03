.class public final synthetic Lo/vb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic Ͱ:I

.field public final synthetic ͱ:Lo/rb;

.field public final synthetic Ͳ:I


# direct methods
.method public synthetic constructor <init>(Lo/rb;II)V
    .locals 0

    .line 1
    iput p3, p0, Lo/vb;->Ͱ:I

    .line 2
    .line 3
    iput-object p1, p0, Lo/vb;->ͱ:Lo/rb;

    .line 4
    .line 5
    iput p2, p0, Lo/vb;->Ͳ:I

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
    .locals 3

    .line 1
    iget v0, p0, Lo/vb;->Ͱ:I

    .line 2
    .line 3
    iget v1, p0, Lo/vb;->Ͳ:I

    .line 4
    .line 5
    iget-object v2, p0, Lo/vb;->ͱ:Lo/rb;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :pswitch_0
    iget-object v0, v2, Lo/rb;->Ͱ:Lcom/xy/launcher/NavBarService;

    .line 12
    .line 13
    iget-object v2, v0, Lcom/xy/launcher/NavBarService;->Θ:Lcom/xy/launcher/ipc/CoreServiceClient;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/xy/launcher/ipc/CoreServiceClient;->isConnected()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/xy/launcher/NavBarService;->ϸ(I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void

    .line 29
    :goto_0
    iget-object v0, v2, Lo/rb;->Ͱ:Lcom/xy/launcher/NavBarService;

    .line 30
    .line 31
    iget-object v2, v0, Lcom/xy/launcher/NavBarService;->Θ:Lcom/xy/launcher/ipc/CoreServiceClient;

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/xy/launcher/ipc/CoreServiceClient;->isConnected()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    add-int/lit8 v1, v1, 0x1

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/xy/launcher/NavBarService;->ϸ(I)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
