.class final Lcms;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lclc;
.implements Ldpb;
.implements Ltzw;


# instance fields
.field public a:Luex;

.field final synthetic b:Lcmv;

.field private final c:Ltzw;

.field private final synthetic d:Lcmv;

.field private e:Lcln;

.field private final f:Luab;


# direct methods
.method public constructor <init>(Lcmv;Ltzw;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcms;->b:Lcmv;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p2, p0, Lcms;->c:Ltzw;

    .line 8
    .line 9
    iput-object p1, p0, Lcms;->d:Lcmv;

    .line 10
    .line 11
    sget-object p1, Lcln;->b:Lcln;

    .line 12
    .line 13
    iput-object p1, p0, Lcms;->e:Lcln;

    .line 14
    .line 15
    sget-object p1, Luac;->a:Luac;

    .line 16
    .line 17
    iput-object p1, p0, Lcms;->f:Luab;

    .line 18
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 9

    .line 1
    .line 2
    iget-object p0, p0, Lcms;->b:Lcmv;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcmv;->a()Ldcv;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Ldcv;->e()J

    .line 10
    move-result-wide v0

    .line 11
    .line 12
    .line 13
    invoke-static {p0, v0, v1}, Ldpa;->f(Ldpb;J)J

    .line 14
    move-result-wide v0

    .line 15
    .line 16
    const/16 v2, 0x20

    .line 17
    .line 18
    shr-long v3, v0, v2

    .line 19
    .line 20
    iget-wide v5, p0, Lcmv;->f:J

    .line 21
    .line 22
    shr-long v7, v5, v2

    .line 23
    long-to-int p0, v7

    .line 24
    long-to-int v3, v3

    .line 25
    .line 26
    .line 27
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 28
    move-result v3

    .line 29
    int-to-float p0, p0

    .line 30
    sub-float/2addr v3, p0

    .line 31
    const/4 p0, 0x0

    .line 32
    .line 33
    .line 34
    invoke-static {p0, v3}, Ljava/lang/Math;->max(FF)F

    .line 35
    move-result v3

    .line 36
    .line 37
    const/high16 v4, 0x40000000    # 2.0f

    .line 38
    div-float/2addr v3, v4

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    const-wide v7, 0xffffffffL

    .line 44
    and-long/2addr v0, v7

    .line 45
    and-long/2addr v5, v7

    .line 46
    long-to-int v5, v5

    .line 47
    long-to-int v0, v0

    .line 48
    .line 49
    .line 50
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 51
    move-result v0

    .line 52
    int-to-float v1, v5

    .line 53
    sub-float/2addr v0, v1

    .line 54
    .line 55
    .line 56
    invoke-static {p0, v0}, Ljava/lang/Math;->max(FF)F

    .line 57
    move-result p0

    .line 58
    div-float/2addr p0, v4

    .line 59
    .line 60
    .line 61
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 62
    move-result v0

    .line 63
    int-to-long v0, v0

    .line 64
    .line 65
    .line 66
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 67
    move-result p0

    .line 68
    int-to-long v3, p0

    .line 69
    shl-long/2addr v0, v2

    .line 70
    .line 71
    and-long v2, v3, v7

    .line 72
    or-long/2addr v0, v2

    .line 73
    return-wide v0
.end method

.method public final b()F
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcms;->d:Lcmv;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcmv;->b()F

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final c()F
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcms;->d:Lcmv;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcmv;->c()F

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final cp(F)J
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcms;->d:Lcmv;

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p1}, Ldpa;->g(Ldpb;F)J

    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final cr(J)F
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcms;->d:Lcmv;

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p1, p2}, Ldph;->a(Ldpi;J)F

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final cs(F)F
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcms;->d:Lcmv;

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p1}, Ldpa;->a(Ldpb;F)F

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final ct(I)F
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcms;->d:Lcmv;

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p1}, Ldpa;->b(Ldpb;I)F

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final cu(J)F
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcms;->d:Lcmv;

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p1, p2}, Ldpa;->c(Ldpb;J)F

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final cv(F)F
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcms;->d:Lcmv;

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p1}, Ldpa;->d(Ldpb;F)F

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final cw(F)I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcms;->d:Lcmv;

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p1}, Ldpa;->e(Ldpb;F)I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final cx(J)J
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcms;->d:Lcmv;

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p1, p2}, Ldpa;->f(Ldpb;J)J

    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final cy(F)J
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcms;->d:Lcmv;

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p1}, Ldph;->b(Ldpi;F)J

    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final m()J
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Lcms;->b:Lcmv;

    .line 3
    .line 4
    iget-wide v0, p0, Lcmv;->f:J

    .line 5
    return-wide v0
.end method

.method public final n()Lcll;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcms;->b:Lcmv;

    .line 3
    .line 4
    iget-object p0, p0, Lcmv;->d:Lcll;

    .line 5
    return-object p0
.end method

