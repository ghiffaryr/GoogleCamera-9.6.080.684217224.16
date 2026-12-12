.class public Lgej;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lscy;

.field public static final b:Lrye;


# instance fields
.field public final c:Ljava/util/Map;

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public e:Lowq;

.field public f:Z

.field public final g:Lmjt;

.field public final h:Ltjz;

.field public final i:Ltjz;

.field private final j:Loyb;

.field private final k:Loyb;

.field private final l:Loyb;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    .line 2
    const-string v0, "gej"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lgej;->a:Lscy;

    .line 9
    .line 10
    new-instance v0, Lrya;

    .line 11
    .line 12
    .line 13
    invoke-direct {v0}, Lrya;-><init>()V

    .line 14
    .line 15
    .line 16
    const v1, 0x7f14071f

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    move-result-object v1

    .line 21
    .line 22
    sget-object v2, Lsle;->b:Lsle;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Lrya;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    const v1, 0x7f140720

    .line 29
    .line 30
    .line 31
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    move-result-object v1

    .line 33
    .line 34
    sget-object v2, Lsle;->c:Lsle;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Lrya;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    const v1, 0x7f14071e

    .line 41
    .line 42
    .line 43
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    move-result-object v1

    .line 45
    .line 46
    sget-object v2, Lsle;->d:Lsle;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1, v2}, Lrya;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    const v1, 0x7f140721

    .line 53
    .line 54
    .line 55
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    move-result-object v1

    .line 57
    .line 58
    sget-object v2, Lsle;->e:Lsle;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1, v2}, Lrya;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    const v1, 0x7f1401ba

    .line 65
    .line 66
    .line 67
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    move-result-object v1

    .line 69
    .line 70
    sget-object v2, Lsle;->f:Lsle;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1, v2}, Lrya;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    const v1, 0x7f140722

    .line 77
    .line 78
    .line 79
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    move-result-object v1

    .line 81
    .line 82
    sget-object v2, Lsle;->a:Lsle;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1, v2}, Lrya;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Lrya;->b()Lrye;

    .line 89
    move-result-object v0

    .line 90
    .line 91
    sput-object v0, Lgej;->b:Lrye;

    .line 92
    return-void
.end method

