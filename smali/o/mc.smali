.class public final synthetic Lo/mc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic Ͱ:I

.field public final synthetic ͱ:Lo/qb;


# direct methods
.method public synthetic constructor <init>(Lo/qb;I)V
    .locals 0

    .line 1
    iput p2, p0, Lo/mc;->Ͱ:I

    .line 2
    .line 3
    iput-object p1, p0, Lo/mc;->ͱ:Lo/qb;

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
    iget v0, p0, Lo/mc;->Ͱ:I

    .line 2
    .line 3
    iget-object v1, p0, Lo/mc;->ͱ:Lo/qb;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :pswitch_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    .line 13
    .line 14
    iget-object v0, v1, Lo/qb;->Ͱ:Lcom/xy/launcher/NavBarService;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/xy/launcher/NavBarService;->Ϻ()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_1
    iget-object v0, v1, Lo/qb;->Ͱ:Lcom/xy/launcher/NavBarService;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/xy/launcher/NavBarService;->Il()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/xy/launcher/NavBarService;->Ϻ()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :goto_0
    iget-object v0, v1, Lo/qb;->Ͱ:Lcom/xy/launcher/NavBarService;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/xy/launcher/NavBarService;->Il()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
