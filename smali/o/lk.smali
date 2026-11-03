.class public final Lo/lk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xy/launcher/ipc/ICoreServiceCallback;


# instance fields
.field public final synthetic ˋ:Z

.field public final synthetic ˏ:Z

.field public final synthetic Ͱ:Lo/tk;


# direct methods
.method public constructor <init>(Lo/tk;ZZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo/lk;->Ͱ:Lo/tk;

    iput-boolean p2, p0, Lo/lk;->ˋ:Z

    iput-boolean p3, p0, Lo/lk;->ˏ:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lo/lk;->Ͱ:Lo/tk;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lo/tk;->ΐ:Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-boolean v1, p0, Lo/lk;->ˏ:Z

    if-eqz v1, :cond_0

    const-string v1, "BYD screen on failed: "

    goto :goto_0

    :cond_0
    const-string v1, "BYD screen off failed: "

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "VehicleCtrlMgr"

    invoke-static {v0, p1}, Lo/h4;->ͷ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onSuccess(Lorg/json/JSONObject;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    const-string v2, "done"

    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move v1, v0

    :cond_1
    :goto_0
    const-string v2, "VehicleCtrlMgr"

    if-eqz v1, :cond_3

    iget-object p1, p0, Lo/lk;->Ͱ:Lo/tk;

    iget-boolean v1, p0, Lo/lk;->ˋ:Z

    iput-boolean v1, p1, Lo/tk;->Ώ:Z

    iget-boolean p1, p0, Lo/lk;->ˏ:Z

    if-eqz p1, :cond_2

    const-string p1, "BYD screen on"

    goto :goto_1

    :cond_2
    const-string p1, "BYD screen off"

    :goto_1
    invoke-static {v2, p1}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-boolean v3, p0, Lo/lk;->ˏ:Z

    if-eqz v3, :cond_4

    const-string v3, "BYD screen on not done: "

    goto :goto_2

    :cond_4
    const-string v3, "BYD screen off not done: "

    :goto_2
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lo/h4;->ͷ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    iget-object p1, p0, Lo/lk;->Ͱ:Lo/tk;

    iput-boolean v0, p1, Lo/tk;->ΐ:Z

    return-void
.end method
