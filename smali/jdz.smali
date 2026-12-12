.class public final Ljdz;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljdm;

.field public final b:I

.field public final c:Lgvf;

.field private final d:Ltxk;

.field private e:Lsuf;


# direct methods
.method public constructor <init>(Ltxk;Lgvf;Ljdm;Lhog;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    iput-object p1, p0, Ljdz;->d:Ltxk;

    .line 18
    .line 19
    iput-object p2, p0, Ljdz;->c:Lgvf;

    .line 20
    .line 21
    iput-object p3, p0, Ljdz;->a:Ljdm;

    .line 22
    .line 23
    sget-object p1, Lhmp;->u:Lhmn;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p4, p1}, Lhog;->a(Lhmn;)Lj$/util/Optional;

    .line 27
    move-result-object p1

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 31
    move-result-object p1

    .line 32
    .line 33
    check-cast p1, Ljava/lang/Number;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 37
    move-result p1

    .line 38
    .line 39
    iput p1, p0, Ljdz;->b:I

    .line 40
    return-void
.end method

.method private static final c()Lsnc;
    .locals 4

    .line 1
    .line 2
    sget-object v0, Lsnc;->a:Lsnc;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ltke;->m()Ltjz;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sget-object v1, Ljdq;->a:Ljdq;

    .line 9
    .line 10
    iget v1, v1, Ljdq;->c:I

    .line 11
    .line 12
    iget-object v2, v0, Ltjz;->b:Ltke;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2}, Ltke;->C()Z

    .line 16
    move-result v2

    .line 17
    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ltjz;->o()V

    .line 22
    .line 23
    :cond_0
    iget-object v2, v0, Ltjz;->b:Ltke;

    .line 24
    .line 25
    check-cast v2, Lsnc;

    .line 26
    .line 27
    add-int/lit8 v3, v1, -0x1

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    iput v3, v2, Lsnc;->c:I

    .line 32
    .line 33
    iget v1, v2, Lsnc;->b:I

    .line 34
    .line 35
    or-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    iput v1, v2, Lsnc;->b:I

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ltjz;->i()Ltke;

    .line 41
    move-result-object v0

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    check-cast v0, Lsnc;

    .line 47
    return-object v0

    .line 48
    :cond_1
    const/4 v0, 0x0

    .line 49
    throw v0
.end method


# virtual methods
.method public final a()Lsnc;
    .locals 3

    .line 1
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    :try_start_1
    iget-object v0, p0, Ljdz;->e:Lsuf;

    .line 4
    const/4 v1, 0x0

    .line 5
    .line 6
    iput-object v1, p0, Ljdz;->e:Lsuf;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    :try_start_2
    monitor-exit p0

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 12
    .line 13
    const-wide/16 v1, 0x0

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1, v2, p0}, Lsuf;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 17
    move-result-object p0

    .line 18
    .line 19
    check-cast p0, Lsnc;

    .line 20
    .line 21
    if-nez p0, :cond_1

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-static {}, Ljdz;->c()Lsnc;

    .line 25
    move-result-object p0

    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    monitor-exit p0

    .line 29
    throw v0
    :try_end_2
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_2 .. :try_end_2} :catch_0

    .line 30
    .line 31
    .line 32
    :catch_0
    invoke-static {}, Ljdz;->c()Lsnc;

    .line 33
    move-result-object p0

    .line 34
    :cond_1
    :goto_0
    return-object p0
.end method

.method public final declared-synchronized b()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Ljdz;->e:Lsuf;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Ljdz;->d:Ltxk;

    .line 8
    .line 9
    check-cast v0, Ljdy;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljdy;->b()Ljdp;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    sget-object v1, Ljdq;->a:Ljdq;

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1}, Ljdp;->c(Ljdq;)Lsuf;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    iput-object v0, p0, Ljdz;->e:Lsuf;

    .line 22
    .line 23
    new-instance v1, Lghf;

    .line 24
    const/4 v2, 0x7

    .line 25
    .line 26
    .line 27
    invoke-direct {v1, p0, v2}, Lghf;-><init>(Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1}, Lolv;->bm(Lsuf;Lpbx;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    monitor-exit p0

    .line 32
    return-void

    .line 33
    :cond_0
    monitor-exit p0

    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    throw v0
.end method
