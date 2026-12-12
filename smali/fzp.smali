.class public final Lfzp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Loyb;
.implements Lpcg;


# static fields
.field private static final a:Lpcg;


# instance fields
.field private final b:Lows;

.field private final c:Lfyw;

.field private final d:Loyl;

.field private final e:Loyb;

.field private f:Lpcg;

.field private g:F

.field private h:F

.field private i:F

.field private j:F

.field private k:Lnbz;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lfzo;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lfzo;-><init>(I)V

    .line 7
    .line 8
    sput-object v0, Lfzp;->a:Lpcg;

    .line 9
    return-void
.end method

.method public constructor <init>(Lows;Lfyw;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Loxt;

    .line 6
    .line 7
    new-instance v1, Landroid/graphics/RectF;

    .line 8
    .line 9
    .line 10
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1}, Loxt;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    iput-object v0, p0, Lfzp;->d:Loyl;

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Loxx;->a(Loyb;)Loyb;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    iput-object v0, p0, Lfzp;->e:Loyb;

    .line 22
    .line 23
    sget-object v0, Lfzp;->a:Lpcg;

    .line 24
    .line 25
    iput-object v0, p0, Lfzp;->f:Lpcg;

    .line 26
    const/4 v0, 0x0

    .line 27
    .line 28
    iput v0, p0, Lfzp;->g:F

    .line 29
    .line 30
    iput v0, p0, Lfzp;->h:F

    .line 31
    .line 32
    iput v0, p0, Lfzp;->i:F

    .line 33
    .line 34
    iput v0, p0, Lfzp;->j:F

    .line 35
    .line 36
    iput-object p1, p0, Lfzp;->b:Lows;

    .line 37
    .line 38
    iput-object p2, p0, Lfzp;->c:Lfyw;

    .line 39
    .line 40
    new-instance v0, Lfzn;

    .line 41
    const/4 v1, 0x0

    .line 42
    .line 43
    .line 44
    invoke-direct {v0, p0, v1}, Lfzn;-><init>(Ljava/lang/Object;I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, v0, p1}, Lfyw;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 48
    move-result-object p1

    .line 49
    .line 50
    iput-object p1, p0, Lfzp;->f:Lpcg;

    .line 51
    return-void
.end method

