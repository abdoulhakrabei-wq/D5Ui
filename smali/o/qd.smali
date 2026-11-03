.class public final synthetic Lo/qd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic ʹ:[Ljava/lang/String;

.field public final synthetic Ͱ:Lo/oe;

.field public final synthetic ͱ:[Z

.field public final synthetic Ͳ:I

.field public final synthetic ͳ:Landroid/widget/LinearLayout;

.field public final synthetic Ͷ:Landroid/widget/ImageView;

.field public final synthetic ͷ:Landroid/widget/TextView;

.field public final synthetic ͺ:Z

.field public final synthetic ͻ:Z


# direct methods
.method public synthetic constructor <init>(ILandroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Lo/oe;Z[Ljava/lang/String;[Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lo/qd;->Ͱ:Lo/oe;

    iput-object p8, p0, Lo/qd;->ͱ:[Z

    iput p1, p0, Lo/qd;->Ͳ:I

    iput-object p3, p0, Lo/qd;->ͳ:Landroid/widget/LinearLayout;

    iput-object p7, p0, Lo/qd;->ʹ:[Ljava/lang/String;

    iput-object p2, p0, Lo/qd;->Ͷ:Landroid/widget/ImageView;

    iput-object p4, p0, Lo/qd;->ͷ:Landroid/widget/TextView;

    iput-boolean p6, p0, Lo/qd;->ͺ:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lo/qd;->ͻ:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lo/qd;->Ͱ:Lo/oe;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lo/qd;->ͱ:[Z

    .line 7
    .line 8
    iget v2, p0, Lo/qd;->Ͳ:I

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    aput-boolean v3, v1, v2

    .line 12
    .line 13
    iget-object v1, p0, Lo/qd;->ͳ:Landroid/widget/LinearLayout;

    .line 14
    .line 15
    invoke-virtual {v1, v3}, Landroid/view/View;->setActivated(Z)V

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lo/qd;->ʹ:[Ljava/lang/String;

    .line 19
    .line 20
    const/4 v4, 0x3

    .line 21
    aget-object v4, v2, v4

    .line 22
    .line 23
    invoke-virtual {v0, v4}, Lo/oe;->ͽ(Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    iget-object v5, p0, Lo/qd;->Ͷ:Landroid/widget/ImageView;

    .line 30
    .line 31
    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 32
    .line 33
    .line 34
    :cond_0
    const-string v4, "\u5df2\u5f00\u542f"

    .line 35
    .line 36
    iget-object v5, p0, Lo/qd;->ͷ:Landroid/widget/TextView;

    .line 37
    .line 38
    invoke-static {v5, v4}, Lcom/xy/launcher/UiText;->set(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    iget-boolean v4, p0, Lo/qd;->ͺ:Z

    .line 42
    .line 43
    iget-boolean v5, p0, Lo/qd;->ͻ:Z

    .line 44
    .line 45
    invoke-static {v1, v3, v4, v5}, Lo/oe;->ˏ(Landroid/widget/LinearLayout;ZZZ)V

    .line 46
    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    aget-object v1, v2, v1

    .line 50
    .line 51
    const/4 v4, 0x4

    .line 52
    aget-object v2, v2, v4

    .line 53
    .line 54
    invoke-virtual {v0, v1, v2, v3}, Lo/oe;->Π(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 55
    .line 56
    .line 57
    return-void
.end method
