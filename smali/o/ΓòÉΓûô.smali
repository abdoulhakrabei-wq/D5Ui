.class public final Lo/Ͳ;
.super Lo/Ͱ;
.source "SourceFile"


# instance fields
.field public final Ͷ:Lo/h5;


# direct methods
.method public constructor <init>(Lo/m;Lo/h5;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lo/Ͱ;-><init>(Lo/m;)V

    iput-object p2, p0, Lo/Ͳ;->Ͷ:Lo/h5;

    return-void
.end method


# virtual methods
.method public final Ό(Ljava/lang/Object;)Lo/h5;
    .locals 3

    .line 1
    iget-object v0, p0, Lo/Ͱ;->ͳ:Lo/l;

    .line 2
    .line 3
    check-cast v0, Lo/m;

    .line 4
    .line 5
    iget-object v0, v0, Lo/m;->ʹ:Lo/b2;

    .line 6
    .line 7
    new-instance v1, Lo/fd;

    .line 8
    .line 9
    iget-object v2, p0, Lo/Ͳ;->Ͷ:Lo/h5;

    .line 10
    .line 11
    invoke-direct {v1, v2, p1, v0}, Lo/fd;-><init>(Lo/h5;Ljava/lang/Object;Lo/b2;)V

    .line 12
    .line 13
    .line 14
    return-object v1
.end method
