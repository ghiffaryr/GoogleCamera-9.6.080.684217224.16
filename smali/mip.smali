.class public final Lmip;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmtg;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lmth;

.field public final c:Landroid/net/Uri;

.field public final d:Ljava/util/concurrent/ScheduledExecutorService;

.field public e:Ljava/util/concurrent/ScheduledFuture;

.field public f:Z

.field public final g:Lnao;

.field private final h:Lmih;

.field private final i:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Lmth;Landroid/net/Uri;Landroid/content/Context;Lnao;Lmih;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x1

    .line 5
    .line 6
    iput-boolean v0, p0, Lmip;->f:Z

    .line 7
    .line 8
    iput-object p3, p0, Lmip;->a:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p4, p0, Lmip;->g:Lnao;

    .line 11
    .line 12
    iput-object p1, p0, Lmip;->b:Lmth;

    .line 13
    .line 14
    iput-object p2, p0, Lmip;->c:Landroid/net/Uri;

    .line 15
    .line 16
    iput-object p5, p0, Lmip;->h:Lmih;

    .line 17
    .line 18
    iput-object p6, p0, Lmip;->i:Ljava/util/concurrent/Executor;

    .line 19
    .line 20
    iput-object p7, p0, Lmip;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 21
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lmip;->a:Landroid/content/Context;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lnzj;->N(Landroid/content/Context;)I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lmip;->g:Lnao;

    .line 12
    .line 13
    iget-object v1, p0, Lmip;->c:Landroid/net/Uri;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lnao;->i(Landroid/net/Uri;)V

    .line 17
    .line 18
    iget-object v0, p0, Lmip;->b:Lmth;

    .line 19
    .line 20
    .line 21
    invoke-interface {v0}, Lmth;->k()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lmip;->e()V

    .line 25
    return-void

    .line 26
    .line 27
    :cond_0
    iget-object p0, p0, Lmip;->a:Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    invoke-static {p0}, Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;->d(Landroid/content/Context;)V

    .line 31
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lmip;->b:Lmth;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lmth;->q()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lmip;->b:Lmth;

    .line 11
    .line 12
    .line 13
    invoke-interface {v0}, Lmth;->l()V

    .line 14
    .line 15
    iget-object p0, p0, Lmip;->b:Lmth;

    .line 16
    .line 17
    .line 18
    invoke-interface {p0}, Lmth;->j()V

    .line 19
    :cond_0
    return-void
.end method

.method public final c()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lmip;->b:Lmth;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lmth;->a()V

    .line 6
    .line 7
    iget-object v0, p0, Lmip;->h:Lmih;

    .line 8
    .line 9
    iget-object v1, v0, Lmih;->d:Lmip;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 13
    move-result v1

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v0, v0, Lmih;->c:Lmip;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lmip;->b()V

    .line 21
    goto :goto_0

    .line 22
    .line 23
    :cond_0
    iget-object v1, v0, Lmih;->c:Lmip;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 27
    move-result v1

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    iget-object v0, v0, Lmih;->d:Lmip;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lmip;->b()V

    .line 35
    .line 36
    :cond_1
    :goto_0
    iget-boolean v0, p0, Lmip;->f:Z

    .line 37
    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    iget-object v0, p0, Lmip;->a:Landroid/content/Context;

    .line 41
    .line 42
    const-string v1, "audio"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 46
    move-result-object v0

    .line 47
    .line 48
    check-cast v0, Landroid/media/AudioManager;

    .line 49
    .line 50
    new-instance v1, Landroid/media/AudioAttributes$Builder;

    .line 51
    .line 52
    .line 53
    invoke-direct {v1}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 54
    const/4 v2, 0x1

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v2}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    .line 58
    move-result-object v1

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v2}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    .line 62
    move-result-object v1

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    .line 66
    move-result-object v1

    .line 67
    .line 68
    new-instance v3, Landroid/media/AudioFocusRequest$Builder;

    .line 69
    .line 70
    .line 71
    invoke-direct {v3, v2}, Landroid/media/AudioFocusRequest$Builder;-><init>(I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v1}, Landroid/media/AudioFocusRequest$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioFocusRequest$Builder;

    .line 75
    move-result-object v1

    .line 76
    const/4 v2, 0x0

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v2}, Landroid/media/AudioFocusRequest$Builder;->setAcceptsDelayedFocusGain(Z)Landroid/media/AudioFocusRequest$Builder;

    .line 80
    move-result-object v1

    .line 81
    .line 82
    new-instance v3, Lmio;

    .line 83
    .line 84
    .line 85
    invoke-direct {v3, p0}, Lmio;-><init>(Lmip;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v3}, Landroid/media/AudioFocusRequest$Builder;->setOnAudioFocusChangeListener(Landroid/media/AudioManager$OnAudioFocusChangeListener;)Landroid/media/AudioFocusRequest$Builder;

    .line 89
    move-result-object v1

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Landroid/media/AudioFocusRequest$Builder;->build()Landroid/media/AudioFocusRequest;

    .line 93
    move-result-object v1

    .line 94
    .line 95
    if-eqz v0, :cond_2

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioFocusRequest;)I

    .line 99
    .line 100
    :cond_2
    iput-boolean v2, p0, Lmip;->f:Z

    .line 101
    .line 102
    :cond_3
    iget-object p0, p0, Lmip;->b:Lmth;

    .line 103
    .line 104
    .line 105
    invoke-interface {p0}, Lmth;->o()V

    .line 106
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lmip;->e:Ljava/util/concurrent/ScheduledFuture;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/concurrent/ScheduledFuture;->isDone()Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lmip;->e:Ljava/util/concurrent/ScheduledFuture;

    .line 13
    const/4 v0, 0x0

    .line 14
    .line 15
    .line 16
    invoke-interface {p0, v0}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    .line 17
    :cond_0
    return-void
