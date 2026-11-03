.class public final synthetic Lo/lc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic Ͱ:I

.field public final synthetic ͱ:Lo/kb;


# direct methods
.method public synthetic constructor <init>(Lo/kb;I)V
    .locals 0

    .line 1
    iput p2, p0, Lo/lc;->Ͱ:I

    .line 2
    .line 3
    iput-object p1, p0, Lo/lc;->ͱ:Lo/kb;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lo/lc;->Ͱ:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :pswitch_0
    iget-object v0, p0, Lo/lc;->ͱ:Lo/kb;

    .line 8
    .line 9
    iget-object v0, v0, Lo/kb;->ˏ:Lcom/xy/launcher/NavBarService;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/xy/launcher/NavBarService;->Ν:Lo/z9;

    .line 12
    .line 13
    invoke-virtual {v0}, Lo/z9;->ͻ()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_1
    iget-object v0, p0, Lo/lc;->ͱ:Lo/kb;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    sget-object v1, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    .line 23
    .line 24
    iget-object v0, v0, Lo/kb;->ˏ:Lcom/xy/launcher/NavBarService;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/xy/launcher/NavBarService;->Ϋ()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    :try_start_0
    new-instance v1, Landroid/content/Intent;

    .line 33
    .line 34
    const-class v2, Lcom/xy/launcher/MainActivity;

    .line 35
    .line 36
    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 37
    .line 38
    .line 39
    const/high16 v2, 0x14000000

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/xy/launcher/NavBarService;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    :catch_0
    :cond_0
    return-void

    .line 48
    :pswitch_2
    iget-object v0, p0, Lo/lc;->ͱ:Lo/kb;

    .line 49
    .line 50
    iget-object v0, v0, Lo/kb;->ˏ:Lcom/xy/launcher/NavBarService;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/xy/launcher/NavBarService;->ˏ(Lcom/xy/launcher/NavBarService;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :pswitch_3
    iget-object v0, p0, Lo/lc;->ͱ:Lo/kb;

    .line 57
    .line 58
    iget-object v0, v0, Lo/kb;->ˏ:Lcom/xy/launcher/NavBarService;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/xy/launcher/NavBarService;->ˏ(Lcom/xy/launcher/NavBarService;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :pswitch_4
    iget-object v0, p0, Lo/lc;->ͱ:Lo/kb;

    .line 65
    .line 66
    iget-object v1, v0, Lo/kb;->ˏ:Lcom/xy/launcher/NavBarService;

    .line 67
    .line 68
    const/4 v2, 0x0

    .line 69
    iput-object v2, v1, Lcom/xy/launcher/NavBarService;->ϣ:Ljava/lang/Runnable;

    .line 70
    .line 71
    iget-boolean v1, v1, Lcom/xy/launcher/NavBarService;->ζ:Z

    .line 72
    .line 73
    if-eqz v1, :cond_1

    .line 74
    .line 75
    iget-object v0, v0, Lo/kb;->ˏ:Lcom/xy/launcher/NavBarService;

    .line 76
    .line 77
    iget-boolean v1, v0, Lcom/xy/launcher/NavBarService;->Ϊ:Z

    .line 78
    .line 79
    if-nez v1, :cond_1

    .line 80
    .line 81
    iget-boolean v1, v0, Lcom/xy/launcher/NavBarService;->Ω:Z

    .line 82
    .line 83
    if-nez v1, :cond_1

    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/xy/launcher/NavBarService;->ρ()V

    .line 86
    .line 87
    .line 88
    :cond_1
    return-void

    .line 89
    :pswitch_5
    iget-object v0, p0, Lo/lc;->ͱ:Lo/kb;

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    sget-object v1, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    .line 95
    .line 96
    iget-object v0, v0, Lo/kb;->ˏ:Lcom/xy/launcher/NavBarService;

    .line 97
    .line 98
    invoke-virtual {v0}, Lcom/xy/launcher/NavBarService;->Ψ()V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :pswitch_6
    iget-object v0, p0, Lo/lc;->ͱ:Lo/kb;

    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    sget-object v1, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    .line 108
    .line 109
    iget-object v0, v0, Lo/kb;->ˏ:Lcom/xy/launcher/NavBarService;

    .line 110
    .line 111
    invoke-virtual {v0}, Lcom/xy/launcher/NavBarService;->Ψ()V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :goto_0
    iget-object v0, p0, Lo/lc;->ͱ:Lo/kb;

    .line 116
    .line 117
    iget-object v0, v0, Lo/kb;->ˏ:Lcom/xy/launcher/NavBarService;

    .line 118
    .line 119
    const/4 v1, 0x1

    .line 120
    invoke-virtual {v0, v1}, Lcom/xy/launcher/NavBarService;->lI(Z)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    nop

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
