.class public final Lo/m7;
.super Lo/j8;
.source "SourceFile"


# instance fields
.field public final synthetic ͱ:Lo/n7;

.field public final synthetic Ͳ:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lo/l8;Lo/n7;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lo/m7;->ͱ:Lo/n7;

    iput-object p3, p0, Lo/m7;->Ͳ:Ljava/lang/Object;

    invoke-direct {p0, p1}, Lo/j8;-><init>(Lo/l8;)V

    return-void
.end method


# virtual methods
.method public final Ͱ(Ljava/lang/Object;)Lo/ti;
    .locals 1

    .line 1
    check-cast p1, Lo/l8;

    .line 2
    .line 3
    iget-object p1, p0, Lo/m7;->ͱ:Lo/n7;

    .line 4
    .line 5
    invoke-virtual {p1}, Lo/n7;->Α()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v0, p0, Lo/m7;->Ͳ:Ljava/lang/Object;

    .line 10
    .line 11
    if-ne p1, v0, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    if-eqz p1, :cond_1

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    sget-object p1, Lo/z6;->Ͱ:Lo/ti;

    .line 21
    .line 22
    :goto_1
    return-object p1
.end method
