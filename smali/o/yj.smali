.class public final Lo/yj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/z1;
.implements Lo/a2;


# static fields
.field public static final Ͱ:Lo/yj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lo/yj;

    invoke-direct {v0}, Lo/yj;-><init>()V

    sput-object v0, Lo/yj;->Ͱ:Lo/yj;

    return-void
.end method


# virtual methods
.method public final fold(Ljava/lang/Object;Lo/l5;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p2, p1, p0}, Lo/l5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final get(Lo/a2;)Lo/z1;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lo/r2;->ͽ(Lo/z1;Lo/a2;)Lo/z1;

    move-result-object p1

    return-object p1
.end method

.method public final getKey()Lo/a2;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final minusKey(Lo/a2;)Lo/b2;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lo/r2;->Ώ(Lo/z1;Lo/a2;)Lo/b2;

    move-result-object p1

    return-object p1
.end method

.method public final plus(Lo/b2;)Lo/b2;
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
