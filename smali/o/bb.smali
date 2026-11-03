.class public final synthetic Lo/bb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic Ͱ:I

.field public final synthetic ͱ:Lcom/xy/launcher/NavBarService;

.field public final synthetic Ͳ:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/xy/launcher/NavBarService;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p3, p0, Lo/bb;->Ͱ:I

    .line 2
    .line 3
    iput-object p1, p0, Lo/bb;->ͱ:Lcom/xy/launcher/NavBarService;

    .line 4
    .line 5
    iput-object p2, p0, Lo/bb;->Ͳ:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    iget v0, p0, Lo/bb;->Ͱ:I

    .line 2
    .line 3
    iget-object v1, p0, Lo/bb;->Ͳ:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lo/bb;->ͱ:Lcom/xy/launcher/NavBarService;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :pswitch_0
    sget-object v0, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    .line 12
    .line 13
    const/16 v0, 0x7d0

    .line 14
    .line 15
    invoke-virtual {v2, v0, v1}, Lcom/xy/launcher/NavBarService;->Ν(ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :goto_0
    sget-object v0, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    :try_start_0
    iget-object v0, v2, Lcom/xy/launcher/NavBarService;->Ι:Landroid/os/Handler;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 25
    .line 26
    iget-object v3, v2, Lcom/xy/launcher/NavBarService;->Q:Lo/O0O;

    .line 27
    .line 28
    :try_start_1
    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, v2, Lcom/xy/launcher/NavBarService;->P:Landroid/widget/TextView;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    :try_start_2
    iget-object v4, v2, Lcom/xy/launcher/NavBarService;->ˏ:Landroid/view/WindowManager;

    .line 36
    .line 37
    invoke-interface {v4, v0}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 38
    .line 39
    .line 40
    :catch_0
    const/4 v0, 0x0

    .line 41
    :try_start_3
    iput-object v0, v2, Lcom/xy/launcher/NavBarService;->P:Landroid/widget/TextView;

    .line 42
    .line 43
    :cond_0
    new-instance v0, Landroid/widget/TextView;

    .line 44
    .line 45
    invoke-direct {v0, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v1}, Lcom/xy/launcher/UiText;->set(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    const/4 v4, -0x1

    .line 52
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 53
    .line 54
    .line 55
    const/high16 v4, 0x41600000    # 14.0f

    .line 56
    .line 57
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextSize(F)V

    .line 58
    .line 59
    .line 60
    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    .line 61
    .line 62
    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 63
    .line 64
    .line 65
    const v5, -0x33cccccd    # -4.6976204E7f

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, v5}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 69
    .line 70
    .line 71
    const/16 v5, 0x14

    .line 72
    .line 73
    invoke-virtual {v2, v5}, Lcom/xy/launcher/NavBarService;->δ(I)I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    int-to-float v5, v5

    .line 78
    invoke-virtual {v4, v5}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 82
    .line 83
    .line 84
    const/16 v4, 0x10

    .line 85
    .line 86
    invoke-virtual {v2, v4}, Lcom/xy/launcher/NavBarService;->δ(I)I

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    const/16 v6, 0xa

    .line 91
    .line 92
    invoke-virtual {v2, v6}, Lcom/xy/launcher/NavBarService;->δ(I)I

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    invoke-virtual {v2, v4}, Lcom/xy/launcher/NavBarService;->δ(I)I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    invoke-virtual {v2, v6}, Lcom/xy/launcher/NavBarService;->δ(I)I

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    invoke-virtual {v0, v5, v7, v4, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 105
    .line 106
    .line 107
    const/16 v11, 0x7f0

    .line 108
    .line 109
    new-instance v4, Landroid/view/WindowManager$LayoutParams;

    .line 110
    .line 111
    const/4 v9, -0x2

    .line 112
    const/4 v10, -0x2

    .line 113
    const/16 v12, 0x18

    .line 114
    .line 115
    const/4 v13, -0x3

    .line 116
    move-object v8, v4

    .line 117
    invoke-direct/range {v8 .. v13}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    .line 118
    .line 119
    .line 120
    const/16 v5, 0x51

    .line 121
    .line 122
    iput v5, v4, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 123
    .line 124
    const/16 v5, 0x78

    .line 125
    .line 126
    invoke-virtual {v2, v5}, Lcom/xy/launcher/NavBarService;->δ(I)I

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    iput v5, v4, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 131
    .line 132
    iget-object v5, v2, Lcom/xy/launcher/NavBarService;->ˏ:Landroid/view/WindowManager;

    .line 133
    .line 134
    invoke-interface {v5, v0, v4}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 135
    .line 136
    .line 137
    iput-object v0, v2, Lcom/xy/launcher/NavBarService;->P:Landroid/widget/TextView;

    .line 138
    .line 139
    iget-object v0, v2, Lcom/xy/launcher/NavBarService;->Ι:Landroid/os/Handler;

    .line 140
    .line 141
    const-wide/16 v4, 0x7d0

    .line 142
    .line 143
    invoke-virtual {v0, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :catch_1
    const/4 v0, 0x0

    .line 148
    invoke-static {v2, v1, v0}, Lcom/xy/launcher/UiText;->toast(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 153
    .line 154
    .line 155
    :goto_1
    return-void

    .line 156
    nop

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
