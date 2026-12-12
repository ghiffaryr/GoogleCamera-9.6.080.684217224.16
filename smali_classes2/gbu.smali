.class public final Lgbu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lgcc;
.implements Lgbz;


# static fields
.field public static final a:Landroid/os/VibrationEffect;


# instance fields
.field public final b:Lgdr;

.field public final c:Lgll;

.field public final d:Lows;

.field public final e:Lgci;

.field public final f:Z

.field public final g:Lgba;

.field public final h:Lgbr;

.field public final i:Lhpk;

.field public j:Lpcg;

.field public volatile k:Z

.field public final l:Lmhd;

.field public final m:Lhos;

.field public final n:Lkji;

.field public final o:Lfdo;

.field private final p:Loyb;

.field private final q:Loyb;

.field private final r:Loyb;

.field private final s:Loyb;

.field private final t:Loyb;

.field private final u:Lgcm;

.field private v:I

.field private final w:Lgbp;

.field private final x:Lixd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-static {}, Landroid/os/VibrationEffect;->startComposition()Landroid/os/VibrationEffect$Composition;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    const/high16 v3, 0x3f800000    # 1.0f

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v2, v3, v1}, Landroid/os/VibrationEffect$Composition;->addPrimitive(IFI)Landroid/os/VibrationEffect$Composition;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    const/16 v1, 0x34

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2, v3, v1}, Landroid/os/VibrationEffect$Composition;->addPrimitive(IFI)Landroid/os/VibrationEffect$Composition;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/os/VibrationEffect$Composition;->compose()Landroid/os/VibrationEffect;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    sput-object v0, Lgbu;->a:Landroid/os/VibrationEffect;

    .line 25
    return-void
.end method

.method public constructor <init>(Lgbp;Lgdr;Lgll;Lixd;Lfdo;Lows;Lgci;Lhog;Lgba;Lgbr;Loyb;Loyb;Loyb;Lmhd;Lkji;Loyb;Loyb;Lgcm;Lhos;Lhpk;)V
    .locals 3

    .line 1
    move-object v0, p0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    move-object/from16 v1, p14

    .line 7
    .line 8
    iput-object v1, v0, Lgbu;->l:Lmhd;

    .line 9
    .line 10
    move-object/from16 v1, p15

    .line 11
    .line 12
    iput-object v1, v0, Lgbu;->n:Lkji;

    .line 13
    const/4 v1, 0x0

    .line 14
    .line 15
    iput v1, v0, Lgbu;->v:I

    .line 16
    move-object v1, p1

    .line 17
    .line 18
    iput-object v1, v0, Lgbu;->w:Lgbp;

    .line 19
    move-object v1, p2

    .line 20
    .line 21
    iput-object v1, v0, Lgbu;->b:Lgdr;

    .line 22
    move-object v1, p3

    .line 23
    .line 24
    iput-object v1, v0, Lgbu;->c:Lgll;

    .line 25
    move-object v1, p4

    .line 26
    .line 27
    iput-object v1, v0, Lgbu;->x:Lixd;

    .line 28
    move-object v1, p6

    .line 29
    .line 30
    iput-object v1, v0, Lgbu;->d:Lows;

    .line 31
    move-object v1, p5

    .line 32
    .line 33
    iput-object v1, v0, Lgbu;->o:Lfdo;

    .line 34
    move-object v1, p7

    .line 35
    .line 36
    iput-object v1, v0, Lgbu;->e:Lgci;

    .line 37
    .line 38
    sget-object v1, Lhlv;->m:Lhmm;

    .line 39
    move-object v2, p8

    .line 40
    .line 41
    .line 42
    invoke-virtual {p8, v1}, Lhog;->o(Lhmm;)Z

    .line 43
    move-result v1

    .line 44
    .line 45
    iput-boolean v1, v0, Lgbu;->f:Z

    .line 46
    move-object v1, p9

    .line 47
    .line 48
    iput-object v1, v0, Lgbu;->g:Lgba;

    .line 49
    move-object v1, p10

    .line 50
    .line 51
    iput-object v1, v0, Lgbu;->h:Lgbr;

    .line 52
    move-object v1, p11

    .line 53
    .line 54
    iput-object v1, v0, Lgbu;->p:Loyb;

    .line 55
    move-object v1, p12

    .line 56
    .line 57
    iput-object v1, v0, Lgbu;->q:Loyb;

    .line 58
    .line 59
    move-object/from16 v1, p16

    .line 60
    .line 61
    iput-object v1, v0, Lgbu;->s:Loyb;

    .line 62
    .line 63
    move-object/from16 v1, p17

    .line 64
    .line 65
    iput-object v1, v0, Lgbu;->t:Loyb;

    .line 66
    .line 67
    move-object/from16 v1, p18

    .line 68
    .line 69
    iput-object v1, v0, Lgbu;->u:Lgcm;

    .line 70
    .line 71
    move-object/from16 v1, p13

    .line 72
    .line 73
    iput-object v1, v0, Lgbu;->r:Loyb;

    .line 74
    .line 75
    move-object/from16 v1, p19

    .line 76
    .line 77
    iput-object v1, v0, Lgbu;->m:Lhos;

    .line 78
    .line 79
    move-object/from16 v1, p20

    .line 80
    .line 81
    iput-object v1, v0, Lgbu;->i:Lhpk;

    .line 82
    return-void
