.class public Lhsh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpfz;


# static fields
.field private static final a:Lscy;


# instance fields
.field private b:Lpdp;

.field private c:J

.field private final d:Ljava/util/Set;

.field private e:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "hsh"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lhsh;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    sget-object v0, Lpdp;->m:Lpdp;

    .line 6
    .line 7
    iput-object v0, p0, Lhsh;->b:Lpdp;

    .line 8
    const/4 v0, 0x1

    .line 9
    .line 10
    iput v0, p0, Lhsh;->e:I

    .line 11
    .line 12
    new-instance v0, Landroid/util/ArraySet;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0}, Landroid/util/ArraySet;-><init>()V

    .line 16
    .line 17
    iput-object v0, p0, Lhsh;->d:Ljava/util/Set;

    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lpdp;J)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget v0, p0, Lhsh;->e:I

    .line 4
    const/4 v1, 0x3

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :cond_0
    const/4 v0, 0x2

    .line 10
    .line 11
    iput v0, p0, Lhsh;->e:I

    .line 12
    .line 13
    sget-object v0, Lhsh;->a:Lscy;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    const/16 v1, 0x494

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    check-cast v0, Lscw;

    .line 26
    .line 27
    const-string v1, "CameraDeviceError : %s Open duration = %s"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lpdp;->c()Ljava/lang/String;

    .line 31
    move-result-object v2

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, v1, v2, p2, p3}, Lscw;->D(Ljava/lang/String;Ljava/lang/Object;J)V

    .line 35
    .line 36
    iput-object p1, p0, Lhsh;->b:Lpdp;

    .line 37
    .line 38
    iput-wide p2, p0, Lhsh;->c:J

    .line 39
    .line 40
    iget-object v0, p0, Lhsh;->d:Ljava/util/Set;

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, Lryv;->E(Ljava/util/Collection;)Lryv;

    .line 44
    move-result-object v0

    .line 45
    .line 46
    iget-object v1, p0, Lhsh;->d:Ljava/util/Set;

    .line 47
    .line 48
    .line 49
    invoke-interface {v1}, Ljava/util/Set;->clear()V

    .line 50
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Lryv;->em()Lscm;

    .line 54
    move-result-object p0

    .line 55
    .line 56
    .line 57
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    move-result v0

    .line 59
    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    .line 63
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    move-result-object v0

    .line 65
    .line 66
    check-cast v0, Lpfz;

    .line 67
    .line 68
    .line 69
    invoke-interface {v0, p1, p2, p3}, Lpfz;->a(Lpdp;J)V

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    return-void

    .line 72
    :catchall_0
    move-exception p1

    .line 73
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    throw p1
.end method

.method public final b()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget v0, p0, Lhsh;->e:I

    .line 4
    const/4 v1, 0x2

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :cond_0
    const/4 v0, 0x3

    .line 10
    .line 11
    iput v0, p0, Lhsh;->e:I

    .line 12
    .line 13
    iget-object v0, p0, Lhsh;->d:Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lryv;->E(Ljava/util/Collection;)Lryv;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    iget-object v1, p0, Lhsh;->d:Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Set;->clear()V

    .line 23
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lryv;->em()Lscm;

    .line 27
    move-result-object p0

    .line 28
    .line 29
    .line 30
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    move-result v0

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    .line 36
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    move-result-object v0

    .line 38
    .line 39
    check-cast v0, Lpfz;

    .line 40
    .line 41
    .line 42
    invoke-interface {v0}, Lpfz;->b()V

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    return-void

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    throw v0
.end method

.method public final c(Lpfz;)Lpcg;
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget v0, p0, Lhsh;->e:I

    .line 4
    .line 5
    add-int/lit8 v1, v0, -0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    .line 8
    if-eqz v0, :cond_4

    .line 9
    const/4 v0, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    .line 12
    if-eq v1, v3, :cond_1

    .line 13
    const/4 v4, 0x2

    .line 14
    .line 15
    const-wide/16 v5, 0x0

    .line 16
    .line 17
    if-eq v1, v4, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lhsh;->d:Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v0, v3

    .line 25
    goto :goto_0

    .line 26
    .line 27
    :cond_1
    iget-object v2, p0, Lhsh;->b:Lpdp;

    .line 28
    .line 29
    iget-wide v5, p0, Lhsh;->c:J

    .line 30
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    const/16 v1, 0xd

    .line 33
    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    .line 37
    invoke-interface {p1, v2, v5, v6}, Lpfz;->a(Lpdp;J)V

    .line 38
    .line 39
    new-instance p0, Lnci;

    .line 40
    .line 41
    .line 42
    invoke-direct {p0, v1}, Lnci;-><init>(I)V

    .line 43
    return-object p0

    .line 44
    .line 45
    :cond_2
    if-eqz v0, :cond_3

    .line 46
    .line 47
    .line 48
    invoke-interface {p1}, Lpfz;->b()V

    .line 49
    .line 50
    new-instance p0, Lnci;

    .line 51
    .line 52
    .line 53
    invoke-direct {p0, v1}, Lnci;-><init>(I)V

    .line 54
    return-object p0

    .line 55
    .line 56
    :cond_3
    new-instance v0, Lhif;

    .line 57
    const/4 v1, 0x6

    .line 58
    .line 59
    .line 60
    invoke-direct {v0, p0, p1, v1}, Lhif;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 61
    return-object v0

    .line 62
    :cond_4
    :try_start_1
    throw v2

    .line 63
    :catchall_0
    move-exception p1

    .line 64
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    throw p1
.end method

.method public final declared-synchronized d(Lpfz;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget v0, p0, Lhsh;->e:I

    .line 4
    const/4 v1, 0x2

    .line 5
    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lhsh;->d:Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 12
    move-result v0

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-interface {p1}, Lpfz;->b()V

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lhsh;->d:Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    monitor-exit p0

    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    throw p1
.end method
