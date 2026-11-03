.class public final synthetic Lo/ub;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic ʹ:I

.field public final synthetic Ͱ:Lo/rb;

.field public final synthetic ͱ:I

.field public final synthetic Ͳ:I

.field public final synthetic ͳ:I


# direct methods
.method public synthetic constructor <init>(Lo/rb;IIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/ub;->Ͱ:Lo/rb;

    iput p2, p0, Lo/ub;->ͱ:I

    iput p3, p0, Lo/ub;->Ͳ:I

    iput p4, p0, Lo/ub;->ͳ:I

    iput p5, p0, Lo/ub;->ʹ:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget-object v0, p0, Lo/ub;->Ͱ:Lo/rb;

    .line 2
    .line 3
    iget-object v0, v0, Lo/rb;->Ͱ:Lcom/xy/launcher/NavBarService;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/xy/launcher/NavBarService;->Μ:Lo/en;

    .line 6
    .line 7
    iget v2, p0, Lo/ub;->ͱ:I

    .line 8
    .line 9
    iget v3, p0, Lo/ub;->Ͳ:I

    .line 10
    .line 11
    iget v4, p0, Lo/ub;->ͳ:I

    .line 12
    .line 13
    iget v5, p0, Lo/ub;->ʹ:I

    .line 14
    .line 15
    const/4 v6, 0x4

    .line 16
    const/4 v7, 0x3

    .line 17
    const/4 v8, 0x2

    .line 18
    const/4 v9, 0x1

    .line 19
    if-eqz v1, :cond_3

    .line 20
    .line 21
    if-lez v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1, v9, v2}, Lo/en;->ξ(II)V

    .line 24
    .line 25
    .line 26
    :cond_0
    if-lez v3, :cond_1

    .line 27
    .line 28
    iget-object v1, v0, Lcom/xy/launcher/NavBarService;->Μ:Lo/en;

    .line 29
    .line 30
    invoke-virtual {v1, v8, v3}, Lo/en;->ξ(II)V

    .line 31
    .line 32
    .line 33
    :cond_1
    if-lez v4, :cond_2

    .line 34
    .line 35
    iget-object v1, v0, Lcom/xy/launcher/NavBarService;->Μ:Lo/en;

    .line 36
    .line 37
    invoke-virtual {v1, v7, v4}, Lo/en;->ξ(II)V

    .line 38
    .line 39
    .line 40
    :cond_2
    if-lez v5, :cond_3

    .line 41
    .line 42
    iget-object v1, v0, Lcom/xy/launcher/NavBarService;->Μ:Lo/en;

    .line 43
    .line 44
    invoke-virtual {v1, v6, v5}, Lo/en;->ξ(II)V

    .line 45
    .line 46
    .line 47
    :cond_3
    iget-object v1, v0, Lcom/xy/launcher/NavBarService;->Σ:Lo/oe;

    .line 48
    .line 49
    if-eqz v1, :cond_7

    .line 50
    .line 51
    iget-boolean v10, v1, Lo/oe;->Η:Z

    .line 52
    .line 53
    if-eqz v10, :cond_7

    .line 54
    .line 55
    if-lez v2, :cond_4

    .line 56
    .line 57
    invoke-virtual {v1, v9, v2}, Lo/oe;->ά(II)V

    .line 58
    .line 59
    .line 60
    :cond_4
    if-lez v3, :cond_5

    .line 61
    .line 62
    iget-object v1, v0, Lcom/xy/launcher/NavBarService;->Σ:Lo/oe;

    .line 63
    .line 64
    invoke-virtual {v1, v8, v3}, Lo/oe;->ά(II)V

    .line 65
    .line 66
    .line 67
    :cond_5
    if-lez v4, :cond_6

    .line 68
    .line 69
    iget-object v1, v0, Lcom/xy/launcher/NavBarService;->Σ:Lo/oe;

    .line 70
    .line 71
    invoke-virtual {v1, v7, v4}, Lo/oe;->ά(II)V

    .line 72
    .line 73
    .line 74
    :cond_6
    if-lez v5, :cond_7

    .line 75
    .line 76
    iget-object v0, v0, Lcom/xy/launcher/NavBarService;->Σ:Lo/oe;

    .line 77
    .line 78
    invoke-virtual {v0, v6, v5}, Lo/oe;->ά(II)V

    .line 79
    .line 80
    .line 81
    :cond_7
    return-void
.end method
