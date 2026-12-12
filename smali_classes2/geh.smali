.class public Lgeh;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lscy;


# instance fields
.field public final b:Lgeg;

.field public c:J

.field public d:Lowq;

.field public e:Z

.field public f:Llwz;

.field public final g:Ltjz;

.field private final h:Loyb;

.field private final i:Loyb;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "geh"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lgeh;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Loyb;Loyb;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    sget-object v0, Lslb;->a:Lslb;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ltke;->m()Ltjz;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    iput-object v0, p0, Lgeh;->g:Ltjz;

    .line 12
    .line 13
    new-instance v0, Lgeg;

    .line 14
    .line 15
    .line 16
    invoke-direct {v0}, Lgeg;-><init>()V

    .line 17
    .line 18
    iput-object v0, p0, Lgeh;->b:Lgeg;

    .line 19
    .line 20
    const-wide/16 v0, 0x0

    .line 21
    .line 22
    iput-wide v0, p0, Lgeh;->c:J

    .line 23
    const/4 v0, 0x0

    .line 24
    .line 25
    iput-boolean v0, p0, Lgeh;->e:Z

    .line 26
    const/4 v0, 0x0

    .line 27
    .line 28
    iput-object v0, p0, Lgeh;->f:Llwz;

    .line 29
    .line 30
    iput-object p1, p0, Lgeh;->h:Loyb;

    .line 31
    .line 32
    iput-object p2, p0, Lgeh;->i:Loyb;

    .line 33
    return-void
.end method

.method private static n(Lmjn;)Lskw;
    .locals 5

    .line 1
    .line 2
    sget-object v0, Lskw;->a:Lskw;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ltke;->m()Ltjz;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    iget-wide v1, p0, Lmjn;->a:J

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v2}, Lj$/time/Duration;->ofNanos(J)Lj$/time/Duration;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Lj$/time/Duration;->toMillis()J

    .line 16
    move-result-wide v1

    .line 17
    .line 18
    iget-object v3, v0, Ltjz;->b:Ltke;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3}, Ltke;->C()Z

    .line 22
    move-result v3

    .line 23
    .line 24
    if-nez v3, :cond_0

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ltjz;->o()V

    .line 28
    .line 29
    :cond_0
    iget-object v3, v0, Ltjz;->b:Ltke;

    .line 30
    .line 31
    check-cast v3, Lskw;

    .line 32
    .line 33
    iget v4, v3, Lskw;->b:I

    .line 34
    .line 35
    or-int/lit8 v4, v4, 0x1

    .line 36
    .line 37
    iput v4, v3, Lskw;->b:I

    .line 38
    .line 39
    iput-wide v1, v3, Lskw;->c:J

    .line 40
    .line 41
    iget-wide v1, p0, Lmjn;->c:J

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v2}, Lj$/time/Duration;->ofNanos(J)Lj$/time/Duration;

    .line 45
    move-result-object p0

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lj$/time/Duration;->toMillis()J

    .line 49
    move-result-wide v1

    .line 50
    .line 51
    iget-object p0, v0, Ltjz;->b:Ltke;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Ltke;->C()Z

    .line 55
    move-result p0

    .line 56
    .line 57
    if-nez p0, :cond_1

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ltjz;->o()V

    .line 61
    .line 62
    :cond_1
    iget-object p0, v0, Ltjz;->b:Ltke;

    .line 63
    .line 64
    check-cast p0, Lskw;

    .line 65
    .line 66
    iget v3, p0, Lskw;->b:I

    .line 67
    .line 68
    or-int/lit8 v3, v3, 0x2

    .line 69
    .line 70
    iput v3, p0, Lskw;->b:I

    .line 71
    .line 72
    iput-wide v1, p0, Lskw;->d:J

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ltjz;->i()Ltke;

    .line 76
    move-result-object p0

    .line 77
    .line 78
    check-cast p0, Lskw;

    .line 79
    return-object p0
.end method

