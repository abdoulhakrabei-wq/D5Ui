.class public final Lo/uf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xy/launcher/ipc/ICoreServiceCallback;
.implements Lo/si;


# instance fields
.field public final synthetic ˋ:Lo/fg;


# direct methods
.method public synthetic constructor <init>(Lo/fg;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo/uf;->ˋ:Lo/fg;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "QS vehicle snapshot failed: "

    .line 2
    .line 3
    const-string v1, "QuickSettingsMgr"

    .line 4
    .line 5
    invoke-static {v0, p1, v1}, Lo/m2;->ͽ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onSuccess(Lorg/json/JSONObject;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    const-string v0, "snapshot"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    iget-object v0, p0, Lo/uf;->ˋ:Lo/fg;

    iget-object v0, v0, Lo/fg;->Ͱ:Landroid/os/Handler;

    new-instance v1, Lo/ah;

    const/16 v2, 0x13

    invoke-direct {v1, v2, p0, p1}, Lo/ah;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final ˋ(FF)V
    .locals 5

    .line 1
    const/high16 v0, -0x3d600000    # -80.0f

    .line 2
    .line 3
    cmpg-float p1, p1, v0

    .line 4
    .line 5
    if-ltz p1, :cond_1

    .line 6
    .line 7
    const/high16 p1, -0x3bb80000    # -800.0f

    .line 8
    .line 9
    cmpg-float p1, p2, p1

    .line 10
    .line 11
    if-gez p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 17
    :goto_1
    iget-object p2, p0, Lo/uf;->ˋ:Lo/fg;

    .line 18
    .line 19
    invoke-virtual {p2}, Lo/fg;->ͺ()V

    .line 20
    .line 21
    .line 22
    iget-object p2, p0, Lo/uf;->ˋ:Lo/fg;

    .line 23
    .line 24
    iget-object p2, p2, Lo/fg;->Ͱ:Landroid/os/Handler;

    .line 25
    .line 26
    new-instance v0, Lo/ve;

    .line 27
    .line 28
    const/16 v1, 0x15

    .line 29
    .line 30
    invoke-direct {v0, v1, p0}, Lo/ve;-><init>(ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    const-wide/16 v2, 0x12c

    .line 34
    .line 35
    invoke-virtual {p2, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 36
    .line 37
    .line 38
    sget-object p2, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    .line 39
    .line 40
    if-eqz p2, :cond_2

    .line 41
    .line 42
    iget-object v0, p0, Lo/uf;->ˋ:Lo/fg;

    .line 43
    .line 44
    iget-object v0, v0, Lo/fg;->Ͱ:Landroid/os/Handler;

    .line 45
    .line 46
    new-instance v2, Lo/ta;

    .line 47
    .line 48
    invoke-direct {v2, p2, v1}, Lo/ta;-><init>(Lcom/xy/launcher/NavBarService;I)V

    .line 49
    .line 50
    .line 51
    const-wide/16 v3, 0x1f4

    .line 52
    .line 53
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 54
    .line 55
    .line 56
    :cond_2
    if-eqz p1, :cond_3

    .line 57
    .line 58
    iget-object p1, p0, Lo/uf;->ˋ:Lo/fg;

    .line 59
    .line 60
    invoke-virtual {p1}, Lo/fg;->ͼ()V

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    iget-object p1, p0, Lo/uf;->ˋ:Lo/fg;

    .line 65
    .line 66
    iget-object p1, p1, Lo/fg;->ͻ:Landroid/view/View;

    .line 67
    .line 68
    if-eqz p1, :cond_4

    .line 69
    .line 70
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const/4 p2, 0x0

    .line 75
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const-wide/16 v0, 0xc8

    .line 80
    .line 81
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    sget-object p2, Lo/fg;->π:Landroid/view/animation/PathInterpolator;

    .line 86
    .line 87
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lo/uf;->ˋ:Lo/fg;

    .line 95
    .line 96
    iget-object p1, p1, Lo/fg;->ͼ:Landroid/view/View;

    .line 97
    .line 98
    if-eqz p1, :cond_4

    .line 99
    .line 100
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    const/high16 v2, 0x3f800000    # 1.0f

    .line 105
    .line 106
    invoke-virtual {p1, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 119
    .line 120
    .line 121
    :cond_4
    :goto_2
    return-void
.end method
