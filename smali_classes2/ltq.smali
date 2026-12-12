.class public final Lltq;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Z

.field public b:Z

.field public c:I

.field public d:F

.field public e:J

.field public f:F

.field public g:J

.field public final h:Lj$/util/concurrent/ConcurrentLinkedQueue;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput-boolean v0, p0, Lltq;->a:Z

    .line 7
    .line 8
    const/high16 v0, -0x80000000

    .line 9
    .line 10
    iput v0, p0, Lltq;->c:I

    .line 11
    const/4 v0, 0x1

    .line 12
    .line 13
    iput v0, p0, Lltq;->d:F

    .line 14
    .line 15
    const-wide/16 v1, 0x0

    .line 16
    .line 17
    iput-wide v1, p0, Lltq;->e:J

    .line 18
    .line 19
    iput v0, p0, Lltq;->f:F

    .line 20
    .line 21
    iput-wide v1, p0, Lltq;->g:J

    .line 22
    .line 23
    new-instance v0, Lj$/util/concurrent/ConcurrentLinkedQueue;

    .line 24
    .line 25
    .line 26
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 27
    .line 28
    iput-object v0, p0, Lltq;->h:Lj$/util/concurrent/ConcurrentLinkedQueue;

    .line 29
    return-void
.end method


# virtual methods
.method public final a(Lltp;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lltq;->h:Lj$/util/concurrent/ConcurrentLinkedQueue;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lj$/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 6
    return-void
.end method

.method public final b(Lltp;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lltq;->h:Lj$/util/concurrent/ConcurrentLinkedQueue;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lj$/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    .line 6
    return-void
.end method

.method public final c(Z)V
    .locals 1

    .line 1
    .line 2
    iput-boolean p1, p0, Lltq;->a:Z

    .line 3
    .line 4
    iget-object p0, p0, Lltq;->h:Lj$/util/concurrent/ConcurrentLinkedQueue;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lj$/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    .line 11
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    move-result v0

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Lltp;

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, p1}, Lltp;->b(Z)V

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method public final d()Z
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    move-result-wide v0

    .line 5
    .line 6
    iget-wide v2, p0, Lltq;->e:J

    .line 7
    .line 8
    const-wide/16 v4, 0x1388

    .line 9
    add-long/2addr v2, v4

    .line 10
    .line 11
    cmp-long p0, v0, v2

    .line 12
    .line 13
    if-gtz p0, :cond_0

    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method
