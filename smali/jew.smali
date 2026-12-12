.class public Ljew;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljfy;


# static fields
.field public static final a:Lscy;


# instance fields
.field public final b:Ljava/lang/Object;

.field public final c:Ljfb;

.field public final d:Lsyp;

.field public final e:Loxt;

.field public final f:Lpnt;

.field public final g:Lsxe;

.field public final h:Ljfp;

.field public final i:Lpdd;

.field public final j:Lrsp;

.field public final k:Ljfg;

.field public final l:Ljava/util/Map;

.field public final m:Ltbq;

.field public n:Ljgc;

.field public final o:Lcom/google/googlex/gcam/lasagna/LasagnaCallbacks;

.field public final p:Llkr;

.field q:Ljek;

.field public final r:Lhog;

.field public final s:Lhdt;

.field private final u:Lpcg;

.field private final v:Ljava/util/concurrent/Executor;

.field private final w:Ljava/util/concurrent/Executor;

.field private x:Lowl;

.field private final y:Llkn;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "jew"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Ljew;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Loxt;Loyb;Ljfg;Ljava/util/concurrent/Executor;Ltbq;Lsyp;Llkn;Lijk;Lhog;Lpnt;Ljfp;Lpdd;Lrsp;Llkr;Ljfb;Lggp;Lhdt;)V
    .locals 6

    .line 1
    move-object v0, p0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    new-instance v1, Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    iput-object v1, v0, Ljew;->b:Ljava/lang/Object;

    .line 12
    .line 13
    new-instance v1, Ljava/util/HashMap;

    .line 14
    .line 15
    .line 16
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 17
    .line 18
    iput-object v1, v0, Ljew;->l:Ljava/util/Map;

    .line 19
    .line 20
    new-instance v1, Ljeu;

    .line 21
    .line 22
    .line 23
    invoke-direct {v1, p0}, Ljeu;-><init>(Ljew;)V

    .line 24
    .line 25
    iput-object v1, v0, Ljew;->o:Lcom/google/googlex/gcam/lasagna/LasagnaCallbacks;

    .line 26
    move-object v1, p1

    .line 27
    .line 28
    iput-object v1, v0, Ljew;->v:Ljava/util/concurrent/Executor;

    .line 29
    move-object v1, p2

    .line 30
    .line 31
    iput-object v1, v0, Ljew;->e:Loxt;

    .line 32
    move-object v2, p4

    .line 33
    .line 34
    iput-object v2, v0, Ljew;->k:Ljfg;

    .line 35
    move-object v3, p5

    .line 36
    .line 37
    iput-object v3, v0, Ljew;->w:Ljava/util/concurrent/Executor;

    .line 38
    move-object v3, p6

    .line 39
    .line 40
    iput-object v3, v0, Ljew;->m:Ltbq;

    .line 41
    move-object v3, p7

    .line 42
    .line 43
    iput-object v3, v0, Ljew;->d:Lsyp;

    .line 44
    move-object v3, p8

    .line 45
    .line 46
    iput-object v3, v0, Ljew;->y:Llkn;

    .line 47
    .line 48
    move-object/from16 v3, p10

    .line 49
    .line 50
    iput-object v3, v0, Ljew;->r:Lhog;

    .line 51
    .line 52
    move-object/from16 v3, p11

    .line 53
    .line 54
    iput-object v3, v0, Ljew;->f:Lpnt;

    .line 55
    .line 56
    move-object/from16 v3, p12

    .line 57
    .line 58
    iput-object v3, v0, Ljew;->h:Ljfp;

    .line 59
    .line 60
    move-object/from16 v3, p13

    .line 61
    .line 62
    iput-object v3, v0, Ljew;->i:Lpdd;

    .line 63
    .line 64
    move-object/from16 v3, p14

    .line 65
    .line 66
    iput-object v3, v0, Ljew;->j:Lrsp;

    .line 67
    .line 68
    move-object/from16 v3, p15

    .line 69
    .line 70
    iput-object v3, v0, Ljew;->p:Llkr;

    .line 71
    .line 72
    move-object/from16 v3, p16

    .line 73
    .line 74
    iput-object v3, v0, Ljew;->c:Ljfb;

    .line 75
    .line 76
    move-object/from16 v4, p18

    .line 77
    .line 78
    iput-object v4, v0, Ljew;->s:Lhdt;

    .line 79
    .line 80
    new-instance v4, Lmel;

    .line 81
    const/4 v5, 0x1

    .line 82
    .line 83
    move-object/from16 p10, v4

    .line 84
    .line 85
    move-object/from16 p11, p0

    .line 86
    .line 87
    move-object/from16 p12, p4

    .line 88
    .line 89
    move-object/from16 p13, p2

    .line 90
    .line 91
    move-object/from16 p14, p16

    .line 92
    .line 93
    move/from16 p15, v5

    .line 94
    .line 95
    .line 96
    invoke-direct/range {p10 .. p15}, Lmel;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 97
    .line 98
    iput-object v4, v0, Ljew;->u:Lpcg;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p9}, Lijk;->a()Z

    .line 102
    move-result v1

    .line 103
    .line 104
    if-eqz v1, :cond_0

    .line 105
    .line 106
    sget-object v1, Lsxe;->d:Lsxe;

    .line 107
    goto :goto_0

    .line 108
    .line 109
    :cond_0
    sget-object v1, Lsxe;->b:Lsxe;

    .line 110
    .line 111
    :goto_0
    iput-object v1, v0, Ljew;->g:Lsxe;

    .line 112
    .line 113
    move-object/from16 v1, p17

    .line 114
    .line 115
    iget-object v1, v1, Lggp;->b:Lowq;

    .line 116
    .line 117
    new-instance v2, Ljeo;

    .line 118
    const/4 v3, 0x2

    .line 119
    .line 120
    .line 121
    invoke-direct {v2, p0, v3}, Ljeo;-><init>(Ljava/lang/Object;I)V

    .line 122
    .line 123
    sget-object v0, Lsta;->a:Lsta;

    .line 124
    move-object v3, p3

    .line 125
    .line 126
    .line 127
    invoke-interface {p3, v2, v0}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 128
    move-result-object v0

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v0}, Lowq;->d(Lpcg;)V

    .line 132
    return-void
