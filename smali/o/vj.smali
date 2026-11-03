.class public final Lo/vj;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final χ:Z


# instance fields
.field public volatile ʹ:Z

.field public final ˋ:Landroid/content/Context;

.field public final ˏ:Landroid/view/WindowManager;

.field public final Ͱ:Landroid/os/Handler;

.field public final ͱ:Ljava/lang/Object;

.field public final Ͳ:Landroid/content/SharedPreferences;

.field public ͳ:Lo/ˏ;

.field public volatile Ͷ:Z

.field public volatile ͷ:Z

.field public volatile ͺ:Z

.field public volatile ͻ:I

.field public volatile ͼ:Z

.field public volatile ͽ:I

.field public Ά:Landroid/os/HandlerThread;

.field public Έ:Landroid/os/Handler;

.field public Ή:Landroid/widget/FrameLayout;

.field public Ί:Landroid/widget/FrameLayout;

.field public Ό:Landroid/view/TextureView;

.field public Ύ:Landroid/widget/ImageView;

.field public Ώ:I

.field public ΐ:I

.field public Α:I

.field public Β:I

.field public final Γ:Ljava/lang/Object;

.field public Δ:Landroid/graphics/SurfaceTexture;

.field public Ε:Landroid/view/Surface;

.field public Ζ:Lo/d6;

.field public Η:Z

.field public Θ:Landroid/graphics/Bitmap;

.field public Ι:Landroid/graphics/Bitmap;

.field public Κ:Z

.field public Λ:Landroid/view/Surface;

.field public volatile Μ:Z

.field public volatile Ν:I

.field public volatile Ξ:I

.field public Ο:Lo/mj;

.field public Π:Lo/mj;

.field public volatile Ρ:Z

.field public volatile Σ:Z

.field public volatile Τ:Z

.field public final Υ:Lo/mj;

.field public Φ:Landroid/opengl/EGLDisplay;

.field public Χ:Landroid/opengl/EGLContext;

.field public Ψ:Landroid/opengl/EGLSurface;

.field public volatile Ω:J

