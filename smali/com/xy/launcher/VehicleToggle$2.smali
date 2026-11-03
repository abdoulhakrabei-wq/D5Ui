.class Lcom/xy/launcher/VehicleToggle$2;
.super Ljava/lang/Object;
.source "VehicleToggle.java"

# interfaces
.implements Lcom/xy/launcher/ipc/ICoreServiceCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xy/launcher/VehicleToggle;->change(Lo/fg;Ljava/lang/String;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$getter:Ljava/lang/String;

.field final synthetic val$panel:Lo/fg;

.field final synthetic val$wanted:I


# direct methods
.method constructor <init>(Lo/fg;Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 38
    iput-object p1, p0, Lcom/xy/launcher/VehicleToggle$2;->val$panel:Lo/fg;

    iput-object p2, p0, Lcom/xy/launcher/VehicleToggle$2;->val$getter:Ljava/lang/String;

    iput p3, p0, Lcom/xy/launcher/VehicleToggle$2;->val$wanted:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic lambda$onSuccess$0(Lo/fg;Ljava/lang/String;I)V
    .locals 0

    .line 40
    invoke-static {p0, p1, p2}, Lcom/xy/launcher/VehicleToggle;->access$200(Lo/fg;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/String;)V
    .locals 0

    .line 42
    const-string p1, "d5_vehicle_unavailable"

    invoke-static {p1}, Lcom/xy/launcher/VehicleToggle;->access$000(Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Lorg/json/JSONObject;)V
    .locals 4

    .line 40
    invoke-static {}, Lcom/xy/launcher/VehicleToggle;->access$300()Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lcom/xy/launcher/VehicleToggle$2;->val$panel:Lo/fg;

    iget-object v1, p0, Lcom/xy/launcher/VehicleToggle$2;->val$getter:Ljava/lang/String;

    iget v2, p0, Lcom/xy/launcher/VehicleToggle$2;->val$wanted:I

    new-instance v3, Lcom/xy/launcher/VehicleToggle$2$$ExternalSyntheticLambda0;

    invoke-direct {v3, v0, v1, v2}, Lcom/xy/launcher/VehicleToggle$2$$ExternalSyntheticLambda0;-><init>(Lo/fg;Ljava/lang/String;I)V

    const-wide/16 v0, 0x5dc

    invoke-virtual {p1, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 41
    return-void
.end method
