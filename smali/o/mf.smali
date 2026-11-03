.class public final synthetic Lo/mf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic Ͱ:I

.field public final synthetic ͱ:Lo/fg;

.field public final synthetic Ͳ:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lo/fg;Landroid/view/View;I)V
    .locals 0

    .line 1
    iput p3, p0, Lo/mf;->Ͱ:I

    .line 2
    .line 3
    iput-object p1, p0, Lo/mf;->ͱ:Lo/fg;

    .line 4
    .line 5
    iput-object p2, p0, Lo/mf;->Ͳ:Landroid/view/View;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lo/mf;->Ͱ:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    goto :goto_1

    .line 7
    :pswitch_0
    iget-object v0, p0, Lo/mf;->ͱ:Lo/fg;

    .line 8
    .line 9
    iget-object v1, p0, Lo/mf;->Ͳ:Landroid/view/View;

    .line 10
    .line 11
    iget-object v2, v0, Lo/fg;->ͻ:Landroid/view/View;

    .line 12
    .line 13
    if-ne v1, v2, :cond_1

    .line 14
    .line 15
    iget-boolean v0, v0, Lo/fg;->Ά:Z

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-static {}, Lcom/xy/launcher/MainActivity;->Ή()Lcom/xy/launcher/MainActivity;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/xy/launcher/MainActivity;->Έ()V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    return-void

    .line 30
    :goto_1
    iget-object v0, p0, Lo/mf;->ͱ:Lo/fg;

    .line 31
    .line 32
    iget-object v1, p0, Lo/mf;->Ͳ:Landroid/view/View;

    .line 33
    .line 34
    iget-object v2, v0, Lo/fg;->ͻ:Landroid/view/View;

    .line 35
    .line 36
    if-ne v1, v2, :cond_3

    .line 37
    .line 38
    iget-boolean v0, v0, Lo/fg;->Ά:Z

    .line 39
    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    invoke-static {}, Lcom/xy/launcher/MainActivity;->Ή()Lcom/xy/launcher/MainActivity;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/xy/launcher/MainActivity;->Έ()V

    .line 50
    .line 51
    .line 52
    :cond_3
    :goto_2
    return-void

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
