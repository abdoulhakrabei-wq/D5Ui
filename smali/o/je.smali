.class public final Lo/je;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# instance fields
.field public final synthetic ˋ:Lo/oe;


# direct methods
.method public constructor <init>(Lo/oe;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo/je;->ˋ:Lo/oe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 1

    .line 1
    iget-object p2, p0, Lo/je;->ˋ:Lo/oe;

    invoke-virtual {p2, p1, p3, p4}, Lo/oe;->Μ(Landroid/view/SurfaceHolder;II)[I

    move-result-object p1

    const/4 p2, 0x0

    aget p3, p1, p2

    const/4 p4, 0x1

    aget p1, p1, p4

    iget-object p4, p0, Lo/je;->ˋ:Lo/oe;

    iget-object v0, p4, Lo/oe;->Ε:Landroid/hardware/display/VirtualDisplay;

    if-eqz v0, :cond_1

    const/16 v0, 0x64

    if-lt p3, v0, :cond_1

    if-lt p1, v0, :cond_1

    iget-boolean p4, p4, Lo/oe;->ί:Z

    if-eqz p4, :cond_0

    iget-object p1, p0, Lo/je;->ˋ:Lo/oe;

    iput p2, p1, Lo/oe;->ε:I

    iput p2, p1, Lo/oe;->ζ:I

    return-void

    :cond_0
    iget-object p4, p0, Lo/je;->ˋ:Lo/oe;

    invoke-virtual {p4, p3, p1, p2}, Lo/oe;->Θ(IIZ)V

    :cond_1
    return-void
.end method

.method public final surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 8

    .line 1
    const-string v0, "PiPManager"

    const-string v1, "surfaceCreated -> reattach Surface to existing VD "

    iget-object v2, p0, Lo/je;->ˋ:Lo/oe;

    iget-object v3, v2, Lo/oe;->Ͷ:Landroid/widget/FrameLayout;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    iget-object v5, v2, Lo/oe;->Ͷ:Landroid/widget/FrameLayout;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v5

    goto :goto_1

    :cond_1
    move v5, v4

    :goto_1
    invoke-virtual {v2, p1, v3, v5}, Lo/oe;->Μ(Landroid/view/SurfaceHolder;II)[I

    move-result-object v3

    aget v5, v3, v4

    const/4 v6, 0x1

    aget v3, v3, v6

    invoke-virtual {v2, v5, v3}, Lo/oe;->Κ(II)Lo/ne;

    move-result-object v6

    iget v7, v6, Lo/ne;->ˋ:I

    iget v6, v6, Lo/ne;->ˏ:I

    invoke-virtual {v2, p1, v7, v6}, Lo/oe;->Ϊ(Landroid/view/SurfaceHolder;II)V

    iget-object v6, v2, Lo/oe;->Ε:Landroid/hardware/display/VirtualDisplay;

    if-eqz v6, :cond_3

    :try_start_0
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/16 v7, 0x1e

    if-lt v6, v7, :cond_2

    :try_start_1
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v6

    invoke-static {v6}, Lo/Κ;->Ό(Landroid/view/Surface;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_2
    :try_start_2
    iget-object v6, v2, Lo/oe;->Ε:Landroid/hardware/display/VirtualDisplay;

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/hardware/display/VirtualDisplay;->setSurface(Landroid/view/Surface;)V

    invoke-virtual {v2, v5, v3, v4}, Lo/oe;->Θ(IIZ)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "x"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-void

    :catchall_1
    move-exception v1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "surfaceCreated reattach failed, fallback to recreate: "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lo/h4;->ͷ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lo/oe;->Ε()V

    :cond_3
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object p1

    invoke-virtual {v2, p1, v5, v3}, Lo/oe;->ͺ(Landroid/view/Surface;II)V

    return-void
.end method

.method public final surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lo/je;->ˋ:Lo/oe;

    iget-boolean p1, p1, Lo/oe;->Ψ:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lo/je;->ˋ:Lo/oe;

    iget-object p1, p1, Lo/oe;->Ε:Landroid/hardware/display/VirtualDisplay;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p1, v0}, Landroid/hardware/display/VirtualDisplay;->setSurface(Landroid/view/Surface;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object p1, p0, Lo/je;->ˋ:Lo/oe;

    const/4 v0, 0x0

    iput v0, p1, Lo/oe;->ε:I

    iput v0, p1, Lo/oe;->ζ:I

    iput v0, p1, Lo/oe;->ι:I

    iput v0, p1, Lo/oe;->κ:I

    const-string p1, "PiPManager"

    const-string v0, "surfaceDestroyed -> detach Surface, VD kept alive"

    invoke-static {p1, v0}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p1, p0, Lo/je;->ˋ:Lo/oe;

    invoke-virtual {p1}, Lo/oe;->Ε()V

    return-void
.end method
