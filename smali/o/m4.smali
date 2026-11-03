.class public final Lo/m4;
.super Lo/n1;
.source "SourceFile"


# instance fields
.field public ʹ:I

.field public Ͱ:Lo/l4;

.field public ͱ:Lo/qg;

.field public Ͳ:Z

.field public synthetic ͳ:Ljava/lang/Object;


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lo/m4;->ͳ:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lo/m4;->ʹ:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lo/m4;->ʹ:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {p1, p1, v0, p0}, Lo/z6;->ʹ(Lo/l4;Lo/we;ZLo/m1;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
