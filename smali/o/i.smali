.class public final Lo/i;
.super Lo/n1;
.source "SourceFile"


# instance fields
.field public Ͱ:Lo/xe;

.field public synthetic ͱ:Ljava/lang/Object;

.field public final synthetic Ͳ:Lo/j;

.field public ͳ:I


# direct methods
.method public constructor <init>(Lo/j;Lo/m1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo/i;->Ͳ:Lo/j;

    invoke-direct {p0, p2}, Lo/n1;-><init>(Lo/m1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lo/i;->ͱ:Ljava/lang/Object;

    iget p1, p0, Lo/i;->ͳ:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lo/i;->ͳ:I

    iget-object p1, p0, Lo/i;->Ͳ:Lo/j;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lo/j;->ˏ(Lo/xe;Lo/m1;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
