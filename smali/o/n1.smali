.class public abstract Lo/n1;
.super Lo/Ill;
.source "SourceFile"


# instance fields
.field private final _context:Lo/b2;

.field private transient intercepted:Lo/m1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo/m1;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lo/m1;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    invoke-interface {p1}, Lo/m1;->getContext()Lo/b2;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, p1, v0}, Lo/n1;-><init>(Lo/m1;Lo/b2;)V

    return-void
.end method

.method public constructor <init>(Lo/m1;Lo/b2;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lo/Ill;-><init>(Lo/m1;)V

    iput-object p2, p0, Lo/n1;->_context:Lo/b2;

    return-void
.end method


# virtual methods
.method public getContext()Lo/b2;
    .locals 1

    .line 1
    iget-object v0, p0, Lo/n1;->_context:Lo/b2;

    invoke-static {v0}, Lo/z6;->Ͱ(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final intercepted()Lo/m1;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lo/m1;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lo/n1;->intercepted:Lo/m1;

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lo/n1;->getContext()Lo/b2;

    move-result-object v0

    sget v1, Lo/o1;->ˏ:I

    sget-object v1, Lo/Il;->Ͱ:Lo/Il;

    invoke-interface {v0, v1}, Lo/b2;->get(Lo/a2;)Lo/z1;

    move-result-object v0

    check-cast v0, Lo/o1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lo/o1;->interceptContinuation(Lo/m1;)Lo/m1;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, p0

    :cond_1
    iput-object v0, p0, Lo/n1;->intercepted:Lo/m1;

    :cond_2
    return-object v0
.end method

.method public releaseIntercepted()V
    .locals 3

    .line 1
    iget-object v0, p0, Lo/n1;->intercepted:Lo/m1;

    if-eqz v0, :cond_0

    if-eq v0, p0, :cond_0

    invoke-virtual {p0}, Lo/n1;->getContext()Lo/b2;

    move-result-object v1

    sget v2, Lo/o1;->ˏ:I

    sget-object v2, Lo/Il;->Ͱ:Lo/Il;

    invoke-interface {v1, v2}, Lo/b2;->get(Lo/a2;)Lo/z1;

    move-result-object v1

    invoke-static {v1}, Lo/z6;->Ͱ(Ljava/lang/Object;)V

    check-cast v1, Lo/o1;

    invoke-interface {v1, v0}, Lo/o1;->releaseInterceptedContinuation(Lo/m1;)V

    :cond_0
    sget-object v0, Lo/a1;->Ͱ:Lo/a1;

    iput-object v0, p0, Lo/n1;->intercepted:Lo/m1;

    return-void
.end method
