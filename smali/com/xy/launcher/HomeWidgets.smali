.class public final Lcom/xy/launcher/HomeWidgets;
.super Ljava/lang/Object;
.source "HomeWidgets.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static attach(Landroid/view/View;)V
    .locals 3

    .line 11
    if-nez p0, :cond_0

    return-void

    .line 12
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 13
    new-instance v1, Landroid/view/GestureDetector;

    new-instance v2, Lcom/xy/launcher/HomeWidgets$1;

    invoke-direct {v2}, Lcom/xy/launcher/HomeWidgets$1;-><init>()V

    invoke-direct {v1, v0, v2}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 21
    new-instance v0, Lcom/xy/launcher/HomeWidgets$$ExternalSyntheticLambda0;

    invoke-direct {v0, v1}, Lcom/xy/launcher/HomeWidgets$$ExternalSyntheticLambda0;-><init>(Landroid/view/GestureDetector;)V

    .line 22
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 23
    instance-of v1, p0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    .line 24
    check-cast p0, Landroid/view/ViewGroup;

    .line 25
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-lez v1, :cond_1

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 27
    :cond_1
    return-void
.end method

.method static synthetic lambda$attach$0(Landroid/view/GestureDetector;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 21
    invoke-virtual {p0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    const/4 p0, 0x0

    return p0
.end method
