.class public final synthetic Lgbc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lgbh;

.field public final synthetic b:Lszk;

.field public final synthetic c:I

.field public final synthetic d:Lj$/time/Instant;

.field public final synthetic e:Lhog;

.field public final synthetic f:Lfdn;


# direct methods
.method public synthetic constructor <init>(Lgbh;Lszk;ILj$/time/Instant;Lfdn;Lhog;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lgbc;->a:Lgbh;

    .line 6
    .line 7
    iput-object p2, p0, Lgbc;->b:Lszk;

    .line 8
    .line 9
    iput p3, p0, Lgbc;->c:I

    .line 10
    .line 11
    iput-object p4, p0, Lgbc;->d:Lj$/time/Instant;

    .line 12
    .line 13
    iput-object p5, p0, Lgbc;->f:Lfdn;

    .line 14
    .line 15
    iput-object p6, p0, Lgbc;->e:Lhog;

    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    .line 2
    sget-object v0, Lhlv;->a:Lhmn;

    .line 3
    .line 4
    iget-object v0, p0, Lgbc;->e:Lhog;

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    sget-object v2, Lhlv;->o:Lhmm;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v2}, Lhog;->o(Lhmm;)Z

    .line 14
    move-result v2

    .line 15
    .line 16
    sget-object v3, Lhlv;->r:Lhmm;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Lhog;->o(Lhmm;)Z

    .line 20
    move-result v0

    .line 21
    .line 22
    new-instance v3, Lsyz;

    .line 23
    .line 24
    iget-object v4, p0, Lgbc;->d:Lj$/time/Instant;

    .line 25
    .line 26
    .line 27
    invoke-direct {v3, v4, v1, v2, v0}, Lsyz;-><init>(Lj$/time/Instant;Lj$/util/Optional;ZZ)V

    .line 28
    .line 29
    iget-object v0, p0, Lgbc;->b:Lszk;

    .line 30
    .line 31
    iget-object v1, v0, Lszk;->b:Ltat;

    .line 32
    .line 33
    check-cast v1, Lcom/google/googlex/gcam/creativecamera/allin/jni/AllInNativeImpl;

    .line 34
    .line 35
    iget-wide v4, v1, Lcom/google/googlex/gcam/creativecamera/allin/jni/AllInNativeImpl;->b:J

    .line 36
    .line 37
    iget v2, p0, Lgbc;->c:I

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v4, v5, v2}, Lcom/google/googlex/gcam/creativecamera/allin/jni/AllInNativeImpl;->startSessionImpl(JI)[B

    .line 41
    move-result-object v1

    .line 42
    .line 43
    .line 44
    invoke-static {v1}, Lcom/google/googlex/gcam/creativecamera/allin/jni/AllInNativeImpl;->a([B)Ltbd;

    .line 45
    monitor-enter v0

    .line 46
    .line 47
    :try_start_0
    iget-object v1, v0, Lszk;->h:Ljava/util/Map;

    .line 48
    .line 49
    .line 50
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    move-result-object v2

    .line 52
    .line 53
    .line 54
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 55
    move-result v1

    .line 56
    .line 57
    if-nez v1, :cond_0

    .line 58
    .line 59
    iget-object v1, v0, Lszk;->h:Ljava/util/Map;

    .line 60
    .line 61
    iget-object v4, v0, Lszk;->j:Lhdm;

    .line 62
    .line 63
    new-instance v5, Lsze;

    .line 64
    .line 65
    iget-object v6, v4, Lhdm;->c:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v6, Ltbe;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v6}, Ltbe;->b()Lcom/google/googlex/gcam/creativecamera/allin/jni/ImageConversionJniImpl;

    .line 71
    .line 72
    iget-object v6, v4, Lhdm;->a:Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    invoke-interface {v6}, Ltxk;->a()Ljava/lang/Object;

    .line 76
    move-result-object v6

    .line 77
    .line 78
    iget-object v4, v4, Lhdm;->b:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v4, Ltao;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4}, Ltao;->b()Ltan;

    .line 84
    .line 85
    check-cast v6, Lqnr;

    .line 86
    .line 87
    .line 88
    invoke-direct {v5, v3, v6}, Lsze;-><init>(Lszl;Lqnr;)V

    .line 89
    .line 90
    .line 91
    invoke-interface {v1, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    .line 94
    iget-object p0, p0, Lgbc;->a:Lgbh;

    .line 95
    const/4 v0, 0x1

    .line 96
    .line 97
    iput-boolean v0, p0, Lgbh;->o:Z

    .line 98
    .line 99
    iget-object p0, p0, Lgbh;->k:Lgeh;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Lgeh;->k()V

    .line 103
    return-void

    .line 104
    .line 105
    :cond_0
    :try_start_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 106
    .line 107
    const-string v1, "Session already started."

    .line 108
    .line 109
    .line 110
    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 111
    throw p0

    .line 112
    :catchall_0
    move-exception p0

    .line 113
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 114
    throw p0
.end method
