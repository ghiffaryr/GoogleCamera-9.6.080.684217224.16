.class final Lhvn;
.super Landroid/speech/tts/UtteranceProgressListener;
.source "PG"


# instance fields
.field final synthetic a:Lhvo;


# direct methods
.method public constructor <init>(Lhvo;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lhvn;->a:Lhvo;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Landroid/speech/tts/UtteranceProgressListener;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onDone(Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lhvn;->a:Lhvo;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lhvo;->p(Ljava/lang/String;)V

    .line 6
    .line 7
    sget-object v0, Lhvp;->b:Lhvp;

    .line 8
    .line 9
    iget-object v0, v0, Lhvp;->m:Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    move-result p1

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lhvn;->a:Lhvo;

    .line 18
    const/4 p1, 0x1

    .line 19
    .line 20
    iput-boolean p1, p0, Lhvo;->n:Z

    .line 21
    :cond_0
    return-void
.end method

.method public final onError(Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lhvn;->a:Lhvo;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lhvo;->p(Ljava/lang/String;)V

    .line 6
    return-void
.end method

.method public final onStart(Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lhvn;->a:Lhvo;

    .line 3
    .line 4
    .line 5
    invoke-static {p1}, Lhvp;->a(Ljava/lang/String;)Lhvp;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    iput-object p1, v0, Lhvo;->u:Lhvp;

    .line 9
    .line 10
    iget-object p0, p0, Lhvn;->a:Lhvo;

    .line 11
    .line 12
    iget-object p0, p0, Lhvo;->u:Lhvp;

    .line 13
    return-void
.end method

.method public final onStop(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lhvn;->a:Lhvo;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lhvo;->p(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1, p2}, Landroid/speech/tts/UtteranceProgressListener;->onStop(Ljava/lang/String;Z)V

    .line 9
    return-void
.end method
