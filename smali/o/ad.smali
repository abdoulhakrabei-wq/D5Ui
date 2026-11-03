.class public final Lo/ad;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public ʹ:Z

.field public ˋ:F

.field public ˏ:Z

.field public Ͱ:Z

.field public ͱ:Z

.field public Ͳ:F

.field public ͳ:Landroid/widget/ImageView;

.field public Ͷ:F

.field public final synthetic ͷ:Lcom/xy/launcher/NavBarService;


# direct methods
.method public constructor <init>(Lcom/xy/launcher/NavBarService;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lo/ad;->ͷ:Lcom/xy/launcher/NavBarService;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lo/ad;->ˏ:Z

    .line 8
    .line 9
    iput-boolean p1, p0, Lo/ad;->Ͱ:Z

    .line 10
    .line 11
    iput-boolean p1, p0, Lo/ad;->ͱ:Z

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lo/ad;->ͳ:Landroid/widget/ImageView;

    .line 15
    .line 16
    iput-boolean p1, p0, Lo/ad;->ʹ:Z

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 10

    iget-object p1, p0, Lo/ad;->ͷ:Lcom/xy/launcher/NavBarService;

    .line 1
    iget-boolean p1, p1, Lcom/xy/launcher/NavBarService;->ϙ:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    return v0

    .line 2
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-nez p1, :cond_4

    iput-boolean v0, p0, Lo/ad;->ʹ:Z

    iput-object v1, p0, Lo/ad;->ͳ:Landroid/widget/ImageView;

    iget-object p1, p0, Lo/ad;->ͷ:Lcom/xy/launcher/NavBarService;

    iget-object p1, p1, Lcom/xy/launcher/NavBarService;->Ϗ:Landroid/widget/ImageView;

    if-eqz p1, :cond_2

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    new-array v4, v2, [I

    invoke-virtual {p1, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v5

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v6

    aget v7, v4, v0

    int-to-float v8, v7

    cmpl-float v8, v5, v8

    if-ltz v8, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v8

    add-int/2addr v8, v7

    int-to-float v7, v8

    cmpg-float v5, v5, v7

    if-gtz v5, :cond_2

    aget v4, v4, v3

    int-to-float v5, v4

    cmpl-float v5, v6, v5

    if-ltz v5, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    add-int/2addr p1, v4

    int-to-float p1, p1

    cmpg-float p1, v6, p1

    if-gtz p1, :cond_2

    move p1, v3

    goto :goto_1

    :cond_2
    :goto_0
    move p1, v0

    :goto_1
    if-eqz p1, :cond_3

    .line 4
    iget-object p1, p0, Lo/ad;->ͷ:Lcom/xy/launcher/NavBarService;

    iget-object p1, p1, Lcom/xy/launcher/NavBarService;->Ϗ:Landroid/widget/ImageView;

    iput-object p1, p0, Lo/ad;->ͳ:Landroid/widget/ImageView;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iput p1, p0, Lo/ad;->Ͷ:F

    goto/16 :goto_3

    :cond_3
    iget-object p1, p0, Lo/ad;->ͷ:Lcom/xy/launcher/NavBarService;

    invoke-virtual {p1}, Lcom/xy/launcher/NavBarService;->ʹ()V

    iget-object p1, p0, Lo/ad;->ͷ:Lcom/xy/launcher/NavBarService;

    invoke-virtual {p1}, Lcom/xy/launcher/NavBarService;->β()V

    iget-object p1, p0, Lo/ad;->ͷ:Lcom/xy/launcher/NavBarService;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_4
    iget-object p1, p0, Lo/ad;->ͳ:Landroid/widget/ImageView;

    const-wide/16 v4, 0x3e8

    const/4 v6, 0x5

    const/high16 v7, 0x40000000    # 2.0f

    const/4 v8, 0x3

    if-eqz p1, :cond_a

    iget-boolean p1, p0, Lo/ad;->ʹ:Z

    if-nez p1, :cond_a

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result p1

    if-lt p1, v2, :cond_5

    invoke-virtual {p0}, Lo/ad;->ˋ()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {p2}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object p1

    invoke-virtual {p1, v8}, Landroid/view/MotionEvent;->setAction(I)V

    iget-object v9, p0, Lo/ad;->ͳ:Landroid/widget/ImageView;

    invoke-virtual {v9, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    iput-boolean v3, p0, Lo/ad;->ʹ:Z

    iput-object v1, p0, Lo/ad;->ͳ:Landroid/widget/ImageView;

    iput-boolean v3, p0, Lo/ad;->Ͱ:Z

    iput-boolean v0, p0, Lo/ad;->ͱ:Z

    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    invoke-virtual {p2, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v9

    add-float/2addr v9, p1

    div-float/2addr v9, v7

    iput v9, p0, Lo/ad;->Ͳ:F

    goto :goto_2

    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    if-ne p1, v2, :cond_7

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iget v9, p0, Lo/ad;->Ͷ:F

    sub-float/2addr p1, v9

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget-object v9, p0, Lo/ad;->ͷ:Lcom/xy/launcher/NavBarService;

    invoke-virtual {v9, v6}, Lcom/xy/launcher/NavBarService;->δ(I)I

    move-result v9

    int-to-float v9, v9

    cmpl-float p1, p1, v9

    if-lez p1, :cond_6

    invoke-static {p2}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object p1

    invoke-virtual {p1, v8}, Landroid/view/MotionEvent;->setAction(I)V

    iget-object v9, p0, Lo/ad;->ͳ:Landroid/widget/ImageView;

    invoke-virtual {v9, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    iput-boolean v3, p0, Lo/ad;->ʹ:Z

    iput-object v1, p0, Lo/ad;->ͳ:Landroid/widget/ImageView;

    iget p1, p0, Lo/ad;->Ͷ:F

    iput p1, p0, Lo/ad;->ˋ:F

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    :goto_2
    iput-boolean v0, p0, Lo/ad;->ˏ:Z

    goto :goto_5

    :cond_6
    iget-object p1, p0, Lo/ad;->ͷ:Lcom/xy/launcher/NavBarService;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3

    :cond_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    if-eq p1, v3, :cond_9

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    if-ne p1, v8, :cond_8

    goto :goto_4

    :cond_8
    :goto_3
    iget-object p1, p0, Lo/ad;->ͳ:Landroid/widget/ImageView;

    invoke-virtual {p1, p2}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    return v3

    :cond_9
    :goto_4
    iget-object p1, p0, Lo/ad;->ͳ:Landroid/widget/ImageView;

    invoke-virtual {p1, p2}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    iput-object v1, p0, Lo/ad;->ͳ:Landroid/widget/ImageView;

    iget-object p1, p0, Lo/ad;->ͷ:Lcom/xy/launcher/NavBarService;

    .line 5
    invoke-virtual {p1, v4, v5}, Lcom/xy/launcher/NavBarService;->α(J)V

    return v3

    .line 6
    :cond_a
    :goto_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result p1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v9

    if-eqz v9, :cond_2a

    if-eq v9, v3, :cond_25

    if-eq v9, v2, :cond_e

    if-eq v9, v8, :cond_d

    if-eq v9, v6, :cond_b

    goto/16 :goto_d

    :cond_b
    if-ne p1, v2, :cond_c

    invoke-virtual {p0}, Lo/ad;->ˋ()Z

    move-result p1

    iput-boolean p1, p0, Lo/ad;->Ͱ:Z

    if-eqz p1, :cond_c

    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    invoke-virtual {p2, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result p2

    add-float/2addr p2, p1

    div-float/2addr p2, v7

    iput p2, p0, Lo/ad;->Ͳ:F

    :cond_c
    return v3

    :cond_d
    iput-boolean v0, p0, Lo/ad;->ˏ:Z

    iput-boolean v0, p0, Lo/ad;->Ͱ:Z

    iput-boolean v0, p0, Lo/ad;->ͱ:Z

    goto/16 :goto_c

    :cond_e
    iget-boolean v4, p0, Lo/ad;->Ͱ:Z

    if-nez v4, :cond_f

    if-lt p1, v2, :cond_f

    invoke-virtual {p0}, Lo/ad;->ˋ()Z

    move-result v4

    if-eqz v4, :cond_f

    iput-boolean v3, p0, Lo/ad;->Ͱ:Z

    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v4

    invoke-virtual {p2, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v5

    add-float/2addr v5, v4

    div-float/2addr v5, v7

    iput v5, p0, Lo/ad;->Ͳ:F

    :cond_f
    iget-boolean v4, p0, Lo/ad;->Ͱ:Z

    if-eqz v4, :cond_15

    iget-boolean v4, p0, Lo/ad;->ͱ:Z

    if-nez v4, :cond_15

    if-lt p1, v2, :cond_15

    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v4

    invoke-virtual {p2, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v5

    add-float/2addr v5, v4

    div-float/2addr v5, v7

    iget v4, p0, Lo/ad;->Ͳ:F

    sub-float/2addr v5, v4

    iget-object v4, p0, Lo/ad;->ͷ:Lcom/xy/launcher/NavBarService;

    const/16 v6, 0x1e

    invoke-virtual {v4, v6}, Lcom/xy/launcher/NavBarService;->δ(I)I

    move-result v4

    int-to-float v4, v4

    cmpl-float v4, v5, v4

    const-string v7, "NavBarSvc"

    if-lez v4, :cond_12

    iput-boolean v3, p0, Lo/ad;->ͱ:Z

    iput-boolean v3, p0, Lo/ad;->ˏ:Z

    invoke-virtual {p0}, Lo/ad;->ˋ()Z

    move-result p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "Two-finger swipe DOWN detected, pipEnabled="

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", pipShowing="

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lo/ad;->ͷ:Lcom/xy/launcher/NavBarService;

    iget-object v1, v1, Lcom/xy/launcher/NavBarService;->Σ:Lo/oe;

    if-eqz v1, :cond_10

    .line 7
    iget-boolean v1, v1, Lo/oe;->Η:Z

    if-eqz v1, :cond_10

    move v0, v3

    .line 8
    :cond_10
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v7, p2}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_11

    iget-object p1, p0, Lo/ad;->ͷ:Lcom/xy/launcher/NavBarService;

    invoke-virtual {p1}, Lcom/xy/launcher/NavBarService;->t()V

    :cond_11
    return v3

    :cond_12
    iget-object v4, p0, Lo/ad;->ͷ:Lcom/xy/launcher/NavBarService;

    invoke-virtual {v4, v6}, Lcom/xy/launcher/NavBarService;->δ(I)I

    move-result v4

    neg-int v4, v4

    int-to-float v4, v4

    cmpg-float v4, v5, v4

    if-gez v4, :cond_15

    iput-boolean v3, p0, Lo/ad;->ͱ:Z

    iput-boolean v3, p0, Lo/ad;->ˏ:Z

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Two-finger swipe UP detected, pipShowing="

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lo/ad;->ͷ:Lcom/xy/launcher/NavBarService;

    iget-object p2, p2, Lcom/xy/launcher/NavBarService;->Σ:Lo/oe;

    if-eqz p2, :cond_13

    .line 9
    iget-boolean p2, p2, Lo/oe;->Η:Z

    if-eqz p2, :cond_13

    move v0, v3

    .line 10
    :cond_13
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v7, p1}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lo/ad;->ͷ:Lcom/xy/launcher/NavBarService;

    iget-object p2, p1, Lcom/xy/launcher/NavBarService;->Σ:Lo/oe;

    if-eqz p2, :cond_14

    .line 11
    iget-boolean p2, p2, Lo/oe;->Η:Z

    if-eqz p2, :cond_14

    .line 12
    invoke-virtual {p1}, Lcom/xy/launcher/NavBarService;->ϑ()V

    :cond_14
    return v3

    :cond_15
    iget-boolean v4, p0, Lo/ad;->ˏ:Z

    if-nez v4, :cond_29

    iget-boolean v4, p0, Lo/ad;->Ͱ:Z

    if-nez v4, :cond_29

    if-ge p1, v2, :cond_29

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iget p2, p0, Lo/ad;->ˋ:F

    sub-float/2addr p1, p2

    iget-object p2, p0, Lo/ad;->ͷ:Lcom/xy/launcher/NavBarService;

    const/16 v2, 0x12

    invoke-virtual {p2, v2}, Lcom/xy/launcher/NavBarService;->δ(I)I

    move-result p2

    int-to-float p2, p2

    cmpl-float p1, p1, p2

    if-lez p1, :cond_29

    iput-boolean v3, p0, Lo/ad;->ˏ:Z

    iget-object p1, p0, Lo/ad;->ͷ:Lcom/xy/launcher/NavBarService;

    .line 13
    iget-object p2, p1, Lcom/xy/launcher/NavBarService;->Ρ:Lo/fg;

    if-eqz p2, :cond_24

    .line 14
    iget-boolean p2, p2, Lo/fg;->Ά:Z

    if-eqz p2, :cond_16

    goto/16 :goto_9

    .line 15
    :cond_16
    iget-boolean p2, p1, Lcom/xy/launcher/NavBarService;->Ω:Z

    if-eqz p2, :cond_17

    goto/16 :goto_9

    :cond_17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v6, p1, Lcom/xy/launcher/NavBarService;->Ϙ:J

    sub-long/2addr v4, v6

    const-wide/16 v6, 0x78

    cmp-long p2, v4, v6

    if-gez p2, :cond_18

    goto/16 :goto_9

    .line 16
    :cond_18
    sget-boolean p2, Lo/jl;->Ά:Z

    if-nez p2, :cond_19

    .line 17
    iget-boolean p2, p1, Lcom/xy/launcher/NavBarService;->ζ:Z

    if-eqz p2, :cond_19

    iget-object p2, p1, Lcom/xy/launcher/NavBarService;->Σ:Lo/oe;

    if-eqz p2, :cond_20

    .line 18
    iget-boolean p2, p2, Lo/oe;->Η:Z

    if-eqz p2, :cond_20

    .line 19
    :cond_19
    iget-object p2, p1, Lcom/xy/launcher/NavBarService;->ͱ:Landroid/view/View;

    if-eqz p2, :cond_20

    .line 20
    invoke-static {p1}, Lo/bj;->Ͷ(Landroid/content/Context;)Z

    move-result p2

    .line 21
    iget-object v2, p1, Lcom/xy/launcher/NavBarService;->ͱ:Landroid/view/View;

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p1, Lcom/xy/launcher/NavBarService;->ͱ:Landroid/view/View;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v2, v4}, Landroid/view/View;->setAlpha(F)V

    iget-boolean v2, p1, Lcom/xy/launcher/NavBarService;->ζ:Z

    if-nez v2, :cond_1c

    invoke-static {}, Lcom/xy/launcher/AppLauncherActivity;->ͱ()Z

    move-result v2

    if-nez v2, :cond_1b

    invoke-virtual {p1}, Lcom/xy/launcher/NavBarService;->ϙ()Z

    move-result v2

    if-eqz v2, :cond_1a

    goto :goto_6

    :cond_1a
    invoke-virtual {p1}, Lcom/xy/launcher/NavBarService;->Ή()V

    goto :goto_7

    :cond_1b
    :goto_6
    invoke-virtual {p1}, Lcom/xy/launcher/NavBarService;->Ά()V

    goto :goto_7

    .line 22
    :cond_1c
    sget-boolean v2, Lo/jl;->Ά:Z

    if-eqz v2, :cond_1d

    .line 23
    invoke-virtual {p1}, Lcom/xy/launcher/NavBarService;->ϥ()V

    goto :goto_7

    :cond_1d
    invoke-virtual {p1}, Lcom/xy/launcher/NavBarService;->Θ()V

    .line 24
    :goto_7
    sget-boolean v2, Lo/jl;->Ά:Z

    if-eqz v2, :cond_1e

    .line 25
    iget-boolean v2, p1, Lcom/xy/launcher/NavBarService;->ζ:Z

    if-nez v2, :cond_1f

    :cond_1e
    invoke-virtual {p1, p2}, Lcom/xy/launcher/NavBarService;->Κ(Z)V

    invoke-virtual {p1}, Lcom/xy/launcher/NavBarService;->lll()V

    :cond_1f
    invoke-virtual {p1}, Lcom/xy/launcher/NavBarService;->Ψ()V

    invoke-virtual {p1}, Lcom/xy/launcher/NavBarService;->β()V

    :cond_20
    iget-object p2, p1, Lcom/xy/launcher/NavBarService;->Μ:Lo/en;

    if-eqz p2, :cond_21

    invoke-virtual {p2, v3}, Lo/en;->ή(Z)V

    :cond_21
    iget-object p2, p1, Lcom/xy/launcher/NavBarService;->Ρ:Lo/fg;

    iget v2, p1, Lcom/xy/launcher/NavBarService;->Λ:I

    .line 26
    iput v2, p2, Lo/fg;->Ξ:I

    .line 27
    iget-boolean v2, p1, Lcom/xy/launcher/NavBarService;->ζ:Z

    .line 28
    iget-boolean v4, p2, Lo/fg;->ΐ:Z

    if-ne v4, v2, :cond_22

    goto :goto_8

    .line 29
    :cond_22
    iput-boolean v2, p2, Lo/fg;->ΐ:Z

    iget-object v2, p2, Lo/fg;->ͻ:Landroid/view/View;

    if-eqz v2, :cond_23

    iget-boolean v2, p2, Lo/fg;->Ά:Z

    if-eqz v2, :cond_23

    iget-object v2, p2, Lo/fg;->ͻ:Landroid/view/View;

    invoke-virtual {p2, v2}, Lo/fg;->ˋ(Landroid/view/View;)V

    .line 30
    :cond_23
    :goto_8
    iget-object p2, p1, Lcom/xy/launcher/NavBarService;->Ρ:Lo/fg;

    .line 31
    iput-object v1, p2, Lo/fg;->ͷ:Landroid/view/ViewGroup;

    .line 32
    iget v1, p1, Lcom/xy/launcher/NavBarService;->ϗ:I

    invoke-virtual {p2, v1}, Lo/fg;->Σ(I)V

    iget-object p2, p1, Lcom/xy/launcher/NavBarService;->Ρ:Lo/fg;

    .line 33
    iget-boolean p2, p2, Lo/fg;->Ά:Z

    if-nez p2, :cond_24

    .line 34
    iget-object p1, p1, Lcom/xy/launcher/NavBarService;->Μ:Lo/en;

    if-eqz p1, :cond_24

    invoke-virtual {p1, v0}, Lo/en;->ή(Z)V

    :cond_24
    :goto_9
    return v3

    .line 35
    :cond_25
    iget-boolean p1, p0, Lo/ad;->ˏ:Z

    if-nez p1, :cond_27

    iget-boolean p1, p0, Lo/ad;->ͱ:Z

    if-eqz p1, :cond_26

    goto :goto_a

    :cond_26
    move p1, v0

    goto :goto_b

    :cond_27
    :goto_a
    move p1, v3

    :goto_b
    iput-boolean v0, p0, Lo/ad;->ˏ:Z

    iput-boolean v0, p0, Lo/ad;->Ͱ:Z

    iput-boolean v0, p0, Lo/ad;->ͱ:Z

    if-eqz p1, :cond_28

    iget-object p1, p0, Lo/ad;->ͷ:Lcom/xy/launcher/NavBarService;

    .line 36
    invoke-virtual {p1, v4, v5}, Lcom/xy/launcher/NavBarService;->α(J)V

    goto :goto_d

    .line 37
    :cond_28
    :goto_c
    iget-object p1, p0, Lo/ad;->ͷ:Lcom/xy/launcher/NavBarService;

    const-wide/16 v0, 0x1f4

    invoke-virtual {p1, v0, v1}, Lcom/xy/launcher/NavBarService;->α(J)V

    :cond_29
    :goto_d
    return v3

    :cond_2a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iput p1, p0, Lo/ad;->ˋ:F

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iput-boolean v0, p0, Lo/ad;->ˏ:Z

    iput-boolean v0, p0, Lo/ad;->Ͱ:Z

    iput-boolean v0, p0, Lo/ad;->ͱ:Z

    iget-object p1, p0, Lo/ad;->ͷ:Lcom/xy/launcher/NavBarService;

    invoke-virtual {p1}, Lcom/xy/launcher/NavBarService;->ʹ()V

    iget-object p1, p0, Lo/ad;->ͷ:Lcom/xy/launcher/NavBarService;

    invoke-virtual {p1}, Lcom/xy/launcher/NavBarService;->β()V

    iget-object p1, p0, Lo/ad;->ͷ:Lcom/xy/launcher/NavBarService;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v3
.end method

.method public final ˋ()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lo/ad;->ͷ:Lcom/xy/launcher/NavBarService;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/xy/launcher/NavBarService;->ζ:Z

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-object v0, p0, Lo/ad;->ͷ:Lcom/xy/launcher/NavBarService;

    .line 10
    .line 11
    iget-boolean v2, v0, Lcom/xy/launcher/NavBarService;->M:Z

    .line 12
    .line 13
    if-nez v2, :cond_8

    .line 14
    .line 15
    iget-object v0, v0, Lcom/xy/launcher/NavBarService;->K:Landroid/view/View;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-static {}, Lcom/xy/launcher/AppLauncherActivity;->ͱ()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    return v1

    .line 27
    :cond_2
    iget-object v0, p0, Lo/ad;->ͷ:Lcom/xy/launcher/NavBarService;

    .line 28
    .line 29
    iget-object v2, v0, Lcom/xy/launcher/NavBarService;->Ο:Lo/tk;

    .line 30
    .line 31
    if-eqz v2, :cond_3

    .line 32
    .line 33
    iget-boolean v2, v2, Lo/tk;->ͷ:Z

    .line 34
    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    return v1

    .line 38
    :cond_3
    iget-object v0, v0, Lcom/xy/launcher/NavBarService;->Ρ:Lo/fg;

    .line 39
    .line 40
    if-eqz v0, :cond_4

    .line 41
    .line 42
    iget-boolean v0, v0, Lo/fg;->Ά:Z

    .line 43
    .line 44
    if-eqz v0, :cond_4

    .line 45
    .line 46
    return v1

    .line 47
    :cond_4
    iget-object v0, p0, Lo/ad;->ͷ:Lcom/xy/launcher/NavBarService;

    .line 48
    .line 49
    iget-object v0, v0, Lcom/xy/launcher/NavBarService;->Μ:Lo/en;

    .line 50
    .line 51
    if-eqz v0, :cond_7

    .line 52
    .line 53
    iget-object v2, v0, Lo/en;->Ͷ:Lo/tn;

    .line 54
    .line 55
    if-eqz v2, :cond_5

    .line 56
    .line 57
    iget-boolean v2, v2, Lo/tn;->ˏ:Z

    .line 58
    .line 59
    if-eqz v2, :cond_5

    .line 60
    .line 61
    const/4 v2, 0x1

    .line 62
    goto :goto_0

    .line 63
    :cond_5
    move v2, v1

    .line 64
    :goto_0
    if-nez v2, :cond_6

    .line 65
    .line 66
    invoke-virtual {v0}, Lo/en;->Ο()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_6

    .line 71
    .line 72
    iget-object v0, p0, Lo/ad;->ͷ:Lcom/xy/launcher/NavBarService;

    .line 73
    .line 74
    iget-object v0, v0, Lcom/xy/launcher/NavBarService;->Μ:Lo/en;

    .line 75
    .line 76
    invoke-virtual {v0}, Lo/en;->Π()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_7

    .line 81
    .line 82
    :cond_6
    return v1

    .line 83
    :cond_7
    iget-object v0, p0, Lo/ad;->ͷ:Lcom/xy/launcher/NavBarService;

    .line 84
    .line 85
    const-string v2, "launcher_prefs"

    .line 86
    .line 87
    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const-string v2, "pip_enabled"

    .line 92
    .line 93
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    return v0

    .line 98
    :cond_8
    :goto_1
    return v1
.end method
