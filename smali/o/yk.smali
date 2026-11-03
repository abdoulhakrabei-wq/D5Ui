.class public final synthetic Lo/yk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic ʹ:Landroid/widget/ImageView;

.field public final synthetic Ͱ:Lo/jl;

.field public final synthetic ͱ:Ljava/lang/String;

.field public final synthetic Ͳ:I

.field public final synthetic ͳ:I


# direct methods
.method public synthetic constructor <init>(Lo/jl;Ljava/lang/String;IILandroid/widget/ImageView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/yk;->Ͱ:Lo/jl;

    iput-object p2, p0, Lo/yk;->ͱ:Ljava/lang/String;

    iput p3, p0, Lo/yk;->Ͳ:I

    iput p4, p0, Lo/yk;->ͳ:I

    iput-object p5, p0, Lo/yk;->ʹ:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lo/yk;->Ͱ:Lo/jl;

    .line 2
    .line 3
    iget-object v1, p0, Lo/yk;->ͱ:Ljava/lang/String;

    .line 4
    .line 5
    iget v2, p0, Lo/yk;->Ͳ:I

    .line 6
    .line 7
    iget v3, p0, Lo/yk;->ͳ:I

    .line 8
    .line 9
    iget-object v4, p0, Lo/yk;->ʹ:Landroid/widget/ImageView;

    .line 10
    .line 11
    iget-boolean v5, v0, Lo/jl;->Ͳ:Z

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    :try_start_0
    invoke-virtual {v0, v2, v3, v1}, Lo/jl;->ˋ(IILjava/lang/String;)Landroid/graphics/Bitmap;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    iget-boolean v3, v0, Lo/jl;->Ͳ:Z

    .line 23
    .line 24
    if-nez v3, :cond_2

    .line 25
    .line 26
    iget-object v3, v0, Lo/jl;->ͳ:Lo/cl;

    .line 27
    .line 28
    invoke-virtual {v3, v1, v2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    iget-object v3, v0, Lo/jl;->ˋ:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v3, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-ltz v3, :cond_1

    .line 38
    .line 39
    iget-object v5, v0, Lo/jl;->ʹ:[Landroid/graphics/Bitmap;

    .line 40
    .line 41
    if-eqz v5, :cond_1

    .line 42
    .line 43
    iget-object v5, v0, Lo/jl;->ʹ:[Landroid/graphics/Bitmap;

    .line 44
    .line 45
    array-length v5, v5

    .line 46
    if-ge v3, v5, :cond_1

    .line 47
    .line 48
    iget-object v5, v0, Lo/jl;->ʹ:[Landroid/graphics/Bitmap;

    .line 49
    .line 50
    aput-object v2, v5, v3

    .line 51
    .line 52
    :cond_1
    iget-object v3, v0, Lo/jl;->ͱ:Landroid/os/Handler;

    .line 53
    .line 54
    new-instance v5, Lo/Ω;

    .line 55
    .line 56
    const/4 v6, 0x4

    .line 57
    invoke-direct {v5, v0, v1, v6, v2}, Lo/Ω;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 61
    .line 62
    .line 63
    iget-object v0, v0, Lo/jl;->ͱ:Landroid/os/Handler;

    .line 64
    .line 65
    new-instance v3, Lo/Ω;

    .line 66
    .line 67
    invoke-direct {v3, v1, v4, v2}, Lo/Ω;-><init>(Ljava/lang/String;Landroid/widget/ImageView;Landroid/graphics/Bitmap;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :catch_0
    move-exception v0

    .line 75
    new-instance v2, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    const-string v3, "Load wallpaper failed: "

    .line 78
    .line 79
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    const-string v2, "WallpaperAdapter"

    .line 90
    .line 91
    invoke-static {v2, v1, v0}, Lo/h4;->ͺ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 92
    .line 93
    .line 94
    :cond_2
    :goto_0
    return-void
.end method