.method private static o(Lcom/google/ar/core/Pose;)Ltjz;
    .locals 4

    .line 1
    .line 2
    sget-object v0, Lskz;->a:Lskz;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ltke;->m()Ltjz;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/ar/core/Pose;->tx()F

    .line 10
    move-result v1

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
    check-cast v2, Lskz;

    .line 26
    .line 27
    iget v3, v2, Lskz;->b:I

    .line 28
    .line 29
    or-int/lit8 v3, v3, 0x1

    .line 30
    .line 31
    iput v3, v2, Lskz;->b:I

    .line 32
    .line 33
    iput v1, v2, Lskz;->c:F

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/google/ar/core/Pose;->ty()F

    .line 37
    move-result v1

    .line 38
    .line 39
    iget-object v2, v0, Ltjz;->b:Ltke;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ltke;->C()Z

    .line 43
    move-result v2

    .line 44
    .line 45
    if-nez v2, :cond_1

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ltjz;->o()V

    .line 49
    .line 50
    :cond_1
    iget-object v2, v0, Ltjz;->b:Ltke;

    .line 51
    .line 52
    check-cast v2, Lskz;

    .line 53
    .line 54
    iget v3, v2, Lskz;->b:I

    .line 55
    .line 56
    or-int/lit8 v3, v3, 0x2

    .line 57
    .line 58
    iput v3, v2, Lskz;->b:I

    .line 59
    .line 60
    iput v1, v2, Lskz;->d:F

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/google/ar/core/Pose;->tz()F

    .line 64
    move-result v1

    .line 65
    .line 66
    iget-object v2, v0, Ltjz;->b:Ltke;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Ltke;->C()Z

    .line 70
    move-result v2

    .line 71
    .line 72
    if-nez v2, :cond_2

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ltjz;->o()V

    .line 76
    .line 77
    :cond_2
    iget-object v2, v0, Ltjz;->b:Ltke;

    .line 78
    .line 79
    check-cast v2, Lskz;

    .line 80
    .line 81
    iget v3, v2, Lskz;->b:I

    .line 82
    .line 83
    or-int/lit8 v3, v3, 0x4

    .line 84
    .line 85
    iput v3, v2, Lskz;->b:I

    .line 86
    .line 87
    iput v1, v2, Lskz;->e:F

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/google/ar/core/Pose;->qx()F

    .line 91
    move-result v1

    .line 92
    .line 93
    iget-object v2, v0, Ltjz;->b:Ltke;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2}, Ltke;->C()Z

    .line 97
    move-result v2

    .line 98
    .line 99
    if-nez v2, :cond_3

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Ltjz;->o()V

    .line 103
    .line 104
    :cond_3
    iget-object v2, v0, Ltjz;->b:Ltke;

    .line 105
    .line 106
    check-cast v2, Lskz;

    .line 107
    .line 108
    iget v3, v2, Lskz;->b:I

    .line 109
    .line 110
    or-int/lit8 v3, v3, 0x8

    .line 111
    .line 112
    iput v3, v2, Lskz;->b:I

    .line 113
    .line 114
    iput v1, v2, Lskz;->f:F

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Lcom/google/ar/core/Pose;->qy()F

    .line 118
    move-result v1

    .line 119
    .line 120
    iget-object v2, v0, Ltjz;->b:Ltke;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2}, Ltke;->C()Z

    .line 124
    move-result v2

    .line 125
    .line 126
    if-nez v2, :cond_4

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Ltjz;->o()V

    .line 130
    .line 131
    :cond_4
    iget-object v2, v0, Ltjz;->b:Ltke;

    .line 132
    .line 133
    check-cast v2, Lskz;

    .line 134
    .line 135
    iget v3, v2, Lskz;->b:I

    .line 136
    .line 137
    or-int/lit8 v3, v3, 0x10

    .line 138
    .line 139
    iput v3, v2, Lskz;->b:I

    .line 140
    .line 141
    iput v1, v2, Lskz;->g:F

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0}, Lcom/google/ar/core/Pose;->qz()F

    .line 145
    move-result v1

    .line 146
    .line 147
    iget-object v2, v0, Ltjz;->b:Ltke;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2}, Ltke;->C()Z

    .line 151
    move-result v2

    .line 152
    .line 153
    if-nez v2, :cond_5

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0}, Ltjz;->o()V

    .line 157
    .line 158
    :cond_5
    iget-object v2, v0, Ltjz;->b:Ltke;

    .line 159
    .line 160
    check-cast v2, Lskz;

    .line 161
    .line 162
    iget v3, v2, Lskz;->b:I

    .line 163
    .line 164
    or-int/lit8 v3, v3, 0x20

    .line 165
    .line 166
    iput v3, v2, Lskz;->b:I

    .line 167
    .line 168
    iput v1, v2, Lskz;->h:F

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0}, Lcom/google/ar/core/Pose;->qw()F

    .line 172
    move-result p0

    .line 173
    .line 174
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1}, Ltke;->C()Z

    .line 178
    move-result v1

    .line 179
    .line 180
    if-nez v1, :cond_6

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0}, Ltjz;->o()V

    .line 184
    .line 185
    :cond_6
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 186
    .line 187
    check-cast v1, Lskz;

    .line 188
    .line 189
    iget v2, v1, Lskz;->b:I

    .line 190
    .line 191
    or-int/lit8 v2, v2, 0x40

    .line 192
    .line 193
    iput v2, v1, Lskz;->b:I

    .line 194
    .line 195
    iput p0, v1, Lskz;->i:F

    .line 196
    return-object v0
.end method


