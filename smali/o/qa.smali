.class public final synthetic Lo/qa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic ˋ:I

.field public final synthetic ˏ:Lcom/xy/launcher/NavBarService;

.field public final synthetic Ͱ:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/xy/launcher/NavBarService;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p3, p0, Lo/qa;->ˋ:I

    .line 2
    .line 3
    iput-object p1, p0, Lo/qa;->ˏ:Lcom/xy/launcher/NavBarService;

    .line 4
    .line 5
    iput-object p2, p0, Lo/qa;->Ͱ:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    .line 1
    iget v0, p0, Lo/qa;->ˋ:I

    .line 2
    .line 3
    iget-object v1, p0, Lo/qa;->Ͱ:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lo/qa;->ˏ:Lcom/xy/launcher/NavBarService;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    goto :goto_2

    .line 11
    :pswitch_0
    iget-boolean v0, v2, Lcom/xy/launcher/NavBarService;->M:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v2, p1, v1}, Lcom/xy/launcher/NavBarService;->ϩ(Landroid/view/View;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    return-void

    .line 20
    :pswitch_1
    iget-boolean v0, v2, Lcom/xy/launcher/NavBarService;->M:Z

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    invoke-virtual {v2, p1, v1}, Lcom/xy/launcher/NavBarService;->ϩ(Landroid/view/View;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :goto_1
    return-void

    .line 29
    :goto_2
    iget-boolean v0, v2, Lcom/xy/launcher/NavBarService;->M:Z

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    goto :goto_5

    .line 34
    :cond_2
    sget v0, Lo/ig;->tag_nav_group_touch_x:I

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    instance-of v3, v0, Ljava/lang/Float;

    .line 41
    .line 42
    const/high16 v4, 0x40000000    # 2.0f

    .line 43
    .line 44
    if-eqz v3, :cond_3

    .line 45
    .line 46
    check-cast v0, Ljava/lang/Float;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    goto :goto_3

    .line 53
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    int-to-float v0, v0

    .line 58
    div-float/2addr v0, v4

    .line 59
    :goto_3
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    int-to-float v3, v3

    .line 64
    const/high16 v5, 0x40400000    # 3.0f

    .line 65
    .line 66
    div-float/2addr v3, v5

    .line 67
    cmpg-float v5, v0, v3

    .line 68
    .line 69
    const/4 v6, 0x1

    .line 70
    const-string v7, "wind_level"

    .line 71
    .line 72
    if-gez v5, :cond_4

    .line 73
    .line 74
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    const/4 v0, -0x1

    .line 79
    if-eqz p1, :cond_6

    .line 80
    .line 81
    move v6, v0

    .line 82
    goto :goto_4

    .line 83
    :cond_4
    mul-float/2addr v3, v4

    .line 84
    cmpl-float v0, v0, v3

    .line 85
    .line 86
    if-lez v0, :cond_8

    .line 87
    .line 88
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_5

    .line 93
    .line 94
    :goto_4
    invoke-virtual {v2, v6}, Lcom/xy/launcher/NavBarService;->ͻ(I)I

    .line 95
    .line 96
    .line 97
    goto :goto_5

    .line 98
    :cond_5
    move v0, v6

    .line 99
    :cond_6
    const-string p1, "temp_passenger"

    .line 100
    .line 101
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_7

    .line 106
    .line 107
    const/4 v6, 0x2

    .line 108
    :cond_7
    invoke-virtual {v2, v6, v0}, Lcom/xy/launcher/NavBarService;->ͺ(II)I

    .line 109
    .line 110
    .line 111
    goto :goto_5

    .line 112
    :cond_8
    invoke-virtual {v2, p1}, Lcom/xy/launcher/NavBarService;->Ϧ(Landroid/view/View;)V

    .line 113
    .line 114
    .line 115
    :goto_5
    return-void

    .line 116
    nop

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
