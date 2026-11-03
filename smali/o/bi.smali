.class public abstract Lo/bi;
.super Lo/z6;
.source "SourceFile"


# direct methods
.method public static final Α(Ljava/lang/Object;Lo/h5;)Lo/vh;
    .locals 2

    .line 1
    const-string v0, "nextFunction"

    invoke-static {p1, v0}, Lo/z6;->ͳ(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p0, :cond_0

    sget-object p0, Lo/w3;->ˋ:Lo/w3;

    goto :goto_0

    :cond_0
    new-instance v0, Lo/b6;

    new-instance v1, Lo/ai;

    invoke-direct {v1, p0}, Lo/ai;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v1, p1}, Lo/b6;-><init>(Lo/ai;Lo/h5;)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method
