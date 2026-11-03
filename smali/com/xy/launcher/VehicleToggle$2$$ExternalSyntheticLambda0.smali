.class public final synthetic Lcom/xy/launcher/VehicleToggle$2$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lo/fg;

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:I


# direct methods
.method public synthetic constructor <init>(Lo/fg;Ljava/lang/String;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xy/launcher/VehicleToggle$2$$ExternalSyntheticLambda0;->f$0:Lo/fg;

    iput-object p2, p0, Lcom/xy/launcher/VehicleToggle$2$$ExternalSyntheticLambda0;->f$1:Ljava/lang/String;

    iput p3, p0, Lcom/xy/launcher/VehicleToggle$2$$ExternalSyntheticLambda0;->f$2:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/xy/launcher/VehicleToggle$2$$ExternalSyntheticLambda0;->f$0:Lo/fg;

    iget-object v1, p0, Lcom/xy/launcher/VehicleToggle$2$$ExternalSyntheticLambda0;->f$1:Ljava/lang/String;

    iget v2, p0, Lcom/xy/launcher/VehicleToggle$2$$ExternalSyntheticLambda0;->f$2:I

    invoke-static {v0, v1, v2}, Lcom/xy/launcher/VehicleToggle$2;->lambda$onSuccess$0(Lo/fg;Ljava/lang/String;I)V

    return-void
.end method
