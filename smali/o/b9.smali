.class public final Lo/b9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xy/launcher/ipc/ICoreServiceCallback;


# instance fields
.field public final synthetic ˋ:I

.field public final ˏ:Ljava/lang/Object;

.field public final Ͱ:Ljava/lang/Object;

.field public final ͱ:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p3, p0, Lo/b9;->ˋ:I

    iput-object p1, p0, Lo/b9;->ͱ:Ljava/lang/Object;

    iput-object p2, p0, Lo/b9;->Ͱ:Ljava/lang/Object;

    iput-object p4, p0, Lo/b9;->ˏ:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lo/b9;->ˋ:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/b9;->Ͱ:Ljava/lang/Object;

    iput-object p2, p0, Lo/b9;->ˏ:Ljava/lang/Object;

    iput-object p3, p0, Lo/b9;->ͱ:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget v0, p0, Lo/b9;->ˋ:I

    .line 2
    .line 3
    iget-object v1, p0, Lo/b9;->ˏ:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :pswitch_0
    check-cast v1, Ljava/util/concurrent/CountDownLatch;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_1
    const-string v0, "syncWallpapersViaIpc listWallpapers error: "

    .line 16
    .line 17
    const-string v2, "MainActivity"

    .line 18
    .line 19
    invoke-static {v0, p1, v2}, Lo/m2;->ͽ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast v1, Ljava/util/concurrent/CountDownLatch;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :goto_0
    check-cast v1, Ljava/util/concurrent/CountDownLatch;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onSuccess(Lorg/json/JSONObject;)V
    .locals 6

    .line 1
    iget v0, p0, Lo/b9;->ˋ:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const-string v2, "value"

    .line 5
    .line 6
    iget-object v3, p0, Lo/b9;->ˏ:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    iget-object v5, p0, Lo/b9;->Ͱ:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :pswitch_0
    check-cast v5, [I

    .line 16
    .line 17
    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    aput p1, v5, v4

    .line 22
    .line 23
    check-cast v3, Ljava/util/concurrent/CountDownLatch;

    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_1
    check-cast v5, [Lorg/json/JSONArray;

    .line 30
    .line 31
    const-string v0, "files"

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    aput-object p1, v5, v4

    .line 38
    .line 39
    check-cast v3, Ljava/util/concurrent/CountDownLatch;

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :goto_0
    check-cast v5, [I

    .line 46
    .line 47
    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    aput p1, v5, v4

    .line 52
    .line 53
    check-cast v3, Ljava/util/concurrent/CountDownLatch;

    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
