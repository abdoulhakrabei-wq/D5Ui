.class public abstract Lo/r2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ʹ:Lo/ti;

.field public static final ˋ:Lo/ti;

.field public static final ˏ:Lo/ti;

.field public static final Ͱ:Lo/ti;

.field public static final ͱ:Lo/ti;

.field public static final Ͳ:Lo/ti;

.field public static final ͳ:Lo/ti;

.field public static final Ͷ:Lo/ti;

.field public static final ͷ:Lo/r3;

.field public static final ͺ:Lo/r3;

.field public static final ͻ:Lo/ti;

.field public static final ͼ:Lo/ti;

.field public static final ͽ:Lo/ti;

.field public static final Ά:Lo/q3;

.field public static final Έ:Lo/q3;

.field public static final Ή:Lo/ti;

.field public static final Ί:Lo/ti;

.field public static Ό:Ljava/lang/Boolean;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lo/ti;

    .line 2
    .line 3
    const-string v1, "NO_DECISION"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lo/ti;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lo/r2;->ˋ:Lo/ti;

    .line 9
    .line 10
    new-instance v0, Lo/ti;

    .line 11
    .line 12
    const-string v1, "UNDEFINED"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lo/ti;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lo/r2;->ˏ:Lo/ti;

    .line 18
    .line 19
    new-instance v0, Lo/ti;

    .line 20
    .line 21
    const-string v1, "REUSABLE_CLAIMED"

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lo/ti;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lo/r2;->Ͱ:Lo/ti;

    .line 27
    .line 28
    new-instance v0, Lo/ti;

    .line 29
    .line 30
    const-string v1, "COMPLETING_ALREADY"

    .line 31
    .line 32
    invoke-direct {v0, v1}, Lo/ti;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lo/r2;->ͱ:Lo/ti;

    .line 36
    .line 37
    new-instance v0, Lo/ti;

    .line 38
    .line 39
    const-string v1, "COMPLETING_WAITING_CHILDREN"

    .line 40
    .line 41
    invoke-direct {v0, v1}, Lo/ti;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    sput-object v0, Lo/r2;->Ͳ:Lo/ti;

    .line 45
    .line 46
    new-instance v0, Lo/ti;

    .line 47
    .line 48
    const-string v1, "COMPLETING_RETRY"

    .line 49
    .line 50
    invoke-direct {v0, v1}, Lo/ti;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    sput-object v0, Lo/r2;->ͳ:Lo/ti;

    .line 54
    .line 55
    new-instance v0, Lo/ti;

    .line 56
    .line 57
    const-string v1, "TOO_LATE_TO_CANCEL"

    .line 58
    .line 59
    invoke-direct {v0, v1}, Lo/ti;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    sput-object v0, Lo/r2;->ʹ:Lo/ti;

    .line 63
    .line 64
    new-instance v0, Lo/ti;

    .line 65
    .line 66
    const-string v1, "SEALED"

    .line 67
    .line 68
    invoke-direct {v0, v1}, Lo/ti;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object v0, Lo/r2;->Ͷ:Lo/ti;

    .line 72
    .line 73
    new-instance v0, Lo/r3;

    .line 74
    .line 75
    const/4 v1, 0x0

    .line 76
    invoke-direct {v0, v1}, Lo/r3;-><init>(Z)V

    .line 77
    .line 78
    .line 79
    sput-object v0, Lo/r2;->ͷ:Lo/r3;

    .line 80
    .line 81
    new-instance v0, Lo/r3;

    .line 82
    .line 83
    const/4 v1, 0x1

    .line 84
    invoke-direct {v0, v1}, Lo/r3;-><init>(Z)V

    .line 85
    .line 86
    .line 87
    sput-object v0, Lo/r2;->ͺ:Lo/r3;

    .line 88
    .line 89
    new-instance v0, Lo/ti;

    .line 90
    .line 91
    const-string v1, "UNLOCK_FAIL"

    .line 92
    .line 93
    invoke-direct {v0, v1}, Lo/ti;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    sput-object v0, Lo/r2;->ͻ:Lo/ti;

    .line 97
    .line 98
    new-instance v0, Lo/ti;

    .line 99
    .line 100
    const-string v1, "LOCKED"

    .line 101
    .line 102
    invoke-direct {v0, v1}, Lo/ti;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    sput-object v0, Lo/r2;->ͼ:Lo/ti;

    .line 106
    .line 107
    new-instance v1, Lo/ti;

    .line 108
    .line 109
    const-string v2, "UNLOCKED"

    .line 110
    .line 111
    invoke-direct {v1, v2}, Lo/ti;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    sput-object v1, Lo/r2;->ͽ:Lo/ti;

    .line 115
    .line 116
    new-instance v2, Lo/q3;

    .line 117
    .line 118
    invoke-direct {v2, v0}, Lo/q3;-><init>(Lo/ti;)V

    .line 119
    .line 120
    .line 121
    sput-object v2, Lo/r2;->Ά:Lo/q3;

    .line 122
    .line 123
    new-instance v0, Lo/q3;

    .line 124
    .line 125
    invoke-direct {v0, v1}, Lo/q3;-><init>(Lo/ti;)V

    .line 126
    .line 127
    .line 128
    sput-object v0, Lo/r2;->Έ:Lo/q3;

    .line 129
    .line 130
    new-instance v0, Lo/ti;

    .line 131
    .line 132
    const-string v1, "NONE"

    .line 133
    .line 134
    invoke-direct {v0, v1}, Lo/ti;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    sput-object v0, Lo/r2;->Ή:Lo/ti;

    .line 138
    .line 139
    new-instance v0, Lo/ti;

    .line 140
    .line 141
    const-string v1, "PENDING"

    .line 142
    .line 143
    invoke-direct {v0, v1}, Lo/ti;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    sput-object v0, Lo/r2;->Ί:Lo/ti;

    .line 147
    .line 148
    return-void
.end method

