.class public final Lo/x9;
.super Landroid/media/session/MediaController$Callback;
.source "SourceFile"


# instance fields
.field public ˋ:Z

.field public ˏ:J

.field public final synthetic Ͱ:Lo/z9;


# direct methods
.method public constructor <init>(Lo/z9;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lo/x9;->Ͱ:Lo/z9;

    invoke-direct {p0}, Landroid/media/session/MediaController$Callback;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lo/x9;->ˋ:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lo/x9;->ˏ:J

    return-void
.end method


# virtual methods
.method public final onMetadataChanged(Landroid/media/MediaMetadata;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lo/x9;->Ͱ:Lo/z9;

    iget-boolean v0, v0, Lo/z9;->ͺ:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lo/x9;->Ͱ:Lo/z9;

    iget-object v1, v0, Lo/z9;->ʹ:Lo/kb;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {v0, p1}, Lo/z9;->Ͱ(Landroid/media/MediaMetadata;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final onPlaybackStateChanged(Landroid/media/session/PlaybackState;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lo/x9;->Ͱ:Lo/z9;

    iget-boolean v0, v0, Lo/z9;->ͺ:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lo/x9;->Ͱ:Lo/z9;

    iget-object v0, v0, Lo/z9;->ʹ:Lo/kb;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/media/session/PlaybackState;->getState()I

    move-result p1

    const/4 v0, 0x3

    const/4 v1, 0x0

    if-ne p1, v0, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    move p1, v1

    :goto_0
    iget-object v0, p0, Lo/x9;->Ͱ:Lo/z9;

    iput v1, v0, Lo/z9;->Ι:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-boolean v2, p0, Lo/x9;->ˋ:Z

    if-ne p1, v2, :cond_2

    iget-wide v2, p0, Lo/x9;->ˏ:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x1388

    cmp-long v2, v2, v4

    if-gez v2, :cond_2

    return-void

    :cond_2
    iput-boolean p1, p0, Lo/x9;->ˋ:Z

    iput-wide v0, p0, Lo/x9;->ˏ:J

    iget-object v0, p0, Lo/x9;->Ͱ:Lo/z9;

    iget-object v0, v0, Lo/z9;->ʹ:Lo/kb;

    invoke-virtual {v0, p1}, Lo/kb;->ͳ(Z)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final onSessionDestroyed()V
    .locals 4

    .line 1
    iget-object v0, p0, Lo/x9;->Ͱ:Lo/z9;

    iget-boolean v0, v0, Lo/z9;->ͺ:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lo/x9;->Ͱ:Lo/z9;

    iget-object v1, v0, Lo/z9;->ʹ:Lo/kb;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lo/z9;->ˏ()V

    iget-object v0, p0, Lo/x9;->Ͱ:Lo/z9;

    iget-object v0, v0, Lo/z9;->ʹ:Lo/kb;

    invoke-virtual {v0}, Lo/kb;->ʹ()V

    iget-object v0, p0, Lo/x9;->Ͱ:Lo/z9;

    iget-object v0, v0, Lo/z9;->ˏ:Landroid/os/Handler;

    new-instance v1, Lo/ve;

    const/16 v2, 0x13

    invoke-direct {v1, v2, p0}, Lo/ve;-><init>(ILjava/lang/Object;)V

    const-wide/16 v2, 0x1f4

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    :goto_0
    return-void
.end method
