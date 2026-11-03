.class Lcom/xy/launcher/VehicleToggle$1;
.super Ljava/lang/Object;
.source "VehicleToggle.java"

# interfaces
.implements Lcom/xy/launcher/ipc/ICoreServiceCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xy/launcher/VehicleToggle;->toggle(Lo/fg;Ljava/lang/String;Ljava/lang/String;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$getter:Ljava/lang/String;

.field final synthetic val$off:I

.field final synthetic val$on:I

.field final synthetic val$panel:Lo/fg;

.field final synthetic val$setter:Ljava/lang/String;


# direct methods
.method constructor <init>(Lo/fg;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 23
    iput-object p1, p0, Lcom/xy/launcher/VehicleToggle$1;->val$panel:Lo/fg;

    iput-object p2, p0, Lcom/xy/launcher/VehicleToggle$1;->val$setter:Ljava/lang/String;

    iput-object p3, p0, Lcom/xy/launcher/VehicleToggle$1;->val$getter:Ljava/lang/String;

    iput p4, p0, Lcom/xy/launcher/VehicleToggle$1;->val$on:I

    iput p5, p0, Lcom/xy/launcher/VehicleToggle$1;->val$off:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/String;)V
    .locals 0

    .line 29
    const-string p1, "d5_vehicle_unavailable"

    invoke-static {p1}, Lcom/xy/launcher/VehicleToggle;->access$000(Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Lorg/json/JSONObject;)V
    .locals 4

    .line 25
    const-string v0, "value"

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    .line 26
    if-gez p1, :cond_0

    const-string p1, "d5_vehicle_unavailable"

    invoke-static {p1}, Lcom/xy/launcher/VehicleToggle;->access$000(Ljava/lang/String;)V

    goto :goto_1

    .line 27
    :cond_0
    iget-object v0, p0, Lcom/xy/launcher/VehicleToggle$1;->val$panel:Lo/fg;

    iget-object v1, p0, Lcom/xy/launcher/VehicleToggle$1;->val$setter:Ljava/lang/String;

    iget-object v2, p0, Lcom/xy/launcher/VehicleToggle$1;->val$getter:Ljava/lang/String;

    iget v3, p0, Lcom/xy/launcher/VehicleToggle$1;->val$on:I

    if-ne p1, v3, :cond_1

    iget p1, p0, Lcom/xy/launcher/VehicleToggle$1;->val$off:I

    goto :goto_0

    :cond_1
    iget p1, p0, Lcom/xy/launcher/VehicleToggle$1;->val$on:I

    :goto_0
    invoke-static {v0, v1, v2, p1}, Lcom/xy/launcher/VehicleToggle;->access$100(Lo/fg;Ljava/lang/String;Ljava/lang/String;I)V

    .line 28
    :goto_1
    return-void
.end method
