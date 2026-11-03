.class public final Lo/m6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/n6;


# instance fields
.field public final Ͱ:Lo/bd;


# direct methods
.method public constructor <init>(Lo/bd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/m6;->Ͱ:Lo/bd;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ˏ()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public final ͳ()Lo/bd;
    .locals 1

    .line 1
    iget-object v0, p0, Lo/m6;->Ͱ:Lo/bd;

    return-object v0
.end method
