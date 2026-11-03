.class public final Lo/kj;
.super Landroid/speech/tts/UtteranceProgressListener;
.source "SourceFile"


# instance fields
.field public final synthetic ˋ:Lo/lj;


# direct methods
.method public constructor <init>(Lo/lj;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo/kj;->ˋ:Lo/lj;

    invoke-direct {p0}, Landroid/speech/tts/UtteranceProgressListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDone(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo/kj;->ˋ:Lo/lj;

    invoke-virtual {v0, p1}, Lo/lj;->ͳ(Ljava/lang/String;)V

    return-void
.end method

.method public final onError(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo/kj;->ˋ:Lo/lj;

    invoke-virtual {v0, p1}, Lo/lj;->ͳ(Ljava/lang/String;)V

    return-void
.end method

.method public final onStart(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onStop(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iget-object p2, p0, Lo/kj;->ˋ:Lo/lj;

    invoke-virtual {p2, p1}, Lo/lj;->ͳ(Ljava/lang/String;)V

    return-void
.end method
