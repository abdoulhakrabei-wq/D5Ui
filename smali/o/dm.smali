.class public final synthetic Lo/dm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic ˋ:I

.field public final synthetic ˏ:Lo/en;


# direct methods
.method public synthetic constructor <init>(Lo/en;I)V
    .locals 0

    .line 1
    iput p2, p0, Lo/dm;->ˋ:I

    .line 2
    .line 3
    iput-object p1, p0, Lo/dm;->ˏ:Lo/en;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 2

    .line 1
    iget v0, p0, Lo/dm;->ˋ:I

    iget-object v1, p0, Lo/dm;->ˏ:Lo/en;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    invoke-virtual {v1}, Lo/en;->Έ()V

    return-void

    :goto_0
    invoke-virtual {v1}, Lo/en;->κ()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
