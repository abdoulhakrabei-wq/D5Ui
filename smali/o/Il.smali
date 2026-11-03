.class public final Lo/Il;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xy/launcher/adb/AdbBase64;
.implements Lo/a2;


# static fields
.field public static final synthetic Ͱ:Lo/Il;

.field public static final synthetic ͱ:Lo/Il;

.field public static final synthetic Ͳ:Lo/Il;

.field public static final ͳ:Lo/Il;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lo/Il;

    .line 2
    .line 3
    invoke-direct {v0}, Lo/Il;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lo/Il;->Ͱ:Lo/Il;

    .line 7
    .line 8
    new-instance v0, Lo/Il;

    .line 9
    .line 10
    invoke-direct {v0}, Lo/Il;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lo/Il;->ͱ:Lo/Il;

    .line 14
    .line 15
    new-instance v0, Lo/Il;

    .line 16
    .line 17
    invoke-direct {v0}, Lo/Il;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lo/Il;->Ͳ:Lo/Il;

    .line 21
    .line 22
    new-instance v0, Lo/Il;

    .line 23
    .line 24
    invoke-direct {v0}, Lo/Il;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lo/Il;->ͳ:Lo/Il;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    new-instance v0, Lo/lI;

    invoke-direct {v0, p0}, Lo/lI;-><init>(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    const-string v0, "auto"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    const-string p1, "null"

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    :goto_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "auto service is not BYDAutoManager: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public encodeToString([B)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x2

    invoke-static {p1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
