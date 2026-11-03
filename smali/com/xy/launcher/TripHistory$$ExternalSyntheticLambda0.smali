.class public final synthetic Lcom/xy/launcher/TripHistory$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f$0:Landroid/content/SharedPreferences;

.field public final synthetic f$1:Landroid/widget/LinearLayout;

.field public final synthetic f$2:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Landroid/content/SharedPreferences;Landroid/widget/LinearLayout;Landroid/app/Activity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xy/launcher/TripHistory$$ExternalSyntheticLambda0;->f$0:Landroid/content/SharedPreferences;

    iput-object p2, p0, Lcom/xy/launcher/TripHistory$$ExternalSyntheticLambda0;->f$1:Landroid/widget/LinearLayout;

    iput-object p3, p0, Lcom/xy/launcher/TripHistory$$ExternalSyntheticLambda0;->f$2:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/xy/launcher/TripHistory$$ExternalSyntheticLambda0;->f$0:Landroid/content/SharedPreferences;

    iget-object v1, p0, Lcom/xy/launcher/TripHistory$$ExternalSyntheticLambda0;->f$1:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lcom/xy/launcher/TripHistory$$ExternalSyntheticLambda0;->f$2:Landroid/app/Activity;

    invoke-static {v0, v1, v2, p1}, Lcom/xy/launcher/TripHistory;->lambda$show$0(Landroid/content/SharedPreferences;Landroid/widget/LinearLayout;Landroid/app/Activity;Landroid/view/View;)V

    return-void
.end method
