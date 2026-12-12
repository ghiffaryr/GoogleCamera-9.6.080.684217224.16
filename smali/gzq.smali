.class final Lgzq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmtg;


# instance fields
.field final synthetic a:Lmth;

.field final synthetic b:Lgzr;


# direct methods
.method public constructor <init>(Lgzr;Lmth;)V
    .locals 0

    .line 1
    .line 2
    iput-object p2, p0, Lgzq;->a:Lmth;

    .line 3
    .line 4
    iput-object p1, p0, Lgzq;->b:Lgzr;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lgzq;->b:Lgzr;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lgzr;->h()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lgzq;->a:Lmth;

    .line 12
    .line 13
    .line 14
    invoke-interface {v0}, Lmth;->a()V

    .line 15
    .line 16
    iget-object v0, p0, Lgzq;->b:Lgzr;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lgzr;->b()V

    .line 20
    .line 21
    iget-object v0, p0, Lgzq;->b:Lgzr;

    .line 22
    .line 23
    iget-object v0, v0, Lgzr;->h:Lrsp;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 27
    move-result v0

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lgzq;->b:Lgzr;

    .line 32
    .line 33
    iget-object v0, v0, Lgzr;->c:Lrsp;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 37
    move-result v1

    .line 38
    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 43
    move-result-object v0

    .line 44
    .line 45
    .line 46
    invoke-interface {v0}, Lmth;->a()V

    .line 47
    .line 48
    iget-object p0, p0, Lgzq;->b:Lgzr;

    .line 49
    .line 50
    iget-object p0, p0, Lgzr;->h:Lrsp;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lrsp;->c()Ljava/lang/Object;

    .line 54
    move-result-object p0

    .line 55
    .line 56
    check-cast p0, Lgzr;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lgzr;->b()V

    .line 60
    :cond_0
    return-void

    .line 61
    .line 62
    :cond_1
    iget-object p0, p0, Lgzq;->b:Lgzr;

    .line 63
    .line 64
    iget-object p0, p0, Lgzr;->a:Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    invoke-static {p0}, Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;->d(Landroid/content/Context;)V

    .line 68
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onCompletion(Landroid/media/MediaPlayer;)V
    .locals 2

    .line 1
    .line 2
    iget-object p1, p0, Lgzq;->a:Lmth;

    .line 3
    const/4 v0, 0x0

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, v0}, Lmth;->m(I)V

    .line 7
    .line 8
    iget-object p1, p0, Lgzq;->b:Lgzr;

    .line 9
    .line 10
    iget-object p1, p1, Lgzr;->c:Lrsp;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lrsp;->h()Z

    .line 14
    move-result v1

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lrsp;->c()Ljava/lang/Object;

    .line 20
    move-result-object p1

    .line 21
    .line 22
    .line 23
    invoke-interface {p1, v0}, Lmth;->m(I)V

    .line 24
    .line 25
    :cond_0
    iget-object p0, p0, Lgzq;->b:Lgzr;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lgzr;->f()V

    .line 29
    return-void
.end method

.method public final onPrepared(Landroid/media/MediaPlayer;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lgzq;->b:Lgzr;

    .line 3
    .line 4
    iget-object p0, p0, Lgzr;->f:Ljava/lang/Runnable;

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 8
    return-void
.end method