.end method

.method public static final i(Lpci;Lpns;)Lpci;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-interface {p1}, Lpns;->i()Landroid/graphics/Rect;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    new-instance v0, Lpci;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 10
    move-result v1

    .line 11
    .line 12
    iget v2, p0, Lpci;->a:I

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 16
    move-result v1

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 20
    move-result p1

    .line 21
    .line 22
    iget p0, p0, Lpci;->b:I

    .line 23
    .line 24
    .line 25
    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    .line 26
    move-result p0

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, v1, p0}, Lpci;-><init>(II)V

    .line 30
    return-object v0
.end method


# virtual methods
.method public final a()Lpcg;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Ljew;->b:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Ljew;->x:Lowl;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    const/4 v1, 0x0

    .line 9
    goto :goto_0

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {v1}, Lowl;->a()Lpcg;

    .line 13
    move-result-object v1

    .line 14
    .line 15
    :goto_0
    if-nez v1, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, Ljew;->k:Ljfg;

    .line 18
    .line 19
    new-instance v2, Ljcf;

    .line 20
    const/4 v3, 0x6

    .line 21
    .line 22
    .line 23
    invoke-direct {v2, p0, v3}, Ljcf;-><init>(Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljfg;->f(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    new-instance v1, Lowl;

    .line 29
    .line 30
    iget-object v2, p0, Ljew;->u:Lpcg;

    .line 31
    .line 32
    .line 33
    invoke-direct {v1, v2}, Lowl;-><init>(Lpcg;)V

    .line 34
    .line 35
    iput-object v1, p0, Ljew;->x:Lowl;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Lowl;->a()Lpcg;

    .line 39
    move-result-object v1

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    new-instance p0, Ljdv;

    .line 45
    const/4 v2, 0x4

    .line 46
    .line 47
    .line 48
    invoke-direct {p0, v1, v2}, Ljdv;-><init>(Ljava/lang/Object;I)V

    .line 49
    monitor-exit v0

    .line 50
    return-object p0

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    throw p0
.end method

.method public final b(ILjava/lang/Runnable;)V
    .locals 5

    .line 1
    .line 2
    sget-object v0, Ljew;->a:Lscy;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    const/16 v2, 0x878

    .line 9
    .line 10
    .line 11
    invoke-interface {v1, v2}, Lscw;->M(I)Lsdl;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    check-cast v1, Lscw;

    .line 15
    .line 16
    const-string v2, "Aborting shot %s"

    .line 17
    .line 18
    .line 19
    invoke-interface {v1, v2, p1}, Lscw;->t(Ljava/lang/String;I)V

    .line 20
    .line 21
    new-instance v1, Ljcf;

    .line 22
    const/4 v2, 0x7

    .line 23
    .line 24
    .line 25
    invoke-direct {v1, p0, v2}, Ljcf;-><init>(Ljava/lang/Object;I)V

    .line 26
    .line 27
    iget-object v2, p0, Ljew;->v:Ljava/util/concurrent/Executor;

    .line 28
    .line 29
    .line 30
    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    iget-object v1, p0, Ljew;->l:Ljava/util/Map;

    .line 33
    .line 34
    .line 35
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    move-result-object v2

    .line 37
    .line 38
    .line 39
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    move-result-object v1

    .line 41
    .line 42
    check-cast v1, Ljfi;

    .line 43
    const/4 v2, 0x1

    .line 44
    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljfi;->c()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljfi;->e(Z)V

    .line 52
    .line 53
    iget-object v0, v1, Ljfi;->n:Lfdo;

    .line 54
    .line 55
    iget-object v3, v0, Lfdo;->a:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v3, Ltjz;

    .line 58
    .line 59
    iget-object v4, v3, Ltjz;->b:Ltke;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4}, Ltke;->C()Z

    .line 63
    move-result v4

    .line 64
    .line 65
    if-nez v4, :cond_0

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3}, Ltjz;->o()V

    .line 69
    .line 70
    :cond_0
    iget-object v3, v3, Ltjz;->b:Ltke;

    .line 71
    .line 72
    check-cast v3, Lsnw;

    .line 73
    .line 74
    sget-object v4, Lsnw;->a:Lsnw;

    .line 75
    .line 76
    iget v4, v3, Lsnw;->b:I

    .line 77
    .line 78
    or-int/lit8 v4, v4, 0x2

    .line 79
    .line 80
    iput v4, v3, Lsnw;->b:I

    .line 81
    const/4 v4, 0x0

    .line 82
    .line 83
    iput-boolean v4, v3, Lsnw;->d:Z

    .line 84
    .line 85
    iget-object v0, v0, Lfdo;->a:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v0, Ltjz;

    .line 88
    .line 89
    iget-object v3, v0, Ltjz;->b:Ltke;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3}, Ltke;->C()Z

    .line 93
    move-result v3

    .line 94
    .line 95
    if-nez v3, :cond_1

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ltjz;->o()V

    .line 99
    .line 100
    :cond_1
    iget-object v0, v0, Ltjz;->b:Ltke;

    .line 101
    .line 102
    check-cast v0, Lsnw;

    .line 103
    .line 104
    iget v3, v0, Lsnw;->b:I

    .line 105
    .line 106
    or-int/lit16 v3, v3, 0x4000

    .line 107
    .line 108
    iput v3, v0, Lsnw;->b:I

    .line 109
    .line 110
    iput-boolean v2, v0, Lsnw;->p:Z

    .line 111
    .line 112
    iget-object v0, v1, Ljfi;->g:Llwz;

    .line 113
    .line 114
    iget-object v1, v1, Ljfi;->n:Lfdo;

    .line 115
    .line 116
    .line 117
    invoke-interface {v0}, Llwz;->ag()Lmjl;

    .line 118
    move-result-object v0

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1}, Lfdo;->m()Lsnw;

    .line 122
    move-result-object v1

    .line 123
    .line 124
    iput-object v1, v0, Lmjl;->v:Lsnw;

    .line 125
    goto :goto_0

    .line 126
    .line 127
    .line 128
    :cond_2
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 129
    move-result-object v0

    .line 130
    .line 131
    const/16 v1, 0x879

    .line 132
    .line 133
    .line 134
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 135
    move-result-object v0

    .line 136
    .line 137
    check-cast v0, Lscw;

    .line 138
    .line 139
    const-string v1, "Couldn\'t find a session for shot %s"

    .line 140
    .line 141
    .line 142
    invoke-interface {v0, v1, p1}, Lscw;->t(Ljava/lang/String;I)V

    .line 143
    .line 144
    :goto_0
    iget-object p0, p0, Ljew;->k:Ljfg;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0, p1, v2, p2}, Ljfg;->a(IZLjava/lang/Runnable;)V

    .line 148
    return-void
