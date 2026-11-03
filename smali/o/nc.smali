.class public final Lo/nc;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# static fields
.field public static final synthetic ˏ:I


# instance fields
.field public final synthetic ˋ:Lcom/xy/launcher/NavBarService;


# direct methods
.method public constructor <init>(Lcom/xy/launcher/NavBarService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo/nc;->ˋ:Lcom/xy/launcher/NavBarService;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 1
    const-string p1, "NavBarSvc"

    .line 2
    .line 3
    const-string p2, "SCREEN_ON received, syncing screen-off state and checking service health"

    .line 4
    .line 5
    invoke-static {p1, p2}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lo/nc;->ˋ:Lcom/xy/launcher/NavBarService;

    .line 9
    .line 10
    iget-object p2, p1, Lcom/xy/launcher/NavBarService;->Ο:Lo/tk;

    .line 11
    .line 12
    if-eqz p2, :cond_2

    .line 13
    .line 14
    iget-boolean v0, p2, Lo/tk;->Ώ:Z

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-boolean v0, p2, Lo/tk;->ΐ:Z

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    :cond_0
    const-string v0, "VehicleCtrlMgr"

    .line 23
    .line 24
    const-string v1, "markScreenOnFromSystem: reset local screen-off state"

    .line 25
    .line 26
    invoke-static {v0, v1}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    const/4 v0, 0x0

    .line 30
    iput-boolean v0, p2, Lo/tk;->Ώ:Z

    .line 31
    .line 32
    iput-boolean v0, p2, Lo/tk;->ΐ:Z

    .line 33
    .line 34
    :cond_2
    iget-object p1, p1, Lcom/xy/launcher/NavBarService;->Ι:Landroid/os/Handler;

    .line 35
    .line 36
    new-instance p2, Lo/ve;

    .line 37
    .line 38
    const/16 v0, 0xb

    .line 39
    .line 40
    invoke-direct {p2, v0, p0}, Lo/ve;-><init>(ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    const-wide/16 v0, 0xc8

    .line 44
    .line 45
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 46
    .line 47
    .line 48
    return-void
.end method
