.class Lcom/xy/launcher/VehicleToggle$3;
.super Ljava/lang/Object;
.source "VehicleToggle.java"

# interfaces
.implements Lcom/xy/launcher/ipc/ICoreServiceCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xy/launcher/VehicleToggle;->read(Lo/fg;Ljava/lang/String;I)V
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
.method constructor <init>(Ljava/lang/String;Lo/fg;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 50
    iput-object p1, p0, Lcom/xy/launcher/VehicleToggle$3;->val$getter:Ljava/lang/String;

    iput-object p2, p0, Lcom/xy/launcher/VehicleToggle$3;->val$panel:Lo/fg;

    iput p3, p0, Lcom/xy/launcher/VehicleToggle$3;->val$wanted:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic lambda$onSuccess$0(ILjava/lang/String;Lo/fg;I)V
    .locals 2

    .line 54
    if-gez p0, :cond_0

    const-string p0, "d5_vehicle_unavailable"

    invoke-static {p0}, Lcom/xy/launcher/VehicleToggle;->access$000(Ljava/lang/String;)V

    return-void

    .line 55
    :cond_0
    const-string v0, "getESPState"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_2

    if-ne p0, v1, :cond_1

    move v0, v1

    :cond_1
    iput-boolean v0, p2, Lo/fg;->ξ:Z

    goto :goto_0

    .line 56
    :cond_2
    const/4 p1, 0x2

    if-ne p0, p1, :cond_3

    move v0, v1

    :cond_3
    iput-boolean v0, p2, Lo/fg;->ή:Z

    .line 57
    :goto_0
    invoke-virtual {p2}, Lo/fg;->ͳ()V

    .line 58
    if-eq p0, p3, :cond_4

    const-string p0, "d5_vehicle_rejected"

    invoke-static {p0}, Lcom/xy/launcher/VehicleToggle;->access$000(Ljava/lang/String;)V

    .line 59
    :cond_4
    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/String;)V
    .locals 0

    .line 61
    const-string p1, "d5_vehicle_unavailable"

    invoke-static {p1}, Lcom/xy/launcher/VehicleToggle;->access$000(Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Lorg/json/JSONObject;)V
    .locals 5

    .line 52
    const-string v0, "value"

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    .line 53
    invoke-static {}, Lcom/xy/launcher/VehicleToggle;->access$300()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/xy/launcher/VehicleToggle$3;->val$getter:Ljava/lang/String;

    iget-object v2, p0, Lcom/xy/launcher/VehicleToggle$3;->val$panel:Lo/fg;

    iget v3, p0, Lcom/xy/launcher/VehicleToggle$3;->val$wanted:I

    new-instance v4, Lcom/xy/launcher/VehicleToggle$3$$ExternalSyntheticLambda0;

    invoke-direct {v4, p1, v1, v2, v3}, Lcom/xy/launcher/VehicleToggle$3$$ExternalSyntheticLambda0;-><init>(ILjava/lang/String;Lo/fg;I)V

    invoke-virtual {v0, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 60
    return-void
.end method
