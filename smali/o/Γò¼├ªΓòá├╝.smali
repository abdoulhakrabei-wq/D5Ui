.class public abstract Lo/Ά;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/z1;


# instance fields
.field private final key:Lo/a2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo/a2;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lo/a2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/Ά;->key:Lo/a2;

    return-void
.end method


# virtual methods
.method public fold(Ljava/lang/Object;Lo/l5;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(TR;",
            "Lo/l5;",
            ")TR;"
        }
    .end annotation

    .line 1
    const-string v0, "operation"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lo/z6;->ͳ(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p2, p1, p0}, Lo/l5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public get(Lo/a2;)Lo/z1;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lo/r2;->ͽ(Lo/z1;Lo/a2;)Lo/z1;

    move-result-object p1

    return-object p1
.end method

.method public getKey()Lo/a2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lo/a2;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lo/Ά;->key:Lo/a2;

    return-object v0
.end method

.method public minusKey(Lo/a2;)Lo/b2;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lo/r2;->Ώ(Lo/z1;Lo/a2;)Lo/b2;

    move-result-object p1

    return-object p1
.end method

.method public plus(Lo/b2;)Lo/b2;
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/z6;->ͳ(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Lo/r2;->ΐ(Lo/b2;Lo/b2;)Lo/b2;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method
