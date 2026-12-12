.class public final Lgfy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljpu;
.implements Ljpr;
.implements Ljpp;


# static fields
.field public static final a:Lrye;


# instance fields
.field public final b:Loyl;

.field private final c:Landroid/content/Context;

.field private final d:Lows;

.field private final e:Loyb;

.field private final f:Loyb;

.field private final g:Loyb;

.field private final h:Loyb;

.field private i:Lnee;

.field private j:Lowq;

.field private final k:Lixd;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lrya;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lrya;-><init>()V

    .line 6
    .line 7
    sget-object v1, Lgfo;->b:Lgfo;

    .line 8
    .line 9
    .line 10
    const v2, 0x7f14071f

    .line 11
    .line 12
    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    move-result-object v2

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lrya;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    sget-object v1, Lgfo;->c:Lgfo;

    .line 20
    .line 21
    .line 22
    const v2, 0x7f140720

    .line 23
    .line 24
    .line 25
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    move-result-object v2

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Lrya;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    sget-object v1, Lgfo;->d:Lgfo;

    .line 32
    .line 33
    .line 34
    const v2, 0x7f14071e

    .line 35
    .line 36
    .line 37
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    move-result-object v2

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1, v2}, Lrya;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    sget-object v1, Lgfo;->f:Lgfo;

    .line 44
    .line 45
    .line 46
    const v2, 0x7f140721

    .line 47
    .line 48
    .line 49
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    move-result-object v2

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1, v2}, Lrya;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    sget-object v1, Lgfo;->g:Lgfo;

    .line 56
    .line 57
    .line 58
    const v2, 0x7f1401ba

    .line 59
    .line 60
    .line 61
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    move-result-object v2

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1, v2}, Lrya;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    sget-object v1, Lgfo;->a:Lgfo;

    .line 68
    .line 69
    .line 70
    const v2, 0x7f140722

    .line 71
    .line 72
    .line 73
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    move-result-object v2

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1, v2}, Lrya;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Lrya;->b()Lrye;

    .line 81
    move-result-object v0

    .line 82
    .line 83
    sput-object v0, Lgfy;->a:Lrye;

    .line 84
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lows;Lixd;Loyb;Loyb;Loyb;Loyb;Loyl;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput-object v0, p0, Lgfy;->i:Lnee;

    .line 7
    .line 8
    new-instance v0, Lowq;

    .line 9
    .line 10
    .line 11
    invoke-direct {v0}, Lowq;-><init>()V

    .line 12
    .line 13
    iput-object v0, p0, Lgfy;->j:Lowq;

    .line 14
    .line 15
    iput-object p1, p0, Lgfy;->c:Landroid/content/Context;

    .line 16
    .line 17
    iput-object p2, p0, Lgfy;->d:Lows;

    .line 18
    .line 19
    iput-object p3, p0, Lgfy;->k:Lixd;

    .line 20
    .line 21
    iput-object p4, p0, Lgfy;->e:Loyb;

    .line 22
    .line 23
    iput-object p5, p0, Lgfy;->f:Loyb;

    .line 24
    .line 25
    iput-object p6, p0, Lgfy;->g:Loyb;

    .line 26
    .line 27
    iput-object p7, p0, Lgfy;->h:Loyb;

    .line 28
    .line 29
    iput-object p8, p0, Lgfy;->b:Loyl;

    .line 30
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Landroid/view/View;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lgfy;->h:Loyb;

    .line 4
    .line 5
    new-instance v1, Lgfx;

    .line 6
    .line 7
    .line 8
    invoke-direct {v1, p1, v0}, Lgfx;-><init>(Landroid/view/View;Loyb;)V

    .line 9
    .line 10
    iput-object v1, p0, Lgfy;->i:Lnee;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw p1
.end method

.method public final declared-synchronized cX()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lgfy;->j:Lowq;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lowq;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw v0
.end method

