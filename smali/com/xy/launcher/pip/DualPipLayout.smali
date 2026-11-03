.class public Lcom/xy/launcher/pip/DualPipLayout;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"


# static fields
.field public static final synthetic Η:I


# instance fields
.field public ʹ:Landroid/view/View;

.field public ˋ:I

.field public ˏ:I

.field public Ͱ:I

.field public ͱ:I

.field public Ͳ:I

.field public ͳ:Landroid/view/View;

.field public Ͷ:Landroid/view/View;

.field public ͷ:Z

.field public ͺ:Z

.field public ͻ:Z

.field public ͼ:F

.field public ͽ:F

.field public Ά:F

.field public Έ:F

.field public Ή:Z

.field public Ί:J

.field public Ό:I

.field public Ύ:I

.field public final Ώ:Lo/j3;

.field public ΐ:Lo/l3;

.field public Α:Lo/m3;

.field public Β:Z

.field public Γ:Lo/i3;

.field public Δ:Z

.field public Ε:F

.field public Ζ:Lo/k3;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/xy/launcher/pip/DualPipLayout;->ͷ:Z

    iput-boolean p1, p0, Lcom/xy/launcher/pip/DualPipLayout;->ͺ:Z

    iput-boolean p1, p0, Lcom/xy/launcher/pip/DualPipLayout;->ͻ:Z

    iput-boolean p1, p0, Lcom/xy/launcher/pip/DualPipLayout;->Ή:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/xy/launcher/pip/DualPipLayout;->Ί:J

    const/4 p2, -0x1

    iput p2, p0, Lcom/xy/launcher/pip/DualPipLayout;->Ό:I

    iput p2, p0, Lcom/xy/launcher/pip/DualPipLayout;->Ύ:I

    new-instance p2, Lo/j3;

    invoke-direct {p2, p0}, Lo/j3;-><init>(Lcom/xy/launcher/pip/DualPipLayout;)V

    iput-object p2, p0, Lcom/xy/launcher/pip/DualPipLayout;->Ώ:Lo/j3;

    iput-boolean p1, p0, Lcom/xy/launcher/pip/DualPipLayout;->Β:Z

    iput-boolean p1, p0, Lcom/xy/launcher/pip/DualPipLayout;->Δ:Z

    invoke-virtual {p0}, Lcom/xy/launcher/pip/DualPipLayout;->Ͱ()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/xy/launcher/pip/DualPipLayout;->ͷ:Z

    iput-boolean p1, p0, Lcom/xy/launcher/pip/DualPipLayout;->ͺ:Z

    iput-boolean p1, p0, Lcom/xy/launcher/pip/DualPipLayout;->ͻ:Z

    iput-boolean p1, p0, Lcom/xy/launcher/pip/DualPipLayout;->Ή:Z

    const-wide/16 p2, 0x0

    iput-wide p2, p0, Lcom/xy/launcher/pip/DualPipLayout;->Ί:J

    const/4 p2, -0x1

    iput p2, p0, Lcom/xy/launcher/pip/DualPipLayout;->Ό:I

    iput p2, p0, Lcom/xy/launcher/pip/DualPipLayout;->Ύ:I

    new-instance p2, Lo/j3;

    invoke-direct {p2, p0}, Lo/j3;-><init>(Lcom/xy/launcher/pip/DualPipLayout;)V

    iput-object p2, p0, Lcom/xy/launcher/pip/DualPipLayout;->Ώ:Lo/j3;

    iput-boolean p1, p0, Lcom/xy/launcher/pip/DualPipLayout;->Β:Z

    iput-boolean p1, p0, Lcom/xy/launcher/pip/DualPipLayout;->Δ:Z

    invoke-virtual {p0}, Lcom/xy/launcher/pip/DualPipLayout;->Ͱ()V

    return-void
.end method


# virtual methods
.method public getLeftPanelWidth()I
    .locals 1

    iget-object v0, p0, Lcom/xy/launcher/pip/DualPipLayout;->ͳ:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public getPanelHeight()I
    .locals 1

    iget-object v0, p0, Lcom/xy/launcher/pip/DualPipLayout;->ͳ:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_0
    return v0
.end method