.end method

.method public final c(Lprt;Lcom/google/googlex/gcam/FrameMetadata;)V
    .locals 8

    .line 1
    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    sget-object p0, Ljew;->a:Lscy;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    const/16 p1, 0x887

    .line 11
    .line 12
    .line 13
    invoke-interface {p0, p1}, Lscw;->M(I)Lsdl;

    .line 14
    move-result-object p0

    .line 15
    .line 16
    check-cast p0, Lscw;

    .line 17
    .line 18
    const-string p1, "Viewfinder image not found."

    .line 19
    .line 20
    .line 21
    invoke-interface {p0, p1}, Lscw;->s(Ljava/lang/String;)V

    .line 22
    return-void

    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Ljew;->e:Loxt;

    .line 25
    .line 26
    iget-object v0, v0, Loxt;->d:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 32
    move-result v0

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object v0, p0, Ljew;->n:Ljgc;

    .line 37
    .line 38
    sget-object v1, Ljgc;->c:Ljgc;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljgc;->equals(Ljava/lang/Object;)Z

    .line 42
    move-result v0

    .line 43
    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    iget-object v0, p0, Ljew;->w:Ljava/util/concurrent/Executor;

    .line 47
    .line 48
    new-instance v7, Lhfi;

    .line 49
    .line 50
    const/16 v5, 0xb

    .line 51
    const/4 v6, 0x0

    .line 52
    move-object v1, v7

    .line 53
    move-object v2, p0

    .line 54
    move-object v3, p1

    .line 55
    move-object v4, p2

    .line 56
    .line 57
    .line 58
    invoke-direct/range {v1 .. v6}, Lhfi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[S)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v0, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 62
    return-void

    .line 63
    .line 64
    .line 65
    :cond_1
    invoke-interface {p1}, Lprt;->close()V

    .line 66
    return-void
