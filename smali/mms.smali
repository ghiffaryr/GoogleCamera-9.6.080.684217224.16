.class public Lmms;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/os/PowerManager$OnThermalStatusChangedListener;
.implements Lmmv;
.implements Ljpu;
.implements Ljpa;
.implements Ljoz;
.implements Ljox;
.implements Ljoy;


# static fields
.field private static final c:Lscy;


# instance fields
.field public final a:Ljava/util/List;

.field private final d:Lmmr;

.field private e:Z

.field private f:Lmmu;

.field private g:Lmmu;

.field private final h:Lmjt;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "mms"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lmms;->c:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Lmjt;Lmmr;Ljov;Lows;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lmms;->a:Ljava/util/List;

    .line 11
    .line 12
    sget-object v0, Lmmu;->i:Lmmu;

    .line 13
    .line 14
    iput-object v0, p0, Lmms;->f:Lmmu;

    .line 15
    .line 16
    sget-object v0, Lmmu;->i:Lmmu;

    .line 17
    .line 18
    iput-object v0, p0, Lmms;->g:Lmmu;

    .line 19
    .line 20
    iput-object p1, p0, Lmms;->h:Lmjt;

    .line 21
    .line 22
    iput-object p2, p0, Lmms;->d:Lmmr;

    .line 23
    .line 24
    sget-object p1, Lhmp;->a:Ljava/lang/Float;

    .line 25
    monitor-enter p0

    .line 26
    .line 27
    :try_start_0
    iget-boolean p1, p0, Lmms;->e:Z

    .line 28
    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, p0}, Lmmr;->b(Landroid/os/PowerManager$OnThermalStatusChangedListener;)V

    .line 33
    const/4 p1, 0x1

    .line 34
    .line 35
    iput-boolean p1, p0, Lmms;->e:Z

    .line 36
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    invoke-static {p4, p3, p0}, Ljmn;->a(Lows;Ljov;Ljpu;)V

    .line 40
    return-void

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    throw p1
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, p0, Lmms;->e:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lmms;->d:Lmmr;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p0}, Lmmr;->b(Landroid/os/PowerManager$OnThermalStatusChangedListener;)V

    .line 11
    goto :goto_0

    .line 12
    .line 13
    :cond_0
    sget-object v0, Lmms;->c:Lscy;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    const/16 v1, 0x1197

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
    const-string v1, "Was already registered as ThermalStatusListener on AppStart"

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v1}, Lscw;->s(Ljava/lang/String;)V

    .line 31
    :goto_0
    const/4 v0, 0x1

    .line 32
    .line 33
    iput-boolean v0, p0, Lmms;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    monitor-exit p0

    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    throw v0
.end method

.method public final b()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lmms;->d:Lmmr;

    .line 3
    .line 4
    sget-object v1, Lmms;->b:Ljava/util/Map;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lmmr;->a()I

    .line 8
    move-result v0

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    .line 15
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    check-cast v0, Lmmu;

    .line 19
    .line 20
    iput-object v0, p0, Lmms;->g:Lmmu;

    .line 21
    return-void
.end method

