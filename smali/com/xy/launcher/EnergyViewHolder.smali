.class public final Lcom/xy/launcher/EnergyViewHolder;
.super Lo/in;
.source "SourceFile"


# instance fields
.field public final ˏ:Landroid/widget/TextView;

.field public final Ͱ:Landroid/widget/TextView;

.field public final ͱ:Landroid/widget/TextView;

.field public final Ͳ:Landroid/widget/TextView;

.field public final ͳ:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lo/in;-><init>(Landroid/view/View;)V

    .line 2
    sget v0, Lo/ig;->tv_energy_battery:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/xy/launcher/EnergyViewHolder;->ˏ:Landroid/widget/TextView;

    .line 3
    sget v0, Lo/ig;->tv_energy_fuel:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/xy/launcher/EnergyViewHolder;->Ͱ:Landroid/widget/TextView;

    .line 4
    sget v0, Lo/ig;->tv_energy_elec_range:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/xy/launcher/EnergyViewHolder;->ͱ:Landroid/widget/TextView;

    .line 5
    sget v0, Lo/ig;->tv_energy_fuel_range:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/xy/launcher/EnergyViewHolder;->Ͳ:Landroid/widget/TextView;

    .line 6
    sget v0, Lo/ig;->tv_energy_mileage:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/xy/launcher/EnergyViewHolder;->ͳ:Landroid/widget/TextView;

    return-void
.end method
