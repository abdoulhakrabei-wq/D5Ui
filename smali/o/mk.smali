.class public final synthetic Lo/mk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic ˋ:Lo/qk;

.field public final synthetic ˏ:Lo/rk;

.field public final synthetic Ͱ:Z

.field public final synthetic ͱ:Lo/pk;


# direct methods
.method public synthetic constructor <init>(Lo/qk;Lo/rk;ZLo/pk;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/mk;->ˋ:Lo/qk;

    iput-object p2, p0, Lo/mk;->ˏ:Lo/rk;

    iput-boolean p3, p0, Lo/mk;->Ͱ:Z

    iput-object p4, p0, Lo/mk;->ͱ:Lo/pk;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lo/mk;->ˋ:Lo/qk;

    .line 2
    .line 3
    iget-object v1, v0, Lo/qk;->ˏ:Lo/tk;

    .line 4
    .line 5
    iget-object v2, p0, Lo/mk;->ˏ:Lo/rk;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lo/tk;->Ή(Lo/rk;)V

    .line 8
    .line 9
    .line 10
    iget-boolean v1, p0, Lo/mk;->Ͱ:Z

    .line 11
    .line 12
    iget-object v3, p0, Lo/mk;->ͱ:Lo/pk;

    .line 13
    .line 14
    if-eqz v1, :cond_3

    .line 15
    .line 16
    iget-object v1, v2, Lo/rk;->ͳ:Ljava/lang/String;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v1, 0x0

    .line 23
    :goto_0
    if-eqz v1, :cond_2

    .line 24
    .line 25
    iget-object p1, v3, Lo/pk;->Ͱ:Landroidx/cardview/widget/CardView;

    .line 26
    .line 27
    iget-boolean v1, v2, Lo/rk;->Ͷ:Z

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Lo/qk;->ˏ()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    iget-object v0, v0, Lo/qk;->ˏ:Lo/tk;

    .line 37
    .line 38
    invoke-virtual {v0}, Lo/tk;->Ύ()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-static {v0}, Lo/bj;->Ͳ(Z)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    :goto_1
    invoke-virtual {p1, v0}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    .line 47
    .line 48
    .line 49
    goto :goto_4

    .line 50
    :cond_2
    iget-object v1, v3, Lo/pk;->Ͱ:Landroidx/cardview/widget/CardView;

    .line 51
    .line 52
    invoke-virtual {v0}, Lo/qk;->ˏ()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    invoke-virtual {v1, v4}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    new-instance v4, Lo/y2;

    .line 64
    .line 65
    const/16 v5, 0x9

    .line 66
    .line 67
    invoke-direct {v4, v0, v3, v1, v5}, Lo/y2;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 68
    .line 69
    .line 70
    const-wide/16 v0, 0x12c

    .line 71
    .line 72
    invoke-virtual {p1, v4, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 73
    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_3
    iget-object p1, v3, Lo/pk;->ˋ:Landroid/widget/ImageView;

    .line 77
    .line 78
    iget-boolean v1, v2, Lo/rk;->Ͷ:Z

    .line 79
    .line 80
    if-eqz v1, :cond_4

    .line 81
    .line 82
    iget v1, v2, Lo/rk;->ͱ:I

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_4
    iget v1, v2, Lo/rk;->Ͱ:I

    .line 86
    .line 87
    :goto_2
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 88
    .line 89
    .line 90
    iget-object p1, v3, Lo/pk;->ˋ:Landroid/widget/ImageView;

    .line 91
    .line 92
    invoke-virtual {v0, p1}, Lo/qk;->ˋ(Landroid/widget/ImageView;)V

    .line 93
    .line 94
    .line 95
    iget-boolean p1, v2, Lo/rk;->Ͷ:Z

    .line 96
    .line 97
    if-eqz p1, :cond_5

    .line 98
    .line 99
    invoke-virtual {v0}, Lo/qk;->ˏ()I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    goto :goto_3

    .line 104
    :cond_5
    invoke-virtual {v0}, Lo/qk;->Ͱ()I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    :goto_3
    iget-object v0, v3, Lo/pk;->Ͱ:Landroidx/cardview/widget/CardView;

    .line 109
    .line 110
    invoke-virtual {v0, p1}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    .line 111
    .line 112
    .line 113
    :goto_4
    invoke-static {v3, v2}, Lo/qk;->Ͳ(Lo/pk;Lo/rk;)V

    .line 114
    .line 115
    .line 116
    return-void
.end method
