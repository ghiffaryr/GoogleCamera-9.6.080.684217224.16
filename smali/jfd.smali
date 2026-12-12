.class public Ljfd;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lscy;


# instance fields
.field public final b:Ljfb;

.field public final c:Ljfg;

.field public final d:Loxt;

.field public final e:Lpdd;

.field public final f:Ljfp;

.field public final g:F

.field public final h:I

.field public final i:Ljava/util/Map;

.field public final j:Ljava/util/concurrent/atomic/AtomicReference;

.field public final k:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final l:Ljava/util/Map;

.field private final m:Loyb;

.field private final n:Lcom/google/googlex/gcam/Gcam;

.field private final o:Ljava/util/concurrent/Executor;

.field private final p:Lowq;

.field private final q:Loyb;

.field private final r:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final s:Lmhx;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "jfd"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Ljfd;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Ljfb;Ljfg;Ljava/util/concurrent/Executor;Loxt;Ljava/util/Map;Loyb;Lmhx;Lcom/google/googlex/gcam/Gcam;Lpdd;Lhog;Ljfp;Llyt;Lowq;)V
    .locals 2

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
    iput-object v0, p0, Ljfd;->i:Ljava/util/Map;

    .line 11
    .line 12
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    const/4 v1, 0x0

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 17
    .line 18
    iput-object v0, p0, Ljfd;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 21
    .line 22
    const-string v1, ""

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 26
    .line 27
    iput-object v0, p0, Ljfd;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 28
    .line 29
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 30
    const/4 v1, -0x1

    .line 31
    .line 32
    .line 33
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 34
    .line 35
    iput-object v0, p0, Ljfd;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 36
    .line 37
    iput-object p1, p0, Ljfd;->b:Ljfb;

    .line 38
    .line 39
    iput-object p2, p0, Ljfd;->c:Ljfg;

    .line 40
    .line 41
    iput-object p3, p0, Ljfd;->o:Ljava/util/concurrent/Executor;

    .line 42
    .line 43
    iput-object p4, p0, Ljfd;->d:Loxt;

    .line 44
    .line 45
    iput-object p5, p0, Ljfd;->l:Ljava/util/Map;

    .line 46
    .line 47
    iput-object p6, p0, Ljfd;->m:Loyb;

    .line 48
    .line 49
    iput-object p7, p0, Ljfd;->s:Lmhx;

    .line 50
    .line 51
    iput-object p8, p0, Ljfd;->n:Lcom/google/googlex/gcam/Gcam;

    .line 52
    .line 53
    iput-object p9, p0, Ljfd;->e:Lpdd;

    .line 54
    .line 55
    iput-object p11, p0, Ljfd;->f:Ljfp;

    .line 56
    .line 57
    iput-object p13, p0, Ljfd;->p:Lowq;

    .line 58
    .line 59
    sget-object p1, Llyp;->aE:Llzd;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p12, p1}, Llyt;->a(Llyn;)Loyl;

    .line 63
    move-result-object p1

    .line 64
    .line 65
    new-instance p2, Limc;

    .line 66
    .line 67
    const/16 p3, 0x9

    .line 68
    .line 69
    .line 70
    invoke-direct {p2, p10, p3}, Limc;-><init>(Ljava/lang/Object;I)V

    .line 71
    .line 72
    .line 73
    invoke-static {p1, p2}, Loyg;->h(Loyb;Lrsh;)Loyb;

    .line 74
    move-result-object p1

    .line 75
    .line 76
    iput-object p1, p0, Ljfd;->q:Loyb;

    .line 77
    .line 78
    sget-object p1, Lhna;->b:Lhmn;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p10, p1}, Lhog;->a(Lhmn;)Lj$/util/Optional;

    .line 82
    move-result-object p1

    .line 83
    const/4 p2, 0x7

    .line 84
    .line 85
    .line 86
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    move-result-object p2

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, p2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    move-result-object p1

    .line 92
    .line 93
    check-cast p1, Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 97
    move-result p1

    .line 98
    int-to-float p1, p1

    .line 99
    .line 100
    iput p1, p0, Ljfd;->g:F

    .line 101
    .line 102
    sget-object p1, Lhna;->c:Lhmn;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p10, p1}, Lhog;->a(Lhmn;)Lj$/util/Optional;

    .line 106
    move-result-object p1

    .line 107
    .line 108
    const/16 p2, 0x10

    .line 109
    .line 110
    .line 111
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    move-result-object p2

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, p2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    move-result-object p1

    .line 117
    .line 118
    check-cast p1, Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 122
    move-result p1

    .line 123
    .line 124
    iput p1, p0, Ljfd;->h:I

    .line 125
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Ljfd;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 7
    move-result v0

    .line 8
    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Ljfd;->l:Ljava/util/Map;

    .line 12
    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    .line 22
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    move-result v2

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    move-result-object v2

    .line 30
    .line 31
    check-cast v2, Ljava/util/Map$Entry;

    .line 32
    .line 33
    .line 34
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 35
    move-result-object v3

    .line 36
    .line 37
    check-cast v3, Llhu;

    .line 38
    .line 39
    sget-object v4, Llhu;->y:Lryv;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, v3}, Lryv;->contains(Ljava/lang/Object;)Z

    .line 43
    move-result v3

    .line 44
    .line 45
    if-eqz v3, :cond_0

    .line 46
    .line 47
    .line 48
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 49
    move-result-object v2

    .line 50
    .line 51
    check-cast v2, Lpnv;

    .line 52
    .line 53
    :try_start_0
    iget-object v3, p0, Ljfd;->s:Lmhx;

    .line 54
    .line 55
    iget-object v4, v3, Lmhx;->b:Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    invoke-interface {v4, v2}, Lpnt;->a(Lpnv;)Lpns;

    .line 59
    move-result-object v4

    .line 60
    .line 61
    .line 62
    invoke-static {v4}, Ltbr;->o(Lpns;)Lsyf;

    .line 63
    move-result-object v4

    .line 64
    .line 65
    iget-object v3, v3, Lmhx;->a:Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    invoke-interface {v3, v4}, Liku;->b(Lsyf;)I

    .line 69
    move-result v3

    .line 70
    .line 71
    iget-object v4, p0, Ljfd;->n:Lcom/google/googlex/gcam/Gcam;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, v3}, Lcom/google/googlex/gcam/Gcam;->b(I)Lcom/google/googlex/gcam/StaticMetadata;

    .line 75
    move-result-object v3

    .line 76
    .line 77
    iget-object v4, p0, Ljfd;->i:Ljava/util/Map;

    .line 78
    .line 79
    iget-object v5, v2, Lpnv;->a:Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    goto :goto_0

    .line 84
    .line 85
    :catch_0
    sget-object v3, Ljfd;->a:Lscy;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3}, Lscp;->c()Lsdl;

    .line 89
    move-result-object v3

    .line 90
    .line 91
    const/16 v4, 0x8a1

    .line 92
    .line 93
    .line 94
    invoke-interface {v3, v4}, Lscw;->M(I)Lsdl;

    .line 95
    move-result-object v3

    .line 96
    .line 97
    check-cast v3, Lscw;

    .line 98
    .line 99
    const-string v4, "Invalid camera ID: %s."

    .line 100
    .line 101
    .line 102
    invoke-interface {v3, v4, v2}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 103
    goto :goto_0

    .line 104
    .line 105
    :cond_1
    iget-object v0, p0, Ljfd;->p:Lowq;

    .line 106
    .line 107
    iget-object v2, p0, Ljfd;->q:Loyb;

    .line 108
    const/4 v3, 0x2

    .line 109
    .line 110
    new-array v3, v3, [Loyb;

    .line 111
    const/4 v4, 0x0

    .line 112
    .line 113
    aput-object v2, v3, v4

    .line 114
    .line 115
    iget-object v2, p0, Ljfd;->m:Loyb;

    .line 116
    .line 117
    aput-object v2, v3, v1

    .line 118
    .line 119
    .line 120
    invoke-static {v3}, Loyg;->a([Loyb;)Loyb;

    .line 121
    move-result-object v1

    .line 122
    .line 123
    .line 124
    invoke-static {v1}, Loxx;->a(Loyb;)Loyb;

    .line 125
    move-result-object v1

    .line 126
    .line 127
    new-instance v2, Ljeo;

    .line 128
    const/4 v3, 0x3

    .line 129
    .line 130
    .line 131
    invoke-direct {v2, p0, v3}, Ljeo;-><init>(Ljava/lang/Object;I)V

    .line 132
    .line 133
    iget-object p0, p0, Ljfd;->o:Ljava/util/concurrent/Executor;

    .line 134
    .line 135
    .line 136
    invoke-interface {v1, v2, p0}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 137
    move-result-object p0

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, p0}, Lowq;->d(Lpcg;)V

    .line 141
    :cond_2
    return-void
.end method
