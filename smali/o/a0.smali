.class public final Lo/a0;
.super Lo/i7;
.source "SourceFile"

# interfaces
.implements Lo/z;


# instance fields
.field public final ʹ:Lo/b0;


# direct methods
.method public constructor <init>(Lo/n7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lo/i7;-><init>()V

    iput-object p1, p0, Lo/a0;->ʹ:Lo/b0;

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lo/a0;->Ύ(Ljava/lang/Throwable;)V

    sget-object p1, Lo/zj;->ˋ:Lo/zj;

    return-object p1
.end method

.method public final Ͳ(Ljava/lang/Throwable;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lo/j7;->Ό()Lo/n7;

    move-result-object v0

    invoke-virtual {v0, p1}, Lo/n7;->ͽ(Ljava/lang/Throwable;)Z

    move-result p1

    return p1
.end method

.method public final Ύ(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lo/j7;->Ό()Lo/n7;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lo/a0;->ʹ:Lo/b0;

    .line 6
    .line 7
    check-cast v0, Lo/n7;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lo/n7;->ͷ(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method
