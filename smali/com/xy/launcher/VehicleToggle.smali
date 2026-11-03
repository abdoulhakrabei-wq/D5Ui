.class public final Lcom/xy/launcher/VehicleToggle;
.super Ljava/lang/Object;
.source "VehicleToggle.java"


# static fields
.field private static final main:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 13
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/xy/launcher/VehicleToggle;->main:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$000(Ljava/lang/String;)V
    .locals 0

    .line 12
    invoke-static {p0}, Lcom/xy/launcher/VehicleToggle;->notice(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$100(Lo/fg;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 12
    invoke-static {p0, p1, p2, p3}, Lcom/xy/launcher/VehicleToggle;->change(Lo/fg;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method static synthetic access$200(Lo/fg;Ljava/lang/String;I)V
    .locals 0

    .line 12
    invoke-static {p0, p1, p2}, Lcom/xy/launcher/VehicleToggle;->read(Lo/fg;Ljava/lang/String;I)V

    return-void
.end method

.method static synthetic access$300()Landroid/os/Handler;
    .locals 1

    .line 12
    sget-object v0, Lcom/xy/launcher/VehicleToggle;->main:Landroid/os/Handler;

    return-object v0
.end method

.method private static change(Lo/fg;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 4

    .line 34
    invoke-static {}, Lcom/xy/launcher/ipc/CoreServiceClient;->getInstance()Lcom/xy/launcher/ipc/CoreServiceClient;

    move-result-object v0

    .line 35
    const-string v1, "d5_vehicle_unavailable"

    if-nez v0, :cond_0

    invoke-static {v1}, Lcom/xy/launcher/VehicleToggle;->notice(Ljava/lang/String;)V

    return-void

    .line 37
    :cond_0
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "value"

    invoke-virtual {v2, v3, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    .line 38
    new-instance v3, Lcom/xy/launcher/VehicleToggle$2;

    invoke-direct {v3, p0, p2, p3}, Lcom/xy/launcher/VehicleToggle$2;-><init>(Lo/fg;Ljava/lang/String;I)V

    invoke-virtual {v0, p1, v2, v3}, Lcom/xy/launcher/ipc/CoreServiceClient;->sendCommand(Ljava/lang/String;Lorg/json/JSONObject;Lcom/xy/launcher/ipc/ICoreServiceCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    goto :goto_0

    :catch_0
    move-exception p0

    invoke-static {v1}, Lcom/xy/launcher/VehicleToggle;->notice(Ljava/lang/String;)V

    .line 45
    :goto_0
    return-void
.end method

.method public static esp(Lo/fg;)V
    .locals 4

    .line 15
    const/4 v0, 0x1

    const/4 v1, 0x0

    const-string v2, "getESPState"

    const-string v3, "setESPState"

    invoke-static {p0, v2, v3, v0, v1}, Lcom/xy/launcher/VehicleToggle;->toggle(Lo/fg;Ljava/lang/String;Ljava/lang/String;II)V

    return-void
.end method

.method static synthetic lambda$notice$0(Ljava/lang/String;)V
    .locals 2

    .line 67
    invoke-static {}, Lcom/xy/launcher/AppLanguage;->context()Landroid/content/Context;

    move-result-object v0

    .line 68
    if-eqz v0, :cond_0

    invoke-static {v0, p0}, Lcom/xy/launcher/Ui;->string(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    invoke-static {v0, p0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 69
    :cond_0
    return-void
.end method

.method private static notice(Ljava/lang/String;)V
    .locals 2

    .line 66
    sget-object v0, Lcom/xy/launcher/VehicleToggle;->main:Landroid/os/Handler;

    new-instance v1, Lcom/xy/launcher/VehicleToggle$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/xy/launcher/VehicleToggle$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 70
    return-void
.end method

.method private static read(Lo/fg;Ljava/lang/String;I)V
    .locals 2

    .line 48
    invoke-static {}, Lcom/xy/launcher/ipc/CoreServiceClient;->getInstance()Lcom/xy/launcher/ipc/CoreServiceClient;

    move-result-object v0

    .line 49
    if-nez v0, :cond_0

    const-string p0, "d5_vehicle_unavailable"

    invoke-static {p0}, Lcom/xy/launcher/VehicleToggle;->notice(Ljava/lang/String;)V

    return-void

    .line 50
    :cond_0
    new-instance v1, Lcom/xy/launcher/VehicleToggle$3;

    invoke-direct {v1, p1, p0, p2}, Lcom/xy/launcher/VehicleToggle$3;-><init>(Ljava/lang/String;Lo/fg;I)V

    const/4 p0, 0x0

    invoke-virtual {v0, p1, p0, v1}, Lcom/xy/launcher/ipc/CoreServiceClient;->sendCommand(Ljava/lang/String;Lorg/json/JSONObject;Lcom/xy/launcher/ipc/ICoreServiceCallback;)V

    .line 63
    return-void
.end method

.method public static recovery(Lo/fg;)V
    .locals 4

    .line 17
    const/4 v0, 0x2

    const/4 v1, 0x1

    const-string v2, "getEnergyFeedback"

    const-string v3, "setEnergyFeedback"

    invoke-static {p0, v2, v3, v0, v1}, Lcom/xy/launcher/VehicleToggle;->toggle(Lo/fg;Ljava/lang/String;Ljava/lang/String;II)V

    .line 18
    return-void
.end method

.method private static toggle(Lo/fg;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 7

    .line 21
    invoke-static {}, Lcom/xy/launcher/ipc/CoreServiceClient;->getInstance()Lcom/xy/launcher/ipc/CoreServiceClient;

    move-result-object v0

    .line 22
    if-nez v0, :cond_0

    const-string p0, "d5_vehicle_unavailable"

    invoke-static {p0}, Lcom/xy/launcher/VehicleToggle;->notice(Ljava/lang/String;)V

    return-void

    .line 23
    :cond_0
    new-instance v1, Lcom/xy/launcher/VehicleToggle$1;

    move-object v2, p0

    move-object v4, p1

    move-object v3, p2

    move v5, p3

    move v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/xy/launcher/VehicleToggle$1;-><init>(Lo/fg;Ljava/lang/String;Ljava/lang/String;II)V

    const/4 p0, 0x0

    invoke-virtual {v0, v4, p0, v1}, Lcom/xy/launcher/ipc/CoreServiceClient;->sendCommand(Ljava/lang/String;Lorg/json/JSONObject;Lcom/xy/launcher/ipc/ICoreServiceCallback;)V

    .line 31
    return-void
.end method