.end method

.method public final d(I)V
    .locals 2

    .line 1
    .line 2
    sget-object v0, Ljew;->a:Lscy;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    const/16 v1, 0x889

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    check-cast v0, Lscw;

    .line 15
    .line 16
    const-string v1, "Shot didn\'t start, removing %s."

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v1, p1}, Lscw;->t(Ljava/lang/String;I)V

    .line 20
    .line 21
    iget-object v0, p0, Ljew;->e:Loxt;

    .line 22
    const/4 v1, 0x1

    .line 23
    .line 24
    .line 25
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    move-result-object v1

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Loxt;->a(Ljava/lang/Object;)V

    .line 30
    .line 31
    iget-object p0, p0, Ljew;->l:Ljava/util/Map;

    .line 32
    .line 33
    .line 34
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    move-result-object p1

    .line 36
    .line 37
    .line 38
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    return-void
.end method

.method public final e(IJ)V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Ljew;->l:Ljava/util/Map;

    .line 3
    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    check-cast p0, Ljfi;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    iget-object p0, p0, Ljfi;->f:Lsur;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lsur;->e(Ljava/lang/Object;)Z

    .line 24
    return-void

    .line 25
    .line 26
    :cond_0
    sget-object p0, Ljew;->a:Lscy;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 30
    move-result-object p0

    .line 31
    .line 32
    const/16 p2, 0x88a

    .line 33
    .line 34
    .line 35
    invoke-interface {p0, p2}, Lscw;->M(I)Lsdl;

    .line 36
    move-result-object p0

    .line 37
    .line 38
    check-cast p0, Lscw;

    .line 39
    .line 40
    const-string p2, "Can\'t set the base frame timestamp, shot %s already aborted"

    .line 41
    .line 42
    .line 43
    invoke-interface {p0, p2, p1}, Lscw;->t(Ljava/lang/String;I)V

    .line 44
    return-void
.end method

