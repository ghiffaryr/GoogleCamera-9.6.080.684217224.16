.class public Ljcs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lilp;
.implements Likl;


# static fields
.field private static final b:Lscy;


# instance fields
.field public final a:Ljava/util/Map;

.field private final c:Lijd;

.field private final d:Lijn;

.field private final e:Ljava/util/concurrent/Executor;

.field private final f:I

.field private final g:Ljcp;

.field private h:I

.field private i:Z

.field private final j:Lhog;

.field private final k:Lioe;

.field private final l:Lmhx;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "jcs"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Ljcs;->b:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Lijd;Lijn;Lioe;Ljcp;Lmhx;Lhog;Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/HashMap;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Ljcs;->a:Ljava/util/Map;

    .line 11
    .line 12
    iput-object p1, p0, Ljcs;->c:Lijd;

    .line 13
    .line 14
    iput-object p2, p0, Ljcs;->d:Lijn;

    .line 15
    .line 16
    iput-object p4, p0, Ljcs;->g:Ljcp;

    .line 17
    .line 18
    iput-object p5, p0, Ljcs;->l:Lmhx;

    .line 19
    .line 20
    iput-object p3, p0, Ljcs;->k:Lioe;

    .line 21
    .line 22
    iput-object p7, p0, Ljcs;->e:Ljava/util/concurrent/Executor;

    .line 23
    .line 24
    sget-object p1, Lhmt;->r:Lhmn;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p6, p1}, Lhog;->a(Lhmn;)Lj$/util/Optional;

    .line 28
    move-result-object p1

    .line 29
    .line 30
    const/16 p2, 0xf

    .line 31
    .line 32
    .line 33
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    move-result-object p2

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    move-result-object p1

    .line 39
    .line 40
    check-cast p1, Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 44
    move-result p1

    .line 45
    .line 46
    iput p1, p0, Ljcs;->h:I

    .line 47
    .line 48
    sget-object p1, Lhmt;->t:Lhmn;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p6, p1}, Lhog;->a(Lhmn;)Lj$/util/Optional;

    .line 52
    move-result-object p1

    .line 53
    .line 54
    .line 55
    const p2, 0x249f0

    .line 56
    .line 57
    .line 58
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    move-result-object p2

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, p2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    move-result-object p1

    .line 64
    .line 65
    check-cast p1, Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 69
    move-result p1

    .line 70
    .line 71
    iput p1, p0, Ljcs;->f:I

    .line 72
    .line 73
    iput-object p6, p0, Ljcs;->j:Lhog;

    .line 74
    return-void
.end method

.method public static final f(Lina;)I
    .locals 3

    .line 1
    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Lina;->a()I

    .line 4
    move-result p0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return p0

    .line 6
    :catch_0
    move-exception p0

    .line 7
    .line 8
    sget-object v0, Ljcs;->b:Lscy;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    sget-object v1, Lsea;->a:Lsdo;

    .line 15
    .line 16
    const-string v2, "KeplerProcessorImpl"

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v1, v2}, Lsdl;->h(Lsdo;Ljava/lang/Object;)Lsdl;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    check-cast v0, Lscw;

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, p0}, Lscw;->i(Ljava/lang/Throwable;)Lsdl;

    .line 26
    move-result-object p0

    .line 27
    .line 28
    check-cast p0, Lscw;

    .line 29
    .line 30
    const/16 v0, 0x83d

    .line 31
    .line 32
    .line 33
    invoke-interface {p0, v0}, Lscw;->M(I)Lsdl;

    .line 34
    move-result-object p0

    .line 35
    .line 36
    check-cast p0, Lscw;

    .line 37
    .line 38
    const-string v0, "Error getting the shot ID."

    .line 39
    .line 40
    .line 41
    invoke-interface {p0, v0}, Lscw;->s(Ljava/lang/String;)V

    .line 42
    const/4 p0, -0x1

    .line 43
    return p0
.end method

