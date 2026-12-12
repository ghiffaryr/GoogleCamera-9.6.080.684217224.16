.class public final Ljcg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljpu;
.implements Ljps;
.implements Ljpr;
.implements Ljpt;
.implements Ljpm;


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;

.field public b:Ljava/lang/Runnable;

.field private final c:Landroid/os/Handler;

.field private final d:J


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/os/Handler;J)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    iput-object v0, p0, Ljcg;->a:Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    iput-object p2, p0, Ljcg;->c:Landroid/os/Handler;

    .line 13
    .line 14
    iput-wide p3, p0, Ljcg;->d:J

    .line 15
    return-void
.end method

.method private final b()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lows;->a()V

    .line 4
    .line 5
    iget-object v0, p0, Ljcg;->b:Ljava/lang/Runnable;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    return-void

    .line 9
    .line 10
    :cond_0
    iget-object v1, p0, Ljcg;->c:Landroid/os/Handler;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 14
    const/4 v0, 0x0

    .line 15
    .line 16
    iput-object v0, p0, Ljcg;->b:Ljava/lang/Runnable;

    .line 17
    return-void
.end method


# virtual methods
.method public final cY()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljcg;->b()V

    .line 4
    return-void
.end method

.method public final de()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljcg;->b()V

    .line 4
    return-void
.end method

.method public final dj()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljcg;->b()V

    .line 4
    return-void
.end method

.method public final dv()V
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lows;->a()V

    .line 4
    .line 5
    iget-object v0, p0, Ljcg;->b:Ljava/lang/Runnable;

    .line 6
    const/4 v1, 0x0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    .line 13
    .line 14
    :goto_0
    invoke-static {v0}, Lqre;->B(Z)V

    .line 15
    .line 16
    iget-wide v2, p0, Ljcg;->d:J

    .line 17
    .line 18
    const-wide/16 v4, 0x0

    .line 19
    .line 20
    cmp-long v0, v2, v4

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    return-void

    .line 24
    .line 25
    :cond_1
    new-instance v0, Ljcf;

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, p0, v1}, Ljcf;-><init>(Ljava/lang/Object;I)V

    .line 29
    .line 30
    iput-object v0, p0, Ljcg;->b:Ljava/lang/Runnable;

    .line 31
    .line 32
    iget-object p0, p0, Ljcg;->c:Landroid/os/Handler;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 36
    return-void
.end method