# virtual methods
.method public final declared-synchronized a(Llwz;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lgeh;->d:Lowq;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object p1, Lgeh;->a:Lscy;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lscp;->b()Lsdl;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    const/16 v0, 0x100

    .line 14
    .line 15
    .line 16
    invoke-interface {p1, v0}, Lscw;->M(I)Lsdl;

    .line 17
    move-result-object p1

    .line 18
    .line 19
    check-cast p1, Lscw;

    .line 20
    .line 21
    const-string v0, "Session already started, skipping."

    .line 22
    .line 23
    .line 24
    invoke-interface {p1, v0}, Lscw;->s(Ljava/lang/String;)V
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
    iput-object p1, p0, Lgeh;->f:Llwz;

    .line 29
    .line 30
    iget-object p1, p0, Lgeh;->i:Loyb;

    .line 31
    .line 32
    .line 33
    invoke-interface {p1}, Loyb;->cM()Ljava/lang/Object;

    .line 34
    move-result-object p1

    .line 35
    .line 36
    check-cast p1, Lgfh;

    .line 37
    .line 38
    iget-object v0, p1, Lgfh;->b:Lj$/util/Optional;

    .line 39
    .line 40
    iget-object v1, p0, Lgeh;->g:Ltjz;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    new-instance v2, Lgbe;

    .line 46
    .line 47
    const/16 v3, 0x8

    .line 48
    .line 49
    .line 50
    invoke-direct {v2, v1, v3}, Lgbe;-><init>(Ljava/lang/Object;I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2}, Lj$/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 54
    .line 55
    iget-object p1, p1, Lgfh;->c:Lj$/util/Optional;

    .line 56
    .line 57
    iget-object v0, p0, Lgeh;->g:Ltjz;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    new-instance v1, Lgbe;

    .line 63
    .line 64
    const/16 v2, 0x9

    .line 65
    .line 66
    .line 67
    invoke-direct {v1, v0, v2}, Lgbe;-><init>(Ljava/lang/Object;I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v1}, Lj$/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 71
    .line 72
    new-instance p1, Lowq;

    .line 73
    .line 74
    .line 75
    invoke-direct {p1}, Lowq;-><init>()V

    .line 76
    .line 77
    iget-object v0, p0, Lgeh;->h:Loyb;

    .line 78
    .line 79
    new-instance v1, Lfzn;

    .line 80
    .line 81
    const/16 v2, 0x11

    .line 82
    .line 83
    .line 84
    invoke-direct {v1, p0, v2}, Lfzn;-><init>(Ljava/lang/Object;I)V

    .line 85
    .line 86
    sget-object v2, Lsta;->a:Lsta;

    .line 87
    .line 88
    .line 89
    invoke-interface {v0, v1, v2}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 90
    move-result-object v0

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v0}, Lowq;->d(Lpcg;)V

    .line 94
    .line 95
    iput-object p1, p0, Lgeh;->d:Lowq;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 96
    monitor-exit p0

    .line 97
    return-void

    .line 98
    :catchall_0
    move-exception p1

    .line 99
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 100
    throw p1
.end method

.method public final declared-synchronized b(Lj$/util/Optional;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    new-instance v0, Lgbe;

    .line 4
    const/4 v1, 0x7

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p0, v1}, Lgbe;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lj$/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V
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

.method public final declared-synchronized c(Lj$/time/Duration;Lcom/google/ar/core/Pose;Z)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lgeh;->g:Ltjz;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 7
    move-result-wide v1

    .line 8
    .line 9
    iget-object v3, v0, Ltjz;->b:Ltke;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v3}, Ltke;->C()Z

    .line 13
    move-result v3

    .line 14
    .line 15
    if-nez v3, :cond_0

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ltjz;->o()V

    .line 19
    .line 20
    :cond_0
    iget-object v3, v0, Ltjz;->b:Ltke;

    .line 21
    .line 22
    check-cast v3, Lslb;

    .line 23
    .line 24
    sget-object v4, Lslb;->a:Lslb;

    .line 25
    .line 26
    iget v4, v3, Lslb;->b:I

    .line 27
    .line 28
    or-int/lit8 v4, v4, 0x8

    .line 29
    .line 30
    iput v4, v3, Lslb;->b:I

    .line 31
    .line 32
    iput-wide v1, v3, Lslb;->f:J

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lj$/time/Duration;->toMillis()J

    .line 36
    move-result-wide v1

    .line 37
    .line 38
    iget-object p1, v0, Ltjz;->b:Ltke;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Ltke;->C()Z

    .line 42
    move-result p1

    .line 43
    .line 44
    if-nez p1, :cond_1

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ltjz;->o()V

    .line 48
    .line 49
    :cond_1
    iget-object p1, v0, Ltjz;->b:Ltke;

    .line 50
    .line 51
    check-cast p1, Lslb;

    .line 52
    .line 53
    iget v3, p1, Lslb;->b:I

    .line 54
    .line 55
    or-int/lit16 v3, v3, 0x1000

    .line 56
    .line 57
    iput v3, p1, Lslb;->b:I

    .line 58
    .line 59
    iput-wide v1, p1, Lslb;->o:J

    .line 60
    .line 61
    .line 62
    invoke-static {p2}, Lgeh;->o(Lcom/google/ar/core/Pose;)Ltjz;

    .line 63
    move-result-object p1

    .line 64
    .line 65
    iget-object p2, v0, Ltjz;->b:Ltke;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2}, Ltke;->C()Z

    .line 69
    move-result p2

    .line 70
    .line 71
    if-nez p2, :cond_2

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Ltjz;->o()V

    .line 75
    .line 76
    :cond_2
    iget-object p2, v0, Ltjz;->b:Ltke;

    .line 77
    .line 78
    check-cast p2, Lslb;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Ltjz;->i()Ltke;

    .line 82
    move-result-object p1

    .line 83
    .line 84
    check-cast p1, Lskz;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    iput-object p1, p2, Lslb;->i:Lskz;

    .line 90
    .line 91
    iget p1, p2, Lslb;->b:I

    .line 92
    .line 93
    or-int/lit8 p1, p1, 0x40

    .line 94
    .line 95
    iput p1, p2, Lslb;->b:I

    .line 96
    .line 97
    iget-object p1, v0, Ltjz;->b:Ltke;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Ltke;->C()Z

    .line 101
    move-result p1

    .line 102
    .line 103
    if-nez p1, :cond_3

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Ltjz;->o()V

    .line 107
    .line 108
    :cond_3
    iget-object p1, v0, Ltjz;->b:Ltke;

    .line 109
    .line 110
    check-cast p1, Lslb;

    .line 111
    .line 112
    iget p2, p1, Lslb;->b:I

    .line 113
    .line 114
    or-int/lit16 p2, p2, 0x400

    .line 115
    .line 116
    iput p2, p1, Lslb;->b:I

    .line 117
    .line 118
    iput-boolean p3, p1, Lslb;->m:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 119
    monitor-exit p0

    .line 120
    return-void

    .line 121
    :catchall_0
    move-exception p1

    .line 122
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 123
    throw p1
