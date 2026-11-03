.class public final synthetic Lo/sm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic Ͱ:I

.field public final synthetic ͱ:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lo/sm;->Ͱ:I

    .line 2
    .line 3
    iput-object p2, p0, Lo/sm;->ͱ:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget v0, p0, Lo/sm;->Ͱ:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    goto :goto_2

    .line 8
    :pswitch_0
    iget-object v0, p0, Lo/sm;->ͱ:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lo/tm;

    .line 11
    .line 12
    iget-object v2, v0, Lo/tm;->ͱ:Lo/en;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    iput-boolean v3, v2, Lo/en;->Ί:Z

    .line 16
    .line 17
    iget-object v2, v0, Lo/tm;->ͱ:Lo/en;

    .line 18
    .line 19
    invoke-virtual {v2}, Lo/en;->Θ()Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {v2, v3, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v3}, Landroid/view/View;->setHasTransientState(Z)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v1, v0, Lo/tm;->ͱ:Lo/en;

    .line 32
    .line 33
    iget-object v2, v1, Lo/en;->Υ:Ljava/lang/String;

    .line 34
    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    iget-object v3, v1, Lo/en;->Χ:Landroid/graphics/Bitmap;

    .line 38
    .line 39
    if-nez v3, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-object v3, v1, Lo/en;->Φ:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v4, v1, Lo/en;->Χ:Landroid/graphics/Bitmap;

    .line 45
    .line 46
    invoke-virtual {v1, v4, v2, v3}, Lo/en;->μ(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    iget-object v6, v0, Lo/tm;->ͱ:Lo/en;

    .line 50
    .line 51
    iget-wide v7, v6, Lo/en;->Δ:D

    .line 52
    .line 53
    const-wide/16 v1, 0x1

    .line 54
    .line 55
    cmpl-double v1, v7, v1

    .line 56
    .line 57
    if-nez v1, :cond_2

    .line 58
    .line 59
    iget v1, v6, Lo/en;->Ε:I

    .line 60
    .line 61
    if-gez v1, :cond_2

    .line 62
    .line 63
    iget v1, v6, Lo/en;->Ζ:I

    .line 64
    .line 65
    if-gez v1, :cond_2

    .line 66
    .line 67
    sget-object v1, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    .line 68
    .line 69
    if-eqz v1, :cond_4

    .line 70
    .line 71
    invoke-virtual {v1}, Lcom/xy/launcher/NavBarService;->Ill()V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    iget v9, v6, Lo/en;->Ε:I

    .line 76
    .line 77
    iget v10, v6, Lo/en;->Ζ:I

    .line 78
    .line 79
    iput-wide v7, v6, Lo/en;->Δ:D

    .line 80
    .line 81
    iput v9, v6, Lo/en;->Ε:I

    .line 82
    .line 83
    iput v10, v6, Lo/en;->Ζ:I

    .line 84
    .line 85
    iget-object v1, v6, Lo/en;->ʹ:Landroidx/recyclerview/widget/RecyclerView;

    .line 86
    .line 87
    if-nez v1, :cond_3

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    iget-object v1, v6, Lo/en;->ͱ:Landroid/os/Handler;

    .line 91
    .line 92
    new-instance v2, Lo/gm;

    .line 93
    .line 94
    move-object v5, v2

    .line 95
    invoke-direct/range {v5 .. v10}, Lo/gm;-><init>(Lo/en;DII)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 99
    .line 100
    .line 101
    :cond_4
    :goto_1
    iget-object v0, v0, Lo/tm;->ͱ:Lo/en;

    .line 102
    .line 103
    invoke-virtual {v0}, Lo/en;->ά()V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :goto_2
    iget-object v0, p0, Lo/sm;->ͱ:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    .line 110
    .line 111
    sget-object v2, Lo/en;->ΰ:[Lo/dn;

    .line 112
    .line 113
    if-eqz v0, :cond_5

    .line 114
    .line 115
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    :cond_5
    if-eqz v1, :cond_6

    .line 120
    .line 121
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 122
    .line 123
    .line 124
    :cond_6
    return-void

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
