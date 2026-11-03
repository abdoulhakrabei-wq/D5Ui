.class public final synthetic Lo/ra;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic ʹ:Ljava/lang/Object;

.field public final synthetic Ͱ:I

.field public final synthetic ͱ:I

.field public final synthetic Ͳ:Ljava/lang/Object;

.field public final synthetic ͳ:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/xy/launcher/NavBarService;Landroid/widget/ImageButton;Ljava/lang/String;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lo/ra;->Ͱ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/ra;->Ͳ:Ljava/lang/Object;

    iput-object p2, p0, Lo/ra;->ͳ:Ljava/lang/Object;

    iput-object p3, p0, Lo/ra;->ʹ:Ljava/lang/Object;

    iput p4, p0, Lo/ra;->ͱ:I

    return-void
.end method

.method public synthetic constructor <init>(Lo/fg;Landroid/widget/SeekBar;ILandroid/widget/TextView;)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, Lo/ra;->Ͱ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/ra;->Ͳ:Ljava/lang/Object;

    iput-object p2, p0, Lo/ra;->ͳ:Ljava/lang/Object;

    iput p3, p0, Lo/ra;->ͱ:I

    iput-object p4, p0, Lo/ra;->ʹ:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lo/jl;ILandroid/graphics/Bitmap;Lo/q6;)V
    .locals 1

    .line 3
    const/4 v0, 0x1

    iput v0, p0, Lo/ra;->Ͱ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/ra;->Ͳ:Ljava/lang/Object;

    iput p2, p0, Lo/ra;->ͱ:I

    iput-object p3, p0, Lo/ra;->ͳ:Ljava/lang/Object;

    iput-object p4, p0, Lo/ra;->ʹ:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Lo/ra;->Ͱ:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :pswitch_0
    iget-object v0, p0, Lo/ra;->Ͳ:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lo/jl;

    .line 10
    .line 11
    iget-object v1, p0, Lo/ra;->ͳ:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Landroid/graphics/Bitmap;

    .line 14
    .line 15
    iget-object v2, p0, Lo/ra;->ʹ:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Lo/q6;

    .line 18
    .line 19
    iget v3, v0, Lo/jl;->Ͷ:I

    .line 20
    .line 21
    iget v4, p0, Lo/ra;->ͱ:I

    .line 22
    .line 23
    if-ne v3, v4, :cond_0

    .line 24
    .line 25
    iget-boolean v0, v0, Lo/jl;->Ͳ:Z

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    invoke-static {v1}, Lo/jl;->ͺ(Landroid/graphics/Bitmap;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-virtual {v2, v1, v4}, Lo/q6;->ˏ(Landroid/graphics/Bitmap;I)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void

    .line 38
    :pswitch_1
    iget-object v0, p0, Lo/ra;->Ͳ:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lcom/xy/launcher/NavBarService;

    .line 41
    .line 42
    iget-object v1, p0, Lo/ra;->ͳ:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Landroid/widget/ImageButton;

    .line 45
    .line 46
    iget-object v2, p0, Lo/ra;->ʹ:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v2, Ljava/lang/String;

    .line 49
    .line 50
    iget v3, p0, Lo/ra;->ͱ:I

    .line 51
    .line 52
    iget-boolean v4, v0, Lcom/xy/launcher/NavBarService;->ϫ:Z

    .line 53
    .line 54
    add-int/lit8 v3, v3, 0x1

    .line 55
    .line 56
    invoke-virtual {v0, v1, v2, v4, v3}, Lcom/xy/launcher/NavBarService;->H(Landroid/widget/ImageButton;Ljava/lang/String;ZI)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :goto_0
    iget-object v0, p0, Lo/ra;->Ͳ:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Lo/fg;

    .line 63
    .line 64
    iget-object v1, p0, Lo/ra;->ͳ:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v1, Landroid/widget/SeekBar;

    .line 67
    .line 68
    iget v2, p0, Lo/ra;->ͱ:I

    .line 69
    .line 70
    iget-object v3, p0, Lo/ra;->ʹ:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v3, Landroid/widget/TextView;

    .line 73
    .line 74
    iget-boolean v4, v0, Lo/fg;->Ά:Z

    .line 75
    .line 76
    if-eqz v4, :cond_3

    .line 77
    .line 78
    iget-object v0, v0, Lo/fg;->ͺ:Landroid/view/View;

    .line 79
    .line 80
    if-nez v0, :cond_2

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    invoke-virtual {v1, v2}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 84
    .line 85
    .line 86
    if-eqz v3, :cond_3

    .line 87
    .line 88
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {v3, v0}, Lcom/xy/launcher/UiText;->set(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 93
    .line 94
    .line 95
    :cond_3
    :goto_1
    return-void

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