.method public final declared-synchronized cY()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    new-instance v0, Lowq;

    .line 4
    .line 5
    .line 6
    invoke-direct {v0}, Lowq;-><init>()V

    .line 7
    .line 8
    iput-object v0, p0, Lgfy;->j:Lowq;

    .line 9
    const/4 v1, 0x3

    .line 10
    .line 11
    new-array v2, v1, [Loyb;

    .line 12
    .line 13
    iget-object v3, p0, Lgfy;->e:Loyb;

    .line 14
    const/4 v4, 0x0

    .line 15
    .line 16
    aput-object v3, v2, v4

    .line 17
    .line 18
    iget-object v3, p0, Lgfy;->f:Loyb;

    .line 19
    const/4 v4, 0x1

    .line 20
    .line 21
    aput-object v3, v2, v4

    .line 22
    .line 23
    iget-object v3, p0, Lgfy;->g:Loyb;

    .line 24
    const/4 v4, 0x2

    .line 25
    .line 26
    aput-object v3, v2, v4

    .line 27
    .line 28
    .line 29
    invoke-static {v2}, Loyg;->a([Loyb;)Loyb;

    .line 30
    move-result-object v2

    .line 31
    .line 32
    new-instance v3, Lgfs;

    .line 33
    .line 34
    .line 35
    invoke-direct {v3, p0, v4}, Lgfs;-><init>(Ljava/lang/Object;I)V

    .line 36
    .line 37
    iget-object v4, p0, Lgfy;->d:Lows;

    .line 38
    .line 39
    .line 40
    invoke-interface {v2, v3, v4}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 41
    move-result-object v2

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2}, Lowq;->d(Lpcg;)V

    .line 45
    .line 46
    iget-object v0, p0, Lgfy;->j:Lowq;

    .line 47
    .line 48
    iget-object v2, p0, Lgfy;->b:Loyl;

    .line 49
    .line 50
    .line 51
    invoke-static {v2}, Loxx;->a(Loyb;)Loyb;

    .line 52
    move-result-object v2

    .line 53
    .line 54
    new-instance v3, Lgfs;

    .line 55
    .line 56
    .line 57
    invoke-direct {v3, p0, v1}, Lgfs;-><init>(Ljava/lang/Object;I)V

    .line 58
    .line 59
    iget-object v1, p0, Lgfy;->d:Lows;

    .line 60
    .line 61
    .line 62
    invoke-interface {v2, v3, v1}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 63
    move-result-object v1

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lowq;->d(Lpcg;)V

    .line 67
    .line 68
    iget-object v0, p0, Lgfy;->j:Lowq;

    .line 69
    .line 70
    new-instance v1, Lfyl;

    .line 71
    .line 72
    const/16 v2, 0xa

    .line 73
    .line 74
    .line 75
    invoke-direct {v1, p0, v2}, Lfyl;-><init>(Ljava/lang/Object;I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Lowq;->d(Lpcg;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    monitor-exit p0

    .line 80
    return-void

    .line 81
    :catchall_0
    move-exception v0

    .line 82
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    throw v0
.end method

.method public final d(Lj$/util/Optional;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lgfy;->i:Lnee;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p1}, Lj$/util/Optional;->isEmpty()Z

    .line 9
    move-result v1

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    iget-object p0, p0, Lgfy;->k:Lixd;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lixd;->f(Lixe;)V

    .line 17
    return-void

    .line 18
    .line 19
    :cond_1
    iget-object v1, p0, Lgfy;->c:Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 23
    move-result-object p1

    .line 24
    .line 25
    check-cast p1, Lgfw;

    .line 26
    .line 27
    iget p1, p1, Lgfw;->a:I

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 31
    move-result-object p1

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, p1}, Lnee;->k(Ljava/lang/String;)V

    .line 35
    .line 36
    iget-object p0, p0, Lgfy;->k:Lixd;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lixd;->a(Lixe;)Lpcg;

    .line 40
    return-void
.end method