.method public final c()V
    .locals 6

    .line 1
    .line 2
    sget-object v0, Lmms;->b:Ljava/util/Map;

    .line 3
    .line 4
    iget-object v1, p0, Lmms;->d:Lmmr;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1}, Lmmr;->a()I

    .line 8
    move-result v1

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    check-cast v0, Lmmu;

    .line 19
    .line 20
    iget-object v1, p0, Lmms;->g:Lmmu;

    .line 21
    .line 22
    if-eqz v0, :cond_6

    .line 23
    .line 24
    if-nez v1, :cond_0

    .line 25
    goto :goto_0

    .line 26
    .line 27
    :cond_0
    iget-object p0, p0, Lmms;->h:Lmjt;

    .line 28
    .line 29
    sget-object v2, Lspn;->a:Lspn;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ltke;->m()Ltjz;

    .line 33
    move-result-object v2

    .line 34
    .line 35
    iget-object v3, v2, Ltjz;->b:Ltke;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, Ltke;->C()Z

    .line 39
    move-result v3

    .line 40
    .line 41
    if-nez v3, :cond_1

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Ltjz;->o()V

    .line 45
    .line 46
    :cond_1
    iget-object v3, v2, Ltjz;->b:Ltke;

    .line 47
    move-object v4, v3

    .line 48
    .line 49
    check-cast v4, Lspn;

    .line 50
    const/4 v5, 0x2

    .line 51
    .line 52
    iput v5, v4, Lspn;->e:I

    .line 53
    .line 54
    iget v5, v4, Lspn;->b:I

    .line 55
    .line 56
    or-int/lit8 v5, v5, 0x10

    .line 57
    .line 58
    iput v5, v4, Lspn;->b:I

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3}, Ltke;->C()Z

    .line 62
    move-result v3

    .line 63
    .line 64
    if-nez v3, :cond_2

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Ltjz;->o()V

    .line 68
    .line 69
    :cond_2
    iget v1, v1, Lmmu;->j:I

    .line 70
    .line 71
    iget-object v3, v2, Ltjz;->b:Ltke;

    .line 72
    move-object v4, v3

    .line 73
    .line 74
    check-cast v4, Lspn;

    .line 75
    const/4 v5, 0x0

    .line 76
    .line 77
    if-eqz v1, :cond_5

    .line 78
    .line 79
    add-int/lit8 v1, v1, -0x1

    .line 80
    .line 81
    iput v1, v4, Lspn;->d:I

    .line 82
    .line 83
    iget v1, v4, Lspn;->b:I

    .line 84
    .line 85
    or-int/lit8 v1, v1, 0x8

    .line 86
    .line 87
    iput v1, v4, Lspn;->b:I

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3}, Ltke;->C()Z

    .line 91
    move-result v1

    .line 92
    .line 93
    if-nez v1, :cond_3

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2}, Ltjz;->o()V

    .line 97
    .line 98
    :cond_3
    iget v0, v0, Lmmu;->j:I

    .line 99
    .line 100
    iget-object v1, v2, Ltjz;->b:Ltke;

    .line 101
    .line 102
    check-cast v1, Lspn;

    .line 103
    .line 104
    add-int/lit8 v3, v0, -0x1

    .line 105
    .line 106
    if-eqz v0, :cond_4

    .line 107
    .line 108
    iput v3, v1, Lspn;->c:I

    .line 109
    .line 110
    iget v0, v1, Lspn;->b:I

    .line 111
    .line 112
    or-int/lit8 v0, v0, 0x4

    .line 113
    .line 114
    iput v0, v1, Lspn;->b:I

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2}, Ltjz;->i()Ltke;

    .line 118
    move-result-object v0

    .line 119
    .line 120
    check-cast v0, Lspn;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, v0}, Lmjt;->l(Lspn;)V

    .line 124
    return-void

    .line 125
    :cond_4
    throw v5

    .line 126
    :cond_5
    throw v5

    .line 127
    .line 128
    :cond_6
    :goto_0
    sget-object p0, Lmms;->c:Lscy;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 132
    move-result-object p0

    .line 133
    .line 134
    const/16 v0, 0x1195

    .line 135
    .line 136
    .line 137
    invoke-interface {p0, v0}, Lscw;->M(I)Lsdl;

    .line 138
    move-result-object p0

    .line 139
    .line 140
    check-cast p0, Lscw;

    .line 141
    .line 142
    const-string v0, "Skip logging due to unknown thermal status"

    .line 143
    .line 144
    .line 145
    invoke-interface {p0, v0}, Lscw;->s(Ljava/lang/String;)V

    .line 146
    return-void
.end method

