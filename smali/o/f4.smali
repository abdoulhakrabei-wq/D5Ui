.class public final Lo/f4;
.super Lo/ΐ;
.source "SourceFile"


# instance fields
.field public final Ͳ:Lo/t1;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lo/ΐ;-><init>()V

    new-instance v0, Lo/t1;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lo/t1;-><init>(I)V

    iput-object v0, p0, Lo/f4;->Ͳ:Lo/t1;

    return-void
.end method


# virtual methods
.method public final ˋ()Ljava/util/Random;
    .locals 2

    .line 1
    iget-object v0, p0, Lo/f4;->Ͳ:Lo/t1;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "implStorage.get()"

    invoke-static {v0, v1}, Lo/z6;->Ͳ(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/Random;

    return-object v0
.end method
