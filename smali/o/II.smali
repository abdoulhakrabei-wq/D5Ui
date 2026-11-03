.class public final synthetic Lo/II;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/llI;
.implements Landroidx/core/view/accessibility/AccessibilityViewCommand;


# instance fields
.field public final synthetic ˋ:I

.field public final synthetic ˏ:Ljava/lang/Object;

.field public final synthetic Ͱ:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 1
    iput p3, p0, Lo/II;->ˋ:I

    .line 2
    .line 3
    iput-object p1, p0, Lo/II;->ˏ:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Lo/II;->Ͱ:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final perform(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityViewCommand$CommandArguments;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lo/II;->ˏ:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/sidesheet/SideSheetBehavior;

    iget v1, p0, Lo/II;->Ͱ:I

    invoke-static {v0, v1, p1, p2}, Lcom/google/android/material/sidesheet/SideSheetBehavior;->ˋ(Lcom/google/android/material/sidesheet/SideSheetBehavior;ILandroid/view/View;Landroidx/core/view/accessibility/AccessibilityViewCommand$CommandArguments;)Z

    move-result p1

    return p1
.end method

.method public final run()I
    .locals 3

    .line 1
    iget v0, p0, Lo/II;->ˋ:I

    iget v1, p0, Lo/II;->Ͱ:I

    iget-object v2, p0, Lo/II;->ˏ:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v2, Lcom/xy/launcher/manager/BYDEnergyDeviceManager;

    invoke-static {v2, v1}, Lcom/xy/launcher/manager/BYDEnergyDeviceManager;->ˏ(Lcom/xy/launcher/manager/BYDEnergyDeviceManager;I)I

    move-result v0

    return v0

    :pswitch_1
    check-cast v2, Lcom/xy/launcher/manager/BYDEnergyDeviceManager;

    invoke-static {v2, v1}, Lcom/xy/launcher/manager/BYDEnergyDeviceManager;->ͷ(Lcom/xy/launcher/manager/BYDEnergyDeviceManager;I)I

    move-result v0

    return v0

    :goto_0
    check-cast v2, Lcom/xy/launcher/manager/BYDEnergyDeviceManager;

    invoke-static {v2, v1}, Lcom/xy/launcher/manager/BYDEnergyDeviceManager;->Ͷ(Lcom/xy/launcher/manager/BYDEnergyDeviceManager;I)I

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
