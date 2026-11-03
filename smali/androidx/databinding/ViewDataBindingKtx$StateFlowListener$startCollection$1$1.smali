.class final Landroidx/databinding/ViewDataBindingKtx$StateFlowListener$startCollection$1$1;
.super Lo/ri;
.source "SourceFile"

# interfaces
.implements Lo/l5;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/databinding/ViewDataBindingKtx$StateFlowListener$startCollection$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo/ri;",
        "Lo/l5;"
    }
.end annotation

.annotation runtime Lo/q2;
    c = "androidx.databinding.ViewDataBindingKtx$StateFlowListener$startCollection$1$1"
    f = "ViewDataBindingKtx.kt"
    l = {
        0x60
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $flow:Lo/k4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo/k4;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Landroidx/databinding/ViewDataBindingKtx$StateFlowListener;


# direct methods
.method public constructor <init>(Lo/k4;Landroidx/databinding/ViewDataBindingKtx$StateFlowListener;Lo/m1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo/k4;",
            "Landroidx/databinding/ViewDataBindingKtx$StateFlowListener;",
            "Lo/m1;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/databinding/ViewDataBindingKtx$StateFlowListener$startCollection$1$1;->$flow:Lo/k4;

    iput-object p2, p0, Landroidx/databinding/ViewDataBindingKtx$StateFlowListener$startCollection$1$1;->this$0:Landroidx/databinding/ViewDataBindingKtx$StateFlowListener;

    invoke-direct {p0, p3}, Lo/ri;-><init>(Lo/m1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lo/m1;)Lo/m1;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lo/m1;",
            ")",
            "Lo/m1;"
        }
    .end annotation

    .line 1
    new-instance p1, Landroidx/databinding/ViewDataBindingKtx$StateFlowListener$startCollection$1$1;

    iget-object v0, p0, Landroidx/databinding/ViewDataBindingKtx$StateFlowListener$startCollection$1$1;->$flow:Lo/k4;

    iget-object v1, p0, Landroidx/databinding/ViewDataBindingKtx$StateFlowListener$startCollection$1$1;->this$0:Landroidx/databinding/ViewDataBindingKtx$StateFlowListener;

    invoke-direct {p1, v0, v1, p2}, Landroidx/databinding/ViewDataBindingKtx$StateFlowListener$startCollection$1$1;-><init>(Lo/k4;Landroidx/databinding/ViewDataBindingKtx$StateFlowListener;Lo/m1;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lo/j2;

    check-cast p2, Lo/m1;

    invoke-virtual {p0, p1, p2}, Landroidx/databinding/ViewDataBindingKtx$StateFlowListener$startCollection$1$1;->invoke(Lo/j2;Lo/m1;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lo/j2;Lo/m1;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo/j2;",
            "Lo/m1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Landroidx/databinding/ViewDataBindingKtx$StateFlowListener$startCollection$1$1;->create(Ljava/lang/Object;Lo/m1;)Lo/m1;

    move-result-object p1

    check-cast p1, Landroidx/databinding/ViewDataBindingKtx$StateFlowListener$startCollection$1$1;

    sget-object p2, Lo/zj;->ˋ:Lo/zj;

    invoke-virtual {p1, p2}, Landroidx/databinding/ViewDataBindingKtx$StateFlowListener$startCollection$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lo/k2;->Ͱ:Lo/k2;

    iget v1, p0, Landroidx/databinding/ViewDataBindingKtx$StateFlowListener$startCollection$1$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lo/r2;->Ε(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lo/r2;->Ε(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/databinding/ViewDataBindingKtx$StateFlowListener$startCollection$1$1;->$flow:Lo/k4;

    new-instance v1, Landroidx/databinding/ViewDataBindingKtx$StateFlowListener$startCollection$1$1$1;

    iget-object v3, p0, Landroidx/databinding/ViewDataBindingKtx$StateFlowListener$startCollection$1$1;->this$0:Landroidx/databinding/ViewDataBindingKtx$StateFlowListener;

    invoke-direct {v1, v3}, Landroidx/databinding/ViewDataBindingKtx$StateFlowListener$startCollection$1$1$1;-><init>(Landroidx/databinding/ViewDataBindingKtx$StateFlowListener;)V

    iput v2, p0, Landroidx/databinding/ViewDataBindingKtx$StateFlowListener$startCollection$1$1;->label:I

    invoke-interface {p1, v1, p0}, Lo/k4;->ˋ(Lo/l4;Lo/m1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lo/zj;->ˋ:Lo/zj;

    return-object p1
.end method
