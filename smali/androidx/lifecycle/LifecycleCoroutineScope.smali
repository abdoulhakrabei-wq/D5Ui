.class public abstract Landroidx/lifecycle/LifecycleCoroutineScope;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/j2;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract synthetic getCoroutineContext()Lo/b2;
.end method

.method public abstract getLifecycle$lifecycle_common()Landroidx/lifecycle/Lifecycle;
.end method

.method public final launchWhenCreated(Lo/l5;)Lo/g7;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo/l5;",
            ")",
            "Lo/g7;"
        }
    .end annotation

    .line 1
    const-string v0, "block"

    invoke-static {p1, v0}, Lo/z6;->ͳ(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/lifecycle/LifecycleCoroutineScope$launchWhenCreated$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Landroidx/lifecycle/LifecycleCoroutineScope$launchWhenCreated$1;-><init>(Landroidx/lifecycle/LifecycleCoroutineScope;Lo/l5;Lo/m1;)V

    const/4 p1, 0x3

    invoke-static {p0, v1, v0, p1}, Lo/z6;->ͼ(Lo/j2;Lo/e6;Lo/l5;I)Lo/gi;

    move-result-object p1

    return-object p1
.end method

.method public final launchWhenResumed(Lo/l5;)Lo/g7;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo/l5;",
            ")",
            "Lo/g7;"
        }
    .end annotation

    .line 1
    const-string v0, "block"

    invoke-static {p1, v0}, Lo/z6;->ͳ(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/lifecycle/LifecycleCoroutineScope$launchWhenResumed$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Landroidx/lifecycle/LifecycleCoroutineScope$launchWhenResumed$1;-><init>(Landroidx/lifecycle/LifecycleCoroutineScope;Lo/l5;Lo/m1;)V

    const/4 p1, 0x3

    invoke-static {p0, v1, v0, p1}, Lo/z6;->ͼ(Lo/j2;Lo/e6;Lo/l5;I)Lo/gi;

    move-result-object p1

    return-object p1
.end method

.method public final launchWhenStarted(Lo/l5;)Lo/g7;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo/l5;",
            ")",
            "Lo/g7;"
        }
    .end annotation

    .line 1
    const-string v0, "block"

    invoke-static {p1, v0}, Lo/z6;->ͳ(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/lifecycle/LifecycleCoroutineScope$launchWhenStarted$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Landroidx/lifecycle/LifecycleCoroutineScope$launchWhenStarted$1;-><init>(Landroidx/lifecycle/LifecycleCoroutineScope;Lo/l5;Lo/m1;)V

    const/4 p1, 0x3

    invoke-static {p0, v1, v0, p1}, Lo/z6;->ͼ(Lo/j2;Lo/e6;Lo/l5;I)Lo/gi;

    move-result-object p1

    return-object p1
.end method
