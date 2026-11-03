.class public final synthetic Lo/kf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic Ͱ:Lo/fg;

.field public final synthetic ͱ:Z

.field public final synthetic Ͳ:Z

.field public final synthetic ͳ:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lo/fg;ZZLandroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/kf;->Ͱ:Lo/fg;

    iput-boolean p2, p0, Lo/kf;->ͱ:Z

    iput-boolean p3, p0, Lo/kf;->Ͳ:Z

    iput-object p4, p0, Lo/kf;->ͳ:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lo/kf;->Ͱ:Lo/fg;

    .line 2
    .line 3
    iget-boolean v1, p0, Lo/kf;->ͱ:Z

    .line 4
    .line 5
    iget-boolean v2, p0, Lo/kf;->Ͳ:Z

    .line 6
    .line 7
    iget-object v3, p0, Lo/kf;->ͳ:Landroid/view/View;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sget-object v4, Lo/jl;->ͻ:Landroid/graphics/Bitmap;

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    if-nez v6, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Lo/fg;->Ό(ZZ)I

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    invoke-static {v4, v6}, Lo/r2;->ͻ(Landroid/graphics/Bitmap;I)Landroid/graphics/drawable/LayerDrawable;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0, v4, v1, v2}, Lo/fg;->ͻ(Landroid/graphics/drawable/LayerDrawable;ZZ)Landroid/graphics/drawable/LayerDrawable;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v2, v0, Lo/fg;->Ͱ:Landroid/os/Handler;

    .line 38
    .line 39
    new-instance v4, Lo/lf;

    .line 40
    .line 41
    invoke-direct {v4, v0, v3, v1, v5}, Lo/lf;-><init>(Lo/fg;Landroid/view/View;Landroid/graphics/drawable/LayerDrawable;I)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    if-eqz v2, :cond_1

    .line 46
    .line 47
    iget-object v1, v0, Lo/fg;->Ͱ:Landroid/os/Handler;

    .line 48
    .line 49
    new-instance v2, Lo/mf;

    .line 50
    .line 51
    invoke-direct {v2, v0, v3, v5}, Lo/mf;-><init>(Lo/fg;Landroid/view/View;I)V

    .line 52
    .line 53
    .line 54
    const-wide/16 v3, 0x1f4

    .line 55
    .line 56
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    iget-object v4, v0, Lo/fg;->Ͱ:Landroid/os/Handler;

    .line 61
    .line 62
    new-instance v5, Lo/mf;

    .line 63
    .line 64
    const/4 v6, 0x1

    .line 65
    invoke-direct {v5, v0, v3, v6}, Lo/mf;-><init>(Lo/fg;Landroid/view/View;I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 69
    .line 70
    .line 71
    const-wide/16 v4, 0x12c

    .line 72
    .line 73
    :try_start_0
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    .line 75
    .line 76
    :catch_0
    sget-object v4, Lo/jl;->ͻ:Landroid/graphics/Bitmap;

    .line 77
    .line 78
    if-eqz v4, :cond_2

    .line 79
    .line 80
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-nez v5, :cond_2

    .line 85
    .line 86
    invoke-virtual {v0, v1, v2}, Lo/fg;->Ό(ZZ)I

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    invoke-static {v4, v5}, Lo/r2;->ͻ(Landroid/graphics/Bitmap;I)Landroid/graphics/drawable/LayerDrawable;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    if-eqz v4, :cond_2

    .line 95
    .line 96
    invoke-virtual {v0, v4, v1, v2}, Lo/fg;->ͻ(Landroid/graphics/drawable/LayerDrawable;ZZ)Landroid/graphics/drawable/LayerDrawable;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    iget-object v2, v0, Lo/fg;->Ͱ:Landroid/os/Handler;

    .line 101
    .line 102
    new-instance v4, Lo/lf;

    .line 103
    .line 104
    invoke-direct {v4, v0, v3, v1, v6}, Lo/lf;-><init>(Lo/fg;Landroid/view/View;Landroid/graphics/drawable/LayerDrawable;I)V

    .line 105
    .line 106
    .line 107
    :goto_0
    invoke-virtual {v2, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 108
    .line 109
    .line 110
    :cond_2
    :goto_1
    return-void
.end method
