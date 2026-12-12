.class final Lgne;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lstr;


# instance fields
.field final synthetic a:Lpaj;

.field final synthetic b:Lsur;

.field final synthetic c:Lgnh;


# direct methods
.method public constructor <init>(Lgnh;Lpaj;Lsur;)V
    .locals 0

    .line 1
    .line 2
    iput-object p2, p0, Lgne;->a:Lpaj;

    .line 3
    .line 4
    iput-object p3, p0, Lgne;->b:Lsur;

    .line 5
    .line 6
    iput-object p1, p0, Lgne;->c:Lgnh;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lgne;->b:Lsur;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lsur;->a(Ljava/lang/Throwable;)Z

    .line 6
    .line 7
    iget-object p0, p0, Lgne;->c:Lgnh;

    .line 8
    .line 9
    iget-object p0, p0, Lgnh;->F:Lpdf;

    .line 10
    .line 11
    .line 12
    invoke-interface {p0}, Lpdf;->a()V

    .line 13
    return-void
.end method

.method public final synthetic b(Ljava/lang/Object;)V
    .locals 4

    .line 1
    .line 2
    check-cast p1, Ljava/lang/Void;

    .line 3
    .line 4
    iget-object p1, p0, Lgne;->c:Lgnh;

    .line 5
    .line 6
    iget-object p1, p1, Lgnh;->e:Ljava/lang/Object;

    .line 7
    monitor-enter p1

    .line 8
    .line 9
    :try_start_0
    iget-object v0, p0, Lgne;->c:Lgnh;

    .line 10
    .line 11
    iget-object v0, v0, Lgnh;->p:Lmkt;

    .line 12
    .line 13
    sget-object v1, Lmks;->d:Lmks;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lmkn;->h(Ljava/lang/Enum;)V

    .line 17
    .line 18
    iget-object v0, p0, Lgne;->c:Lgnh;

    .line 19
    .line 20
    iget-object v1, v0, Lgnh;->C:Lgng;

    .line 21
    .line 22
    sget-object v2, Lgng;->f:Lgng;

    .line 23
    .line 24
    if-ne v1, v2, :cond_0

    .line 25
    .line 26
    iget-object p0, p0, Lgne;->a:Lpaj;

    .line 27
    .line 28
    .line 29
    invoke-interface {p0}, Lpaj;->g()Lsuf;

    .line 30
    monitor-exit p1

    .line 31
    return-void

    .line 32
    .line 33
    :cond_0
    iget-object v0, v0, Lgnh;->k:Lgqb;

    .line 34
    .line 35
    sget-object v1, Lgpz;->e:Lgpz;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lgqb;->a(Lgpz;)V

    .line 39
    .line 40
    iget-object v0, p0, Lgne;->c:Lgnh;

    .line 41
    .line 42
    iget-object v1, v0, Lgnh;->f:Lgsq;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Lgnh;->a()Lgrb;

    .line 46
    move-result-object v0

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Lgrb;->a()I

    .line 50
    move-result v0

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v0}, Lgsq;->d(I)V

    .line 54
    .line 55
    iget-object v0, p0, Lgne;->c:Lgnh;

    .line 56
    .line 57
    iget-object v1, v0, Lgnh;->f:Lgsq;

    .line 58
    .line 59
    iget-object v0, v0, Lgnh;->j:Lgqf;

    .line 60
    .line 61
    iget-object v0, v0, Lgqf;->c:Lozd;

    .line 62
    .line 63
    .line 64
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 65
    move-result-object v0

    .line 66
    .line 67
    iput-object v0, v1, Lgsq;->e:Lj$/util/Optional;

    .line 68
    .line 69
    iget-object v0, p0, Lgne;->c:Lgnh;

    .line 70
    .line 71
    iget-object v0, v0, Lgnh;->f:Lgsq;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Lgsq;->g()V

    .line 75
    .line 76
    iget-object v0, p0, Lgne;->c:Lgnh;

    .line 77
    .line 78
    iget-object v1, v0, Lgnh;->g:Lgod;

    .line 79
    .line 80
    .line 81
    invoke-interface {v1}, Lgod;->l()Z

    .line 82
    move-result v1

    .line 83
    .line 84
    if-eqz v1, :cond_1

    .line 85
    .line 86
    iget-object v1, v0, Lgnh;->m:Lgvy;

    .line 87
    .line 88
    iget-object v2, v0, Lgnh;->j:Lgqf;

    .line 89
    .line 90
    iget-object v2, v2, Lgqf;->B:Lpoe;

    .line 91
    .line 92
    iget-object v3, v0, Lgnh;->H:Llac;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3}, Llac;->b()Lpce;

    .line 96
    move-result-object v3

    .line 97
    .line 98
    .line 99
    invoke-interface {v1, v2, v3}, Lgvy;->b(Lpoe;Lpce;)Lsuf;

    .line 100
    move-result-object v1

    .line 101
    .line 102
    new-instance v2, Lgnf;

    .line 103
    const/4 v3, 0x0

    .line 104
    .line 105
    .line 106
    invoke-direct {v2, v0, v3}, Lgnf;-><init>(Ljava/lang/Object;I)V

    .line 107
    .line 108
    sget-object v0, Lsta;->a:Lsta;

    .line 109
    .line 110
    .line 111
    invoke-static {v1, v2, v0}, Lsgg;->Y(Lsuf;Lstr;Ljava/util/concurrent/Executor;)V

    .line 112
    .line 113
    :cond_1
    iget-object v0, p0, Lgne;->c:Lgnh;

    .line 114
    .line 115
    iget-object v1, v0, Lgnh;->j:Lgqf;

    .line 116
    .line 117
    iget-boolean v1, v1, Lgqf;->F:Z

    .line 118
    .line 119
    if-eqz v1, :cond_2

    .line 120
    .line 121
    iget-object v0, v0, Lgnh;->s:Lgzl;

    .line 122
    const/4 v1, 0x1

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v1}, Lgzl;->c(Z)V

    .line 126
    .line 127
    iget-object v0, p0, Lgne;->c:Lgnh;

    .line 128
    .line 129
    iget-object v0, v0, Lgnh;->r:Lgzk;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Lgzk;->b()V

    .line 133
    .line 134
    :cond_2
    iget-object v0, p0, Lgne;->c:Lgnh;

    .line 135
    .line 136
    sget-object v1, Lgng;->c:Lgng;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v1}, Lgnh;->l(Lgng;)V

    .line 140
    .line 141
    iget-object p0, p0, Lgne;->b:Lsur;

    .line 142
    const/4 v0, 0x0

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, v0}, Lsur;->e(Ljava/lang/Object;)Z

    .line 146
    monitor-exit p1

    .line 147
    return-void

    .line 148
    :catchall_0
    move-exception p0

    .line 149
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 150
    throw p0
.end method
