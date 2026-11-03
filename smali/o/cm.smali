.class public final synthetic Lo/cm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic ˋ:Lo/en;

.field public final synthetic ˏ:Z

.field public final synthetic Ͱ:Z

.field public final synthetic ͱ:Landroid/app/AlertDialog;


# direct methods
.method public synthetic constructor <init>(Lo/en;ZZLandroid/app/AlertDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/cm;->ˋ:Lo/en;

    iput-boolean p2, p0, Lo/cm;->ˏ:Z

    iput-boolean p3, p0, Lo/cm;->Ͱ:Z

    iput-object p4, p0, Lo/cm;->ͱ:Landroid/app/AlertDialog;

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lo/cm;->ˋ:Lo/en;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lo/cm;->ˏ:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const v1, -0xcccccd

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const v1, -0x1f1f20

    .line 15
    .line 16
    .line 17
    :goto_0
    iget-boolean v2, p0, Lo/cm;->Ͱ:Z

    .line 18
    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const v0, -0xd182ce

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const v0, -0x994496

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    if-eqz v0, :cond_3

    .line 32
    .line 33
    const v0, -0x39d7d8

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_3
    const v0, -0x9192

    .line 38
    .line 39
    .line 40
    :goto_1
    iget-object p1, p1, Lo/en;->ˏ:Landroid/content/Context;

    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string v2, "alertTitle"

    .line 47
    .line 48
    const-string v3, "id"

    .line 49
    .line 50
    const-string v4, "android"

    .line 51
    .line 52
    invoke-virtual {p1, v2, v3, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    iget-object v2, p0, Lo/cm;->ͱ:Landroid/app/AlertDialog;

    .line 57
    .line 58
    invoke-virtual {v2, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Landroid/widget/TextView;

    .line 63
    .line 64
    if-eqz p1, :cond_4

    .line 65
    .line 66
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 67
    .line 68
    .line 69
    :cond_4
    const p1, 0x102000b

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Landroid/widget/TextView;

    .line 77
    .line 78
    if-eqz p1, :cond_5

    .line 79
    .line 80
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 81
    .line 82
    .line 83
    :cond_5
    const/4 p1, -0x1

    .line 84
    invoke-virtual {v2, p1}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-eqz p1, :cond_6

    .line 89
    .line 90
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 91
    .line 92
    .line 93
    :cond_6
    return-void
.end method
