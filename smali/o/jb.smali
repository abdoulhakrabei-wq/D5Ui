.class public final Lo/jb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xy/launcher/ipc/ICoreServiceCallback;


# instance fields
.field public final synthetic ˋ:I

.field public final synthetic ˏ:I

.field public final synthetic Ͱ:Z

.field public final synthetic ͱ:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILcom/xy/launcher/NavBarService;Z)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lo/jb;->ˋ:I

    .line 1
    iput-object p2, p0, Lo/jb;->ͱ:Ljava/lang/Object;

    iput p1, p0, Lo/jb;->ˏ:I

    iput-boolean p3, p0, Lo/jb;->Ͱ:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZII)V
    .locals 0

    .line 2
    iput p4, p0, Lo/jb;->ˋ:I

    iput-object p1, p0, Lo/jb;->ͱ:Ljava/lang/Object;

    iput-boolean p2, p0, Lo/jb;->Ͱ:Z

    iput p3, p0, Lo/jb;->ˏ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget v0, p0, Lo/jb;->ˋ:I

    .line 2
    .line 3
    iget-object v1, p0, Lo/jb;->ͱ:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    iget v3, p0, Lo/jb;->ˏ:I

    .line 7
    .line 8
    const-string v4, "NavBarSvc"

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :pswitch_0
    const-string v0, "Set defrost failed: "

    .line 15
    .line 16
    invoke-static {v0, p1, v4}, Lo/m2;->ͽ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_1
    const-string v0, "Gear prompt boot sync failed: "

    .line 21
    .line 22
    invoke-static {v0, p1, v4}, Lo/m2;->ͽ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    if-ge v3, v2, :cond_0

    .line 26
    .line 27
    check-cast v1, Lcom/xy/launcher/NavBarService;

    .line 28
    .line 29
    iget-object p1, v1, Lcom/xy/launcher/NavBarService;->Ι:Landroid/os/Handler;

    .line 30
    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    new-instance v0, Lo/bh;

    .line 34
    .line 35
    invoke-direct {v0, p0, v3, v2}, Lo/bh;-><init>(Ljava/lang/Object;II)V

    .line 36
    .line 37
    .line 38
    add-int/lit8 v3, v3, 0x1

    .line 39
    .line 40
    int-to-long v1, v3

    .line 41
    const-wide/16 v3, 0x1f4

    .line 42
    .line 43
    mul-long/2addr v1, v3

    .line 44
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void

    .line 48
    :goto_0
    const-string v0, "Gear prompt sync failed: "

    .line 49
    .line 50
    const-string v4, "WidgetBarMgr"

    .line 51
    .line 52
    invoke-static {v0, p1, v4}, Lo/m2;->ͽ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    if-ge v3, v2, :cond_1

    .line 56
    .line 57
    check-cast v1, Lo/en;

    .line 58
    .line 59
    iget-object p1, v1, Lo/en;->ͱ:Landroid/os/Handler;

    .line 60
    .line 61
    new-instance v0, Lo/pc;

    .line 62
    .line 63
    const/4 v1, 0x4

    .line 64
    iget-boolean v2, p0, Lo/jb;->Ͱ:Z

    .line 65
    .line 66
    invoke-direct {v0, p0, v2, v3, v1}, Lo/pc;-><init>(Ljava/lang/Object;ZII)V

    .line 67
    .line 68
    .line 69
    add-int/lit8 v3, v3, 0x1

    .line 70
    .line 71
    int-to-long v1, v3

    .line 72
    const-wide/16 v3, 0x12c

    .line 73
    .line 74
    mul-long/2addr v1, v3

    .line 75
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 76
    .line 77
    .line 78
    :cond_1
    return-void

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onSuccess(Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    iget p1, p0, Lo/jb;->ˋ:I

    .line 2
    .line 3
    iget-boolean v0, p0, Lo/jb;->Ͱ:Z

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :pswitch_0
    iget-object p1, p0, Lo/jb;->ͱ:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Lcom/xy/launcher/NavBarService;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/xy/launcher/NavBarService;->Ε:Lo/Ζ;

    .line 14
    .line 15
    iget v1, p0, Lo/jb;->ˏ:I

    .line 16
    .line 17
    invoke-virtual {p1, v1, v0}, Lo/Ζ;->Ͷ(IZ)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v1, "Gear prompt preference synced on CoreService connect: "

    .line 24
    .line 25
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string v0, "NavBarSvc"

    .line 36
    .line 37
    invoke-static {v0, p1}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    const-string v1, "Gear prompt enabled synced to CoreService: "

    .line 44
    .line 45
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-string v0, "WidgetBarMgr"

    .line 56
    .line 57
    invoke-static {v0, p1}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
