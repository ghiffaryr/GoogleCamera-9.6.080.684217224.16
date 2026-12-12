.class public final Llrq;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Llrv;

.field public b:J

.field private c:Llrz;

.field private final d:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    iput-wide v0, p0, Llrq;->b:J

    .line 8
    .line 9
    .line 10
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    new-instance v1, Landroid/os/Handler;

    .line 14
    .line 15
    .line 16
    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 17
    .line 18
    iput-object v1, p0, Llrq;->d:Landroid/os/Handler;

    .line 19
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Llrq;->c:Llrz;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lqre;->G(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Llrw;->d()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Llrq;->e()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Llrq;->f()V

    .line 15
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Llrq;->c:Llrz;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lqre;->G(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Llrw;->c()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Llrq;->e()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Llrq;->f()V

    .line 15
    return-void
.end method

.method public final c()V
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Llrq;->a:Llrv;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lqre;->G(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 9
    move-result-wide v1

    .line 10
    .line 11
    iget-wide v3, p0, Llrq;->b:J

    .line 12
    sub-long/2addr v1, v3

    .line 13
    .line 14
    const-wide/16 v3, 0x12c

    .line 15
    .line 16
    cmp-long v1, v1, v3

    .line 17
    .line 18
    if-lez v1, :cond_0

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Llrr;->d()V

    .line 22
    goto :goto_0

    .line 23
    .line 24
    :cond_0
    iget-object v1, p0, Llrq;->d:Landroid/os/Handler;

    .line 25
    .line 26
    new-instance v2, Llmg;

    .line 27
    .line 28
    const/16 v5, 0xa

    .line 29
    .line 30
    .line 31
    invoke-direct {v2, v0, v5}, Llmg;-><init>(Ljava/lang/Object;I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 35
    .line 36
    iget-object v1, p0, Llrq;->d:Landroid/os/Handler;

    .line 37
    .line 38
    new-instance v2, Llmg;

    .line 39
    .line 40
    .line 41
    invoke-direct {v2, v0, v5}, Llmg;-><init>(Ljava/lang/Object;I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 45
    .line 46
    .line 47
    :goto_0
    invoke-virtual {p0}, Llrq;->e()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Llrq;->f()V

    .line 51
    return-void
.end method

.method public final d(Lcom/google/android/apps/camera/progressoverlay/ProgressOverlay;)V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Llrv;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p1}, Llrv;-><init>(Lcom/google/android/apps/camera/progressoverlay/ProgressOverlay;)V

    .line 6
    .line 7
    iput-object v0, p0, Llrq;->a:Llrv;

    .line 8
    .line 9
    new-instance v0, Llrz;

    .line 10
    .line 11
    iget-object v1, p0, Llrq;->a:Llrv;

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, p1, v1}, Llrz;-><init>(Lcom/google/android/apps/camera/progressoverlay/ProgressOverlay;Llrr;)V

    .line 15
    .line 16
    iput-object v0, p0, Llrq;->c:Llrz;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Llrw;->a()V

    .line 20
    return-void
.end method

.method public final e()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Llrq;->c:Llrz;

    .line 3
    .line 4
    iget-boolean p0, p0, Llrz;->b:Z

    .line 5
    return-void
.end method

.method public final f()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Llrq;->a:Llrv;

    .line 3
    .line 4
    iget-boolean p0, p0, Llrv;->b:Z

    .line 5
    return-void
.end method
