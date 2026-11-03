.class public final synthetic Lo/fk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic Ͱ:Lo/nb;

.field public final synthetic ͱ:I

.field public final synthetic Ͳ:Lo/rk;

.field public final synthetic ͳ:Z


# direct methods
.method public synthetic constructor <init>(Lo/nb;ILo/rk;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/fk;->Ͱ:Lo/nb;

    iput p2, p0, Lo/fk;->ͱ:I

    iput-object p3, p0, Lo/fk;->Ͳ:Lo/rk;

    iput-boolean p4, p0, Lo/fk;->ͳ:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lo/fk;->Ͱ:Lo/nb;

    .line 2
    .line 3
    iget-object v0, v0, Lo/nb;->ͱ:Ljava/lang/Object;

    .line 4
    .line 5
    iget v1, p0, Lo/fk;->ͱ:I

    .line 6
    .line 7
    iget-object v2, p0, Lo/fk;->Ͳ:Lo/rk;

    .line 8
    .line 9
    if-nez v1, :cond_2

    .line 10
    .line 11
    iget-boolean v1, p0, Lo/fk;->ͳ:Z

    .line 12
    .line 13
    iput-boolean v1, v2, Lo/rk;->Ͷ:Z

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const-string v3, "\u5df2\u6253\u5f00"

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string v3, "\u5df2\u5173\u95ed"

    .line 21
    .line 22
    :goto_0
    iput-object v3, v2, Lo/rk;->ͷ:Ljava/lang/String;

    .line 23
    .line 24
    move-object v3, v0

    .line 25
    check-cast v3, Lo/tk;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    const-string v1, "\u540e\u5907\u7bb1\u5df2\u6253\u5f00"

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const-string v1, "\u540e\u5907\u7bb1\u5df2\u5173\u95ed"

    .line 33
    .line 34
    :goto_1
    sget-object v4, Lo/tk;->Ε:[I

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    move-object v3, v0

    .line 38
    check-cast v3, Lo/tk;

    .line 39
    .line 40
    sget-object v1, Lo/tk;->Ε:[I

    .line 41
    .line 42
    const-string v1, "\u540e\u5907\u7bb1\u64cd\u4f5c\u5931\u8d25"

    .line 43
    .line 44
    :goto_2
    invoke-virtual {v3, v1}, Lo/tk;->Ρ(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    check-cast v0, Lo/tk;

    .line 48
    .line 49
    iget-object v1, v0, Lo/tk;->ͻ:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-ltz v1, :cond_3

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lo/tk;->ΐ(I)V

    .line 58
    .line 59
    .line 60
    :cond_3
    return-void
.end method
