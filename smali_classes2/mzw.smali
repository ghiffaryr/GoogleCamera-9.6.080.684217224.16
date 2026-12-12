.class public final Lmzw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltul;


# instance fields
.field private final a:Ltxk;


# direct methods
.method public constructor <init>(Ltxk;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lmzw;->a:Ltxk;

    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lmzw;->b()Landroid/speech/tts/TextToSpeech;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Landroid/speech/tts/TextToSpeech;
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Lmzw;->a:Ltxk;

    .line 3
    .line 4
    check-cast p0, Liah;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Liah;->b()Landroid/content/Context;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    new-instance v0, Landroid/speech/tts/TextToSpeech;

    .line 11
    .line 12
    new-instance v1, Lmzs;

    .line 13
    .line 14
    .line 15
    invoke-direct {v1}, Lmzs;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, p0, v1}, Landroid/speech/tts/TextToSpeech;-><init>(Landroid/content/Context;Landroid/speech/tts/TextToSpeech$OnInitListener;)V

    .line 19
    .line 20
    new-instance p0, Landroid/media/AudioAttributes$Builder;

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 24
    .line 25
    const/16 v1, 0xb

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v1}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    .line 29
    move-result-object p0

    .line 30
    const/4 v1, 0x4

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v1}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    .line 34
    move-result-object p0

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    .line 38
    move-result-object p0

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p0}, Landroid/speech/tts/TextToSpeech;->setAudioAttributes(Landroid/media/AudioAttributes;)I

    .line 42
    return-object v0
.end method
