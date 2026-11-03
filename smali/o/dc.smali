.class public final Lo/dc;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field public final synthetic ˋ:Lcom/xy/launcher/NavBarService;


# direct methods
.method public constructor <init>(Lcom/xy/launcher/NavBarService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo/dc;->ˋ:Lcom/xy/launcher/NavBarService;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 1
    sget-object p1, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    iget-object p1, p0, Lo/dc;->ˋ:Lcom/xy/launcher/NavBarService;

    invoke-virtual {p1}, Lcom/xy/launcher/NavBarService;->lll()V

    return-void
.end method
