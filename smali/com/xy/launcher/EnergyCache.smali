.class public Lcom/xy/launcher/EnergyCache;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static elecPercent:D = -1.0

.field public static elecRange:I = -0x1

.field public static fuelPercent:I = -0x1

.field public static fuelRange:I = -0x1

.field public static totalMileage:I = -0x1


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static bind(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 2

    instance-of v0, p0, Lcom/xy/launcher/EnergyViewHolder;

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v1}, Lcom/xy/launcher/EnergyWidget;->bind(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static refresh()V
    .locals 4

    invoke-static {}, Lcom/xy/launcher/EnergyClient;->start()V

    .line 1
    sget-object v0, Lcom/xy/launcher/CoreService;->Ή:Lcom/xy/launcher/manager/BYDStatisticDeviceManager;

    if-eqz v0, :cond_0

    .line 2
    :try_start_0
    invoke-virtual {v0}, Lcom/xy/launcher/manager/BYDStatisticDeviceManager;->getElecPercentageValue()D

    move-result-wide v1

    sput-wide v1, Lcom/xy/launcher/EnergyCache;->elecPercent:D

    .line 3
    invoke-virtual {v0}, Lcom/xy/launcher/manager/BYDStatisticDeviceManager;->getFuelPercentageValue()I

    move-result v1

    sput v1, Lcom/xy/launcher/EnergyCache;->fuelPercent:I

    .line 4
    invoke-virtual {v0}, Lcom/xy/launcher/manager/BYDStatisticDeviceManager;->getElecDrivingRangeValue()I

    move-result v1

    sput v1, Lcom/xy/launcher/EnergyCache;->elecRange:I

    .line 5
    invoke-virtual {v0}, Lcom/xy/launcher/manager/BYDStatisticDeviceManager;->getFuelDrivingRangeValue()I

    move-result v1

    sput v1, Lcom/xy/launcher/EnergyCache;->fuelRange:I

    .line 6
    invoke-virtual {v0}, Lcom/xy/launcher/manager/BYDStatisticDeviceManager;->getTotalMileageValue()I

    move-result v1

    sput v1, Lcom/xy/launcher/EnergyCache;->totalMileage:I
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    :catch_0
    :cond_0
    return-void
.end method
