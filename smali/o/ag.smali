.class public final Lo/ag;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field public final synthetic ˋ:Lo/fg;


# direct methods
.method public constructor <init>(Lo/fg;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo/ag;->ˋ:Lo/fg;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lo/ag;->ˋ:Lo/fg;

    iget-boolean p1, p1, Lo/fg;->Ά:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lo/ag;->ˋ:Lo/fg;

    iget-object p2, p1, Lo/fg;->ͺ:Landroid/view/View;

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lo/fg;->ˋ:Landroid/content/Context;

    const-string p2, "audio"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    if-nez p1, :cond_1

    return-void

    :cond_1
    iget-object p2, p0, Lo/ag;->ˋ:Lo/fg;

    iget-object p2, p2, Lo/fg;->ͺ:Landroid/view/View;

    sget v0, Lo/ig;->qs_volume_slider:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/SeekBar;

    iget-object v0, p0, Lo/ag;->ˋ:Lo/fg;

    iget-object v0, v0, Lo/fg;->ͺ:Landroid/view/View;

    sget v1, Lo/ig;->qs_volume_value:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz p2, :cond_2

    const/4 p2, 0x3

    invoke-virtual {p1, p2}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result p1

    iget-object p2, p0, Lo/ag;->ˋ:Lo/fg;

    invoke-virtual {p2, p1}, Lo/fg;->Μ(I)V

    if-eqz v0, :cond_2

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/xy/launcher/UiText;->set(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_2
    iget-object p1, p0, Lo/ag;->ˋ:Lo/fg;

    iget-object p1, p1, Lo/fg;->ͺ:Landroid/view/View;

    sget p2, Lo/ig;->qs_nav_volume_slider:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/SeekBar;

    iget-object p2, p0, Lo/ag;->ˋ:Lo/fg;

    iget-object p2, p2, Lo/fg;->ͺ:Landroid/view/View;

    sget v0, Lo/ig;->qs_nav_volume_value:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iget-object v0, p0, Lo/ag;->ˋ:Lo/fg;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, p2, v1}, Lo/fg;->Ζ(Landroid/widget/SeekBar;Landroid/widget/TextView;Z)V

    :cond_3
    :goto_0
    return-void
.end method
