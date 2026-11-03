.class public final Lo/j0;
.super Lo/rh;
.source "SourceFile"

# interfaces
.implements Lo/rg;


# instance fields
.field public final ͳ:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lo/rh;-><init>()V

    iput-object p1, p0, Lo/j0;->ͳ:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Closed@"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lo/r2;->Ά(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lo/j0;->ͳ:Ljava/lang/Throwable;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ˋ(Ljava/lang/Object;)Lo/ti;
    .locals 0

    .line 1
    sget-object p1, Lo/z6;->ˋ:Lo/ti;

    return-object p1
.end method

.method public final Ͱ()Ljava/lang/Object;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final ͱ()V
    .locals 0

    .line 1
    return-void
.end method

.method public final Ό()V
    .locals 0

    .line 1
    return-void
.end method

.method public final Ύ()Ljava/lang/Object;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final Ώ(Lo/j0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final ΐ()Lo/ti;
    .locals 1

    .line 1
    sget-object v0, Lo/z6;->ˋ:Lo/ti;

    return-object v0
.end method