.method public static ʹ(Landroid/content/Context;Ljava/lang/String;ZFZ)Landroid/widget/TextView;
    .locals 2

    .line 1
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-static {v0, p1}, Lcom/xy/launcher/UiText;->set(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    const/high16 p0, 0x41600000    # 14.0f

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 p0, 0x11

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setGravity(I)V

    if-eqz p2, :cond_0

    const p0, -0xf8efe8

    goto :goto_0

    :cond_0
    invoke-static {p4}, Lo/bj;->ͷ(Z)I

    move-result p0

    :goto_0
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 p0, 0x0

    const/4 p1, 0x1

    invoke-virtual {v0, p0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    new-instance p0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/high16 v1, 0x41400000    # 12.0f

    mul-float/2addr v1, p3

    invoke-virtual {p0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    if-eqz p2, :cond_1

    invoke-static {p4}, Lo/bj;->ˋ(Z)I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {p0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    move-result p3

    invoke-static {p1, p3}, Ljava/lang/Math;->max(II)I

    move-result p1

    if-eqz p2, :cond_2

    invoke-static {p4}, Lo/bj;->ˋ(Z)I

    move-result p2

    goto :goto_2

    :cond_2
    invoke-static {p4}, Lo/bj;->ͳ(Z)I

    move-result p2

    :goto_2
    invoke-virtual {p0, p1, p2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-object v0
.end method

.method public static final ˋ(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lo/z6;->ͳ(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "exception"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lo/z6;->ͳ(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    if-eq p0, p1, :cond_3

    .line 12
    .line 13
    sget-object v0, Lo/e7;->ˋ:Ljava/lang/Integer;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/16 v1, 0x13

    .line 22
    .line 23
    if-lt v0, v1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 29
    :goto_1
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_2
    sget-object v0, Lo/pe;->ˋ:Ljava/lang/reflect/Method;

    .line 36
    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    :cond_3
    :goto_2
    return-void
.end method

.method public static ˏ(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;
    .locals 6

    .line 1
    if-eqz p0, :cond_4

    if-lez p4, :cond_4

    if-lez p1, :cond_4

    if-gtz p2, :cond_0

    goto/16 :goto_0

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float p1, p1

    int-to-float v2, v0

    div-float v3, p1, v2

    int-to-float p2, p2

    int-to-float v4, v1

    div-float v5, p2, v4

    invoke-static {v3, v5}, Ljava/lang/Math;->max(FF)F

    move-result v3

    mul-float/2addr v2, v3

    sub-float/2addr v2, p1

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v2, v5

    mul-float/2addr v4, v3

    sub-float/2addr v4, p2

    div-float/2addr v4, v5

    div-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result p2

    int-to-float p3, p3

    add-float/2addr v4, p3

    div-float/2addr v4, v3

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result p3

    div-float/2addr p1, v3

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    int-to-float p4, p4

    div-float/2addr p4, v3

    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    move-result p4

    const/4 v2, 0x0

    invoke-static {v2, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-static {v2, p3}, Ljava/lang/Math;->max(II)I

    move-result p3

    sub-int/2addr v0, p2

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    sub-int/2addr v1, p3

    invoke-static {p4, v1}, Ljava/lang/Math;->min(II)I

    move-result p4

    if-lez p1, :cond_4

    if-gtz p4, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p0, p2, p3, p1, p4}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    div-int/lit16 p1, p1, 0x80

    const/16 p2, 0x40

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p2

    div-int/lit16 p2, p2, 0x80

    const/16 p3, 0x8

    invoke-static {p2, p3}, Ljava/lang/Math;->max(II)I

    move-result p2

    const/4 p3, 0x1

    invoke-static {p0, p1, p2, p3}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p1

    if-eq p1, p0, :cond_2

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_2
    invoke-static {p1, p3}, Lo/r2;->Β(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object p0

    if-eq p0, p1, :cond_3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    return-object p0

    :catch_0
    :cond_4
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static Ͱ(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;
    .locals 6

    .line 1
    if-lez p4, :cond_3

    if-lez p1, :cond_3

    if-gtz p2, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float p1, p1

    int-to-float v2, v0

    div-float v3, p1, v2

    int-to-float p2, p2

    int-to-float v4, v1

    div-float v5, p2, v4

    invoke-static {v3, v5}, Ljava/lang/Math;->max(FF)F

    move-result v3

    mul-float/2addr v2, v3

    sub-float/2addr v2, p1

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v2, v5

    mul-float/2addr v4, v3

    sub-float/2addr v4, p2

    div-float/2addr v4, v5

    div-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result p2

    const/4 v2, 0x0

    invoke-static {v2, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    int-to-float p3, p3

    add-float/2addr v4, p3

    div-float/2addr v4, v3

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result p3

    invoke-static {v2, p3}, Ljava/lang/Math;->max(II)I

    move-result p3

    div-float/2addr p1, v3

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    sub-int/2addr v0, p2

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    int-to-float p4, p4

    div-float/2addr p4, v3

    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    move-result p4

    sub-int/2addr v1, p3

    invoke-static {p4, v1}, Ljava/lang/Math;->min(II)I

    move-result p4

    if-lez p1, :cond_3

    if-gtz p4, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p0, p2, p3, p1, p4}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    div-int/lit8 p1, p1, 0x60

    const/16 p2, 0x30

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p2

    div-int/lit8 p2, p2, 0x60

    const/4 p3, 0x6

    invoke-static {p2, p3}, Ljava/lang/Math;->max(II)I

    move-result p2

    const/4 p3, 0x1

    invoke-static {p0, p1, p2, p3}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p1

    if-eq p1, p0, :cond_2

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    return-object p1

    :catch_0
    :cond_3
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static ͱ(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 4

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0xe

    const/4 v1, 0x2

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    div-int/lit8 v2, v2, 0xe

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v2

    const/4 v3, 0x1

    invoke-static {p0, v0, v2, v3}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-static {p0, v1}, Lo/r2;->Β(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eq v0, p0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-object v0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static Ͳ(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 4

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0xc

    const/4 v1, 0x2

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    div-int/lit8 v2, v2, 0xc

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v2

    const/4 v3, 0x1

    invoke-static {p0, v0, v2, v3}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-static {p0, v1}, Lo/r2;->Β(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eq v0, p0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-object v0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static ͳ()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ""

    const-string v1, "ps -A | grep -E \'"

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, "com.xy.launcher.core"

    const-string v3, "."

    const-string v4, "\\."

    invoke-virtual {v1, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\'"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x320

    invoke-static {v1, v2}, Lo/q0;->execAdbCmd(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-object v0

    :catch_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Error in checkServiceStatus: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "AdbUtils"

    invoke-static {v3, v2, v1}, Lo/h4;->Ͱ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static final Ͷ(Ljava/lang/Object;Lo/m1;Lo/l5;)Lo/m1;
    .locals 2

    .line 1
    const-string v0, "<this>"

    invoke-static {p2, v0}, Lo/z6;->ͳ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "completion"

    invoke-static {p1, v0}, Lo/z6;->ͳ(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p2, Lo/Ill;

    if-eqz v0, :cond_0

    check-cast p2, Lo/Ill;

    invoke-virtual {p2, p0, p1}, Lo/Ill;->create(Ljava/lang/Object;Lo/m1;)Lo/m1;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lo/m1;->getContext()Lo/b2;

    move-result-object v0

    sget-object v1, Lo/s3;->Ͱ:Lo/s3;

    if-ne v0, v1, :cond_1

    new-instance v0, Lo/a7;

    invoke-direct {v0, p0, p1, p2}, Lo/a7;-><init>(Ljava/lang/Object;Lo/m1;Lo/l5;)V

    move-object p0, v0

    goto :goto_0

    :cond_1
    new-instance v1, Lo/b7;

    invoke-direct {v1, p1, v0, p2, p0}, Lo/b7;-><init>(Lo/m1;Lo/b2;Lo/l5;Ljava/lang/Object;)V

    move-object p0, v1

    :goto_0
    return-object p0
.end method

.method public static final ͷ(Ljava/lang/Throwable;)Lo/eh;
    .locals 1

    .line 1
    const-string v0, "exception"

    invoke-static {p0, v0}, Lo/z6;->ͳ(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lo/eh;

    invoke-direct {v0, p0}, Lo/eh;-><init>(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static ͺ(IFLandroid/view/View;)Lo/III;
    .locals 3

    .line 1
    sget-object v0, Lo/jl;->ͻ:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-eqz p2, :cond_2

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget v1, Lo/ig;->tag_blur_crop_drawable:I

    .line 15
    .line 16
    invoke-virtual {p2, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    instance-of v2, v1, Lo/III;

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    check-cast v1, Lo/III;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Lo/III;->ˋ(Landroid/graphics/Bitmap;)V

    .line 27
    .line 28
    .line 29
    iput p0, v1, Lo/III;->Ͷ:I

    .line 30
    .line 31
    iget-object p1, v1, Lo/III;->Ͱ:Landroid/graphics/Paint;

    .line 32
    .line 33
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 37
    .line 38
    .line 39
    invoke-static {p2, v1}, Lo/r2;->Θ(Landroid/view/View;Lo/III;)V

    .line 40
    .line 41
    .line 42
    new-instance p0, Lo/O0;

    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    invoke-direct {p0, p2, v1, p1}, Lo/O0;-><init>(Landroid/view/View;Lo/III;I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 49
    .line 50
    .line 51
    return-object v1

    .line 52
    :cond_1
    new-instance v1, Lo/III;

    .line 53
    .line 54
    invoke-direct {v1, v0, p0, p1}, Lo/III;-><init>(Landroid/graphics/Bitmap;IF)V

    .line 55
    .line 56
    .line 57
    sget p0, Lo/ig;->tag_blur_crop_drawable:I

    .line 58
    .line 59
    invoke-virtual {p2, p0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-static {p2, v1}, Lo/r2;->Θ(Landroid/view/View;Lo/III;)V

    .line 63
    .line 64
    .line 65
    new-instance p0, Lo/O0;

    .line 66
    .line 67
    const/4 p1, 0x1

    .line 68
    invoke-direct {p0, p2, v1, p1}, Lo/O0;-><init>(Landroid/view/View;Lo/III;I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 72
    .line 73
    .line 74
    new-instance p0, Lo/zd;

    .line 75
    .line 76
    invoke-direct {p0, p1, v1}, Lo/zd;-><init>(ILjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, p0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 80
    .line 81
    .line 82
    return-object v1

    .line 83
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 84
    return-object p0
.end method

.method public static ͻ(Landroid/graphics/Bitmap;I)Landroid/graphics/drawable/LayerDrawable;
    .locals 4

    .line 1
    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    const/16 p0, 0x77

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/BitmapDrawable;->setGravity(I)V

    const/16 p0, 0xff

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/BitmapDrawable;->setAlpha(I)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/BitmapDrawable;->setAntiAlias(Z)V

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/BitmapDrawable;->setFilterBitmap(Z)V

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/BitmapDrawable;->setDither(Z)V

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v1, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    new-instance p1, Landroid/graphics/drawable/LayerDrawable;

    const/4 v2, 0x2

    new-array v2, v2, [Landroid/graphics/drawable/Drawable;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    aput-object v1, v2, p0

    invoke-direct {p1, v2}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    return-object p1
.end method

.method public static ͼ(Landroid/content/Context;Landroid/widget/LinearLayout;F)Landroid/graphics/drawable/Drawable;
    .locals 4

    .line 1
    const/high16 v0, 0x41900000    # 18.0f

    .line 2
    .line 3
    mul-float/2addr v0, p2

    .line 4
    invoke-static {p0}, Lo/bj;->Ͷ(Landroid/content/Context;)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    invoke-static {p0}, Lo/bj;->ͱ(Z)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-static {v1, v0, p1}, Lo/r2;->ͺ(IFLandroid/view/View;)Lo/III;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/4 v1, 0x1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    .line 20
    .line 21
    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 22
    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 29
    .line 30
    .line 31
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    invoke-static {v1, p2}, Ljava/lang/Math;->max(II)I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    invoke-static {p0}, Lo/bj;->ͳ(Z)I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    invoke-virtual {v2, p2, p0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 44
    .line 45
    .line 46
    new-instance p0, Landroid/graphics/drawable/LayerDrawable;

    .line 47
    .line 48
    const/4 p2, 0x2

    .line 49
    new-array p2, p2, [Landroid/graphics/drawable/Drawable;

    .line 50
    .line 51
    aput-object p1, p2, v3

    .line 52
    .line 53
    aput-object v2, p2, v1

    .line 54
    .line 55
    invoke-direct {p0, p2}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 56
    .line 57
    .line 58
    return-object p0

    .line 59
    :cond_0
    invoke-static {}, Lcom/xy/launcher/MainActivity;->Ή()Lcom/xy/launcher/MainActivity;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-eqz p1, :cond_1

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/xy/launcher/MainActivity;->Έ()V

    .line 66
    .line 67
    .line 68
    :cond_1
    new-instance p1, Landroid/graphics/drawable/GradientDrawable;

    .line 69
    .line 70
    invoke-direct {p1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-static {p0}, Lo/bj;->ͱ(Z)I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    invoke-virtual {p1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 81
    .line 82
    .line 83
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    invoke-static {v1, p2}, Ljava/lang/Math;->max(II)I

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    invoke-static {p0}, Lo/bj;->ͳ(Z)I

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    invoke-virtual {p1, p2, p0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 96
    .line 97
    .line 98
    return-object p1
.end method

.method public static ͽ(Lo/z1;Lo/a2;)Lo/z1;
    .locals 1

    .line 1
    const-string v0, "key"

    invoke-static {p1, v0}, Lo/z6;->ͳ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lo/z1;->getKey()Lo/a2;

    move-result-object v0

    invoke-static {v0, p1}, Lo/z6;->ˋ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static final Ά(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final Έ(Lo/q7;)Ljava/lang/Class;
    .locals 2

    .line 1
    const-string v0, "<this>"

    invoke-static {p0, v0}, Lo/z6;->ͳ(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lo/d0;

    invoke-interface {p0}, Lo/d0;->ˋ()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v1, "short"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    const-class p0, Ljava/lang/Short;

    goto/16 :goto_0

    :sswitch_1
    const-string v1, "float"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const-class p0, Ljava/lang/Float;

    goto :goto_0

    :sswitch_2
    const-string v1, "boolean"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const-class p0, Ljava/lang/Boolean;

    goto :goto_0

    :sswitch_3
    const-string v1, "void"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    const-class p0, Ljava/lang/Void;

    goto :goto_0

    :sswitch_4
    const-string v1, "long"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    const-class p0, Ljava/lang/Long;

    goto :goto_0

    :sswitch_5
    const-string v1, "char"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    const-class p0, Ljava/lang/Character;

    goto :goto_0

    :sswitch_6
    const-string v1, "byte"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    const-class p0, Ljava/lang/Byte;

    goto :goto_0

    :sswitch_7
    const-string v1, "int"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    const-class p0, Ljava/lang/Integer;

    goto :goto_0

    :sswitch_8
    const-string v1, "double"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :cond_9
    const-class p0, Ljava/lang/Double;

    :goto_0
    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4f08842f -> :sswitch_8
        0x197ef -> :sswitch_7
        0x2e6108 -> :sswitch_6
        0x2e9356 -> :sswitch_5
        0x32c67c -> :sswitch_4
        0x375194 -> :sswitch_3
        0x3db6c28 -> :sswitch_2
        0x5d0225c -> :sswitch_1
        0x685847c -> :sswitch_0
    .end sparse-switch
.end method

.method public static Ή(Landroid/content/Context;)[I
    .locals 2

    .line 1
    :try_start_0
    const-string v0, "window"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    if-eqz v0, :cond_0

    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    iget v0, v1, Landroid/graphics/Point;->x:I

    if-lez v0, :cond_0

    iget v1, v1, Landroid/graphics/Point;->y:I

    if-lez v1, :cond_0

    filled-new-array {v0, v1}, [I

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget v0, p0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget p0, p0, Landroid/util/DisplayMetrics;->heightPixels:I

    filled-new-array {v0, p0}, [I

    move-result-object p0

    return-object p0
.end method

.method public static final Ί(Lo/m1;)Lo/m1;
    .locals 1

    .line 1
    const-string v0, "<this>"

    invoke-static {p0, v0}, Lo/z6;->ͳ(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lo/n1;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lo/n1;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lo/n1;->intercepted()Lo/m1;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    move-object p0, v0

    :cond_2
    :goto_1
    return-object p0
.end method

.method public static final Ό(Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    .line 1
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    const-string v0, "singletonList(element)"

    invoke-static {p0, v0}, Lo/z6;->Ͳ(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final Ύ(I)I
    .locals 1

    .line 1
    if-gez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    if-ge p0, v0, :cond_1

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_1
    const/high16 v0, 0x40000000    # 2.0f

    if-ge p0, v0, :cond_2

    int-to-float p0, p0

    const/high16 v0, 0x3f400000    # 0.75f

    div-float/2addr p0, v0

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr p0, v0

    float-to-int p0, p0

    goto :goto_0

    :cond_2
    const p0, 0x7fffffff

    :goto_0
    return p0
.end method

.method public static Ώ(Lo/z1;Lo/a2;)Lo/b2;
    .locals 1

    .line 1
    const-string v0, "key"

    invoke-static {p1, v0}, Lo/z6;->ͳ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lo/z1;->getKey()Lo/a2;

    move-result-object v0

    invoke-static {v0, p1}, Lo/z6;->ˋ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p0, Lo/s3;->Ͱ:Lo/s3;

    :cond_0
    return-object p0
.end method

.method public static ΐ(Lo/b2;Lo/b2;)Lo/b2;
    .locals 1

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lo/z6;->ͳ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lo/s3;->Ͱ:Lo/s3;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lo/w0;->Ͳ:Lo/w0;

    invoke-interface {p1, p0, v0}, Lo/b2;->fold(Ljava/lang/Object;Lo/l5;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo/b2;

    :goto_0
    return-object p0
.end method

.method public static final Α(Lo/m1;Ljava/lang/Object;Lo/h5;)V
    .locals 9

    .line 1
    instance-of v0, p0, Lo/a3;

    .line 2
    .line 3
    if-eqz v0, :cond_b

    .line 4
    .line 5
    check-cast p0, Lo/a3;

    .line 6
    .line 7
    invoke-static {p1}, Lo/fh;->ˋ(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    new-instance v0, Lo/c1;

    .line 17
    .line 18
    invoke-direct {v0, p1, p2}, Lo/c1;-><init>(Ljava/lang/Object;Lo/h5;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v0, p1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    new-instance p2, Lo/b1;

    .line 25
    .line 26
    invoke-direct {p2, v1, v0}, Lo/b1;-><init>(ZLjava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    move-object v0, p2

    .line 30
    :goto_0
    iget-object p2, p0, Lo/a3;->ʹ:Lo/m1;

    .line 31
    .line 32
    invoke-virtual {p0}, Lo/a3;->getContext()Lo/b2;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iget-object v3, p0, Lo/a3;->ͳ:Lo/e2;

    .line 37
    .line 38
    invoke-virtual {v3, v2}, Lo/e2;->isDispatchNeeded(Lo/b2;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    const/4 v4, 0x1

    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    iput-object v0, p0, Lo/a3;->Ͷ:Ljava/lang/Object;

    .line 46
    .line 47
    iput v4, p0, Lo/c3;->Ͳ:I

    .line 48
    .line 49
    invoke-virtual {p0}, Lo/a3;->getContext()Lo/b2;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {v3, p1, p0}, Lo/e2;->dispatch(Lo/b2;Ljava/lang/Runnable;)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_7

    .line 57
    .line 58
    :cond_2
    invoke-static {}, Lo/dj;->ˋ()Lo/c4;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iget-wide v5, v2, Lo/c4;->Ͱ:J

    .line 63
    .line 64
    const-wide v7, 0x100000000L

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    cmp-long v3, v5, v7

    .line 70
    .line 71
    if-ltz v3, :cond_3

    .line 72
    .line 73
    move v3, v4

    .line 74
    goto :goto_1

    .line 75
    :cond_3
    move v3, v1

    .line 76
    :goto_1
    if-eqz v3, :cond_4

    .line 77
    .line 78
    iput-object v0, p0, Lo/a3;->Ͷ:Ljava/lang/Object;

    .line 79
    .line 80
    iput v4, p0, Lo/c3;->Ͳ:I

    .line 81
    .line 82
    invoke-virtual {v2, p0}, Lo/c4;->ͱ(Lo/c3;)V

    .line 83
    .line 84
    .line 85
    goto/16 :goto_7

    .line 86
    .line 87
    :cond_4
    invoke-virtual {v2, v4}, Lo/c4;->ͳ(Z)V

    .line 88
    .line 89
    .line 90
    const/4 v3, 0x0

    .line 91
    :try_start_0
    invoke-virtual {p0}, Lo/a3;->getContext()Lo/b2;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    sget-object v6, Lo/Il;->Ͳ:Lo/Il;

    .line 96
    .line 97
    invoke-interface {v5, v6}, Lo/b2;->get(Lo/a2;)Lo/z1;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    check-cast v5, Lo/g7;

    .line 102
    .line 103
    if-eqz v5, :cond_5

    .line 104
    .line 105
    invoke-interface {v5}, Lo/g7;->ˏ()Z

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    if-nez v6, :cond_5

    .line 110
    .line 111
    check-cast v5, Lo/n7;

    .line 112
    .line 113
    invoke-virtual {v5}, Lo/n7;->Ί()Ljava/util/concurrent/CancellationException;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {p0, v0, v1}, Lo/a3;->ˋ(Ljava/lang/Object;Ljava/util/concurrent/CancellationException;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v1}, Lo/r2;->ͷ(Ljava/lang/Throwable;)Lo/eh;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {p0, v0}, Lo/a3;->resumeWith(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    move v1, v4

    .line 128
    goto :goto_2

    .line 129
    :catchall_0
    move-exception p1

    .line 130
    goto :goto_5

    .line 131
    :cond_5
    :goto_2
    if-nez v1, :cond_a

    .line 132
    .line 133
    iget-object v0, p0, Lo/a3;->ͷ:Ljava/lang/Object;

    .line 134
    .line 135
    invoke-interface {p2}, Lo/m1;->getContext()Lo/b2;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-static {v1, v0}, Lo/z6;->Ύ(Lo/b2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    sget-object v4, Lo/z6;->Ͳ:Lo/ti;

    .line 144
    .line 145
    if-eq v0, v4, :cond_6

    .line 146
    .line 147
    invoke-static {p2, v1, v0}, Lo/z6;->Ώ(Lo/m1;Lo/b2;Ljava/lang/Object;)Lo/xj;

    .line 148
    .line 149
    .line 150
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 151
    goto :goto_3

    .line 152
    :cond_6
    move-object v4, v3

    .line 153
    :goto_3
    :try_start_1
    invoke-interface {p2, p1}, Lo/m1;->resumeWith(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 154
    .line 155
    .line 156
    if-eqz v4, :cond_7

    .line 157
    .line 158
    :try_start_2
    invoke-virtual {v4}, Lo/xj;->Τ()Z

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    if-eqz p1, :cond_a

    .line 163
    .line 164
    :cond_7
    invoke-static {v1, v0}, Lo/z6;->Έ(Lo/b2;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    goto :goto_4

    .line 168
    :catchall_1
    move-exception p1

    .line 169
    if-eqz v4, :cond_8

    .line 170
    .line 171
    invoke-virtual {v4}, Lo/xj;->Τ()Z

    .line 172
    .line 173
    .line 174
    move-result p2

    .line 175
    if-eqz p2, :cond_9

    .line 176
    .line 177
    :cond_8
    invoke-static {v1, v0}, Lo/z6;->Έ(Lo/b2;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    :cond_9
    throw p1

    .line 181
    :cond_a
    :goto_4
    invoke-virtual {v2}, Lo/c4;->ʹ()Z

    .line 182
    .line 183
    .line 184
    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 185
    if-nez p1, :cond_a

    .line 186
    .line 187
    goto :goto_6

    .line 188
    :goto_5
    :try_start_3
    invoke-virtual {p0, p1, v3}, Lo/c3;->Ͳ(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 189
    .line 190
    .line 191
    :goto_6
    invoke-virtual {v2}, Lo/c4;->Ͱ()V

    .line 192
    .line 193
    .line 194
    goto :goto_7

    .line 195
    :catchall_2
    move-exception p0

    .line 196
    invoke-virtual {v2}, Lo/c4;->Ͱ()V

    .line 197
    .line 198
    .line 199
    throw p0

    .line 200
    :cond_b
    invoke-interface {p0, p1}, Lo/m1;->resumeWith(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    :goto_7
    return-void
.end method

.method public static Β(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    move/from16 v1, p1

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v2

    if-nez v2, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v12

    mul-int v13, v0, v12

    new-array v14, v13, [I

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v4, v2

    move-object v5, v14

    move v7, v0

    move v10, v0

    move v11, v12

    invoke-virtual/range {v4 .. v11}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    add-int/lit8 v4, v0, -0x1

    add-int/lit8 v5, v12, -0x1

    add-int v6, v1, v1

    add-int/2addr v6, v3

    new-array v7, v13, [I

    new-array v8, v13, [I

    new-array v9, v13, [I

    invoke-static {v0, v12}, Ljava/lang/Math;->max(II)I

    move-result v10

    new-array v10, v10, [I

    add-int/lit8 v11, v6, 0x1

    shr-int/2addr v11, v3

    mul-int/2addr v11, v11

    mul-int/lit16 v13, v11, 0x100

    new-array v15, v13, [I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v13, :cond_1

    div-int v17, v3, v11

    aput v17, v15, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x3

    filled-new-array {v6, v3}, [I

    move-result-object v3

    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v11, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [[I

    add-int/lit8 v11, v1, 0x1

    const/4 v13, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    :goto_1
    const/16 v19, 0x2

    move-object/from16 v20, v2

    if-ge v13, v12, :cond_6

    neg-int v2, v1

    move/from16 v29, v12

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move v12, v2

    const/4 v2, 0x0

    :goto_2
    const v30, 0xff00

    const/high16 v31, 0xff0000

    move/from16 v32, v5

    move-object/from16 v33, v10

    if-gt v12, v1, :cond_3

    const/4 v5, 0x0

    invoke-static {v12, v5}, Ljava/lang/Math;->max(II)I

    move-result v10

    invoke-static {v4, v10}, Ljava/lang/Math;->min(II)I

    move-result v10

    add-int v10, v10, v17

    aget v10, v14, v10

    add-int v34, v12, v1

    aget-object v34, v3, v34

    and-int v31, v10, v31

    shr-int/lit8 v31, v31, 0x10

    aput v31, v34, v5

    and-int v30, v10, v30

    shr-int/lit8 v30, v30, 0x8

    const/16 v16, 0x1

    aput v30, v34, v16

    and-int/lit16 v10, v10, 0xff

    aput v10, v34, v19

    invoke-static {v12}, Ljava/lang/Math;->abs(I)I

    move-result v10

    sub-int v10, v11, v10

    aget v30, v34, v5

    mul-int v5, v30, v10

    add-int/2addr v2, v5

    aget v5, v34, v16

    mul-int v31, v5, v10

    add-int v21, v31, v21

    aget v31, v34, v19

    mul-int v10, v10, v31

    add-int v22, v10, v22

    if-lez v12, :cond_2

    add-int v26, v26, v30

    add-int v27, v27, v5

    add-int v28, v28, v31

    goto :goto_3

    :cond_2
    add-int v23, v23, v30

    add-int v24, v24, v5

    add-int v25, v25, v31

    :goto_3
    add-int/lit8 v12, v12, 0x1

    move/from16 v5, v32

    move-object/from16 v10, v33

    goto :goto_2

    :cond_3
    move v10, v1

    move v5, v2

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v0, :cond_5

    aget v12, v15, v5

    aput v12, v7, v17

    aget v12, v15, v21

    aput v12, v8, v17

    aget v12, v15, v22

    aput v12, v9, v17

    sub-int v5, v5, v23

    sub-int v21, v21, v24

    sub-int v22, v22, v25

    sub-int v12, v10, v1

    add-int/2addr v12, v6

    rem-int/2addr v12, v6

    aget-object v12, v3, v12

    const/16 v34, 0x0

    aget v35, v12, v34

    sub-int v23, v23, v35

    const/16 v16, 0x1

    aget v34, v12, v16

    sub-int v24, v24, v34

    aget v34, v12, v19

    sub-int v25, v25, v34

    if-nez v13, :cond_4

    add-int v34, v2, v1

    move-object/from16 v35, v15

    add-int/lit8 v15, v34, 0x1

    invoke-static {v15, v4}, Ljava/lang/Math;->min(II)I

    move-result v15

    aput v15, v33, v2

    goto :goto_5

    :cond_4
    move-object/from16 v35, v15

    :goto_5
    aget v15, v33, v2

    add-int v15, v18, v15

    aget v15, v14, v15

    and-int v34, v15, v31

    shr-int/lit8 v34, v34, 0x10

    const/16 v36, 0x0

    aput v34, v12, v36

    and-int v36, v15, v30

    shr-int/lit8 v36, v36, 0x8

    const/16 v16, 0x1

    aput v36, v12, v16

    and-int/lit16 v15, v15, 0xff

    aput v15, v12, v19

    add-int v26, v26, v34

    add-int v27, v27, v36

    add-int v28, v28, v15

    add-int v5, v5, v26

    add-int v21, v21, v27

    add-int v22, v22, v28

    add-int/lit8 v10, v10, 0x1

    rem-int/2addr v10, v6

    rem-int v12, v10, v6

    aget-object v12, v3, v12

    const/4 v15, 0x0

    aget v34, v12, v15

    add-int v23, v23, v34

    const/4 v15, 0x1

    aget v36, v12, v15

    add-int v24, v24, v36

    aget v12, v12, v19

    add-int v25, v25, v12

    sub-int v26, v26, v34

    sub-int v27, v27, v36

    sub-int v28, v28, v12

    add-int/lit8 v17, v17, 0x1

    add-int/lit8 v2, v2, 0x1

    move-object/from16 v15, v35

    goto/16 :goto_4

    :cond_5
    move-object/from16 v35, v15

    add-int v18, v18, v0

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v2, v20

    move/from16 v12, v29

    move/from16 v5, v32

    move-object/from16 v10, v33

    goto/16 :goto_1

    :cond_6
    move/from16 v32, v5

    move-object/from16 v33, v10

    move/from16 v29, v12

    move-object/from16 v35, v15

    const/4 v5, 0x0

    :goto_6
    if-ge v5, v0, :cond_c

    neg-int v2, v1

    mul-int v4, v2, v0

    move/from16 v22, v6

    move-object/from16 v23, v14

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x0

    move v6, v2

    move v14, v4

    const/4 v2, 0x0

    const/4 v4, 0x0

    :goto_7
    move/from16 v24, v0

    if-gt v6, v1, :cond_9

    const/4 v0, 0x0

    invoke-static {v0, v14}, Ljava/lang/Math;->max(II)I

    move-result v25

    add-int v25, v25, v5

    add-int v26, v6, v1

    aget-object v26, v3, v26

    aget v27, v7, v25

    aput v27, v26, v0

    aget v27, v8, v25

    const/16 v16, 0x1

    aput v27, v26, v16

    aget v25, v9, v25

    aput v25, v26, v19

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v25

    sub-int v25, v11, v25

    aget v27, v26, v0

    mul-int v0, v27, v25

    add-int/2addr v2, v0

    aget v0, v26, v16

    mul-int v28, v0, v25

    add-int v4, v28, v4

    aget v26, v26, v19

    mul-int v25, v25, v26

    add-int v10, v25, v10

    if-lez v6, :cond_7

    add-int v17, v17, v27

    add-int v18, v18, v0

    add-int v21, v21, v26

    goto :goto_8

    :cond_7
    add-int v12, v12, v27

    add-int/2addr v13, v0

    add-int v15, v15, v26

    :goto_8
    move/from16 v0, v32

    if-ge v6, v0, :cond_8

    add-int v14, v14, v24

    :cond_8
    add-int/lit8 v6, v6, 0x1

    move/from16 v32, v0

    move/from16 v0, v24

    goto :goto_7

    :cond_9
    move/from16 v0, v32

    move/from16 v26, v1

    move/from16 v25, v5

    move/from16 v14, v29

    const/4 v6, 0x0

    :goto_9
    if-ge v6, v14, :cond_b

    const/high16 v27, -0x1000000

    aget v28, v23, v25

    and-int v27, v28, v27

    aget v28, v35, v2

    shl-int/lit8 v28, v28, 0x10

    or-int v27, v27, v28

    aget v28, v35, v4

    shl-int/lit8 v28, v28, 0x8

    or-int v27, v27, v28

    aget v28, v35, v10

    or-int v27, v27, v28

    aput v27, v23, v25

    sub-int/2addr v2, v12

    sub-int/2addr v4, v13

    sub-int/2addr v10, v15

    sub-int v27, v26, v1

    add-int v27, v27, v22

    rem-int v27, v27, v22

    aget-object v27, v3, v27

    const/16 v28, 0x0

    aget v29, v27, v28

    sub-int v12, v12, v29

    const/16 v16, 0x1

    aget v28, v27, v16

    sub-int v13, v13, v28

    aget v28, v27, v19

    sub-int v15, v15, v28

    if-nez v5, :cond_a

    add-int v1, v6, v11

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    mul-int v1, v1, v24

    aput v1, v33, v6

    :cond_a
    aget v1, v33, v6

    add-int/2addr v1, v5

    aget v28, v7, v1

    const/16 v29, 0x0

    aput v28, v27, v29

    aget v29, v8, v1

    const/16 v16, 0x1

    aput v29, v27, v16

    aget v1, v9, v1

    aput v1, v27, v19

    add-int v17, v17, v28

    add-int v18, v18, v29

    add-int v21, v21, v1

    add-int v2, v2, v17

    add-int v4, v4, v18

    add-int v10, v10, v21

    add-int/lit8 v26, v26, 0x1

    rem-int v26, v26, v22

    aget-object v1, v3, v26

    const/16 v27, 0x0

    aget v28, v1, v27

    add-int v12, v12, v28

    const/16 v16, 0x1

    aget v29, v1, v16

    add-int v13, v13, v29

    aget v1, v1, v19

    add-int/2addr v15, v1

    sub-int v17, v17, v28

    sub-int v18, v18, v29

    sub-int v21, v21, v1

    add-int v25, v25, v24

    add-int/lit8 v6, v6, 0x1

    move/from16 v1, p1

    goto/16 :goto_9

    :cond_b
    const/16 v16, 0x1

    const/16 v27, 0x0

    add-int/lit8 v5, v5, 0x1

    move/from16 v1, p1

    move/from16 v32, v0

    move/from16 v29, v14

    move/from16 v6, v22

    move-object/from16 v14, v23

    move/from16 v0, v24

    goto/16 :goto_6

    :cond_c
    move/from16 v24, v0

    move-object/from16 v23, v14

    move/from16 v14, v29

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v4, v20

    move-object/from16 v5, v23

    move/from16 v7, v24

    move/from16 v10, v24

    move v11, v14

    invoke-virtual/range {v4 .. v11}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    return-object v20
.end method

.method public static Γ(Landroid/content/Context;)Ljava/lang/String;
    .locals 10

    .line 1
    const-string v0, " nohup app_process /system/bin --nice-name=com.xy.launcher.core com.xy.launcher.CoreService > /sdcard/launcher/core_service.log 2>&1"

    const-string v1, "CLASSPATH="

    const-string v2, "AdbUtils"

    if-nez p0, :cond_0

    const-string p0, "Context is null for startCoreService"

    invoke-static {v2, p0}, Lo/h4;->ˏ(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "ERROR: Context is null"

    return-object p0

    :cond_0
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {}, Lo/r2;->ͳ()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_1

    const-string v5, "CoreService is already running, killing old process first..."

    invoke-static {v2, v5}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lo/r2;->Δ()V

    const-wide/16 v5, 0x3e8

    invoke-static {v5, v6}, Landroid/os/SystemClock;->sleep(J)V

    invoke-static {}, Lo/r2;->ͳ()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_1

    const-string v5, "Old CoreService still alive, force killing..."

    invoke-static {v2, v5}, Lo/h4;->ͷ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "ps -A | grep \'com.xy.launcher.core\' | awk \'{print $2}\' | xargs kill -9"

    const/16 v6, 0x3e8

    invoke-static {v5, v6}, Lo/q0;->execAdbCmd(Ljava/lang/String;I)Ljava/lang/String;

    const-wide/16 v5, 0x1f4

    invoke-static {v5, v6}, Landroid/os/SystemClock;->sleep(J)V

    :cond_1
    const-string v5, "mkdir -p /sdcard/launcher"

    const/16 v6, 0x1f4

    invoke-static {v5, v6}, Lo/q0;->execAdbCmd(Ljava/lang/String;I)Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x7d0

    invoke-static {p0, v0}, Lo/q0;->execAdbCmd(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/16 v5, 0xa

    const/4 v7, 0x1

    if-ge v1, v5, :cond_3

    const-wide/16 v8, 0x12c

    invoke-static {v8, v9}, Landroid/os/SystemClock;->sleep(J)V

    invoke-static {}, Lo/r2;->ͳ()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-nez v5, :cond_2

    move v1, v7

    goto :goto_1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    move v1, v0

    :goto_1
    const-string v5, "ms"

    if-eqz v1, :cond_6

    move p0, v0

    :goto_2
    const/16 v1, 0x19

    if-ge p0, v1, :cond_4

    :try_start_1
    new-instance v1, Ljava/net/Socket;

    invoke-direct {v1}, Ljava/net/Socket;-><init>()V

    new-instance v6, Ljava/net/InetSocketAddress;

    const-string v8, "127.0.0.1"

    const/16 v9, 0x22b8

    invoke-direct {v6, v8, v9}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    const/16 v8, 0xc8

    invoke-virtual {v1, v6, v8}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    invoke-virtual {v1}, Ljava/net/Socket;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move v0, v7

    goto :goto_3

    :catch_0
    const-wide/16 v8, 0xc8

    :try_start_2
    invoke-static {v8, v9}, Landroid/os/SystemClock;->sleep(J)V

    add-int/lit8 p0, p0, 0x1

    goto :goto_2

    :cond_4
    :goto_3
    if-eqz v0, :cond_5

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "CoreService started successfully in "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v3

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms (port 8888 ready)"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "Service started successfully"

    return-object p0

    :cond_5
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "CoreService process running but port 8888 not ready after "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v3

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lo/h4;->ͷ(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "Service process started but port not ready"

    return-object p0

    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CoreService start command executed, but service not detected running after "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v3

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lo/h4;->ͷ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "tail -20 /sdcard/launcher/core_service.log"

    invoke-static {v0, v6}, Lo/q0;->execAdbCmd(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "CoreService log tail:\n"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lo/h4;->ͷ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :cond_7
    return-object p0

    :catch_1
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Error in startCoreService: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, p0}, Lo/h4;->Ͱ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ERROR: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static Δ()V
    .locals 5

    .line 1
    const-string v0, "AdbUtils"

    const-string v1, "ps -A | grep -E \'"

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {}, Lo/r2;->ͳ()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, "com.xy.launcher.core"

    const-string v3, "."

    const-string v4, "\\."

    invoke-virtual {v1, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\' | awk \'{print $2}\' | xargs kill -9"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x5dc

    invoke-static {v1, v2}, Lo/q0;->execAdbCmd(Ljava/lang/String;I)Ljava/lang/String;

    const-wide/16 v1, 0xc8

    invoke-static {v1, v2}, Landroid/os/SystemClock;->sleep(J)V

    invoke-static {}, Lo/r2;->ͳ()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    return-void

    :cond_2
    :goto_0
    const-string v1, "CoreService is not running"

    invoke-static {v0, v1}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Error in stopCoreService: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v1}, Lo/h4;->Ͱ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-void
.end method

.method public static final Ε(Ljava/lang/Object;)V
    .locals 1

    .line 1
    instance-of v0, p0, Lo/eh;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast p0, Lo/eh;

    iget-object p0, p0, Lo/eh;->Ͱ:Ljava/lang/Throwable;

    throw p0
.end method

.method public static final Ζ(Lo/m1;)Ljava/lang/String;
    .locals 3

    .line 1
    instance-of v0, p0, Lo/a3;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_0
    const/16 v0, 0x40

    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lo/r2;->Ά(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lo/r2;->ͷ(Ljava/lang/Throwable;)Lo/eh;

    move-result-object v1

    :goto_0
    invoke-static {v1}, Lo/fh;->ˋ(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lo/r2;->Ά(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_1
    move-object p0, v1

    check-cast p0, Ljava/lang/String;

    :goto_2
    return-object p0
.end method

.method public static final Η(Ljava/util/Map;)Ljava/util/Map;
    .locals 1

    .line 1
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map$Entry;

    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, p0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p0

    const-string v0, "with(entries.iterator().\u2026ingletonMap(key, value) }"

    invoke-static {p0, v0}, Lo/z6;->Ͳ(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static Θ(Landroid/view/View;Lo/III;)V
    .locals 10

    .line 1
    if-eqz p0, :cond_4

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto/16 :goto_0

    .line 6
    .line 7
    :cond_0
    sget-object v0, Lo/jl;->ͻ:Landroid/graphics/Bitmap;

    .line 8
    .line 9
    if-eqz v0, :cond_4

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    goto/16 :goto_0

    .line 18
    .line 19
    :cond_1
    invoke-virtual {p1, v0}, Lo/III;->ˋ(Landroid/graphics/Bitmap;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-lez v1, :cond_4

    .line 31
    .line 32
    if-gtz v2, :cond_2

    .line 33
    .line 34
    goto/16 :goto_0

    .line 35
    .line 36
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    iget v3, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    iget v4, v4, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 55
    .line 56
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    const-string v6, "window"

    .line 61
    .line 62
    invoke-virtual {v5, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    check-cast v5, Landroid/view/WindowManager;

    .line 67
    .line 68
    if-eqz v5, :cond_3

    .line 69
    .line 70
    new-instance v6, Landroid/graphics/Point;

    .line 71
    .line 72
    invoke-direct {v6}, Landroid/graphics/Point;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-interface {v5}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-virtual {v5, v6}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    .line 80
    .line 81
    .line 82
    iget v5, v6, Landroid/graphics/Point;->x:I

    .line 83
    .line 84
    if-lez v5, :cond_3

    .line 85
    .line 86
    iget v6, v6, Landroid/graphics/Point;->y:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    .line 88
    if-lez v6, :cond_3

    .line 89
    .line 90
    move v3, v5

    .line 91
    move v4, v6

    .line 92
    :catchall_0
    :cond_3
    const/4 v5, 0x2

    .line 93
    new-array v5, v5, [I

    .line 94
    .line 95
    invoke-virtual {p0, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    int-to-float v3, v3

    .line 107
    int-to-float v6, p0

    .line 108
    div-float v7, v3, v6

    .line 109
    .line 110
    int-to-float v4, v4

    .line 111
    int-to-float v8, v0

    .line 112
    div-float v9, v4, v8

    .line 113
    .line 114
    invoke-static {v7, v9}, Ljava/lang/Math;->max(FF)F

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    mul-float/2addr v6, v7

    .line 119
    sub-float/2addr v6, v3

    .line 120
    const/high16 v3, 0x40000000    # 2.0f

    .line 121
    .line 122
    div-float/2addr v6, v3

    .line 123
    mul-float/2addr v8, v7

    .line 124
    sub-float/2addr v8, v4

    .line 125
    div-float/2addr v8, v3

    .line 126
    const/4 v3, 0x0

    .line 127
    aget v4, v5, v3

    .line 128
    .line 129
    int-to-float v4, v4

    .line 130
    add-float/2addr v4, v6

    .line 131
    div-float/2addr v4, v7

    .line 132
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    const/4 v6, 0x1

    .line 141
    aget v5, v5, v6

    .line 142
    .line 143
    int-to-float v5, v5

    .line 144
    add-float/2addr v5, v8

    .line 145
    div-float/2addr v5, v7

    .line 146
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    int-to-float v1, v1

    .line 155
    div-float/2addr v1, v7

    .line 156
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    invoke-static {v6, v1}, Ljava/lang/Math;->max(II)I

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    int-to-float v2, v2

    .line 165
    div-float/2addr v2, v7

    .line 166
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    invoke-static {v6, v2}, Ljava/lang/Math;->max(II)I

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    sub-int/2addr p0, v4

    .line 175
    invoke-static {v6, p0}, Ljava/lang/Math;->max(II)I

    .line 176
    .line 177
    .line 178
    move-result p0

    .line 179
    invoke-static {v1, p0}, Ljava/lang/Math;->min(II)I

    .line 180
    .line 181
    .line 182
    move-result p0

    .line 183
    sub-int/2addr v0, v3

    .line 184
    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    invoke-virtual {p1, v4, v3, p0, v0}, Lo/III;->ˏ(IIII)V

    .line 193
    .line 194
    .line 195
    :cond_4
    :goto_0
    return-void
.end method
