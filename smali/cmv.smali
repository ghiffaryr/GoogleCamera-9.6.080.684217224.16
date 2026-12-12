.class public final Lcmv;
.super Lbzy;
.source "PG"

# interfaces
.implements Lcmp;
.implements Lcmi;
.implements Ldpb;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

.field public d:Lcll;

.field public final e:Lbtg;

.field public f:J

.field private g:Lugw;

.field private final h:Lbtg;

.field private i:Lcll;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lbzy;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lcmv;->a:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p2, p0, Lcmv;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p3, p0, Lcmv;->c:Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 10
    .line 11
    sget-object p1, Lcmn;->a:Lcll;

    .line 12
    .line 13
    iput-object p1, p0, Lcmv;->d:Lcll;

    .line 14
    .line 15
    new-instance p1, Lbtg;

    .line 16
    .line 17
    const/16 p2, 0x10

    .line 18
    .line 19
    new-array p3, p2, [Lcms;

    .line 20
    .line 21
    .line 22
    invoke-direct {p1, p3}, Lbtg;-><init>([Ljava/lang/Object;)V

    .line 23
    .line 24
    iput-object p1, p0, Lcmv;->e:Lbtg;

    .line 25
    .line 26
    new-instance p1, Lbtg;

    .line 27
    .line 28
    new-array p2, p2, [Lcms;

    .line 29
    .line 30
    .line 31
    invoke-direct {p1, p2}, Lbtg;-><init>([Ljava/lang/Object;)V

    .line 32
    .line 33
    iput-object p1, p0, Lcmv;->h:Lbtg;

    .line 34
    .line 35
    const-wide/16 p1, 0x0

    .line 36
    .line 37
    iput-wide p1, p0, Lcmv;->f:J

    .line 38
    return-void
.end method

.method private final o(Lcll;Lcln;)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lcmv;->e:Lbtg;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lcmv;->h:Lbtg;

    .line 6
    .line 7
    iget-object v2, p0, Lcmv;->e:Lbtg;

    .line 8
    .line 9
    iget v3, v1, Lbtg;->b:I

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v3, v2}, Lbtg;->o(ILbtg;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 13
    monitor-exit v0

    .line 14
    .line 15
    :try_start_1
    sget-object v0, Lcln;->a:Lcln;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2}, Lcln;->ordinal()I

    .line 19
    move-result v0

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    const/4 v1, 0x1

    .line 23
    .line 24
    if-eq v0, v1, :cond_0

    .line 25
    const/4 v1, 0x2

    .line 26
    .line 27
    if-eq v0, v1, :cond_2

    .line 28
    goto :goto_0

    .line 29
    .line 30
    :cond_0
    iget-object v0, p0, Lcmv;->h:Lbtg;

    .line 31
    .line 32
    iget v1, v0, Lbtg;->b:I

    .line 33
    .line 34
    if-lez v1, :cond_4

    .line 35
    .line 36
    add-int/lit8 v1, v1, -0x1

    .line 37
    .line 38
    iget-object v0, v0, Lbtg;->a:[Ljava/lang/Object;

    .line 39
    .line 40
    :cond_1
    aget-object v2, v0, v1

    .line 41
    .line 42
    check-cast v2, Lcms;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, p1, p2}, Lcms;->s(Lcll;Lcln;)V

    .line 46
    .line 47
    add-int/lit8 v1, v1, -0x1

    .line 48
    .line 49
    if-gez v1, :cond_1

    .line 50
    goto :goto_0

    .line 51
    .line 52
    :cond_2
    iget-object v0, p0, Lcmv;->h:Lbtg;

    .line 53
    .line 54
    iget v1, v0, Lbtg;->b:I

    .line 55
    .line 56
    if-lez v1, :cond_4

    .line 57
    .line 58
    iget-object v0, v0, Lbtg;->a:[Ljava/lang/Object;

    .line 59
    const/4 v2, 0x0

    .line 60
    .line 61
    :cond_3
    aget-object v3, v0, v2

    .line 62
    .line 63
    check-cast v3, Lcms;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, p1, p2}, Lcms;->s(Lcll;Lcln;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    .line 68
    add-int/lit8 v2, v2, 0x1

    .line 69
    .line 70
    if-lt v2, v1, :cond_3

    .line 71
    .line 72
    :cond_4
    :goto_0
    iget-object p0, p0, Lcmv;->h:Lbtg;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lbtg;->g()V

    .line 76
    return-void

    .line 77
    :catchall_0
    move-exception p1

    .line 78
    .line 79
    iget-object p0, p0, Lcmv;->h:Lbtg;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lbtg;->g()V

    .line 83
    throw p1

    .line 84
    :catchall_1
    move-exception p0

    .line 85
    monitor-exit v0

    .line 86
    throw p0
.end method


# virtual methods
.method public final a()Ldcv;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lcrx;->d(Lcrw;)Lcth;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    iget-object p0, p0, Lcth;->p:Ldcv;

    .line 7
    return-object p0
.end method

.method public final b()F
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lcrx;->d(Lcrw;)Lcth;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    iget-object p0, p0, Lcth;->n:Ldpb;

    .line 7
    .line 8
    .line 9
    invoke-interface {p0}, Ldpb;->b()F

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final c()F
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lcrx;->d(Lcrw;)Lcth;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    iget-object p0, p0, Lcth;->n:Ldpb;

    .line 7
    .line 8
    .line 9
    invoke-interface {p0}, Ldpb;->c()F

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final cg()V
    .locals 24

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget-object v1, v0, Lcmv;->i:Lcll;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    goto/16 :goto_2

    .line 9
    .line 10
    :cond_0
    iget-object v2, v1, Lcll;->a:Ljava/util/List;

    .line 11
    .line 12
    .line 13
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 14
    move-result v3

    .line 15
    const/4 v4, 0x0

    .line 16
    move v5, v4

    .line 17
    .line 18
    :goto_0
    if-ge v5, v3, :cond_3

    .line 19
    .line 20
    .line 21
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    move-result-object v6

    .line 23
    .line 24
    check-cast v6, Lcly;

    .line 25
    .line 26
    iget-boolean v6, v6, Lcly;->d:Z

    .line 27
    .line 28
    if-nez v6, :cond_1

    .line 29
    .line 30
    add-int/lit8 v5, v5, 0x1

    .line 31
    goto :goto_0

    .line 32
    .line 33
    :cond_1
    iget-object v1, v1, Lcll;->a:Ljava/util/List;

    .line 34
    .line 35
    new-instance v2, Ljava/util/ArrayList;

    .line 36
    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 39
    move-result v3

    .line 40
    .line 41
    .line 42
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 46
    move-result v3

    .line 47
    .line 48
    :goto_1
    if-ge v4, v3, :cond_2

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    move-result-object v5

    .line 53
    .line 54
    check-cast v5, Lcly;

    .line 55
    .line 56
    iget-wide v7, v5, Lcly;->a:J

    .line 57
    .line 58
    iget-wide v9, v5, Lcly;->c:J

    .line 59
    move-wide v11, v9

    .line 60
    .line 61
    move-wide/from16 v17, v9

    .line 62
    .line 63
    iget-wide v13, v5, Lcly;->b:J

    .line 64
    move-wide v9, v13

    .line 65
    move-wide v15, v13

    .line 66
    .line 67
    iget v14, v5, Lcly;->e:F

    .line 68
    .line 69
    iget-boolean v6, v5, Lcly;->d:Z

    .line 70
    .line 71
    move/from16 v19, v6

    .line 72
    .line 73
    move/from16 v20, v6

    .line 74
    .line 75
    iget v5, v5, Lcly;->i:I

    .line 76
    .line 77
    move/from16 v21, v5

    .line 78
    .line 79
    new-instance v5, Lcly;

    .line 80
    move-object v6, v5

    .line 81
    const/4 v13, 0x0

    .line 82
    .line 83
    const-wide/16 v22, 0x0

    .line 84
    .line 85
    .line 86
    invoke-direct/range {v6 .. v23}, Lcly;-><init>(JJJZFJJZZIJ)V

    .line 87
    .line 88
    .line 89
    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    add-int/lit8 v4, v4, 0x1

    .line 92
    goto :goto_1

    .line 93
    .line 94
    :cond_2
    new-instance v1, Lcll;

    .line 95
    .line 96
    .line 97
    invoke-direct {v1, v2}, Lcll;-><init>(Ljava/util/List;)V

    .line 98
    .line 99
    iput-object v1, v0, Lcmv;->d:Lcll;

    .line 100
    .line 101
    sget-object v2, Lcln;->a:Lcln;

    .line 102
    .line 103
    .line 104
    invoke-direct {v0, v1, v2}, Lcmv;->o(Lcll;Lcln;)V

    .line 105
    .line 106
    sget-object v2, Lcln;->b:Lcln;

    .line 107
    .line 108
    .line 109
    invoke-direct {v0, v1, v2}, Lcmv;->o(Lcll;Lcln;)V

    .line 110
    .line 111
    sget-object v2, Lcln;->c:Lcln;

    .line 112
    .line 113
    .line 114
    invoke-direct {v0, v1, v2}, Lcmv;->o(Lcll;Lcln;)V

    .line 115
    const/4 v1, 0x0

    .line 116
    .line 117
    iput-object v1, v0, Lcmv;->i:Lcll;

    .line 118
    :cond_3
    :goto_2
    return-void
.end method

.method public final ch()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcmv;->n()V

    .line 4
    return-void
.end method

.method public final ci()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcmv;->n()V

    .line 4
    return-void
.end method

.method public final cj(Lcll;Lcln;J)V
    .locals 3

    .line 1
    .line 2
    iput-wide p3, p0, Lcmv;->f:J

    .line 3
    .line 4
    sget-object p3, Lcln;->a:Lcln;

    .line 5
    .line 6
    if-ne p2, p3, :cond_0

    .line 7
    .line 8
    iput-object p1, p0, Lcmv;->d:Lcll;

    .line 9
    .line 10
    :cond_0
    iget-object p3, p0, Lcmv;->g:Lugw;

    .line 11
    const/4 p4, 0x0

    .line 12
    .line 13
    if-nez p3, :cond_1

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lbzy;->z()Lufq;

    .line 17
    move-result-object p3

    .line 18
    .line 19
    new-instance v0, Lcmu;

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lcmu;-><init>(Lcmv;Ltzw;)V

    .line 23
    const/4 v1, 0x4

    .line 24
    const/4 v2, 0x1

    .line 25
    .line 26
    .line 27
    invoke-static {p3, p4, v1, v0, v2}, Lucb;->x(Lufq;Luab;ILubm;I)Lugw;

    .line 28
    move-result-object p3

    .line 29
    .line 30
    iput-object p3, p0, Lcmv;->g:Lugw;

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-direct {p0, p1, p2}, Lcmv;->o(Lcll;Lcln;)V

    .line 34
    .line 35
    iget-object p2, p1, Lcll;->a:Ljava/util/List;

    .line 36
    .line 37
    .line 38
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 39
    move-result p3

    .line 40
    const/4 v0, 0x0

    .line 41
    .line 42
    :goto_0
    if-ge v0, p3, :cond_3

    .line 43
    .line 44
    .line 45
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    move-result-object v1

    .line 47
    .line 48
    check-cast v1, Lcly;

    .line 49
    .line 50
    .line 51
    invoke-static {v1}, Lclm;->e(Lcly;)Z

    .line 52
    move-result v1

    .line 53
    .line 54
    if-nez v1, :cond_2

    .line 55
    goto :goto_1

    .line 56
    .line 57
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 58
    goto :goto_0

    .line 59
    :cond_3
    move-object p1, p4

    .line 60
    .line 61
    :goto_1
    iput-object p1, p0, Lcmv;->i:Lcll;

    .line 62
    return-void
.end method

.method public final ck()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcmv;->n()V

    .line 4
    return-void
.end method

.method public final synthetic cp(F)J
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Ldpa;->g(Ldpb;F)J

    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public final synthetic cr(J)F
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Ldph;->a(Ldpi;J)F

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final synthetic cs(F)F
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Ldpa;->a(Ldpb;F)F

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final synthetic ct(I)F
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Ldpa;->b(Ldpb;I)F

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final synthetic cu(J)F
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Ldpa;->c(Ldpb;J)F

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final synthetic cv(F)F
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Ldpa;->d(Ldpb;F)F

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final synthetic cw(F)I
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Ldpa;->e(Ldpb;F)I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final synthetic cx(J)J
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Ldpa;->f(Ldpb;J)J

    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public final synthetic cy(F)J
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Ldph;->b(Ldpi;F)J

    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public final m(Lubm;Ltzw;)Ljava/lang/Object;
    .locals 3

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
    new-instance p2, Lcms;

    .line 16
    .line 17
    .line 18
    invoke-direct {p2, p0, v0}, Lcms;-><init>(Lcmv;Ltzw;)V

    .line 19
    .line 20
    iget-object v1, p0, Lcmv;->e:Lbtg;

    .line 21
    monitor-enter v1

    .line 22
    .line 23
    :try_start_0
    iget-object p0, p0, Lcmv;->e:Lbtg;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p2}, Lbtg;->n(Ljava/lang/Object;)V

    .line 27
    .line 28
    new-instance p0, Luad;

    .line 29
    .line 30
    .line 31
    invoke-static {p1, p2, p2}, Lrkk;->w(Lubm;Ljava/lang/Object;Ltzw;)Ltzw;

    .line 32
    move-result-object p1

    .line 33
    .line 34
    .line 35
    invoke-static {p1}, Lrkk;->x(Ltzw;)Ltzw;

    .line 36
    move-result-object p1

    .line 37
    .line 38
    sget-object v2, Luae;->a:Luae;

    .line 39
    .line 40
    .line 41
    invoke-direct {p0, p1, v2}, Luad;-><init>(Ltzw;Ljava/lang/Object;)V

    .line 42
    .line 43
    sget-object p1, Ltye;->a:Ltye;

    .line 44
    .line 45
    .line 46
    invoke-interface {p0, p1}, Ltzw;->t(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    monitor-exit v1

    .line 48
    .line 49
    new-instance p0, Lcmt;

    .line 50
    .line 51
    .line 52
    invoke-direct {p0, p2}, Lcmt;-><init>(Lcms;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v0, p0}, Luex;->d(Lubi;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Luey;->i()Ljava/lang/Object;

    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :catchall_0
    move-exception p0

    .line 62
    monitor-exit v1

    .line 63
    throw p0
.end method

.method public final n()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcmv;->g:Lugw;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    new-instance v1, Lcmh;

    .line 7
    .line 8
    .line 9
    invoke-direct {v1}, Lcmh;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Lugw;->p(Ljava/util/concurrent/CancellationException;)V

    .line 13
    const/4 v0, 0x0

    .line 14
    .line 15
    iput-object v0, p0, Lcmv;->g:Lugw;

    .line 16
    :cond_0
    return-void
.end method

.method public final synthetic s()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic u()V
    .locals 0

    .line 1
    return-void
.end method
