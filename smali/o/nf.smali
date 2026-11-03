.class public final synthetic Lo/nf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic ˋ:I

.field public final synthetic ˏ:Ljava/lang/Object;

.field public final synthetic Ͱ:Ljava/lang/Object;

.field public final synthetic ͱ:Landroid/view/View;

.field public final synthetic Ͳ:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Landroid/view/View;Landroid/view/View;I)V
    .locals 0

    .line 1
    iput p5, p0, Lo/nf;->ˋ:I

    .line 2
    .line 3
    iput-object p1, p0, Lo/nf;->ˏ:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lo/nf;->Ͱ:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lo/nf;->ͱ:Landroid/view/View;

    .line 8
    .line 9
    iput-object p4, p0, Lo/nf;->Ͳ:Landroid/view/View;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    iget p1, p0, Lo/nf;->ˋ:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :pswitch_0
    iget-object p1, p0, Lo/nf;->ˏ:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Lo/fg;

    .line 10
    .line 11
    iget-object v0, p0, Lo/nf;->Ͱ:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Landroid/widget/ImageView;

    .line 14
    .line 15
    iget-object v1, p0, Lo/nf;->ͱ:Landroid/view/View;

    .line 16
    .line 17
    check-cast v1, Landroid/widget/SeekBar;

    .line 18
    .line 19
    iget-object v2, p0, Lo/nf;->Ͳ:Landroid/view/View;

    .line 20
    .line 21
    check-cast v2, Landroid/widget/TextView;

    .line 22
    .line 23
    iget-boolean v3, p1, Lo/fg;->ΰ:Z

    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    xor-int/2addr v3, v4

    .line 27
    iput-boolean v3, p1, Lo/fg;->ΰ:Z

    .line 28
    .line 29
    iget-boolean v3, p1, Lo/fg;->ΰ:Z

    .line 30
    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    :cond_0
    const-string v3, "setSocSaveSwitch"

    .line 35
    .line 36
    invoke-virtual {p1, v4, v3}, Lo/fg;->Ο(ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lo/fg;->ͱ(Landroid/widget/ImageView;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v1, v2, v0}, Lo/fg;->Τ(Landroid/widget/SeekBar;Landroid/widget/TextView;Landroid/widget/ImageView;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :goto_0
    iget-object p1, p0, Lo/nf;->ˏ:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p1, Lo/oe;

    .line 49
    .line 50
    iget-object v0, p0, Lo/nf;->Ͱ:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, [Ljava/lang/Runnable;

    .line 53
    .line 54
    iget-object v1, p1, Lo/oe;->ͱ:Landroid/os/Handler;

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    aget-object v0, v0, v2

    .line 58
    .line 59
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p1, Lo/oe;->ͳ:Lcom/xy/launcher/pip/DualPipLayout;

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/xy/launcher/pip/DualPipLayout;->ʹ()V

    .line 65
    .line 66
    .line 67
    const/16 p1, 0x8

    .line 68
    .line 69
    iget-object v0, p0, Lo/nf;->ͱ:Landroid/view/View;

    .line 70
    .line 71
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lo/nf;->Ͳ:Landroid/view/View;

    .line 75
    .line 76
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
