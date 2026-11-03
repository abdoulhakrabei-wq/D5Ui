.class public final synthetic Lo/pa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic ˋ:I

.field public final synthetic ˏ:Ljava/lang/Object;

.field public final synthetic Ͱ:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 1
    iput p3, p0, Lo/pa;->ˋ:I

    .line 2
    .line 3
    iput-object p1, p0, Lo/pa;->ˏ:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Lo/pa;->Ͱ:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 30

    move-object/from16 v1, p0

    iget v0, v1, Lo/pa;->Ͱ:I

    iget v2, v1, Lo/pa;->ˋ:I

    const/4 v3, 0x3

    const-string v4, "home"

    const-string v5, "func:"

    const-string v8, ""

    iget-object v6, v1, Lo/pa;->ˏ:Ljava/lang/Object;

    const/4 v9, 0x1

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_8

    :pswitch_0
    check-cast v6, Lcom/xy/launcher/NavBarService;

    sget-object v2, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    .line 1
    invoke-virtual {v6, v0}, Lcom/xy/launcher/NavBarService;->v(I)V

    return v9

    .line 2
    :pswitch_1
    check-cast v6, Lcom/xy/launcher/NavBarService;

    sget-object v2, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    .line 3
    invoke-virtual {v6, v0}, Lcom/xy/launcher/NavBarService;->v(I)V

    return v9

    .line 4
    :pswitch_2
    check-cast v6, Lcom/xy/launcher/NavBarService;

    sget-object v2, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    .line 5
    invoke-virtual {v6, v0}, Lcom/xy/launcher/NavBarService;->ϋ(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v5, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v6}, Lcom/xy/launcher/NavBarService;->ϓ()V

    invoke-virtual {v6, v3}, Landroid/accessibilityservice/AccessibilityService;->performGlobalAction(I)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v6, v0}, Lcom/xy/launcher/NavBarService;->v(I)V

    :goto_0
    return v9

    .line 6
    :pswitch_3
    check-cast v6, Lcom/xy/launcher/NavBarService;

    sget-object v2, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    .line 7
    invoke-virtual {v6, v0}, Lcom/xy/launcher/NavBarService;->ϋ(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v5, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v6}, Lcom/xy/launcher/NavBarService;->ϓ()V

    invoke-virtual {v6, v3}, Landroid/accessibilityservice/AccessibilityService;->performGlobalAction(I)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v6, v0}, Lcom/xy/launcher/NavBarService;->v(I)V

    :goto_1
    return v9

    .line 8
    :pswitch_4
    check-cast v6, Lcom/xy/launcher/NavBarService;

    sget-object v2, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    .line 9
    invoke-virtual {v6, v0}, Lcom/xy/launcher/NavBarService;->ϋ(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v5, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v6}, Lcom/xy/launcher/NavBarService;->ϓ()V

    invoke-virtual {v6, v3}, Landroid/accessibilityservice/AccessibilityService;->performGlobalAction(I)Z

    goto :goto_2

    :cond_2
    invoke-virtual {v6, v0}, Lcom/xy/launcher/NavBarService;->v(I)V

    :goto_2
    return v9

    .line 10
    :pswitch_5
    check-cast v6, Lcom/xy/launcher/NavBarService;

    sget-object v2, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    .line 11
    invoke-virtual {v6, v0}, Lcom/xy/launcher/NavBarService;->v(I)V

    return v9

    .line 12
    :pswitch_6
    check-cast v6, Lcom/xy/launcher/NavBarService;

    sget-object v2, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    .line 13
    invoke-virtual {v6, v0}, Lcom/xy/launcher/NavBarService;->v(I)V

    return v9

    .line 14
    :pswitch_7
    check-cast v6, Lcom/xy/launcher/NavBarService;

    sget-object v2, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    .line 15
    invoke-virtual {v6, v0}, Lcom/xy/launcher/NavBarService;->v(I)V

    return v9

    .line 16
    :pswitch_8
    check-cast v6, Lcom/xy/launcher/NavBarService;

    sget-object v2, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    .line 17
    invoke-virtual {v6, v0}, Lcom/xy/launcher/NavBarService;->v(I)V

    return v9

    .line 18
    :pswitch_9
    check-cast v6, Lcom/xy/launcher/NavBarService;

    sget-object v2, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    .line 19
    invoke-virtual {v6, v0}, Lcom/xy/launcher/NavBarService;->v(I)V

    return v9

    .line 20
    :pswitch_a
    check-cast v6, Lcom/xy/launcher/NavBarService;

    sget-object v2, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    .line 21
    invoke-virtual {v6, v0}, Lcom/xy/launcher/NavBarService;->v(I)V

    return v9

    .line 22
    :pswitch_b
    check-cast v6, Lcom/xy/launcher/NavBarService;

    sget-object v2, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    .line 23
    invoke-virtual {v6, v0}, Lcom/xy/launcher/NavBarService;->v(I)V

    return v9

    .line 24
    :pswitch_c
    check-cast v6, Lcom/xy/launcher/NavBarService;

    sget-object v2, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    .line 25
    invoke-virtual {v6, v0}, Lcom/xy/launcher/NavBarService;->v(I)V

    return v9

    .line 26
    :pswitch_d
    check-cast v6, Lcom/xy/launcher/NavBarService;

    sget-object v2, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    .line 27
    invoke-virtual {v6, v0}, Lcom/xy/launcher/NavBarService;->ϋ(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v5, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v6}, Lcom/xy/launcher/NavBarService;->ϓ()V

    invoke-virtual {v6, v3}, Landroid/accessibilityservice/AccessibilityService;->performGlobalAction(I)Z

    goto :goto_3

    :cond_3
    invoke-virtual {v6, v0}, Lcom/xy/launcher/NavBarService;->v(I)V

    :goto_3
    return v9

    .line 28
    :pswitch_e
    check-cast v6, Lcom/xy/launcher/NavBarService;

    sget-object v2, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    .line 29
    invoke-virtual {v6, v0}, Lcom/xy/launcher/NavBarService;->ϋ(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v5, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v6}, Lcom/xy/launcher/NavBarService;->ϓ()V

    invoke-virtual {v6, v3}, Landroid/accessibilityservice/AccessibilityService;->performGlobalAction(I)Z

    goto :goto_4

    :cond_4
    invoke-virtual {v6, v0}, Lcom/xy/launcher/NavBarService;->v(I)V

    :goto_4
    return v9

    .line 30
    :pswitch_f
    check-cast v6, Lcom/xy/launcher/NavBarService;

    sget-object v2, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    .line 31
    invoke-virtual {v6, v0}, Lcom/xy/launcher/NavBarService;->ϋ(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v5, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v6}, Lcom/xy/launcher/NavBarService;->ϓ()V

    invoke-virtual {v6, v3}, Landroid/accessibilityservice/AccessibilityService;->performGlobalAction(I)Z

    goto :goto_5

    :cond_5
    invoke-virtual {v6, v0}, Lcom/xy/launcher/NavBarService;->v(I)V

    :goto_5
    return v9

    .line 32
    :pswitch_10
    check-cast v6, Lcom/xy/launcher/NavBarService;

    sget-object v2, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    .line 33
    invoke-virtual {v6, v0}, Lcom/xy/launcher/NavBarService;->ϋ(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v5, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v6}, Lcom/xy/launcher/NavBarService;->ϓ()V

    invoke-virtual {v6, v3}, Landroid/accessibilityservice/AccessibilityService;->performGlobalAction(I)Z

    goto :goto_6

    :cond_6
    invoke-virtual {v6, v0}, Lcom/xy/launcher/NavBarService;->v(I)V

    :goto_6
    return v9

    .line 34
    :pswitch_11
    check-cast v6, Lcom/xy/launcher/NavBarService;

    sget-object v2, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    .line 35
    invoke-virtual {v6, v0}, Lcom/xy/launcher/NavBarService;->ϋ(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v5, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v6}, Lcom/xy/launcher/NavBarService;->ϓ()V

    invoke-virtual {v6, v3}, Landroid/accessibilityservice/AccessibilityService;->performGlobalAction(I)Z

    goto :goto_7

    :cond_7
    invoke-virtual {v6, v0}, Lcom/xy/launcher/NavBarService;->v(I)V

    :goto_7
    return v9

    .line 36
    :goto_8
    move-object v10, v6

    check-cast v10, Lo/en;

    .line 37
    iget-object v11, v10, Lo/en;->ˏ:Landroid/content/Context;

    invoke-static {v11, v0}, Lo/en;->Η(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v12

    if-nez v0, :cond_8

    move v2, v9

    goto :goto_9

    :cond_8
    const/4 v2, 0x0

    :goto_9
    invoke-static {v11, v2}, Lo/en;->Η(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v11}, Lo/bj;->Ͷ(Landroid/content/Context;)Z

    move-result v15

    invoke-static {v15}, Lo/bj;->ͷ(Z)I

    move-result v7

    invoke-static {v15}, Lo/bj;->ͺ(Z)I

    move-result v6

    invoke-static {v15}, Lo/bj;->ˋ(Z)I

    move-result v5

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v4, v2, Landroid/util/DisplayMetrics;->density:F

    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v11}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/high16 v2, 0x41c00000    # 24.0f

    mul-float/2addr v2, v4

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    const/high16 v16, 0x41b00000    # 22.0f

    mul-float v16, v16, v4

    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->round(F)I

    move-result v13

    const/high16 v9, 0x41900000    # 18.0f

    mul-float v17, v4, v9

    invoke-static/range {v17 .. v17}, Ljava/lang/Math;->round(F)I

    move-result v9

    invoke-virtual {v3, v2, v13, v2, v9}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    const/high16 v9, 0x43d70000    # 430.0f

    mul-float/2addr v9, v4

    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    move-result v13

    if-lez v2, :cond_9

    int-to-float v1, v2

    const v17, 0x3f5c28f6    # 0.86f

    mul-float v1, v1, v17

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-static {v13, v1}, Ljava/lang/Math;->min(II)I

    move-result v13

    :cond_9
    const/high16 v1, 0x43c30000    # 390.0f

    mul-float/2addr v1, v4

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    if-lez v2, :cond_a

    int-to-float v2, v2

    const v17, 0x3f47ae14    # 0.78f

    mul-float v2, v2, v17

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_a
    invoke-virtual {v3, v1}, Landroid/view/View;->setMinimumWidth(I)V

    invoke-static {v3, v15, v4}, Lo/en;->Ͷ(Landroid/widget/LinearLayout;ZF)V

    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, v11}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v2, "\u81ea\u5b9a\u4e49\u8f66\u63a7\u7ec4\u4ef6"

    invoke-static {v1, v2}, Lcom/xy/launcher/UiText;->set(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v2, 0x41900000    # 18.0f

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 v2, 0x0

    move/from16 v17, v13

    const/4 v13, 0x1

    invoke-virtual {v1, v2, v13}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    const/16 v13, 0x11

    invoke-virtual {v1, v13}, Landroid/widget/TextView;->setGravity(I)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v13, -0x1

    move-object/from16 v18, v10

    const/4 v10, -0x2

    invoke-direct {v2, v13, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, v11}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v10, "\u9009\u62e9\u69fd\u4f4d "

    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    add-int/lit8 v10, v0, 0x1

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, " \u663e\u793a\u7684\u8f66\u63a7\u9879"

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/xy/launcher/UiText;->set(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v2, 0x41500000    # 13.0f

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 v2, 0x11

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v10, -0x2

    invoke-direct {v2, v13, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v10, 0x40c00000    # 6.0f

    mul-float/2addr v10, v4

    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    move-result v10

    iput v10, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    const/high16 v10, 0x41800000    # 16.0f

    mul-float/2addr v10, v4

    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    move-result v10

    iput v10, v2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v3, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/widget/ScrollView;

    invoke-direct {v1, v11}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Landroid/view/View;->setOverScrollMode(I)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    new-instance v10, Landroid/widget/LinearLayout;

    invoke-direct {v10, v11}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x1

    invoke-virtual {v10, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v1, v10}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    move-result v9

    if-lez v2, :cond_b

    int-to-float v2, v2

    const v20, 0x3f1eb852    # 0.62f

    mul-float v2, v2, v20

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-static {v9, v2}, Ljava/lang/Math;->min(II)I

    move-result v9

    :cond_b
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v13, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v1, 0x1

    new-array v9, v1, [Landroid/view/View;

    sget-object v1, Lo/en;->ΰ:[Lo/dn;

    const/4 v2, 0x0

    :goto_a
    const/4 v13, 0x5

    if-ge v2, v13, :cond_16

    aget-object v13, v1, v2

    move-object/from16 v21, v1

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, v11}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    move/from16 v22, v2

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v2, 0x10

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/high16 v2, 0x41600000    # 14.0f

    mul-float v23, v4, v2

    invoke-static/range {v23 .. v23}, Ljava/lang/Math;->round(F)I

    move-result v2

    const/high16 v25, 0x41200000    # 10.0f

    mul-float v25, v25, v4

    move-object/from16 v26, v3

    invoke-static/range {v25 .. v25}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-virtual {v1, v2, v3, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    iget-object v2, v13, Lo/dn;->ˋ:Ljava/lang/String;

    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v13, Lo/dn;->ˋ:Ljava/lang/String;

    invoke-virtual {v3, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    if-nez v2, :cond_c

    const/16 v25, 0x1

    goto :goto_b

    :cond_c
    const/16 v25, 0x0

    .line 38
    :goto_b
    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    move-object/from16 v27, v12

    const/4 v12, 0x0

    invoke-virtual {v3, v12}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/high16 v12, 0x41400000    # 12.0f

    mul-float/2addr v12, v4

    invoke-virtual {v3, v12}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-static {v15}, Lo/bj;->ˋ(Z)I

    move-result v12

    if-eqz v2, :cond_e

    if-eqz v15, :cond_d

    const/16 v28, 0x20

    goto :goto_c

    :cond_d
    const/16 v28, 0x2e

    :goto_c
    move-object/from16 v29, v14

    move/from16 v14, v28

    const v28, 0xffffff

    and-int v28, v12, v28

    and-int/lit16 v14, v14, 0xff

    shl-int/lit8 v14, v14, 0x18

    or-int v14, v14, v28

    goto :goto_d

    :cond_e
    move-object/from16 v29, v14

    const/4 v14, 0x0

    :goto_d
    if-eqz v2, :cond_f

    goto :goto_e

    :cond_f
    if-eqz v25, :cond_10

    invoke-static {v15}, Lo/bj;->ͳ(Z)I

    move-result v12

    goto :goto_e

    :cond_10
    if-eqz v15, :cond_11

    const/high16 v12, 0x4d000000    # 1.3421773E8f

    goto :goto_e

    :cond_11
    const v12, 0x66ffffff

    :goto_e
    invoke-virtual {v3, v14}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v14

    move-object/from16 v28, v10

    const/4 v10, 0x1

    invoke-static {v10, v14}, Ljava/lang/Math;->max(II)I

    move-result v14

    invoke-virtual {v3, v14, v12}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 39
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    if-eqz v25, :cond_12

    const v10, 0x3ef5c28f    # 0.48f

    goto :goto_f

    :cond_12
    const/high16 v10, 0x3f800000    # 1.0f

    :goto_f
    invoke-virtual {v1, v10}, Landroid/view/View;->setAlpha(F)V

    new-instance v10, Landroid/widget/ImageView;

    invoke-direct {v10, v11}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const/high16 v12, 0x41f00000    # 30.0f

    mul-float/2addr v12, v4

    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    move-result v12

    new-instance v14, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v14, v12, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static/range {v23 .. v23}, Ljava/lang/Math;->round(F)I

    move-result v12

    iput v12, v14, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    iget v12, v13, Lo/dn;->Ͳ:I

    invoke-virtual {v10, v12}, Landroid/widget/ImageView;->setImageResource(I)V

    if-eqz v15, :cond_13

    const/4 v12, 0x1

    invoke-static {v12}, Lo/bj;->ʹ(Z)I

    move-result v3

    sget-object v12, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v10, v3, v12}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    goto :goto_10

    :cond_13
    invoke-virtual {v10}, Landroid/widget/ImageView;->clearColorFilter()V

    :goto_10
    invoke-virtual {v1, v10, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, v11}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iget-object v10, v13, Lo/dn;->ˏ:Ljava/lang/String;

    invoke-static {v3, v10}, Lcom/xy/launcher/UiText;->set(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v10, 0x41700000    # 15.0f

    invoke-virtual {v3, v10}, Landroid/widget/TextView;->setTextSize(F)V

    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    move/from16 v23, v4

    const/4 v4, 0x0

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v14, -0x2

    invoke-direct {v10, v4, v14, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v1, v3, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, v11}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/high16 v4, 0x41600000    # 14.0f

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextSize(F)V

    if-eqz v2, :cond_14

    const-string v2, "\u5f53\u524d"

    invoke-static {v3, v2}, Lcom/xy/launcher/UiText;->set(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_11

    :cond_14
    if-eqz v25, :cond_15

    const-string v2, "\u5df2\u4f7f\u7528"

    invoke-static {v3, v2}, Lcom/xy/launcher/UiText;->set(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_11

    :cond_15
    invoke-static {v3, v8}, Lcom/xy/launcher/UiText;->set(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :goto_11
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v10, Lo/sl;

    move/from16 v12, v22

    move-object v2, v10

    move-object/from16 v14, v26

    move-object/from16 v3, v18

    move-object/from16 v22, v8

    move/from16 v8, v23

    move/from16 v4, v25

    move/from16 v23, v5

    move v5, v0

    move/from16 v24, v6

    move-object v6, v13

    move v13, v7

    move-object v7, v9

    invoke-direct/range {v2 .. v7}, Lo/sl;-><init>(Lo/en;ZILo/dn;[Landroid/view/View;)V

    invoke-virtual {v1, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v3, 0x42600000    # 56.0f

    mul-float v4, v8, v3

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v3

    const/4 v4, -0x1

    invoke-direct {v2, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v3, 0x41000000    # 8.0f

    mul-float/2addr v3, v8

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    move-object/from16 v3, v28

    invoke-virtual {v3, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v2, v12, 0x1

    move-object v10, v3

    move v4, v8

    move v7, v13

    move-object v3, v14

    move-object/from16 v1, v21

    move-object/from16 v8, v22

    move/from16 v5, v23

    move/from16 v6, v24

    move-object/from16 v12, v27

    move-object/from16 v14, v29

    goto/16 :goto_a

    :cond_16
    move-object v14, v3

    move v8, v4

    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, v11}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    if-eqz v15, :cond_17

    const/high16 v1, 0x22000000

    goto :goto_12

    :cond_17
    const/high16 v1, 0x33000000

    :goto_12
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    move/from16 v13, v17

    const/4 v2, -0x2

    const/16 v3, 0x11

    invoke-direct {v1, v13, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v0, v14, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Lo/fi;

    const/16 v2, 0xf

    move-object/from16 v6, v18

    invoke-direct {v1, v2, v6, v9}, Lo/fi;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Lo/km;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lo/km;-><init>(I)V

    invoke-virtual {v14, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v1, 0x0

    aput-object v0, v9, v1

    new-instance v1, Landroid/view/WindowManager$LayoutParams;

    const/16 v19, -0x1

    const/16 v20, -0x1

    const/16 v21, 0x7f0

    const/16 v22, 0x20

    const/16 v23, -0x3

    move-object/from16 v18, v1

    invoke-direct/range {v18 .. v23}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    const/16 v2, 0x11

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    :try_start_0
    iget-object v2, v6, Lo/en;->Ͱ:Landroid/view/WindowManager;

    invoke-interface {v2, v0, v1}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Lo/tl;

    invoke-direct {v0, v6, v14, v15, v8}, Lo/tl;-><init>(Lo/en;Landroid/widget/LinearLayout;ZF)V

    invoke-virtual {v14, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_13

    :catch_0
    move-exception v0

    const-string v1, "WidgetBarMgr"

    const-string v2, "show vehicle slot chooser failed"

    invoke-static {v1, v2, v0}, Lo/h4;->ͺ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_13
    const/4 v1, 0x1

    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