.method public final o()Ldcv;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcms;->b:Lcmv;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcmv;->a()Ldcv;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final p(Lcln;Ltzw;)Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Luey;

    .line 3
    .line 4
    .line 5
    invoke-static {p2}, Lrkk;->x(Ltzw;)Ltzw;

    .line 6
    move-result-object p2

    .line 7
    const/4 v1, 0x1

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, p2, v1}, Luey;-><init>(Ltzw;I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Luey;->y()V

    .line 14
    .line 15
    iput-object p1, p0, Lcms;->e:Lcln;

    .line 16
    .line 17
    iput-object v0, p0, Lcms;->a:Luex;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Luey;->i()Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final q(JLubm;Ltzw;)Ljava/lang/Object;
    .locals 7

    .line 1
    .line 2
    instance-of v0, p4, Lcmq;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p4

    .line 6
    .line 7
    check-cast v0, Lcmq;

    .line 8
    .line 9
    iget v1, v0, Lcmq;->d:I

    .line 10
    .line 11
    const/high16 v2, -0x80000000

    .line 12
    .line 13
    and-int v3, v1, v2

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    .line 18
    iput v1, v0, Lcmq;->d:I

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :cond_0
    new-instance v0, Lcmq;

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, p0, p4}, Lcmq;-><init>(Lcms;Ltzw;)V

    .line 25
    .line 26
    :goto_0
    iget-object p4, v0, Lcmq;->b:Ljava/lang/Object;

    .line 27
    .line 28
    sget-object v1, Luae;->a:Luae;

    .line 29
    .line 30
    iget v2, v0, Lcmq;->d:I

    .line 31
    const/4 v3, 0x1

    .line 32
    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget-object p0, v0, Lcmq;->a:Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    :try_start_0
    invoke-static {p4}, Lrgu;->ak(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    goto :goto_1

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    goto :goto_2

    .line 44
    .line 45
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    .line 50
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    throw p0

    .line 52
    .line 53
    .line 54
    :cond_2
    invoke-static {p4}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 55
    .line 56
    const-wide/16 v4, 0x0

    .line 57
    .line 58
    cmp-long p4, p1, v4

    .line 59
    .line 60
    if-gtz p4, :cond_3

    .line 61
    .line 62
    iget-object p4, p0, Lcms;->a:Luex;

    .line 63
    .line 64
    if-eqz p4, :cond_3

    .line 65
    .line 66
    new-instance v2, Lclo;

    .line 67
    .line 68
    .line 69
    invoke-direct {v2, p1, p2}, Lclo;-><init>(J)V

    .line 70
    .line 71
    .line 72
    invoke-static {v2}, Lrgu;->aj(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 73
    move-result-object v2

    .line 74
    .line 75
    .line 76
    invoke-interface {p4, v2}, Ltzw;->t(Ljava/lang/Object;)V

    .line 77
    .line 78
    :cond_3
    iget-object p4, p0, Lcms;->b:Lcmv;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p4}, Lbzy;->z()Lufq;

    .line 82
    move-result-object p4

    .line 83
    .line 84
    new-instance v2, Lcmr;

    .line 85
    const/4 v4, 0x0

    .line 86
    .line 87
    .line 88
    invoke-direct {v2, p1, p2, p0, v4}, Lcmr;-><init>(JLcms;Ltzw;)V

    .line 89
    const/4 p1, 0x3

    .line 90
    const/4 p2, 0x0

    .line 91
    .line 92
    .line 93
    invoke-static {p4, v4, p2, v2, p1}, Lucb;->x(Lufq;Luab;ILubm;I)Lugw;

    .line 94
    move-result-object p1

    .line 95
    .line 96
    :try_start_1
    iput-object p1, v0, Lcmq;->a:Ljava/lang/Object;

    .line 97
    .line 98
    iput v3, v0, Lcmq;->d:I

    .line 99
    .line 100
    .line 101
    invoke-interface {p3, p0, v0}, Lubm;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    move-result-object p4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 103
    .line 104
    if-eq p4, v1, :cond_4

    .line 105
    move-object p0, p1

    .line 106
    .line 107
    :goto_1
    sget-object p1, Lcld;->a:Lcld;

    .line 108
    .line 109
    .line 110
    invoke-interface {p0, p1}, Lugw;->p(Ljava/util/concurrent/CancellationException;)V

    .line 111
    return-object p4

    .line 112
    :cond_4
    return-object v1

    .line 113
    :catchall_1
    move-exception p0

    .line 114
    move-object v6, p1

    .line 115
    move-object p1, p0

    .line 116
    move-object p0, v6

    .line 117
    .line 118
    :goto_2
    sget-object p2, Lcld;->a:Lcld;

    .line 119
    .line 120
    .line 121
    invoke-interface {p0, p2}, Lugw;->p(Ljava/util/concurrent/CancellationException;)V

    .line 122
    throw p1
.end method

.method public final r()Luab;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcms;->f:Luab;

    .line 3
    return-object p0
.end method

.method public final s(Lcll;Lcln;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcms;->e:Lcln;

    .line 3
    .line 4
    if-ne p2, v0, :cond_0

    .line 5
    .line 6
    iget-object p2, p0, Lcms;->a:Luex;

    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    const/4 v0, 0x0

    .line 10
    .line 11
    iput-object v0, p0, Lcms;->a:Luex;

    .line 12
    .line 13
    .line 14
    invoke-interface {p2, p1}, Ltzw;->t(Ljava/lang/Object;)V

    .line 15
    :cond_0
    return-void
.end method

.method public final t(Ljava/lang/Object;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcms;->b:Lcmv;

    .line 3
    .line 4
    iget-object v1, v0, Lcmv;->e:Lbtg;

    .line 5
    monitor-enter v1

    .line 6
    .line 7
    :try_start_0
    iget-object v0, v0, Lcmv;->e:Lbtg;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p0}, Lbtg;->m(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    monitor-exit v1

    .line 12
    .line 13
    iget-object p0, p0, Lcms;->c:Ltzw;

    .line 14
    .line 15
    .line 16
    invoke-interface {p0, p1}, Ltzw;->t(Ljava/lang/Object;)V

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    monitor-exit v1

    .line 20
    throw p0
.end method