.method public final declared-synchronized d()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, p0, Lmms;->e:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lmms;->d:Lmmr;

    .line 8
    .line 9
    new-instance v1, Lmmq;

    .line 10
    .line 11
    .line 12
    invoke-direct {v1, v0, p0}, Lmmq;-><init>(Lmmr;Landroid/os/PowerManager$OnThermalStatusChangedListener;)V

    .line 13
    .line 14
    iget-object v0, v0, Lmmr;->e:Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 18
    goto :goto_0

    .line 19
    .line 20
    :cond_0
    sget-object v0, Lmms;->c:Lscy;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    const/16 v1, 0x1199

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    check-cast v0, Lscw;

    .line 33
    .line 34
    const-string v1, "Was not registered as ThermalStatusListener on AppStop"

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, v1}, Lscw;->s(Ljava/lang/String;)V

    .line 38
    :goto_0
    const/4 v0, 0x0

    .line 39
    .line 40
    iput-boolean v0, p0, Lmms;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    monitor-exit p0

    .line 42
    return-void

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    throw v0
.end method

.method public final declared-synchronized e()Lmmu;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lmms;->f:Lmmu;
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

.method public final f(Lmmt;)Lpcg;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lmms;->a:Ljava/util/List;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    iget-object v0, p0, Lmms;->f:Lmmu;

    .line 9
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    sget-object v1, Lmmu;->i:Lmmu;

    .line 12
    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    .line 16
    invoke-interface {p1, v0}, Lmmt;->d(Lmmu;)V

    .line 17
    .line 18
    :cond_0
    new-instance v0, Lleq;

    .line 19
    .line 20
    const/16 v1, 0xf

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, p0, p1, v1}, Lleq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 24
    return-object v0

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

