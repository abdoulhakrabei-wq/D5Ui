.class public final synthetic Lo/sa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic ˋ:I

.field public final synthetic ˏ:Lcom/xy/launcher/NavBarService;

.field public final synthetic Ͱ:I


# direct methods
.method public synthetic constructor <init>(Lcom/xy/launcher/NavBarService;II)V
    .locals 0

    .line 1
    iput p3, p0, Lo/sa;->ˋ:I

    .line 2
    .line 3
    iput-object p1, p0, Lo/sa;->ˏ:Lcom/xy/launcher/NavBarService;

    .line 4
    .line 5
    iput p2, p0, Lo/sa;->Ͱ:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget p1, p0, Lo/sa;->ˋ:I

    .line 2
    .line 3
    iget v0, p0, Lo/sa;->Ͱ:I

    .line 4
    .line 5
    iget-object v1, p0, Lo/sa;->ˏ:Lcom/xy/launcher/NavBarService;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    goto :goto_2

    .line 11
    :pswitch_0
    iput v0, v1, Lcom/xy/launcher/NavBarService;->L:I

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lcom/xy/launcher/NavBarService;->ϔ(I)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_1
    iget-boolean p1, v1, Lcom/xy/launcher/NavBarService;->M:Z

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x1

    .line 23
    invoke-virtual {v1, v0, p1}, Lcom/xy/launcher/NavBarService;->ͺ(II)I

    .line 24
    .line 25
    .line 26
    :goto_0
    return-void

    .line 27
    :pswitch_2
    iget-boolean p1, v1, Lcom/xy/launcher/NavBarService;->M:Z

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/4 p1, -0x1

    .line 33
    invoke-virtual {v1, v0, p1}, Lcom/xy/launcher/NavBarService;->ͺ(II)I

    .line 34
    .line 35
    .line 36
    :goto_1
    return-void

    .line 37
    :goto_2
    iput v0, v1, Lcom/xy/launcher/NavBarService;->L:I

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Lcom/xy/launcher/NavBarService;->ϔ(I)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
