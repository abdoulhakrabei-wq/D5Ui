.class public final Lo/gl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# instance fields
.field public ˋ:I

.field public ˏ:Z

.field public final synthetic Ͱ:Landroid/widget/ImageView;

.field public final synthetic ͱ:Lo/hl;


# direct methods
.method public constructor <init>(Lo/hl;Landroid/widget/ImageView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo/gl;->ͱ:Lo/hl;

    iput-object p2, p0, Lo/gl;->Ͱ:Landroid/widget/ImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput p1, p0, Lo/gl;->ˋ:I

    iput-boolean p1, p0, Lo/gl;->ˏ:Z

    return-void
.end method


# virtual methods
.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    return p1
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 5

    .line 1
    iget p1, p0, Lo/gl;->ˋ:I

    const/4 v0, 0x1

    add-int/2addr p1, v0

    iput p1, p0, Lo/gl;->ˋ:I

    const/4 v1, 0x2

    iget-object v2, p0, Lo/gl;->ͱ:Lo/hl;

    if-ne p1, v1, :cond_0

    iget-boolean p1, p0, Lo/gl;->ˏ:Z

    if-nez p1, :cond_0

    iput-boolean v0, p0, Lo/gl;->ˏ:Z

    iget-object p1, v2, Lo/hl;->ˋ:Landroid/view/TextureView;

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 v3, 0x96

    invoke-virtual {p1, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance v1, Lo/ve;

    const/16 v3, 0x11

    iget-object v4, p0, Lo/gl;->Ͱ:Landroid/widget/ImageView;

    invoke-direct {v1, v3, v4}, Lo/ve;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    invoke-static {v2, v0}, Lo/hl;->ˋ(Lo/hl;Z)V

    goto :goto_0

    :cond_0
    iget-boolean p1, p0, Lo/gl;->ˏ:Z

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    invoke-static {v2, p1}, Lo/hl;->ˋ(Lo/hl;Z)V

    :cond_1
    :goto_0
    return-void
.end method
