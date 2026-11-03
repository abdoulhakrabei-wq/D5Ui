.class public final synthetic Lo/zd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic ˋ:I

.field public final synthetic ˏ:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lo/zd;->ˋ:I

    .line 2
    .line 3
    iput-object p2, p0, Lo/zd;->ˏ:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    iget p2, p0, Lo/zd;->ˋ:I

    .line 2
    .line 3
    iget-object p3, p0, Lo/zd;->ˏ:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :pswitch_0
    check-cast p3, Lo/oe;

    .line 10
    .line 11
    const-wide/16 p4, 0x0

    .line 12
    .line 13
    invoke-virtual {p3, p4, p5, p1}, Lo/oe;->Ξ(JLandroid/view/View;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :goto_0
    check-cast p3, Lo/III;

    .line 18
    .line 19
    invoke-static {p1, p3}, Lo/r2;->Θ(Landroid/view/View;Lo/III;)V

    .line 20
    .line 21
    .line 22
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