.method private final j(Lina;Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ljcs;->a:Ljava/util/Map;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Ljcr;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, v0, Ljcr;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 16
    move-result v0

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Ljcs;->g:Ljcp;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljcp;->a(Lina;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-virtual {p0, p1, p2}, Ljcs;->d(Lina;Ljava/lang/String;)V

    .line 27
    return-void
.end method


# virtual methods
.method public final a(Llxl;)V
    .locals 3

    .line 1
    .line 2
    sget-object v0, Lsea;->a:Lsdo;

    .line 3
    .line 4
    iget v0, p1, Llxl;->a:I

    .line 5
    .line 6
    iget-object v0, p0, Ljcs;->a:Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    move-result v1

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    move-result-object v1

    .line 25
    .line 26
    check-cast v1, Lina;

    .line 27
    .line 28
    iget-object v2, v1, Lina;->w:Llkn;

    .line 29
    .line 30
    iget-object v2, v2, Llkn;->d:Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    invoke-interface {v2}, Llwz;->j()Llxl;

    .line 34
    move-result-object v2

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 38
    move-result v2

    .line 39
    .line 40
    if-eqz v2, :cond_0

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 v1, 0x0

    .line 43
    .line 44
    :goto_0
    if-nez v1, :cond_2

    .line 45
    return-void

    .line 46
    .line 47
    :cond_2
    const-string p1, "Shot aborted."

    .line 48
    .line 49
    .line 50
    invoke-direct {p0, v1, p1}, Ljcs;->j(Lina;Ljava/lang/String;)V

    .line 51
    return-void
.end method

.method public final b(Lina;Lpgc;)V
    .locals 7

    .line 1
    .line 2
    :try_start_0
    iget-object v0, p0, Ljcs;->a:Ljava/util/Map;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    check-cast p1, Ljcr;

    .line 9
    .line 10
    iget-object v0, p0, Ljcs;->d:Lijn;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lijn;->o()Z

    .line 14
    move-result v0

    .line 15
    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    if-eqz p1, :cond_3

    .line 19
    .line 20
    iget-object v0, p1, Ljcr;->a:Llhy;

    .line 21
    .line 22
    iget v0, v0, Llhy;->r:I

    .line 23
    .line 24
    iget v1, p0, Ljcs;->h:I

    .line 25
    .line 26
    if-ge v0, v1, :cond_3

    .line 27
    .line 28
    .line 29
    invoke-interface {p2}, Lpgc;->a()Lpgc;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    sget-object v1, Lsea;->a:Lsdo;

    .line 35
    .line 36
    iget-object v1, p1, Ljcr;->a:Llhy;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v0}, Llhy;->c(Lpgc;)V

    .line 40
    .line 41
    iget-boolean v0, p0, Ljcs;->i:Z

    .line 42
    .line 43
    iget-object v1, p0, Ljcs;->j:Lhog;

    .line 44
    .line 45
    sget-object v2, Lhmt;->aM:Lhmm;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2}, Lhog;->p(Lhmm;)Z

    .line 49
    move-result v1

    .line 50
    const/4 v2, 0x1

    .line 51
    .line 52
    if-nez v1, :cond_1

    .line 53
    .line 54
    iget-object v1, p1, Ljcr;->a:Llhy;

    .line 55
    .line 56
    iget v1, v1, Llhy;->r:I

    .line 57
    .line 58
    iget v3, p0, Ljcs;->h:I

    .line 59
    .line 60
    if-ne v1, v3, :cond_0

    .line 61
    move v1, v2

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const/4 v1, 0x0

    .line 64
    :goto_0
    and-int/2addr v0, v1

    .line 65
    .line 66
    :cond_1
    if-eqz v0, :cond_3

    .line 67
    .line 68
    iget-object v0, p1, Ljcr;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 72
    move-result v0

    .line 73
    .line 74
    if-nez v0, :cond_2

    .line 75
    .line 76
    new-instance v0, Lsur;

    .line 77
    .line 78
    .line 79
    invoke-direct {v0}, Lsur;-><init>()V

    .line 80
    .line 81
    iget-object v1, p0, Ljcs;->g:Ljcp;

    .line 82
    .line 83
    iget-object v2, p1, Ljcr;->b:Lina;

    .line 84
    .line 85
    iget-object v3, p1, Ljcr;->a:Llhy;

    .line 86
    .line 87
    iget v4, p0, Ljcs;->h:I

    .line 88
    .line 89
    iget-object v5, p1, Ljcr;->d:Ljcw;

    .line 90
    .line 91
    iget-object v6, v5, Ljcw;->a:Llxb;

    .line 92
    .line 93
    iget-object v6, v6, Llxb;->b:Lpsc;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5, v6}, Ljcw;->a(Lpsc;)V

    .line 97
    .line 98
    iget-object v5, v5, Ljcw;->a:Llxb;

    .line 99
    .line 100
    iget-object v5, v5, Llxb;->b:Lpsc;

    .line 101
    move-object v6, v0

    .line 102
    .line 103
    .line 104
    invoke-virtual/range {v1 .. v6}, Ljcp;->c(Lina;Llhy;ILpsc;Lsur;)V

    .line 105
    .line 106
    new-instance v1, Litu;

    .line 107
    const/4 v2, 0x2

    .line 108
    const/4 v3, 0x0

    .line 109
    .line 110
    .line 111
    invoke-direct {v1, p0, p1, v2, v3}, Litu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 112
    .line 113
    iget-object v2, p0, Ljcs;->e:Ljava/util/concurrent/Executor;

    .line 114
    .line 115
    .line 116
    invoke-static {v0, v1, v2}, Lsgg;->Y(Lsuf;Lstr;Ljava/util/concurrent/Executor;)V

    .line 117
    .line 118
    :cond_2
    iget-object p0, p0, Ljcs;->g:Ljcp;

    .line 119
    .line 120
    iget-object p1, p1, Ljcr;->b:Lina;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, p1}, Ljcp;->d(Lina;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 124
    .line 125
    .line 126
    :cond_3
    invoke-interface {p2}, Lpgc;->close()V

    .line 127
    return-void

    .line 128
    :catchall_0
    move-exception p0

    .line 129
    .line 130
    .line 131
    invoke-interface {p2}, Lpgc;->close()V

    .line 132
    throw p0
.end method

.method public final c(Lina;Lcom/google/googlex/gcam/BurstSpec;Lprl;)V
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Ljcs;->d:Lijn;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lijn;->o()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object v0, Lsea;->a:Lsdo;

    .line 11
    .line 12
    iget-object v0, p0, Ljcs;->a:Ljava/util/Map;

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16
    move-result v0

    .line 17
    .line 18
    xor-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lrrc;->x(Z)V

    .line 22
    .line 23
    iget-object v0, p0, Ljcs;->a:Ljava/util/Map;

    .line 24
    .line 25
    iget-object v1, p0, Ljcs;->c:Lijd;

    .line 26
    .line 27
    iget-object v2, p0, Ljcs;->l:Lmhx;

    .line 28
    .line 29
    iget-object v3, p1, Lina;->w:Llkn;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Lijd;->a()Lijc;

    .line 33
    move-result-object v1

    .line 34
    .line 35
    new-instance v4, Ljcw;

    .line 36
    .line 37
    iget-object v3, v3, Llkn;->d:Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    invoke-interface {v3}, Llwz;->ag()Lmjl;

    .line 41
    move-result-object v3

    .line 42
    .line 43
    iget-object v5, v2, Lmhx;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v5, Lidh;

    .line 46
    .line 47
    iget-object v2, v2, Lmhx;->a:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v2, Lnce;

    .line 50
    .line 51
    .line 52
    invoke-direct {v4, v2, v5, v3}, Ljcw;-><init>(Lnce;Lidh;Lmjl;)V

    .line 53
    .line 54
    iget-object v2, p1, Lina;->w:Llkn;

    .line 55
    .line 56
    new-instance v3, Ljcr;

    .line 57
    .line 58
    new-instance v5, Llhy;

    .line 59
    .line 60
    .line 61
    invoke-direct {v5, v2, v1, p2, p3}, Llhy;-><init>(Llkn;Lijc;Lcom/google/googlex/gcam/BurstSpec;Lprl;)V

    .line 62
    .line 63
    new-instance p3, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 64
    .line 65
    .line 66
    invoke-direct {p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-direct {v3, v5, p1, p3, v4}, Ljcr;-><init>(Llhy;Lina;Ljava/util/concurrent/atomic/AtomicBoolean;Ljcw;)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v0, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    if-eqz p2, :cond_0

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2}, Lcom/google/googlex/gcam/BurstSpec;->c()Lcom/google/googlex/gcam/FrameRequestVector;

    .line 78
    move-result-object p1

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/google/googlex/gcam/FrameRequestVector;->a()J

    .line 82
    move-result-wide p1

    .line 83
    long-to-int p1, p1

    .line 84
    .line 85
    iget p2, p0, Ljcs;->h:I

    .line 86
    .line 87
    .line 88
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 89
    move-result p1

    .line 90
    .line 91
    iput p1, p0, Ljcs;->h:I

    .line 92
    :cond_0
    return-void
.end method

.method public final d(Lina;Ljava/lang/String;)V
    .locals 3

    .line 1
    .line 2
    sget-object v0, Ljcs;->b:Lscy;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sget-object v1, Lsea;->a:Lsdo;

    .line 9
    .line 10
    const-string v2, "KeplerProcessorImpl"

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v1, v2}, Lsdl;->h(Lsdo;Ljava/lang/Object;)Lsdl;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    check-cast v0, Lscw;

    .line 17
    .line 18
    const/16 v1, 0x841

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    check-cast v0, Lscw;

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Ljcs;->f(Lina;)I

    .line 28
    move-result v1

    .line 29
    .line 30
    if-nez p2, :cond_0

    .line 31
    .line 32
    const-string p2, "Unknown"

    .line 33
    .line 34
    :cond_0
    const-string v2, "Shot cancelled. Shot id: %d. Reason: %s"

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, v2, v1, p2}, Lscw;->y(Ljava/lang/String;ILjava/lang/Object;)V

    .line 38
    .line 39
    iget-object p0, p0, Ljcs;->a:Ljava/util/Map;

    .line 40
    .line 41
    .line 42
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    .line 45
    check-cast p0, Ljcr;

    .line 46
    .line 47
    if-eqz p0, :cond_1

    .line 48
    .line 49
    iget-object p1, p0, Ljcr;->a:Llhy;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Llhy;->b()V

    .line 53
    .line 54
    iget-object p0, p0, Ljcr;->d:Ljcw;

    .line 55
    .line 56
    iget-object p1, p0, Ljcw;->a:Llxb;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Llxb;->a()V

    .line 60
    .line 61
    iget-object p1, p0, Ljcw;->b:Llxf;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Llxf;->e()V

    .line 65
    .line 66
    iget-object p0, p0, Ljcw;->c:Lmjl;

    .line 67
    .line 68
    iget-object p0, p0, Lmjl;->w:Lsur;

    .line 69
    const/4 p1, 0x0

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, p1}, Lsur;->e(Ljava/lang/Object;)Z

    .line 73
    :cond_1
    return-void
