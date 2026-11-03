.class public final synthetic Lo/gf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic Ͱ:I

.field public final synthetic ͱ:Lo/fg;

.field public final synthetic Ͳ:Lo/dg;


# direct methods
.method public synthetic constructor <init>(ILo/dg;Lo/fg;)V
    .locals 0

    .line 1
    iput p1, p0, Lo/gf;->Ͱ:I

    .line 2
    .line 3
    iput-object p3, p0, Lo/gf;->ͱ:Lo/fg;

    .line 4
    .line 5
    iput-object p2, p0, Lo/gf;->Ͳ:Lo/dg;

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
    .locals 10

    .line 1
    iget v0, p0, Lo/gf;->Ͱ:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    goto :goto_0

    .line 8
    :pswitch_0
    iget-object v0, p0, Lo/gf;->ͱ:Lo/fg;

    .line 9
    .line 10
    iget-object v2, p0, Lo/gf;->Ͳ:Lo/dg;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    new-instance v3, Lo/gf;

    .line 16
    .line 17
    invoke-direct {v3, v1, v2, v0}, Lo/gf;-><init>(ILo/dg;Lo/fg;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, v0, Lo/fg;->Ͳ:Ljava/util/concurrent/ExecutorService;

    .line 21
    .line 22
    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_1
    iget-object v0, p0, Lo/gf;->ͱ:Lo/fg;

    .line 27
    .line 28
    iget-object v2, p0, Lo/gf;->Ͳ:Lo/dg;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    new-instance v3, Lo/gf;

    .line 34
    .line 35
    invoke-direct {v3, v1, v2, v0}, Lo/gf;-><init>(ILo/dg;Lo/fg;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, v0, Lo/fg;->Ͳ:Ljava/util/concurrent/ExecutorService;

    .line 39
    .line 40
    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :goto_0
    iget-object v5, p0, Lo/gf;->ͱ:Lo/fg;

    .line 45
    .line 46
    iget-object v6, p0, Lo/gf;->Ͳ:Lo/dg;

    .line 47
    .line 48
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    :try_start_0
    iget-object v0, v6, Lo/dg;->ͷ:Landroid/widget/FrameLayout;

    .line 52
    .line 53
    if-nez v0, :cond_0

    .line 54
    .line 55
    goto/16 :goto_3

    .line 56
    .line 57
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 58
    .line 59
    .line 60
    move-result-wide v0

    .line 61
    iget-wide v2, v6, Lo/dg;->ͽ:J

    .line 62
    .line 63
    sub-long/2addr v0, v2

    .line 64
    const-wide/16 v2, 0xbb8

    .line 65
    .line 66
    cmp-long v0, v0, v2

    .line 67
    .line 68
    const/4 v1, 0x0

    .line 69
    if-gez v0, :cond_2

    .line 70
    .line 71
    iget-object v0, v6, Lo/dg;->ͺ:Landroid/widget/TextView;

    .line 72
    .line 73
    if-eqz v0, :cond_1

    .line 74
    .line 75
    iget-object v0, v6, Lo/dg;->Ͷ:Lo/bg;

    .line 76
    .line 77
    if-eqz v0, :cond_1

    .line 78
    .line 79
    check-cast v0, Lo/df;

    .line 80
    .line 81
    invoke-virtual {v0}, Lo/df;->ˏ()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    :cond_1
    iget-object v0, v5, Lo/fg;->Ͱ:Landroid/os/Handler;

    .line 86
    .line 87
    new-instance v2, Lo/Ω;

    .line 88
    .line 89
    invoke-direct {v2, v5, v6, v1}, Lo/Ω;-><init>(Lo/fg;Lo/dg;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 93
    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_2
    iget-object v0, v6, Lo/dg;->ˋ:Ljava/lang/String;

    .line 97
    .line 98
    sget-object v2, Lo/fg;->σ:Ljava/util/HashSet;

    .line 99
    .line 100
    invoke-virtual {v2, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_3

    .line 105
    .line 106
    iget-object v0, v6, Lo/dg;->ˋ:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v5, v0}, Lo/fg;->Ή(Ljava/lang/String;)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    goto :goto_1

    .line 113
    :cond_3
    iget-object v0, v6, Lo/dg;->ʹ:Lo/eg;

    .line 114
    .line 115
    if-eqz v0, :cond_4

    .line 116
    .line 117
    invoke-interface {v0}, Lo/eg;->get()Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_4

    .line 122
    .line 123
    const/4 v0, 0x1

    .line 124
    goto :goto_1

    .line 125
    :cond_4
    const/4 v0, 0x0

    .line 126
    :goto_1
    move v7, v0

    .line 127
    iget-object v0, v6, Lo/dg;->ͺ:Landroid/widget/TextView;

    .line 128
    .line 129
    if-eqz v0, :cond_5

    .line 130
    .line 131
    iget-object v0, v6, Lo/dg;->Ͷ:Lo/bg;

    .line 132
    .line 133
    if-eqz v0, :cond_5

    .line 134
    .line 135
    check-cast v0, Lo/df;

    .line 136
    .line 137
    invoke-virtual {v0}, Lo/df;->ˏ()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    move-object v8, v0

    .line 142
    goto :goto_2

    .line 143
    :cond_5
    move-object v8, v1

    .line 144
    :goto_2
    iget-object v0, v5, Lo/fg;->Ͱ:Landroid/os/Handler;

    .line 145
    .line 146
    new-instance v1, Lo/pf;

    .line 147
    .line 148
    const/4 v9, 0x1

    .line 149
    move-object v4, v1

    .line 150
    invoke-direct/range {v4 .. v9}, Lo/pf;-><init>(Lo/fg;Lo/dg;ZLjava/lang/String;I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 154
    .line 155
    .line 156
    goto :goto_3

    .line 157
    :catch_0
    move-exception v0

    .line 158
    new-instance v1, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    const-string v2, "refreshTileState: "

    .line 161
    .line 162
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    const-string v2, "QuickSettingsMgr"

    .line 166
    .line 167
    invoke-static {v0, v1, v2}, Lo/m2;->ͻ(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    :goto_3
    return-void

    .line 171
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
