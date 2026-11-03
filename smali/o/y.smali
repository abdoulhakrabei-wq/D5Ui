.class public final Lo/y;
.super Lo/i7;
.source "SourceFile"


# instance fields
.field public final ʹ:Lo/m;


# direct methods
.method public constructor <init>(Lo/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lo/i7;-><init>()V

    iput-object p1, p0, Lo/y;->ʹ:Lo/m;

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lo/y;->Ύ(Ljava/lang/Throwable;)V

    sget-object p1, Lo/zj;->ˋ:Lo/zj;

    return-object p1
.end method

.method public final Ύ(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lo/j7;->Ό()Lo/n7;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lo/y;->ʹ:Lo/m;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lo/n7;->Ί()Ljava/util/concurrent/CancellationException;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {v0}, Lo/m;->Ί()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v1, v0, Lo/m;->ͳ:Lo/m1;

    .line 23
    .line 24
    check-cast v1, Lo/a3;

    .line 25
    .line 26
    invoke-virtual {v1, p1}, Lo/a3;->ͷ(Ljava/util/concurrent/CancellationException;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    :goto_0
    if-eqz v1, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-virtual {v0, p1}, Lo/m;->ͺ(Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lo/m;->Ί()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_2

    .line 41
    .line 42
    invoke-virtual {v0}, Lo/m;->ͻ()V

    .line 43
    .line 44
    .line 45
    :cond_2
    :goto_1
    return-void
.end method
