.class public final Lcom/xy/launcher/EnergyClient;
.super Ljava/lang/Object;
.source "EnergyClient.java"


# static fields
.field private static final main:Landroid/os/Handler;

.field private static started:Z


# direct methods
.method public static synthetic $r8$lambda$jMzHGB7fhoXO9N1w9WTB8XKGqFU()V
    .locals 0

    invoke-static {}, Lcom/xy/launcher/EnergyClient;->request()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 11
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/xy/launcher/EnergyClient;->main:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$000()V
    .locals 0

    .line 10
    invoke-static {}, Lcom/xy/launcher/EnergyClient;->next()V

    return-void
.end method

.method private static next()V
    .locals 4

    .line 35
    sget-object v0, Lcom/xy/launcher/EnergyClient;->main:Landroid/os/Handler;

    new-instance v1, Lcom/xy/launcher/EnergyClient$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/xy/launcher/EnergyClient$$ExternalSyntheticLambda0;-><init>()V

    const-wide/16 v2, 0x2710

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private static request()V
    .locals 4

    .line 19
    invoke-static {}, Lcom/xy/launcher/ipc/CoreServiceClient;->getInstance()Lcom/xy/launcher/ipc/CoreServiceClient;

    move-result-object v0

    .line 20
    if-nez v0, :cond_0

    invoke-static {}, Lcom/xy/launcher/EnergyClient;->next()V

    return-void

    .line 21
    :cond_0
    new-instance v1, Lcom/xy/launcher/EnergyClient$1;

    invoke-direct {v1}, Lcom/xy/launcher/EnergyClient$1;-><init>()V

    const-string v2, "getD5Energy"

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3, v1}, Lcom/xy/launcher/ipc/CoreServiceClient;->sendCommand(Ljava/lang/String;Lorg/json/JSONObject;Lcom/xy/launcher/ipc/ICoreServiceCallback;)V

    .line 34
    return-void
.end method

.method public static start()V
    .locals 1

    .line 14
    sget-boolean v0, Lcom/xy/launcher/EnergyClient;->started:Z

    if-eqz v0, :cond_0

    return-void

    .line 15
    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, Lcom/xy/launcher/EnergyClient;->started:Z

    .line 16
    invoke-static {}, Lcom/xy/launcher/EnergyClient;->request()V

    .line 17
    return-void
.end method
