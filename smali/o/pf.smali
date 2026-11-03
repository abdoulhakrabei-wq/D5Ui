.class public final synthetic Lo/pf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic ʹ:Ljava/lang/String;

.field public final synthetic Ͱ:I

.field public final synthetic ͱ:Lo/fg;

.field public final synthetic Ͳ:Lo/dg;

.field public final synthetic ͳ:Z


# direct methods
.method public synthetic constructor <init>(Lo/fg;Lo/dg;ZLjava/lang/String;I)V
    .locals 0

    .line 1
    iput p5, p0, Lo/pf;->Ͱ:I

    .line 2
    .line 3
    iput-object p1, p0, Lo/pf;->ͱ:Lo/fg;

    .line 4
    .line 5
    iput-object p2, p0, Lo/pf;->Ͳ:Lo/dg;

    .line 6
    .line 7
    iput-boolean p3, p0, Lo/pf;->ͳ:Z

    .line 8
    .line 9
    iput-object p4, p0, Lo/pf;->ʹ:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Lo/pf;->Ͱ:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :pswitch_0
    iget-object v0, p0, Lo/pf;->ͱ:Lo/fg;

    .line 8
    .line 9
    iget-object v1, p0, Lo/pf;->Ͳ:Lo/dg;

    .line 10
    .line 11
    iget-boolean v2, p0, Lo/pf;->ͳ:Z

    .line 12
    .line 13
    iget-object v3, p0, Lo/pf;->ʹ:Ljava/lang/String;

    .line 14
    .line 15
    iget-boolean v4, v0, Lo/fg;->Ά:Z

    .line 16
    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    iget-object v4, v0, Lo/fg;->ͺ:Landroid/view/View;

    .line 20
    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2, v3}, Lo/fg;->Ͳ(Lo/dg;ZLjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void

    .line 27
    :goto_0
    iget-object v0, p0, Lo/pf;->ͱ:Lo/fg;

    .line 28
    .line 29
    iget-object v1, p0, Lo/pf;->Ͳ:Lo/dg;

    .line 30
    .line 31
    iget-boolean v2, p0, Lo/pf;->ͳ:Z

    .line 32
    .line 33
    iget-object v3, p0, Lo/pf;->ʹ:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2, v3}, Lo/fg;->Ͳ(Lo/dg;ZLjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
