.class public final Lo/uh;
.super Lo/th;
.source "SourceFile"


# instance fields
.field public final Ͷ:Lo/h5;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lo/m;Lo/h5;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lo/th;-><init>(Ljava/lang/Object;Lo/m;)V

    iput-object p3, p0, Lo/uh;->Ͷ:Lo/h5;

    return-void
.end method


# virtual methods
.method public final Έ()Z
    .locals 1

    .line 1
    invoke-super {p0}, Lo/l8;->Έ()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p0}, Lo/uh;->Α()V

    const/4 v0, 0x1

    return v0
.end method

.method public final Α()V
    .locals 3

    .line 1
    iget-object v0, p0, Lo/th;->ʹ:Lo/l;

    .line 2
    .line 3
    check-cast v0, Lo/m;

    .line 4
    .line 5
    iget-object v0, v0, Lo/m;->ʹ:Lo/b2;

    .line 6
    .line 7
    iget-object v1, p0, Lo/uh;->Ͷ:Lo/h5;

    .line 8
    .line 9
    iget-object v2, p0, Lo/th;->ͳ:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-static {v1, v2, v0}, Lo/ϼ;->ˋ(Lo/h5;Ljava/lang/Object;Lo/b2;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
