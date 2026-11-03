.class public final Lo/ji;
.super Lo/n1;
.source "SourceFile"


# instance fields
.field public ʹ:Ljava/lang/Object;

.field public Ͱ:Lo/ki;

.field public ͱ:Lo/l4;

.field public Ͳ:Lo/mi;

.field public ͳ:Lo/g7;

.field public synthetic Ͷ:Ljava/lang/Object;

.field public final synthetic ͷ:Lo/ki;

.field public ͺ:I


# direct methods
.method public constructor <init>(Lo/ki;Lo/m1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo/ji;->ͷ:Lo/ki;

    invoke-direct {p0, p2}, Lo/n1;-><init>(Lo/m1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lo/ji;->Ͷ:Ljava/lang/Object;

    iget p1, p0, Lo/ji;->ͺ:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lo/ji;->ͺ:I

    iget-object p1, p0, Lo/ji;->ͷ:Lo/ki;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lo/ki;->ˋ(Lo/l4;Lo/m1;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
