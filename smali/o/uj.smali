.class public final Lo/uj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# instance fields
.field public final synthetic ˋ:Lo/vj;


# direct methods
.method public constructor <init>(Lo/vj;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo/uj;->ˋ:Lo/vj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo/uj;->ˋ:Lo/vj;

    invoke-static {v0, p1, p2, p3}, Lo/vj;->ˋ(Lo/vj;Landroid/graphics/SurfaceTexture;II)V

    return-void
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 4

    .line 1
    iget-object p1, p0, Lo/uj;->ˋ:Lo/vj;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p1, Lo/vj;->Μ:Z

    .line 5
    .line 6
    iput v0, p1, Lo/vj;->Ν:I

    .line 7
    .line 8
    iput v0, p1, Lo/vj;->Ξ:I

    .line 9
    .line 10
    iget-object v0, p1, Lo/vj;->Ͱ:Landroid/os/Handler;

    .line 11
    .line 12
    iget-object v1, p1, Lo/vj;->υ:Lo/y8;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p1, Lo/vj;->Λ:Landroid/view/Surface;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    iput-object v1, p1, Lo/vj;->Λ:Landroid/view/Surface;

    .line 21
    .line 22
    invoke-virtual {p1}, Lo/vj;->ͷ()Landroid/os/Handler;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    new-instance v2, Lo/ah;

    .line 29
    .line 30
    const/16 v3, 0xd

    .line 31
    .line 32
    invoke-direct {v2, v3, p1, v0}, Lo/ah;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    if-eqz v0, :cond_1

    .line 40
    .line 41
    :try_start_0
    invoke-virtual {v0}, Landroid/view/Surface;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    :catchall_0
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 45
    return p1
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo/uj;->ˋ:Lo/vj;

    invoke-static {v0, p1, p2, p3}, Lo/vj;->ˋ(Lo/vj;Landroid/graphics/SurfaceTexture;II)V

    return-void
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 1
    return-void
.end method
