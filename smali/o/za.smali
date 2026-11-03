.class public final synthetic Lo/za;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic Ͱ:I

.field public final synthetic ͱ:Lcom/xy/launcher/NavBarService;

.field public final synthetic Ͳ:Z


# direct methods
.method public synthetic constructor <init>(ILcom/xy/launcher/NavBarService;Z)V
    .locals 0

    .line 1
    iput p1, p0, Lo/za;->Ͱ:I

    .line 2
    .line 3
    iput-object p2, p0, Lo/za;->ͱ:Lcom/xy/launcher/NavBarService;

    .line 4
    .line 5
    iput-boolean p3, p0, Lo/za;->Ͳ:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget v0, p0, Lo/za;->Ͱ:I

    .line 2
    .line 3
    iget-boolean v1, p0, Lo/za;->Ͳ:Z

    .line 4
    .line 5
    iget-object v2, p0, Lo/za;->ͱ:Lcom/xy/launcher/NavBarService;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    goto :goto_1

    .line 11
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 12
    .line 13
    iget v0, v2, Lcom/xy/launcher/NavBarService;->L:I

    .line 14
    .line 15
    if-gez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v4, "func:"

    .line 21
    .line 22
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {v2, v0, p1}, Lcom/xy/launcher/NavBarService;->Η(ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget p1, v2, Lcom/xy/launcher/NavBarService;->L:I

    .line 36
    .line 37
    invoke-virtual {v2, p1, v1}, Lcom/xy/launcher/NavBarService;->II(IZ)V

    .line 38
    .line 39
    .line 40
    :goto_0
    return-void

    .line 41
    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 42
    .line 43
    iget v0, v2, Lcom/xy/launcher/NavBarService;->L:I

    .line 44
    .line 45
    if-gez v0, :cond_1

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    const-string v4, "app:"

    .line 51
    .line 52
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {v2, v0, p1}, Lcom/xy/launcher/NavBarService;->Η(ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget p1, v2, Lcom/xy/launcher/NavBarService;->L:I

    .line 66
    .line 67
    invoke-virtual {v2, p1, v1}, Lcom/xy/launcher/NavBarService;->II(IZ)V

    .line 68
    .line 69
    .line 70
    :goto_2
    return-void

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
