.class public final synthetic Lo/dk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic Ͱ:I

.field public final synthetic ͱ:Lo/tk;


# direct methods
.method public synthetic constructor <init>(Lo/tk;I)V
    .locals 0

    .line 1
    iput p2, p0, Lo/dk;->Ͱ:I

    .line 2
    .line 3
    iput-object p1, p0, Lo/dk;->ͱ:Lo/tk;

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
    .locals 4

    .line 1
    iget v0, p0, Lo/dk;->Ͱ:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    goto/16 :goto_3

    .line 7
    .line 8
    :pswitch_0
    iget-object v0, p0, Lo/dk;->ͱ:Lo/tk;

    .line 9
    .line 10
    iget-object v1, v0, Lo/tk;->Ͳ:Landroid/view/View;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget v1, Lo/ig;->tv_range:I

    .line 16
    .line 17
    const-string v2, "520 km"

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Lo/tk;->Μ(ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget v1, Lo/ig;->tv_elec_range:I

    .line 23
    .line 24
    const-string v2, "120 km"

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Lo/tk;->Μ(ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sget v1, Lo/ig;->tv_fuel_range:I

    .line 30
    .line 31
    const-string v2, "400 km"

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Lo/tk;->Μ(ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sget v1, Lo/ig;->tv_mileage:I

    .line 37
    .line 38
    const-string v2, "12680.5 km"

    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Lo/tk;->Μ(ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sget v1, Lo/ig;->tv_ev_mileage:I

    .line 44
    .line 45
    const-string v2, "3200.0 km"

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Lo/tk;->Μ(ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    sget v1, Lo/ig;->tv_hev_mileage:I

    .line 51
    .line 52
    const-string v2, "9480.5 km"

    .line 53
    .line 54
    invoke-virtual {v0, v1, v2}, Lo/tk;->Μ(ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    sget v1, Lo/ig;->tv_fuel_level:I

    .line 58
    .line 59
    const-string v2, "65 %"

    .line 60
    .line 61
    invoke-virtual {v0, v1, v2}, Lo/tk;->Μ(ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    sget v1, Lo/ig;->tv_battery:I

    .line 65
    .line 66
    const-string v2, "85 %"

    .line 67
    .line 68
    invoke-virtual {v0, v1, v2}, Lo/tk;->Μ(ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sget v1, Lo/ig;->tv_ext_charging:I

    .line 72
    .line 73
    const-string v2, "0.0 kW"

    .line 74
    .line 75
    invoke-virtual {v0, v1, v2}, Lo/tk;->Μ(ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    sget v1, Lo/ig;->tv_total_fuel:I

    .line 79
    .line 80
    const-string v2, "856.3 L"

    .line 81
    .line 82
    invoke-virtual {v0, v1, v2}, Lo/tk;->Μ(ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    sget v1, Lo/ig;->tv_total_elec:I

    .line 86
    .line 87
    const-string v2, "1520.8 kWh"

    .line 88
    .line 89
    invoke-virtual {v0, v1, v2}, Lo/tk;->Μ(ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    sget v1, Lo/ig;->tv_consumption:I

    .line 93
    .line 94
    const-string v2, "14.2 kWh"

    .line 95
    .line 96
    invoke-virtual {v0, v1, v2}, Lo/tk;->Μ(ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :goto_0
    return-void

    .line 100
    :pswitch_1
    iget-object v0, p0, Lo/dk;->ͱ:Lo/tk;

    .line 101
    .line 102
    invoke-virtual {v0}, Lo/tk;->Β()V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :pswitch_2
    iget-object v0, p0, Lo/dk;->ͱ:Lo/tk;

    .line 107
    .line 108
    invoke-virtual {v0}, Lo/tk;->Γ()V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :pswitch_3
    iget-object v0, p0, Lo/dk;->ͱ:Lo/tk;

    .line 113
    .line 114
    iget-boolean v1, v0, Lo/tk;->Ώ:Z

    .line 115
    .line 116
    if-eqz v1, :cond_1

    .line 117
    .line 118
    const/4 v1, 0x1

    .line 119
    invoke-virtual {v0, v1}, Lo/tk;->Λ(Z)V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_1
    const/4 v1, 0x0

    .line 124
    invoke-virtual {v0, v1}, Lo/tk;->Λ(Z)V

    .line 125
    .line 126
    .line 127
    :goto_1
    return-void

    .line 128
    :pswitch_4
    iget-object v0, p0, Lo/dk;->ͱ:Lo/tk;

    .line 129
    .line 130
    iget-boolean v1, v0, Lo/tk;->ͷ:Z

    .line 131
    .line 132
    if-eqz v1, :cond_3

    .line 133
    .line 134
    iget-object v1, v0, Lo/tk;->Ͳ:Landroid/view/View;

    .line 135
    .line 136
    if-nez v1, :cond_2

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_2
    invoke-virtual {v0}, Lo/tk;->Δ()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0}, Lo/tk;->Ͷ()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0}, Lo/tk;->Β()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0}, Lo/tk;->Γ()V

    .line 149
    .line 150
    .line 151
    :cond_3
    :goto_2
    return-void

    .line 152
    :pswitch_5
    iget-object v0, p0, Lo/dk;->ͱ:Lo/tk;

    .line 153
    .line 154
    invoke-virtual {v0}, Lo/tk;->Ͷ()V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :goto_3
    iget-object v0, p0, Lo/dk;->ͱ:Lo/tk;

    .line 159
    .line 160
    iget-object v1, v0, Lo/tk;->Ͱ:Landroid/os/Handler;

    .line 161
    .line 162
    new-instance v2, Lo/dk;

    .line 163
    .line 164
    const/4 v3, 0x2

    .line 165
    invoke-direct {v2, v0, v3}, Lo/dk;-><init>(Lo/tk;I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    nop

    .line 173
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
