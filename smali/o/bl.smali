.class public final synthetic Lo/bl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic ʹ:I

.field public final synthetic Ͱ:Lo/jl;

.field public final synthetic ͱ:Ljava/lang/String;

.field public final synthetic Ͳ:I

.field public final synthetic ͳ:I

.field public final synthetic Ͷ:I

.field public final synthetic ͷ:Lo/q6;


# direct methods
.method public synthetic constructor <init>(Lo/jl;Ljava/lang/String;IIIILo/q6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/bl;->Ͱ:Lo/jl;

    iput-object p2, p0, Lo/bl;->ͱ:Ljava/lang/String;

    iput p3, p0, Lo/bl;->Ͳ:I

    iput p4, p0, Lo/bl;->ͳ:I

    iput p5, p0, Lo/bl;->ʹ:I

    iput p6, p0, Lo/bl;->Ͷ:I

    iput-object p7, p0, Lo/bl;->ͷ:Lo/q6;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lo/bl;->Ͱ:Lo/jl;

    .line 2
    .line 3
    iget-object v1, p0, Lo/bl;->ͱ:Ljava/lang/String;

    .line 4
    .line 5
    iget v2, p0, Lo/bl;->Ͳ:I

    .line 6
    .line 7
    iget v3, p0, Lo/bl;->ͳ:I

    .line 8
    .line 9
    iget v4, p0, Lo/bl;->ʹ:I

    .line 10
    .line 11
    iget v5, p0, Lo/bl;->Ͷ:I

    .line 12
    .line 13
    iget-object v6, p0, Lo/bl;->ͷ:Lo/q6;

    .line 14
    .line 15
    iget-boolean v7, v0, Lo/jl;->Ͳ:Z

    .line 16
    .line 17
    if-eqz v7, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    :try_start_0
    invoke-virtual {v0, v2, v3, v1}, Lo/jl;->ˋ(IILjava/lang/String;)Landroid/graphics/Bitmap;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-eqz v2, :cond_3

    .line 25
    .line 26
    iget-boolean v3, v0, Lo/jl;->Ͳ:Z

    .line 27
    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object v3, v0, Lo/jl;->ͳ:Lo/cl;

    .line 32
    .line 33
    invoke-virtual {v3, v1, v2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    iget-object v3, v0, Lo/jl;->ʹ:[Landroid/graphics/Bitmap;

    .line 37
    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    iget-object v3, v0, Lo/jl;->ʹ:[Landroid/graphics/Bitmap;

    .line 41
    .line 42
    array-length v3, v3

    .line 43
    if-ge v4, v3, :cond_2

    .line 44
    .line 45
    iget-object v3, v0, Lo/jl;->ʹ:[Landroid/graphics/Bitmap;

    .line 46
    .line 47
    aput-object v2, v3, v4

    .line 48
    .line 49
    :cond_2
    iget-object v3, v0, Lo/jl;->ͱ:Landroid/os/Handler;

    .line 50
    .line 51
    new-instance v4, Lo/ra;

    .line 52
    .line 53
    invoke-direct {v4, v0, v5, v2, v6}, Lo/ra;-><init>(Lo/jl;ILandroid/graphics/Bitmap;Lo/q6;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catch_0
    move-exception v0

    .line 61
    new-instance v2, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    const-string v3, "ensureBitmapAt failed: "

    .line 64
    .line 65
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    const-string v2, "WallpaperAdapter"

    .line 76
    .line 77
    invoke-static {v2, v1, v0}, Lo/h4;->ͺ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 78
    .line 79
    .line 80
    :cond_3
    :goto_0
    return-void
.end method
