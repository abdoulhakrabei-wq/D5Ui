.class public final Lo/ln;
.super Lo/in;
.source "SourceFile"


# instance fields
.field public final ˏ:Landroid/view/View;

.field public final Ͱ:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lo/in;-><init>(Landroid/view/View;)V

    sget v0, Lo/ig;->btn_nav_home:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lo/ln;->ˏ:Landroid/view/View;

    sget v0, Lo/ig;->btn_nav_company:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lo/ln;->Ͱ:Landroid/view/View;

    return-void
.end method
