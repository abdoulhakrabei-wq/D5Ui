.class public final synthetic Lo/Ϊ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic Ͱ:I

.field public final synthetic ͱ:Lcom/xy/launcher/AppLauncherActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/xy/launcher/AppLauncherActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lo/Ϊ;->Ͱ:I

    .line 2
    .line 3
    iput-object p1, p0, Lo/Ϊ;->ͱ:Lcom/xy/launcher/AppLauncherActivity;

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
    .locals 3

    .line 1
    iget v0, p0, Lo/Ϊ;->Ͱ:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :pswitch_0
    sget-object v0, Lcom/xy/launcher/AppLauncherActivity;->ͳ:Lcom/xy/launcher/AppLauncherActivity;

    .line 8
    .line 9
    iget-object v0, p0, Lo/Ϊ;->ͱ:Lcom/xy/launcher/AppLauncherActivity;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const-string v1, "ADB\u8fde\u63a5\u5931\u8d25\uff0c\u65e0\u6cd5\u6295\u5c4f"

    .line 15
    .line 16
    invoke-static {v0, v1}, Lo/hd;->ˋ(Landroid/content/Context;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_1
    sget-object v0, Lcom/xy/launcher/AppLauncherActivity;->ͳ:Lcom/xy/launcher/AppLauncherActivity;

    .line 21
    .line 22
    iget-object v0, p0, Lo/Ϊ;->ͱ:Lcom/xy/launcher/AppLauncherActivity;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    const-string v1, "ADB\u8fde\u63a5\u5931\u8d25"

    .line 28
    .line 29
    invoke-static {v0, v1}, Lo/hd;->ˋ(Landroid/content/Context;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_2
    sget-object v0, Lcom/xy/launcher/AppLauncherActivity;->ͳ:Lcom/xy/launcher/AppLauncherActivity;

    .line 34
    .line 35
    iget-object v0, p0, Lo/Ϊ;->ͱ:Lcom/xy/launcher/AppLauncherActivity;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/xy/launcher/AppLauncherActivity;->ˋ()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_3
    iget-object v0, p0, Lo/Ϊ;->ͱ:Lcom/xy/launcher/AppLauncherActivity;

    .line 42
    .line 43
    sget-object v1, Lcom/xy/launcher/AppLauncherActivity;->ͳ:Lcom/xy/launcher/AppLauncherActivity;

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_0

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_0

    .line 56
    .line 57
    sget-object v1, Lcom/xy/launcher/AppLauncherActivity;->ʹ:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lcom/xy/launcher/AppLauncherActivity;->ʹ(Ljava/util/List;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    return-void

    .line 63
    :goto_0
    iget-object v0, p0, Lo/Ϊ;->ͱ:Lcom/xy/launcher/AppLauncherActivity;

    .line 64
    .line 65
    iget-object v1, v0, Lcom/xy/launcher/AppLauncherActivity;->ͱ:Landroid/view/View;

    .line 66
    .line 67
    if-eqz v1, :cond_1

    .line 68
    .line 69
    const/16 v2, 0x8

    .line 70
    .line 71
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    :cond_1
    const-string v1, "ADB\u8fde\u63a5\u5931\u8d25\uff0c\u65e0\u6cd5\u5378\u8f7d"

    .line 75
    .line 76
    invoke-static {v0, v1}, Lo/hd;->ˋ(Landroid/content/Context;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
