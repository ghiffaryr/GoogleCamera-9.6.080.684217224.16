.class public final Lmre;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmrc;


# static fields
.field private static final a:[F


# instance fields
.field private final b:Liic;

.field private final c:Libm;

.field private final d:Libw;

.field private final e:Loyb;

.field private final f:Lpdd;

.field private g:Llsb;

.field private h:Lqhg;

.field private i:Lpci;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lqhg;->d()Lqhg;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lqhg;->f()[F

    .line 8
    move-result-object v0

    .line 9
    .line 10
    sput-object v0, Lmre;->a:[F

    .line 11
    return-void
.end method

.method public constructor <init>(Liic;Loyb;Libw;Libm;Lpdd;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lmre;->b:Liic;

    .line 6
    .line 7
    iput-object p2, p0, Lmre;->e:Loyb;

    .line 8
    .line 9
    iput-object p3, p0, Lmre;->d:Libw;

    .line 10
    .line 11
    iput-object p4, p0, Lmre;->c:Libm;

    .line 12
    .line 13
    iput-object p5, p0, Lmre;->f:Lpdd;

    .line 14
    .line 15
    const-string p0, "trk-eis-gyro-metadata"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p3, p0}, Libw;->i(Ljava/lang/String;)V

    .line 19
    return-void
.end method

.method public static synthetic a$004(Libm;J)Llsb;
    .locals 1

    invoke-virtual/range {p0 .. p2}, Libm;->a(J)Llsb;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic c$002(Liic;)Z
    .locals 1

    invoke-virtual/range {p0 .. p0}, Liic;->c()Z

    move-result v0

    return v0
.end method

.method public static synthetic d$003(Liic;)Z
    .locals 1

    invoke-virtual/range {p0 .. p0}, Liic;->d()Z

    move-result v0

    return v0
.end method

.method private final e(Llsb;)Lqhg;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lqhg;->d()Lqhg;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lmre;->h:Lqhg;

    .line 9
    return-object p0

    .line 10
    .line 11
    :cond_0
    iget-object p1, p1, Llsb;->a:Lprh;

    .line 12
    .line 13
    if-nez p1, :cond_1

    .line 14
    goto :goto_0

    .line 15
    .line 16
    :cond_1
    sget-object v1, Lkog;->f:Landroid/hardware/camera2/CaptureResult$Key;

    .line 17
    .line 18
    .line 19
    invoke-interface {p1, v1}, Lprh;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 20
    move-result-object p1

    .line 21
    .line 22
    check-cast p1, [Ljava/lang/Float;

    .line 23
    .line 24
    if-eqz p1, :cond_2

    .line 25
    array-length v1, p1

    .line 26
    const/4 v2, 0x4

    .line 27
    .line 28
    if-lt v1, v2, :cond_2

    .line 29
    const/4 v0, 0x0

    .line 30
    .line 31
    aget-object v0, p1, v0

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 35
    move-result v0

    .line 36
    .line 37
    iget-object v1, p0, Lmre;->i:Lpci;

    .line 38
    .line 39
    iget v1, v1, Lpci;->a:I

    .line 40
    int-to-float v1, v1

    .line 41
    const/4 v2, 0x2

    .line 42
    .line 43
    aget-object v2, p1, v2

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 47
    move-result v2

    .line 48
    div-float/2addr v1, v2

    .line 49
    mul-float/2addr v0, v1

    .line 50
    const/4 v1, 0x1

    .line 51
    .line 52
    aget-object v1, p1, v1

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 56
    move-result v1

    .line 57
    .line 58
    iget-object p0, p0, Lmre;->i:Lpci;

    .line 59
    .line 60
    iget p0, p0, Lpci;->b:I

    .line 61
    int-to-float p0, p0

    .line 62
    const/4 v2, 0x3

    .line 63
    .line 64
    aget-object p1, p1, v2

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 68
    move-result p1

    .line 69
    div-float/2addr p0, p1

    .line 70
    mul-float/2addr v1, p0

    .line 71
    .line 72
    new-instance p0, Lqhg;

    .line 73
    .line 74
    .line 75
    invoke-direct {p0, v0, v1}, Lqhg;-><init>(FF)V

    .line 76
    return-object p0

    .line 77
    :cond_2
    :goto_0
    return-object v0
.end method

.method public static synthetic e$005(Lmre;Llsb;)Lqhg;
    .locals 1

    invoke-direct/range {p0 .. p1}, Lmre;->e(Llsb;)Lqhg;

    move-result-object v0

    return-object v0
.end method

.method private final f()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput-object v0, p0, Lmre;->g:Llsb;

    .line 4
    .line 5
    iput-object v0, p0, Lmre;->h:Lqhg;

    .line 6
    return-void
.end method

.method public static synthetic f$001(Lpdd;Ljava/lang/String;)V
    .locals 1

    invoke-interface/range {p0 .. p1}, Lpdd;->f(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic g$006(Lpdd;)V
    .locals 1

    invoke-interface/range {p0 .. p0}, Lpdd;->g()V

    return-void
.end method

.method public static synthetic g$007(Lpdd;)V
    .locals 1

    invoke-interface/range {p0 .. p0}, Lpdd;->g()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-direct {p0}, Lmre;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    monitor-exit p0

    .line 6
    return-void

    .line 7
    :catchall_0
    move-exception v0

    .line 8
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    throw v0
.end method

.method public final b()Z
    .locals 4

    .line 1
    .line 2
    iget-object p0, p0, Lmre;->c:Libm;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Libm;->b()Llsb;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    iget-wide v0, p0, Llsb;->d:J

    .line 11
    .line 12
    .line 13
    const-wide/32 v2, 0x2faf080

    .line 14
    .line 15
    cmp-long v0, v0, v2

    .line 16
    .line 17
    if-lez v0, :cond_0

    .line 18
    .line 19
    iget p0, p0, Llsb;->f:I

    .line 20
    int-to-long v0, p0

    .line 21
    .line 22
    const-wide/16 v2, 0x15e

    .line 23
    .line 24
    cmp-long p0, v0, v2

    .line 25
    .line 26
    if-lez p0, :cond_0

    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method public declared-synchronized c(Lpci;J)Z
    .locals 5

    const v0, 0x3

    new-array v2, v0, [Ljava/lang/Object;

    const v0, 0x0

    aput-object p0, v2, v0

    const v0, 0x1

    aput-object p1, v2, v0

    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const v0, 0x2

    aput-object v1, v2, v0

    const-string/jumbo v1, "T5SHGCk2nF7UaOpc"

    invoke-static {v1, v2}, Lcom/pairip/VMRunner;->invoke(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    return v3
.end method

.method public final declared-synchronized close()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-direct {p0}, Lmre;->f()V

    .line 5
    .line 6
    iget-object v0, p0, Lmre;->d:Libw;

    .line 7
    .line 8
    const-string v1, "trk-eis-gyro-metadata"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Libw;->j(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    throw v0
.end method

.method public final declared-synchronized d(J)[F
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lmre;->b:Liic;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Liic;->c()Z

    .line 7
    move-result v0

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_1

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lmre;->g:Llsb;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-object p1, p0, Lmre;->c:Libm;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Libm;->b()Llsb;

    .line 21
    move-result-object p1

    .line 22
    .line 23
    iput-object p1, p0, Lmre;->g:Llsb;

    .line 24
    .line 25
    sget-object p1, Lmre;->a:[F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    monitor-exit p0

    .line 27
    return-object p1

    .line 28
    .line 29
    :cond_1
    :try_start_1
    iget-object v1, p0, Lmre;->c:Libm;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p1, p2}, Libm;->a(J)Llsb;

    .line 33
    move-result-object p1

    .line 34
    .line 35
    if-eqz p1, :cond_6

    .line 36
    .line 37
    iget-object p2, p0, Lmre;->b:Liic;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, v0, p1}, Liic;->a(Llsb;Llsb;)Lqhg;

    .line 41
    move-result-object p2

    .line 42
    .line 43
    iget-object v0, p0, Lmre;->e:Loyb;

    .line 44
    .line 45
    .line 46
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 47
    move-result-object v0

    .line 48
    .line 49
    sget-object v1, Lgab;->f:Lgab;

    .line 50
    .line 51
    if-ne v0, v1, :cond_5

    .line 52
    .line 53
    .line 54
    invoke-direct {p0, p1}, Lmre;->e(Llsb;)Lqhg;

    .line 55
    move-result-object v0

    .line 56
    .line 57
    iget-object v1, p0, Lmre;->h:Lqhg;

    .line 58
    .line 59
    if-nez v1, :cond_2

    .line 60
    .line 61
    iput-object v0, p0, Lmre;->h:Lqhg;

    .line 62
    .line 63
    :cond_2
    iget-object v1, p0, Lmre;->h:Lqhg;

    .line 64
    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    if-eqz v1, :cond_4

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Lqhg;->a()F

    .line 71
    move-result v2

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Lqhg;->a()F

    .line 75
    move-result v3

    .line 76
    sub-float/2addr v2, v3

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Lqhg;->b()F

    .line 80
    move-result v3

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Lqhg;->b()F

    .line 84
    move-result v1

    .line 85
    sub-float/2addr v3, v1

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2}, Lqhg;->a()F

    .line 89
    move-result v1

    .line 90
    sub-float/2addr v1, v2

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2}, Lqhg;->b()F

    .line 94
    move-result v2

    .line 95
    sub-float/2addr v2, v3

    .line 96
    .line 97
    const/16 v3, 0x9

    .line 98
    .line 99
    new-array v4, v3, [F

    .line 100
    const/4 v5, 0x0

    .line 101
    .line 102
    :goto_0
    if-ge v5, v3, :cond_3

    .line 103
    .line 104
    iget-object v6, p2, Lqhg;->c:[F

    .line 105
    .line 106
    aget v6, v6, v5

    .line 107
    .line 108
    aput v6, v4, v5

    .line 109
    .line 110
    add-int/lit8 v5, v5, 0x1

    .line 111
    goto :goto_0

    .line 112
    :cond_3
    const/4 p2, 0x2

    .line 113
    .line 114
    aput v1, v4, p2

    .line 115
    const/4 p2, 0x5

    .line 116
    .line 117
    aput v2, v4, p2

    .line 118
    .line 119
    .line 120
    invoke-static {v4}, Lqhg;->c([F)Lqhg;

    .line 121
    move-result-object p2

    .line 122
    .line 123
    :cond_4
    iput-object v0, p0, Lmre;->h:Lqhg;

    .line 124
    .line 125
    :cond_5
    iput-object p1, p0, Lmre;->g:Llsb;

    .line 126
    .line 127
    if-eqz p2, :cond_6

    .line 128
    .line 129
    .line 130
    invoke-virtual {p2}, Lqhg;->f()[F

    .line 131
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 132
    monitor-exit p0

    .line 133
    return-object p1

    .line 134
    .line 135
    :cond_6
    :goto_1
    :try_start_2
    sget-object p1, Lmre;->a:[F
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 136
    monitor-exit p0

    .line 137
    return-object p1

    .line 138
    :catchall_0
    move-exception p1

    .line 139
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 140
    throw p1
.end method
