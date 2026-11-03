.class public final Lo/v4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ˋ:Landroid/content/Context;

.field public final ˏ:Landroid/view/WindowManager;

.field public Ͱ:Landroid/view/ViewGroup;

.field public ͱ:Landroid/view/View;

.field public Ͳ:Z

.field public ͳ:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/WindowManager;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lo/v4;->Ͳ:Z

    iput v0, p0, Lo/v4;->ͳ:I

    iput-object p1, p0, Lo/v4;->ˋ:Landroid/content/Context;

    iput-object p2, p0, Lo/v4;->ˏ:Landroid/view/WindowManager;

    return-void
.end method


# virtual methods
.method public final ˋ()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lo/v4;->Ͳ:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lo/v4;->ͱ:Landroid/view/View;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget v1, Lo/ig;->editor_panel:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0x96

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Lo/ve;

    const/16 v2, 0x12

    invoke-direct {v1, v2, p0}, Lo/ve;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lo/v4;->ˏ()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final ˏ()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lo/v4;->ͱ:Landroid/view/View;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lo/v4;->Ͱ:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, p0, Lo/v4;->Ͱ:Landroid/view/ViewGroup;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lo/v4;->ˏ:Landroid/view/WindowManager;

    invoke-interface {v1, v0}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lo/v4;->ͱ:Landroid/view/View;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lo/v4;->Ͳ:Z

    return-void
.end method

