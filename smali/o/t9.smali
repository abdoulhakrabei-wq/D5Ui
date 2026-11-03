.class public final synthetic Lo/t9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic Ͱ:I

.field public final synthetic ͱ:Lo/z9;


# direct methods
.method public synthetic constructor <init>(Lo/z9;I)V
    .locals 0

    .line 1
    iput p2, p0, Lo/t9;->Ͱ:I

    .line 2
    .line 3
    iput-object p1, p0, Lo/t9;->ͱ:Lo/z9;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Lo/t9;->Ͱ:I

    .line 2
    .line 3
    iget-object v1, p0, Lo/t9;->ͱ:Lo/z9;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    goto :goto_3

    .line 9
    :pswitch_0
    iget-object v0, v1, Lo/z9;->ͳ:Landroid/media/session/MediaController;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/media/session/MediaController;->getTransportControls()Landroid/media/session/MediaController$TransportControls;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/media/session/MediaController$TransportControls;->skipToNext()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void

    .line 21
    :pswitch_1
    invoke-virtual {v1}, Lo/z9;->ͻ()V

    .line 22
    .line 23
    .line 24
    iget-object v0, v1, Lo/z9;->ͳ:Landroid/media/session/MediaController;

    .line 25
    .line 26
    const-string v2, "MusicCtrlMgr"

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    :try_start_0
    invoke-virtual {v0}, Landroid/media/session/MediaController;->getTransportControls()Landroid/media/session/MediaController$TransportControls;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Landroid/media/session/MediaController$TransportControls;->play()V

    .line 35
    .line 36
    .line 37
    const-string v0, "Auto-play sent after music app launch"

    .line 38
    .line 39
    invoke-static {v2, v0}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :catch_0
    move-exception v0

    .line 44
    new-instance v3, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    const-string v4, "Auto-play failed: "

    .line 47
    .line 48
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    iget v0, v1, Lo/z9;->Α:I

    .line 64
    .line 65
    add-int/lit8 v0, v0, 0x1

    .line 66
    .line 67
    iput v0, v1, Lo/z9;->Α:I

    .line 68
    .line 69
    const/16 v3, 0x8

    .line 70
    .line 71
    if-ge v0, v3, :cond_2

    .line 72
    .line 73
    iget-object v0, v1, Lo/z9;->ˏ:Landroid/os/Handler;

    .line 74
    .line 75
    iget-object v1, v1, Lo/z9;->Β:Lo/t9;

    .line 76
    .line 77
    const-wide/16 v2, 0x320

    .line 78
    .line 79
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_2
    const-string v0, "Auto-play gave up after 8 retries"

    .line 84
    .line 85
    :goto_0
    invoke-static {v2, v0}, Lo/h4;->ͷ(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :goto_1
    const/4 v0, 0x0

    .line 89
    iput v0, v1, Lo/z9;->Α:I

    .line 90
    .line 91
    :goto_2
    return-void

    .line 92
    :pswitch_2
    iget-object v0, v1, Lo/z9;->ͳ:Landroid/media/session/MediaController;

    .line 93
    .line 94
    if-eqz v0, :cond_3

    .line 95
    .line 96
    invoke-virtual {v0}, Landroid/media/session/MediaController;->getTransportControls()Landroid/media/session/MediaController$TransportControls;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0}, Landroid/media/session/MediaController$TransportControls;->skipToPrevious()V

    .line 101
    .line 102
    .line 103
    :cond_3
    return-void

    .line 104
    :goto_3
    invoke-virtual {v1}, Lo/z9;->ͻ()V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
