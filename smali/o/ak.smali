.class public final Lo/ak;
.super Lo/e2;
.source "SourceFile"


# static fields
.field public static final Ͱ:Lo/ak;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lo/ak;

    invoke-direct {v0}, Lo/ak;-><init>()V

    sput-object v0, Lo/ak;->Ͱ:Lo/ak;

    return-void
.end method


# virtual methods
.method public final dispatch(Lo/b2;Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    sget-object p1, Lo/w2;->ͱ:Lo/w2;

    .line 2
    .line 3
    sget-object v0, Lo/zi;->ʹ:Lo/xi;

    .line 4
    .line 5
    iget-object p1, p1, Lo/jh;->Ͱ:Lo/i2;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p1, p2, v0, v1}, Lo/i2;->ˏ(Ljava/lang/Runnable;Lo/xi;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final dispatchYield(Lo/b2;Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    sget-object p1, Lo/w2;->ͱ:Lo/w2;

    .line 2
    .line 3
    sget-object v0, Lo/zi;->ʹ:Lo/xi;

    .line 4
    .line 5
    iget-object p1, p1, Lo/jh;->Ͱ:Lo/i2;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {p1, p2, v0, v1}, Lo/i2;->ˏ(Ljava/lang/Runnable;Lo/xi;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