.end method

.method private final f()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput v0, p0, Lgbu;->v:I

    .line 4
    .line 5
    iget-object p0, p0, Lgbu;->b:Lgdr;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lgdr;->d()V

    .line 9
    return-void
.end method


# virtual methods
.method public final a()Lpcg;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput v0, p0, Lgbu;->v:I

    .line 4
    .line 5
    iget-object v0, p0, Lgbu;->b:Lgdr;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lgdr;->a()V

    .line 9
    .line 10
    new-instance v0, Lgbt;

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, p0}, Lgbt;-><init>(Lgbu;)V

    .line 14
    .line 15
    iget-object v1, p0, Lgbu;->c:Lgll;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Lgll;->z(Lhhf;)V

    .line 19
    .line 20
    new-instance v1, Lowq;

    .line 21
    .line 22
    .line 23
    invoke-direct {v1}, Lowq;-><init>()V

    .line 24
    .line 25
    iget-object v2, p0, Lgbu;->p:Loyb;

    .line 26
    .line 27
    .line 28
    invoke-static {v2}, Loxx;->a(Loyb;)Loyb;

    .line 29
    move-result-object v2

    .line 30
    .line 31
    new-instance v3, Lfzn;

    .line 32
    .line 33
    const/16 v4, 0xb

    .line 34
    .line 35
    .line 36
    invoke-direct {v3, p0, v4}, Lfzn;-><init>(Ljava/lang/Object;I)V

    .line 37
    .line 38
    iget-object v4, p0, Lgbu;->d:Lows;

    .line 39
    .line 40
    .line 41
    invoke-interface {v2, v3, v4}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 42
    move-result-object v2

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2}, Lowq;->d(Lpcg;)V

    .line 46
    .line 47
    new-instance v2, Lfyy;

    .line 48
    const/4 v3, 0x7

    .line 49
    .line 50
    .line 51
    invoke-direct {v2, p0, v0, v3}, Lfyy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Lowq;->d(Lpcg;)V

    .line 55
    .line 56
    new-instance v0, Lfzn;

    .line 57
    .line 58
    const/16 v2, 0xc

    .line 59
    .line 60
    .line 61
    invoke-direct {v0, p0, v2}, Lfzn;-><init>(Ljava/lang/Object;I)V

    .line 62
    .line 63
    iget-object v2, p0, Lgbu;->q:Loyb;

    .line 64
    .line 65
    iget-object v3, p0, Lgbu;->d:Lows;

    .line 66
    .line 67
    .line 68
    invoke-interface {v2, v0, v3}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 69
    move-result-object v0

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v0}, Lowq;->d(Lpcg;)V

    .line 73
    .line 74
    new-instance v0, Lfzn;

    .line 75
    .line 76
    const/16 v2, 0xd

    .line 77
    .line 78
    .line 79
    invoke-direct {v0, p0, v2}, Lfzn;-><init>(Ljava/lang/Object;I)V

    .line 80
    .line 81
    iget-object v2, p0, Lgbu;->r:Loyb;

    .line 82
    .line 83
    iget-object p0, p0, Lgbu;->d:Lows;

    .line 84
    .line 85
    .line 86
    invoke-interface {v2, v0, p0}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 87
    move-result-object p0

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, p0}, Lowq;->d(Lpcg;)V

    .line 91
    return-object v1
