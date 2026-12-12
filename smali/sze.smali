.class public Lsze;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpcg;


# static fields
.field public static final a:Lscy;


# instance fields
.field public final b:Lszl;

.field public final c:Ljava/lang/String;

.field public d:Lsxm;

.field public e:Lj$/util/Optional;

.field public f:Lj$/util/Optional;

.field public g:I

.field public final h:Ltjz;

.field private i:Lszm;

.field private j:Lszm;

.field private k:Lszd;

.field private final l:Lqnr;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "sze"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lsze;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Lszl;Lqnr;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x2

    .line 5
    .line 6
    iput v0, p0, Lsze;->g:I

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    iput-object v0, p0, Lsze;->e:Lj$/util/Optional;

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    iput-object v0, p0, Lsze;->f:Lj$/util/Optional;

    .line 19
    .line 20
    sget-object v0, Lsvj;->a:Lsvj;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ltke;->m()Ltjz;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    iput-object v0, p0, Lsze;->h:Ltjz;

    .line 27
    .line 28
    iput-object p1, p0, Lsze;->b:Lszl;

    .line 29
    .line 30
    .line 31
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 32
    move-result-object p1

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 36
    move-result-object p1

    .line 37
    .line 38
    iput-object p1, p0, Lsze;->c:Ljava/lang/String;

    .line 39
    .line 40
    iput-object p2, p0, Lsze;->l:Lqnr;

    .line 41
    return-void
.end method


# virtual methods
.method public final a()Lszd;
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Lsze;->k:Lszd;

    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    sget-object p0, Lsze;->a:Lscy;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    const/16 v0, 0x1582

    .line 13
    .line 14
    .line 15
    invoke-interface {p0, v0}, Lscw;->M(I)Lsdl;

    .line 16
    move-result-object p0

    .line 17
    .line 18
    check-cast p0, Lscw;

    .line 19
    .line 20
    const-string v0, "MergeData is null"

    .line 21
    .line 22
    .line 23
    invoke-interface {p0, v0}, Lscw;->s(Ljava/lang/String;)V

    .line 24
    .line 25
    sget-object p0, Lsvb;->a:Lsvb;

    .line 26
    .line 27
    sget-object v0, Lsvb;->a:Lsvb;

    .line 28
    .line 29
    new-instance v1, Lszd;

    .line 30
    .line 31
    .line 32
    invoke-direct {v1, p0, v0}, Lszd;-><init>(Lsvb;Lsvb;)V

    .line 33
    return-object v1

    .line 34
    :cond_0
    return-object p0
.end method

.method public final declared-synchronized b()Lj$/util/Optional;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lsze;->i:Lszm;

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 7
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return-object v0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw v0
.end method

.method public final declared-synchronized c()Lj$/util/Optional;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lsze;->e:Lj$/util/Optional;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    monitor-exit p0

    .line 5
    return-object v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
.end method

.method public final declared-synchronized close()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0}, Lsze;->b()Lj$/util/Optional;

    .line 5
    move-result-object v0

    .line 6
    .line 7
    new-instance v1, Lrqv;

    .line 8
    .line 9
    const/16 v2, 0x9

    .line 10
    .line 11
    .line 12
    invoke-direct {v1, v2}, Lrqv;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lj$/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lsze;->d()Lj$/util/Optional;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    new-instance v1, Lrqv;

    .line 22
    .line 23
    .line 24
    invoke-direct {v1, v2}, Lrqv;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lj$/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 28
    .line 29
    iget-object v0, p0, Lsze;->e:Lj$/util/Optional;

    .line 30
    .line 31
    new-instance v1, Lrqv;

    .line 32
    .line 33
    const/16 v2, 0x8

    .line 34
    .line 35
    .line 36
    invoke-direct {v1, v2}, Lrqv;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lj$/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    monitor-exit p0

    .line 41
    return-void

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    throw v0
.end method

.method public final declared-synchronized d()Lj$/util/Optional;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lsze;->j:Lszm;

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 7
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return-object v0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw v0
.end method

