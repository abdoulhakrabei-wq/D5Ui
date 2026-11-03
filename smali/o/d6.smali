.class public final Lo/d6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public ʹ:I

.field public ˋ:Landroid/opengl/EGLDisplay;

.field public ˏ:Landroid/opengl/EGLConfig;

.field public Ͱ:Landroid/opengl/EGLContext;

.field public ͱ:Landroid/opengl/EGLSurface;

.field public Ͳ:Landroid/opengl/EGLSurface;

.field public ͳ:I

.field public Ͷ:I

.field public ͷ:I

.field public ͺ:I

.field public ͻ:I

.field public ͼ:I

.field public ͽ:I

.field public Ά:Z

.field public Έ:Ljava/nio/FloatBuffer;

.field public Ή:Ljava/nio/ShortBuffer;

.field public Ί:Ljava/nio/ByteBuffer;

.field public Ό:I

.field public Ύ:I

.field public Ώ:I

.field public ΐ:I

.field public Α:I

.field public Β:I

.field public Γ:I

.field public Δ:I

.field public Ε:I

.field public Ζ:I

.field public Η:I

.field public Θ:I

.field public final Ι:[F

.field public final Κ:[F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lo/d6;->Ά:Z

    const/4 v0, -0x1

    iput v0, p0, Lo/d6;->Η:I

    iput v0, p0, Lo/d6;->Θ:I

    const/16 v0, 0x10

    new-array v1, v0, [F

    iput-object v1, p0, Lo/d6;->Ι:[F

    new-array v0, v0, [F

    iput-object v0, p0, Lo/d6;->Κ:[F

    return-void
.end method

.method public static ˏ()I
    .locals 5

    .line 1
    const v0, 0x8b31

    const-string v1, "attribute vec4 aPosition;\nattribute vec2 aTexCoord;\nuniform mat4 uMvp;\nuniform mat4 uTexMat;\nvarying vec2 vTexCoord;\nvoid main() {\n    gl_Position = uMvp * aPosition;\n    vTexCoord = (uTexMat * vec4(aTexCoord, 0.0, 1.0)).xy;\n}\n"

    invoke-static {v0, v1}, Lo/d6;->ͱ(ILjava/lang/String;)I

    move-result v0

    const v1, 0x8b30

    const-string v2, "#extension GL_OES_EGL_image_external : require\nprecision mediump float;\nuniform samplerExternalOES uTexture;\nuniform float uChannelOffset;\nuniform float uChannelWidth;\nuniform float uLensK;\nuniform float uLensK2;\nuniform float uCropX;\nuniform float uCropY;\nuniform float uCornerBlendStart;\nuniform float uCornerSafeRadius;\nvarying vec2 vTexCoord;\nvoid main() {\n    vec2 p = vTexCoord * 2.0 - 1.0;\n    float edge = clamp(max(abs(p.x), abs(p.y)), 0.0, 1.0);\n    float mid = edge * (1.0 - edge);\n    float scale = clamp(1.0 + uLensK * mid + uLensK2 * mid * mid, 1.0, 1.07);\n    float radius = max(length(p), 0.0001);\n    float cornerGuard = 1.0;\n    if (uCornerBlendStart < 1.4142135) {\n        float cornerBlend = smoothstep(uCornerBlendStart, 1.4142135, radius);\n        cornerGuard = mix(1.0, min(1.0, uCornerSafeRadius / radius), cornerBlend);\n    }\n    vec2 corrected = p * scale * cornerGuard;\n    vec2 uv = corrected * 0.5 + 0.5;\n    uv = vec2(uCropX, uCropY) + uv * vec2(1.0 - 2.0 * uCropX, 1.0 - 2.0 * uCropY);\n    uv = clamp(uv, 0.0, 1.0);\n    // Remap X to channel region within panorama strip\n    vec2 tc = vec2(uChannelOffset + uv.x * uChannelWidth, uv.y);\n    gl_FragColor = texture2D(uTexture, tc);\n}\n"

    invoke-static {v1, v2}, Lo/d6;->ͱ(ILjava/lang/String;)I

    move-result v1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    move-result v3

    invoke-static {v3, v0}, Landroid/opengl/GLES20;->glAttachShader(II)V

    invoke-static {v3, v1}, Landroid/opengl/GLES20;->glAttachShader(II)V

    invoke-static {v3}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    const/4 v0, 0x1

    new-array v0, v0, [I

    const v1, 0x8b82

    invoke-static {v3, v1, v0, v2}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    aget v0, v0, v2

    if-nez v0, :cond_1

    invoke-static {v3}, Landroid/opengl/GLES20;->glGetProgramInfoLog(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "Program link failed: "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GpuYuvRenderer"

    invoke-static {v1, v0}, Lo/h4;->ͷ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    return v2

    :cond_1
    return v3

    :cond_2
    :goto_0
    return v2
.end method

.method public static ͱ(ILjava/lang/String;)I
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/opengl/GLES20;->glCreateShader(I)I

    move-result p0

    invoke-static {p0, p1}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    invoke-static {p0}, Landroid/opengl/GLES20;->glCompileShader(I)V

    const/4 p1, 0x1

    new-array p1, p1, [I

    const v0, 0x8b81

    const/4 v1, 0x0

    invoke-static {p0, v0, p1, v1}, Landroid/opengl/GLES20;->glGetShaderiv(II[II)V

    aget p1, p1, v1

    if-nez p1, :cond_0

    invoke-static {p0}, Landroid/opengl/GLES20;->glGetShaderInfoLog(I)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Shader compile failed: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "GpuYuvRenderer"

    invoke-static {v0, p1}, Lo/h4;->ͷ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    return v1

    :cond_0
    return p0
.end method


# virtual methods
.method public final ʹ(Landroid/graphics/SurfaceTexture;IZLandroid/graphics/Bitmap;)Z
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    iget-boolean v2, v0, Lo/d6;->Ά:Z

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    return v3

    .line 11
    :cond_0
    iget-object v2, v0, Lo/d6;->Ͳ:Landroid/opengl/EGLSurface;

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    move v5, v4

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    move v5, v3

    .line 19
    :goto_0
    if-eqz v5, :cond_2

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_2
    iget-object v2, v0, Lo/d6;->ͱ:Landroid/opengl/EGLSurface;

    .line 23
    .line 24
    :goto_1
    iget-object v6, v0, Lo/d6;->ˋ:Landroid/opengl/EGLDisplay;

    .line 25
    .line 26
    iget-object v7, v0, Lo/d6;->Ͱ:Landroid/opengl/EGLContext;

    .line 27
    .line 28
    invoke-static {v6, v2, v2, v7}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const-string v6, "GpuYuvRenderer"

    .line 33
    .line 34
    if-nez v2, :cond_4

    .line 35
    .line 36
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const-string v2, "renderFrame makeCurrent failed direct="

    .line 39
    .line 40
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v2, " err=0x"

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-static {v6, v1}, Lo/h4;->ͷ(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    if-eqz v5, :cond_3

    .line 70
    .line 71
    invoke-virtual/range {p0 .. p0}, Lo/d6;->ͳ()V

    .line 72
    .line 73
    .line 74
    iget-object v1, v0, Lo/d6;->ˋ:Landroid/opengl/EGLDisplay;

    .line 75
    .line 76
    iget-object v2, v0, Lo/d6;->ͱ:Landroid/opengl/EGLSurface;

    .line 77
    .line 78
    iget-object v4, v0, Lo/d6;->Ͱ:Landroid/opengl/EGLContext;

    .line 79
    .line 80
    invoke-static {v1, v2, v2, v4}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 81
    .line 82
    .line 83
    :cond_3
    return v3

    .line 84
    :cond_4
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    .line 85
    .line 86
    .line 87
    iget-object v2, v0, Lo/d6;->Ι:[F

    .line 88
    .line 89
    move-object/from16 v7, p1

    .line 90
    .line 91
    invoke-virtual {v7, v2}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    .line 92
    .line 93
    .line 94
    const v7, 0x8d40

    .line 95
    .line 96
    .line 97
    if-eqz v5, :cond_5

    .line 98
    .line 99
    invoke-static {v7, v3}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 100
    .line 101
    .line 102
    iget v8, v0, Lo/d6;->ͼ:I

    .line 103
    .line 104
    iget v9, v0, Lo/d6;->ͽ:I

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_5
    iget v8, v0, Lo/d6;->Ͷ:I

    .line 108
    .line 109
    invoke-static {v7, v8}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 110
    .line 111
    .line 112
    iget v8, v0, Lo/d6;->ͺ:I

    .line 113
    .line 114
    iget v9, v0, Lo/d6;->ͻ:I

    .line 115
    .line 116
    :goto_2
    invoke-static {v3, v3, v8, v9}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 117
    .line 118
    .line 119
    const/16 v8, 0x4000

    .line 120
    .line 121
    invoke-static {v8}, Landroid/opengl/GLES20;->glClear(I)V

    .line 122
    .line 123
    .line 124
    iget v8, v0, Lo/d6;->ͳ:I

    .line 125
    .line 126
    invoke-static {v8}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 127
    .line 128
    .line 129
    const v8, 0x84c0

    .line 130
    .line 131
    .line 132
    invoke-static {v8}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 133
    .line 134
    .line 135
    const v8, 0x8d65

    .line 136
    .line 137
    .line 138
    iget v9, v0, Lo/d6;->ʹ:I

    .line 139
    .line 140
    invoke-static {v8, v9}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 141
    .line 142
    .line 143
    iget-object v10, v0, Lo/d6;->Κ:[F

    .line 144
    .line 145
    invoke-static {v10, v3}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 146
    .line 147
    .line 148
    const/high16 v8, 0x3f800000    # 1.0f

    .line 149
    .line 150
    const/high16 v9, -0x40800000    # -1.0f

    .line 151
    .line 152
    invoke-static {v10, v3, v8, v9, v8}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    .line 153
    .line 154
    .line 155
    if-eqz p3, :cond_6

    .line 156
    .line 157
    const/high16 v12, -0x3d4c0000    # -90.0f

    .line 158
    .line 159
    const/4 v13, 0x0

    .line 160
    const/4 v14, 0x0

    .line 161
    const/high16 v15, 0x3f800000    # 1.0f

    .line 162
    .line 163
    const/4 v11, 0x0

    .line 164
    invoke-static/range {v10 .. v15}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    .line 165
    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_6
    const/high16 v12, 0x42b40000    # 90.0f

    .line 169
    .line 170
    const/4 v13, 0x0

    .line 171
    const/4 v14, 0x0

    .line 172
    const/high16 v15, 0x3f800000    # 1.0f

    .line 173
    .line 174
    const/4 v11, 0x0

    .line 175
    invoke-static/range {v10 .. v15}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    .line 176
    .line 177
    .line 178
    :goto_3
    iget v8, v0, Lo/d6;->Ό:I

    .line 179
    .line 180
    iget-object v9, v0, Lo/d6;->Κ:[F

    .line 181
    .line 182
    invoke-static {v8, v4, v3, v9, v3}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 183
    .line 184
    .line 185
    iget v8, v0, Lo/d6;->Ύ:I

    .line 186
    .line 187
    invoke-static {v8, v4, v3, v2, v3}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 188
    .line 189
    .line 190
    iget v2, v0, Lo/d6;->Ώ:I

    .line 191
    .line 192
    move/from16 v8, p2

    .line 193
    .line 194
    int-to-float v8, v8

    .line 195
    const/high16 v9, 0x3e800000    # 0.25f

    .line 196
    .line 197
    mul-float/2addr v8, v9

    .line 198
    invoke-static {v2, v8}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 199
    .line 200
    .line 201
    iget v2, v0, Lo/d6;->ΐ:I

    .line 202
    .line 203
    invoke-static {v2, v9}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 204
    .line 205
    .line 206
    iget v2, v0, Lo/d6;->Α:I

    .line 207
    .line 208
    const/4 v8, 0x0

    .line 209
    invoke-static {v2, v8}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 210
    .line 211
    .line 212
    iget v2, v0, Lo/d6;->Β:I

    .line 213
    .line 214
    invoke-static {v2, v8}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 215
    .line 216
    .line 217
    iget v2, v0, Lo/d6;->Γ:I

    .line 218
    .line 219
    invoke-static {v2, v8}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 220
    .line 221
    .line 222
    iget v2, v0, Lo/d6;->Δ:I

    .line 223
    .line 224
    invoke-static {v2, v8}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 225
    .line 226
    .line 227
    iget v2, v0, Lo/d6;->Ε:I

    .line 228
    .line 229
    const v8, 0x3f5c28f6    # 0.86f

    .line 230
    .line 231
    .line 232
    invoke-static {v2, v8}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 233
    .line 234
    .line 235
    iget v2, v0, Lo/d6;->Ζ:I

    .line 236
    .line 237
    const/high16 v8, 0x42c60000    # 99.0f

    .line 238
    .line 239
    invoke-static {v2, v8}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 240
    .line 241
    .line 242
    iget v2, v0, Lo/d6;->Η:I

    .line 243
    .line 244
    invoke-static {v2}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 245
    .line 246
    .line 247
    iget v2, v0, Lo/d6;->Θ:I

    .line 248
    .line 249
    invoke-static {v2}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 250
    .line 251
    .line 252
    iget-object v2, v0, Lo/d6;->Έ:Ljava/nio/FloatBuffer;

    .line 253
    .line 254
    invoke-virtual {v2, v3}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 255
    .line 256
    .line 257
    iget v8, v0, Lo/d6;->Η:I

    .line 258
    .line 259
    const/16 v2, 0x1406

    .line 260
    .line 261
    const/4 v14, 0x0

    .line 262
    const/16 v15, 0x10

    .line 263
    .line 264
    iget-object v13, v0, Lo/d6;->Έ:Ljava/nio/FloatBuffer;

    .line 265
    .line 266
    const/4 v9, 0x2

    .line 267
    const/16 v10, 0x1406

    .line 268
    .line 269
    const/4 v11, 0x0

    .line 270
    const/16 v12, 0x10

    .line 271
    .line 272
    invoke-static/range {v8 .. v13}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 273
    .line 274
    .line 275
    iget-object v8, v0, Lo/d6;->Έ:Ljava/nio/FloatBuffer;

    .line 276
    .line 277
    invoke-virtual {v8, v9}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 278
    .line 279
    .line 280
    iget v9, v0, Lo/d6;->Θ:I

    .line 281
    .line 282
    iget-object v8, v0, Lo/d6;->Έ:Ljava/nio/FloatBuffer;

    .line 283
    .line 284
    const/4 v10, 0x2

    .line 285
    move v11, v2

    .line 286
    move v12, v14

    .line 287
    move v13, v15

    .line 288
    move-object v14, v8

    .line 289
    invoke-static/range {v9 .. v14}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 290
    .line 291
    .line 292
    iget-object v2, v0, Lo/d6;->Ή:Ljava/nio/ShortBuffer;

    .line 293
    .line 294
    const/4 v8, 0x4

    .line 295
    const/4 v9, 0x6

    .line 296
    const/16 v10, 0x1403

    .line 297
    .line 298
    invoke-static {v8, v9, v10, v2}, Landroid/opengl/GLES20;->glDrawElements(IIILjava/nio/Buffer;)V

    .line 299
    .line 300
    .line 301
    iget v2, v0, Lo/d6;->Η:I

    .line 302
    .line 303
    invoke-static {v2}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 304
    .line 305
    .line 306
    iget v2, v0, Lo/d6;->Θ:I

    .line 307
    .line 308
    invoke-static {v2}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 309
    .line 310
    .line 311
    if-eqz v5, :cond_7

    .line 312
    .line 313
    iget-object v1, v0, Lo/d6;->ˋ:Landroid/opengl/EGLDisplay;

    .line 314
    .line 315
    iget-object v2, v0, Lo/d6;->Ͳ:Landroid/opengl/EGLSurface;

    .line 316
    .line 317
    invoke-static {v1, v2}, Landroid/opengl/EGL14;->eglSwapBuffers(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    if-nez v1, :cond_8

    .line 322
    .line 323
    new-instance v1, Ljava/lang/StringBuilder;

    .line 324
    .line 325
    const-string v2, "eglSwapBuffers failed: 0x"

    .line 326
    .line 327
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    .line 331
    .line 332
    .line 333
    move-result v2

    .line 334
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    invoke-static {v6, v1}, Lo/h4;->ͷ(Ljava/lang/String;Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual/range {p0 .. p0}, Lo/d6;->ͳ()V

    .line 349
    .line 350
    .line 351
    iget-object v1, v0, Lo/d6;->ˋ:Landroid/opengl/EGLDisplay;

    .line 352
    .line 353
    iget-object v2, v0, Lo/d6;->ͱ:Landroid/opengl/EGLSurface;

    .line 354
    .line 355
    iget-object v4, v0, Lo/d6;->Ͱ:Landroid/opengl/EGLContext;

    .line 356
    .line 357
    invoke-static {v1, v2, v2, v4}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 358
    .line 359
    .line 360
    return v3

    .line 361
    :cond_7
    if-eqz v1, :cond_8

    .line 362
    .line 363
    iget-object v2, v0, Lo/d6;->Ί:Ljava/nio/ByteBuffer;

    .line 364
    .line 365
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 366
    .line 367
    .line 368
    const/4 v8, 0x0

    .line 369
    const/4 v9, 0x0

    .line 370
    iget v10, v0, Lo/d6;->ͺ:I

    .line 371
    .line 372
    iget v11, v0, Lo/d6;->ͻ:I

    .line 373
    .line 374
    const/16 v12, 0x1908

    .line 375
    .line 376
    const/16 v13, 0x1401

    .line 377
    .line 378
    iget-object v14, v0, Lo/d6;->Ί:Ljava/nio/ByteBuffer;

    .line 379
    .line 380
    invoke-static/range {v8 .. v14}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    .line 381
    .line 382
    .line 383
    iget-object v2, v0, Lo/d6;->Ί:Ljava/nio/ByteBuffer;

    .line 384
    .line 385
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 386
    .line 387
    .line 388
    iget-object v2, v0, Lo/d6;->Ί:Ljava/nio/ByteBuffer;

    .line 389
    .line 390
    invoke-virtual {v1, v2}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    .line 391
    .line 392
    .line 393
    invoke-static {v7, v3}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 394
    .line 395
    .line 396
    :cond_8
    return v4
.end method

.method public final ˋ(Landroid/graphics/SurfaceTexture;)V
    .locals 5

    .line 1
    const-string v0, "GpuYuvRenderer"

    .line 2
    .line 3
    const-string v1, "consumeFrame makeCurrent failed: 0x"

    .line 4
    .line 5
    iget-boolean v2, p0, Lo/d6;->Ά:Z

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    :try_start_0
    iget-object v2, p0, Lo/d6;->ˋ:Landroid/opengl/EGLDisplay;

    .line 11
    .line 12
    iget-object v3, p0, Lo/d6;->ͱ:Landroid/opengl/EGLSurface;

    .line 13
    .line 14
    iget-object v4, p0, Lo/d6;->Ͱ:Landroid/opengl/EGLContext;

    .line 15
    .line 16
    invoke-static {v2, v3, v3, v4}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    new-instance p1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {v0, p1}, Lo/h4;->ͷ(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/SurfaceTexture;->updateTexImage()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    const-string v2, "consumeFrame failed: "

    .line 54
    .line 55
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-static {p1, v1, v0}, Lo/m2;->Ώ(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final Ͱ()Z
    .locals 19

    .line 1
    move-object/from16 v1, p0

    const-string v2, "GpuYuvRenderer"

    const-string v0, "FBO incomplete: "

    const/16 v3, 0x2d0

    iput v3, v1, Lo/d6;->ͺ:I

    const/16 v4, 0x3c0

    iput v4, v1, Lo/d6;->ͻ:I

    const/4 v5, 0x0

    :try_start_0
    invoke-static {v5}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    move-result-object v6

    iput-object v6, v1, Lo/d6;->ˋ:Landroid/opengl/EGLDisplay;

    const/4 v7, 0x2

    new-array v8, v7, [I

    const/4 v9, 0x1

    invoke-static {v6, v8, v5, v8, v9}, Landroid/opengl/EGL14;->eglInitialize(Landroid/opengl/EGLDisplay;[II[II)Z

    const/16 v6, 0xd

    new-array v11, v6, [I

    fill-array-data v11, :array_0

    new-array v6, v9, [Landroid/opengl/EGLConfig;

    new-array v8, v9, [I

    iget-object v10, v1, Lo/d6;->ˋ:Landroid/opengl/EGLDisplay;

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/16 v17, 0x0

    move-object v13, v6

    move-object/from16 v16, v8

    invoke-static/range {v10 .. v17}, Landroid/opengl/EGL14;->eglChooseConfig(Landroid/opengl/EGLDisplay;[II[Landroid/opengl/EGLConfig;II[II)Z

    aget-object v6, v6, v5

    iput-object v6, v1, Lo/d6;->ˏ:Landroid/opengl/EGLConfig;

    const/16 v8, 0x3098

    const/16 v10, 0x3038

    filled-new-array {v8, v7, v10}, [I

    move-result-object v7

    iget-object v8, v1, Lo/d6;->ˋ:Landroid/opengl/EGLDisplay;

    sget-object v11, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v8, v6, v11, v7, v5}, Landroid/opengl/EGL14;->eglCreateContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;[II)Landroid/opengl/EGLContext;

    move-result-object v6

    iput-object v6, v1, Lo/d6;->Ͱ:Landroid/opengl/EGLContext;

    const/16 v6, 0x3057

    const/16 v7, 0x3056

    filled-new-array {v6, v3, v7, v4, v10}, [I

    move-result-object v3

    iget-object v4, v1, Lo/d6;->ˋ:Landroid/opengl/EGLDisplay;

    iget-object v6, v1, Lo/d6;->ˏ:Landroid/opengl/EGLConfig;

    invoke-static {v4, v6, v3, v5}, Landroid/opengl/EGL14;->eglCreatePbufferSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;[II)Landroid/opengl/EGLSurface;

    move-result-object v3

    iput-object v3, v1, Lo/d6;->ͱ:Landroid/opengl/EGLSurface;

    iget-object v4, v1, Lo/d6;->ˋ:Landroid/opengl/EGLDisplay;

    iget-object v6, v1, Lo/d6;->Ͱ:Landroid/opengl/EGLContext;

    invoke-static {v4, v3, v3, v6}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    invoke-static {}, Lo/d6;->ˏ()I

    move-result v3

    iput v3, v1, Lo/d6;->ͳ:I

    if-nez v3, :cond_0

    const-string v0, "Failed to create shader program"

    invoke-static {v2, v0}, Lo/h4;->ͷ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lo/d6;->Ͳ()V

    return v5

    :cond_0
    const-string v4, "uMvp"

    invoke-static {v3, v4}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v3

    iput v3, v1, Lo/d6;->Ό:I

    iget v3, v1, Lo/d6;->ͳ:I

    const-string v4, "uTexMat"

    invoke-static {v3, v4}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v3

    iput v3, v1, Lo/d6;->Ύ:I

    iget v3, v1, Lo/d6;->ͳ:I

    const-string v4, "uChannelOffset"

    invoke-static {v3, v4}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v3

    iput v3, v1, Lo/d6;->Ώ:I

    iget v3, v1, Lo/d6;->ͳ:I

    const-string v4, "uChannelWidth"

    invoke-static {v3, v4}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v3

    iput v3, v1, Lo/d6;->ΐ:I

    iget v3, v1, Lo/d6;->ͳ:I

    const-string v4, "uLensK"

    invoke-static {v3, v4}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v3

    iput v3, v1, Lo/d6;->Α:I

    iget v3, v1, Lo/d6;->ͳ:I

    const-string v4, "uLensK2"

    invoke-static {v3, v4}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v3

    iput v3, v1, Lo/d6;->Β:I

    iget v3, v1, Lo/d6;->ͳ:I

    const-string v4, "uCropX"

    invoke-static {v3, v4}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v3

    iput v3, v1, Lo/d6;->Γ:I

    iget v3, v1, Lo/d6;->ͳ:I

    const-string v4, "uCropY"

    invoke-static {v3, v4}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v3

    iput v3, v1, Lo/d6;->Δ:I

    iget v3, v1, Lo/d6;->ͳ:I

    const-string v4, "uCornerBlendStart"

    invoke-static {v3, v4}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v3

    iput v3, v1, Lo/d6;->Ε:I

    iget v3, v1, Lo/d6;->ͳ:I

    const-string v4, "uCornerSafeRadius"

    invoke-static {v3, v4}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v3

    iput v3, v1, Lo/d6;->Ζ:I

    iget v3, v1, Lo/d6;->ͳ:I

    const-string v4, "aPosition"

    invoke-static {v3, v4}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v3

    iput v3, v1, Lo/d6;->Η:I

    iget v3, v1, Lo/d6;->ͳ:I

    const-string v4, "aTexCoord"

    invoke-static {v3, v4}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v3

    iput v3, v1, Lo/d6;->Θ:I

    new-array v3, v9, [I

    invoke-static {v9, v3, v5}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    aget v3, v3, v5

    iput v3, v1, Lo/d6;->ʹ:I

    const v4, 0x8d65

    invoke-static {v4, v3}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/16 v3, 0x2601

    const/16 v6, 0x2801

    invoke-static {v4, v6, v3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v7, 0x2800

    invoke-static {v4, v7, v3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v8, 0x2802

    const v10, 0x812f

    invoke-static {v4, v8, v10}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v8, 0x2803

    invoke-static {v4, v8, v10}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    new-array v4, v9, [I

    invoke-static {v9, v4, v5}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    aget v4, v4, v5

    iput v4, v1, Lo/d6;->Ͷ:I

    new-array v4, v9, [I

    invoke-static {v9, v4, v5}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    aget v4, v4, v5

    iput v4, v1, Lo/d6;->ͷ:I

    const/16 v8, 0xde1

    invoke-static {v8, v4}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/16 v10, 0xde1

    const/4 v11, 0x0

    const/16 v12, 0x1908

    const/4 v15, 0x0

    const/16 v16, 0x1908

    const/16 v17, 0x1401

    const/16 v18, 0x0

    const/16 v13, 0x2d0

    const/16 v14, 0x3c0

    invoke-static/range {v10 .. v18}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    invoke-static {v8, v6, v3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    invoke-static {v8, v7, v3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    iget v3, v1, Lo/d6;->Ͷ:I

    const v4, 0x8d40

    invoke-static {v4, v3}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    iget v3, v1, Lo/d6;->ͷ:I

    const v6, 0x8ce0

    invoke-static {v4, v6, v8, v3, v5}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    invoke-static {v4}, Landroid/opengl/GLES20;->glCheckFramebufferStatus(I)I

    move-result v3

    const v6, 0x8cd5

    if-eq v3, v6, :cond_1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lo/h4;->ͷ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lo/d6;->Ͳ()V

    return v5

    :cond_1
    invoke-static {v4, v5}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    invoke-virtual/range {p0 .. p0}, Lo/d6;->ͷ()V

    const v0, 0x2a3000

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, v1, Lo/d6;->Ί:Ljava/nio/ByteBuffer;

    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    iput-boolean v9, v1, Lo/d6;->Ά:Z

    const-string v0, "GPU renderer initialized: 720x960"

    invoke-static {v2, v0}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v9

    :catch_0
    move-exception v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "GPU init failed: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lo/h4;->ͷ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lo/d6;->Ͳ()V

    return v5

    :array_0
    .array-data 4
        0x3040
        0x4
        0x3033
        0x5
        0x3024
        0x8
        0x3023
        0x8
        0x3022
        0x8
        0x3021
        0x8
        0x3038
    .end array-data
.end method

.method public final Ͳ()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lo/d6;->Ά:Z

    invoke-virtual {p0}, Lo/d6;->ͳ()V

    iget-object v1, p0, Lo/d6;->ˋ:Landroid/opengl/EGLDisplay;

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    sget-object v4, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v1, v3, v3, v4}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    iget v1, p0, Lo/d6;->Ͷ:I

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    filled-new-array {v1}, [I

    move-result-object v1

    invoke-static {v3, v1, v0}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    iput v0, p0, Lo/d6;->Ͷ:I

    :cond_0
    iget v1, p0, Lo/d6;->ͷ:I

    if-eqz v1, :cond_1

    filled-new-array {v1}, [I

    move-result-object v1

    invoke-static {v3, v1, v0}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    iput v0, p0, Lo/d6;->ͷ:I

    :cond_1
    iget v1, p0, Lo/d6;->ʹ:I

    if-eqz v1, :cond_2

    filled-new-array {v1}, [I

    move-result-object v1

    invoke-static {v3, v1, v0}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    iput v0, p0, Lo/d6;->ʹ:I

    :cond_2
    iget v1, p0, Lo/d6;->ͳ:I

    if-eqz v1, :cond_3

    invoke-static {v1}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    iput v0, p0, Lo/d6;->ͳ:I

    :cond_3
    iget-object v0, p0, Lo/d6;->ͱ:Landroid/opengl/EGLSurface;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lo/d6;->ˋ:Landroid/opengl/EGLDisplay;

    invoke-static {v1, v0}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    :cond_4
    iget-object v0, p0, Lo/d6;->Ͱ:Landroid/opengl/EGLContext;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lo/d6;->ˋ:Landroid/opengl/EGLDisplay;

    invoke-static {v1, v0}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    :cond_5
    iget-object v0, p0, Lo/d6;->ˋ:Landroid/opengl/EGLDisplay;

    invoke-static {v0}, Landroid/opengl/EGL14;->eglTerminate(Landroid/opengl/EGLDisplay;)Z

    iput-object v2, p0, Lo/d6;->ˋ:Landroid/opengl/EGLDisplay;

    iput-object v2, p0, Lo/d6;->Ͱ:Landroid/opengl/EGLContext;

    iput-object v2, p0, Lo/d6;->ͱ:Landroid/opengl/EGLSurface;

    :cond_6
    iput-object v2, p0, Lo/d6;->Ί:Ljava/nio/ByteBuffer;

    const-string v0, "GpuYuvRenderer"

    const-string v1, "GPU renderer released"

    invoke-static {v0, v1}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final ͳ()V
    .locals 2

    .line 1
    iget-object v0, p0, Lo/d6;->ˋ:Landroid/opengl/EGLDisplay;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lo/d6;->Ͳ:Landroid/opengl/EGLSurface;

    if-eqz v1, :cond_0

    :try_start_0
    invoke-static {v0, v1}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lo/d6;->Ͳ:Landroid/opengl/EGLSurface;

    const/4 v0, 0x0

    iput v0, p0, Lo/d6;->ͼ:I

    iput v0, p0, Lo/d6;->ͽ:I

    return-void
.end method

.method public final Ͷ(Landroid/view/Surface;II)V
    .locals 7

    .line 1
    const-string v0, "GpuYuvRenderer"

    const-string v1, "Output surface attached: "

    const-string v2, "setOutputSurface makeCurrent failed: 0x"

    iget-boolean v3, p0, Lo/d6;->Ά:Z

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lo/d6;->ͳ()V

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/view/Surface;->isValid()Z

    move-result v3

    if-eqz v3, :cond_5

    if-lez p2, :cond_5

    if-gtz p3, :cond_1

    goto/16 :goto_1

    :cond_1
    const/16 v3, 0x3038

    :try_start_0
    filled-new-array {v3}, [I

    move-result-object v3

    iget-object v4, p0, Lo/d6;->ˋ:Landroid/opengl/EGLDisplay;

    iget-object v5, p0, Lo/d6;->ˏ:Landroid/opengl/EGLConfig;

    const/4 v6, 0x0

    invoke-static {v4, v5, p1, v3, v6}, Landroid/opengl/EGL14;->eglCreateWindowSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Ljava/lang/Object;[II)Landroid/opengl/EGLSurface;

    move-result-object p1

    iput-object p1, p0, Lo/d6;->Ͳ:Landroid/opengl/EGLSurface;

    if-eqz p1, :cond_4

    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    if-ne p1, v3, :cond_2

    goto :goto_0

    :cond_2
    iput p2, p0, Lo/d6;->ͼ:I

    iput p3, p0, Lo/d6;->ͽ:I

    iget-object v3, p0, Lo/d6;->ˋ:Landroid/opengl/EGLDisplay;

    iget-object v4, p0, Lo/d6;->Ͱ:Landroid/opengl/EGLContext;

    invoke-static {v3, p1, p1, v4}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    move-result p1

    if-nez p1, :cond_3

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lo/h4;->ͷ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lo/d6;->ͳ()V

    iget-object p1, p0, Lo/d6;->ˋ:Landroid/opengl/EGLDisplay;

    iget-object p2, p0, Lo/d6;->ͱ:Landroid/opengl/EGLSurface;

    iget-object p3, p0, Lo/d6;->Ͱ:Landroid/opengl/EGLContext;

    invoke-static {p1, p2, p2, p3}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    return-void

    :cond_3
    iget-object p1, p0, Lo/d6;->ˋ:Landroid/opengl/EGLDisplay;

    invoke-static {p1, v6}, Landroid/opengl/EGL14;->eglSwapInterval(Landroid/opengl/EGLDisplay;I)Z

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "x"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    :goto_0
    const/4 p1, 0x0

    iput-object p1, p0, Lo/d6;->Ͳ:Landroid/opengl/EGLSurface;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "setOutputSurface failed: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lo/h4;->ͷ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lo/d6;->ͳ()V

    :cond_5
    :goto_1
    return-void
.end method

.method public final ͷ()V
    .locals 4

    .line 1
    const/16 v0, 0x10

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    const/4 v1, 0x6

    new-array v1, v1, [S

    fill-array-data v1, :array_1

    const/16 v2, 0x40

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v2

    iput-object v2, p0, Lo/d6;->Έ:Ljava/nio/FloatBuffer;

    invoke-virtual {v2, v0}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v0

    iput-object v0, p0, Lo/d6;->Ή:Ljava/nio/ShortBuffer;

    invoke-virtual {v0, v1}, Ljava/nio/ShortBuffer;->put([S)Ljava/nio/ShortBuffer;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/nio/ShortBuffer;->position(I)Ljava/nio/Buffer;

    return-void

    nop

    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x0
        0x0
    .end array-data

    :array_1
    .array-data 2
        0x0s
        0x1s
        0x2s
        0x0s
        0x2s
        0x3s
    .end array-data
.end method
