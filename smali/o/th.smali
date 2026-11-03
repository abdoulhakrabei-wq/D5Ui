.class public Lo/th;
.super Lo/rh;
.source "SourceFile"


# instance fields
.field public final ʹ:Lo/l;

.field public final ͳ:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lo/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lo/rh;-><init>()V

    iput-object p1, p0, Lo/th;->ͳ:Ljava/lang/Object;

    iput-object p2, p0, Lo/th;->ʹ:Lo/l;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const/16 v1, 0x40

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-static {p0}, Lo/r2;->Ά(Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const/16 v1, 0x28

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lo/th;->ͳ:Ljava/lang/Object;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const/16 v1, 0x29

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0
.end method

.method public final Ό()V
    .locals 2

    .line 1
    iget-object v0, p0, Lo/th;->ʹ:Lo/l;

    .line 2
    .line 3
    check-cast v0, Lo/m;

    .line 4
    .line 5
    iget v1, v0, Lo/c3;->Ͳ:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lo/m;->ͼ(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final Ύ()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lo/th;->ͳ:Ljava/lang/Object;

    return-object v0
.end method

.method public final Ώ(Lo/j0;)V
    .locals 1

    .line 1
    iget-object p1, p1, Lo/j0;->ͳ:Ljava/lang/Throwable;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    new-instance p1, Lo/m0;

    .line 6
    .line 7
    invoke-direct {p1}, Lo/m0;-><init>()V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-static {p1}, Lo/r2;->ͷ(Ljava/lang/Throwable;)Lo/eh;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object v0, p0, Lo/th;->ʹ:Lo/l;

    .line 15
    .line 16
    check-cast v0, Lo/m;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lo/m;->resumeWith(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final ΐ()Lo/ti;
    .locals 3

    .line 1
    sget-object v0, Lo/zj;->ˋ:Lo/zj;

    .line 2
    .line 3
    iget-object v1, p0, Lo/th;->ʹ:Lo/l;

    .line 4
    .line 5
    check-cast v1, Lo/m;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v1, v0, v2}, Lo/m;->Α(Ljava/lang/Object;Lo/h5;)Lo/ti;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return-object v2

    .line 15
    :cond_0
    sget-object v0, Lo/z6;->ˋ:Lo/ti;

    .line 16
    .line 17
    return-object v0
.end method
