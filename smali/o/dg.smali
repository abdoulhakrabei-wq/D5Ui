.class public final Lo/dg;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ʹ:Lo/eg;

.field public final ˋ:Ljava/lang/String;

.field public final ˏ:Ljava/lang/String;

.field public final Ͱ:I

.field public final ͱ:I

.field public final Ͳ:Ljava/lang/Runnable;

.field public final ͳ:Ljava/lang/Runnable;

.field public final Ͷ:Lo/bg;

.field public ͷ:Landroid/widget/FrameLayout;

.field public ͺ:Landroid/widget/TextView;

.field public ͻ:Landroid/widget/ImageView;

.field public volatile ͼ:Z

.field public volatile ͽ:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/Runnable;Lo/eg;Lo/df;Lo/jf;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lo/dg;->ͼ:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lo/dg;->ͽ:J

    iput-object p1, p0, Lo/dg;->ˋ:Ljava/lang/String;

    iput-object p2, p0, Lo/dg;->ˏ:Ljava/lang/String;

    iput p3, p0, Lo/dg;->Ͱ:I

    iput p4, p0, Lo/dg;->ͱ:I

    iput-object p5, p0, Lo/dg;->Ͳ:Ljava/lang/Runnable;

    iput-object p6, p0, Lo/dg;->ʹ:Lo/eg;

    iput-object p7, p0, Lo/dg;->Ͷ:Lo/bg;

    iput-object p8, p0, Lo/dg;->ͳ:Ljava/lang/Runnable;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;Lo/eg;Lo/df;Lo/jf;)V
    .locals 9

    .line 2
    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v8}, Lo/dg;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/Runnable;Lo/eg;Lo/df;Lo/jf;)V

    return-void
.end method