.method public final declared-synchronized e()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lsze;->i:Lszm;

    .line 4
    const/4 v1, 0x0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lszm;->a()Lsvb;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    iget-object v2, p0, Lsze;->i:Lszm;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2}, Lszm;->close()V

    .line 16
    .line 17
    iput-object v1, p0, Lsze;->i:Lszm;

    .line 18
    goto :goto_0

    .line 19
    .line 20
    :cond_0
    sget-object v0, Lsvb;->a:Lsvb;

    .line 21
    .line 22
    :goto_0
    iget-object v2, p0, Lsze;->j:Lszm;

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Lszm;->a()Lsvb;

    .line 28
    move-result-object v2

    .line 29
    .line 30
    iget-object v3, p0, Lsze;->j:Lszm;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3}, Lszm;->close()V

    .line 34
    .line 35
    iput-object v1, p0, Lsze;->j:Lszm;

    .line 36
    goto :goto_1

    .line 37
    .line 38
    :cond_1
    sget-object v2, Lsvb;->a:Lsvb;

    .line 39
    .line 40
    :goto_1
    iget-object v1, p0, Lsze;->e:Lj$/util/Optional;

    .line 41
    .line 42
    new-instance v3, Lrqv;

    .line 43
    .line 44
    const/16 v4, 0x8

    .line 45
    .line 46
    .line 47
    invoke-direct {v3, v4}, Lrqv;-><init>(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v3}, Lj$/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 54
    move-result-object v1

    .line 55
    .line 56
    iput-object v1, p0, Lsze;->e:Lj$/util/Optional;

    .line 57
    .line 58
    new-instance v1, Lszd;

    .line 59
    .line 60
    .line 61
    invoke-direct {v1, v0, v2}, Lszd;-><init>(Lsvb;Lsvb;)V

    .line 62
    .line 63
    iput-object v1, p0, Lsze;->k:Lszd;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    monitor-exit p0

    .line 65
    return-void

    .line 66
    :catchall_0
    move-exception v0

    .line 67
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    throw v0
.end method

.method public final f(Lsxm;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lsze;->d:Lsxm;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iput-object p1, p0, Lsze;->d:Lsxm;

    .line 7
    return-void

    .line 8
    .line 9
    :cond_0
    if-ne p1, v0, :cond_1

    .line 10
    return-void

    .line 11
    .line 12
    :cond_1
    new-instance p0, Ltab;

    .line 13
    .line 14
    .line 15
    filled-new-array {p1, v0}, [Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    .line 18
    const-string v0, "Image rotation %s doesn\'t match the current rotation %s"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    move-result-object p1

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, p1}, Ltab;-><init>(Ljava/lang/String;)V

    .line 26
    throw p0
.end method

.method public final declared-synchronized g(Lrxy;Lj$/util/Optional;Ltay;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    new-instance v0, Lnaw;

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Lnaw;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2, v0}, Lj$/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 12
    .line 13
    iget-object p2, p0, Lsze;->i:Lszm;

    .line 14
    .line 15
    iput-object p1, p2, Lszm;->c:Lrxy;

    .line 16
    .line 17
    iput-object p3, p2, Lszm;->b:Ltay;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    monitor-exit p0

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    throw p1
.end method

.method public final declared-synchronized h(Lszc;Lj$/util/Optional;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iput-object p2, p0, Lsze;->e:Lj$/util/Optional;

    .line 4
    .line 5
    iget-object p2, p0, Lsze;->d:Lsxm;

    .line 6
    .line 7
    iget-object v0, p0, Lsze;->l:Lqnr;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1, p2}, Lqnr;->A(Lszc;Lsxm;)Lszm;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    iput-object p1, p0, Lsze;->i:Lszm;

    .line 14
    .line 15
    iget-object p1, p0, Lsze;->b:Lszl;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lszl;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    monitor-exit p0

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw p1
.end method

.method public final declared-synchronized i(Lszc;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lsze;->l:Lqnr;

    .line 4
    .line 5
    iget-object v1, p0, Lsze;->d:Lsxm;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1, v1}, Lqnr;->A(Lszc;Lsxm;)Lszm;

    .line 9
    move-result-object p1

    .line 10
    .line 11
    iput-object p1, p0, Lsze;->j:Lszm;

    .line 12
    .line 13
    iget-object p1, p0, Lsze;->b:Lszl;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lszl;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw p1
.end method
