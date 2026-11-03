.class public final Lo/ij;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic ˋ:Landroid/widget/LinearLayout;

.field public final synthetic ˏ:Landroid/content/Context;

.field public final synthetic Ͱ:F


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Landroid/content/Context;F)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo/ij;->ˋ:Landroid/widget/LinearLayout;

    iput-object p2, p0, Lo/ij;->ˏ:Landroid/content/Context;

    iput p3, p0, Lo/ij;->Ͱ:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 3

    .line 1
    iget-object v0, p0, Lo/ij;->ˋ:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    iget-object v1, p0, Lo/ij;->ˏ:Landroid/content/Context;

    iget v2, p0, Lo/ij;->Ͱ:F

    invoke-static {v1, v0, v2}, Lo/r2;->ͼ(Landroid/content/Context;Landroid/widget/LinearLayout;F)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
