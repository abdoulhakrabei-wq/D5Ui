.class public final synthetic Lo/q8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic Ͱ:I

.field public final synthetic ͱ:Lcom/xy/launcher/MainActivity;

.field public final synthetic Ͳ:Z


# direct methods
.method public synthetic constructor <init>(Lcom/xy/launcher/MainActivity;ZI)V
    .locals 0

    .line 1
    iput p3, p0, Lo/q8;->Ͱ:I

    .line 2
    .line 3
    iput-object p1, p0, Lo/q8;->ͱ:Lcom/xy/launcher/MainActivity;

    .line 4
    .line 5
    iput-boolean p2, p0, Lo/q8;->Ͳ:Z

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
    iget v0, p0, Lo/q8;->Ͱ:I

    .line 2
    .line 3
    iget-boolean v1, p0, Lo/q8;->Ͳ:Z

    .line 4
    .line 5
    iget-object v2, p0, Lo/q8;->ͱ:Lcom/xy/launcher/MainActivity;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :pswitch_0
    sget-object v0, Lcom/xy/launcher/MainActivity;->Ψ:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {v2, v0, v1}, Lcom/xy/launcher/MainActivity;->Η(Landroid/graphics/Bitmap;Z)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :goto_0
    iget-object v0, v2, Lcom/xy/launcher/MainActivity;->ͽ:Landroid/view/View;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    const/16 v1, 0x8

    .line 27
    .line 28
    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