.method public constructor <init>(Lmjt;Loyb;Loyb;Loyb;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    sget-object v0, Lslg;->a:Lslg;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ltke;->m()Ltjz;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    iput-object v0, p0, Lgej;->h:Ltjz;

    .line 12
    .line 13
    sget-object v0, Lslf;->a:Lslf;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ltke;->m()Ltjz;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    iput-object v0, p0, Lgej;->i:Ltjz;

    .line 20
    .line 21
    new-instance v0, Ljava/util/EnumMap;

    .line 22
    .line 23
    const-class v1, Lsle;

    .line 24
    .line 25
    .line 26
    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 27
    .line 28
    iput-object v0, p0, Lgej;->c:Ljava/util/Map;

    .line 29
    .line 30
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 31
    const/4 v1, 0x0

    .line 32
    .line 33
    .line 34
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 35
    .line 36
    iput-object v0, p0, Lgej;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 37
    const/4 v0, 0x0

    .line 38
    .line 39
    iput-object v0, p0, Lgej;->e:Lowq;

    .line 40
    .line 41
    iput-boolean v1, p0, Lgej;->f:Z

    .line 42
    .line 43
    iput-object p1, p0, Lgej;->g:Lmjt;

    .line 44
    .line 45
    iput-object p2, p0, Lgej;->j:Loyb;

    .line 46
    .line 47
    iput-object p3, p0, Lgej;->k:Loyb;

    .line 48
    .line 49
    iput-object p4, p0, Lgej;->l:Loyb;

    .line 50
    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lgej;->e:Lowq;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lgej;->a:Lscy;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lscp;->b()Lsdl;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    const/16 v1, 0x102

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    check-cast v0, Lscw;

    .line 20
    .line 21
    const-string v1, "Already noted mode start."

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v1}, Lscw;->s(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    monitor-exit p0

    .line 26
    return-void

    .line 27
    .line 28
    :cond_0
    :try_start_1
    new-instance v0, Lowq;

    .line 29
    .line 30
    .line 31
    invoke-direct {v0}, Lowq;-><init>()V

    .line 32
    .line 33
    iget-object v1, p0, Lgej;->h:Ltjz;

    .line 34
    .line 35
    .line 36
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 37
    move-result-wide v2

    .line 38
    .line 39
    iget-object v4, v1, Ltjz;->b:Ltke;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4}, Ltke;->C()Z

    .line 43
    move-result v4

    .line 44
    .line 45
    if-nez v4, :cond_1

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ltjz;->o()V

    .line 49
    .line 50
    :cond_1
    iget-object v1, v1, Ltjz;->b:Ltke;

    .line 51
    .line 52
    check-cast v1, Lslg;

    .line 53
    .line 54
    sget-object v4, Lslg;->a:Lslg;

    .line 55
    .line 56
    iget v4, v1, Lslg;->b:I

    .line 57
    .line 58
    or-int/lit8 v4, v4, 0x1

    .line 59
    .line 60
    iput v4, v1, Lslg;->b:I

    .line 61
    .line 62
    iput-wide v2, v1, Lslg;->c:J

    .line 63
    .line 64
    iget-object v1, p0, Lgej;->j:Loyb;

    .line 65
    .line 66
    new-instance v2, Lfzn;

    .line 67
    .line 68
    const/16 v3, 0x12

    .line 69
    .line 70
    .line 71
    invoke-direct {v2, p0, v3}, Lfzn;-><init>(Ljava/lang/Object;I)V

    .line 72
    .line 73
    sget-object v3, Lsta;->a:Lsta;

    .line 74
    .line 75
    .line 76
    invoke-interface {v1, v2, v3}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 77
    move-result-object v1

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Lowq;->d(Lpcg;)V

    .line 81
    .line 82
    iget-object v1, p0, Lgej;->k:Loyb;

    .line 83
    .line 84
    new-instance v2, Lfzn;

    .line 85
    .line 86
    const/16 v3, 0x13

    .line 87
    .line 88
    .line 89
    invoke-direct {v2, p0, v3}, Lfzn;-><init>(Ljava/lang/Object;I)V

    .line 90
    .line 91
    sget-object v3, Lsta;->a:Lsta;

    .line 92
    .line 93
    .line 94
    invoke-interface {v1, v2, v3}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 95
    move-result-object v1

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1}, Lowq;->d(Lpcg;)V

    .line 99
    .line 100
    iget-object v1, p0, Lgej;->l:Loyb;

    .line 101
    .line 102
    new-instance v2, Lfzn;

    .line 103
    .line 104
    const/16 v3, 0x14

    .line 105
    .line 106
    .line 107
    invoke-direct {v2, p0, v3}, Lfzn;-><init>(Ljava/lang/Object;I)V

    .line 108
    .line 109
    sget-object v3, Lsta;->a:Lsta;

    .line 110
    .line 111
    .line 112
    invoke-interface {v1, v2, v3}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 113
    move-result-object v1

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v1}, Lowq;->d(Lpcg;)V

    .line 117
    .line 118
    iput-object v0, p0, Lgej;->e:Lowq;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 119
    monitor-exit p0

    .line 120
    return-void

    .line 121
    :catchall_0
    move-exception v0

    .line 122
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 123
    throw v0
.end method

.method public final declared-synchronized b(Z)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    :try_start_0
    iget-object p1, p0, Lgej;->h:Ltjz;

    .line 6
    .line 7
    iget-object v0, p1, Ltjz;->b:Ltke;

    .line 8
    .line 9
    check-cast v0, Lslg;

    .line 10
    .line 11
    iget v0, v0, Lslg;->b:I

    .line 12
    .line 13
    and-int/lit8 v0, v0, 0x10

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    goto :goto_0

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 20
    move-result-wide v0

    .line 21
    .line 22
    iget-object v2, p1, Ltjz;->b:Ltke;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ltke;->C()Z

    .line 26
    move-result v2

    .line 27
    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Ltjz;->o()V

    .line 32
    .line 33
    :cond_1
    iget-object p1, p1, Ltjz;->b:Ltke;

    .line 34
    .line 35
    check-cast p1, Lslg;

    .line 36
    .line 37
    iget v2, p1, Lslg;->b:I

    .line 38
    .line 39
    or-int/lit8 v2, v2, 0x10

    .line 40
    .line 41
    iput v2, p1, Lslg;->b:I

    .line 42
    .line 43
    iput-wide v0, p1, Lslg;->g:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    monitor-exit p0

    .line 45
    return-void

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    throw p1

    .line 49
    :cond_2
    :goto_0
    monitor-exit p0

    .line 50
    return-void
.end method
