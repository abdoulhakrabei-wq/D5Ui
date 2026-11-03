.class public final synthetic Lo/jj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/speech/tts/TextToSpeech$OnInitListener;


# instance fields
.field public final synthetic ˋ:Lo/lj;


# direct methods
.method public synthetic constructor <init>(Lo/lj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/jj;->ˋ:Lo/lj;

    return-void
.end method


# virtual methods
.method public final onInit(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lo/jj;->ˋ:Lo/lj;

    .line 2
    .line 3
    const-string v1, "TTS init failed: "

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    const/4 v2, 0x0

    .line 7
    :try_start_0
    iput-boolean v2, v0, Lo/lj;->Ͱ:Z

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez p1, :cond_1

    .line 11
    .line 12
    iget-object v3, v0, Lo/lj;->ˏ:Landroid/speech/tts/TextToSpeech;

    .line 13
    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    sget-object p1, Ljava/util/Locale;->CHINESE:Ljava/util/Locale;

    .line 17
    .line 18
    invoke-virtual {v3, p1}, Landroid/speech/tts/TextToSpeech;->setLanguage(Ljava/util/Locale;)I

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lo/lj;->ˋ()V

    .line 22
    .line 23
    .line 24
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 25
    :try_start_1
    iget-object p1, v0, Lo/lj;->ˏ:Landroid/speech/tts/TextToSpeech;

    .line 26
    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v1, Lo/kj;

    .line 31
    .line 32
    invoke-direct {v1, v0}, Lo/kj;-><init>(Lo/lj;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v1}, Landroid/speech/tts/TextToSpeech;->setOnUtteranceProgressListener(Landroid/speech/tts/UtteranceProgressListener;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    .line 37
    .line 38
    :goto_0
    :try_start_2
    monitor-exit v0

    .line 39
    iget-object p1, v0, Lo/lj;->ʹ:Ljava/lang/String;

    .line 40
    .line 41
    iput-object v2, v0, Lo/lj;->ʹ:Ljava/lang/String;

    .line 42
    .line 43
    move-object v2, p1

    .line 44
    goto :goto_1

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    monitor-exit v0

    .line 47
    throw p1

    .line 48
    :cond_1
    const-string v3, "TtsHelper"

    .line 49
    .line 50
    new-instance v4, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {v3, p1}, Lo/h4;->ͷ(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iput-object v2, v0, Lo/lj;->ʹ:Ljava/lang/String;

    .line 66
    .line 67
    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 68
    if-eqz v2, :cond_2

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Lo/lj;->Ͱ(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    return-void

    .line 74
    :catchall_1
    move-exception p1

    .line 75
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 76
    throw p1
.end method