.end method

.method public final e()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lmip;->g:Lnao;

    .line 3
    .line 4
    iget-object v1, p0, Lmip;->c:Landroid/net/Uri;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lnao;->h(Landroid/net/Uri;)Lsuf;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    new-instance v1, Lmfq;

    .line 11
    const/4 v2, 0x6

    .line 12
    .line 13
    .line 14
    invoke-direct {v1, p0, v2}, Lmfq;-><init>(Ljava/lang/Object;I)V

    .line 15
    .line 16
    iget-object p0, p0, Lmip;->i:Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1, p0}, Lolv;->bn(Lsuf;Lpbx;Ljava/util/concurrent/Executor;)V

    .line 20
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lmip;->b:Lmth;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lmth;->p()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lmip;->d()V

    .line 9
    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lmip;->b:Lmth;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1}, Lmth;->n(Ljava/lang/String;)V

    .line 6
    return-void
.end method

.method public final h()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lmip;->b:Lmth;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p0}, Lmth;->d(Lmtg;)V

    .line 6
    .line 7
    iget-object v0, p0, Lmip;->g:Lnao;

    .line 8
    .line 9
    iget-object v1, p0, Lmip;->c:Landroid/net/Uri;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lnao;->h(Landroid/net/Uri;)Lsuf;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    new-instance v1, Lmfq;

    .line 16
    const/4 v2, 0x5

    .line 17
    .line 18
    .line 19
    invoke-direct {v1, p0, v2}, Lmfq;-><init>(Ljava/lang/Object;I)V

    .line 20
    .line 21
    iget-object p0, p0, Lmip;->i:Ljava/util/concurrent/Executor;

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1, p0}, Lolv;->bn(Lsuf;Lpbx;Ljava/util/concurrent/Executor;)V

    .line 25
    return-void
.end method

.method public final onCompletion(Landroid/media/MediaPlayer;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lmip;->b:Lmth;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lmth;->j()V

    .line 6
    return-void
.end method

.method public final onPrepared(Landroid/media/MediaPlayer;)V
    .locals 1

    .line 1
    .line 2
    iget-object p1, p0, Lmip;->b:Lmth;

    .line 3
    .line 4
    const/16 v0, 0x29

    .line 5
    .line 6
    .line 7
    invoke-interface {p1, v0}, Lmth;->m(I)V

    .line 8
    .line 9
    iget-object p0, p0, Lmip;->b:Lmth;

    .line 10
    .line 11
    .line 12
    invoke-interface {p0}, Lmth;->j()V

    .line 13
    return-void
.end method