.method private final declared-synchronized g()Landroid/graphics/RectF;
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lfzp;->c:Lfyw;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lfyw;->a()Lgab;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    sget-object v1, Lgab;->f:Lgab;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lgab;->equals(Ljava/lang/Object;)Z

    .line 13
    move-result v0

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lfzp;->j()Z

    .line 19
    move-result v0

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lfzp;->i()Z

    .line 25
    move-result v0

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    goto :goto_0

    .line 29
    .line 30
    :cond_0
    iget-object v0, p0, Lfzp;->k:Lnbz;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lnbz;->a()Landroid/graphics/RectF;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 38
    move-result v0

    .line 39
    .line 40
    new-instance v1, Landroid/graphics/RectF;

    .line 41
    .line 42
    iget v2, p0, Lfzp;->g:F

    .line 43
    .line 44
    sub-float v2, v0, v2

    .line 45
    .line 46
    iget v3, p0, Lfzp;->i:F

    .line 47
    sub-float/2addr v2, v3

    .line 48
    .line 49
    iget v4, p0, Lfzp;->j:F

    .line 50
    sub-float/2addr v0, v3

    .line 51
    .line 52
    iget v3, p0, Lfzp;->h:F

    .line 53
    add-float/2addr v3, v4

    .line 54
    .line 55
    .line 56
    invoke-direct {v1, v2, v4, v0, v3}, Landroid/graphics/RectF;-><init>(FFFF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    monitor-exit p0

    .line 58
    return-object v1

    .line 59
    .line 60
    :cond_1
    :goto_0
    :try_start_1
    new-instance v0, Landroid/graphics/RectF;

    .line 61
    .line 62
    .line 63
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    monitor-exit p0

    .line 65
    return-object v0

    .line 66
    :catchall_0
    move-exception v0

    .line 67
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 68
    throw v0
.end method

.method private final declared-synchronized h()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    .line 4
    :try_start_0
    iput v0, p0, Lfzp;->g:F

    .line 5
    .line 6
    iput v0, p0, Lfzp;->h:F

    .line 7
    .line 8
    iput v0, p0, Lfzp;->i:F

    .line 9
    .line 10
    iput v0, p0, Lfzp;->j:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw v0
.end method

.method private final declared-synchronized i()Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget v0, p0, Lfzp;->g:F

    .line 4
    const/4 v1, 0x0

    .line 5
    .line 6
    cmpl-float v0, v0, v1

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget v0, p0, Lfzp;->h:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    cmpl-float v0, v0, v1

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    monitor-exit p0

    .line 16
    const/4 p0, 0x1

    .line 17
    return p0

    .line 18
    :cond_0
    monitor-exit p0

    .line 19
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw v0
.end method

.method private final declared-synchronized j()Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lfzp;->k:Lnbz;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lnbz;->a()Landroid/graphics/RectF;

    .line 9
    .line 10
    iget-object v0, p0, Lfzp;->k:Lnbz;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lnbz;->a()Landroid/graphics/RectF;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x0

    .line 20
    .line 21
    cmpl-float v0, v0, v1

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lfzp;->k:Lnbz;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lnbz;->a()Landroid/graphics/RectF;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 33
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    cmpl-float v0, v0, v1

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    monitor-exit p0

    .line 39
    const/4 p0, 0x1

    .line 40
    return p0

    .line 41
    :cond_0
    monitor-exit p0

    .line 42
    const/4 p0, 0x0

    .line 43
    return p0

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    throw v0
.end method


# virtual methods
.method public final a()Landroid/graphics/RectF;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lfzp;->e:Loyb;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Loyb;->cM()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Landroid/graphics/RectF;

    .line 9
    return-object p0
.end method

.method public final cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lfzp;->e:Loyb;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final bridge synthetic cM()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lfzp;->a()Landroid/graphics/RectF;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final declared-synchronized close()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lfzp;->f:Lpcg;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0}, Lpcg;->close()V

    .line 7
    .line 8
    sget-object v0, Lfzp;->a:Lpcg;

    .line 9
    .line 10
    iput-object v0, p0, Lfzp;->f:Lpcg;

    .line 11
    const/4 v0, 0x0

    .line 12
    .line 13
    iput-object v0, p0, Lfzp;->k:Lnbz;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lfzp;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw v0
.end method

.method public final declared-synchronized d()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lfzp;->d:Loyl;

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lfzp;->g()Landroid/graphics/RectF;

    .line 7
    move-result-object v1

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Loyl;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw v0
.end method

.method public final declared-synchronized e(FFFF)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iput p1, p0, Lfzp;->g:F

    .line 4
    .line 5
    iput p2, p0, Lfzp;->h:F

    .line 6
    .line 7
    iput p3, p0, Lfzp;->i:F

    .line 8
    .line 9
    iput p4, p0, Lfzp;->j:F

    .line 10
    .line 11
    new-instance p1, Lfxa;

    .line 12
    .line 13
    const/16 p2, 0xa

    .line 14
    .line 15
    .line 16
    invoke-direct {p1, p0, p2}, Lfxa;-><init>(Ljava/lang/Object;I)V

    .line 17
    .line 18
    iget-object p2, p0, Lfzp;->b:Lows;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, p1}, Lows;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    monitor-exit p0

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw p1
.end method

.method public final declared-synchronized f(Lnbz;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iput-object p1, p0, Lfzp;->k:Lnbz;

    .line 4
    .line 5
    new-instance p1, Lfxa;

    .line 6
    .line 7
    const/16 v0, 0xa

    .line 8
    .line 9
    .line 10
    invoke-direct {p1, p0, v0}, Lfxa;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    iget-object v0, p0, Lfzp;->b:Lows;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lows;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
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
