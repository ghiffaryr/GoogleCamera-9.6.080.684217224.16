.class public final Lpmo;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:I

.field public b:I

.field public c:Z

.field public final d:Lowq;

.field private final e:Lppr;

.field private final f:Lppr;

.field private final g:Z


# direct methods
.method public constructor <init>(Lppr;Lppr;Lowq;Z)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput-boolean v0, p0, Lpmo;->c:Z

    .line 7
    .line 8
    iput-object p3, p0, Lpmo;->d:Lowq;

    .line 9
    .line 10
    iput-object p1, p0, Lpmo;->e:Lppr;

    .line 11
    .line 12
    iput-object p2, p0, Lpmo;->f:Lppr;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p3}, Lowq;->b()Z

    .line 16
    move-result p1

    .line 17
    .line 18
    iput-boolean p1, p0, Lpmo;->c:Z

    .line 19
    .line 20
    iput v0, p0, Lpmo;->a:I

    .line 21
    .line 22
    iput v0, p0, Lpmo;->b:I

    .line 23
    .line 24
    iput-boolean p4, p0, Lpmo;->g:Z

    .line 25
    return-void
.end method

.method public static f(Lppr;Lppr;Z)Lpmo;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lowq;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lowq;-><init>()V

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p0}, Lowq;->d(Lpcg;)V

    .line 11
    .line 12
    :cond_0
    if-eqz p1, :cond_1

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lowq;->d(Lpcg;)V

    .line 16
    .line 17
    :cond_1
    if-nez p0, :cond_2

    .line 18
    .line 19
    if-nez p1, :cond_2

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lowq;->close()V

    .line 23
    .line 24
    :cond_2
    new-instance v1, Lpmo;

    .line 25
    .line 26
    .line 27
    invoke-direct {v1, p0, p1, v0, p2}, Lpmo;-><init>(Lppr;Lppr;Lowq;Z)V

    .line 28
    return-object v1
.end method

.method public static g()Lpmo;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    .line 4
    .line 5
    invoke-static {v0, v0, v1}, Lpmo;->f(Lppr;Lppr;Z)Lpmo;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method


# virtual methods
.method public final a()Lpcg;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, p0, Lpmo;->c:Z

    .line 4
    const/4 v1, 0x1

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget v2, p0, Lpmo;->a:I

    .line 9
    add-int/2addr v2, v1

    .line 10
    .line 11
    iput v2, p0, Lpmo;->a:I

    .line 12
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lpmo;->c()V

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    new-instance v0, Lpmn;

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, p0, v1}, Lpmn;-><init>(Lpmo;I)V

    .line 23
    return-object v0

    .line 24
    :cond_1
    const/4 p0, 0x0

    .line 25
    return-object p0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    throw v0
.end method

.method public final b()Lpcg;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, p0, Lpmo;->c:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget v1, p0, Lpmo;->b:I

    .line 8
    .line 9
    add-int/lit8 v1, v1, 0x1

    .line 10
    .line 11
    iput v1, p0, Lpmo;->b:I

    .line 12
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lpmo;->c()V

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    new-instance v0, Lpmn;

    .line 20
    const/4 v1, 0x0

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, p0, v1}, Lpmn;-><init>(Lpmo;I)V

    .line 24
    return-object v0

    .line 25
    :cond_1
    const/4 p0, 0x0

    .line 26
    return-object p0

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    throw v0
.end method

.method public final declared-synchronized c()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, p0, Lpmo;->c:Z

    .line 4
    const/4 v1, 0x0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget v0, p0, Lpmo;->b:I

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget v0, p0, Lpmo;->a:I

    .line 13
    .line 14
    if-lez v0, :cond_0

    .line 15
    const/4 v1, 0x1

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lpmo;->f:Lppr;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lppr;->a(Z)V

    .line 23
    .line 24
    :cond_1
    iget-boolean v0, p0, Lpmo;->g:Z

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    goto :goto_0

    .line 28
    .line 29
    :cond_2
    iget-object v0, p0, Lpmo;->e:Lppr;

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lppr;->a(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    monitor-exit p0

    .line 36
    return-void

    .line 37
    :cond_3
    :goto_0
    monitor-exit p0

    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    throw v0
.end method

.method public final declared-synchronized d()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, p0, Lpmo;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    monitor-exit p0

    .line 5
    return v0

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

.method public final e(Lpcg;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lpmo;->d:Lowq;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lowq;->d(Lpcg;)V

    .line 6
    return-void
.end method
