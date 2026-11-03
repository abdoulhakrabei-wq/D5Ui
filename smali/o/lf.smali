.class public final synthetic Lo/lf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic Ͱ:I

.field public final synthetic ͱ:Lo/fg;

.field public final synthetic Ͳ:Landroid/view/View;

.field public final synthetic ͳ:Landroid/graphics/drawable/Drawable;


# direct methods
.method public synthetic constructor <init>(Lo/fg;Landroid/view/View;Landroid/graphics/drawable/LayerDrawable;I)V
    .locals 0

    .line 1
    iput p4, p0, Lo/lf;->Ͱ:I

    .line 2
    .line 3
    iput-object p1, p0, Lo/lf;->ͱ:Lo/fg;

    .line 4
    .line 5
    iput-object p2, p0, Lo/lf;->Ͳ:Landroid/view/View;

    .line 6
    .line 7
    iput-object p3, p0, Lo/lf;->ͳ:Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lo/lf;->Ͱ:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :pswitch_0
    iget-object v0, p0, Lo/lf;->ͱ:Lo/fg;

    .line 8
    .line 9
    iget-object v1, p0, Lo/lf;->Ͳ:Landroid/view/View;

    .line 10
    .line 11
    iget-object v2, p0, Lo/lf;->ͳ:Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    iget-object v3, v0, Lo/fg;->ͻ:Landroid/view/View;

    .line 14
    .line 15
    if-ne v1, v3, :cond_0

    .line 16
    .line 17
    iget-boolean v0, v0, Lo/fg;->Ά:Z

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    sget v0, Lo/ig;->tag_qs_panel_glass_bg:I

    .line 22
    .line 23
    invoke-virtual {v1, v0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void

    .line 30
    :goto_0
    iget-object v0, p0, Lo/lf;->ͱ:Lo/fg;

    .line 31
    .line 32
    iget-object v1, p0, Lo/lf;->Ͳ:Landroid/view/View;

    .line 33
    .line 34
    iget-object v2, p0, Lo/lf;->ͳ:Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    iget-object v3, v0, Lo/fg;->ͻ:Landroid/view/View;

    .line 37
    .line 38
    if-ne v1, v3, :cond_1

    .line 39
    .line 40
    iget-boolean v0, v0, Lo/fg;->Ά:Z

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    sget v0, Lo/ig;->tag_qs_panel_glass_bg:I

    .line 45
    .line 46
    invoke-virtual {v1, v0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
