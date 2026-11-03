.class public final Lo/lI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xy/launcher/ipc/ICoreServiceCallback;


# instance fields
.field public final synthetic ˋ:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo/lI;->ˋ:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "triggerInstrumentNavigation: IPC error: "

    .line 2
    .line 3
    const-string v1, "WidgetBarMgr"

    .line 4
    .line 5
    invoke-static {v0, p1, v1}, Lo/m2;->ͽ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onSuccess(Lorg/json/JSONObject;)V
    .locals 1

    .line 1
    const-string p1, "WidgetBarMgr"

    const-string v0, "triggerInstrumentNavigation: IPC success"

    invoke-static {p1, v0}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
