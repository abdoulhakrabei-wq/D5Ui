.class public final Lo/ge;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/l3;
.implements Lo/m3;


# instance fields
.field public final synthetic ˋ:Lo/oe;


# direct methods
.method public synthetic constructor <init>(Lo/oe;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo/ge;->ˋ:Lo/oe;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final ˋ(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lo/ge;->ˋ:Lo/oe;

    iget-object v0, v0, Lo/oe;->ͱ:Landroid/os/Handler;

    new-instance v7, Lo/al;

    const/4 v6, 0x7

    move-object v1, v7

    move-object v2, p0

    move-object v3, p2

    move-object v4, p3

    move-object v5, p1

    invoke-direct/range {v1 .. v6}, Lo/al;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v0, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
