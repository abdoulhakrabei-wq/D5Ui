.class public final synthetic Lo/xa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic ˋ:Lcom/xy/launcher/NavBarService;

.field public final synthetic ˏ:Z


# direct methods
.method public synthetic constructor <init>(Lcom/xy/launcher/NavBarService;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/xa;->ˋ:Lcom/xy/launcher/NavBarService;

    iput-boolean p2, p0, Lo/xa;->ˏ:Z

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lo/xa;->ˋ:Lcom/xy/launcher/NavBarService;

    .line 2
    .line 3
    iget v0, p1, Lcom/xy/launcher/NavBarService;->L:I

    .line 4
    .line 5
    if-ltz v0, :cond_1

    .line 6
    .line 7
    const-string v1, "func:empty"

    .line 8
    .line 9
    invoke-virtual {p1, v0, v1}, Lcom/xy/launcher/NavBarService;->Η(ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    if-ltz v0, :cond_0

    .line 13
    .line 14
    const/16 v1, 0xc

    .line 15
    .line 16
    if-ge v0, v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/xy/launcher/NavBarService;->φ()[Landroid/widget/ImageButton;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    aget-object v0, v1, v0

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lcom/xy/launcher/NavBarService;->Ώ(Landroid/widget/ImageButton;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget v0, p1, Lcom/xy/launcher/NavBarService;->L:I

    .line 28
    .line 29
    iget-boolean v1, p0, Lo/xa;->ˏ:Z

    .line 30
    .line 31
    invoke-virtual {p1, v0, v1}, Lcom/xy/launcher/NavBarService;->II(IZ)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method