.end method

.method public final declared-synchronized d(Lj$/time/Duration;)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lgeh;->g:Ltjz;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 7
    move-result-wide v1

    .line 8
    .line 9
    iget-object v3, v0, Ltjz;->b:Ltke;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v3}, Ltke;->C()Z

    .line 13
    move-result v3

    .line 14
    .line 15
    if-nez v3, :cond_0

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ltjz;->o()V

    .line 19
    .line 20
    :cond_0
    iget-object v3, v0, Ltjz;->b:Ltke;

    .line 21
    .line 22
    check-cast v3, Lslb;

    .line 23
    .line 24
    sget-object v4, Lslb;->a:Lslb;

    .line 25
    .line 26
    iget v4, v3, Lslb;->b:I

    .line 27
    .line 28
    or-int/lit16 v4, v4, 0x4000

    .line 29
    .line 30
    iput v4, v3, Lslb;->b:I

    .line 31
    .line 32
    iput-wide v1, v3, Lslb;->q:J

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lj$/time/Duration;->toMillis()J

    .line 36
    move-result-wide v1

    .line 37
    .line 38
    iget-object p1, v0, Ltjz;->b:Ltke;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Ltke;->C()Z

    .line 42
    move-result p1

    .line 43
    .line 44
    if-nez p1, :cond_1

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ltjz;->o()V

    .line 48
    .line 49
    :cond_1
    iget-object p1, v0, Ltjz;->b:Ltke;

    .line 50
    .line 51
    check-cast p1, Lslb;

    .line 52
    .line 53
    iget v0, p1, Lslb;->b:I

    .line 54
    .line 55
    .line 56
    const v3, 0x8000

    .line 57
    or-int/2addr v0, v3

    .line 58
    .line 59
    iput v0, p1, Lslb;->b:I

    .line 60
    .line 61
    iput-wide v1, p1, Lslb;->r:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    monitor-exit p0

    .line 63
    return-void

    .line 64
    :catchall_0
    move-exception p1

    .line 65
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    throw p1
.end method

