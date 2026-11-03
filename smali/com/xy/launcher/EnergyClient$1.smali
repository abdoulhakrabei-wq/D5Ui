.class Lcom/xy/launcher/EnergyClient$1;
.super Ljava/lang/Object;
.source "EnergyClient.java"

# interfaces
.implements Lcom/xy/launcher/ipc/ICoreServiceCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xy/launcher/EnergyClient;->request()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/String;)V
    .locals 0

    .line 32
    invoke-static {}, Lcom/xy/launcher/EnergyClient;->access$000()V

    return-void
.end method

.method public onSuccess(Lorg/json/JSONObject;)V
    .locals 3

    .line 23
    const-string v0, "battery"

    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v0

    sput-wide v0, Lcom/xy/launcher/EnergyCache;->elecPercent:D

    .line 24
    const-string v0, "fuel"

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/xy/launcher/EnergyCache;->fuelPercent:I

    .line 25
    const-string v0, "evRange"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/xy/launcher/EnergyCache;->elecRange:I

    .line 26
    const-string v0, "fuelRange"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/xy/launcher/EnergyCache;->fuelRange:I

    .line 27
    const-string v0, "mileage"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/xy/launcher/EnergyCache;->totalMileage:I

    .line 28
    invoke-static {p1}, Lcom/xy/launcher/TripHistory;->sample(Lorg/json/JSONObject;)V

    .line 29
    sget-object p1, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    if-eqz p1, :cond_0

    sget-object p1, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    iget-object p1, p1, Lcom/xy/launcher/NavBarService;->Μ:Lo/en;

    if-eqz p1, :cond_0

    sget-object p1, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    iget-object p1, p1, Lcom/xy/launcher/NavBarService;->Μ:Lo/en;

    invoke-virtual {p1}, Lo/en;->refreshD5Widgets()V

    .line 30
    :cond_0
    invoke-static {}, Lcom/xy/launcher/EnergyClient;->access$000()V

    .line 31
    return-void
.end method
