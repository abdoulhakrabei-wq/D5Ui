.class Lcom/xy/launcher/HomeWidgets$1;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "HomeWidgets.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xy/launcher/HomeWidgets;->attach(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 14
    const/4 p1, 0x1

    return p1
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 1

    .line 16
    sget-object p1, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    .line 17
    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/xy/launcher/NavBarService;->Μ:Lo/en;

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/xy/launcher/LauncherHide;->forced:Z

    if-nez v0, :cond_0

    .line 18
    iget-object p1, p1, Lcom/xy/launcher/NavBarService;->Μ:Lo/en;

    invoke-static {p1}, Lo/en;->Ͱ(Lo/en;)V

    .line 19
    :cond_0
    return-void
.end method
