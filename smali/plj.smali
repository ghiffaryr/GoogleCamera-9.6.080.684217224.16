.class public final Lplj;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lrza;

.field public final b:Ljava/util/Map;

.field public final synthetic c:Lplk;


# direct methods
.method public constructor <init>(Lplk;Lrza;Ljava/util/Map;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lplj;->c:Lplk;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p2, p0, Lplj;->a:Lrza;

    .line 8
    .line 9
    iput-object p3, p0, Lplj;->b:Ljava/util/Map;

    .line 10
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lplj;->a:Lrza;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lrye;->s()Lryv;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lryv;->em()Lscm;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    .line 13
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    move-result v0

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    check-cast v0, Ljava/util/Map$Entry;

    .line 23
    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    check-cast v0, Lpun;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lpun;->dg(I)V

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-void
.end method

.method public final b(Lprg;Lpmy;)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lplk;->h(Lprg;)Ljava/lang/Long;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    const-string v0, "onCaptureFailed_"

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 13
    move-result-object v1

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    iget-object v1, p0, Lplj;->c:Lplk;

    .line 20
    .line 21
    iget-object v1, v1, Lplk;->a:Lpdd;

    .line 22
    .line 23
    .line 24
    invoke-interface {v1, v0}, Lpdd;->f(Ljava/lang/String;)V

    .line 25
    .line 26
    iget-object v0, p0, Lplj;->a:Lrza;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lrza;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    check-cast v0, Lpun;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p2}, Lpun;->cI(Lpmy;)V

    .line 39
    .line 40
    iget-object v0, p0, Lplj;->c:Lplk;

    .line 41
    monitor-enter v0

    .line 42
    .line 43
    :try_start_0
    iget-object v1, p0, Lplj;->c:Lplk;

    .line 44
    .line 45
    iget-boolean v2, v1, Lplk;->e:Z

    .line 46
    .line 47
    if-nez v2, :cond_0

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 51
    move-result-wide v2

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2, v3}, Lplk;->k(J)V

    .line 55
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    iget-object p1, p0, Lplj;->c:Lplk;

    .line 58
    .line 59
    iget-object p1, p1, Lplk;->a:Lpdd;

    .line 60
    .line 61
    .line 62
    invoke-interface {p1}, Lpdd;->g()V

    .line 63
    .line 64
    if-eqz p2, :cond_1

    .line 65
    .line 66
    iget-object p0, p0, Lplj;->c:Lplk;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2}, Lpmy;->b()J

    .line 70
    move-result-wide p1

    .line 71
    .line 72
    iget-object p0, p0, Lplk;->f:Lpkk;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, p1, p2}, Lpkk;->a(J)V

    .line 76
    :cond_1
    return-void

    .line 77
    :catchall_0
    move-exception p0

    .line 78
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    throw p0
.end method
