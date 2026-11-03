.class public final Lo/rf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# instance fields
.field public final synthetic ˋ:I

.field public final synthetic ˏ:Landroid/widget/TextView;

.field public final synthetic Ͱ:Lo/fg;


# direct methods
.method public synthetic constructor <init>(Lo/fg;Landroid/widget/TextView;I)V
    .locals 0

    .line 1
    iput p3, p0, Lo/rf;->ˋ:I

    .line 2
    .line 3
    iput-object p1, p0, Lo/rf;->Ͱ:Lo/fg;

    .line 4
    .line 5
    iput-object p2, p0, Lo/rf;->ˏ:Landroid/widget/TextView;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 2

    .line 1
    iget p1, p0, Lo/rf;->ˋ:I

    .line 2
    .line 3
    const/16 v0, 0xa

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    goto :goto_2

    .line 9
    :pswitch_0
    iget-object p1, p0, Lo/rf;->ˏ:Landroid/widget/TextView;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    mul-int/2addr p2, v0

    .line 14
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-static {p1, p2}, Lcom/xy/launcher/UiText;->set(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :pswitch_1
    iget-object p1, p0, Lo/rf;->ˏ:Landroid/widget/TextView;

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {p1, v1}, Lcom/xy/launcher/UiText;->set(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    if-nez p3, :cond_2

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    if-gtz p2, :cond_3

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_3
    const/16 p1, 0x64

    .line 40
    .line 41
    if-lt p2, p1, :cond_4

    .line 42
    .line 43
    const/16 v0, 0xff

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_4
    int-to-float p1, p2

    .line 47
    const/high16 p2, 0x43750000    # 245.0f

    .line 48
    .line 49
    mul-float/2addr p1, p2

    .line 50
    const/high16 p2, 0x42c80000    # 100.0f

    .line 51
    .line 52
    div-float/2addr p1, p2

    .line 53
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    add-int/2addr v0, p1

    .line 58
    :goto_0
    :try_start_0
    iget-object p1, p0, Lo/rf;->Ͱ:Lo/fg;

    .line 59
    .line 60
    iget-object p1, p1, Lo/fg;->ˋ:Landroid/content/Context;

    .line 61
    .line 62
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const-string p2, "screen_brightness"

    .line 67
    .line 68
    invoke-static {p1, p2, v0}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :catch_0
    iget-object p1, p0, Lo/rf;->Ͱ:Lo/fg;

    .line 73
    .line 74
    const/4 p2, 0x1

    .line 75
    iput-boolean p2, p1, Lo/fg;->Τ:Z

    .line 76
    .line 77
    :goto_1
    return-void

    .line 78
    :pswitch_2
    iget-object p1, p0, Lo/rf;->ˏ:Landroid/widget/TextView;

    .line 79
    .line 80
    if-eqz p1, :cond_5

    .line 81
    .line 82
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-static {p1, p2}, Lcom/xy/launcher/UiText;->set(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 87
    .line 88
    .line 89
    :cond_5
    return-void

    .line 90
    :goto_2
    iget-object p1, p0, Lo/rf;->ˏ:Landroid/widget/TextView;

    .line 91
    .line 92
    if-eqz p1, :cond_6

    .line 93
    .line 94
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-static {p1, p2}, Lcom/xy/launcher/UiText;->set(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 99
    .line 100
    .line 101
    :cond_6
    return-void

    .line 102
    nop

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 6

    .line 1
    iget v0, p0, Lo/rf;->ˋ:I

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    const-string v2, "QuickSettingsMgr"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    goto/16 :goto_4

    .line 12
    .line 13
    :pswitch_0
    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-gez p1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v3, p1

    .line 21
    :goto_0
    if-le v3, v1, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v1, v3

    .line 25
    :goto_1
    const/4 v0, 0x1

    .line 26
    add-int/2addr v1, v0

    .line 27
    new-instance v3, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string v4, "instBrt onStopTrackingTouch: step="

    .line 30
    .line 31
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v4, " -> apiVal="

    .line 38
    .line 39
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-static {v2, v3}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v2, p0, Lo/rf;->Ͱ:Lo/fg;

    .line 53
    .line 54
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 55
    .line 56
    .line 57
    move-result-wide v3

    .line 58
    iput-wide v3, v2, Lo/fg;->Υ:J

    .line 59
    .line 60
    iget-object v2, p0, Lo/rf;->Ͱ:Lo/fg;

    .line 61
    .line 62
    invoke-virtual {v2, p1}, Lo/fg;->ͷ(I)V

    .line 63
    .line 64
    .line 65
    iget-object v2, p0, Lo/rf;->Ͱ:Lo/fg;

    .line 66
    .line 67
    iget-object v2, v2, Lo/fg;->ͳ:Ljava/util/concurrent/ExecutorService;

    .line 68
    .line 69
    new-instance v3, Lo/ff;

    .line 70
    .line 71
    invoke-direct {v3, p0, v1, p1, v0}, Lo/ff;-><init>(Ljava/lang/Object;III)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :pswitch_1
    iget-object v0, p0, Lo/rf;->Ͱ:Lo/fg;

    .line 79
    .line 80
    iget-boolean v0, v0, Lo/fg;->Τ:Z

    .line 81
    .line 82
    if-nez v0, :cond_2

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_2
    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-gtz p1, :cond_3

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_3
    const/16 v0, 0x64

    .line 93
    .line 94
    if-lt p1, v0, :cond_4

    .line 95
    .line 96
    const/16 v1, 0xff

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_4
    int-to-float p1, p1

    .line 100
    const/high16 v0, 0x43750000    # 245.0f

    .line 101
    .line 102
    mul-float/2addr p1, v0

    .line 103
    const/high16 v0, 0x42c80000    # 100.0f

    .line 104
    .line 105
    div-float/2addr p1, v0

    .line 106
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    add-int/2addr v1, p1

    .line 111
    :goto_2
    iget-object p1, p0, Lo/rf;->Ͱ:Lo/fg;

    .line 112
    .line 113
    iget-object p1, p1, Lo/fg;->ͳ:Ljava/util/concurrent/ExecutorService;

    .line 114
    .line 115
    new-instance v0, Lo/bh;

    .line 116
    .line 117
    const/4 v2, 0x6

    .line 118
    invoke-direct {v0, p0, v1, v2}, Lo/bh;-><init>(Ljava/lang/Object;II)V

    .line 119
    .line 120
    .line 121
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 122
    .line 123
    .line 124
    :goto_3
    return-void

    .line 125
    :pswitch_2
    iget-object v0, p0, Lo/rf;->Ͱ:Lo/fg;

    .line 126
    .line 127
    iget-object v1, v0, Lo/fg;->ˋ:Landroid/content/Context;

    .line 128
    .line 129
    const-string v4, "audio"

    .line 130
    .line 131
    invoke-virtual {v1, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    check-cast v1, Landroid/media/AudioManager;

    .line 136
    .line 137
    if-eqz v1, :cond_5

    .line 138
    .line 139
    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    const/4 v4, 0x3

    .line 144
    invoke-virtual {v1, v4, p1, v3}, Landroid/media/AudioManager;->setStreamVolume(III)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, p1}, Lo/fg;->Μ(I)V

    .line 148
    .line 149
    .line 150
    new-instance v0, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    const-string v1, "QS mediaVolume AudioManager set progress="

    .line 153
    .line 154
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-static {v2, p1}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    :cond_5
    return-void

    .line 168
    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    const-string v4, "QS naviVolume onStop progress="

    .line 171
    .line 172
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-static {v2, v0}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    iget-object v0, p0, Lo/rf;->Ͱ:Lo/fg;

    .line 190
    .line 191
    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    iput v1, v0, Lo/fg;->Ϊ:I

    .line 207
    .line 208
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 209
    .line 210
    .line 211
    move-result-wide v4

    .line 212
    iput-wide v4, v0, Lo/fg;->Ϋ:J

    .line 213
    .line 214
    iget-object v2, v0, Lo/fg;->ͳ:Ljava/util/concurrent/ExecutorService;

    .line 215
    .line 216
    new-instance v4, Lo/ff;

    .line 217
    .line 218
    invoke-direct {v4, v0, v1, p1, v3}, Lo/ff;-><init>(Ljava/lang/Object;III)V

    .line 219
    .line 220
    .line 221
    invoke-interface {v2, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 222
    .line 223
    .line 224
    return-void

    .line 225
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
