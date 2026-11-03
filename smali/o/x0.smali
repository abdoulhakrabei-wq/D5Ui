.class public final Lo/x0;
.super Lo/y7;
.source "SourceFile"

# interfaces
.implements Lo/l5;


# instance fields
.field public final synthetic Ͱ:[Lo/b2;

.field public final synthetic ͱ:Lo/tg;


# direct methods
.method public constructor <init>([Lo/b2;Lo/tg;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo/x0;->Ͱ:[Lo/b2;

    iput-object p2, p0, Lo/x0;->ͱ:Lo/tg;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lo/y7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lo/zj;

    .line 2
    .line 3
    check-cast p2, Lo/z1;

    .line 4
    .line 5
    const-string v0, "<anonymous parameter 0>"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lo/z6;->ͳ(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string p1, "element"

    .line 11
    .line 12
    invoke-static {p2, p1}, Lo/z6;->ͳ(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lo/x0;->ͱ:Lo/tg;

    .line 16
    .line 17
    iget v0, p1, Lo/tg;->Ͱ:I

    .line 18
    .line 19
    add-int/lit8 v1, v0, 0x1

    .line 20
    .line 21
    iput v1, p1, Lo/tg;->Ͱ:I

    .line 22
    .line 23
    iget-object p1, p0, Lo/x0;->Ͱ:[Lo/b2;

    .line 24
    .line 25
    aput-object p2, p1, v0

    .line 26
    .line 27
    sget-object p1, Lo/zj;->ˋ:Lo/zj;

    .line 28
    .line 29
    return-object p1
.end method
