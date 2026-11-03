.class public final Lo/pg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/hi;
.implements Lo/k4;


# instance fields
.field public final synthetic ˋ:Lo/hi;


# direct methods
.method public constructor <init>(Lo/ki;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/pg;->ˋ:Lo/hi;

    return-void
.end method


# virtual methods
.method public final ˋ(Lo/l4;Lo/m1;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lo/pg;->ˋ:Lo/hi;

    invoke-interface {v0, p1, p2}, Lo/k4;->ˋ(Lo/l4;Lo/m1;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
