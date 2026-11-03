.class public final Lo/Ϣ;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# instance fields
.field public final ˋ:Ljava/util/List;

.field public final ˏ:I

.field public Ͱ:Lo/um;


# direct methods
.method public constructor <init>(Ljava/util/List;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lo/Ϣ;->ˋ:Ljava/util/List;

    const/4 p1, 0x0

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lo/Ϣ;->ˏ:I

    return-void
.end method

.method public static ˋ(ILandroid/view/View;)I
    .locals 0

    .line 1
    int-to-float p0, p0

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lo/Ϣ;->ˋ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 2

    .line 1
    check-cast p1, Lo/Ϡ;

    .line 2
    .line 3
    iget-object v0, p0, Lo/Ϣ;->ˋ:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    check-cast p2, Lo/Ϥ;

    .line 10
    .line 11
    iget-object v0, p1, Lo/Ϡ;->ˋ:Landroid/widget/ImageView;

    .line 12
    .line 13
    iget-object v1, p2, Lo/Ϥ;->Ͱ:Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p2, Lo/Ϥ;->ˏ:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p1, Lo/Ϡ;->ˏ:Landroid/widget/TextView;

    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/xy/launcher/UiText;->set(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lo/bj;->Ͷ(Landroid/content/Context;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-static {v0}, Lo/bj;->ͷ(Z)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 43
    .line 44
    new-instance v0, Lo/fi;

    .line 45
    .line 46
    const/16 v1, 0x9

    .line 47
    .line 48
    invoke-direct {v0, v1, p0, p2}, Lo/fi;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    sget v0, Lo/jg;->item_app_grid:I

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    iget v0, p0, Lo/Ϣ;->ˏ:I

    .line 17
    .line 18
    if-lez v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/16 v0, 0x4c

    .line 22
    .line 23
    invoke-static {v0, p1}, Lo/Ϣ;->ˋ(ILandroid/view/View;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    :goto_0
    new-instance v1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 28
    .line 29
    const/4 v2, -0x1

    .line 30
    invoke-direct {v1, v2, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x3

    .line 37
    invoke-static {v1, p1}, Lo/Ϣ;->ˋ(ILandroid/view/View;)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-static {v1, p1}, Lo/Ϣ;->ˋ(ILandroid/view/View;)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    invoke-static {v1, p1}, Lo/Ϣ;->ˋ(ILandroid/view/View;)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    const/4 v4, 0x2

    .line 50
    invoke-static {v4, p1}, Lo/Ϣ;->ˋ(ILandroid/view/View;)I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    invoke-virtual {p2, v2, v3, v1, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 55
    .line 56
    .line 57
    sget v1, Lo/ig;->iv_app_icon:I

    .line 58
    .line 59
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Landroid/widget/ImageView;

    .line 64
    .line 65
    if-eqz v1, :cond_3

    .line 66
    .line 67
    const/16 v2, 0x4e

    .line 68
    .line 69
    invoke-static {v2, p1}, Lo/Ϣ;->ˋ(ILandroid/view/View;)I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-gt v0, v2, :cond_1

    .line 74
    .line 75
    const/16 v0, 0x30

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    const/16 v2, 0x5a

    .line 79
    .line 80
    invoke-static {v2, p1}, Lo/Ϣ;->ˋ(ILandroid/view/View;)I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-gt v0, v2, :cond_2

    .line 85
    .line 86
    const/16 v0, 0x36

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    const/16 v0, 0x3a

    .line 90
    .line 91
    :goto_1
    invoke-static {v0, p1}, Lo/Ϣ;->ˋ(ILandroid/view/View;)I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 100
    .line 101
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 102
    .line 103
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 104
    .line 105
    .line 106
    :cond_3
    new-instance p1, Lo/Ϡ;

    .line 107
    .line 108
    invoke-direct {p1, p2}, Lo/Ϡ;-><init>(Landroid/view/View;)V

    .line 109
    .line 110
    .line 111
    return-object p1
.end method
