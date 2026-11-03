.class public final Lo/s3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/b2;
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J

.field public static final Ͱ:Lo/s3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lo/s3;

    invoke-direct {v0}, Lo/s3;-><init>()V

    sput-object v0, Lo/s3;->Ͱ:Lo/s3;

    return-void
.end method

.method private final readResolve()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lo/s3;->Ͱ:Lo/s3;

    return-object v0
.end method


# virtual methods
.method public final fold(Ljava/lang/Object;Lo/l5;)Ljava/lang/Object;
    .locals 0

    .line 1
    return-object p1
.end method

.method public final get(Lo/a2;)Lo/z1;
    .locals 1

    .line 1
    const-string v0, "key"

    invoke-static {p1, v0}, Lo/z6;->ͳ(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public final minusKey(Lo/a2;)Lo/b2;
    .locals 1

    .line 1
    const-string v0, "key"

    invoke-static {p1, v0}, Lo/z6;->ͳ(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final plus(Lo/b2;)Lo/b2;
    .locals 1

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lo/z6;->ͳ(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "EmptyCoroutineContext"

    return-object v0
.end method
