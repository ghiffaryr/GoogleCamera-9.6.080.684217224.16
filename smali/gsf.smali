.class public final synthetic Lgsf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpoz;


# instance fields
.field public final synthetic a:Lcom/google/googlex/gcam/GyroSampleVector;

.field public final synthetic b:Ljai;


# direct methods
.method public synthetic constructor <init>(Ljai;Lcom/google/googlex/gcam/GyroSampleVector;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lgsf;->b:Ljai;

    .line 6
    .line 7
    iput-object p2, p0, Lgsf;->a:Lcom/google/googlex/gcam/GyroSampleVector;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 8

    .line 1
    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    move-result v1

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v2, p0, Lgsf;->a:Lcom/google/googlex/gcam/GyroSampleVector;

    .line 13
    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    check-cast v1, Lppc;

    .line 19
    .line 20
    iget-wide v3, v1, Lppc;->e:J

    .line 21
    .line 22
    iget v5, v1, Lppc;->f:F

    .line 23
    .line 24
    iget v6, v1, Lppc;->g:F

    .line 25
    .line 26
    iget v7, v1, Lppc;->h:F

    .line 27
    .line 28
    .line 29
    invoke-virtual/range {v2 .. v7}, Lcom/google/googlex/gcam/GyroSampleVector;->b(JFFF)V

    .line 30
    goto :goto_0

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 34
    move-result v0

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    iget-object p0, p0, Lgsf;->b:Ljai;

    .line 39
    .line 40
    .line 41
    invoke-static {p1}, Lrgu;->ab(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 42
    move-result-object p1

    .line 43
    .line 44
    check-cast p1, Lppc;

    .line 45
    .line 46
    iget-wide v0, p1, Lppc;->e:J

    .line 47
    .line 48
    iget-object p0, p0, Ljai;->b:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 54
    :cond_1
    return-void
.end method