.method public getRightPanelWidth()I
    .locals 1

    iget-object v0, p0, Lcom/xy/launcher/pip/DualPipLayout;->ʹ:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xy/launcher/pip/DualPipLayout;->Γ:Lo/i3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/xy/launcher/pip/DualPipLayout;->Γ:Lo/i3;

    .line 10
    .line 11
    :cond_0
    iget-boolean v0, p0, Lcom/xy/launcher/pip/DualPipLayout;->Ή:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/xy/launcher/pip/DualPipLayout;->Ώ:Lo/j3;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p0, Lcom/xy/launcher/pip/DualPipLayout;->Ή:Z

    .line 26
    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    iput v0, p0, Lcom/xy/launcher/pip/DualPipLayout;->Έ:F

    .line 29
    .line 30
    const-wide/16 v0, 0x0

    .line 31
    .line 32
    iput-wide v0, p0, Lcom/xy/launcher/pip/DualPipLayout;->Ί:J

    .line 33
    .line 34
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-boolean v0, p0, Lcom/xy/launcher/pip/DualPipLayout;->ͺ:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/xy/launcher/pip/DualPipLayout;->ͱ(F)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1b

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x2

    if-eq v1, v2, :cond_6

    if-eq v1, v6, :cond_0

    const/4 v7, 0x3

    if-eq v1, v7, :cond_6

    goto/16 :goto_6

    :cond_0
    iget-boolean v1, p0, Lcom/xy/launcher/pip/DualPipLayout;->ͺ:Z

    if-eqz v1, :cond_2

    iget-boolean v1, p0, Lcom/xy/launcher/pip/DualPipLayout;->Β:Z

    if-eqz v1, :cond_2

    iget p1, p0, Lcom/xy/launcher/pip/DualPipLayout;->ͼ:F

    sub-float p1, v0, p1

    iput v0, p0, Lcom/xy/launcher/pip/DualPipLayout;->ͼ:F

    cmpl-float v0, p1, v4

    if-eqz v0, :cond_1

    .line 1
    iget v0, p0, Lcom/xy/launcher/pip/DualPipLayout;->Έ:F

    add-float/2addr v0, p1

    iput v0, p0, Lcom/xy/launcher/pip/DualPipLayout;->Έ:F

    iget-boolean p1, p0, Lcom/xy/launcher/pip/DualPipLayout;->Ή:Z

    if-nez p1, :cond_1

    iput-boolean v2, p0, Lcom/xy/launcher/pip/DualPipLayout;->Ή:Z

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object p1

    iget-object v0, p0, Lcom/xy/launcher/pip/DualPipLayout;->Ώ:Lo/j3;

    invoke-virtual {p1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_1
    return v2

    .line 2
    :cond_2
    iget-boolean v1, p0, Lcom/xy/launcher/pip/DualPipLayout;->Δ:Z

    if-eqz v1, :cond_1c

    iget-boolean v1, p0, Lcom/xy/launcher/pip/DualPipLayout;->Β:Z

    if-nez v1, :cond_1c

    iput v0, p0, Lcom/xy/launcher/pip/DualPipLayout;->Ε:F

    iget v1, p0, Lcom/xy/launcher/pip/DualPipLayout;->ͽ:F

    sub-float v1, v0, v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    iget v7, p0, Lcom/xy/launcher/pip/DualPipLayout;->Ά:F

    sub-float/2addr v4, v7

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v7

    iget v8, p0, Lcom/xy/launcher/pip/DualPipLayout;->Ͳ:I

    int-to-float v8, v8

    cmpl-float v7, v7, v8

    if-lez v7, :cond_4

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v7

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v8

    cmpl-float v7, v7, v8

    if-lez v7, :cond_4

    invoke-virtual {p0, v0, v3}, Lcom/xy/launcher/pip/DualPipLayout;->ˋ(FZ)V

    iput v0, p0, Lcom/xy/launcher/pip/DualPipLayout;->ͼ:F

    .line 3
    iget p1, p0, Lcom/xy/launcher/pip/DualPipLayout;->Έ:F

    add-float/2addr p1, v1

    iput p1, p0, Lcom/xy/launcher/pip/DualPipLayout;->Έ:F

    iget-boolean p1, p0, Lcom/xy/launcher/pip/DualPipLayout;->Ή:Z

    if-nez p1, :cond_3

    iput-boolean v2, p0, Lcom/xy/launcher/pip/DualPipLayout;->Ή:Z

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object p1

    iget-object v0, p0, Lcom/xy/launcher/pip/DualPipLayout;->Ώ:Lo/j3;

    invoke-virtual {p1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_3
    return v2

    .line 4
    :cond_4
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v1, p0, Lcom/xy/launcher/pip/DualPipLayout;->Ͱ:I

    mul-int/2addr v1, v6

    int-to-float v1, v1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1c

    .line 5
    iget-object v0, p0, Lcom/xy/launcher/pip/DualPipLayout;->Γ:Lo/i3;

    if-eqz v0, :cond_5

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iput-object v5, p0, Lcom/xy/launcher/pip/DualPipLayout;->Γ:Lo/i3;

    .line 6
    :cond_5
    iput-boolean v3, p0, Lcom/xy/launcher/pip/DualPipLayout;->Δ:Z

    goto/16 :goto_6

    :cond_6
    iget-object v1, p0, Lcom/xy/launcher/pip/DualPipLayout;->Γ:Lo/i3;

    if-eqz v1, :cond_7

    if-eqz v1, :cond_7

    .line 7
    invoke-virtual {p0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iput-object v5, p0, Lcom/xy/launcher/pip/DualPipLayout;->Γ:Lo/i3;

    .line 8
    :cond_7
    iget-boolean v1, p0, Lcom/xy/launcher/pip/DualPipLayout;->ͺ:Z

    const/16 v7, 0x8

    const-wide/16 v8, 0x0

    if-eqz v1, :cond_10

    .line 9
    iget-boolean p1, p0, Lcom/xy/launcher/pip/DualPipLayout;->Ή:Z

    if-nez p1, :cond_8

    goto :goto_0

    :cond_8
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object p1

    iget-object v0, p0, Lcom/xy/launcher/pip/DualPipLayout;->Ώ:Lo/j3;

    invoke-virtual {p1, v0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    iput-boolean v3, p0, Lcom/xy/launcher/pip/DualPipLayout;->Ή:Z

    iget p1, p0, Lcom/xy/launcher/pip/DualPipLayout;->Έ:F

    iput v4, p0, Lcom/xy/launcher/pip/DualPipLayout;->Έ:F

    cmpl-float v0, p1, v4

    if-eqz v0, :cond_9

    invoke-virtual {p0, p1}, Lcom/xy/launcher/pip/DualPipLayout;->Ͳ(F)V

    .line 10
    :cond_9
    :goto_0
    iput-boolean v3, p0, Lcom/xy/launcher/pip/DualPipLayout;->ͺ:Z

    iput-boolean v3, p0, Lcom/xy/launcher/pip/DualPipLayout;->Β:Z

    iput-boolean v3, p0, Lcom/xy/launcher/pip/DualPipLayout;->Δ:Z

    const/4 p1, -0x1

    iput p1, p0, Lcom/xy/launcher/pip/DualPipLayout;->Ό:I

    iput p1, p0, Lcom/xy/launcher/pip/DualPipLayout;->Ύ:I

    iput-wide v8, p0, Lcom/xy/launcher/pip/DualPipLayout;->Ί:J

    iget-object p1, p0, Lcom/xy/launcher/pip/DualPipLayout;->ͳ:Landroid/view/View;

    if-eqz p1, :cond_a

    invoke-virtual {p1, v3, v5}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    :cond_a
    iget-object p1, p0, Lcom/xy/launcher/pip/DualPipLayout;->ʹ:Landroid/view/View;

    if-eqz p1, :cond_b

    invoke-virtual {p1, v3, v5}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    :cond_b
    invoke-virtual {p0}, Lcom/xy/launcher/pip/DualPipLayout;->ͳ()V

    iget-object p1, p0, Lcom/xy/launcher/pip/DualPipLayout;->ΐ:Lo/l3;

    if-eqz p1, :cond_f

    check-cast p1, Lo/ge;

    .line 11
    iget-object v0, p1, Lo/ge;->ˋ:Lo/oe;

    .line 12
    iput-boolean v3, v0, Lo/oe;->ί:Z

    iget-object v0, p1, Lo/ge;->ˋ:Lo/oe;

    iget-object v1, v0, Lo/oe;->Ε:Landroid/hardware/display/VirtualDisplay;

    if-eqz v1, :cond_c

    iget-object v1, v0, Lo/oe;->Ͷ:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v3, p1, Lo/ge;->ˋ:Lo/oe;

    iget-object v3, v3, Lo/oe;->Ͷ:Landroid/widget/FrameLayout;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {v0, v1, v3, v2}, Lo/oe;->Θ(IIZ)V

    :cond_c
    iget-object v0, p1, Lo/ge;->ˋ:Lo/oe;

    .line 13
    iget-object v0, v0, Lo/oe;->Ϋ:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_d

    .line 14
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 15
    :cond_d
    iget-object p1, p1, Lo/ge;->ˋ:Lo/oe;

    .line 16
    iget-object v0, p1, Lo/oe;->Ͳ:Landroid/view/View;

    if-nez v0, :cond_e

    goto :goto_1

    :cond_e
    iget-object v0, p1, Lo/oe;->ˋ:Landroid/content/Context;

    invoke-static {v0}, Lo/bj;->Ͷ(Landroid/content/Context;)Z

    move-result v0

    xor-int/2addr v0, v2

    iget-object v1, p1, Lo/oe;->Ͳ:Landroid/view/View;

    invoke-virtual {p1, v1, v0}, Lo/oe;->ˋ(Landroid/view/View;Z)V

    :cond_f
    :goto_1
    return v2

    .line 17
    :cond_10
    iget-boolean v1, p0, Lcom/xy/launcher/pip/DualPipLayout;->Δ:Z

    if-eqz v1, :cond_18

    iget-boolean v1, p0, Lcom/xy/launcher/pip/DualPipLayout;->Β:Z

    if-nez v1, :cond_18

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v2, :cond_18

    iput-boolean v3, p0, Lcom/xy/launcher/pip/DualPipLayout;->Δ:Z

    iget-object p1, p0, Lcom/xy/launcher/pip/DualPipLayout;->ͳ:Landroid/view/View;

    if-eqz p1, :cond_11

    invoke-virtual {p1, v3, v5}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    :cond_11
    iget-object p1, p0, Lcom/xy/launcher/pip/DualPipLayout;->ʹ:Landroid/view/View;

    if-eqz p1, :cond_12

    invoke-virtual {p1, v3, v5}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    :cond_12
    iget-object p1, p0, Lcom/xy/launcher/pip/DualPipLayout;->Ζ:Lo/k3;

    if-eqz p1, :cond_17

    .line 18
    iget-object p1, p0, Lcom/xy/launcher/pip/DualPipLayout;->ͳ:Landroid/view/View;

    if-eqz p1, :cond_15

    iget-object v1, p0, Lcom/xy/launcher/pip/DualPipLayout;->ʹ:Landroid/view/View;

    if-nez v1, :cond_13

    goto :goto_3

    :cond_13
    iget-boolean v4, p0, Lcom/xy/launcher/pip/DualPipLayout;->ͷ:Z

    if-eqz v4, :cond_14

    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result p1

    iget-object v1, p0, Lcom/xy/launcher/pip/DualPipLayout;->ͳ:Landroid/view/View;

    goto :goto_2

    :cond_14
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result p1

    iget-object v1, p0, Lcom/xy/launcher/pip/DualPipLayout;->ʹ:Landroid/view/View;

    :goto_2
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v1

    add-int/2addr v1, p1

    div-int/2addr v1, v6

    iget p1, p0, Lcom/xy/launcher/pip/DualPipLayout;->ͱ:I

    sub-int v4, v1, p1

    int-to-float v4, v4

    cmpl-float v4, v0, v4

    if-lez v4, :cond_15

    add-int/2addr v1, p1

    int-to-float p1, v1

    cmpg-float p1, v0, p1

    if-gez p1, :cond_15

    move p1, v2

    goto :goto_4

    :cond_15
    :goto_3
    move p1, v3

    :goto_4
    if-eqz p1, :cond_17

    .line 19
    iget-object p1, p0, Lcom/xy/launcher/pip/DualPipLayout;->Ζ:Lo/k3;

    check-cast p1, Lo/xd;

    iget-object v0, p1, Lo/xd;->ˋ:Lo/oe;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    iget-object v1, p1, Lo/xd;->ˏ:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v4

    iget-object v5, v0, Lo/oe;->ͱ:Landroid/os/Handler;

    iget-object v6, p1, Lo/xd;->Ͱ:[Ljava/lang/Runnable;

    iget-object p1, p1, Lo/xd;->ͱ:Landroid/view/View;

    if-nez v4, :cond_16

    aget-object v4, v6, v3

    invoke-virtual {v5, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v0, Lo/oe;->ͳ:Lcom/xy/launcher/pip/DualPipLayout;

    invoke-virtual {v0}, Lcom/xy/launcher/pip/DualPipLayout;->ʹ()V

    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_5

    :cond_16
    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    aget-object p1, v6, v3

    const-wide/16 v0, 0xbb8

    invoke-virtual {v5, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_17
    :goto_5
    return v2

    .line 21
    :cond_18
    iput-boolean v3, p0, Lcom/xy/launcher/pip/DualPipLayout;->Δ:Z

    .line 22
    iget-boolean v0, p0, Lcom/xy/launcher/pip/DualPipLayout;->Ή:Z

    if-eqz v0, :cond_19

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    iget-object v1, p0, Lcom/xy/launcher/pip/DualPipLayout;->Ώ:Lo/j3;

    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    iput-boolean v3, p0, Lcom/xy/launcher/pip/DualPipLayout;->Ή:Z

    :cond_19
    iput v4, p0, Lcom/xy/launcher/pip/DualPipLayout;->Έ:F

    iput-wide v8, p0, Lcom/xy/launcher/pip/DualPipLayout;->Ί:J

    .line 23
    iget-object v0, p0, Lcom/xy/launcher/pip/DualPipLayout;->ͳ:Landroid/view/View;

    if-eqz v0, :cond_1a

    invoke-virtual {v0, v3, v5}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    :cond_1a
    iget-object v0, p0, Lcom/xy/launcher/pip/DualPipLayout;->ʹ:Landroid/view/View;

    if-eqz v0, :cond_1c

    invoke-virtual {v0, v3, v5}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    goto :goto_6

    :cond_1b
    invoke-virtual {p0, v0}, Lcom/xy/launcher/pip/DualPipLayout;->ͱ(F)Z

    move-result v1

    if-eqz v1, :cond_1c

    iput v0, p0, Lcom/xy/launcher/pip/DualPipLayout;->ͼ:F

    iput v0, p0, Lcom/xy/launcher/pip/DualPipLayout;->ͽ:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/xy/launcher/pip/DualPipLayout;->Ά:F

    iput v0, p0, Lcom/xy/launcher/pip/DualPipLayout;->Ε:F

    iput-boolean v2, p0, Lcom/xy/launcher/pip/DualPipLayout;->Δ:Z

    iput-boolean v3, p0, Lcom/xy/launcher/pip/DualPipLayout;->Β:Z

    new-instance p1, Lo/i3;

    invoke-direct {p1, p0, v3}, Lo/i3;-><init>(Lcom/xy/launcher/pip/DualPipLayout;I)V

    iput-object p1, p0, Lcom/xy/launcher/pip/DualPipLayout;->Γ:Lo/i3;

    const-wide/16 v0, 0x104

    invoke-virtual {p0, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return v2

    :cond_1c
    :goto_6
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public setOnDividerClickListener(Lo/k3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/xy/launcher/pip/DualPipLayout;->Ζ:Lo/k3;

    return-void
.end method

.method public setOnDragStateChangedListener(Lo/l3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/xy/launcher/pip/DualPipLayout;->ΐ:Lo/l3;

    return-void
.end method

.method public setOnSwapListener(Lo/m3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/xy/launcher/pip/DualPipLayout;->Α:Lo/m3;

    return-void
.end method

.method public final ʹ()V
    .locals 12

    .line 1
    iget-boolean v0, p0, Lcom/xy/launcher/pip/DualPipLayout;->ͻ:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/xy/launcher/pip/DualPipLayout;->ͳ:Landroid/view/View;

    .line 7
    .line 8
    if-eqz v0, :cond_10

    .line 9
    .line 10
    iget-object v1, p0, Lcom/xy/launcher/pip/DualPipLayout;->ʹ:Landroid/view/View;

    .line 11
    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    goto/16 :goto_5

    .line 15
    .line 16
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/xy/launcher/pip/DualPipLayout;->ʹ:Landroid/view/View;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/xy/launcher/pip/DualPipLayout;->ͳ:Landroid/view/View;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/xy/launcher/pip/DualPipLayout;->ͳ:Landroid/view/View;

    .line 39
    .line 40
    const/high16 v2, 0x3f800000    # 1.0f

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleX(F)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/xy/launcher/pip/DualPipLayout;->ͳ:Landroid/view/View;

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/xy/launcher/pip/DualPipLayout;->ʹ:Landroid/view/View;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/xy/launcher/pip/DualPipLayout;->ʹ:Landroid/view/View;

    .line 56
    .line 57
    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleX(F)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/xy/launcher/pip/DualPipLayout;->ʹ:Landroid/view/View;

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 63
    .line 64
    .line 65
    sget v0, Lo/ig;->pip_divider:I

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 81
    .line 82
    .line 83
    :cond_2
    iget-object v3, p0, Lcom/xy/launcher/pip/DualPipLayout;->Ͷ:Landroid/view/View;

    .line 84
    .line 85
    if-eqz v3, :cond_3

    .line 86
    .line 87
    if-eq v3, v0, :cond_3

    .line 88
    .line 89
    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 94
    .line 95
    .line 96
    iget-object v3, p0, Lcom/xy/launcher/pip/DualPipLayout;->Ͷ:Landroid/view/View;

    .line 97
    .line 98
    invoke-virtual {v3, v1}, Landroid/view/View;->setAlpha(F)V

    .line 99
    .line 100
    .line 101
    :cond_3
    iget-object v3, p0, Lcom/xy/launcher/pip/DualPipLayout;->ͳ:Landroid/view/View;

    .line 102
    .line 103
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    iget-object v4, p0, Lcom/xy/launcher/pip/DualPipLayout;->ʹ:Landroid/view/View;

    .line 108
    .line 109
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-lez v3, :cond_f

    .line 114
    .line 115
    if-gtz v4, :cond_4

    .line 116
    .line 117
    goto/16 :goto_4

    .line 118
    .line 119
    :cond_4
    const/4 v5, 0x1

    .line 120
    iput-boolean v5, p0, Lcom/xy/launcher/pip/DualPipLayout;->ͻ:Z

    .line 121
    .line 122
    iget-object v5, p0, Lcom/xy/launcher/pip/DualPipLayout;->ͳ:Landroid/view/View;

    .line 123
    .line 124
    const/4 v6, 0x2

    .line 125
    const/4 v7, 0x0

    .line 126
    invoke-virtual {v5, v6, v7}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 127
    .line 128
    .line 129
    iget-object v5, p0, Lcom/xy/launcher/pip/DualPipLayout;->Α:Lo/m3;

    .line 130
    .line 131
    const/16 v7, 0x1a

    .line 132
    .line 133
    if-eqz v5, :cond_b

    .line 134
    .line 135
    check-cast v5, Lo/ge;

    .line 136
    .line 137
    iget-object v5, v5, Lo/ge;->ˋ:Lo/oe;

    .line 138
    .line 139
    iget-object v8, v5, Lo/oe;->Ͷ:Landroid/widget/FrameLayout;

    .line 140
    .line 141
    if-eqz v8, :cond_a

    .line 142
    .line 143
    iget-object v8, v5, Lo/oe;->Δ:Landroid/view/SurfaceView;

    .line 144
    .line 145
    if-nez v8, :cond_5

    .line 146
    .line 147
    goto/16 :goto_0

    .line 148
    .line 149
    :cond_5
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    .line 150
    .line 151
    .line 152
    move-result v8

    .line 153
    iget-object v9, v5, Lo/oe;->Δ:Landroid/view/SurfaceView;

    .line 154
    .line 155
    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    .line 156
    .line 157
    .line 158
    move-result v9

    .line 159
    if-lt v8, v6, :cond_a

    .line 160
    .line 161
    if-ge v9, v6, :cond_6

    .line 162
    .line 163
    goto/16 :goto_0

    .line 164
    .line 165
    :cond_6
    invoke-virtual {v5}, Lo/oe;->Ή()V

    .line 166
    .line 167
    .line 168
    iget-object v10, v5, Lo/oe;->ή:Landroid/graphics/Bitmap;

    .line 169
    .line 170
    if-eqz v10, :cond_7

    .line 171
    .line 172
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 173
    .line 174
    .line 175
    move-result v10

    .line 176
    if-nez v10, :cond_7

    .line 177
    .line 178
    iget-object v10, v5, Lo/oe;->ή:Landroid/graphics/Bitmap;

    .line 179
    .line 180
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    .line 181
    .line 182
    .line 183
    move-result v10

    .line 184
    if-ne v10, v8, :cond_7

    .line 185
    .line 186
    iget-object v10, v5, Lo/oe;->ή:Landroid/graphics/Bitmap;

    .line 187
    .line 188
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    .line 189
    .line 190
    .line 191
    move-result v10

    .line 192
    if-eq v10, v9, :cond_9

    .line 193
    .line 194
    :cond_7
    iget-object v10, v5, Lo/oe;->ή:Landroid/graphics/Bitmap;

    .line 195
    .line 196
    if-eqz v10, :cond_8

    .line 197
    .line 198
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 199
    .line 200
    .line 201
    move-result v10

    .line 202
    if-nez v10, :cond_8

    .line 203
    .line 204
    iget-object v10, v5, Lo/oe;->ή:Landroid/graphics/Bitmap;

    .line 205
    .line 206
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->recycle()V

    .line 207
    .line 208
    .line 209
    :cond_8
    sget-object v10, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 210
    .line 211
    invoke-static {v8, v9, v10}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 212
    .line 213
    .line 214
    move-result-object v8

    .line 215
    iput-object v8, v5, Lo/oe;->ή:Landroid/graphics/Bitmap;

    .line 216
    .line 217
    :cond_9
    iget-object v8, v5, Lo/oe;->ή:Landroid/graphics/Bitmap;

    .line 218
    .line 219
    const v9, -0xe5e5e6

    .line 220
    .line 221
    .line 222
    invoke-virtual {v8, v9}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 223
    .line 224
    .line 225
    new-instance v8, Landroid/widget/ImageView;

    .line 226
    .line 227
    iget-object v10, v5, Lo/oe;->ˋ:Landroid/content/Context;

    .line 228
    .line 229
    invoke-direct {v8, v10}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 230
    .line 231
    .line 232
    iput-object v8, v5, Lo/oe;->έ:Landroid/widget/ImageView;

    .line 233
    .line 234
    sget-object v10, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 235
    .line 236
    invoke-virtual {v8, v10}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 237
    .line 238
    .line 239
    iget-object v8, v5, Lo/oe;->έ:Landroid/widget/ImageView;

    .line 240
    .line 241
    iget-object v10, v5, Lo/oe;->ή:Landroid/graphics/Bitmap;

    .line 242
    .line 243
    invoke-virtual {v8, v10}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 244
    .line 245
    .line 246
    iget-object v8, v5, Lo/oe;->έ:Landroid/widget/ImageView;

    .line 247
    .line 248
    invoke-virtual {v8, v9}, Landroid/view/View;->setBackgroundColor(I)V

    .line 249
    .line 250
    .line 251
    iget-object v8, v5, Lo/oe;->Ͷ:Landroid/widget/FrameLayout;

    .line 252
    .line 253
    iget-object v9, v5, Lo/oe;->έ:Landroid/widget/ImageView;

    .line 254
    .line 255
    new-instance v10, Landroid/widget/FrameLayout$LayoutParams;

    .line 256
    .line 257
    const/4 v11, -0x1

    .line 258
    invoke-direct {v10, v11, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v8, v9, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 262
    .line 263
    .line 264
    iget-object v8, v5, Lo/oe;->έ:Landroid/widget/ImageView;

    .line 265
    .line 266
    invoke-virtual {v8}, Landroid/view/View;->bringToFront()V

    .line 267
    .line 268
    .line 269
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 270
    .line 271
    if-lt v8, v7, :cond_a

    .line 272
    .line 273
    iget-object v8, v5, Lo/oe;->Δ:Landroid/view/SurfaceView;

    .line 274
    .line 275
    invoke-virtual {v8}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 276
    .line 277
    .line 278
    move-result-object v8

    .line 279
    if-eqz v8, :cond_a

    .line 280
    .line 281
    iget-object v8, v5, Lo/oe;->Δ:Landroid/view/SurfaceView;

    .line 282
    .line 283
    invoke-virtual {v8}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 284
    .line 285
    .line 286
    move-result-object v8

    .line 287
    invoke-interface {v8}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 288
    .line 289
    .line 290
    move-result-object v8

    .line 291
    if-eqz v8, :cond_a

    .line 292
    .line 293
    iget-object v8, v5, Lo/oe;->Δ:Landroid/view/SurfaceView;

    .line 294
    .line 295
    invoke-virtual {v8}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 296
    .line 297
    .line 298
    move-result-object v8

    .line 299
    invoke-interface {v8}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 300
    .line 301
    .line 302
    move-result-object v8

    .line 303
    invoke-virtual {v8}, Landroid/view/Surface;->isValid()Z

    .line 304
    .line 305
    .line 306
    move-result v8

    .line 307
    if-eqz v8, :cond_a

    .line 308
    .line 309
    :try_start_0
    iget-object v8, v5, Lo/oe;->Δ:Landroid/view/SurfaceView;

    .line 310
    .line 311
    iget-object v9, v5, Lo/oe;->ή:Landroid/graphics/Bitmap;

    .line 312
    .line 313
    new-instance v10, Lo/sd;

    .line 314
    .line 315
    invoke-direct {v10, v5}, Lo/sd;-><init>(Lo/oe;)V

    .line 316
    .line 317
    .line 318
    iget-object v5, v5, Lo/oe;->ͱ:Landroid/os/Handler;

    .line 319
    .line 320
    invoke-static {v8, v9, v10, v5}, Landroid/view/PixelCopy;->request(Landroid/view/SurfaceView;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 321
    .line 322
    .line 323
    goto :goto_1

    .line 324
    :catchall_0
    move-exception v5

    .line 325
    new-instance v8, Ljava/lang/StringBuilder;

    .line 326
    .line 327
    const-string v9, "PixelCopy for swap failed: "

    .line 328
    .line 329
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    const-string v9, "PiPManager"

    .line 333
    .line 334
    invoke-static {v5, v8, v9}, Lo/m2;->Ώ(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    goto :goto_1

    .line 338
    :cond_a
    :goto_0
    invoke-virtual {v5}, Lo/oe;->Ψ()V

    .line 339
    .line 340
    .line 341
    :cond_b
    :goto_1
    sget v5, Lo/ig;->pip_divider:I

    .line 342
    .line 343
    invoke-virtual {p0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 344
    .line 345
    .line 346
    move-result-object v5

    .line 347
    if-eqz v5, :cond_c

    .line 348
    .line 349
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 350
    .line 351
    .line 352
    move-result v8

    .line 353
    if-lez v8, :cond_c

    .line 354
    .line 355
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 356
    .line 357
    .line 358
    move-result v5

    .line 359
    goto :goto_2

    .line 360
    :cond_c
    iget v5, p0, Lcom/xy/launcher/pip/DualPipLayout;->ˋ:I

    .line 361
    .line 362
    mul-int/2addr v5, v6

    .line 363
    :goto_2
    iget-boolean v6, p0, Lcom/xy/launcher/pip/DualPipLayout;->ͷ:Z

    .line 364
    .line 365
    add-int/2addr v4, v5

    .line 366
    if-eqz v6, :cond_d

    .line 367
    .line 368
    neg-int v4, v4

    .line 369
    :cond_d
    int-to-float v4, v4

    .line 370
    add-int/2addr v3, v5

    .line 371
    if-eqz v6, :cond_e

    .line 372
    .line 373
    goto :goto_3

    .line 374
    :cond_e
    neg-int v3, v3

    .line 375
    :goto_3
    int-to-float v3, v3

    .line 376
    new-instance v5, Landroid/view/animation/PathInterpolator;

    .line 377
    .line 378
    const v6, 0x3e4ccccd    # 0.2f

    .line 379
    .line 380
    .line 381
    invoke-direct {v5, v6, v1, v1, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 382
    .line 383
    .line 384
    iget-object v1, p0, Lcom/xy/launcher/pip/DualPipLayout;->ͳ:Landroid/view/View;

    .line 385
    .line 386
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    invoke-virtual {v1, v4}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    const-wide/16 v8, 0x104

    .line 395
    .line 396
    invoke-virtual {v1, v8, v9}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    invoke-virtual {v1, v5}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 405
    .line 406
    .line 407
    iget-object v1, p0, Lcom/xy/launcher/pip/DualPipLayout;->ʹ:Landroid/view/View;

    .line 408
    .line 409
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    invoke-virtual {v1, v3}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    invoke-virtual {v1, v8, v9}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    invoke-virtual {v1, v5}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    new-instance v2, Lo/ah;

    .line 426
    .line 427
    invoke-direct {v2, v7, p0, v0}, Lo/ah;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 435
    .line 436
    .line 437
    return-void

    .line 438
    :cond_f
    :goto_4
    invoke-virtual {p0}, Lcom/xy/launcher/pip/DualPipLayout;->ˏ()V

    .line 439
    .line 440
    .line 441
    :cond_10
    :goto_5
    return-void
.end method

.method public final ˋ(FZ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/xy/launcher/pip/DualPipLayout;->Γ:Lo/i3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/xy/launcher/pip/DualPipLayout;->Γ:Lo/i3;

    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/xy/launcher/pip/DualPipLayout;->Β:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/xy/launcher/pip/DualPipLayout;->ͺ:Z

    .line 15
    .line 16
    iput p1, p0, Lcom/xy/launcher/pip/DualPipLayout;->ͼ:F

    .line 17
    .line 18
    const-wide/16 v1, 0x0

    .line 19
    .line 20
    iput-wide v1, p0, Lcom/xy/launcher/pip/DualPipLayout;->Ί:J

    .line 21
    .line 22
    iget-object p1, p0, Lcom/xy/launcher/pip/DualPipLayout;->ΐ:Lo/l3;

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    check-cast p1, Lo/ge;

    .line 27
    .line 28
    iget-object v1, p1, Lo/ge;->ˋ:Lo/oe;

    .line 29
    .line 30
    iput-boolean v0, v1, Lo/oe;->ί:Z

    .line 31
    .line 32
    iget-object v0, p1, Lo/ge;->ˋ:Lo/oe;

    .line 33
    .line 34
    invoke-virtual {v0}, Lo/oe;->Ζ()V

    .line 35
    .line 36
    .line 37
    iget-object p1, p1, Lo/ge;->ˋ:Lo/oe;

    .line 38
    .line 39
    invoke-virtual {p1}, Lo/oe;->Ψ()V

    .line 40
    .line 41
    .line 42
    :cond_1
    if-eqz p2, :cond_2

    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    invoke-virtual {p0, p1}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 46
    .line 47
    .line 48
    :cond_2
    return-void
.end method

.method public final ˏ()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/xy/launcher/pip/DualPipLayout;->ͷ:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/xy/launcher/pip/DualPipLayout;->ͷ:Z

    new-instance v0, Landroidx/constraintlayout/widget/ConstraintSet;

    invoke-direct {v0}, Landroidx/constraintlayout/widget/ConstraintSet;-><init>()V

    invoke-virtual {v0, p0}, Landroidx/constraintlayout/widget/ConstraintSet;->clone(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-boolean v1, p0, Lcom/xy/launcher/pip/DualPipLayout;->ͷ:Z

    const/4 v2, 0x0

    const/4 v3, 0x7

    const/4 v4, 0x6

    if-eqz v1, :cond_0

    sget v1, Lo/ig;->pip_right_panel:I

    invoke-virtual {v0, v1, v4}, Landroidx/constraintlayout/widget/ConstraintSet;->clear(II)V

    sget v1, Lo/ig;->pip_right_panel:I

    invoke-virtual {v0, v1, v3}, Landroidx/constraintlayout/widget/ConstraintSet;->clear(II)V

    sget v1, Lo/ig;->pip_right_panel:I

    invoke-virtual {v0, v1, v4, v2, v4}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    sget v1, Lo/ig;->pip_right_panel:I

    sget v5, Lo/ig;->pip_divider:I

    invoke-virtual {v0, v1, v3, v5, v4}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    sget v1, Lo/ig;->pip_divider:I

    invoke-virtual {v0, v1, v4}, Landroidx/constraintlayout/widget/ConstraintSet;->clear(II)V

    sget v1, Lo/ig;->pip_divider:I

    invoke-virtual {v0, v1, v3}, Landroidx/constraintlayout/widget/ConstraintSet;->clear(II)V

    sget v1, Lo/ig;->pip_divider:I

    sget v5, Lo/ig;->pip_right_panel:I

    invoke-virtual {v0, v1, v4, v5, v3}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    sget v1, Lo/ig;->pip_divider:I

    sget v5, Lo/ig;->pip_left_panel:I

    invoke-virtual {v0, v1, v3, v5, v4}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    sget v1, Lo/ig;->pip_left_panel:I

    invoke-virtual {v0, v1, v4}, Landroidx/constraintlayout/widget/ConstraintSet;->clear(II)V

    sget v1, Lo/ig;->pip_left_panel:I

    invoke-virtual {v0, v1, v3}, Landroidx/constraintlayout/widget/ConstraintSet;->clear(II)V

    sget v1, Lo/ig;->pip_left_panel:I

    sget v5, Lo/ig;->pip_divider:I

    invoke-virtual {v0, v1, v4, v5, v3}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    sget v1, Lo/ig;->pip_left_panel:I

    goto :goto_0

    :cond_0
    sget v1, Lo/ig;->pip_left_panel:I

    invoke-virtual {v0, v1, v4}, Landroidx/constraintlayout/widget/ConstraintSet;->clear(II)V

    sget v1, Lo/ig;->pip_left_panel:I

    invoke-virtual {v0, v1, v3}, Landroidx/constraintlayout/widget/ConstraintSet;->clear(II)V

    sget v1, Lo/ig;->pip_left_panel:I

    invoke-virtual {v0, v1, v4, v2, v4}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    sget v1, Lo/ig;->pip_left_panel:I

    sget v5, Lo/ig;->pip_divider:I

    invoke-virtual {v0, v1, v3, v5, v4}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    sget v1, Lo/ig;->pip_divider:I

    invoke-virtual {v0, v1, v4}, Landroidx/constraintlayout/widget/ConstraintSet;->clear(II)V

    sget v1, Lo/ig;->pip_divider:I

    invoke-virtual {v0, v1, v3}, Landroidx/constraintlayout/widget/ConstraintSet;->clear(II)V

    sget v1, Lo/ig;->pip_divider:I

    sget v5, Lo/ig;->pip_left_panel:I

    invoke-virtual {v0, v1, v4, v5, v3}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    sget v1, Lo/ig;->pip_divider:I

    sget v5, Lo/ig;->pip_right_panel:I

    invoke-virtual {v0, v1, v3, v5, v4}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    sget v1, Lo/ig;->pip_right_panel:I

    invoke-virtual {v0, v1, v4}, Landroidx/constraintlayout/widget/ConstraintSet;->clear(II)V

    sget v1, Lo/ig;->pip_right_panel:I

    invoke-virtual {v0, v1, v3}, Landroidx/constraintlayout/widget/ConstraintSet;->clear(II)V

    sget v1, Lo/ig;->pip_right_panel:I

    sget v5, Lo/ig;->pip_divider:I

    invoke-virtual {v0, v1, v4, v5, v3}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    sget v1, Lo/ig;->pip_right_panel:I

    :goto_0
    invoke-virtual {v0, v1, v3, v2, v3}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    invoke-virtual {v0, p0}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {p0}, Lcom/xy/launcher/pip/DualPipLayout;->ͳ()V

    iget-object v0, p0, Lcom/xy/launcher/pip/DualPipLayout;->Α:Lo/m3;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    return-void
.end method

.method public final Ͱ()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x40800000    # 4.0f

    mul-float/2addr v1, v0

    float-to-int v1, v1

    iput v1, p0, Lcom/xy/launcher/pip/DualPipLayout;->ˋ:I

    const/high16 v1, 0x43240000    # 164.0f

    mul-float/2addr v1, v0

    float-to-int v1, v1

    iput v1, p0, Lcom/xy/launcher/pip/DualPipLayout;->ˏ:I

    const/high16 v1, 0x41900000    # 18.0f

    mul-float/2addr v1, v0

    float-to-int v1, v1

    iput v1, p0, Lcom/xy/launcher/pip/DualPipLayout;->Ͱ:I

    const/high16 v1, 0x41600000    # 14.0f

    mul-float/2addr v1, v0

    float-to-int v1, v1

    iput v1, p0, Lcom/xy/launcher/pip/DualPipLayout;->ͱ:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v1

    iput v1, p0, Lcom/xy/launcher/pip/DualPipLayout;->Ͳ:I

    const/high16 v1, 0x41400000    # 12.0f

    mul-float/2addr v0, v1

    new-instance v1, Lo/tj;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v0, v2}, Lo/tj;-><init>(Ljava/lang/Object;FI)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setClipToOutline(Z)V

    new-instance v0, Lo/i3;

    invoke-direct {v0, p0, v2}, Lo/i3;-><init>(Lcom/xy/launcher/pip/DualPipLayout;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final ͱ(F)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/xy/launcher/pip/DualPipLayout;->ͳ:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/xy/launcher/pip/DualPipLayout;->ʹ:Landroid/view/View;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v3, p0, Lcom/xy/launcher/pip/DualPipLayout;->ͷ:Z

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    move-result v0

    iget-object v2, p0, Lcom/xy/launcher/pip/DualPipLayout;->ͳ:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v2

    add-int/2addr v2, v0

    div-int/lit8 v2, v2, 0x2

    iget v0, p0, Lcom/xy/launcher/pip/DualPipLayout;->Ͱ:I

    sub-int v3, v2, v0

    int-to-float v3, v3

    cmpl-float v3, p1, v3

    if-lez v3, :cond_1

    add-int/2addr v2, v0

    int-to-float v0, v2

    cmpg-float p1, p1, v0

    if-gez p1, :cond_1

    move v1, v4

    :cond_1
    return v1

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v0

    iget-object v2, p0, Lcom/xy/launcher/pip/DualPipLayout;->ʹ:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v2

    add-int/2addr v2, v0

    div-int/lit8 v2, v2, 0x2

    iget v0, p0, Lcom/xy/launcher/pip/DualPipLayout;->Ͱ:I

    sub-int v3, v2, v0

    int-to-float v3, v3

    cmpl-float v3, p1, v3

    if-lez v3, :cond_3

    add-int/2addr v2, v0

    int-to-float v0, v2

    cmpg-float p1, p1, v0

    if-gez p1, :cond_3

    move v1, v4

    :cond_3
    :goto_0
    return v1
.end method

.method public final Ͳ(F)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/xy/launcher/pip/DualPipLayout;->ͳ:Landroid/view/View;

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/xy/launcher/pip/DualPipLayout;->ʹ:Landroid/view/View;

    if-nez v0, :cond_0

    goto/16 :goto_8

    :cond_0
    sget v0, Lo/ig;->pip_divider:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-gtz v0, :cond_2

    iget v0, p0, Lcom/xy/launcher/pip/DualPipLayout;->ˋ:I

    mul-int/lit8 v0, v0, 0x2

    :cond_2
    sub-int/2addr v1, v0

    if-gtz v1, :cond_3

    return-void

    :cond_3
    iget v0, p0, Lcom/xy/launcher/pip/DualPipLayout;->Ό:I

    if-lez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/xy/launcher/pip/DualPipLayout;->ͳ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    :goto_0
    iget v2, p0, Lcom/xy/launcher/pip/DualPipLayout;->Ύ:I

    if-lez v2, :cond_5

    goto :goto_1

    :cond_5
    iget-object v2, p0, Lcom/xy/launcher/pip/DualPipLayout;->ʹ:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    :goto_1
    add-int v3, v0, v2

    if-gtz v3, :cond_6

    div-int/lit8 v0, v1, 0x2

    :goto_2
    sub-int v2, v1, v0

    goto :goto_3

    :cond_6
    if-eq v3, v1, :cond_7

    int-to-double v4, v0

    int-to-double v2, v3

    div-double/2addr v4, v2

    int-to-double v2, v1

    mul-double/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    move-result-wide v2

    long-to-int v0, v2

    goto :goto_2

    :cond_7
    :goto_3
    float-to-int p1, p1

    iget-boolean v3, p0, Lcom/xy/launcher/pip/DualPipLayout;->ͷ:Z

    if-eqz v3, :cond_8

    sub-int/2addr v0, p1

    add-int/2addr v2, p1

    goto :goto_4

    :cond_8
    add-int/2addr v0, p1

    sub-int/2addr v2, p1

    :goto_4
    iget p1, p0, Lcom/xy/launcher/pip/DualPipLayout;->ˏ:I

    if-ge v0, p1, :cond_9

    sub-int v2, v1, p1

    move v0, p1

    :cond_9
    if-ge v2, p1, :cond_a

    sub-int v0, v1, p1

    goto :goto_5

    :cond_a
    move p1, v2

    :goto_5
    add-int v2, v0, p1

    if-eq v2, v1, :cond_b

    sub-int p1, v1, v0

    :cond_b
    iput v0, p0, Lcom/xy/launcher/pip/DualPipLayout;->Ό:I

    iput p1, p0, Lcom/xy/launcher/pip/DualPipLayout;->Ύ:I

    iget-object v1, p0, Lcom/xy/launcher/pip/DualPipLayout;->ͳ:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget-object v2, p0, Lcom/xy/launcher/pip/DualPipLayout;->ʹ:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v3, v0, :cond_c

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput v5, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->horizontalWeight:F

    move v0, v4

    goto :goto_6

    :cond_c
    const/4 v0, 0x0

    :goto_6
    iget v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    if-eq v3, p1, :cond_d

    iput p1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput v5, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->horizontalWeight:F

    goto :goto_7

    :cond_d
    move v4, v0

    :goto_7
    if-eqz v4, :cond_e

    iget-object p1, p0, Lcom/xy/launcher/pip/DualPipLayout;->ͳ:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/xy/launcher/pip/DualPipLayout;->ʹ:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_e
    :goto_8
    return-void
.end method

.method public final ͳ()V
    .locals 6

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "dual_pip_prefs"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "panels_swapped"

    iget-boolean v2, p0, Lcom/xy/launcher/pip/DualPipLayout;->ͷ:Z

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    iget-object v1, p0, Lcom/xy/launcher/pip/DualPipLayout;->ͳ:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/xy/launcher/pip/DualPipLayout;->ʹ:Landroid/view/View;

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v2, p0, Lcom/xy/launcher/pip/DualPipLayout;->ʹ:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    add-int v3, v1, v2

    if-lez v3, :cond_0

    const-string v4, "left_panel_weight"

    int-to-float v1, v1

    const/high16 v5, 0x41200000    # 10.0f

    mul-float/2addr v1, v5

    int-to-float v3, v3

    div-float/2addr v1, v3

    invoke-interface {v0, v4, v1}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    const-string v1, "right_panel_weight"

    int-to-float v2, v2

    mul-float/2addr v2, v5

    div-float/2addr v2, v3

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    :cond_0
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :goto_0
    return-void
.end method
