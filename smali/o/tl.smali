.class public final synthetic Lo/tl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic Ͱ:Lo/en;

.field public final synthetic ͱ:Landroid/widget/LinearLayout;

.field public final synthetic Ͳ:Z

.field public final synthetic ͳ:F


# direct methods
.method public synthetic constructor <init>(Lo/en;Landroid/widget/LinearLayout;ZF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/tl;->Ͱ:Lo/en;

    iput-object p2, p0, Lo/tl;->ͱ:Landroid/widget/LinearLayout;

    iput-boolean p3, p0, Lo/tl;->Ͳ:Z

    iput p4, p0, Lo/tl;->ͳ:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lo/tl;->Ͱ:Lo/en;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lo/tl;->ͱ:Landroid/widget/LinearLayout;

    .line 7
    .line 8
    iget-boolean v1, p0, Lo/tl;->Ͳ:Z

    .line 9
    .line 10
    iget v2, p0, Lo/tl;->ͳ:F

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lo/en;->Ͷ(Landroid/widget/LinearLayout;ZF)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
