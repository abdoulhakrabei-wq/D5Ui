.class public final synthetic Lo/oj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# instance fields
.field public final synthetic ˋ:Lo/vj;


# direct methods
.method public synthetic constructor <init>(Lo/vj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/oj;->ˋ:Lo/vj;

    return-void
.end method


# virtual methods
.method public final onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lo/oj;->ˋ:Lo/vj;

    .line 2
    .line 3
    iget-boolean v1, v0, Lo/vj;->ͼ:Z

    .line 4
    .line 5
    if-eqz v1, :cond_3

    .line 6
    .line 7
    iget-boolean v1, v0, Lo/vj;->Σ:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-boolean v1, v0, Lo/vj;->ΰ:Z

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    const/4 v1, 0x1

    .line 18
    iput-boolean v1, v0, Lo/vj;->ΰ:Z

    .line 19
    .line 20
    invoke-virtual {v0}, Lo/vj;->ͷ()Landroid/os/Handler;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    new-instance v2, Lo/ah;

    .line 27
    .line 28
    const/16 v3, 0xe

    .line 29
    .line 30
    invoke-direct {v2, v3, v0, p1}, Lo/ah;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    const/4 p1, 0x0

    .line 38
    iput-boolean p1, v0, Lo/vj;->ΰ:Z

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_3
    :goto_0
    iget-object v0, v0, Lo/vj;->Ζ:Lo/d6;

    .line 42
    .line 43
    if-eqz v0, :cond_4

    .line 44
    .line 45
    iget-boolean v1, v0, Lo/d6;->Ά:Z

    .line 46
    .line 47
    if-eqz v1, :cond_4

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Lo/d6;->ˋ(Landroid/graphics/SurfaceTexture;)V

    .line 50
    .line 51
    .line 52
    :cond_4
    :goto_1
    return-void
.end method
