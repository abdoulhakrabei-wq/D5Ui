.class public final Lo/xg;
.super Lo/IlI;
.source "SourceFile"


# instance fields
.field public final Ͱ:Lo/l8;


# direct methods
.method public constructor <init>(Lo/l8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lo/IlI;-><init>()V

    iput-object p1, p0, Lo/xg;->Ͱ:Lo/l8;

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lo/xg;->ˋ(Ljava/lang/Throwable;)V

    sget-object p1, Lo/zj;->ˋ:Lo/zj;

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RemoveOnCancel["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lo/xg;->Ͱ:Lo/l8;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ˋ(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lo/xg;->Ͱ:Lo/l8;

    invoke-virtual {p1}, Lo/l8;->Έ()Z

    return-void
.end method
