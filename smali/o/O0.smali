.class public final synthetic Lo/O0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic Ͱ:I

.field public final synthetic ͱ:Landroid/view/View;

.field public final synthetic Ͳ:Lo/III;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Lo/III;I)V
    .locals 0

    .line 1
    iput p3, p0, Lo/O0;->Ͱ:I

    .line 2
    .line 3
    iput-object p1, p0, Lo/O0;->ͱ:Landroid/view/View;

    .line 4
    .line 5
    iput-object p2, p0, Lo/O0;->Ͳ:Lo/III;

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
    iget v0, p0, Lo/O0;->Ͱ:I

    .line 2
    .line 3
    iget-object v1, p0, Lo/O0;->Ͳ:Lo/III;

    .line 4
    .line 5
    iget-object v2, p0, Lo/O0;->ͱ:Landroid/view/View;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :pswitch_0
    invoke-static {v2, v1}, Lo/r2;->Θ(Landroid/view/View;Lo/III;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :goto_0
    invoke-static {v2, v1}, Lo/r2;->Θ(Landroid/view/View;Lo/III;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
