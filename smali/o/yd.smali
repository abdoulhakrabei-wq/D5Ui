.class public final synthetic Lo/yd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic Ͱ:I

.field public final synthetic ͱ:Lo/oe;

.field public final synthetic Ͳ:I

.field public final synthetic ͳ:I


# direct methods
.method public synthetic constructor <init>(Lo/oe;III)V
    .locals 0

    .line 1
    iput p4, p0, Lo/yd;->Ͱ:I

    .line 2
    .line 3
    iput-object p1, p0, Lo/yd;->ͱ:Lo/oe;

    .line 4
    .line 5
    iput p2, p0, Lo/yd;->Ͳ:I

    .line 6
    .line 7
    iput p3, p0, Lo/yd;->ͳ:I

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
    .locals 5

    .line 1
    iget v0, p0, Lo/yd;->Ͱ:I

    .line 2
    .line 3
    iget v1, p0, Lo/yd;->ͳ:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget v3, p0, Lo/yd;->Ͳ:I

    .line 7
    .line 8
    iget-object v4, p0, Lo/yd;->ͱ:Lo/oe;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    goto :goto_3

    .line 14
    :pswitch_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    if-lez v3, :cond_0

    .line 18
    .line 19
    invoke-static {v3}, Lcom/xy/launcher/TyreUnit;->format(I)Ljava/lang/String;

    move-result-object v0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-static {v3}, Lcom/xy/launcher/TyreUnit;->format(I)Ljava/lang/String;

    move-result-object v0

    .line 38
    .line 39
    :goto_0
    if-eq v1, v2, :cond_4

    .line 40
    .line 41
    const/4 v2, 0x2

    .line 42
    if-eq v1, v2, :cond_3

    .line 43
    .line 44
    const/4 v2, 0x3

    .line 45
    if-eq v1, v2, :cond_2

    .line 46
    .line 47
    const/4 v2, 0x4

    .line 48
    if-eq v1, v2, :cond_1

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_1
    iget-object v1, v4, Lo/oe;->ͼ:Landroid/widget/TextView;

    .line 52
    .line 53
    if-eqz v1, :cond_5

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    iget-object v1, v4, Lo/oe;->ͻ:Landroid/widget/TextView;

    .line 57
    .line 58
    if-eqz v1, :cond_5

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    iget-object v1, v4, Lo/oe;->ͺ:Landroid/widget/TextView;

    .line 62
    .line 63
    if-eqz v1, :cond_5

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_4
    iget-object v1, v4, Lo/oe;->ͷ:Landroid/widget/TextView;

    .line 67
    .line 68
    if-eqz v1, :cond_5

    .line 69
    .line 70
    :goto_1
    invoke-static {v1, v3}, Lcom/xy/launcher/TyreUnit;->show(Landroid/widget/TextView;I)V

    .line 71
    .line 72
    .line 73
    :cond_5
    :goto_2
    return-void

    .line 74
    :goto_3
    add-int/2addr v1, v2

    .line 75
    invoke-virtual {v4, v3, v1}, Lo/oe;->Ο(II)V

    .line 76
    .line 77
    .line 78
    return-void

    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
