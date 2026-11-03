.class public final Lo/wm;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# instance fields
.field public final synthetic ˋ:Ljava/util/List;

.field public final synthetic ˏ:Landroid/view/View;

.field public final synthetic Ͱ:I

.field public final synthetic ͱ:Lo/en;


# direct methods
.method public constructor <init>(Lo/en;Ljava/util/List;Landroid/view/View;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo/wm;->ͱ:Lo/en;

    iput-object p2, p0, Lo/wm;->ˋ:Ljava/util/List;

    iput-object p3, p0, Lo/wm;->ˏ:Landroid/view/View;

    iput p4, p0, Lo/wm;->Ͱ:I

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    .line 1
    iget v0, p0, Lo/wm;->Ͱ:I

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 9

    .line 1
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 2
    .line 3
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    mul-int/lit8 p2, p2, 0x18

    .line 6
    .line 7
    add-int/lit8 v1, p2, 0x18

    .line 8
    .line 9
    iget-object v2, p0, Lo/wm;->ˋ:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-interface {v2, p2, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const/4 v3, 0x6

    .line 30
    invoke-direct {v1, v2, v3}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lo/wm;->ͱ:Lo/en;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-gtz v2, :cond_0

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    instance-of v3, v3, Landroid/view/View;

    .line 56
    .line 57
    if-eqz v3, :cond_0

    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Landroid/view/View;

    .line 64
    .line 65
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    :cond_0
    iget-object v3, p0, Lo/wm;->ˏ:Landroid/view/View;

    .line 70
    .line 71
    if-gtz v2, :cond_1

    .line 72
    .line 73
    if-eqz v3, :cond_1

    .line 74
    .line 75
    sget v4, Lo/ig;->content_apps:I

    .line 76
    .line 77
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    if-eqz v4, :cond_1

    .line 82
    .line 83
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    sub-int/2addr v2, v5

    .line 92
    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    sub-int/2addr v2, v4

    .line 97
    :cond_1
    const/16 v4, 0xe

    .line 98
    .line 99
    invoke-virtual {v1, v4}, Lo/en;->Ώ(I)I

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    const/4 v5, 0x4

    .line 104
    invoke-virtual {v1, v5}, Lo/en;->Ώ(I)I

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    if-le v2, v4, :cond_2

    .line 109
    .line 110
    sub-int/2addr v2, v4

    .line 111
    sub-int/2addr v2, v6

    .line 112
    div-int/2addr v2, v5

    .line 113
    const/16 v4, 0x4e

    .line 114
    .line 115
    invoke-virtual {v1, v4}, Lo/en;->Ώ(I)I

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    const/16 v6, 0x70

    .line 120
    .line 121
    invoke-virtual {v1, v6}, Lo/en;->Ώ(I)I

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    invoke-static {v2, v6}, Ljava/lang/Math;->min(II)I

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    goto :goto_0

    .line 134
    :cond_2
    const/16 v2, 0x60

    .line 135
    .line 136
    invoke-virtual {v1, v2}, Lo/en;->Ώ(I)I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    :goto_0
    const/4 v4, 0x0

    .line 141
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 157
    .line 158
    .line 159
    move-result v8

    .line 160
    invoke-virtual {v1, v5}, Lo/en;->Ώ(I)I

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    invoke-static {v8, v1}, Ljava/lang/Math;->max(II)I

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    invoke-virtual {v0, v4, v6, v7, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 169
    .line 170
    .line 171
    new-instance v1, Lo/Ϣ;

    .line 172
    .line 173
    invoke-direct {v1, p2, v2}, Lo/Ϣ;-><init>(Ljava/util/List;I)V

    .line 174
    .line 175
    .line 176
    new-instance p2, Lo/um;

    .line 177
    .line 178
    invoke-direct {p2, p0, v3, p1}, Lo/um;-><init>(Lo/wm;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 179
    .line 180
    .line 181
    iput-object p2, v1, Lo/Ϣ;->Ͱ:Lo/um;

    .line 182
    .line 183
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 184
    .line 185
    .line 186
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 1

    .line 1
    new-instance p2, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Lo/vm;

    invoke-direct {p1, p2}, Lo/vm;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    return-object p1
.end method