.end method

.method public final dm(Lina;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput-boolean v0, p0, Ljcs;->i:Z

    .line 4
    .line 5
    iget-object p1, p1, Lina;->w:Llkn;

    .line 6
    .line 7
    iget-object p1, p1, Llkn;->d:Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Llwz;->j()Llxl;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Ljcs;->a(Llxl;)V

    .line 15
    return-void
.end method

.method public final dn(Lina;Lilj;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput-boolean v0, p0, Ljcs;->i:Z

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Lilj;->getMessage()Ljava/lang/String;

    .line 7
    move-result-object p2

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1, p2}, Ljcs;->j(Lina;Ljava/lang/String;)V

    .line 11
    return-void
.end method

.method public final synthetic do(Lina;Lmjo;Lsck;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final declared-synchronized e(J)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    sget-object v0, Lsea;->a:Lsdo;

    .line 4
    .line 5
    iget v0, p0, Ljcs;->f:I

    .line 6
    int-to-long v0, v0

    .line 7
    .line 8
    cmp-long p1, p1, v0

    .line 9
    .line 10
    if-ltz p1, :cond_0

    .line 11
    const/4 p1, 0x1

    .line 12
    .line 13
    iput-boolean p1, p0, Ljcs;->i:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    monitor-exit p0

    .line 15
    return-void

    .line 16
    :cond_0
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    throw p1
.end method

.method public final g(Llxl;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ljcs;->k:Lioe;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lioe;->c(Llxl;)Linb;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p0}, Linb;->f(Lilp;)V

    .line 10
    return-void
.end method

.method public final h(Lina;)Z
    .locals 3

    .line 1
    .line 2
    sget-object v0, Lsea;->a:Lsdo;

    .line 3
    .line 4
    .line 5
    invoke-static {p1}, Ljcs;->f(Lina;)I

    .line 6
    .line 7
    iget-object v0, p0, Ljcs;->a:Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    check-cast v0, Ljcr;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v1, v0, Ljcr;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 21
    move-result v1

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iget-object v1, v0, Ljcr;->a:Llhy;

    .line 26
    .line 27
    iget v1, v1, Llhy;->r:I

    .line 28
    .line 29
    iget v2, p0, Ljcs;->h:I

    .line 30
    .line 31
    if-ge v1, v2, :cond_0

    .line 32
    .line 33
    const-string v0, "Kelper not produced since not enough frames."

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, p1, v0}, Ljcs;->j(Lina;Ljava/lang/String;)V

    .line 37
    goto :goto_0

    .line 38
    .line 39
    :cond_0
    iget-object v0, v0, Ljcr;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 43
    move-result v0

    .line 44
    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    const-string v0, "Kepler was never initiated."

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p1, v0}, Ljcs;->d(Lina;Ljava/lang/String;)V

    .line 51
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 52
    return p0
.end method

.method public final synthetic i(Lina;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