.end method

.method public final b()Lj$/util/Optional;
    .locals 7

    .line 1
    .line 2
    iget v0, p0, Lgbu;->v:I

    .line 3
    .line 4
    if-gtz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lgbu;->w:Lgbp;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lgbp;->m(Lgbz;)Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lgbu;->b:Lgdr;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lgdr;->f()V

    .line 18
    goto :goto_0

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 22
    move-result-object p0

    .line 23
    .line 24
    goto/16 :goto_2

    .line 25
    .line 26
    :cond_1
    :goto_0
    iget v0, p0, Lgbu;->v:I

    .line 27
    const/4 v1, 0x2

    .line 28
    .line 29
    if-ge v0, v1, :cond_2

    .line 30
    .line 31
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    iput v0, p0, Lgbu;->v:I

    .line 34
    .line 35
    :cond_2
    iget-object p0, p0, Lgbu;->w:Lgbp;

    .line 36
    monitor-enter p0

    .line 37
    .line 38
    :try_start_0
    iget-object v0, p0, Lgbp;->b:Ljava/util/Map;

    .line 39
    .line 40
    iget v2, p0, Lgbp;->l:I

    .line 41
    .line 42
    .line 43
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    move-result-object v2

    .line 45
    .line 46
    .line 47
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    move-result-object v0

    .line 49
    .line 50
    check-cast v0, Lgbh;

    .line 51
    .line 52
    if-nez v0, :cond_3

    .line 53
    .line 54
    sget-object v0, Lgbp;->a:Lscy;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 58
    move-result-object v0

    .line 59
    .line 60
    const/16 v1, 0xca

    .line 61
    .line 62
    .line 63
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 64
    move-result-object v0

    .line 65
    .line 66
    check-cast v0, Lscw;

    .line 67
    .line 68
    const-string v1, "startShot failed, current groupId: %s does have an active session in map %s"

    .line 69
    .line 70
    iget v2, p0, Lgbp;->l:I

    .line 71
    .line 72
    iget-object v3, p0, Lgbp;->b:Ljava/util/Map;

    .line 73
    .line 74
    .line 75
    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 76
    move-result-object v3

    .line 77
    .line 78
    .line 79
    invoke-interface {v3}, Ljava/util/Set;->toArray()[Ljava/lang/Object;

    .line 80
    move-result-object v3

    .line 81
    .line 82
    .line 83
    invoke-interface {v0, v1, v2, v3}, Lscw;->y(Ljava/lang/String;ILjava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 87
    move-result-object v0

    .line 88
    monitor-exit p0

    .line 89
    move-object p0, v0

    .line 90
    goto :goto_2

    .line 91
    :cond_3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 92
    monitor-enter v0

    .line 93
    .line 94
    :try_start_1
    iget-boolean p0, v0, Lgbh;->u:Z

    .line 95
    .line 96
    if-nez p0, :cond_6

    .line 97
    .line 98
    iget-boolean p0, v0, Lgbh;->v:Z

    .line 99
    .line 100
    if-nez p0, :cond_6

    .line 101
    .line 102
    iget-boolean p0, v0, Lgbh;->w:Z

    .line 103
    .line 104
    if-eqz p0, :cond_4

    .line 105
    goto :goto_1

    .line 106
    :cond_4
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 107
    .line 108
    iget-object p0, v0, Lgbh;->A:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 112
    monitor-enter v0

    .line 113
    .line 114
    :try_start_2
    iget p0, v0, Lgbh;->q:I

    .line 115
    .line 116
    add-int/lit8 p0, p0, 0x1

    .line 117
    .line 118
    iput p0, v0, Lgbh;->q:I

    .line 119
    .line 120
    if-lt p0, v1, :cond_5

    .line 121
    const/4 p0, 0x0

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, p0}, Lgbh;->g(Lsla;)V

    .line 125
    :cond_5
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 126
    .line 127
    iget-object p0, v0, Lgbh;->n:Llxf;

    .line 128
    .line 129
    .line 130
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 131
    move-result-object p0

    .line 132
    goto :goto_2

    .line 133
    :catchall_0
    move-exception p0

    .line 134
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 135
    throw p0

    .line 136
    .line 137
    :cond_6
    :goto_1
    :try_start_4
    sget-object p0, Lgbh;->a:Lscy;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 141
    move-result-object p0

    .line 142
    .line 143
    const/16 v1, 0x9c

    .line 144
    .line 145
    .line 146
    invoke-interface {p0, v1}, Lscw;->M(I)Lsdl;

    .line 147
    move-result-object p0

    .line 148
    move-object v1, p0

    .line 149
    .line 150
    check-cast v1, Lscw;

    .line 151
    .line 152
    const-string v2, "Ignoring startShot: groupId=%s, isCaptureDone=%s, isProcessingDone=%s, sessionClosed=%s"

    .line 153
    .line 154
    iget p0, v0, Lgbh;->c:I

    .line 155
    .line 156
    .line 157
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    move-result-object v3

    .line 159
    .line 160
    iget-boolean p0, v0, Lgbh;->u:Z

    .line 161
    .line 162
    .line 163
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 164
    move-result-object v4

    .line 165
    .line 166
    iget-boolean p0, v0, Lgbh;->v:Z

    .line 167
    .line 168
    .line 169
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 170
    move-result-object v5

    .line 171
    .line 172
    iget-boolean p0, v0, Lgbh;->w:Z

    .line 173
    .line 174
    .line 175
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 176
    move-result-object v6

    .line 177
    .line 178
    .line 179
    invoke-interface/range {v1 .. v6}, Lscw;->H(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 183
    move-result-object p0

    .line 184
    monitor-exit v0

    .line 185
    :goto_2
    return-object p0

    .line 186
    :catchall_1
    move-exception p0

    .line 187
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 188
    throw p0

    .line 189
    :catchall_2
    move-exception v0

    .line 190
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 191
    throw v0
.end method

.method public final c(Lgcb;)V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lgbu;->w:Lgbp;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget v1, v0, Lgbp;->l:I

    .line 6
    .line 7
    iget-object v2, v0, Lgbp;->b:Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    move-result-object v1

    .line 12
    .line 13
    .line 14
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    move-result-object v2

    .line 16
    .line 17
    check-cast v2, Lgbh;

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    sget-object v2, Lgbp;->a:Lscy;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Lscp;->c()Lsdl;

    .line 25
    move-result-object v2

    .line 26
    .line 27
    const/16 v3, 0xcd

    .line 28
    .line 29
    .line 30
    invoke-interface {v2, v3}, Lscw;->M(I)Lsdl;

    .line 31
    move-result-object v2

    .line 32
    .line 33
    check-cast v2, Lscw;

    .line 34
    .line 35
    const-string v3, "Cancelling capture due to %s for groupId: %s failed, no active session in map %s"

    .line 36
    .line 37
    iget-object v4, v0, Lgbp;->b:Ljava/util/Map;

    .line 38
    .line 39
    .line 40
    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 41
    move-result-object v4

    .line 42
    .line 43
    .line 44
    invoke-interface {v4}, Ljava/util/Set;->toArray()[Ljava/lang/Object;

    .line 45
    move-result-object v4

    .line 46
    .line 47
    .line 48
    invoke-interface {v2, v3, p1, v1, v4}, Lscw;->G(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    monitor-exit v0

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, p1}, Lgbh;->e(Lgcb;)V

    .line 55
    .line 56
    .line 57
    :goto_0
    invoke-virtual {p1}, Lgcb;->ordinal()I

    .line 58
    move-result p1

    .line 59
    .line 60
    if-eqz p1, :cond_4

    .line 61
    const/4 v0, 0x1

    .line 62
    .line 63
    if-eq p1, v0, :cond_3

    .line 64
    const/4 v0, 0x2

    .line 65
    .line 66
    if-eq p1, v0, :cond_2

    .line 67
    const/4 v0, 0x3

    .line 68
    .line 69
    if-eq p1, v0, :cond_1

    .line 70
    return-void

    .line 71
    .line 72
    :cond_1
    sget-object p1, Lgcn;->d:Lgcn;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, p1}, Lgbu;->e(Lgcn;)V

    .line 76
    return-void

    .line 77
    .line 78
    :cond_2
    sget-object p1, Lgcn;->a:Lgcn;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, p1}, Lgbu;->e(Lgcn;)V

    .line 82
    return-void

    .line 83
    .line 84
    :cond_3
    sget-object p1, Lgcn;->b:Lgcn;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, p1}, Lgbu;->e(Lgcn;)V

    .line 88
    return-void

    .line 89
    .line 90
    .line 91
    :cond_4
    invoke-direct {p0}, Lgbu;->f()V

    .line 92
    return-void

    .line 93
    :catchall_0
    move-exception p0

    .line 94
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 95
    throw p0
