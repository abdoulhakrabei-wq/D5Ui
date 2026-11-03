.class public final synthetic Lo/ϵ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/Ϸ;
.implements Landroidx/core/view/OnApplyWindowInsetsListener;


# instance fields
.field public final synthetic ˋ:I

.field public final synthetic ˏ:Ljava/lang/Object;

.field public final synthetic Ͱ:I

.field public final synthetic ͱ:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;III)V
    .locals 0

    .line 1
    iput p4, p0, Lo/ϵ;->ˋ:I

    .line 2
    .line 3
    iput-object p1, p0, Lo/ϵ;->ˏ:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Lo/ϵ;->Ͱ:I

    .line 6
    .line 7
    iput p3, p0, Lo/ϵ;->ͱ:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onApplyWindowInsets(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 3

    .line 1
    iget-object v0, p0, Lo/ϵ;->ˏ:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v1, p0, Lo/ϵ;->Ͱ:I

    iget v2, p0, Lo/ϵ;->ͱ:I

    invoke-static {v0, v1, v2, p1, p2}, Lcom/google/android/material/search/SearchView;->ͺ(Landroid/view/ViewGroup$MarginLayoutParams;IILandroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object p1

    return-object p1
.end method

.method public final run()I
    .locals 4

    .line 1
    iget v0, p0, Lo/ϵ;->ˋ:I

    iget v1, p0, Lo/ϵ;->ͱ:I

    iget v2, p0, Lo/ϵ;->Ͱ:I

    iget-object v3, p0, Lo/ϵ;->ˏ:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v3, Lcom/xy/launcher/manager/BYDAudioDeviceManager;

    invoke-static {v3, v2, v1}, Lcom/xy/launcher/manager/BYDAudioDeviceManager;->ͻ(Lcom/xy/launcher/manager/BYDAudioDeviceManager;II)I

    move-result v0

    return v0

    :goto_0
    check-cast v3, Lcom/xy/launcher/manager/BYDAudioDeviceManager;

    invoke-static {v3, v2, v1}, Lcom/xy/launcher/manager/BYDAudioDeviceManager;->Ή(Lcom/xy/launcher/manager/BYDAudioDeviceManager;II)I

    move-result v0

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
