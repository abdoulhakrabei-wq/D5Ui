.class public abstract Lo/Έ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/a2;


# instance fields
.field public final Ͱ:Lo/h5;

.field public final ͱ:Lo/a2;


# direct methods
.method public constructor <init>(Lo/a2;Lo/ci;)V
    .locals 1

    .line 1
    const-string v0, "baseKey"

    invoke-static {p1, v0}, Lo/z6;->ͳ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lo/Έ;->Ͱ:Lo/h5;

    instance-of p2, p1, Lo/Έ;

    if-eqz p2, :cond_0

    check-cast p1, Lo/Έ;

    iget-object p1, p1, Lo/Έ;->ͱ:Lo/a2;

    :cond_0
    iput-object p1, p0, Lo/Έ;->ͱ:Lo/a2;

    return-void
.end method
