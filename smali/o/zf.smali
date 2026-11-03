.class public final Lo/zf;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# instance fields
.field public final synthetic ˋ:Lo/fg;


# direct methods
.method public constructor <init>(Lo/fg;Landroid/os/Handler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo/zf;->ˋ:Lo/fg;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final onChange(Z)V
    .locals 4

    .line 1
    iget-object p1, p0, Lo/zf;->ˋ:Lo/fg;

    iget-boolean p1, p1, Lo/fg;->Ά:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lo/zf;->ˋ:Lo/fg;

    iget-object p1, p1, Lo/fg;->ͺ:Landroid/view/View;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    sget v0, Lo/ig;->qs_brightness_slider:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/SeekBar;

    iget-object v0, p0, Lo/zf;->ˋ:Lo/fg;

    iget-object v0, v0, Lo/fg;->ͺ:Landroid/view/View;

    sget v1, Lo/ig;->qs_brightness_value:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-nez p1, :cond_1

    return-void

    :cond_1
    :try_start_0
    iget-object v1, p0, Lo/zf;->ˋ:Lo/fg;

    iget-object v1, v1, Lo/fg;->ˋ:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "screen_brightness"

    const/16 v3, 0x80

    invoke-static {v1, v2, v3}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    invoke-static {v1}, Lo/fg;->ʹ(I)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    if-eqz v0, :cond_2

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/xy/launcher/UiText;->set(Landroid/widget/TextView;Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    :goto_0
    return-void
.end method
