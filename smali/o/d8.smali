.class public final synthetic Lo/d8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# instance fields
.field public final synthetic Ͱ:Landroidx/lifecycle/LifecycleController;

.field public final synthetic ͱ:Lo/g7;


# direct methods
.method public synthetic constructor <init>(Landroidx/lifecycle/LifecycleController;Lo/g7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/d8;->Ͱ:Landroidx/lifecycle/LifecycleController;

    iput-object p2, p0, Lo/d8;->ͱ:Lo/g7;

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lo/d8;->Ͱ:Landroidx/lifecycle/LifecycleController;

    iget-object v1, p0, Lo/d8;->ͱ:Lo/g7;

    invoke-static {v0, v1, p1, p2}, Landroidx/lifecycle/LifecycleController;->ˋ(Landroidx/lifecycle/LifecycleController;Lo/g7;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method
