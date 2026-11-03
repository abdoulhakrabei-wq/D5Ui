.class public final Lo/fd;
.super Lo/y7;
.source "SourceFile"

# interfaces
.implements Lo/h5;


# instance fields
.field public final synthetic Ͱ:Lo/h5;

.field public final synthetic ͱ:Ljava/lang/Object;

.field public final synthetic Ͳ:Lo/b2;


# direct methods
.method public constructor <init>(Lo/h5;Ljava/lang/Object;Lo/b2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo/fd;->Ͱ:Lo/h5;

    iput-object p2, p0, Lo/fd;->ͱ:Ljava/lang/Object;

    iput-object p3, p0, Lo/fd;->Ͳ:Lo/b2;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lo/y7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    iget-object p1, p0, Lo/fd;->Ͳ:Lo/b2;

    .line 4
    .line 5
    iget-object v0, p0, Lo/fd;->Ͱ:Lo/h5;

    .line 6
    .line 7
    iget-object v1, p0, Lo/fd;->ͱ:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-static {v0, v1, p1}, Lo/ϼ;->ˋ(Lo/h5;Ljava/lang/Object;Lo/b2;)V

    .line 10
    .line 11
    .line 12
    sget-object p1, Lo/zj;->ˋ:Lo/zj;

    .line 13
    .line 14
    return-object p1
.end method
