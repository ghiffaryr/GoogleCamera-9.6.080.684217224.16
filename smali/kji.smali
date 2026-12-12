.class public final Lkji;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 4
    sget-object v0, Llyb;->a:Llyb;

    invoke-direct {p0, v0}, Lkji;-><init>(Llyb;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lhog;)V
    .locals 1

    .line 5
    const-string v0, "vibrator"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Vibrator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkji;->b:Ljava/lang/Object;

    .line 6
    sget-object p1, Lhmp;->bh:Lhmm;

    invoke-virtual {p2, p1}, Lhog;->p(Lhmm;)Z

    move-result p1

    iput-boolean p1, p0, Lkji;->a:Z

    return-void
.end method

.method public constructor <init>(Llyb;)V
    .locals 1

    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, p1, v0}, Lkji;-><init>(Llyb;Z)V

    return-void
.end method

.method public constructor <init>(Llyb;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkji;->b:Ljava/lang/Object;

    iput-boolean p2, p0, Lkji;->a:Z

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lkji;->a:Z

    iput-object p2, p0, Lkji;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(ZLrxy;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lkji;->a:Z

    iput-object p2, p0, Lkji;->b:Ljava/lang/Object;

    return-void
.end method

.method public static e(Landroid/content/Context;)V
    .locals 2

    .line 1
    move-object v0, p0

    .line 2
    .line 3
    check-cast v0, Lfwl;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0}, Lfwl;->b()Lhog;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    sget-object v1, Lhmp;->bh:Lhmm;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lhog;->p(Lhmm;)Z

    .line 13
    move-result v0

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    return-void

    .line 17
    .line 18
    :cond_0
    const-string v0, "vibrator"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 22
    move-result-object p0

    .line 23
    .line 24
    check-cast p0, Landroid/os/Vibrator;

    .line 25
    const/4 v0, 0x2

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Landroid/os/VibrationEffect;->createPredefined(I)Landroid/os/VibrationEffect;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V

    .line 33
    return-void
.end method

.method public static h(Landroid/view/View;)V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 5
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lsuf;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lkji;->b:Ljava/lang/Object;

    .line 3
    .line 4
    new-instance v1, Lssz;

    .line 5
    .line 6
    check-cast v0, Lrxn;

    .line 7
    .line 8
    iget-boolean p0, p0, Lkji;->a:Z

    .line 9
    .line 10
    .line 11
    invoke-direct {v1, v0, p0, p2, p1}, Lssz;-><init>(Lrxn;ZLjava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)V

    .line 12
    return-object v1
.end method

.method public final b(Lsst;Ljava/util/concurrent/Executor;)Lsuf;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lkji;->b:Ljava/lang/Object;

    .line 3
    .line 4
    new-instance v1, Lssz;

    .line 5
    .line 6
    check-cast v0, Lrxn;

    .line 7
    .line 8
    iget-boolean p0, p0, Lkji;->a:Z

    .line 9
    .line 10
    .line 11
    invoke-direct {v1, v0, p0, p2, p1}, Lssz;-><init>(Lrxn;ZLjava/util/concurrent/Executor;Lsst;)V

    .line 12
    return-object v1
.end method

.method public final c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Lsuf;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lpbk;

    .line 3
    const/4 v1, 0x2

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p1, v1}, Lpbk;-><init>(Ljava/lang/Object;I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0, p2}, Lkji;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lsuf;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final d()V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lkji;->a:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x2

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Landroid/os/VibrationEffect;->createPredefined(I)Landroid/os/VibrationEffect;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lkji;->g(Landroid/os/VibrationEffect;)V

    .line 13
    :cond_0
    return-void
.end method

.method public final f(I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Landroid/os/VibrationEffect;->createPredefined(I)Landroid/os/VibrationEffect;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lkji;->g(Landroid/os/VibrationEffect;)V

    .line 8
    return-void
.end method

.method public final g(Landroid/os/VibrationEffect;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lkji;->b:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Landroid/os/Vibrator;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/os/Vibrator;->hasVibrator()Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lkji;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Landroid/os/Vibrator;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V

    .line 18
    :cond_0
    return-void
.end method