.method public final declared-synchronized e(Lmjn;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lgeh;->g:Ltjz;

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lgeh;->n(Lmjn;)Lskw;

    .line 7
    move-result-object p1

    .line 8
    .line 9
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Ltke;->C()Z

    .line 13
    move-result v1

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ltjz;->o()V

    .line 19
    .line 20
    :cond_0
    iget-object v0, v0, Ltjz;->b:Ltke;

    .line 21
    .line 22
    check-cast v0, Lslb;

    .line 23
    .line 24
    sget-object v1, Lslb;->a:Lslb;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    iput-object p1, v0, Lslb;->u:Lskw;

    .line 30
    .line 31
    iget p1, v0, Lslb;->b:I

    .line 32
    .line 33
    const/high16 v1, 0x40000

    .line 34
    or-int/2addr p1, v1

    .line 35
    .line 36
    iput p1, v0, Lslb;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    monitor-exit p0

    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception p1

    .line 40
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    throw p1
.end method

.method public final declared-synchronized f(Ltaq;)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget p1, p1, Ltaq;->d:I

    .line 4
    const/4 v0, 0x1

    .line 5
    .line 6
    if-eq p1, v0, :cond_6

    .line 7
    .line 8
    iget-object v1, p0, Lgeh;->g:Ltjz;

    .line 9
    .line 10
    iget-object v2, v1, Ltjz;->b:Ltke;

    .line 11
    move-object v3, v2

    .line 12
    .line 13
    check-cast v3, Lslb;

    .line 14
    .line 15
    iget v3, v3, Lslb;->b:I

    .line 16
    .line 17
    and-int/lit16 v3, v3, 0x200

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    goto :goto_1

    .line 21
    .line 22
    :cond_0
    add-int/lit8 v3, p1, -0x1

    .line 23
    .line 24
    if-eqz p1, :cond_5

    .line 25
    const/4 p1, 0x2

    .line 26
    .line 27
    if-eq v3, v0, :cond_3

    .line 28
    const/4 v4, 0x3

    .line 29
    .line 30
    if-eq v3, p1, :cond_2

    .line 31
    const/4 p1, 0x4

    .line 32
    .line 33
    if-eq v3, v4, :cond_3

    .line 34
    .line 35
    if-eq v3, p1, :cond_1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v0, 0x5

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    move v0, v4

    .line 40
    goto :goto_0

    .line 41
    :cond_3
    move v0, p1

    .line 42
    .line 43
    .line 44
    :goto_0
    invoke-virtual {v2}, Ltke;->C()Z

    .line 45
    move-result p1

    .line 46
    .line 47
    if-nez p1, :cond_4

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ltjz;->o()V

    .line 51
    .line 52
    :cond_4
    iget-object p1, v1, Ltjz;->b:Ltke;

    .line 53
    .line 54
    check-cast p1, Lslb;

    .line 55
    .line 56
    add-int/lit8 v0, v0, -0x1

    .line 57
    .line 58
    iput v0, p1, Lslb;->l:I

    .line 59
    .line 60
    iget v0, p1, Lslb;->b:I

    .line 61
    .line 62
    or-int/lit16 v0, v0, 0x200

    .line 63
    .line 64
    iput v0, p1, Lslb;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    monitor-exit p0

    .line 66
    return-void

    .line 67
    :cond_5
    const/4 p1, 0x0

    .line 68
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    :cond_6
    :goto_1
    monitor-exit p0

    .line 70
    return-void

    .line 71
    :catchall_0
    move-exception p1

    .line 72
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 73
    throw p1
.end method

.method public final declared-synchronized g(Lj$/time/Duration;Lcom/google/ar/core/Pose;Z)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lgeh;->g:Ltjz;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 7
    move-result-wide v1

    .line 8
    .line 9
    iget-object v3, v0, Ltjz;->b:Ltke;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v3}, Ltke;->C()Z

    .line 13
    move-result v3

    .line 14
    .line 15
    if-nez v3, :cond_0

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ltjz;->o()V

    .line 19
    .line 20
    :cond_0
    iget-object v3, v0, Ltjz;->b:Ltke;

    .line 21
    .line 22
    check-cast v3, Lslb;

    .line 23
    .line 24
    sget-object v4, Lslb;->a:Lslb;

    .line 25
    .line 26
    iget v4, v3, Lslb;->b:I

    .line 27
    .line 28
    or-int/lit8 v4, v4, 0x20

    .line 29
    .line 30
    iput v4, v3, Lslb;->b:I

    .line 31
    .line 32
    iput-wide v1, v3, Lslb;->h:J

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lj$/time/Duration;->toMillis()J

    .line 36
    move-result-wide v1

    .line 37
    .line 38
    iget-object p1, v0, Ltjz;->b:Ltke;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Ltke;->C()Z

    .line 42
    move-result p1

    .line 43
    .line 44
    if-nez p1, :cond_1

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ltjz;->o()V

    .line 48
    .line 49
    :cond_1
    iget-object p1, v0, Ltjz;->b:Ltke;

    .line 50
    .line 51
    check-cast p1, Lslb;

    .line 52
    .line 53
    iget v3, p1, Lslb;->b:I

    .line 54
    .line 55
    or-int/lit16 v3, v3, 0x2000

    .line 56
    .line 57
    iput v3, p1, Lslb;->b:I

    .line 58
    .line 59
    iput-wide v1, p1, Lslb;->p:J

    .line 60
    .line 61
    .line 62
    invoke-static {p2}, Lgeh;->o(Lcom/google/ar/core/Pose;)Ltjz;

    .line 63
    move-result-object p1

    .line 64
    .line 65
    iget-object p2, v0, Ltjz;->b:Ltke;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2}, Ltke;->C()Z

    .line 69
    move-result p2

    .line 70
    .line 71
    if-nez p2, :cond_2

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Ltjz;->o()V

    .line 75
    .line 76
    :cond_2
    iget-object p2, v0, Ltjz;->b:Ltke;

    .line 77
    .line 78
    check-cast p2, Lslb;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Ltjz;->i()Ltke;

    .line 82
    move-result-object p1

    .line 83
    .line 84
    check-cast p1, Lskz;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    iput-object p1, p2, Lslb;->j:Lskz;

    .line 90
    .line 91
    iget p1, p2, Lslb;->b:I

    .line 92
    .line 93
    or-int/lit16 p1, p1, 0x80

    .line 94
    .line 95
    iput p1, p2, Lslb;->b:I

    .line 96
    .line 97
    iget-object p1, v0, Ltjz;->b:Ltke;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Ltke;->C()Z

    .line 101
    move-result p1

    .line 102
    .line 103
    if-nez p1, :cond_3

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Ltjz;->o()V

    .line 107
    .line 108
    :cond_3
    iget-object p1, v0, Ltjz;->b:Ltke;

    .line 109
    .line 110
    check-cast p1, Lslb;

    .line 111
    .line 112
    iget p2, p1, Lslb;->b:I

    .line 113
    .line 114
    or-int/lit16 p2, p2, 0x800

    .line 115
    .line 116
    iput p2, p1, Lslb;->b:I

    .line 117
    .line 118
    iput-boolean p3, p1, Lslb;->n:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 119
    monitor-exit p0

    .line 120
    return-void

    .line 121
    :catchall_0
    move-exception p1

    .line 122
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 123
    throw p1
.end method

