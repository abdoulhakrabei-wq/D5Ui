.class public final synthetic Lo/y5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic Ͱ:I

.field public final synthetic ͱ:Lo/z5;

.field public final synthetic Ͳ:Lo/ne;


# direct methods
.method public synthetic constructor <init>(Lo/z5;Lo/ne;I)V
    .locals 0

    .line 1
    iput p3, p0, Lo/y5;->Ͱ:I

    .line 2
    .line 3
    iput-object p1, p0, Lo/y5;->ͱ:Lo/z5;

    .line 4
    .line 5
    iput-object p2, p0, Lo/y5;->Ͳ:Lo/ne;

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
    .locals 5

    .line 1
    iget v0, p0, Lo/y5;->Ͱ:I

    .line 2
    .line 3
    iget-object v1, p0, Lo/y5;->Ͳ:Lo/ne;

    .line 4
    .line 5
    iget-object v2, p0, Lo/y5;->ͱ:Lo/z5;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :pswitch_0
    invoke-virtual {v2, v1}, Lo/z5;->ͱ(Lo/ne;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance v0, Lo/ne;

    .line 19
    .line 20
    iget v3, v1, Lo/ne;->ˋ:I

    .line 21
    .line 22
    iget v4, v1, Lo/ne;->ˏ:I

    .line 23
    .line 24
    iget v1, v1, Lo/ne;->Ͱ:I

    .line 25
    .line 26
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    invoke-direct {v0, v3, v4, v1}, Lo/ne;-><init>(III)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v0}, Lo/z5;->ͱ(Lo/ne;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
