.class public final synthetic Lo/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic ˋ:I

.field public final synthetic ˏ:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lo/c0;->ˋ:I

    .line 2
    .line 3
    iput-object p2, p0, Lo/c0;->ˏ:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    .line 1
    iget v0, p0, Lo/c0;->ˋ:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :pswitch_0
    iget-object v0, p0, Lo/c0;->ˏ:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lcom/google/android/material/chip/Chip;

    .line 10
    .line 11
    invoke-static {v0, p1, p2}, Lcom/google/android/material/chip/Chip;->ˋ(Lcom/google/android/material/chip/Chip;Landroid/widget/CompoundButton;Z)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :goto_0
    iget-object p1, p0, Lo/c0;->ˏ:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Lo/vj;

    .line 18
    .line 19
    sget-object v0, Lo/en;->ΰ:[Lo/dn;

    .line 20
    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    iput-boolean p2, p1, Lo/vj;->ͷ:Z

    .line 24
    .line 25
    iget-object v0, p1, Lo/vj;->Ͳ:Landroid/content/SharedPreferences;

    .line 26
    .line 27
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v1, "turn_signal_camera_enabled"

    .line 32
    .line 33
    invoke-interface {v0, v1, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 38
    .line 39
    .line 40
    if-eqz p2, :cond_0

    .line 41
    .line 42
    invoke-virtual {p1}, Lo/vj;->Ͷ()Landroid/os/Handler;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    new-instance v0, Lo/mj;

    .line 47
    .line 48
    const/4 v1, 0x5

    .line 49
    invoke-direct {v0, p1, v1}, Lo/mj;-><init>(Lo/vj;I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_0
    invoke-virtual {p1}, Lo/vj;->ˏ()V

    .line 57
    .line 58
    .line 59
    iget-boolean p2, p1, Lo/vj;->ͼ:Z

    .line 60
    .line 61
    if-eqz p2, :cond_1

    .line 62
    .line 63
    invoke-virtual {p1}, Lo/vj;->ͳ()V

    .line 64
    .line 65
    .line 66
    :cond_1
    invoke-virtual {p1}, Lo/vj;->Ͱ()V

    .line 67
    .line 68
    .line 69
    :cond_2
    :goto_1
    return-void

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