.method public final Ͱ(Ljava/lang/String;Ljava/util/ArrayList;Lo/u4;II)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    iget-boolean v2, v1, Lo/v4;->Ͳ:Z

    if-eqz v2, :cond_0

    return-void

    :cond_0
    iget-object v2, v1, Lo/v4;->ˋ:Landroid/content/Context;

    invoke-static {v2}, Lo/bj;->Ͷ(Landroid/content/Context;)Z

    move-result v3

    new-instance v4, Landroid/view/ContextThemeWrapper;

    sget v5, Lo/lg;->Theme_NavDemo:I

    invoke-direct {v4, v2, v5}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    sget v6, Lo/jg;->dialog_item_editor:I

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-virtual {v5, v6, v7, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    iput-object v5, v1, Lo/v4;->ͱ:Landroid/view/View;

    sget v6, Lo/ig;->editor_panel:I

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_4

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const-string v10, "android"

    const-string v11, "status_bar_height"

    const-string v12, "dimen"

    invoke-virtual {v9, v11, v12, v10}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v9

    if-lez v9, :cond_1

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    goto :goto_0

    :cond_1
    move v2, v8

    :goto_0
    invoke-virtual {v5}, Landroid/view/View;->getPaddingLeft()I

    move-result v9

    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    move-result v10

    add-int/2addr v10, v2

    invoke-virtual {v5}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    move-result v11

    invoke-virtual {v5, v9, v10, v2, v11}, Landroid/view/View;->setPadding(IIII)V

    .line 1
    invoke-static {v3}, Lo/bj;->ͱ(Z)I

    move-result v2

    .line 2
    invoke-static {v2, v6, v5}, Lo/r2;->ͺ(IFLandroid/view/View;)Lo/III;

    move-result-object v9

    if-eqz v9, :cond_2

    invoke-virtual {v5, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_2
    invoke-static {}, Lcom/xy/launcher/MainActivity;->Ή()Lcom/xy/launcher/MainActivity;

    move-result-object v9

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Lcom/xy/launcher/MainActivity;->Έ()V

    :cond_3
    invoke-virtual {v5, v2}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v9

    invoke-direct {v2, v9}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v9, Lo/xk;

    invoke-direct {v9, v3, v5}, Lo/xk;-><init>(ZLandroid/view/View;)V

    const-wide/16 v10, 0x1f4

    invoke-virtual {v2, v9, v10, v11}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 3
    :cond_4
    :goto_1
    iget-object v2, v1, Lo/v4;->ͱ:Landroid/view/View;

    sget v9, Lo/ig;->editor_title:I

    invoke-virtual {v2, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    move-object/from16 v9, p1

    invoke-static {v2, v9}, Lcom/xy/launcher/UiText;->set(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    invoke-static {v3}, Lo/bj;->ͷ(Z)I

    move-result v9

    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 4
    iget-object v2, v1, Lo/v4;->ͱ:Landroid/view/View;

    if-eqz v2, :cond_5

    sget v7, Lo/ig;->editor_panel:I

    invoke-virtual {v2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    :cond_5
    instance-of v2, v7, Landroid/view/ViewGroup;

    const/4 v9, 0x1

    if-eqz v2, :cond_6

    check-cast v7, Landroid/view/ViewGroup;

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-le v2, v9, :cond_6

    invoke-virtual {v7, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v3}, Lo/bj;->ͳ(Z)I

    move-result v7

    invoke-virtual {v2, v7}, Landroid/view/View;->setBackgroundColor(I)V

    .line 5
    :cond_6
    iget-object v2, v1, Lo/v4;->ͱ:Landroid/view/View;

    sget v7, Lo/ig;->tv_editor_hint:I

    invoke-virtual {v2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_7

    invoke-static {v3}, Lo/bj;->ͺ(Z)I

    move-result v7

    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_7
    iget-object v2, v1, Lo/v4;->ͱ:Landroid/view/View;

    sget v7, Lo/ig;->rv_editor_items:I

    invoke-virtual {v2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v7, Landroidx/recyclerview/widget/GridLayoutManager;

    move/from16 v10, p5

    invoke-direct {v7, v4, v10}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v2, v7}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v4, Lo/t4;

    move/from16 v7, p4

    invoke-direct {v4, v7, v3, v0}, Lo/t4;-><init>(IZLjava/util/ArrayList;)V

    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v7, Landroidx/recyclerview/widget/ItemTouchHelper;

    new-instance v10, Lo/n4;

    invoke-direct {v10, v0, v4}, Lo/n4;-><init>(Ljava/util/ArrayList;Lo/t4;)V

    invoke-direct {v7, v10}, Landroidx/recyclerview/widget/ItemTouchHelper;-><init>(Landroidx/recyclerview/widget/ItemTouchHelper$Callback;)V

    invoke-virtual {v7, v2}, Landroidx/recyclerview/widget/ItemTouchHelper;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    new-instance v2, Lo/q6;

    const/4 v10, 0x6

    invoke-direct {v2, v10, v7}, Lo/q6;-><init>(ILjava/lang/Object;)V

    .line 6
    iput-object v2, v4, Lo/t4;->ͱ:Lo/o4;

    .line 7
    iget-object v2, v1, Lo/v4;->ͱ:Landroid/view/View;

    sget v4, Lo/ig;->btn_editor_done:I

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const-string v4, "\u5b8c\u6210"

    invoke-static {v2, v4}, Lcom/xy/launcher/UiText;->set(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    invoke-static {v3}, Lo/bj;->ˋ(Z)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance v3, Lo/sj;

    move-object/from16 v4, p3

    invoke-direct {v3, v1, v0, v9, v4}, Lo/sj;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    :try_start_0
    iget-object v0, v1, Lo/v4;->Ͱ:Landroid/view/ViewGroup;

    const/4 v2, -0x1

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget v2, v1, Lo/v4;->ͳ:I

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iget-object v2, v1, Lo/v4;->Ͱ:Landroid/view/ViewGroup;

    iget-object v3, v1, Lo/v4;->ͱ:Landroid/view/View;

    invoke-virtual {v2, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v1, Lo/v4;->Ͱ:Landroid/view/ViewGroup;

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_8
    const/16 v13, 0x7f0

    iget v0, v1, Lo/v4;->ͳ:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v3, v1, Lo/v4;->ˏ:Landroid/view/WindowManager;

    if-lez v0, :cond_9

    :try_start_1
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    invoke-interface {v3}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v4

    invoke-virtual {v4, v0}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :try_start_3
    iget v0, v0, Landroid/graphics/Point;->y:I

    iget v4, v1, Lo/v4;->ͳ:I

    if-le v0, v4, :cond_9

    sub-int v2, v0, v4

    :cond_9
    move v12, v2

    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    const/4 v11, -0x1

    const/16 v14, 0x20

    const/4 v15, -0x3

    move-object v10, v0

    invoke-direct/range {v10 .. v15}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    const v2, 0x800033

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iget-object v2, v1, Lo/v4;->ͱ:Landroid/view/View;

    invoke-interface {v3, v2, v0}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_2
    iput-boolean v9, v1, Lo/v4;->Ͳ:Z

    if-eqz v5, :cond_a

    invoke-virtual {v5, v6}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    const-string v2, "ItemEditor"

    const-string v3, "Failed to show editor"

    invoke-static {v2, v3, v0}, Lo/h4;->ͺ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_a
    :goto_3
    return-void
.end method
