.class public final Lo/kk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xy/launcher/ipc/ICoreServiceCallback;


# instance fields
.field public final synthetic ˋ:I

.field public final synthetic ˏ:Ljava/lang/String;

.field public final synthetic Ͱ:Ljava/lang/String;

.field public final synthetic ͱ:Lo/tk;


# direct methods
.method public constructor <init>(Lo/tk;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo/kk;->ͱ:Lo/tk;

    iput p2, p0, Lo/kk;->ˋ:I

    iput-object p3, p0, Lo/kk;->ˏ:Ljava/lang/String;

    iput-object p4, p0, Lo/kk;->Ͱ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Command failed: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lo/kk;->ˏ:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lo/kk;->ˋ:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " - "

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
    iget v0, p0, Lo/kk;->ˋ:I

    if-eqz p1, :cond_0

    const-string v1, "value"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    iget-object v1, p0, Lo/kk;->ͱ:Lo/tk;

    iget-object v2, p0, Lo/kk;->Ͱ:Ljava/lang/String;

    invoke-virtual {v1, p1, v2}, Lo/tk;->Ξ(ILjava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    move v0, p1

    :goto_1
    iget-object p1, v1, Lo/tk;->Ͱ:Landroid/os/Handler;

    new-instance v1, Lo/y2;

    const/16 v3, 0x8

    invoke-direct {v1, p0, v2, v0, v3}, Lo/y2;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
