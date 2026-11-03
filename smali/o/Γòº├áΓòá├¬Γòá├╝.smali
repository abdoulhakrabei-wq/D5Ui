.class public final synthetic Lo/ΰ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic Ͱ:I

.field public final synthetic ͱ:Lcom/xy/launcher/AppLauncherActivity;

.field public final synthetic Ͳ:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/xy/launcher/AppLauncherActivity;Landroid/content/Context;I)V
    .locals 0

    .line 1
    iput p3, p0, Lo/ΰ;->Ͱ:I

    .line 2
    .line 3
    iput-object p1, p0, Lo/ΰ;->ͱ:Lcom/xy/launcher/AppLauncherActivity;

    .line 4
    .line 5
    iput-object p2, p0, Lo/ΰ;->Ͳ:Landroid/content/Context;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Lo/ΰ;->Ͱ:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    goto :goto_2

    .line 7
    :pswitch_0
    iget-object v0, p0, Lo/ΰ;->ͱ:Lcom/xy/launcher/AppLauncherActivity;

    .line 8
    .line 9
    iget-object v1, p0, Lo/ΰ;->Ͳ:Landroid/content/Context;

    .line 10
    .line 11
    sget-object v2, Lcom/xy/launcher/AppLauncherActivity;->ͳ:Lcom/xy/launcher/AppLauncherActivity;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    :try_start_0
    invoke-static {v1}, Lcom/xy/launcher/AppLauncherActivity;->Ͳ(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    sput-object v1, Lcom/xy/launcher/AppLauncherActivity;->ʹ:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    sput-wide v3, Lcom/xy/launcher/AppLauncherActivity;->Ͷ:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    goto :goto_1

    .line 32
    :catch_0
    :try_start_1
    sget-object v1, Lcom/xy/launcher/AppLauncherActivity;->ʹ:Ljava/util/ArrayList;

    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    sget-object v1, Lcom/xy/launcher/AppLauncherActivity;->ʹ:Ljava/util/ArrayList;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    .line 43
    .line 44
    :goto_0
    sget-object v3, Lcom/xy/launcher/AppLauncherActivity;->ͷ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 45
    .line 46
    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 47
    .line 48
    .line 49
    iget-object v2, v0, Lcom/xy/launcher/AppLauncherActivity;->Ͳ:Landroid/os/Handler;

    .line 50
    .line 51
    new-instance v3, Lo/Ϋ;

    .line 52
    .line 53
    const/4 v4, 0x2

    .line 54
    invoke-direct {v3, v0, v1, v4}, Lo/Ϋ;-><init>(Lcom/xy/launcher/AppLauncherActivity;Ljava/util/List;I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :goto_1
    sget-object v1, Lcom/xy/launcher/AppLauncherActivity;->ͷ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 62
    .line 63
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 64
    .line 65
    .line 66
    throw v0

    .line 67
    :goto_2
    iget-object v0, p0, Lo/ΰ;->ͱ:Lcom/xy/launcher/AppLauncherActivity;

    .line 68
    .line 69
    iget-object v1, p0, Lo/ΰ;->Ͳ:Landroid/content/Context;

    .line 70
    .line 71
    sget-object v2, Lcom/xy/launcher/AppLauncherActivity;->ͳ:Lcom/xy/launcher/AppLauncherActivity;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-static {v1}, Lcom/xy/launcher/AppLauncherActivity;->Ͳ(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    sput-object v1, Lcom/xy/launcher/AppLauncherActivity;->ʹ:Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 83
    .line 84
    .line 85
    move-result-wide v2

    .line 86
    sput-wide v2, Lcom/xy/launcher/AppLauncherActivity;->Ͷ:J

    .line 87
    .line 88
    iget-object v2, v0, Lcom/xy/launcher/AppLauncherActivity;->Ͳ:Landroid/os/Handler;

    .line 89
    .line 90
    new-instance v3, Lo/Ϋ;

    .line 91
    .line 92
    const/4 v4, 0x1

    .line 93
    invoke-direct {v3, v0, v1, v4}, Lo/Ϋ;-><init>(Lcom/xy/launcher/AppLauncherActivity;Ljava/util/List;I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
