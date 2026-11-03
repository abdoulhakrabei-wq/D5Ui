.class public final synthetic Lo/ϕ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic ˋ:Lo/Ϙ;

.field public final synthetic ˏ:Lo/Ϛ;

.field public final synthetic Ͱ:I


# direct methods
.method public synthetic constructor <init>(Lo/Ϙ;Lo/Ϛ;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/ϕ;->ˋ:Lo/Ϙ;

    iput-object p2, p0, Lo/ϕ;->ˏ:Lo/Ϛ;

    iput p3, p0, Lo/ϕ;->Ͱ:I

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 6

    .line 1
    iget-object p1, p0, Lo/ϕ;->ˋ:Lo/Ϙ;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/xy/launcher/AppLauncherActivity;->ͳ:Lcom/xy/launcher/AppLauncherActivity;

    .line 7
    .line 8
    iget-object p1, p1, Lo/Ϙ;->ˏ:Lcom/xy/launcher/AppLauncherActivity;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const-string v0, "\u6062\u590d(\u505c\u6b62\u6295\u5c4f)"

    .line 14
    .line 15
    const-string v1, "\u5378\u8f7d\u5e94\u7528"

    .line 16
    .line 17
    const-string v2, "\u6295\u5c4f\u5230\u4eea\u8868"

    .line 18
    .line 19
    const-string v3, "\u6295\u5c4f\u5230\u4e2d\u63a7"

    .line 20
    .line 21
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    invoke-static {v0}, Lcom/xy/launcher/UiText;->items([Ljava/lang/CharSequence;)[Ljava/lang/CharSequence;

    move-result-object v0

    .line 25
    new-instance v1, Landroid/app/AlertDialog$Builder;

    .line 26
    .line 27
    const v2, 0x10302d1

    .line 28
    .line 29
    .line 30
    invoke-direct {v1, p1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lo/ϕ;->ˏ:Lo/Ϛ;

    .line 34
    .line 35
    iget-object v3, v2, Lo/Ϛ;->ˋ:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v1, v3}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    new-instance v3, Lo/Ϗ;

    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    iget v5, p0, Lo/ϕ;->Ͱ:I

    .line 45
    .line 46
    invoke-direct {v3, p1, v2, v5, v4}, Lo/Ϗ;-><init>(Landroid/view/KeyEvent$Callback;Ljava/lang/Object;II)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v0, v3}, Landroid/app/AlertDialog$Builder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string v0, "\u53d6\u6d88"

    invoke-static {v0}, Lcom/xy/launcher/UiText;->translate(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    invoke-virtual {p1, v0, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 61
    .line 62
    .line 63
    const/4 p1, 0x1

    .line 64
    return p1
.end method
