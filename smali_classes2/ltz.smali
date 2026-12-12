.class public final Lltz;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Loxt;

.field public c:Z

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:Lhra;

.field public h:I

.field private final i:Loxt;


# direct methods
.method public constructor <init>(Lhog;Lggp;Lhra;Ljava/util/concurrent/Executor;Lpdd;)V
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x1

    .line 5
    .line 6
    iput v0, p0, Lltz;->h:I

    .line 7
    .line 8
    new-instance v1, Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    iput-object v1, p0, Lltz;->a:Ljava/util/List;

    .line 14
    .line 15
    new-instance v1, Loxt;

    .line 16
    const/4 v2, 0x0

    .line 17
    .line 18
    .line 19
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    move-result-object v3

    .line 21
    .line 22
    .line 23
    invoke-direct {v1, v3}, Loxt;-><init>(Ljava/lang/Object;)V

    .line 24
    .line 25
    iput-object v1, p0, Lltz;->b:Loxt;

    .line 26
    .line 27
    new-instance v3, Loxt;

    .line 28
    .line 29
    .line 30
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    move-result-object v4

    .line 32
    .line 33
    .line 34
    invoke-direct {v3, v4}, Loxt;-><init>(Ljava/lang/Object;)V

    .line 35
    .line 36
    iput-object v3, p0, Lltz;->i:Loxt;

    .line 37
    .line 38
    iput-boolean v2, p0, Lltz;->c:Z

    .line 39
    .line 40
    sget-object v4, Lhmt;->ao:Lhmm;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v4}, Lhog;->p(Lhmm;)Z

    .line 44
    move-result v4

    .line 45
    const/4 v5, 0x2

    .line 46
    .line 47
    if-eq v0, v4, :cond_0

    .line 48
    move v4, v0

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move v4, v5

    .line 51
    .line 52
    :goto_0
    sget-object v6, Lhnd;->b:Lhmn;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v6}, Lhog;->a(Lhmn;)Lj$/util/Optional;

    .line 56
    move-result-object p1

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 60
    move-result-object p1

    .line 61
    .line 62
    check-cast p1, Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 66
    move-result p1

    .line 67
    sub-int/2addr p1, v4

    .line 68
    .line 69
    .line 70
    invoke-static {p1, v2}, Ljava/lang/Math;->max(II)I

    .line 71
    move-result p1

    .line 72
    int-to-float v4, p1

    .line 73
    .line 74
    .line 75
    const v6, 0x3e4ccccd    # 0.2f

    .line 76
    mul-float/2addr v6, v4

    .line 77
    float-to-int v6, v6

    .line 78
    .line 79
    iput v6, p0, Lltz;->d:I

    .line 80
    .line 81
    .line 82
    const v6, 0x3ecccccd    # 0.4f

    .line 83
    mul-float/2addr v6, v4

    .line 84
    float-to-int v6, v6

    .line 85
    .line 86
    iput v6, p0, Lltz;->e:I

    .line 87
    .line 88
    .line 89
    const v6, 0x3f4ccccd    # 0.8f

    .line 90
    mul-float/2addr v4, v6

    .line 91
    float-to-int v4, v4

    .line 92
    .line 93
    iput v4, p0, Lltz;->f:I

    .line 94
    .line 95
    iput-object p3, p0, Lltz;->g:Lhra;

    .line 96
    .line 97
    add-int/lit8 p1, p1, -0x1

    .line 98
    .line 99
    new-instance p3, Llty;

    .line 100
    .line 101
    .line 102
    invoke-direct {p3, v1, p1}, Llty;-><init>(Loyb;I)V

    .line 103
    .line 104
    iget-object p1, p2, Lggp;->b:Lowq;

    .line 105
    .line 106
    new-array v1, v5, [Loyb;

    .line 107
    .line 108
    aput-object p3, v1, v2

    .line 109
    .line 110
    aput-object v3, v1, v0

    .line 111
    .line 112
    .line 113
    invoke-static {v1}, Loyg;->a([Loyb;)Loyb;

    .line 114
    move-result-object p3

    .line 115
    .line 116
    new-instance v0, Llix;

    .line 117
    const/4 v1, 0x6

    .line 118
    .line 119
    .line 120
    invoke-direct {v0, p0, p5, v1}, Llix;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 121
    .line 122
    .line 123
    invoke-interface {p3, v0, p4}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 124
    move-result-object p3

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, p3}, Lowq;->d(Lpcg;)V

    .line 128
    .line 129
    iget-object p1, p2, Lggp;->b:Lowq;

    .line 130
    .line 131
    new-instance p2, Lkxw;

    .line 132
    .line 133
    const/16 p3, 0x14

    .line 134
    .line 135
    .line 136
    invoke-direct {p2, p0, p3}, Lkxw;-><init>(Ljava/lang/Object;I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, p2}, Lowq;->d(Lpcg;)V

    .line 140
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Z)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    .line 4
    :try_start_0
    iput-boolean v0, p0, Lltz;->c:Z

    .line 5
    .line 6
    iget-object v0, p0, Lltz;->i:Loxt;

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    move-result-object p1

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Loxt;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    monitor-exit p0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw p1
.end method

.method public final declared-synchronized b(I)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    .line 4
    :try_start_0
    iput-boolean v0, p0, Lltz;->c:Z

    .line 5
    .line 6
    iget-object v0, p0, Lltz;->b:Loxt;

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    move-result-object p1

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Loxt;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    monitor-exit p0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw p1
.end method

.method public final declared-synchronized c()I
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget v0, p0, Lltz;->h:I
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

.method public final declared-synchronized d(II)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lltz;->a:Ljava/util/List;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    .line 10
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    move-result v1

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    move-result-object v1

    .line 18
    .line 19
    check-cast v1, Lluc;

    .line 20
    .line 21
    iget-object v2, p0, Lltz;->g:Lhra;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-interface {v2}, Lhra;->a()I

    .line 28
    move-result v2

    .line 29
    .line 30
    .line 31
    invoke-interface {v1, p1, v2, p2}, Lluc;->e(III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    monitor-exit p0

    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    throw p1
.end method