.method public final f(Lina;Ljgc;Ltcv;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljfk;)Lsuf;
    .locals 17

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v4, p1

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p2 .. p2}, Ljgc;->name()Ljava/lang/String;

    .line 8
    .line 9
    iget-object v12, v0, Ljew;->b:Ljava/lang/Object;

    .line 10
    monitor-enter v12

    .line 11
    .line 12
    :try_start_0
    iget-object v1, v0, Ljew;->x:Lowl;

    .line 13
    .line 14
    if-eqz v1, :cond_3

    .line 15
    .line 16
    iget-object v2, v1, Lowl;->d:Ljava/lang/Object;

    .line 17
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 18
    .line 19
    :try_start_1
    iget v1, v1, Lowl;->b:I

    .line 20
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    .line 22
    if-gtz v1, :cond_0

    .line 23
    .line 24
    goto/16 :goto_1

    .line 25
    .line 26
    :cond_0
    :try_start_2
    new-instance v13, Lsur;

    .line 27
    .line 28
    .line 29
    invoke-direct {v13}, Lsur;-><init>()V

    .line 30
    .line 31
    iget-object v1, v4, Lina;->w:Llkn;

    .line 32
    .line 33
    iget-object v1, v1, Llkn;->a:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v2, Ljew;->t:Lnox;

    .line 36
    const/4 v3, 0x0

    .line 37
    .line 38
    .line 39
    invoke-interface {v1, v2, v3}, Lktq;->a(Lnox;F)V

    .line 40
    .line 41
    iget-object v1, v4, Lina;->w:Llkn;

    .line 42
    .line 43
    iget-object v9, v1, Llkn;->d:Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    invoke-interface {v9}, Llwz;->j()Llxl;

    .line 47
    move-result-object v1

    .line 48
    .line 49
    iget v14, v1, Llxl;->a:I

    .line 50
    .line 51
    .line 52
    invoke-virtual/range {p1 .. p1}, Lina;->a()I

    .line 53
    .line 54
    iget-object v15, v0, Ljew;->k:Ljfg;

    .line 55
    .line 56
    const/4 v11, 0x0

    sget-object v11, Lcom/google/android/apps/camera/jni/facebeautification/ZtfQ/VauEQwXPsSPpZL;->RAb:Ljava/lang/String;

    .line 57
    .line 58
    new-instance v10, Ljev;

    .line 59
    move-object v1, v10

    .line 60
    .line 61
    move-object/from16 v2, p0

    .line 62
    move v3, v14

    .line 63
    .line 64
    move-object/from16 v4, p1

    .line 65
    .line 66
    move-object/from16 v5, p2

    .line 67
    move-object v6, v13

    .line 68
    .line 69
    move-object/from16 v7, p4

    .line 70
    .line 71
    move-object/from16 v8, p6

    .line 72
    move-object v0, v10

    .line 73
    .line 74
    move-object/from16 v10, p3

    .line 75
    .line 76
    move-object/from16 v16, v13

    .line 77
    move-object v13, v11

    .line 78
    .line 79
    move-object/from16 v11, p5

    .line 80
    .line 81
    .line 82
    invoke-direct/range {v1 .. v11}, Ljev;-><init>(Ljew;ILina;Ljgc;Lsur;Ljava/lang/Runnable;Ljfk;Llwz;Ltcv;Ljava/lang/Runnable;)V

    .line 83
    .line 84
    move-object/from16 v1, p5

    .line 85
    .line 86
    .line 87
    invoke-virtual {v15, v14, v13, v0, v1}, Ljfg;->d(ILjava/lang/String;Ljava/lang/Runnable;Ljava/lang/Runnable;)I

    .line 88
    move-result v0

    .line 89
    const/4 v2, 0x1

    .line 90
    .line 91
    if-eq v0, v2, :cond_2

    .line 92
    .line 93
    sget-object v2, Ljew;->a:Lscy;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2}, Lscp;->c()Lsdl;

    .line 97
    move-result-object v2

    .line 98
    .line 99
    const/16 v3, 0x877

    .line 100
    .line 101
    .line 102
    invoke-interface {v2, v3}, Lscw;->M(I)Lsdl;

    .line 103
    move-result-object v2

    .line 104
    .line 105
    check-cast v2, Lscw;

    .line 106
    .line 107
    const-string v3, "Couldn\'t post processZSL"

    .line 108
    .line 109
    .line 110
    invoke-interface {v2, v3}, Lscw;->s(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-interface/range {p5 .. p5}, Ljava/lang/Runnable;->run()V

    .line 114
    .line 115
    new-instance v1, Ljga;

    .line 116
    .line 117
    const-string v2, "Error enqueuing shot processing for "

    .line 118
    .line 119
    .line 120
    invoke-static {v14, v2}, La;->bi(ILjava/lang/String;)Ljava/lang/String;

    .line 121
    move-result-object v2

    .line 122
    .line 123
    .line 124
    invoke-direct {v1, v2}, Ljga;-><init>(Ljava/lang/String;)V

    .line 125
    const/4 v2, 0x3

    .line 126
    .line 127
    if-ne v0, v2, :cond_1

    .line 128
    .line 129
    new-instance v0, Lhue;

    .line 130
    .line 131
    .line 132
    invoke-direct {v0, v1}, Lhue;-><init>(Ljava/lang/Throwable;)V

    .line 133
    move-object v1, v0

    .line 134
    .line 135
    :cond_1
    move-object/from16 v0, v16

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v1}, Lsur;->a(Ljava/lang/Throwable;)Z

    .line 139
    goto :goto_0

    .line 140
    .line 141
    :cond_2
    move-object/from16 v0, v16

    .line 142
    :goto_0
    monitor-exit v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 143
    return-object v0

    .line 144
    :catchall_0
    move-exception v0

    .line 145
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 146
    :try_start_4
    throw v0

    .line 147
    .line 148
    :cond_3
    :goto_1
    move-object/from16 v1, p5

    .line 149
    .line 150
    .line 151
    invoke-interface/range {p5 .. p5}, Ljava/lang/Runnable;->run()V

    .line 152
    .line 153
    new-instance v0, Lpfg;

    .line 154
    .line 155
    const-string v1, "CAM_MotionBlurController not initialized, but processShot was called."

    .line 156
    .line 157
    .line 158
    invoke-direct {v0, v1}, Lpfg;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-static {v0}, Lsgg;->N(Ljava/lang/Throwable;)Lsuf;

    .line 162
    move-result-object v0

    .line 163
    monitor-exit v12

    .line 164
    return-object v0

    .line 165
    :catchall_1
    move-exception v0

    .line 166
    monitor-exit v12
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 167
    throw v0
