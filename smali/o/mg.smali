.class public final Lo/mg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J

.field public static final Ͱ:Lo/mg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lo/mg;

    invoke-direct {v0}, Lo/mg;-><init>()V

    sput-object v0, Lo/mg;->Ͱ:Lo/mg;

    return-void
.end method

.method private final readResolve()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lo/og;->Ͱ:Lo/ng;

    return-object v0
.end method