.field public Ϊ:[I

.field public Ϋ:[S

.field public ά:Ljava/nio/ShortBuffer;

.field public έ:Landroid/graphics/Bitmap;

.field public volatile ή:Landroid/graphics/Bitmap;

.field public volatile ί:Z

.field public volatile ΰ:Z

.field public volatile α:Z

.field public volatile β:Z

.field public volatile γ:J

.field public volatile δ:J

.field public final ε:Ljava/lang/Object;

.field public ζ:[B

.field public η:[B

.field public θ:I

.field public ι:I

.field public κ:I

.field public λ:I

.field public μ:I

.field public ν:I

.field public ξ:Z

.field public ο:[I

.field public π:[I

.field public ρ:I

.field public ς:I

.field public σ:I

.field public τ:I

.field public final υ:Lo/y8;

.field public φ:Landroid/graphics/Bitmap;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    .line 1
    const-string v0, "TurnSignalCamera"

    const/16 v1, 0x10

    :try_start_0
    new-array v2, v1, [B

    const/4 v3, 0x4

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v1, 0x1

    new-array v7, v1, [S

    const/4 v8, 0x1

    const/4 v9, 0x1

    const/4 v10, 0x0

    invoke-static/range {v2 .. v10}, Lcom/xy/launcher/camera/NativeYuvConverter;->nv21ToRgb565Rotated([BIIII[SIII)V

    sput-boolean v1, Lo/vj;->χ:Z

    const-string v1, "Native YUV converter available"

    invoke-static {v0, v1}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const/4 v1, 0x0

    sput-boolean v1, Lo/vj;->χ:Z

    const-string v1, "Native YUV converter not available, using Java fallback"

    invoke-static {v0, v1}, Lo/h4;->ͷ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/WindowManager;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lo/vj;->Ͱ:Landroid/os/Handler;

    .line 14
    .line 15
    new-instance v0, Ljava/lang/Object;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lo/vj;->ͱ:Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-boolean v0, p0, Lo/vj;->ʹ:Z

    .line 24
    .line 25
    iput-boolean v0, p0, Lo/vj;->Ͷ:Z

    .line 26
    .line 27
    iput-boolean v0, p0, Lo/vj;->ͷ:Z

    .line 28
    .line 29
    iput-boolean v0, p0, Lo/vj;->ͺ:Z

    .line 30
    .line 31
    const/16 v1, 0xa

    .line 32
    .line 33
    iput v1, p0, Lo/vj;->ͻ:I

    .line 34
    .line 35
    iput-boolean v0, p0, Lo/vj;->ͼ:Z

    .line 36
    .line 37
    const/4 v2, -0x1

    .line 38
    iput v2, p0, Lo/vj;->ͽ:I

    .line 39
    .line 40
    new-instance v3, Ljava/lang/Object;

    .line 41
    .line 42
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v3, p0, Lo/vj;->Γ:Ljava/lang/Object;

    .line 46
    .line 47
    iput-boolean v0, p0, Lo/vj;->Η:Z

    .line 48
    .line 49
    iput-boolean v0, p0, Lo/vj;->Κ:Z

    .line 50
    .line 51
    iput-boolean v0, p0, Lo/vj;->Μ:Z

    .line 52
    .line 53
    iput v0, p0, Lo/vj;->Ν:I

    .line 54
    .line 55
    iput v0, p0, Lo/vj;->Ξ:I

    .line 56
    .line 57
    iput-boolean v0, p0, Lo/vj;->Ρ:Z

    .line 58
    .line 59
    iput-boolean v0, p0, Lo/vj;->Σ:Z

    .line 60
    .line 61
    iput-boolean v0, p0, Lo/vj;->Τ:Z

    .line 62
    .line 63
    new-instance v3, Lo/mj;

    .line 64
    .line 65
    const/4 v4, 0x3

    .line 66
    invoke-direct {v3, p0, v4}, Lo/mj;-><init>(Lo/vj;I)V

    .line 67
    .line 68
    .line 69
    iput-object v3, p0, Lo/vj;->Υ:Lo/mj;

    .line 70
    .line 71
    const-wide/16 v3, 0x0

    .line 72
    .line 73
    iput-wide v3, p0, Lo/vj;->Ω:J

    .line 74
    .line 75
    iput-boolean v0, p0, Lo/vj;->ί:Z

    .line 76
    .line 77
    iput-boolean v0, p0, Lo/vj;->ΰ:Z

    .line 78
    .line 79
    iput-boolean v0, p0, Lo/vj;->α:Z

    .line 80
    .line 81
    iput-boolean v0, p0, Lo/vj;->β:Z

    .line 82
    .line 83
    iput-wide v3, p0, Lo/vj;->γ:J

    .line 84
    .line 85
    iput-wide v3, p0, Lo/vj;->δ:J

    .line 86
    .line 87
    new-instance v3, Ljava/lang/Object;

    .line 88
    .line 89
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object v3, p0, Lo/vj;->ε:Ljava/lang/Object;

    .line 93
    .line 94
    iput-boolean v0, p0, Lo/vj;->ξ:Z

    .line 95
    .line 96
    iput v2, p0, Lo/vj;->σ:I

    .line 97
    .line 98
    iput v2, p0, Lo/vj;->τ:I

    .line 99
    .line 100
    new-instance v2, Lo/y8;

    .line 101
    .line 102
    const/4 v3, 0x2

    .line 103
    invoke-direct {v2, v3, p0}, Lo/y8;-><init>(ILjava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    iput-object v2, p0, Lo/vj;->υ:Lo/y8;

    .line 107
    .line 108
    iput-object p1, p0, Lo/vj;->ˋ:Landroid/content/Context;

    .line 109
    .line 110
    iput-object p2, p0, Lo/vj;->ˏ:Landroid/view/WindowManager;

    .line 111
    .line 112
    const-string p2, "launcher_prefs"

    .line 113
    .line 114
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    iput-object p1, p0, Lo/vj;->Ͳ:Landroid/content/SharedPreferences;

    .line 119
    .line 120
    const-string p2, "turn_signal_camera_enabled"

    .line 121
    .line 122
    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    iput-boolean p2, p0, Lo/vj;->ͷ:Z

    .line 127
    .line 128
    const-string p2, "turn_signal_speed_limit_enabled"

    .line 129
    .line 130
    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    iput-boolean p2, p0, Lo/vj;->ͺ:Z

    .line 135
    .line 136
    const-string p2, "turn_signal_speed_threshold"

    .line 137
    .line 138
    invoke-interface {p1, p2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 139
    .line 140
    .line 141
    move-result p2

    .line 142
    const/16 v1, 0x78

    .line 143
    .line 144
    invoke-static {v1, p2}, Ljava/lang/Math;->min(II)I

    .line 145
    .line 146
    .line 147
    move-result p2

    .line 148
    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    .line 149
    .line 150
    .line 151
    move-result p2

    .line 152
    iput p2, p0, Lo/vj;->ͻ:I

    .line 153
    .line 154
    const-string p2, "turn_signal_overlay_w"

    .line 155
    .line 156
    const/16 v0, 0x1a4

    .line 157
    .line 158
    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 159
    .line 160
    .line 161
    move-result p2

    .line 162
    iput p2, p0, Lo/vj;->Ώ:I

    .line 163
    .line 164
    const-string p2, "turn_signal_overlay_h"

    .line 165
    .line 166
    const/16 v0, 0x230

    .line 167
    .line 168
    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 169
    .line 170
    .line 171
    move-result p2

    .line 172
    iput p2, p0, Lo/vj;->ΐ:I

    .line 173
    .line 174
    const-string p2, "turn_signal_overlay_x"

    .line 175
    .line 176
    const/16 v0, 0x8

    .line 177
    .line 178
    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 179
    .line 180
    .line 181
    move-result p2

    .line 182
    iput p2, p0, Lo/vj;->Α:I

    .line 183
    .line 184
    const-string p2, "turn_signal_overlay_y"

    .line 185
    .line 186
    const/16 v0, 0x28

    .line 187
    .line 188
    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    iput p1, p0, Lo/vj;->Β:I

    .line 193
    .line 194
    invoke-virtual {p0}, Lo/vj;->Ό()V

    .line 195
    .line 196
    .line 197
    iget-boolean p1, p0, Lo/vj;->ͷ:Z

    .line 198
    .line 199
    if-eqz p1, :cond_0

    .line 200
    .line 201
    invoke-virtual {p0}, Lo/vj;->Ͷ()Landroid/os/Handler;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    new-instance p2, Lo/mj;

    .line 206
    .line 207
    const/4 v0, 0x5

    .line 208
    invoke-direct {p2, p0, v0}, Lo/mj;-><init>(Lo/vj;I)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 212
    .line 213
    .line 214
    :cond_0
    return-void
.end method

.method public static ˋ(Lo/vj;Landroid/graphics/SurfaceTexture;II)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lo/vj;->ͷ()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz p1, :cond_4

    .line 6
    .line 7
    if-lez p2, :cond_4

    .line 8
    .line 9
    if-gtz p3, :cond_0

    .line 10
    .line 11
    goto/16 :goto_3

    .line 12
    .line 13
    :cond_0
    const/4 v1, 0x1

    .line 14
    :try_start_0
    invoke-static {v1, p2}, Ljava/lang/Math;->max(II)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-static {v1, p3}, Ljava/lang/Math;->max(II)I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    int-to-float v4, v2

    .line 23
    const/high16 v5, 0x3fc00000    # 1.5f

    .line 24
    .line 25
    mul-float/2addr v4, v5

    .line 26
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    int-to-float v6, v3

    .line 31
    mul-float/2addr v6, v5

    .line 32
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    const/16 v6, 0x3c0

    .line 37
    .line 38
    invoke-static {v6, v4}, Ljava/lang/Math;->min(II)I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    const/16 v4, 0x500

    .line 47
    .line 48
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 53
    .line 54
    .line 55
    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 56
    if-le v2, v1, :cond_1

    .line 57
    .line 58
    and-int/lit8 p3, v2, -0x2

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    move p3, v1

    .line 62
    :goto_0
    if-le p2, v1, :cond_2

    .line 63
    .line 64
    and-int/lit8 p2, p2, -0x2

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    move p2, v1

    .line 68
    :goto_1
    :try_start_1
    invoke-virtual {p1, p3, p2}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :catchall_0
    move v7, p3

    .line 73
    move p3, p2

    .line 74
    move p2, v7

    .line 75
    :catchall_1
    move v7, p3

    .line 76
    move p3, p2

    .line 77
    move p2, v7

    .line 78
    :goto_2
    new-instance v2, Landroid/view/Surface;

    .line 79
    .line 80
    invoke-direct {v2, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lo/vj;->Λ:Landroid/view/Surface;

    .line 84
    .line 85
    iput-object v2, p0, Lo/vj;->Λ:Landroid/view/Surface;

    .line 86
    .line 87
    iput-boolean v1, p0, Lo/vj;->Μ:Z

    .line 88
    .line 89
    iput p3, p0, Lo/vj;->Ν:I

    .line 90
    .line 91
    iput p2, p0, Lo/vj;->Ξ:I

    .line 92
    .line 93
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 94
    .line 95
    .line 96
    move-result-wide p2

    .line 97
    iput-wide p2, p0, Lo/vj;->γ:J

    .line 98
    .line 99
    iget-object p2, p0, Lo/vj;->Ͱ:Landroid/os/Handler;

    .line 100
    .line 101
    iget-object p3, p0, Lo/vj;->υ:Lo/y8;

    .line 102
    .line 103
    invoke-virtual {p2, p3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 104
    .line 105
    .line 106
    const-wide/16 v3, 0x3e8

    .line 107
    .line 108
    invoke-virtual {p2, p3, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 109
    .line 110
    .line 111
    if-eqz v0, :cond_3

    .line 112
    .line 113
    new-instance p2, Lo/Ω;

    .line 114
    .line 115
    const/4 p3, 0x7

    .line 116
    invoke-direct {p2, p0, p1, p3, v2}, Lo/Ω;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 120
    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_3
    if-eqz p1, :cond_4

    .line 124
    .line 125
    if-eq p1, v2, :cond_4

    .line 126
    .line 127
    :try_start_2
    invoke-virtual {p1}, Landroid/view/Surface;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 128
    .line 129
    .line 130
    :catchall_2
    :cond_4
    :goto_3
    return-void
.end method

.method public static Ύ(Landroid/widget/TextView;II)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " \u00d7 "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " dp"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/xy/launcher/UiText;->set(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public final ʹ(I)I
    .locals 1

    .line 1
    int-to-float p1, p1

    iget-object v0, p0, Lo/vj;->ˋ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, v0

    float-to-int p1, p1

    return p1
.end method

.method public final ˏ()V
    .locals 2

    .line 1
    iget-object v0, p0, Lo/vj;->Π:Lo/mj;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lo/vj;->Ͱ:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lo/vj;->Π:Lo/mj;

    :cond_0
    return-void
.end method

.method public final Ͱ()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lo/vj;->ʹ:Z

    iput-boolean v0, p0, Lo/vj;->Ͷ:Z

    invoke-virtual {p0}, Lo/vj;->ͷ()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lo/mj;

    const/4 v2, 0x7

    invoke-direct {v1, p0, v2}, Lo/mj;-><init>(Lo/vj;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final ͱ()V
    .locals 6

    .line 1
    :try_start_0
    iget-object v0, p0, Lo/vj;->Ͱ:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lo/vj;->υ:Lo/y8;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lo/vj;->ʹ:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Lo/vj;->Ͷ:Z

    .line 12
    .line 13
    iput-boolean v0, p0, Lo/vj;->ΰ:Z

    .line 14
    .line 15
    iget-object v1, p0, Lo/vj;->ͳ:Lo/ˏ;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    :try_start_1
    invoke-virtual {v1, v2}, Lo/ˏ;->Ͳ(Lo/q6;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 21
    .line 22
    .line 23
    :catch_0
    :try_start_2
    iget-object v1, p0, Lo/vj;->ͳ:Lo/ˏ;

    .line 24
    .line 25
    invoke-virtual {v1}, Lo/ˏ;->ͷ()V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lo/vj;->ͳ:Lo/ˏ;

    .line 29
    .line 30
    iget-object v3, v1, Lo/ˏ;->Ͱ:Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 31
    .line 32
    if-nez v3, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    :try_start_3
    iget-object v3, v1, Lo/ˏ;->ˋ:Ljava/lang/Class;

    .line 36
    .line 37
    const-string v4, "close"

    .line 38
    .line 39
    new-array v5, v0, [Ljava/lang/Class;

    .line 40
    .line 41
    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    iget-object v4, v1, Lo/ˏ;->Ͱ:Ljava/lang/Object;

    .line 46
    .line 47
    new-array v5, v0, [Ljava/lang/Object;

    .line 48
    .line 49
    invoke-virtual {v3, v4, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 50
    .line 51
    .line 52
    :catchall_0
    :try_start_4
    iput-object v2, v1, Lo/ˏ;->Ͱ:Ljava/lang/Object;

    .line 53
    .line 54
    iput-object v2, v1, Lo/ˏ;->Ͷ:Ljava/lang/Object;

    .line 55
    .line 56
    :goto_0
    iget-object v1, p0, Lo/vj;->ͳ:Lo/ˏ;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    iget-boolean v1, p0, Lo/vj;->Ρ:Z

    .line 62
    .line 63
    if-eqz v1, :cond_1

    .line 64
    .line 65
    iput-object v2, p0, Lo/vj;->ͳ:Lo/ˏ;

    .line 66
    .line 67
    :cond_1
    iget-object v1, p0, Lo/vj;->Ε:Landroid/view/Surface;

    .line 68
    .line 69
    if-eqz v1, :cond_2

    .line 70
    .line 71
    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    .line 72
    .line 73
    .line 74
    iput-object v2, p0, Lo/vj;->Ε:Landroid/view/Surface;

    .line 75
    .line 76
    :cond_2
    iget-object v1, p0, Lo/vj;->Δ:Landroid/graphics/SurfaceTexture;

    .line 77
    .line 78
    if-eqz v1, :cond_3

    .line 79
    .line 80
    invoke-virtual {v1, v2}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    .line 81
    .line 82
    .line 83
    iget-object v1, p0, Lo/vj;->Δ:Landroid/graphics/SurfaceTexture;

    .line 84
    .line 85
    invoke-virtual {v1}, Landroid/graphics/SurfaceTexture;->release()V

    .line 86
    .line 87
    .line 88
    iput-object v2, p0, Lo/vj;->Δ:Landroid/graphics/SurfaceTexture;

    .line 89
    .line 90
    :cond_3
    iget-object v1, p0, Lo/vj;->Ζ:Lo/d6;

    .line 91
    .line 92
    if-eqz v1, :cond_4

    .line 93
    .line 94
    invoke-virtual {v1}, Lo/d6;->Ͳ()V

    .line 95
    .line 96
    .line 97
    iput-object v2, p0, Lo/vj;->Ζ:Lo/d6;

    .line 98
    .line 99
    :cond_4
    iget-object v1, p0, Lo/vj;->Λ:Landroid/view/Surface;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 100
    .line 101
    if-eqz v1, :cond_5

    .line 102
    .line 103
    :try_start_5
    invoke-virtual {v1}, Landroid/view/Surface;->release()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 104
    .line 105
    .line 106
    :catchall_1
    :try_start_6
    iput-object v2, p0, Lo/vj;->Λ:Landroid/view/Surface;

    .line 107
    .line 108
    :cond_5
    iput-boolean v0, p0, Lo/vj;->Μ:Z

    .line 109
    .line 110
    iput v0, p0, Lo/vj;->Ν:I

    .line 111
    .line 112
    iput v0, p0, Lo/vj;->Ξ:I

    .line 113
    .line 114
    iput-boolean v0, p0, Lo/vj;->Η:Z

    .line 115
    .line 116
    iput-boolean v0, p0, Lo/vj;->α:Z

    .line 117
    .line 118
    iput-boolean v0, p0, Lo/vj;->β:Z

    .line 119
    .line 120
    iget-object v1, p0, Lo/vj;->Ͱ:Landroid/os/Handler;

    .line 121
    .line 122
    new-instance v3, Lo/mj;

    .line 123
    .line 124
    const/4 v4, 0x6

    .line 125
    invoke-direct {v3, p0, v4}, Lo/mj;-><init>(Lo/vj;I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 129
    .line 130
    .line 131
    iput-object v2, p0, Lo/vj;->Θ:Landroid/graphics/Bitmap;

    .line 132
    .line 133
    iput-object v2, p0, Lo/vj;->Ι:Landroid/graphics/Bitmap;

    .line 134
    .line 135
    iput-boolean v0, p0, Lo/vj;->Κ:Z

    .line 136
    .line 137
    invoke-virtual {p0}, Lo/vj;->Ή()V

    .line 138
    .line 139
    .line 140
    iget-object v1, p0, Lo/vj;->Γ:Ljava/lang/Object;

    .line 141
    .line 142
    monitor-enter v1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    .line 143
    :try_start_7
    iput-object v2, p0, Lo/vj;->έ:Landroid/graphics/Bitmap;

    .line 144
    .line 145
    iput-object v2, p0, Lo/vj;->φ:Landroid/graphics/Bitmap;

    .line 146
    .line 147
    iput-object v2, p0, Lo/vj;->ή:Landroid/graphics/Bitmap;

    .line 148
    .line 149
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 150
    :try_start_8
    iget-object v1, p0, Lo/vj;->ε:Ljava/lang/Object;

    .line 151
    .line 152
    monitor-enter v1
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    .line 153
    :try_start_9
    iput-boolean v0, p0, Lo/vj;->ξ:Z

    .line 154
    .line 155
    iput v0, p0, Lo/vj;->μ:I

    .line 156
    .line 157
    iput v0, p0, Lo/vj;->ν:I

    .line 158
    .line 159
    iput-object v2, p0, Lo/vj;->ζ:[B

    .line 160
    .line 161
    iput-object v2, p0, Lo/vj;->η:[B

    .line 162
    .line 163
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 164
    :try_start_a
    iput-object v2, p0, Lo/vj;->Ϊ:[I

    .line 165
    .line 166
    iput-object v2, p0, Lo/vj;->ο:[I

    .line 167
    .line 168
    iput-object v2, p0, Lo/vj;->π:[I

    .line 169
    .line 170
    iput v0, p0, Lo/vj;->ρ:I

    .line 171
    .line 172
    iput v0, p0, Lo/vj;->ς:I

    .line 173
    .line 174
    const/4 v1, -0x1

    .line 175
    iput v1, p0, Lo/vj;->σ:I

    .line 176
    .line 177
    iput v1, p0, Lo/vj;->τ:I

    .line 178
    .line 179
    iput-object v2, p0, Lo/vj;->Ϋ:[S

    .line 180
    .line 181
    iput-object v2, p0, Lo/vj;->ά:Ljava/nio/ShortBuffer;

    .line 182
    .line 183
    iput-boolean v0, p0, Lo/vj;->ί:Z

    .line 184
    .line 185
    const-string v0, "TurnSignalCamera"

    .line 186
    .line 187
    const-string v1, "Camera closed and resources released"

    .line 188
    .line 189
    invoke-static {v0, v1}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1

    .line 190
    .line 191
    .line 192
    goto :goto_1

    .line 193
    :catchall_2
    move-exception v0

    .line 194
    :try_start_b
    monitor-exit v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 195
    :try_start_c
    throw v0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1

    .line 196
    :catchall_3
    move-exception v0

    .line 197
    :try_start_d
    monitor-exit v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 198
    :try_start_e
    throw v0
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_1

    .line 199
    :catch_1
    move-exception v0

    .line 200
    const-string v1, "TurnSignalCamera"

    .line 201
    .line 202
    new-instance v2, Ljava/lang/StringBuilder;

    .line 203
    .line 204
    const-string v3, "closeCamera error: "

    .line 205
    .line 206
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-static {v0, v2, v1}, Lo/m2;->ͻ(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    :goto_1
    return-void
.end method

.method public final Ͳ(Ljava/lang/String;)Landroid/widget/TextView;
    .locals 4

    .line 1
    new-instance v0, Landroid/widget/TextView;

    iget-object v1, p0, Lo/vj;->ˋ:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-static {v0, p1}, Lcom/xy/launcher/UiText;->set(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    const/4 p1, -0x1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 p1, 0x41700000    # 15.0f

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 p1, 0x11

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setGravity(I)V

    const/16 p1, 0x10

    invoke-virtual {p0, p1}, Lo/vj;->ʹ(I)I

    move-result v1

    const/16 v2, 0x8

    invoke-virtual {p0, v2}, Lo/vj;->ʹ(I)I

    move-result v3

    invoke-virtual {p0, p1}, Lo/vj;->ʹ(I)I

    move-result p1

    invoke-virtual {p0, v2}, Lo/vj;->ʹ(I)I

    move-result v2

    invoke-virtual {v0, v1, v3, p1, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    const p1, -0xcccccd

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, 0x0

    const/4 v2, -0x2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {p1, v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/4 v2, 0x4

    invoke-virtual {p0, v2}, Lo/vj;->ʹ(I)I

    move-result v3

    invoke-virtual {p0, v2}, Lo/vj;->ʹ(I)I

    move-result v2

    invoke-virtual {p1, v3, v1, v2, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method public final ͳ()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lo/vj;->ͼ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lo/vj;->Ί:Landroid/widget/FrameLayout;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lo/vj;->Ͱ:Landroid/os/Handler;

    iget-object v1, p0, Lo/vj;->Υ:Lo/mj;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lo/vj;->Τ:Z

    iput-boolean v0, p0, Lo/vj;->ͼ:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lo/vj;->Σ:Z

    iget-object v0, p0, Lo/vj;->Ή:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lo/vj;->Ί:Landroid/widget/FrameLayout;

    const/4 v2, 0x0

    iput-object v2, p0, Lo/vj;->Ή:Landroid/widget/FrameLayout;

    iput-object v2, p0, Lo/vj;->Ί:Landroid/widget/FrameLayout;

    iput-object v2, p0, Lo/vj;->Ό:Landroid/view/TextureView;

    iput-object v2, p0, Lo/vj;->Ύ:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const v3, 0x3f59999a    # 0.85f

    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v3, 0xb4

    invoke-virtual {v2, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    new-instance v3, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v3}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    new-instance v3, Lo/Ω;

    const/4 v4, 0x6

    invoke-direct {v3, p0, v0, v4, v1}, Lo/Ω;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    const-string v0, "TurnSignalCamera"

    const-string v1, "Overlay dismissed"

    invoke-static {v0, v1}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final Ͷ()Landroid/os/Handler;
    .locals 4

    .line 1
    iget-object v0, p0, Lo/vj;->ͱ:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lo/vj;->Ά:Landroid/os/HandlerThread;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lo/vj;->Έ:Landroid/os/Handler;

    if-eqz v1, :cond_0

    monitor-exit v0

    return-object v1

    :cond_0
    new-instance v1, Landroid/os/HandlerThread;

    const-string v2, "turn-signal-render"

    const/4 v3, -0x4

    invoke-direct {v1, v2, v3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    iput-object v1, p0, Lo/vj;->Ά:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    new-instance v1, Landroid/os/Handler;

    iget-object v2, p0, Lo/vj;->Ά:Landroid/os/HandlerThread;

    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lo/vj;->Έ:Landroid/os/Handler;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final ͷ()Landroid/os/Handler;
    .locals 2

    .line 1
    iget-object v0, p0, Lo/vj;->ͱ:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lo/vj;->Έ:Landroid/os/Handler;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final ͺ()V
    .locals 14

    .line 1
    const/4 v0, 0x0

    invoke-static {v0}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    move-result-object v1

    iput-object v1, p0, Lo/vj;->Φ:Landroid/opengl/EGLDisplay;

    const/4 v2, 0x2

    new-array v3, v2, [I

    const/4 v4, 0x1

    invoke-static {v1, v3, v0, v3, v4}, Landroid/opengl/EGL14;->eglInitialize(Landroid/opengl/EGLDisplay;[II[II)Z

    const/16 v1, 0x3040

    const/4 v3, 0x4

    const/16 v5, 0x3038

    filled-new-array {v1, v3, v5}, [I

    move-result-object v7

    new-array v1, v4, [Landroid/opengl/EGLConfig;

    new-array v12, v4, [I

    iget-object v6, p0, Lo/vj;->Φ:Landroid/opengl/EGLDisplay;

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v13, 0x0

    move-object v9, v1

    invoke-static/range {v6 .. v13}, Landroid/opengl/EGL14;->eglChooseConfig(Landroid/opengl/EGLDisplay;[II[Landroid/opengl/EGLConfig;II[II)Z

    const/16 v3, 0x3098

    filled-new-array {v3, v2, v5}, [I

    move-result-object v2

    iget-object v3, p0, Lo/vj;->Φ:Landroid/opengl/EGLDisplay;

    aget-object v6, v1, v0

    sget-object v7, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v3, v6, v7, v2, v0}, Landroid/opengl/EGL14;->eglCreateContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;[II)Landroid/opengl/EGLContext;

    move-result-object v2

    iput-object v2, p0, Lo/vj;->Χ:Landroid/opengl/EGLContext;

    const/16 v2, 0x3057

    const/16 v3, 0x3056

    filled-new-array {v2, v4, v3, v4, v5}, [I

    move-result-object v2

    iget-object v3, p0, Lo/vj;->Φ:Landroid/opengl/EGLDisplay;

    aget-object v1, v1, v0

    invoke-static {v3, v1, v2, v0}, Landroid/opengl/EGL14;->eglCreatePbufferSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;[II)Landroid/opengl/EGLSurface;

    move-result-object v0

    iput-object v0, p0, Lo/vj;->Ψ:Landroid/opengl/EGLSurface;

    iget-object v1, p0, Lo/vj;->Φ:Landroid/opengl/EGLDisplay;

    iget-object v2, p0, Lo/vj;->Χ:Landroid/opengl/EGLContext;

    invoke-static {v1, v0, v0, v2}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    return-void
.end method

.method public final ͻ()V
    .locals 13

    .line 1
    const-string v0, "TurnSignalCamera"

    .line 2
    .line 3
    :try_start_0
    const-class v1, Landroid/hardware/bydauto/panorama/BYDAutoPanoramaDevice;

    .line 4
    .line 5
    const-string v2, "getInstance"

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    new-array v4, v3, [Ljava/lang/Class;

    .line 9
    .line 10
    const-class v5, Landroid/content/Context;

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    aput-object v5, v4, v6

    .line 14
    .line 15
    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-array v4, v3, [Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v5, p0, Lo/vj;->ˋ:Landroid/content/Context;

    .line 22
    .line 23
    aput-object v5, v4, v6

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    invoke-virtual {v2, v5, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    const-string v4, "postEvent"

    .line 33
    .line 34
    const/4 v7, 0x4

    .line 35
    new-array v8, v7, [Ljava/lang/Class;

    .line 36
    .line 37
    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 38
    .line 39
    aput-object v9, v8, v6

    .line 40
    .line 41
    aput-object v9, v8, v3

    .line 42
    .line 43
    const/4 v10, 0x2

    .line 44
    aput-object v9, v8, v10

    .line 45
    .line 46
    const-class v11, [B

    .line 47
    .line 48
    const/4 v12, 0x3

    .line 49
    aput-object v11, v8, v12

    .line 50
    .line 51
    invoke-virtual {v1, v4, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    new-array v7, v7, [Ljava/lang/Object;

    .line 56
    .line 57
    const/16 v8, 0x407

    .line 58
    .line 59
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    aput-object v8, v7, v6

    .line 64
    .line 65
    const v8, 0x4f401018

    .line 66
    .line 67
    .line 68
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    aput-object v8, v7, v3

    .line 73
    .line 74
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    aput-object v8, v7, v10

    .line 79
    .line 80
    aput-object v5, v7, v12

    .line 81
    .line 82
    invoke-virtual {v4, v2, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    const-string v4, "setPanoOutputState"

    .line 86
    .line 87
    new-array v5, v3, [Ljava/lang/Class;

    .line 88
    .line 89
    aput-object v9, v5, v6

    .line 90
    .line 91
    invoke-virtual {v1, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    new-array v3, v3, [Ljava/lang/Object;

    .line 96
    .line 97
    const/4 v4, 0x6

    .line 98
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    aput-object v4, v3, v6

    .line 103
    .line 104
    invoke-virtual {v1, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    const-string v1, "Panorama device initialized"

    .line 108
    .line 109
    invoke-static {v0, v1}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :catch_0
    move-exception v1

    .line 114
    new-instance v2, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    const-string v3, "initPanoramaDevice failed: "

    .line 117
    .line 118
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v1, v2, v0}, Lo/m2;->ͻ(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :cond_0
    :goto_0
    return-void
.end method

.method public final ͼ()Landroid/graphics/Bitmap;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lo/vj;->Κ:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lo/vj;->Κ:Z

    const/16 v1, 0x3c0

    const/16 v2, 0x2d0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lo/vj;->Ι:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lo/vj;->Ι:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lo/vj;->Ι:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-eq v0, v1, :cond_1

    :cond_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lo/vj;->Ι:Landroid/graphics/Bitmap;

    :cond_1
    iget-object v0, p0, Lo/vj;->Ι:Landroid/graphics/Bitmap;

    return-object v0

    :cond_2
    iget-object v0, p0, Lo/vj;->Θ:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lo/vj;->Θ:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-ne v0, v2, :cond_3

    iget-object v0, p0, Lo/vj;->Θ:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-eq v0, v1, :cond_4

    :cond_3
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lo/vj;->Θ:Landroid/graphics/Bitmap;

    :cond_4
    iget-object v0, p0, Lo/vj;->Θ:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public final ͽ(IZ)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lo/vj;->ͷ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lo/vj;->Ͱ:Landroid/os/Handler;

    new-instance v1, Lo/pc;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p2, p1, v2}, Lo/pc;-><init>(Ljava/lang/Object;ZII)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final Ά(I[BII)Landroid/graphics/Bitmap;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    if-nez p4, :cond_0

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v4, 0x2

    .line 14
    :goto_0
    sget-boolean v5, Lo/vj;->χ:Z

    .line 15
    .line 16
    const v6, 0xa8c00

    .line 17
    .line 18
    .line 19
    const/16 v10, 0x3c0

    .line 20
    .line 21
    const/16 v11, 0x2d0

    .line 22
    .line 23
    const/4 v12, 0x0

    .line 24
    const/4 v13, 0x0

    .line 25
    if-eqz v5, :cond_8

    .line 26
    .line 27
    iget-object v5, v0, Lo/vj;->Ϋ:[S

    .line 28
    .line 29
    if-eqz v5, :cond_1

    .line 30
    .line 31
    array-length v5, v5

    .line 32
    if-eq v5, v6, :cond_2

    .line 33
    .line 34
    :cond_1
    new-array v5, v6, [S

    .line 35
    .line 36
    iput-object v5, v0, Lo/vj;->Ϋ:[S

    .line 37
    .line 38
    invoke-static {v5}, Ljava/nio/ShortBuffer;->wrap([S)Ljava/nio/ShortBuffer;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    iput-object v5, v0, Lo/vj;->ά:Ljava/nio/ShortBuffer;

    .line 43
    .line 44
    :cond_2
    if-nez p4, :cond_3

    .line 45
    .line 46
    const/4 v5, 0x1

    .line 47
    goto :goto_1

    .line 48
    :cond_3
    move v5, v12

    .line 49
    :goto_1
    iget-object v6, v0, Lo/vj;->Ϋ:[S

    .line 50
    .line 51
    const/16 v7, 0x2d0

    .line 52
    .line 53
    const/16 v8, 0x3c0

    .line 54
    .line 55
    const/4 v9, 0x1

    .line 56
    move-object/from16 v1, p2

    .line 57
    .line 58
    move/from16 v2, p1

    .line 59
    .line 60
    move/from16 v3, p3

    .line 61
    .line 62
    invoke-static/range {v1 .. v9}, Lcom/xy/launcher/camera/NativeYuvConverter;->nv21ToRgb565Rotated([BIIII[SIII)V

    .line 63
    .line 64
    .line 65
    iget-boolean v1, v0, Lo/vj;->ͼ:Z

    .line 66
    .line 67
    if-eqz v1, :cond_7

    .line 68
    .line 69
    iget-boolean v1, v0, Lo/vj;->Σ:Z

    .line 70
    .line 71
    if-eqz v1, :cond_4

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_4
    iget-object v1, v0, Lo/vj;->έ:Landroid/graphics/Bitmap;

    .line 75
    .line 76
    if-eqz v1, :cond_5

    .line 77
    .line 78
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-nez v1, :cond_5

    .line 83
    .line 84
    iget-object v1, v0, Lo/vj;->έ:Landroid/graphics/Bitmap;

    .line 85
    .line 86
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-ne v1, v11, :cond_5

    .line 91
    .line 92
    iget-object v1, v0, Lo/vj;->έ:Landroid/graphics/Bitmap;

    .line 93
    .line 94
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-ne v1, v10, :cond_5

    .line 99
    .line 100
    iget-object v1, v0, Lo/vj;->έ:Landroid/graphics/Bitmap;

    .line 101
    .line 102
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    sget-object v2, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 107
    .line 108
    if-eq v1, v2, :cond_6

    .line 109
    .line 110
    :cond_5
    sget-object v1, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 111
    .line 112
    invoke-static {v11, v10, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    iput-object v1, v0, Lo/vj;->έ:Landroid/graphics/Bitmap;

    .line 117
    .line 118
    :cond_6
    iget-object v1, v0, Lo/vj;->ά:Ljava/nio/ShortBuffer;

    .line 119
    .line 120
    invoke-virtual {v1, v12}, Ljava/nio/ShortBuffer;->position(I)Ljava/nio/Buffer;

    .line 121
    .line 122
    .line 123
    iget-object v1, v0, Lo/vj;->έ:Landroid/graphics/Bitmap;

    .line 124
    .line 125
    iget-object v2, v0, Lo/vj;->ά:Ljava/nio/ShortBuffer;

    .line 126
    .line 127
    invoke-virtual {v1, v2}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    .line 128
    .line 129
    .line 130
    iget-object v1, v0, Lo/vj;->έ:Landroid/graphics/Bitmap;

    .line 131
    .line 132
    return-object v1

    .line 133
    :cond_7
    :goto_2
    return-object v13

    .line 134
    :cond_8
    iget-boolean v5, v0, Lo/vj;->ͼ:Z

    .line 135
    .line 136
    if-eqz v5, :cond_2c

    .line 137
    .line 138
    iget-boolean v5, v0, Lo/vj;->Σ:Z

    .line 139
    .line 140
    if-eqz v5, :cond_9

    .line 141
    .line 142
    goto/16 :goto_17

    .line 143
    .line 144
    :cond_9
    iget-object v5, v0, Lo/vj;->Ϊ:[I

    .line 145
    .line 146
    if-eqz v5, :cond_a

    .line 147
    .line 148
    array-length v5, v5

    .line 149
    if-eq v5, v6, :cond_b

    .line 150
    .line 151
    :cond_a
    new-array v5, v6, [I

    .line 152
    .line 153
    iput-object v5, v0, Lo/vj;->Ϊ:[I

    .line 154
    .line 155
    :cond_b
    iget-object v5, v0, Lo/vj;->Ϊ:[I

    .line 156
    .line 157
    array-length v6, v1

    .line 158
    if-nez p4, :cond_c

    .line 159
    .line 160
    const/4 v12, 0x1

    .line 161
    :cond_c
    if-eqz v12, :cond_d

    .line 162
    .line 163
    iget-object v7, v0, Lo/vj;->ο:[I

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_d
    iget-object v7, v0, Lo/vj;->π:[I

    .line 167
    .line 168
    :goto_3
    if-eqz v12, :cond_e

    .line 169
    .line 170
    iget v8, v0, Lo/vj;->σ:I

    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_e
    iget v8, v0, Lo/vj;->τ:I

    .line 174
    .line 175
    :goto_4
    if-eqz v7, :cond_f

    .line 176
    .line 177
    iget v9, v0, Lo/vj;->ρ:I

    .line 178
    .line 179
    if-ne v9, v2, :cond_f

    .line 180
    .line 181
    iget v9, v0, Lo/vj;->ς:I

    .line 182
    .line 183
    if-ne v9, v3, :cond_f

    .line 184
    .line 185
    if-ne v8, v4, :cond_f

    .line 186
    .line 187
    move-object/from16 v18, v5

    .line 188
    .line 189
    move/from16 v22, v6

    .line 190
    .line 191
    goto/16 :goto_f

    .line 192
    .line 193
    :cond_f
    const v7, 0x151800

    .line 194
    .line 195
    .line 196
    new-array v7, v7, [I

    .line 197
    .line 198
    mul-int/lit16 v8, v4, 0x500

    .line 199
    .line 200
    mul-int v9, v2, v3

    .line 201
    .line 202
    int-to-float v13, v3

    .line 203
    const/high16 v14, 0x44340000    # 720.0f

    .line 204
    .line 205
    div-float/2addr v13, v14

    .line 206
    if-nez p4, :cond_10

    .line 207
    .line 208
    const/4 v15, 0x1

    .line 209
    goto :goto_5

    .line 210
    :cond_10
    const/4 v15, 0x0

    .line 211
    :goto_5
    const/16 v16, 0x0

    .line 212
    .line 213
    const/16 v17, 0x0

    .line 214
    .line 215
    move/from16 v14, v16

    .line 216
    .line 217
    :goto_6
    if-ge v14, v10, :cond_1d

    .line 218
    .line 219
    rsub-int v10, v14, 0x3bf

    .line 220
    .line 221
    const/16 v18, 0x0

    .line 222
    .line 223
    move/from16 v26, v18

    .line 224
    .line 225
    move-object/from16 v18, v5

    .line 226
    .line 227
    move/from16 v5, v26

    .line 228
    .line 229
    :goto_7
    if-ge v5, v11, :cond_1c

    .line 230
    .line 231
    int-to-float v11, v5

    .line 232
    const/high16 v19, 0x3f000000    # 0.5f

    .line 233
    .line 234
    add-float v11, v11, v19

    .line 235
    .line 236
    const/high16 v16, 0x44340000    # 720.0f

    .line 237
    .line 238
    div-float v11, v11, v16

    .line 239
    .line 240
    const/high16 v20, 0x40000000    # 2.0f

    .line 241
    .line 242
    mul-float v11, v11, v20

    .line 243
    .line 244
    const/high16 v21, 0x3f800000    # 1.0f

    .line 245
    .line 246
    sub-float v11, v11, v21

    .line 247
    .line 248
    int-to-float v1, v10

    .line 249
    add-float v1, v1, v19

    .line 250
    .line 251
    const/high16 v21, 0x44700000    # 960.0f

    .line 252
    .line 253
    div-float v1, v1, v21

    .line 254
    .line 255
    mul-float v1, v1, v20

    .line 256
    .line 257
    const/high16 v21, 0x3f800000    # 1.0f

    .line 258
    .line 259
    sub-float v1, v1, v21

    .line 260
    .line 261
    move/from16 v21, v10

    .line 262
    .line 263
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 264
    .line 265
    .line 266
    move-result v10

    .line 267
    move/from16 v22, v6

    .line 268
    .line 269
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 270
    .line 271
    .line 272
    move-result v6

    .line 273
    invoke-static {v10, v6}, Ljava/lang/Math;->max(FF)F

    .line 274
    .line 275
    .line 276
    move-result v6

    .line 277
    const v10, 0x38d1b717    # 1.0E-4f

    .line 278
    .line 279
    .line 280
    cmpg-float v10, v6, v10

    .line 281
    .line 282
    move/from16 v23, v4

    .line 283
    .line 284
    const/4 v4, 0x0

    .line 285
    if-gtz v10, :cond_11

    .line 286
    .line 287
    const/high16 v4, 0x3f800000    # 1.0f

    .line 288
    .line 289
    goto :goto_8

    .line 290
    :cond_11
    const/high16 v10, 0x3f800000    # 1.0f

    .line 291
    .line 292
    invoke-static {v10, v6}, Ljava/lang/Math;->min(FF)F

    .line 293
    .line 294
    .line 295
    move-result v6

    .line 296
    invoke-static {v4, v6}, Ljava/lang/Math;->max(FF)F

    .line 297
    .line 298
    .line 299
    move-result v6

    .line 300
    sub-float v24, v10, v6

    .line 301
    .line 302
    mul-float v24, v24, v6

    .line 303
    .line 304
    mul-float v4, v4, v24

    .line 305
    .line 306
    add-float v6, v4, v10

    .line 307
    .line 308
    mul-float v4, v4, v24

    .line 309
    .line 310
    add-float/2addr v4, v6

    .line 311
    const v6, 0x3f88f5c3    # 1.07f

    .line 312
    .line 313
    .line 314
    invoke-static {v6, v4}, Ljava/lang/Math;->min(FF)F

    .line 315
    .line 316
    .line 317
    move-result v4

    .line 318
    invoke-static {v10, v4}, Ljava/lang/Math;->max(FF)F

    .line 319
    .line 320
    .line 321
    move-result v4

    .line 322
    :goto_8
    mul-float v6, v11, v11

    .line 323
    .line 324
    mul-float v10, v1, v1

    .line 325
    .line 326
    add-float/2addr v10, v6

    .line 327
    move/from16 v24, v5

    .line 328
    .line 329
    float-to-double v5, v10

    .line 330
    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    .line 331
    .line 332
    .line 333
    move-result-wide v5

    .line 334
    double-to-float v5, v5

    .line 335
    const v6, 0x3f5c28f6    # 0.86f

    .line 336
    .line 337
    .line 338
    cmpg-float v6, v5, v6

    .line 339
    .line 340
    if-gtz v6, :cond_12

    .line 341
    .line 342
    const/high16 v5, 0x3f800000    # 1.0f

    .line 343
    .line 344
    const/high16 v6, 0x3f800000    # 1.0f

    .line 345
    .line 346
    goto :goto_9

    .line 347
    :cond_12
    const v6, 0x38d1b717    # 1.0E-4f

    .line 348
    .line 349
    .line 350
    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    .line 351
    .line 352
    .line 353
    move-result v6

    .line 354
    const/high16 v10, 0x42c60000    # 99.0f

    .line 355
    .line 356
    div-float/2addr v10, v6

    .line 357
    const/high16 v6, 0x3f800000    # 1.0f

    .line 358
    .line 359
    invoke-static {v6, v10}, Ljava/lang/Math;->min(FF)F

    .line 360
    .line 361
    .line 362
    move-result v10

    .line 363
    const v25, 0x3f5c28f6    # 0.86f

    .line 364
    .line 365
    .line 366
    sub-float v5, v5, v25

    .line 367
    .line 368
    const v25, 0x3f0de0f0

    .line 369
    .line 370
    .line 371
    div-float v5, v5, v25

    .line 372
    .line 373
    invoke-static {v6, v5}, Ljava/lang/Math;->min(FF)F

    .line 374
    .line 375
    .line 376
    move-result v5

    .line 377
    const/4 v6, 0x0

    .line 378
    invoke-static {v6, v5}, Ljava/lang/Math;->max(FF)F

    .line 379
    .line 380
    .line 381
    move-result v5

    .line 382
    mul-float v6, v5, v5

    .line 383
    .line 384
    mul-float v5, v5, v20

    .line 385
    .line 386
    const/high16 v20, 0x40400000    # 3.0f

    .line 387
    .line 388
    sub-float v20, v20, v5

    .line 389
    .line 390
    mul-float v5, v20, v6

    .line 391
    .line 392
    const/high16 v6, 0x3f800000    # 1.0f

    .line 393
    .line 394
    invoke-static {v10, v6, v5, v6}, Lo/m2;->ˋ(FFFF)F

    .line 395
    .line 396
    .line 397
    move-result v5

    .line 398
    move/from16 v26, v6

    .line 399
    .line 400
    move v6, v5

    .line 401
    move/from16 v5, v26

    .line 402
    .line 403
    :goto_9
    mul-float/2addr v11, v4

    .line 404
    mul-float/2addr v11, v6

    .line 405
    mul-float v11, v11, v19

    .line 406
    .line 407
    add-float v11, v11, v19

    .line 408
    .line 409
    mul-float/2addr v1, v4

    .line 410
    mul-float/2addr v1, v6

    .line 411
    mul-float v1, v1, v19

    .line 412
    .line 413
    add-float v1, v1, v19

    .line 414
    .line 415
    mul-float/2addr v11, v5

    .line 416
    const/4 v4, 0x0

    .line 417
    add-float/2addr v11, v4

    .line 418
    mul-float/2addr v1, v5

    .line 419
    add-float/2addr v1, v4

    .line 420
    cmpg-float v6, v11, v4

    .line 421
    .line 422
    if-gez v6, :cond_13

    .line 423
    .line 424
    move v11, v4

    .line 425
    goto :goto_a

    .line 426
    :cond_13
    cmpl-float v6, v11, v5

    .line 427
    .line 428
    if-lez v6, :cond_14

    .line 429
    .line 430
    move v11, v5

    .line 431
    :cond_14
    :goto_a
    cmpg-float v6, v1, v4

    .line 432
    .line 433
    if-gez v6, :cond_15

    .line 434
    .line 435
    move v5, v4

    .line 436
    goto :goto_b

    .line 437
    :cond_15
    cmpl-float v4, v1, v5

    .line 438
    .line 439
    if-lez v4, :cond_16

    .line 440
    .line 441
    goto :goto_b

    .line 442
    :cond_16
    move v5, v1

    .line 443
    :goto_b
    const v1, 0x4433c000    # 719.0f

    .line 444
    .line 445
    .line 446
    mul-float/2addr v11, v1

    .line 447
    const v4, 0x446fc000    # 959.0f

    .line 448
    .line 449
    .line 450
    mul-float/2addr v5, v4

    .line 451
    const v6, 0x3faaaaab

    .line 452
    .line 453
    .line 454
    if-eqz v15, :cond_17

    .line 455
    .line 456
    mul-float/2addr v5, v6

    .line 457
    float-to-int v4, v5

    .line 458
    sub-float/2addr v1, v11

    .line 459
    mul-float/2addr v1, v13

    .line 460
    float-to-int v1, v1

    .line 461
    goto :goto_c

    .line 462
    :cond_17
    sub-float/2addr v4, v5

    .line 463
    mul-float/2addr v4, v6

    .line 464
    float-to-int v4, v4

    .line 465
    mul-float/2addr v11, v13

    .line 466
    float-to-int v1, v11

    .line 467
    :goto_c
    if-gez v4, :cond_18

    .line 468
    .line 469
    const/4 v4, 0x0

    .line 470
    goto :goto_d

    .line 471
    :cond_18
    const/16 v5, 0x500

    .line 472
    .line 473
    if-lt v4, v5, :cond_19

    .line 474
    .line 475
    const/16 v4, 0x4ff

    .line 476
    .line 477
    :cond_19
    :goto_d
    if-gez v1, :cond_1a

    .line 478
    .line 479
    const/4 v1, 0x0

    .line 480
    goto :goto_e

    .line 481
    :cond_1a
    if-lt v1, v3, :cond_1b

    .line 482
    .line 483
    add-int/lit8 v1, v3, -0x1

    .line 484
    .line 485
    :cond_1b
    :goto_e
    add-int/2addr v4, v8

    .line 486
    and-int/lit8 v5, v4, -0x2

    .line 487
    .line 488
    add-int/lit8 v6, v17, 0x1

    .line 489
    .line 490
    mul-int v10, v1, v2

    .line 491
    .line 492
    add-int/2addr v10, v4

    .line 493
    aput v10, v7, v17

    .line 494
    .line 495
    add-int/lit8 v17, v6, 0x1

    .line 496
    .line 497
    shr-int/lit8 v1, v1, 0x1

    .line 498
    .line 499
    mul-int/2addr v1, v2

    .line 500
    add-int/2addr v1, v9

    .line 501
    add-int/2addr v1, v5

    .line 502
    aput v1, v7, v6

    .line 503
    .line 504
    add-int/lit8 v5, v24, 0x1

    .line 505
    .line 506
    const/16 v11, 0x2d0

    .line 507
    .line 508
    move-object/from16 v1, p2

    .line 509
    .line 510
    move/from16 v10, v21

    .line 511
    .line 512
    move/from16 v6, v22

    .line 513
    .line 514
    move/from16 v4, v23

    .line 515
    .line 516
    goto/16 :goto_7

    .line 517
    .line 518
    :cond_1c
    move/from16 v23, v4

    .line 519
    .line 520
    move/from16 v22, v6

    .line 521
    .line 522
    const/high16 v16, 0x44340000    # 720.0f

    .line 523
    .line 524
    add-int/lit8 v14, v14, 0x1

    .line 525
    .line 526
    const/16 v10, 0x3c0

    .line 527
    .line 528
    const/16 v11, 0x2d0

    .line 529
    .line 530
    move-object/from16 v1, p2

    .line 531
    .line 532
    move-object/from16 v5, v18

    .line 533
    .line 534
    goto/16 :goto_6

    .line 535
    .line 536
    :cond_1d
    move/from16 v23, v4

    .line 537
    .line 538
    move-object/from16 v18, v5

    .line 539
    .line 540
    move/from16 v22, v6

    .line 541
    .line 542
    iput v2, v0, Lo/vj;->ρ:I

    .line 543
    .line 544
    iput v3, v0, Lo/vj;->ς:I

    .line 545
    .line 546
    if-eqz v12, :cond_1e

    .line 547
    .line 548
    iput-object v7, v0, Lo/vj;->ο:[I

    .line 549
    .line 550
    move/from16 v4, v23

    .line 551
    .line 552
    iput v4, v0, Lo/vj;->σ:I

    .line 553
    .line 554
    goto :goto_f

    .line 555
    :cond_1e
    move/from16 v4, v23

    .line 556
    .line 557
    iput-object v7, v0, Lo/vj;->π:[I

    .line 558
    .line 559
    iput v4, v0, Lo/vj;->τ:I

    .line 560
    .line 561
    :goto_f
    const/4 v1, 0x0

    .line 562
    const/4 v2, 0x0

    .line 563
    const v3, 0xa8c00

    .line 564
    .line 565
    .line 566
    :goto_10
    if-ge v1, v3, :cond_28

    .line 567
    .line 568
    aget v4, v7, v2

    .line 569
    .line 570
    add-int/lit8 v5, v2, 0x1

    .line 571
    .line 572
    aget v5, v7, v5

    .line 573
    .line 574
    const/high16 v6, -0x1000000

    .line 575
    .line 576
    move/from16 v8, v22

    .line 577
    .line 578
    if-ltz v4, :cond_27

    .line 579
    .line 580
    if-ge v4, v8, :cond_27

    .line 581
    .line 582
    if-ltz v5, :cond_27

    .line 583
    .line 584
    add-int/lit8 v9, v5, 0x1

    .line 585
    .line 586
    if-lt v9, v8, :cond_1f

    .line 587
    .line 588
    goto :goto_14

    .line 589
    :cond_1f
    aget-byte v4, p2, v4

    .line 590
    .line 591
    const/16 v10, 0xff

    .line 592
    .line 593
    and-int/2addr v4, v10

    .line 594
    add-int/lit8 v4, v4, -0x10

    .line 595
    .line 596
    if-gez v4, :cond_20

    .line 597
    .line 598
    const/4 v4, 0x0

    .line 599
    :cond_20
    aget-byte v5, p2, v5

    .line 600
    .line 601
    and-int/2addr v5, v10

    .line 602
    add-int/lit8 v5, v5, -0x80

    .line 603
    .line 604
    aget-byte v9, p2, v9

    .line 605
    .line 606
    and-int/2addr v9, v10

    .line 607
    add-int/lit8 v9, v9, -0x80

    .line 608
    .line 609
    mul-int/lit16 v4, v4, 0x4a8

    .line 610
    .line 611
    mul-int/lit16 v11, v5, 0x662

    .line 612
    .line 613
    add-int/2addr v11, v4

    .line 614
    shr-int/lit8 v11, v11, 0xa

    .line 615
    .line 616
    mul-int/lit16 v5, v5, 0x341

    .line 617
    .line 618
    sub-int v5, v4, v5

    .line 619
    .line 620
    mul-int/lit16 v12, v9, 0x190

    .line 621
    .line 622
    sub-int/2addr v5, v12

    .line 623
    shr-int/lit8 v5, v5, 0xa

    .line 624
    .line 625
    mul-int/lit16 v9, v9, 0x812

    .line 626
    .line 627
    add-int/2addr v9, v4

    .line 628
    shr-int/lit8 v4, v9, 0xa

    .line 629
    .line 630
    if-gez v11, :cond_21

    .line 631
    .line 632
    const/4 v11, 0x0

    .line 633
    goto :goto_11

    .line 634
    :cond_21
    if-le v11, v10, :cond_22

    .line 635
    .line 636
    move v11, v10

    .line 637
    :cond_22
    :goto_11
    if-gez v5, :cond_23

    .line 638
    .line 639
    const/4 v5, 0x0

    .line 640
    goto :goto_12

    .line 641
    :cond_23
    if-le v5, v10, :cond_24

    .line 642
    .line 643
    move v5, v10

    .line 644
    :cond_24
    :goto_12
    if-gez v4, :cond_25

    .line 645
    .line 646
    const/4 v10, 0x0

    .line 647
    goto :goto_13

    .line 648
    :cond_25
    if-le v4, v10, :cond_26

    .line 649
    .line 650
    goto :goto_13

    .line 651
    :cond_26
    move v10, v4

    .line 652
    :goto_13
    shl-int/lit8 v4, v11, 0x10

    .line 653
    .line 654
    or-int/2addr v4, v6

    .line 655
    shl-int/lit8 v5, v5, 0x8

    .line 656
    .line 657
    or-int/2addr v4, v5

    .line 658
    or-int/2addr v4, v10

    .line 659
    aput v4, v18, v1

    .line 660
    .line 661
    goto :goto_15

    .line 662
    :cond_27
    :goto_14
    aput v6, v18, v1

    .line 663
    .line 664
    :goto_15
    add-int/lit8 v1, v1, 0x1

    .line 665
    .line 666
    add-int/lit8 v2, v2, 0x2

    .line 667
    .line 668
    move/from16 v22, v8

    .line 669
    .line 670
    goto :goto_10

    .line 671
    :cond_28
    iget-object v1, v0, Lo/vj;->φ:Landroid/graphics/Bitmap;

    .line 672
    .line 673
    if-eqz v1, :cond_29

    .line 674
    .line 675
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 676
    .line 677
    .line 678
    move-result v1

    .line 679
    if-nez v1, :cond_29

    .line 680
    .line 681
    iget-object v1, v0, Lo/vj;->φ:Landroid/graphics/Bitmap;

    .line 682
    .line 683
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 684
    .line 685
    .line 686
    move-result v1

    .line 687
    const/16 v2, 0x2d0

    .line 688
    .line 689
    if-ne v1, v2, :cond_2a

    .line 690
    .line 691
    iget-object v1, v0, Lo/vj;->φ:Landroid/graphics/Bitmap;

    .line 692
    .line 693
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 694
    .line 695
    .line 696
    move-result v1

    .line 697
    const/16 v3, 0x3c0

    .line 698
    .line 699
    if-eq v1, v3, :cond_2b

    .line 700
    .line 701
    goto :goto_16

    .line 702
    :cond_29
    const/16 v2, 0x2d0

    .line 703
    .line 704
    :cond_2a
    const/16 v3, 0x3c0

    .line 705
    .line 706
    :goto_16
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 707
    .line 708
    invoke-static {v2, v3, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 709
    .line 710
    .line 711
    move-result-object v1

    .line 712
    iput-object v1, v0, Lo/vj;->φ:Landroid/graphics/Bitmap;

    .line 713
    .line 714
    :cond_2b
    iget-object v2, v0, Lo/vj;->φ:Landroid/graphics/Bitmap;

    .line 715
    .line 716
    iget-object v3, v0, Lo/vj;->Ϊ:[I

    .line 717
    .line 718
    const/4 v4, 0x0

    .line 719
    const/16 v5, 0x2d0

    .line 720
    .line 721
    const/4 v6, 0x0

    .line 722
    const/4 v7, 0x0

    .line 723
    const/16 v8, 0x2d0

    .line 724
    .line 725
    const/16 v9, 0x3c0

    .line 726
    .line 727
    invoke-virtual/range {v2 .. v9}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    .line 728
    .line 729
    .line 730
    iget-object v13, v0, Lo/vj;->φ:Landroid/graphics/Bitmap;

    .line 731
    .line 732
    :cond_2c
    :goto_17
    return-object v13
.end method

.method public final Έ(I)I
    .locals 1

    .line 1
    int-to-float p1, p1

    iget-object v0, p0, Lo/vj;->ˋ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr p1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p1, v0

    float-to-int p1, p1

    return p1
.end method

.method public final Ή()V
    .locals 3

    .line 1
    iget-object v0, p0, Lo/vj;->Φ:Landroid/opengl/EGLDisplay;

    if-eqz v0, :cond_2

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v0, v1, v1, v2}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    iget-object v0, p0, Lo/vj;->Ψ:Landroid/opengl/EGLSurface;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lo/vj;->Φ:Landroid/opengl/EGLDisplay;

    invoke-static {v1, v0}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    :cond_0
    iget-object v0, p0, Lo/vj;->Χ:Landroid/opengl/EGLContext;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lo/vj;->Φ:Landroid/opengl/EGLDisplay;

    invoke-static {v1, v0}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    :cond_1
    iget-object v0, p0, Lo/vj;->Φ:Landroid/opengl/EGLDisplay;

    invoke-static {v0}, Landroid/opengl/EGL14;->eglTerminate(Landroid/opengl/EGLDisplay;)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lo/vj;->Φ:Landroid/opengl/EGLDisplay;

    iput-object v0, p0, Lo/vj;->Χ:Landroid/opengl/EGLContext;

    iput-object v0, p0, Lo/vj;->Ψ:Landroid/opengl/EGLSurface;

    :cond_2
    return-void
.end method

.method public final Ί(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lo/vj;->ͼ:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lo/vj;->Σ:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lo/vj;->Ί:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lo/vj;->Τ:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lo/vj;->Τ:Z

    iget-object v0, p0, Lo/vj;->Ͱ:Landroid/os/Handler;

    iget-object v1, p0, Lo/vj;->Υ:Lo/mj;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lo/vj;->Ί:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const-string v0, "first_frame"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "Overlay revealed by "

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v0, :cond_1

    iget-object v0, p0, Lo/vj;->Ί:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lo/vj;->Ί:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleX(F)V

    iget-object v0, p0, Lo/vj;->Ί:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleY(F)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lo/vj;->Ί:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v2, 0xa0

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v2, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v2}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "TurnSignalCamera"

    invoke-static {v0, p1}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final Ό()V
    .locals 4

    .line 1
    const/16 v0, 0xa0

    iget v1, p0, Lo/vj;->Ώ:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    mul-int/lit8 v1, v0, 0x4

    div-int/lit8 v1, v1, 0x3

    iget v2, p0, Lo/vj;->ΐ:I

    if-lez v2, :cond_0

    sub-int/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    const/16 v3, 0xc

    if-le v2, v3, :cond_1

    :cond_0
    iput v0, p0, Lo/vj;->Ώ:I

    iput v1, p0, Lo/vj;->ΐ:I

    :cond_1
    return-void
.end method
