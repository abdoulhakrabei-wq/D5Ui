.class public final synthetic Lcom/xy/launcher/UpdateActivity$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/xy/launcher/UpdateActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/xy/launcher/UpdateActivity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xy/launcher/UpdateActivity$$ExternalSyntheticLambda4;->f$0:Lcom/xy/launcher/UpdateActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/xy/launcher/UpdateActivity$$ExternalSyntheticLambda4;->f$0:Lcom/xy/launcher/UpdateActivity;

    invoke-virtual {v0}, Lcom/xy/launcher/UpdateActivity;->lambda$checkForUpdates$0$com-xy-launcher-UpdateActivity()V

    return-void
.end method
