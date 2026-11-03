.class public final Lo/j3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final synthetic ˋ:Lcom/xy/launcher/pip/DualPipLayout;


# direct methods
.method public constructor <init>(Lcom/xy/launcher/pip/DualPipLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo/j3;->ˋ:Lcom/xy/launcher/pip/DualPipLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 8

    .line 1
    iget-object v0, p0, Lo/j3;->ˋ:Lcom/xy/launcher/pip/DualPipLayout;

    iget-boolean v1, v0, Lcom/xy/launcher/pip/DualPipLayout;->ͺ:Z

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-nez v1, :cond_0

    iput-boolean v2, v0, Lcom/xy/launcher/pip/DualPipLayout;->Ή:Z

    iput v3, v0, Lcom/xy/launcher/pip/DualPipLayout;->Έ:F

    return-void

    :cond_0
    iget-wide v4, v0, Lcom/xy/launcher/pip/DualPipLayout;->Ί:J

    const-wide/16 v6, 0x0

    cmp-long v6, v4, v6

    if-eqz v6, :cond_1

    sub-long v4, p1, v4

    const-wide/32 v6, 0x1f78a40

    cmp-long v4, v4, v6

    if-gez v4, :cond_1

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void

    :cond_1
    iput-boolean v2, v0, Lcom/xy/launcher/pip/DualPipLayout;->Ή:Z

    iput-wide p1, v0, Lcom/xy/launcher/pip/DualPipLayout;->Ί:J

    iget p1, v0, Lcom/xy/launcher/pip/DualPipLayout;->Έ:F

    iput v3, v0, Lcom/xy/launcher/pip/DualPipLayout;->Έ:F

    cmpl-float p2, p1, v3

    if-eqz p2, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {v0, p1}, Lcom/xy/launcher/pip/DualPipLayout;->Ͳ(F)V

    :cond_2
    return-void
.end method