.end method

.method public final declared-synchronized g(Ljek;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Ljew;->q:Ljek;

    .line 4
    .line 5
    if-ne v0, p1, :cond_0

    .line 6
    const/4 p1, 0x0

    .line 7
    .line 8
    iput-object p1, p0, Ljew;->q:Ljek;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :cond_0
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

.method public final declared-synchronized h(Ljek;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iput-object p1, p0, Ljew;->q:Ljek;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw p1
.end method

.method public final j(Llkn;Lsur;)Lpcg;
    .locals 17

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    .line 4
    move-object/from16 v0, p1

    .line 5
    .line 6
    move-object/from16 v12, p2

    .line 7
    .line 8
    iget-object v2, v0, Llkn;->d:Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    invoke-interface {v2}, Llwz;->j()Llxl;

    .line 12
    move-result-object v2

    .line 13
    .line 14
    iget v13, v2, Llxl;->a:I

    .line 15
    monitor-enter p0

    .line 16
    .line 17
    :try_start_0
    iget-object v2, v1, Ljew;->q:Ljek;

    .line 18
    const/4 v3, 0x0

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v13}, Ljek;->b(I)Lsuf;

    .line 24
    move-result-object v2

    .line 25
    .line 26
    new-instance v4, Ljet;

    .line 27
    .line 28
    .line 29
    invoke-direct {v4, v12}, Ljet;-><init>(Lsur;)V

    .line 30
    .line 31
    iget-object v5, v1, Ljew;->w:Ljava/util/concurrent/Executor;

    .line 32
    .line 33
    .line 34
    invoke-interface {v2, v4, v5}, Lsuf;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 35
    .line 36
    iget-object v2, v1, Ljew;->q:Ljek;

    .line 37
    move-object v9, v2

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-object v9, v3

    .line 40
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 41
    .line 42
    iget-object v14, v1, Ljew;->b:Ljava/lang/Object;

    .line 43
    monitor-enter v14

    .line 44
    .line 45
    :try_start_1
    iget-object v2, v1, Ljew;->x:Lowl;

    .line 46
    .line 47
    if-nez v2, :cond_1

    .line 48
    move-object v15, v3

    .line 49
    goto :goto_1

    .line 50
    .line 51
    .line 52
    :cond_1
    invoke-virtual {v2}, Lowl;->a()Lpcg;

    .line 53
    move-result-object v2

    .line 54
    move-object v15, v2

    .line 55
    .line 56
    :goto_1
    if-eqz v15, :cond_2

    .line 57
    .line 58
    iget-object v11, v1, Ljew;->l:Ljava/util/Map;

    .line 59
    .line 60
    .line 61
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    move-result-object v10

    .line 63
    .line 64
    iget-object v2, v1, Ljew;->y:Llkn;

    .line 65
    .line 66
    iget-object v8, v1, Ljew;->c:Ljfb;

    .line 67
    .line 68
    new-instance v16, Lsur;

    .line 69
    .line 70
    .line 71
    invoke-direct/range {v16 .. v16}, Lsur;-><init>()V

    .line 72
    .line 73
    new-instance v7, Ljfi;

    .line 74
    .line 75
    iget-object v3, v2, Llkn;->b:Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    invoke-interface {v3}, Ltxk;->a()Ljava/lang/Object;

    .line 79
    move-result-object v3

    .line 80
    .line 81
    check-cast v3, Lsyp;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    iget-object v4, v2, Llkn;->a:Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    invoke-interface {v4}, Ltxk;->a()Ljava/lang/Object;

    .line 90
    move-result-object v4

    .line 91
    .line 92
    check-cast v4, Ljfg;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    iget-object v5, v2, Llkn;->c:Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    invoke-interface {v5}, Ltxk;->a()Ljava/lang/Object;

    .line 101
    move-result-object v5

    .line 102
    .line 103
    check-cast v5, Ljava/util/concurrent/Executor;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    iget-object v2, v2, Llkn;->d:Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    invoke-interface {v2}, Ltxk;->a()Ljava/lang/Object;

    .line 112
    move-result-object v2

    .line 113
    move-object v6, v2

    .line 114
    .line 115
    check-cast v6, Lpdd;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    move-object v2, v7

    .line 123
    move-object v0, v7

    .line 124
    .line 125
    move-object/from16 v7, p1

    .line 126
    move-object v12, v10

    .line 127
    .line 128
    move-object/from16 v10, v16

    .line 129
    .line 130
    move-object/from16 v16, v15

    .line 131
    move-object v15, v11

    .line 132
    .line 133
    move-object/from16 v11, p2

    .line 134
    .line 135
    .line 136
    invoke-direct/range {v2 .. v11}, Ljfi;-><init>(Lsyp;Ljfg;Ljava/util/concurrent/Executor;Lpdd;Llkn;Ljfb;Ljek;Lsur;Lsur;)V

    .line 137
    .line 138
    .line 139
    invoke-interface {v15, v12, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    iget-object v0, v1, Ljew;->w:Ljava/util/concurrent/Executor;

    .line 142
    .line 143
    new-instance v2, Ldtv;

    .line 144
    .line 145
    const/16 v3, 0x13

    .line 146
    .line 147
    .line 148
    invoke-direct {v2, v1, v13, v3}, Ldtv;-><init>(Ljava/lang/Object;II)V

    .line 149
    .line 150
    .line 151
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 152
    .line 153
    new-instance v0, Ljes;

    .line 154
    .line 155
    move-object/from16 v1, p2

    .line 156
    .line 157
    move-object/from16 v2, v16

    .line 158
    .line 159
    .line 160
    invoke-direct {v0, v2, v1}, Ljes;-><init>(Lpcg;Lsur;)V

    .line 161
    monitor-exit v14

    .line 162
    return-object v0

    .line 163
    :cond_2
    move-object v1, v12

    .line 164
    const/4 v0, 0x0

    .line 165
    .line 166
    .line 167
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 168
    move-result-object v0

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, v0}, Lsur;->e(Ljava/lang/Object;)Z

    .line 172
    monitor-exit v14

    .line 173
    return-object v3

    .line 174
    :catchall_0
    move-exception v0

    .line 175
    monitor-exit v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 176
    throw v0

    .line 177
    :catchall_1
    move-exception v0

    .line 178
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 179
    throw v0
.end method
