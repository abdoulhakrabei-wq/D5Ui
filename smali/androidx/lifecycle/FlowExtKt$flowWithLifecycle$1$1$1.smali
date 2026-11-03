.class final Landroidx/lifecycle/FlowExtKt$flowWithLifecycle$1$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/l4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/lifecycle/FlowExtKt$flowWithLifecycle$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lo/l4;"
    }
.end annotation


# instance fields
.field final synthetic $$this$callbackFlow:Lo/xe;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo/xe;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lo/xe;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo/xe;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/lifecycle/FlowExtKt$flowWithLifecycle$1$1$1;->$$this$callbackFlow:Lo/xe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lo/m1;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lo/m1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/FlowExtKt$flowWithLifecycle$1$1$1;->$$this$callbackFlow:Lo/xe;

    check-cast v0, Lo/we;

    invoke-virtual {v0, p1, p2}, Lo/we;->Ͱ(Ljava/lang/Object;Lo/m1;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lo/k2;->Ͱ:Lo/k2;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lo/zj;->ˋ:Lo/zj;

    return-object p1
.end method