.method public final onThermalStatusChanged(I)V
    .locals 6

    .line 1
    .line 2
    sget-object v0, Lmms;->b:Ljava/util/Map;

    .line 3
    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    sget-object v0, Lmms;->b:Ljava/util/Map;

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    check-cast v0, Lmmu;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    sget-object p0, Lmms;->c:Lscy;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 25
    move-result-object p0

    .line 26
    .line 27
    const/16 v0, 0x119d

    .line 28
    .line 29
    .line 30
    invoke-interface {p0, v0}, Lscw;->M(I)Lsdl;

    .line 31
    move-result-object p0

    .line 32
    .line 33
    check-cast p0, Lscw;

    .line 34
    .line 35
    const-string v0, "Ignoring call to onThermalStatusChanged with unknown status value: %d"

    .line 36
    .line 37
    .line 38
    invoke-interface {p0, v0, p1}, Lscw;->t(Ljava/lang/String;I)V

    .line 39
    return-void

    .line 40
    :cond_0
    monitor-enter p0

    .line 41
    .line 42
    :try_start_0
    iget-object p1, p0, Lmms;->f:Lmmu;

    .line 43
    .line 44
    if-ne v0, p1, :cond_1

    .line 45
    monitor-exit p0

    .line 46
    return-void

    .line 47
    .line 48
    :cond_1
    sget-object p1, Lspn;->a:Lspn;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Ltke;->m()Ltjz;

    .line 52
    move-result-object p1

    .line 53
    .line 54
    iget-object v1, p1, Ltjz;->b:Ltke;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ltke;->C()Z

    .line 58
    move-result v1

    .line 59
    .line 60
    if-nez v1, :cond_2

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Ltjz;->o()V

    .line 64
    .line 65
    :cond_2
    iget-object v1, p1, Ltjz;->b:Ltke;

    .line 66
    move-object v2, v1

    .line 67
    .line 68
    check-cast v2, Lspn;

    .line 69
    const/4 v3, 0x1

    .line 70
    .line 71
    iput v3, v2, Lspn;->e:I

    .line 72
    .line 73
    iget v3, v2, Lspn;->b:I

    .line 74
    .line 75
    or-int/lit8 v3, v3, 0x10

    .line 76
    .line 77
    iput v3, v2, Lspn;->b:I

    .line 78
    .line 79
    iget-object v2, p0, Lmms;->f:Lmmu;

    .line 80
    .line 81
    iget v2, v2, Lmmu;->j:I

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Ltke;->C()Z

    .line 85
    move-result v1

    .line 86
    .line 87
    if-nez v1, :cond_3

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Ltjz;->o()V

    .line 91
    .line 92
    :cond_3
    iget-object v1, p1, Ltjz;->b:Ltke;

    .line 93
    move-object v3, v1

    .line 94
    .line 95
    check-cast v3, Lspn;

    .line 96
    .line 97
    add-int/lit8 v4, v2, -0x1

    .line 98
    const/4 v5, 0x0

    .line 99
    .line 100
    if-eqz v2, :cond_7

    .line 101
    .line 102
    iput v4, v3, Lspn;->d:I

    .line 103
    .line 104
    iget v2, v3, Lspn;->b:I

    .line 105
    .line 106
    or-int/lit8 v2, v2, 0x8

    .line 107
    .line 108
    iput v2, v3, Lspn;->b:I

    .line 109
    .line 110
    iget v2, v0, Lmmu;->j:I

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1}, Ltke;->C()Z

    .line 114
    move-result v1

    .line 115
    .line 116
    if-nez v1, :cond_4

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1}, Ltjz;->o()V

    .line 120
    .line 121
    :cond_4
    iget-object v1, p1, Ltjz;->b:Ltke;

    .line 122
    .line 123
    check-cast v1, Lspn;

    .line 124
    .line 125
    add-int/lit8 v3, v2, -0x1

    .line 126
    .line 127
    if-eqz v2, :cond_6

    .line 128
    .line 129
    iput v3, v1, Lspn;->c:I

    .line 130
    .line 131
    iget v2, v1, Lspn;->b:I

    .line 132
    .line 133
    or-int/lit8 v2, v2, 0x4

    .line 134
    .line 135
    iput v2, v1, Lspn;->b:I

    .line 136
    .line 137
    iput-object v0, p0, Lmms;->f:Lmmu;

    .line 138
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 139
    .line 140
    iget-object v0, p0, Lmms;->h:Lmjt;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1}, Ltjz;->i()Ltke;

    .line 144
    move-result-object p1

    .line 145
    .line 146
    check-cast p1, Lspn;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, p1}, Lmjt;->l(Lspn;)V

    .line 150
    monitor-enter p0

    .line 151
    .line 152
    :try_start_1
    iget-object p1, p0, Lmms;->a:Ljava/util/List;

    .line 153
    .line 154
    .line 155
    invoke-static {p1}, Lrxy;->j(Ljava/util/Collection;)Lrxy;

    .line 156
    move-result-object p1

    .line 157
    .line 158
    iget-object v0, p0, Lmms;->f:Lmmu;

    .line 159
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 160
    .line 161
    .line 162
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 163
    move-result p0

    .line 164
    const/4 v1, 0x0

    .line 165
    .line 166
    :goto_0
    if-ge v1, p0, :cond_5

    .line 167
    .line 168
    .line 169
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 170
    move-result-object v2

    .line 171
    .line 172
    check-cast v2, Lmmt;

    .line 173
    .line 174
    .line 175
    invoke-interface {v2, v0}, Lmmt;->d(Lmmu;)V

    .line 176
    .line 177
    add-int/lit8 v1, v1, 0x1

    .line 178
    goto :goto_0

    .line 179
    :cond_5
    return-void

    .line 180
    :catchall_0
    move-exception p1

    .line 181
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 182
    throw p1

    .line 183
    :cond_6
    :try_start_3
    throw v5

    .line 184
    :cond_7
    throw v5

    .line 185
    :catchall_1
    move-exception p1

    .line 186
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 187
    throw p1
.end method
