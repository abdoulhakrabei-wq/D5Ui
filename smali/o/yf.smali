.class public final Lo/yf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic ˋ:Landroid/view/View;

.field public final synthetic ˏ:Landroid/widget/GridLayout;

.field public final synthetic Ͱ:Lo/fg;


# direct methods
.method public constructor <init>(Lo/fg;Landroid/view/View;Landroid/widget/GridLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo/yf;->Ͱ:Lo/fg;

    iput-object p2, p0, Lo/yf;->ˋ:Landroid/view/View;

    iput-object p3, p0, Lo/yf;->ˏ:Landroid/widget/GridLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 15

    .line 1
    iget-object v0, p0, Lo/yf;->Ͱ:Lo/fg;

    iget-object v1, v0, Lo/fg;->ͺ:Landroid/view/View;

    iget-object v2, p0, Lo/yf;->ˏ:Landroid/widget/GridLayout;

    iget-object v3, p0, Lo/yf;->ˋ:Landroid/view/View;

    if-eq v3, v1, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v4, 0x5

    if-ge v1, v4, :cond_2

    return-void

    :cond_2
    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    if-gtz v4, :cond_3

    return-void

    :cond_3
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    invoke-virtual {v2, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_4
    invoke-virtual {v0}, Lo/fg;->Ύ()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    mul-int/lit8 v2, v4, 0x2

    add-int/2addr v2, v0

    sget v5, Lo/ig;->qs_volume_slider:I

    sget v6, Lo/ig;->qs_brightness_slider:I

    sget v7, Lo/ig;->qs_instrument_brightness_slider:I

    sget v8, Lo/ig;->qs_nav_volume_slider:I

    filled-new-array {v5, v6, v7, v8}, [I

    move-result-object v12

    :goto_0
    const/4 v5, 0x4

    if-ge v1, v5, :cond_6

    aget v5, v12, v1

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/SeekBar;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    iput v2, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v5, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_6
    sget v1, Lo/ig;->qs_soc_section:I

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    div-int/lit8 v4, v4, 0x2

    iput v4, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    instance-of v3, v2, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v3, :cond_7

    move-object v3, v2

    check-cast v3, Landroid/widget/LinearLayout$LayoutParams;

    iput v0, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    :cond_7
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_8
    iget-object v0, p0, Lo/yf;->ˋ:Landroid/view/View;

    iget-object v13, p0, Lo/yf;->ˏ:Landroid/widget/GridLayout;

    new-instance v1, Lo/al;

    const/4 v14, 0x5

    move-object v9, v1

    move-object v10, p0

    move-object v11, v0

    invoke-direct/range {v9 .. v14}, Lo/al;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
