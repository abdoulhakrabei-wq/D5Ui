.class public final Landroidx/core/transition/TransitionKt$addListener$listener$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/transition/Transition$TransitionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/core/transition/TransitionKt;->addListener(Landroid/transition/Transition;Lo/h5;Lo/h5;Lo/h5;Lo/h5;Lo/h5;)Landroid/transition/Transition$TransitionListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $onCancel:Lo/h5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo/h5;"
        }
    .end annotation
.end field

.field final synthetic $onEnd:Lo/h5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo/h5;"
        }
    .end annotation
.end field

.field final synthetic $onPause:Lo/h5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo/h5;"
        }
    .end annotation
.end field

.field final synthetic $onResume:Lo/h5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo/h5;"
        }
    .end annotation
.end field

.field final synthetic $onStart:Lo/h5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo/h5;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lo/h5;Lo/h5;Lo/h5;Lo/h5;Lo/h5;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo/h5;",
            "Lo/h5;",
            "Lo/h5;",
            "Lo/h5;",
            "Lo/h5;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/core/transition/TransitionKt$addListener$listener$1;->$onEnd:Lo/h5;

    iput-object p2, p0, Landroidx/core/transition/TransitionKt$addListener$listener$1;->$onResume:Lo/h5;

    iput-object p3, p0, Landroidx/core/transition/TransitionKt$addListener$listener$1;->$onPause:Lo/h5;

    iput-object p4, p0, Landroidx/core/transition/TransitionKt$addListener$listener$1;->$onCancel:Lo/h5;

    iput-object p5, p0, Landroidx/core/transition/TransitionKt$addListener$listener$1;->$onStart:Lo/h5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTransitionCancel(Landroid/transition/Transition;)V
    .locals 1

    iget-object v0, p0, Landroidx/core/transition/TransitionKt$addListener$listener$1;->$onCancel:Lo/h5;

    invoke-interface {v0, p1}, Lo/h5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public onTransitionEnd(Landroid/transition/Transition;)V
    .locals 1

    iget-object v0, p0, Landroidx/core/transition/TransitionKt$addListener$listener$1;->$onEnd:Lo/h5;

    invoke-interface {v0, p1}, Lo/h5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public onTransitionPause(Landroid/transition/Transition;)V
    .locals 1

    iget-object v0, p0, Landroidx/core/transition/TransitionKt$addListener$listener$1;->$onPause:Lo/h5;

    invoke-interface {v0, p1}, Lo/h5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public onTransitionResume(Landroid/transition/Transition;)V
    .locals 1

    iget-object v0, p0, Landroidx/core/transition/TransitionKt$addListener$listener$1;->$onResume:Lo/h5;

    invoke-interface {v0, p1}, Lo/h5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public onTransitionStart(Landroid/transition/Transition;)V
    .locals 1

    iget-object v0, p0, Landroidx/core/transition/TransitionKt$addListener$listener$1;->$onStart:Lo/h5;

    invoke-interface {v0, p1}, Lo/h5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
