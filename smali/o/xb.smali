.class public final Lo/xb;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic ˋ:I

.field public final synthetic ˏ:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lo/xb;->ˋ:I

    .line 2
    .line 3
    iput-object p2, p0, Lo/xb;->ˏ:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    iget p1, p0, Lo/xb;->ˋ:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p1, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    goto :goto_1

    .line 8
    :pswitch_0
    iget-object p1, p0, Lo/xb;->ˏ:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Lcom/xy/launcher/NavBarService;

    .line 11
    .line 12
    const-wide/16 v1, 0x0

    .line 13
    .line 14
    iput-wide v1, p1, Lcom/xy/launcher/NavBarService;->ξ:J

    .line 15
    .line 16
    iget-object p1, p0, Lo/xb;->ˏ:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p1, Lcom/xy/launcher/NavBarService;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    iput-object v1, p1, Lcom/xy/launcher/NavBarService;->Ϥ:Landroid/animation/ValueAnimator;

    .line 22
    .line 23
    iput-object v1, p1, Lcom/xy/launcher/NavBarService;->Ϲ:Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    iput-object v1, p1, Lcom/xy/launcher/NavBarService;->ϻ:Landroid/graphics/Bitmap;

    .line 26
    .line 27
    iget-object v2, p1, Lcom/xy/launcher/NavBarService;->ͱ:Landroid/view/View;

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    iget-boolean p1, p1, Lcom/xy/launcher/NavBarService;->ζ:Z

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    iget-object p1, p0, Lo/xb;->ˏ:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, Lcom/xy/launcher/NavBarService;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    sget-boolean p1, Lo/jl;->Ά:Z

    .line 43
    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    iget-object p1, p0, Lo/xb;->ˏ:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p1, Lcom/xy/launcher/NavBarService;

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/xy/launcher/NavBarService;->Ύ()V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    iget-object p1, p0, Lo/xb;->ˏ:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p1, Lcom/xy/launcher/NavBarService;

    .line 57
    .line 58
    invoke-virtual {p1, v1}, Lcom/xy/launcher/NavBarService;->Λ(Landroid/graphics/Bitmap;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lo/xb;->ˏ:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p1, Lcom/xy/launcher/NavBarService;

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/xy/launcher/NavBarService;->Ϥ()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    :goto_0
    iget-object p1, p0, Lo/xb;->ˏ:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p1, Lcom/xy/launcher/NavBarService;

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Lcom/xy/launcher/NavBarService;->Κ(Z)V

    .line 74
    .line 75
    .line 76
    :cond_1
    return-void

    .line 77
    :goto_1
    iget-object p1, p0, Lo/xb;->ˏ:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p1, Lo/fg;

    .line 80
    .line 81
    sget-object v1, Lo/fg;->π:Landroid/view/animation/PathInterpolator;

    .line 82
    .line 83
    invoke-virtual {p1}, Lo/fg;->Ι()V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lo/xb;->ˏ:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p1, Lo/fg;

    .line 89
    .line 90
    iput-boolean v0, p1, Lo/fg;->Έ:Z

    .line 91
    .line 92
    return-void

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
