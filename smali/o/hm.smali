.class public final synthetic Lo/hm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic ʹ:Landroidx/viewpager2/widget/ViewPager2;

.field public final synthetic ˋ:Landroid/widget/TextView;

.field public final synthetic ˏ:I

.field public final synthetic Ͱ:Landroid/widget/TextView;

.field public final synthetic ͱ:I

.field public final synthetic Ͳ:Landroid/view/View;

.field public final synthetic ͳ:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/TextView;ILandroid/widget/TextView;ILandroid/view/View;Landroid/view/View;Landroidx/viewpager2/widget/ViewPager2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/hm;->ˋ:Landroid/widget/TextView;

    iput p2, p0, Lo/hm;->ˏ:I

    iput-object p3, p0, Lo/hm;->Ͱ:Landroid/widget/TextView;

    iput p4, p0, Lo/hm;->ͱ:I

    iput-object p5, p0, Lo/hm;->Ͳ:Landroid/view/View;

    iput-object p6, p0, Lo/hm;->ͳ:Landroid/view/View;

    iput-object p7, p0, Lo/hm;->ʹ:Landroidx/viewpager2/widget/ViewPager2;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lo/hm;->ˋ:Landroid/widget/TextView;

    .line 2
    .line 3
    iget v0, p0, Lo/hm;->ˏ:I

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lo/hm;->Ͱ:Landroid/widget/TextView;

    .line 14
    .line 15
    iget v2, p0, Lo/hm;->ͱ:I

    .line 16
    .line 17
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {p1, v0, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lo/hm;->Ͳ:Landroid/view/View;

    .line 25
    .line 26
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    const/16 v0, 0x8

    .line 30
    .line 31
    iget-object v2, p0, Lo/hm;->ͳ:Landroid/view/View;

    .line 32
    .line 33
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Lo/sm;

    .line 37
    .line 38
    iget-object v2, p0, Lo/hm;->ʹ:Landroidx/viewpager2/widget/ViewPager2;

    .line 39
    .line 40
    invoke-direct {v0, v1, v2}, Lo/sm;-><init>(ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 44
    .line 45
    .line 46
    return-void
.end method
