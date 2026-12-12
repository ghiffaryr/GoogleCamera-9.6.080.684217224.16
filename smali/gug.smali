.class public Lgug;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpae;
.implements Lpag;


# static fields
.field public static final a:Lscy;


# instance fields
.field public final b:Lpaf;

.field public final c:Ljava/util/concurrent/atomic/AtomicLong;

.field public final d:Lwireless/android/learning/acmi/p11/metadata/P11MetadataSerializer;

.field public e:Z

.field public f:Z

.field public g:J

.field public h:Lutz;

.field private final i:Loyl;

.field private j:Lpcg;

.field private k:Lguf;

.field private final l:Ljava/lang/Object;

.field private final m:Lhie;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "gug"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lgug;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Lpaf;Loyl;Lwireless/android/learning/acmi/p11/metadata/P11MetadataSerializer;Lhie;)V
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
    const-wide/16 v1, -0x1

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 11
    .line 12
    iput-object v0, p0, Lgug;->c:Ljava/util/concurrent/atomic/AtomicLong;

    .line 13
    const/4 v0, 0x0

    .line 14
    .line 15
    iput-boolean v0, p0, Lgug;->e:Z

    .line 16
    const/4 v0, 0x1

    .line 17
    .line 18
    iput-boolean v0, p0, Lgug;->f:Z

    .line 19
    .line 20
    new-instance v0, Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    iput-object v0, p0, Lgug;->l:Ljava/lang/Object;

    .line 26
    .line 27
    iput-object p1, p0, Lgug;->b:Lpaf;

    .line 28
    .line 29
    iput-object p2, p0, Lgug;->i:Loyl;

    .line 30
    .line 31
    iput-object p3, p0, Lgug;->d:Lwireless/android/learning/acmi/p11/metadata/P11MetadataSerializer;

    .line 32
    .line 33
    iput-object p4, p0, Lgug;->m:Lhie;

    .line 34
    .line 35
    sget-object p1, Lguf;->a:Lguf;

    .line 36
    .line 37
    iput-object p1, p0, Lgug;->k:Lguf;

    .line 38
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    const-string p0, "application/p11-global-meta"

    .line 3
    return-object p0
.end method

.method public final b(Lpap;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(Lpad;J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final close()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final e()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lgug;->l:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lgug;->k:Lguf;

    .line 6
    .line 7
    sget-object v2, Lguf;->d:Lguf;

    .line 8
    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    monitor-exit v0

    .line 11
    return-void

    .line 12
    .line 13
    :cond_0
    iget-object v1, p0, Lgug;->j:Lpcg;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    .line 18
    invoke-interface {v1}, Lpcg;->close()V

    .line 19
    .line 20
    :cond_1
    sget-object v1, Lguf;->d:Lguf;

    .line 21
    .line 22
    iput-object v1, p0, Lgug;->k:Lguf;

    .line 23
    monitor-exit v0

    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    throw p0
.end method

.method public final f(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final g()V
    .locals 0

    .line 1
    return-void
.end method

.method public final h()V
    .locals 0

    .line 1
    return-void
.end method

.method public final i()V
    .locals 0

    .line 1
    return-void
.end method

.method public final j()V
    .locals 0

    .line 1
    return-void
.end method

.method public final k(JJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final l()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lgug;->l:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lgug;->k:Lguf;

    .line 6
    .line 7
    sget-object v2, Lguf;->a:Lguf;

    .line 8
    .line 9
    if-eq v1, v2, :cond_0

    .line 10
    .line 11
    sget-object v1, Lgug;->a:Lscy;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Lscp;->b()Lsdl;

    .line 15
    move-result-object v1

    .line 16
    .line 17
    const/16 v2, 0x33a

    .line 18
    .line 19
    .line 20
    invoke-interface {v1, v2}, Lscw;->M(I)Lsdl;

    .line 21
    move-result-object v1

    .line 22
    .line 23
    check-cast v1, Lscw;

    .line 24
    .line 25
    const-string v2, "Trying to start with state %s"

    .line 26
    .line 27
    iget-object p0, p0, Lgug;->k:Lguf;

    .line 28
    .line 29
    .line 30
    invoke-interface {v1, v2, p0}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 31
    monitor-exit v0

    .line 32
    return-void

    .line 33
    .line 34
    :cond_0
    iget-object v1, p0, Lgug;->m:Lhie;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Lhie;->n()Lutz;

    .line 38
    move-result-object v1

    .line 39
    .line 40
    iput-object v1, p0, Lgug;->h:Lutz;

    .line 41
    .line 42
    iget-object v1, p0, Lgug;->b:Lpaf;

    .line 43
    .line 44
    .line 45
    invoke-interface {v1, p0}, Lpaf;->d(Lpag;)V

    .line 46
    .line 47
    iget-object v1, p0, Lgug;->i:Loyl;

    .line 48
    .line 49
    new-instance v2, Lgqd;

    .line 50
    .line 51
    const/16 v3, 0x8

    .line 52
    .line 53
    .line 54
    invoke-direct {v2, p0, v3}, Lgqd;-><init>(Ljava/lang/Object;I)V

    .line 55
    .line 56
    sget-object v3, Lsta;->a:Lsta;

    .line 57
    .line 58
    .line 59
    invoke-interface {v1, v2, v3}, Loyl;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 60
    move-result-object v1

    .line 61
    .line 62
    iput-object v1, p0, Lgug;->j:Lpcg;

    .line 63
    .line 64
    sget-object v1, Lguf;->b:Lguf;

    .line 65
    .line 66
    iput-object v1, p0, Lgug;->k:Lguf;

    .line 67
    monitor-exit v0

    .line 68
    return-void

    .line 69
    :catchall_0
    move-exception p0

    .line 70
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    throw p0
.end method

.method public final m(J)V
    .locals 1

    .line 1
    .line 2
    iget-object p1, p0, Lgug;->l:Ljava/lang/Object;

    .line 3
    monitor-enter p1

    .line 4
    .line 5
    :try_start_0
    iget-object p2, p0, Lgug;->k:Lguf;

    .line 6
    .line 7
    sget-object v0, Lguf;->b:Lguf;

    .line 8
    .line 9
    if-eq p2, v0, :cond_0

    .line 10
    .line 11
    sget-object p2, Lgug;->a:Lscy;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2}, Lscp;->b()Lsdl;

    .line 15
    move-result-object p2

    .line 16
    .line 17
    const/16 v0, 0x33c

    .line 18
    .line 19
    .line 20
    invoke-interface {p2, v0}, Lscw;->M(I)Lsdl;

    .line 21
    move-result-object p2

    .line 22
    .line 23
    check-cast p2, Lscw;

    .line 24
    .line 25
    const-string v0, "Trying to stop with state %s"

    .line 26
    .line 27
    iget-object p0, p0, Lgug;->k:Lguf;

    .line 28
    .line 29
    .line 30
    invoke-interface {p2, v0, p0}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 31
    monitor-exit p1

    .line 32
    return-void

    .line 33
    .line 34
    :cond_0
    sget-object p2, Lguf;->c:Lguf;

    .line 35
    .line 36
    iput-object p2, p0, Lgug;->k:Lguf;

    .line 37
    .line 38
    iget-object p2, p0, Lgug;->b:Lpaf;

    .line 39
    .line 40
    .line 41
    invoke-interface {p2, p0}, Lpaf;->h(Lpag;)V

    .line 42
    monitor-exit p1

    .line 43
    return-void

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    throw p0
.end method