.end method

.method public final d()V
    .locals 7

    .line 1
    .line 2
    iget v0, p0, Lgbu;->v:I

    .line 3
    const/4 v1, 0x2

    .line 4
    .line 5
    if-ne v0, v1, :cond_4

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lgbu;->f()V

    .line 9
    .line 10
    iget-boolean v0, p0, Lgbu;->k:Z

    .line 11
    .line 12
    if-nez v0, :cond_4

    .line 13
    .line 14
    iget-object v0, p0, Lgbu;->o:Lfdo;

    .line 15
    .line 16
    const-string v2, "thumbnail_tooltip_shown"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2}, Lfdo;->I(Ljava/lang/String;)I

    .line 20
    move-result v0

    .line 21
    const/4 v2, 0x3

    .line 22
    .line 23
    if-lt v0, v2, :cond_0

    .line 24
    .line 25
    goto/16 :goto_1

    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lgbu;->c:Lgll;

    .line 28
    .line 29
    iget-object v0, v0, Lgll;->a:Lcom/google/android/apps/camera/bottombar/BottomBar;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/google/android/apps/camera/bottombar/BottomBar;->p:Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 35
    move-result-object v2

    .line 36
    .line 37
    .line 38
    const v3, 0x7f1406f0

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 42
    move-result-object v2

    .line 43
    .line 44
    new-instance v3, Lnic;

    .line 45
    .line 46
    .line 47
    invoke-direct {v3, v2}, Lnic;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 51
    move-result-object v2

    .line 52
    .line 53
    .line 54
    const v4, 0x7f070140

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 58
    move-result v4

    .line 59
    .line 60
    .line 61
    const v5, 0x7f07013f

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 65
    move-result v2

    .line 66
    .line 67
    iget-object v5, p0, Lgbu;->s:Loyb;

    .line 68
    .line 69
    .line 70
    invoke-interface {v5}, Loyb;->cM()Ljava/lang/Object;

    .line 71
    move-result-object v5

    .line 72
    .line 73
    check-cast v5, Lnbb;

    .line 74
    .line 75
    sget-object v6, Lnbb;->a:Lnbb;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v5, v6}, Lnbb;->equals(Ljava/lang/Object;)Z

    .line 79
    move-result v5

    .line 80
    const/4 v6, 0x1

    .line 81
    .line 82
    if-eqz v5, :cond_1

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, v0, v4}, Lnic;->j(Landroid/view/View;I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3}, Lnic;->h()V

    .line 89
    goto :goto_0

    .line 90
    .line 91
    :cond_1
    iget-object v5, p0, Lgbu;->t:Loyb;

    .line 92
    .line 93
    .line 94
    invoke-interface {v5}, Loyb;->cM()Ljava/lang/Object;

    .line 95
    move-result-object v5

    .line 96
    .line 97
    check-cast v5, Lnbe;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v5}, Lnbe;->ordinal()I

    .line 101
    move-result v5

    .line 102
    .line 103
    if-eq v5, v6, :cond_3

    .line 104
    .line 105
    if-eq v5, v1, :cond_2

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, v0, v4}, Lnic;->c(Landroid/view/View;I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3}, Lnic;->i()V

    .line 112
    goto :goto_0

    .line 113
    .line 114
    .line 115
    :cond_2
    invoke-virtual {v3, v0, v4}, Lnic;->g(Landroid/view/View;I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3}, Lnic;->h()V

    .line 119
    goto :goto_0

    .line 120
    .line 121
    .line 122
    :cond_3
    invoke-virtual {v3, v0, v4}, Lnic;->j(Landroid/view/View;I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3}, Lnic;->h()V

    .line 126
    .line 127
    .line 128
    :goto_0
    invoke-virtual {v3}, Lnic;->k()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3, v2}, Lnic;->p(I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3}, Lnic;->l()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3}, Lnic;->m()V

    .line 138
    .line 139
    const/16 v0, 0x12c

    .line 140
    .line 141
    iput v0, v3, Lnic;->e:I

    .line 142
    .line 143
    const/16 v0, 0x1770

    .line 144
    .line 145
    iput v0, v3, Lnic;->f:I

    .line 146
    .line 147
    new-instance v0, Lgjt;

    .line 148
    .line 149
    .line 150
    invoke-direct {v0, p0, v6}, Lgjt;-><init>(Ljava/lang/Object;I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v3, v0}, Lnic;->d(Ljava/util/function/Supplier;)V

    .line 154
    .line 155
    new-instance v0, Lfxa;

    .line 156
    .line 157
    const/16 v1, 0x10

    .line 158
    .line 159
    .line 160
    invoke-direct {v0, p0, v1}, Lfxa;-><init>(Ljava/lang/Object;I)V

    .line 161
    .line 162
    iget-object v1, p0, Lgbu;->d:Lows;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3, v0, v1}, Lnic;->f(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 166
    .line 167
    iget-object v0, p0, Lgbu;->x:Lixd;

    .line 168
    .line 169
    iput-object v0, v3, Lnic;->m:Lixd;

    .line 170
    const/4 v0, 0x4

    .line 171
    .line 172
    iput v0, v3, Lnic;->l:I

    .line 173
    const/4 v0, 0x0

    .line 174
    .line 175
    iput-boolean v0, v3, Lnic;->g:Z

    .line 176
    .line 177
    .line 178
    invoke-virtual {v3}, Lnic;->a()Lpcg;

    .line 179
    move-result-object v0

    .line 180
    .line 181
    iput-object v0, p0, Lgbu;->j:Lpcg;

    .line 182
    :cond_4
    :goto_1
    return-void
.end method

.method public final e(Lgcn;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput v0, p0, Lgbu;->v:I

    .line 4
    .line 5
    iget-object v0, p0, Lgbu;->u:Lgcm;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lgcm;->b(Lgcn;)V

    .line 9
    .line 10
    iget-object p0, p0, Lgbu;->b:Lgdr;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lgdr;->c()V

    .line 14
    return-void
.end method