.method public final declared-synchronized h(Lj$/time/Duration;Ljava/util/List;)V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lgeh;->g:Ltjz;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 7
    move-result-wide v1

    .line 8
    .line 9
    iget-object v3, v0, Ltjz;->b:Ltke;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v3}, Ltke;->C()Z

    .line 13
    move-result v3

    .line 14
    .line 15
    if-nez v3, :cond_0

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ltjz;->o()V

    .line 19
    .line 20
    :cond_0
    iget-object v3, v0, Ltjz;->b:Ltke;

    .line 21
    .line 22
    check-cast v3, Lslb;

    .line 23
    .line 24
    sget-object v4, Lslb;->a:Lslb;

    .line 25
    .line 26
    iget v4, v3, Lslb;->b:I

    .line 27
    .line 28
    const/high16 v5, 0x10000

    .line 29
    or-int/2addr v4, v5

    .line 30
    .line 31
    iput v4, v3, Lslb;->b:I

    .line 32
    .line 33
    iput-wide v1, v3, Lslb;->s:J

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Lj$/time/Duration;->toMillis()J

    .line 37
    move-result-wide v1

    .line 38
    .line 39
    iget-object p1, v0, Ltjz;->b:Ltke;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Ltke;->C()Z

    .line 43
    move-result p1

    .line 44
    .line 45
    if-nez p1, :cond_1

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ltjz;->o()V

    .line 49
    .line 50
    :cond_1
    iget-object p1, v0, Ltjz;->b:Ltke;

    .line 51
    .line 52
    check-cast p1, Lslb;

    .line 53
    .line 54
    iget v0, p1, Lslb;->b:I

    .line 55
    .line 56
    const/high16 v3, 0x20000

    .line 57
    or-int/2addr v0, v3

    .line 58
    .line 59
    iput v0, p1, Lslb;->b:I

    .line 60
    .line 61
    iput-wide v1, p1, Lslb;->t:J

    .line 62
    .line 63
    new-instance p1, Lgbe;

    .line 64
    .line 65
    const/16 v0, 0xa

    .line 66
    .line 67
    .line 68
    invoke-direct {p1, p0, v0}, Lgbe;-><init>(Ljava/lang/Object;I)V

    .line 69
    .line 70
    .line 71
    invoke-static {p2, p1}, Lj$/util/Collection$-EL;->forEach(Ljava/util/Collection;Ljava/util/function/Consumer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    monitor-exit p0

    .line 73
    return-void

    .line 74
    :catchall_0
    move-exception p1

    .line 75
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    throw p1
.end method

.method public final declared-synchronized i(Lmjn;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lgeh;->g:Ltjz;

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lgeh;->n(Lmjn;)Lskw;

    .line 7
    move-result-object p1

    .line 8
    .line 9
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Ltke;->C()Z

    .line 13
    move-result v1

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ltjz;->o()V

    .line 19
    .line 20
    :cond_0
    iget-object v0, v0, Ltjz;->b:Ltke;

    .line 21
    .line 22
    check-cast v0, Lslb;

    .line 23
    .line 24
    sget-object v1, Lslb;->a:Lslb;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    iput-object p1, v0, Lslb;->v:Lskw;

    .line 30
    .line 31
    iget p1, v0, Lslb;->b:I

    .line 32
    .line 33
    const/high16 v1, 0x80000

    .line 34
    or-int/2addr p1, v1

    .line 35
    .line 36
    iput p1, v0, Lslb;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    monitor-exit p0

    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception p1

    .line 40
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    throw p1
.end method

.method public final declared-synchronized j()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lgeh;->g:Ltjz;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 7
    move-result-wide v1

    .line 8
    .line 9
    iget-object v3, v0, Ltjz;->b:Ltke;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v3}, Ltke;->C()Z

    .line 13
    move-result v3

    .line 14
    .line 15
    if-nez v3, :cond_0

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ltjz;->o()V

    .line 19
    .line 20
    :cond_0
    iget-object v0, v0, Ltjz;->b:Ltke;

    .line 21
    .line 22
    check-cast v0, Lslb;

    .line 23
    .line 24
    sget-object v3, Lslb;->a:Lslb;

    .line 25
    .line 26
    iget v3, v0, Lslb;->b:I

    .line 27
    .line 28
    or-int/lit8 v3, v3, 0x4

    .line 29
    .line 30
    iput v3, v0, Lslb;->b:I

    .line 31
    .line 32
    iput-wide v1, v0, Lslb;->e:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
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

.method public final declared-synchronized k()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lgeh;->g:Ltjz;

    .line 4
    .line 5
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 6
    .line 7
    check-cast v1, Lslb;

    .line 8
    .line 9
    iget v1, v1, Lslb;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    and-int/lit8 v1, v1, 0x2

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    monitor-exit p0

    .line 15
    return-void

    .line 16
    .line 17
    .line 18
    :cond_0
    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 19
    move-result-wide v1

    .line 20
    .line 21
    iget-object v3, v0, Ltjz;->b:Ltke;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3}, Ltke;->C()Z

    .line 25
    move-result v3

    .line 26
    .line 27
    if-nez v3, :cond_1

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ltjz;->o()V

    .line 31
    .line 32
    :cond_1
    iget-object v0, v0, Ltjz;->b:Ltke;

    .line 33
    .line 34
    check-cast v0, Lslb;

    .line 35
    .line 36
    iget v3, v0, Lslb;->b:I

    .line 37
    .line 38
    or-int/lit8 v3, v3, 0x2

    .line 39
    .line 40
    iput v3, v0, Lslb;->b:I

    .line 41
    .line 42
    iput-wide v1, v0, Lslb;->d:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    monitor-exit p0

    .line 44
    return-void

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 47
    throw v0
.end method

