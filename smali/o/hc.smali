.class public final synthetic Lo/hc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic ʹ:Landroid/graphics/Bitmap;

.field public final synthetic Ͱ:I

.field public final synthetic ͱ:Lo/jc;

.field public final synthetic Ͳ:Ljava/lang/String;

.field public final synthetic ͳ:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lo/jc;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lo/hc;->Ͱ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/hc;->ͱ:Lo/jc;

    iput-object p2, p0, Lo/hc;->ʹ:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lo/hc;->Ͳ:Ljava/lang/String;

    iput-object p4, p0, Lo/hc;->ͳ:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lo/jc;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lo/hc;->Ͱ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/hc;->ͱ:Lo/jc;

    iput-object p2, p0, Lo/hc;->Ͳ:Ljava/lang/String;

    iput-object p3, p0, Lo/hc;->ͳ:Ljava/lang/String;

    iput-object p4, p0, Lo/hc;->ʹ:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget v0, p0, Lo/hc;->Ͱ:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    goto :goto_3

    .line 8
    :pswitch_0
    iget-object v0, p0, Lo/hc;->ͱ:Lo/jc;

    .line 9
    .line 10
    iget-object v2, p0, Lo/hc;->ʹ:Landroid/graphics/Bitmap;

    .line 11
    .line 12
    iget-object v3, p0, Lo/hc;->Ͳ:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v4, p0, Lo/hc;->ͳ:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v5, v0, Lo/jc;->ˏ:Lcom/xy/launcher/NavBarService;

    .line 17
    .line 18
    iget-object v5, v5, Lcom/xy/launcher/NavBarService;->Ν:Lo/z9;

    .line 19
    .line 20
    if-eqz v5, :cond_6

    .line 21
    .line 22
    invoke-virtual {v5}, Lo/z9;->ͻ()V

    .line 23
    .line 24
    .line 25
    if-eqz v2, :cond_5

    .line 26
    .line 27
    iget-object v5, v0, Lo/jc;->ˏ:Lcom/xy/launcher/NavBarService;

    .line 28
    .line 29
    iget-object v5, v5, Lcom/xy/launcher/NavBarService;->Μ:Lo/en;

    .line 30
    .line 31
    if-eqz v5, :cond_5

    .line 32
    .line 33
    iget-object v6, v5, Lo/en;->ʹ:Landroidx/recyclerview/widget/RecyclerView;

    .line 34
    .line 35
    if-nez v6, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {v5}, Lo/en;->ΐ()Lo/mn;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    if-eqz v5, :cond_2

    .line 43
    .line 44
    iget-object v5, v5, Lo/mn;->ʹ:Landroid/widget/ImageView;

    .line 45
    .line 46
    if-nez v5, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    const-string v6, "album_art"

    .line 54
    .line 55
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_2

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    :goto_0
    const/4 v6, 0x0

    .line 63
    :goto_1
    if-nez v6, :cond_5

    .line 64
    .line 65
    iget-object v5, v0, Lo/jc;->ˏ:Lcom/xy/launcher/NavBarService;

    .line 66
    .line 67
    iget-object v5, v5, Lcom/xy/launcher/NavBarService;->Μ:Lo/en;

    .line 68
    .line 69
    iput-object v2, v5, Lo/en;->Χ:Landroid/graphics/Bitmap;

    .line 70
    .line 71
    iget-boolean v6, v5, Lo/en;->Ψ:Z

    .line 72
    .line 73
    if-eqz v6, :cond_3

    .line 74
    .line 75
    iput-boolean v1, v5, Lo/en;->Ω:Z

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_3
    iget-object v1, v5, Lo/en;->ʹ:Landroidx/recyclerview/widget/RecyclerView;

    .line 79
    .line 80
    if-nez v1, :cond_4

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_4
    iget-object v1, v5, Lo/en;->ͱ:Landroid/os/Handler;

    .line 84
    .line 85
    new-instance v6, Lo/td;

    .line 86
    .line 87
    const/4 v7, 0x4

    .line 88
    invoke-direct {v6, v7, v5, v2}, Lo/td;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 92
    .line 93
    .line 94
    :cond_5
    :goto_2
    iget-object v1, v0, Lo/jc;->ˏ:Lcom/xy/launcher/NavBarService;

    .line 95
    .line 96
    iget-object v1, v1, Lcom/xy/launcher/NavBarService;->Ι:Landroid/os/Handler;

    .line 97
    .line 98
    new-instance v5, Lo/hc;

    .line 99
    .line 100
    invoke-direct {v5, v0, v3, v4, v2}, Lo/hc;-><init>(Lo/jc;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 101
    .line 102
    .line 103
    const-wide/16 v2, 0x1f4

    .line 104
    .line 105
    invoke-virtual {v1, v5, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 106
    .line 107
    .line 108
    :cond_6
    return-void

    .line 109
    :goto_3
    iget-object v0, p0, Lo/hc;->ͱ:Lo/jc;

    .line 110
    .line 111
    iget-object v0, v0, Lo/jc;->ˏ:Lcom/xy/launcher/NavBarService;

    .line 112
    .line 113
    iget-object v2, v0, Lcom/xy/launcher/NavBarService;->Ν:Lo/z9;

    .line 114
    .line 115
    if-eqz v2, :cond_b

    .line 116
    .line 117
    iget-object v3, v2, Lo/z9;->ͳ:Landroid/media/session/MediaController;

    .line 118
    .line 119
    const/4 v4, 0x0

    .line 120
    if-eqz v3, :cond_7

    .line 121
    .line 122
    move v3, v1

    .line 123
    goto :goto_4

    .line 124
    :cond_7
    move v3, v4

    .line 125
    :goto_4
    if-eqz v3, :cond_b

    .line 126
    .line 127
    iget-object v2, v2, Lo/z9;->Ά:Ljava/lang/String;

    .line 128
    .line 129
    if-eqz v2, :cond_8

    .line 130
    .line 131
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-nez v2, :cond_8

    .line 136
    .line 137
    goto :goto_5

    .line 138
    :cond_8
    move v1, v4

    .line 139
    :goto_5
    if-nez v1, :cond_b

    .line 140
    .line 141
    iget-object v1, p0, Lo/hc;->Ͳ:Ljava/lang/String;

    .line 142
    .line 143
    if-eqz v1, :cond_b

    .line 144
    .line 145
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    if-nez v2, :cond_b

    .line 150
    .line 151
    iget-object v2, v0, Lcom/xy/launcher/NavBarService;->Μ:Lo/en;

    .line 152
    .line 153
    if-eqz v2, :cond_a

    .line 154
    .line 155
    iget-object v3, p0, Lo/hc;->ͳ:Ljava/lang/String;

    .line 156
    .line 157
    if-eqz v3, :cond_9

    .line 158
    .line 159
    goto :goto_6

    .line 160
    :cond_9
    const-string v3, ""

    .line 161
    .line 162
    :goto_6
    iget-object v4, p0, Lo/hc;->ʹ:Landroid/graphics/Bitmap;

    .line 163
    .line 164
    invoke-virtual {v2, v4, v1, v3}, Lo/en;->μ(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    :cond_a
    invoke-virtual {v0}, Lcom/xy/launcher/NavBarService;->r()Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    if-eqz v1, :cond_b

    .line 172
    .line 173
    invoke-static {v0}, Lcom/xy/launcher/NavBarService;->ͳ(Lcom/xy/launcher/NavBarService;)V

    .line 174
    .line 175
    .line 176
    :cond_b
    return-void

    .line 177
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
