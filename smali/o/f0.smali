.class public final synthetic Lo/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/SoundPool$OnLoadCompleteListener;


# instance fields
.field public final synthetic ˋ:I

.field public final synthetic ˏ:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lo/f0;->ˋ:I

    .line 2
    .line 3
    iput-object p2, p0, Lo/f0;->ˏ:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onLoadComplete(Landroid/media/SoundPool;II)V
    .locals 3

    .line 1
    iget p1, p0, Lo/f0;->ˋ:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    packed-switch p1, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    goto :goto_1

    .line 8
    :pswitch_0
    iget-object p1, p0, Lo/f0;->ˏ:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Lo/i0;

    .line 11
    .line 12
    if-nez p3, :cond_0

    .line 13
    .line 14
    iput-boolean v0, p1, Lo/i0;->Ͱ:Z

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void

    .line 21
    :goto_1
    iget-object p1, p0, Lo/f0;->ˏ:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p1, Lo/z5;

    .line 24
    .line 25
    const-string v1, "load gear prompt failed: sampleId="

    .line 26
    .line 27
    monitor-enter p1

    .line 28
    if-nez p3, :cond_5

    .line 29
    .line 30
    :try_start_0
    iget-object p3, p1, Lo/z5;->ͷ:Ljava/util/HashSet;

    .line 31
    .line 32
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {p3, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    iget p3, p1, Lo/z5;->Ͷ:I

    .line 40
    .line 41
    if-eq p3, v0, :cond_4

    .line 42
    .line 43
    const/4 v0, 0x2

    .line 44
    if-eq p3, v0, :cond_3

    .line 45
    .line 46
    const/4 v0, 0x3

    .line 47
    if-eq p3, v0, :cond_2

    .line 48
    .line 49
    const/4 v0, 0x4

    .line 50
    if-eq p3, v0, :cond_1

    .line 51
    .line 52
    const/4 p3, -0x1

    .line 53
    goto :goto_2

    .line 54
    :cond_1
    iget p3, p1, Lo/z5;->ͽ:I

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :catchall_0
    move-exception p2

    .line 58
    goto :goto_4

    .line 59
    :cond_2
    iget p3, p1, Lo/z5;->ͼ:I

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    iget p3, p1, Lo/z5;->ͻ:I

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_4
    iget p3, p1, Lo/z5;->ͺ:I

    .line 66
    .line 67
    :goto_2
    if-ne p2, p3, :cond_6

    .line 68
    .line 69
    invoke-virtual {p1}, Lo/z5;->ͳ()Lo/ne;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    goto :goto_3

    .line 74
    :cond_5
    const-string v0, "GearPromptSound"

    .line 75
    .line 76
    new-instance v2, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string p2, ", status="

    .line 85
    .line 86
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-static {v0, p2}, Lo/h4;->ͷ(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_6
    const/4 p2, 0x0

    .line 100
    :goto_3
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    invoke-virtual {p1, p2}, Lo/z5;->Ͳ(Lo/ne;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :goto_4
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 106
    throw p2

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