.method public final declared-synchronized l(Lsla;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lgeh;->g:Ltjz;

    .line 4
    .line 5
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 6
    move-object v2, v1

    .line 7
    .line 8
    check-cast v2, Lslb;

    .line 9
    .line 10
    iget v2, v2, Lslb;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    and-int/lit8 v2, v2, 0x1

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    monitor-exit p0

    .line 16
    return-void

    .line 17
    .line 18
    .line 19
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Ltke;->C()Z

    .line 20
    move-result v1

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ltjz;->o()V

    .line 26
    .line 27
    :cond_1
    iget-object v0, v0, Ltjz;->b:Ltke;

    .line 28
    .line 29
    check-cast v0, Lslb;

    .line 30
    .line 31
    iget p1, p1, Lsla;->s:I

    .line 32
    .line 33
    iput p1, v0, Lslb;->c:I

    .line 34
    .line 35
    iget p1, v0, Lslb;->b:I

    .line 36
    .line 37
    or-int/lit8 p1, p1, 0x1

    .line 38
    .line 39
    iput p1, v0, Lslb;->b:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    monitor-exit p0

    .line 41
    return-void

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 44
    throw p1
.end method

.method public final declared-synchronized m()Ltjz;
    .locals 11

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lgeh;->b:Lgeg;

    .line 4
    .line 5
    iget-wide v0, v0, Lgeg;->f:J

    .line 6
    .line 7
    const-wide/16 v2, 0x2

    .line 8
    .line 9
    cmp-long v0, v0, v2

    .line 10
    .line 11
    if-gez v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lgeh;->a:Lscy;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    const/16 v1, 0xff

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
    const-string v1, "At least two frames are required to compute frame statistics."

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v1}, Lscw;->s(Ljava/lang/String;)V

    .line 31
    .line 32
    sget-object v0, Lskv;->a:Lskv;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ltke;->m()Ltjz;

    .line 36
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    monitor-exit p0

    .line 38
    return-object v0

    .line 39
    .line 40
    :cond_0
    :try_start_1
    sget-object v0, Lskv;->a:Lskv;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ltke;->m()Ltjz;

    .line 44
    move-result-object v0

    .line 45
    .line 46
    iget-object v1, p0, Lgeh;->b:Lgeg;

    .line 47
    .line 48
    iget-wide v2, v1, Lgeg;->c:J

    .line 49
    long-to-double v2, v2

    .line 50
    .line 51
    iget-wide v4, v1, Lgeg;->f:J

    .line 52
    long-to-double v4, v4

    .line 53
    .line 54
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ltke;->C()Z

    .line 58
    move-result v1

    .line 59
    .line 60
    if-nez v1, :cond_1

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ltjz;->o()V

    .line 64
    :cond_1
    div-double/2addr v2, v4

    .line 65
    .line 66
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 67
    move-object v4, v1

    .line 68
    .line 69
    check-cast v4, Lskv;

    .line 70
    .line 71
    iget v5, v4, Lskv;->b:I

    .line 72
    .line 73
    or-int/lit8 v5, v5, 0x1

    .line 74
    .line 75
    iput v5, v4, Lskv;->b:I

    .line 76
    .line 77
    iput-wide v2, v4, Lskv;->c:D

    .line 78
    .line 79
    iget-object v2, p0, Lgeh;->b:Lgeg;

    .line 80
    .line 81
    iget-wide v3, v2, Lgeg;->f:J

    .line 82
    .line 83
    iget-wide v5, v2, Lgeg;->d:J

    .line 84
    mul-long/2addr v5, v3

    .line 85
    .line 86
    iget-wide v7, v2, Lgeg;->c:J

    .line 87
    mul-long/2addr v7, v7

    .line 88
    .line 89
    const-wide/16 v9, -0x1

    .line 90
    add-long/2addr v9, v3

    .line 91
    mul-long/2addr v3, v9

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Ltke;->C()Z

    .line 95
    move-result v1

    .line 96
    .line 97
    if-nez v1, :cond_2

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Ltjz;->o()V

    .line 101
    :cond_2
    sub-long/2addr v5, v7

    .line 102
    long-to-double v1, v3

    .line 103
    .line 104
    iget-object v3, v0, Ltjz;->b:Ltke;

    .line 105
    .line 106
    check-cast v3, Lskv;

    .line 107
    .line 108
    iget v4, v3, Lskv;->b:I

    .line 109
    .line 110
    or-int/lit8 v4, v4, 0x2

    .line 111
    .line 112
    iput v4, v3, Lskv;->b:I

    .line 113
    long-to-double v4, v5

    .line 114
    div-double/2addr v4, v1

    .line 115
    .line 116
    iput-wide v4, v3, Lskv;->d:D

    .line 117
    .line 118
    iget-object v1, p0, Lgeh;->b:Lgeg;

    .line 119
    .line 120
    iget-object v1, v1, Lgeg;->e:Lsvl;

    .line 121
    .line 122
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v2, v3}, Lsvl;->a(D)Ljava/lang/Comparable;

    .line 126
    move-result-object v1

    .line 127
    .line 128
    check-cast v1, Ljava/lang/Long;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 132
    move-result-wide v1

    .line 133
    .line 134
    iget-object v3, v0, Ltjz;->b:Ltke;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3}, Ltke;->C()Z

    .line 138
    move-result v3

    .line 139
    .line 140
    if-nez v3, :cond_3

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0}, Ltjz;->o()V

    .line 144
    .line 145
    :cond_3
    iget-object v3, v0, Ltjz;->b:Ltke;

    .line 146
    .line 147
    check-cast v3, Lskv;

    .line 148
    .line 149
    iget v4, v3, Lskv;->b:I

    .line 150
    .line 151
    or-int/lit8 v4, v4, 0x4

    .line 152
    .line 153
    iput v4, v3, Lskv;->b:I

    .line 154
    .line 155
    iput-wide v1, v3, Lskv;->e:J

    .line 156
    .line 157
    iget-object v1, p0, Lgeh;->b:Lgeg;

    .line 158
    .line 159
    iget-object v1, v1, Lgeg;->e:Lsvl;

    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    const-wide v2, 0x3feccccccccccccdL    # 0.9

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, v2, v3}, Lsvl;->a(D)Ljava/lang/Comparable;

    .line 168
    move-result-object v1

    .line 169
    .line 170
    check-cast v1, Ljava/lang/Long;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 174
    move-result-wide v1

    .line 175
    .line 176
    iget-object v3, v0, Ltjz;->b:Ltke;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v3}, Ltke;->C()Z

    .line 180
    move-result v3

    .line 181
    .line 182
    if-nez v3, :cond_4

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0}, Ltjz;->o()V

    .line 186
    .line 187
    :cond_4
    iget-object v3, v0, Ltjz;->b:Ltke;

    .line 188
    .line 189
    check-cast v3, Lskv;

    .line 190
    .line 191
    iget v4, v3, Lskv;->b:I

    .line 192
    .line 193
    or-int/lit8 v4, v4, 0x8

    .line 194
    .line 195
    iput v4, v3, Lskv;->b:I

    .line 196
    .line 197
    iput-wide v1, v3, Lskv;->f:J

    .line 198
    .line 199
    iget-object v1, p0, Lgeh;->b:Lgeg;

    .line 200
    .line 201
    iget-object v1, v1, Lgeg;->e:Lsvl;

    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    const-wide v2, 0x3fee666666666666L    # 0.95

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1, v2, v3}, Lsvl;->a(D)Ljava/lang/Comparable;

    .line 210
    move-result-object v1

    .line 211
    .line 212
    check-cast v1, Ljava/lang/Long;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 216
    move-result-wide v1

    .line 217
    .line 218
    iget-object v3, v0, Ltjz;->b:Ltke;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v3}, Ltke;->C()Z

    .line 222
    move-result v3

    .line 223
    .line 224
    if-nez v3, :cond_5

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0}, Ltjz;->o()V

    .line 228
    .line 229
    :cond_5
    iget-object v3, v0, Ltjz;->b:Ltke;

    .line 230
    .line 231
    check-cast v3, Lskv;

    .line 232
    .line 233
    iget v4, v3, Lskv;->b:I

    .line 234
    .line 235
    or-int/lit8 v4, v4, 0x10

    .line 236
    .line 237
    iput v4, v3, Lskv;->b:I

    .line 238
    .line 239
    iput-wide v1, v3, Lskv;->g:J

    .line 240
    .line 241
    iget-object v1, p0, Lgeh;->b:Lgeg;

    .line 242
    .line 243
    iget-object v1, v1, Lgeg;->e:Lsvl;

    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    const-wide v2, 0x3fefae147ae147aeL    # 0.99

    .line 249
    .line 250
    .line 251
    invoke-virtual {v1, v2, v3}, Lsvl;->a(D)Ljava/lang/Comparable;

    .line 252
    move-result-object v1

    .line 253
    .line 254
    check-cast v1, Ljava/lang/Long;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 258
    move-result-wide v1

    .line 259
    .line 260
    iget-object v3, v0, Ltjz;->b:Ltke;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v3}, Ltke;->C()Z

    .line 264
    move-result v3

    .line 265
    .line 266
    if-nez v3, :cond_6

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0}, Ltjz;->o()V

    .line 270
    .line 271
    :cond_6
    iget-object v3, v0, Ltjz;->b:Ltke;

    .line 272
    move-object v4, v3

    .line 273
    .line 274
    check-cast v4, Lskv;

    .line 275
    .line 276
    iget v5, v4, Lskv;->b:I

    .line 277
    .line 278
    or-int/lit8 v5, v5, 0x20

    .line 279
    .line 280
    iput v5, v4, Lskv;->b:I

    .line 281
    .line 282
    iput-wide v1, v4, Lskv;->h:J

    .line 283
    .line 284
    iget-object v1, p0, Lgeh;->b:Lgeg;

    .line 285
    .line 286
    iget-wide v1, v1, Lgeg;->a:J

    .line 287
    .line 288
    .line 289
    invoke-virtual {v3}, Ltke;->C()Z

    .line 290
    move-result v3

    .line 291
    .line 292
    if-nez v3, :cond_7

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0}, Ltjz;->o()V

    .line 296
    .line 297
    :cond_7
    iget-object v3, v0, Ltjz;->b:Ltke;

    .line 298
    move-object v4, v3

    .line 299
    .line 300
    check-cast v4, Lskv;

    .line 301
    .line 302
    iget v5, v4, Lskv;->b:I

    .line 303
    .line 304
    or-int/lit8 v5, v5, 0x40

    .line 305
    .line 306
    iput v5, v4, Lskv;->b:I

    .line 307
    .line 308
    iput-wide v1, v4, Lskv;->i:J

    .line 309
    .line 310
    iget-object v1, p0, Lgeh;->b:Lgeg;

    .line 311
    .line 312
    iget-wide v1, v1, Lgeg;->b:J

    .line 313
    .line 314
    .line 315
    invoke-virtual {v3}, Ltke;->C()Z

    .line 316
    move-result v3

    .line 317
    .line 318
    if-nez v3, :cond_8

    .line 319
    .line 320
    .line 321
    invoke-virtual {v0}, Ltjz;->o()V

    .line 322
    .line 323
    :cond_8
    iget-object v3, v0, Ltjz;->b:Ltke;

    .line 324
    .line 325
    check-cast v3, Lskv;

    .line 326
    .line 327
    iget v4, v3, Lskv;->b:I

    .line 328
    .line 329
    or-int/lit16 v4, v4, 0x80

    .line 330
    .line 331
    iput v4, v3, Lskv;->b:I

    .line 332
    .line 333
    iput-wide v1, v3, Lskv;->j:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 334
    monitor-exit p0

    .line 335
    return-object v0

    .line 336
    :catchall_0
    move-exception v0

    .line 337
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 338
    throw v0
.end method
