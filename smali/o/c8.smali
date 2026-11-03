.class public final Lo/c8;
.super Lo/gi;
.source "SourceFile"


# instance fields
.field public final Ͳ:Lo/m1;


# direct methods
.method public constructor <init>(Lo/b2;Lo/l5;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lo/gi;-><init>(Lo/b2;Z)V

    invoke-static {p0, p0, p2}, Lo/r2;->Ͷ(Ljava/lang/Object;Lo/m1;Lo/l5;)Lo/m1;

    move-result-object p1

    iput-object p1, p0, Lo/c8;->Ͳ:Lo/m1;

    return-void
.end method


# virtual methods
.method public final Λ()V
    .locals 3

    .line 1
    iget-object v0, p0, Lo/c8;->Ͳ:Lo/m1;

    .line 2
    .line 3
    :try_start_0
    invoke-static {v0}, Lo/r2;->Ί(Lo/m1;)Lo/m1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lo/zj;->ˋ:Lo/zj;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {v0, v1, v2}, Lo/r2;->Α(Lo/m1;Ljava/lang/Object;Lo/h5;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    invoke-static {v0}, Lo/r2;->ͷ(Ljava/lang/Throwable;)Lo/eh;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p0, v1}, Lo/ͽ;->resumeWith(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    throw v0
.end method
