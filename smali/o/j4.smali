.class public final Lo/j4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/vh;


# instance fields
.field public final ˋ:Lo/vh;

.field public final ˏ:Z

.field public final Ͱ:Lo/h5;


# direct methods
.method public constructor <init>(Lo/b6;)V
    .locals 1

    .line 1
    sget-object v0, Lo/ci;->ͱ:Lo/ci;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lo/j4;->ˋ:Lo/vh;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lo/j4;->ˏ:Z

    .line 10
    .line 11
    iput-object v0, p0, Lo/j4;->Ͱ:Lo/h5;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lo/i4;

    invoke-direct {v0, p0}, Lo/i4;-><init>(Lo/j4;)V

    return-object v0
.end method
