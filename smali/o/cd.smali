.class public final Lo/cd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/e3;
.implements Lo/z;


# static fields
.field public static final Ͱ:Lo/cd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lo/cd;

    invoke-direct {v0}, Lo/cd;-><init>()V

    sput-object v0, Lo/cd;->Ͱ:Lo/cd;

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 0

    .line 1
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "NonDisposableHandle"

    return-object v0
.end method

.method public final Ͳ(Ljava/lang/Throwable;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    return p1
.end method
