.class public Lisu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Limm;


# static fields
.field public static final b:Lscy;


# instance fields
.field public final c:Lisp;

.field public final d:Ljava/util/concurrent/atomic/AtomicLong;

.field public final e:Z

.field public final f:Ljava/util/Map;

.field public final g:Linr;

.field public final h:Lkof;

.field public final i:Llyt;

.field public final j:Lidh;

.field public final k:Lhog;

.field private final l:Lrsp;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "isu"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lisu;->b:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Lrsp;Lkof;Lisp;Lhog;Llyt;ZLinr;Lidh;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 6
    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 11
    .line 12
    iput-object v0, p0, Lisu;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 13
    .line 14
    iput-object p1, p0, Lisu;->l:Lrsp;

    .line 15
    .line 16
    iput-object p2, p0, Lisu;->h:Lkof;

    .line 17
    .line 18
    iput-object p3, p0, Lisu;->c:Lisp;

    .line 19
    .line 20
    iput-object p4, p0, Lisu;->k:Lhog;

    .line 21
    .line 22
    iput-object p5, p0, Lisu;->i:Llyt;

    .line 23
    .line 24
    iput-boolean p6, p0, Lisu;->e:Z

    .line 25
    .line 26
    iput-object p7, p0, Lisu;->g:Linr;

    .line 27
    .line 28
    iput-object p8, p0, Lisu;->j:Lidh;

    .line 29
    .line 30
    new-instance p1, Ljava/util/HashMap;

    .line 31
    .line 32
    .line 33
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 34
    .line 35
    iput-object p1, p0, Lisu;->f:Ljava/util/Map;

    .line 36
    return-void
.end method

.method public static e(Lsuf;)Lcom/google/googlex/gcam/InterleavedImageU16;
    .locals 3

    .line 1
    .line 2
    :try_start_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 3
    .line 4
    const-wide/16 v1, 0x64

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, v1, v2, v0}, Lsuf;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    check-cast p0, Lcom/google/googlex/gcam/InterleavedImageU16;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    goto :goto_0

    .line 12
    .line 13
    :catch_0
    new-instance p0, Lcom/google/googlex/gcam/InterleavedImageU16;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/google/googlex/gcam/InterleavedImageU16;-><init>()V

    .line 17
    goto :goto_0

    .line 18
    .line 19
    .line 20
    :catch_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 21
    move-result-object p0

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 25
    .line 26
    new-instance p0, Lcom/google/googlex/gcam/InterleavedImageU16;

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lcom/google/googlex/gcam/InterleavedImageU16;-><init>()V

    .line 30
    :goto_0
    return-object p0
.end method

.method private final f(Llkn;)List;
    .locals 9

    .line 1
    .line 2
    iget-object v0, p1, Llkn;->d:Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Llwz;->u()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    iget-object v1, p0, Lisu;->f:Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    check-cast v1, List;

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    iget-object v4, p1, Llkn;->d:Ljava/lang/Object;

    .line 19
    move-object v1, v4

    .line 20
    .line 21
    check-cast v1, Llwj;

    .line 22
    .line 23
    iget-object v8, v1, Llwj;->c:Lrsp;

    .line 24
    .line 25
    iget-object v5, p1, Llkn;->a:Ljava/lang/Object;

    .line 26
    .line 27
    iget-object v6, p0, Lisu;->l:Lrsp;

    .line 28
    .line 29
    new-instance p1, List;

    .line 30
    .line 31
    .line 32
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 33
    move-result-object v7

    .line 34
    move-object v2, p1

    .line 35
    move-object v3, p0

    .line 36
    .line 37
    .line 38
    invoke-direct/range {v2 .. v8}, List;-><init>(Lisu;Llwz;Lktq;Lrsp;Ljava/util/UUID;Lrsp;)V

    .line 39
    .line 40
    iget-object p0, p0, Lisu;->f:Ljava/util/Map;

    .line 41
    .line 42
    .line 43
    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    return-object p1

    .line 45
    :cond_0
    return-object v1
.end method


# virtual methods
.method public final a(Llkn;)Lksj;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lisu;->f(Llkn;)List;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final synthetic b(Llkn;)Lksj;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lisu;->f(Llkn;)List;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final c(Llkn;)Limn;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lisu;->f(Llkn;)List;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final d(Llkn;Liox;)Limn;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lisu;->f(Llkn;)List;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
