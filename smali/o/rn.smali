.class public final Lo/rn;
.super Lo/in;
.source "SourceFile"


# instance fields
.field public final ˏ:Landroid/widget/TextView;

.field public final Ͱ:Landroid/widget/TextView;

.field public final ͱ:Landroid/widget/TextView;

.field public final Ͳ:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lo/in;-><init>(Landroid/view/View;)V

    sget v0, Lo/ig;->tv_tyre_fl:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lo/rn;->ˏ:Landroid/widget/TextView;

    sget v0, Lo/ig;->tv_tyre_fr:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lo/rn;->Ͱ:Landroid/widget/TextView;

    sget v0, Lo/ig;->tv_tyre_rl:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lo/rn;->ͱ:Landroid/widget/TextView;

    sget v0, Lo/ig;->tv_tyre_rr:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lo/rn;->Ͳ:Landroid/widget/TextView;

    iget-object p1, p0, Lo/rn;->ˏ:Landroid/widget/TextView;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/xy/launcher/TyreUnit;->registerWheel(Landroid/widget/TextView;I)V

    iget-object p1, p0, Lo/rn;->Ͱ:Landroid/widget/TextView;

    const/4 v0, 0x2

    invoke-static {p1, v0}, Lcom/xy/launcher/TyreUnit;->registerWheel(Landroid/widget/TextView;I)V

    iget-object p1, p0, Lo/rn;->ͱ:Landroid/widget/TextView;

    const/4 v0, 0x3

    invoke-static {p1, v0}, Lcom/xy/launcher/TyreUnit;->registerWheel(Landroid/widget/TextView;I)V

    iget-object p1, p0, Lo/rn;->Ͳ:Landroid/widget/TextView;

    const/4 v0, 0x4

    invoke-static {p1, v0}, Lcom/xy/launcher/TyreUnit;->registerWheel(Landroid/widget/TextView;I)V

    return-void
.end method
