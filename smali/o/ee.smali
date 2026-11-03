.class public final Lo/ee;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xy/launcher/ipc/ICoreServiceCallback;


# instance fields
.field public final synthetic ˋ:[[Ljava/lang/String;

.field public final synthetic ˏ:I

.field public final synthetic Ͱ:[Z

.field public final synthetic ͱ:Landroid/widget/GridLayout;

.field public final synthetic Ͳ:Lo/oe;


# direct methods
.method public constructor <init>(Lo/oe;[[Ljava/lang/String;I[ZLandroid/widget/GridLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo/ee;->Ͳ:Lo/oe;

    iput-object p2, p0, Lo/ee;->ˋ:[[Ljava/lang/String;

    iput p3, p0, Lo/ee;->ˏ:I

    iput-object p4, p0, Lo/ee;->Ͱ:[Z

    iput-object p5, p0, Lo/ee;->ͱ:Landroid/widget/GridLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lo/ee;->ˋ:[[Ljava/lang/String;

    iget v0, p0, Lo/ee;->ˏ:I

    aget-object p1, p1, v0

    const/4 v0, 0x0

    aget-object p1, p1, v0

    return-void
.end method

.method public final onSuccess(Lorg/json/JSONObject;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lo/ee;->Ͳ:Lo/oe;

    iget-object v0, v0, Lo/oe;->ͱ:Landroid/os/Handler;

    iget-object v4, p0, Lo/ee;->ˋ:[[Ljava/lang/String;

    iget v5, p0, Lo/ee;->ˏ:I

    iget-object v6, p0, Lo/ee;->Ͱ:[Z

    iget-object v7, p0, Lo/ee;->ͱ:Landroid/widget/GridLayout;

    new-instance v8, Lo/de;

    move-object v1, v8

    move-object v2, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, Lo/de;-><init>(Lo/ee;Lorg/json/JSONObject;[[Ljava/lang/String;I[ZLandroid/widget/GridLayout;)V

    invoke-virtual {v0, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
