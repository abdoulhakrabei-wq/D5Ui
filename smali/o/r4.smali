.class public final synthetic Lo/r4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic ˋ:Lo/t4;

.field public final synthetic ˏ:Lo/s4;


# direct methods
.method public synthetic constructor <init>(Lo/t4;Lo/s4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/r4;->ˋ:Lo/t4;

    iput-object p2, p0, Lo/r4;->ˏ:Lo/s4;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 1

    .line 1
    iget-object p1, p0, Lo/r4;->ˋ:Lo/t4;

    .line 2
    .line 3
    iget-object p1, p1, Lo/t4;->ͱ:Lo/o4;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    check-cast p1, Lo/q6;

    .line 8
    .line 9
    iget-object p1, p1, Lo/q6;->ˏ:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Landroidx/recyclerview/widget/ItemTouchHelper;

    .line 12
    .line 13
    iget-object v0, p0, Lo/r4;->ˏ:Lo/s4;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/ItemTouchHelper;->startDrag(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    const/4 p1, 0x1

    .line 19
    return p1
.end method
