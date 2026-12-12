.class public final Lbyg;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lubi;

.field public static final b:Lbvz;

.field public static final c:Ljava/lang/Object;

.field public static d:Lbxz;

.field public static e:I

.field public static final f:Lbxx;

.field public static g:Ljava/util/List;

.field public static h:Ljava/util/List;

.field public static final i:Ljava/util/concurrent/atomic/AtomicReference;

.field private static final j:Lbyu;

.field private static final k:Lbxt;

.field private static final l:Lbvm;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    .line 2
    sget-object v0, Lbyc;->a:Lbyc;

    .line 3
    .line 4
    sput-object v0, Lbyg;->a:Lubi;

    .line 5
    .line 6
    new-instance v0, Lbvz;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0}, Lbvz;-><init>()V

    .line 10
    .line 11
    sput-object v0, Lbyg;->b:Lbvz;

    .line 12
    .line 13
    new-instance v0, Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    sput-object v0, Lbyg;->c:Ljava/lang/Object;

    .line 19
    .line 20
    sget-object v0, Lbxz;->a:Lbxz;

    .line 21
    .line 22
    sput-object v0, Lbyg;->d:Lbxz;

    .line 23
    const/4 v0, 0x2

    .line 24
    .line 25
    sput v0, Lbyg;->e:I

    .line 26
    .line 27
    new-instance v0, Lbxx;

    .line 28
    .line 29
    .line 30
    invoke-direct {v0}, Lbxx;-><init>()V

    .line 31
    .line 32
    sput-object v0, Lbyg;->f:Lbxx;

    .line 33
    .line 34
    new-instance v0, Lbyu;

    .line 35
    .line 36
    .line 37
    invoke-direct {v0}, Lbyu;-><init>()V

    .line 38
    .line 39
    sput-object v0, Lbyg;->j:Lbyu;

    .line 40
    .line 41
    sget-object v0, Ltyu;->a:Ltyu;

    .line 42
    .line 43
    sput-object v0, Lbyg;->g:Ljava/util/List;

    .line 44
    .line 45
    sput-object v0, Lbyg;->h:Ljava/util/List;

    .line 46
    .line 47
    new-instance v0, Lbxl;

    .line 48
    .line 49
    sget v1, Lbyg;->e:I

    .line 50
    .line 51
    add-int/lit8 v2, v1, 0x1

    .line 52
    .line 53
    sput v2, Lbyg;->e:I

    .line 54
    .line 55
    sget-object v2, Lbxz;->a:Lbxz;

    .line 56
    .line 57
    .line 58
    invoke-direct {v0, v1, v2}, Lbxl;-><init>(ILbxz;)V

    .line 59
    .line 60
    iget v1, v0, Lbxt;->h:I

    .line 61
    .line 62
    sget-object v2, Lbyg;->d:Lbxz;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v1}, Lbxz;->d(I)Lbxz;

    .line 66
    move-result-object v1

    .line 67
    .line 68
    sput-object v1, Lbyg;->d:Lbxz;

    .line 69
    .line 70
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 71
    .line 72
    .line 73
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 74
    .line 75
    sput-object v1, Lbyg;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 79
    move-result-object v0

    .line 80
    .line 81
    check-cast v0, Lbxt;

    .line 82
    .line 83
    sput-object v0, Lbyg;->k:Lbxt;

    .line 84
    .line 85
    new-instance v0, Lbvm;

    .line 86
    .line 87
    .line 88
    invoke-direct {v0}, Lbvm;-><init>()V

    .line 89
    .line 90
    sput-object v0, Lbyg;->l:Lbvm;

    .line 91
    return-void
.end method

.method public static final A()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 3
    .line 4
    const-string v1, "Cannot modify a state object in a read-only snapshot"

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 8
    throw v0
.end method

.method private static final B(Lbyw;)Z
    .locals 10

    .line 1
    .line 2
    .line 3
    invoke-interface {p0}, Lbyw;->e()Lbyy;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    sget-object v1, Lbyg;->f:Lbxx;

    .line 7
    .line 8
    sget v2, Lbyg;->e:I

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Lbxx;->a(I)I

    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    move v5, v2

    .line 16
    move-object v4, v3

    .line 17
    .line 18
    :goto_0
    if-eqz v0, :cond_9

    .line 19
    .line 20
    iget v6, v0, Lbyy;->g:I

    .line 21
    .line 22
    if-eqz v6, :cond_8

    .line 23
    .line 24
    if-ge v6, v1, :cond_7

    .line 25
    .line 26
    if-nez v3, :cond_0

    .line 27
    .line 28
    add-int/lit8 v5, v5, 0x1

    .line 29
    move-object v3, v0

    .line 30
    goto :goto_4

    .line 31
    .line 32
    :cond_0
    iget v7, v3, Lbyy;->g:I

    .line 33
    .line 34
    if-ge v6, v7, :cond_1

    .line 35
    move-object v8, v0

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move-object v8, v3

    .line 38
    .line 39
    :goto_1
    if-lt v6, v7, :cond_2

    .line 40
    move-object v3, v0

    .line 41
    .line 42
    :cond_2
    if-nez v4, :cond_6

    .line 43
    .line 44
    .line 45
    invoke-interface {p0}, Lbyw;->e()Lbyy;

    .line 46
    move-result-object v4

    .line 47
    move-object v6, v4

    .line 48
    .line 49
    :goto_2
    if-eqz v4, :cond_5

    .line 50
    .line 51
    iget v7, v4, Lbyy;->g:I

    .line 52
    .line 53
    if-lt v7, v1, :cond_3

    .line 54
    goto :goto_3

    .line 55
    .line 56
    :cond_3
    iget v9, v6, Lbyy;->g:I

    .line 57
    .line 58
    if-ge v9, v7, :cond_4

    .line 59
    move-object v6, v4

    .line 60
    .line 61
    :cond_4
    iget-object v4, v4, Lbyy;->h:Lbyy;

    .line 62
    goto :goto_2

    .line 63
    :cond_5
    move-object v4, v6

    .line 64
    .line 65
    :cond_6
    :goto_3
    iput v2, v8, Lbyy;->g:I

    .line 66
    .line 67
    .line 68
    invoke-virtual {v8, v4}, Lbyy;->b(Lbyy;)V

    .line 69
    goto :goto_4

    .line 70
    .line 71
    :cond_7
    add-int/lit8 v5, v5, 0x1

    .line 72
    .line 73
    :cond_8
    :goto_4
    iget-object v0, v0, Lbyy;->h:Lbyy;

    .line 74
    goto :goto_0

    .line 75
    :cond_9
    const/4 p0, 0x1

    .line 76
    .line 77
    if-le v5, p0, :cond_a

    .line 78
    return p0

    .line 79
    :cond_a
    return v2
.end method

.method private static final C(Lbyy;ILbxz;)Z
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lbyy;->g:I

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    if-gt p0, p1, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p0}, Lbxz;->e(I)Z

    .line 10
    move-result p0

    .line 11
    .line 12
    if-nez p0, :cond_0

    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public static final a(Lbxt;Lubi;Z)Lbxt;
    .locals 8

    .line 1
    .line 2
    instance-of v0, p0, Lbxm;

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    .line 9
    :cond_0
    new-instance v0, Lbzc;

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, p0, p1, p2}, Lbzc;-><init>(Lbxt;Lubi;Z)V

    .line 13
    goto :goto_2

    .line 14
    .line 15
    :cond_1
    :goto_0
    new-instance v7, Lbzb;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    check-cast p0, Lbxm;

    .line 20
    goto :goto_1

    .line 21
    :cond_2
    const/4 p0, 0x0

    .line 22
    :goto_1
    move-object v2, p0

    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x0

    .line 25
    move-object v1, v7

    .line 26
    move-object v3, p1

    .line 27
    move v6, p2

    .line 28
    .line 29
    .line 30
    invoke-direct/range {v1 .. v6}, Lbzb;-><init>(Lbxm;Lubi;Lubi;ZZ)V

    .line 31
    move-object v0, v7

    .line 32
    :goto_2
    return-object v0
.end method

.method public static final b()Lbxt;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lbyg;->b:Lbvz;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lbvz;->a()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lbxt;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    sget-object v0, Lbyg;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    check-cast v0, Lbxt;

    .line 19
    :cond_0
    return-object v0
.end method

.method public static final c(Lubi;)Lbxt;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lbyf;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0}, Lbyf;-><init>(Lubi;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lbyg;->m(Lubi;)Ljava/lang/Object;

    .line 9
    move-result-object p0

    .line 10
    .line 11
    check-cast p0, Lbxt;

    .line 12
    return-object p0
.end method

.method public static final d(Lbxz;II)Lbxz;
    .locals 0

    .line 1
    .line 2
    :goto_0
    if-ge p1, p2, :cond_0

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lbxz;->d(I)Lbxz;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    add-int/lit8 p1, p1, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    return-object p0
.end method

.method public static final e(Lbyy;)Lbyy;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lbyg;->b()Lbxt;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lbxt;->v()I

    .line 8
    move-result v1

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lbxt;->x()Lbxz;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    .line 15
    invoke-static {p0, v1, v0}, Lbyg;->k(Lbyy;ILbxz;)Lbyy;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    sget-object v0, Lbyg;->c:Ljava/lang/Object;

    .line 21
    monitor-enter v0

    .line 22
    .line 23
    .line 24
    :try_start_0
    invoke-static {}, Lbyg;->b()Lbxt;

    .line 25
    move-result-object v1

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Lbxt;->v()I

    .line 29
    move-result v2

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Lbxt;->x()Lbxz;

    .line 33
    move-result-object v1

    .line 34
    .line 35
    .line 36
    invoke-static {p0, v2, v1}, Lbyg;->k(Lbyy;ILbxz;)Lbyy;

    .line 37
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    monitor-exit v0

    .line 39
    .line 40
    if-eqz p0, :cond_0

    .line 41
    move-object v0, p0

    .line 42
    goto :goto_0

    .line 43
    .line 44
    .line 45
    :cond_0
    invoke-static {}, Lbyg;->z()V

    .line 46
    .line 47
    new-instance p0, Ltxp;

    .line 48
    .line 49
    .line 50
    invoke-direct {p0}, Ltxp;-><init>()V

    .line 51
    throw p0

    .line 52
    :catchall_0
    move-exception p0

    .line 53
    monitor-exit v0

    .line 54
    throw p0

    .line 55
    :cond_1
    :goto_0
    return-object v0
.end method

.method public static final f(Lbyy;Lbxt;)Lbyy;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lbxt;->v()I

    .line 4
    move-result v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lbxt;->x()Lbxz;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0, p1}, Lbyg;->k(Lbyy;ILbxz;)Lbyy;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    return-object p0

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-static {}, Lbyg;->z()V

    .line 19
    .line 20
    new-instance p0, Ltxp;

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Ltxp;-><init>()V

    .line 24
    throw p0
.end method

.method public static final g(Lbyy;Lbyw;)Lbyy;
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-interface {p1}, Lbyw;->e()Lbyy;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    sget-object v1, Lbyg;->f:Lbxx;

    .line 7
    .line 8
    sget v2, Lbyg;->e:I

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Lbxx;->a(I)I

    .line 12
    move-result v1

    .line 13
    .line 14
    add-int/lit8 v1, v1, -0x1

    .line 15
    .line 16
    sget-object v2, Lbxz;->a:Lbxz;

    .line 17
    const/4 v3, 0x0

    .line 18
    move-object v4, v3

    .line 19
    .line 20
    :goto_0
    if-eqz v0, :cond_3

    .line 21
    .line 22
    iget v5, v0, Lbyy;->g:I

    .line 23
    .line 24
    if-eqz v5, :cond_2

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1, v2}, Lbyg;->C(Lbyy;ILbxz;)Z

    .line 28
    move-result v5

    .line 29
    .line 30
    if-eqz v5, :cond_1

    .line 31
    .line 32
    if-nez v4, :cond_0

    .line 33
    move-object v4, v0

    .line 34
    goto :goto_1

    .line 35
    .line 36
    :cond_0
    iget v1, v0, Lbyy;->g:I

    .line 37
    .line 38
    iget v2, v4, Lbyy;->g:I

    .line 39
    .line 40
    if-lt v1, v2, :cond_2

    .line 41
    move-object v3, v4

    .line 42
    goto :goto_2

    .line 43
    .line 44
    :cond_1
    :goto_1
    iget-object v0, v0, Lbyy;->h:Lbyy;

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    move-object v3, v0

    .line 47
    .line 48
    .line 49
    :cond_3
    :goto_2
    const v0, 0x7fffffff

    .line 50
    .line 51
    if-eqz v3, :cond_4

    .line 52
    .line 53
    iput v0, v3, Lbyy;->g:I

    .line 54
    goto :goto_3

    .line 55
    .line 56
    .line 57
    :cond_4
    invoke-virtual {p0}, Lbyy;->a()Lbyy;

    .line 58
    move-result-object v3

    .line 59
    .line 60
    iput v0, v3, Lbyy;->g:I

    .line 61
    .line 62
    .line 63
    invoke-interface {p1}, Lbyw;->e()Lbyy;

    .line 64
    move-result-object p0

    .line 65
    .line 66
    iput-object p0, v3, Lbyy;->h:Lbyy;

    .line 67
    .line 68
    .line 69
    invoke-interface {p1, v3}, Lbyw;->f(Lbyy;)V

    .line 70
    :goto_3
    return-object v3
.end method

.method public static final h(Lbyy;Lbyw;Lbxt;)Lbyy;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lbyg;->g(Lbyy;Lbyw;)Lbyy;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, p0}, Lbyy;->b(Lbyy;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Lbxt;->v()I

    .line 11
    move-result p0

    .line 12
    .line 13
    iput p0, p1, Lbyy;->g:I

    .line 14
    return-object p1
.end method

.method public static final i(Lbyy;Lbyw;Lbxt;Lbyy;)Lbyy;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p2}, Lbxt;->r()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p1}, Lbxt;->n(Lbyw;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p2}, Lbxt;->v()I

    .line 13
    move-result v0

    .line 14
    .line 15
    iget v1, p3, Lbyy;->g:I

    .line 16
    .line 17
    if-eq v1, v0, :cond_2

    .line 18
    .line 19
    sget-object v1, Lbyg;->c:Ljava/lang/Object;

    .line 20
    monitor-enter v1

    .line 21
    .line 22
    .line 23
    :try_start_0
    invoke-static {p0, p1}, Lbyg;->g(Lbyy;Lbyw;)Lbyy;

    .line 24
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    monitor-exit v1

    .line 26
    .line 27
    iput v0, p0, Lbyy;->g:I

    .line 28
    .line 29
    iget p3, p3, Lbyy;->g:I

    .line 30
    const/4 v0, 0x1

    .line 31
    .line 32
    if-eq p3, v0, :cond_1

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, p1}, Lbxt;->n(Lbyw;)V

    .line 36
    :cond_1
    return-object p0

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    monitor-exit v1

    .line 39
    throw p0

    .line 40
    :cond_2
    return-object p3
.end method

.method public static final j(Lbyy;Lbyw;)Lbyy;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lbyg;->b()Lbxt;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lbxt;->i()Lubi;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-interface {v1, p1}, Lubi;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {v0}, Lbxt;->v()I

    .line 17
    move-result v1

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lbxt;->x()Lbxz;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    .line 24
    invoke-static {p0, v1, v0}, Lbyg;->k(Lbyy;ILbxz;)Lbyy;

    .line 25
    move-result-object p0

    .line 26
    .line 27
    if-nez p0, :cond_2

    .line 28
    .line 29
    sget-object p0, Lbyg;->c:Ljava/lang/Object;

    .line 30
    monitor-enter p0

    .line 31
    .line 32
    .line 33
    :try_start_0
    invoke-static {}, Lbyg;->b()Lbxt;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    .line 37
    invoke-interface {p1}, Lbyw;->e()Lbyy;

    .line 38
    move-result-object p1

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Lbxt;->v()I

    .line 45
    move-result v1

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Lbxt;->x()Lbxz;

    .line 49
    move-result-object v0

    .line 50
    .line 51
    .line 52
    invoke-static {p1, v1, v0}, Lbyg;->k(Lbyy;ILbxz;)Lbyy;

    .line 53
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    if-eqz p1, :cond_1

    .line 56
    monitor-exit p0

    .line 57
    move-object p0, p1

    .line 58
    goto :goto_0

    .line 59
    .line 60
    .line 61
    :cond_1
    :try_start_1
    invoke-static {}, Lbyg;->z()V

    .line 62
    .line 63
    new-instance p1, Ltxp;

    .line 64
    .line 65
    .line 66
    invoke-direct {p1}, Ltxp;-><init>()V

    .line 67
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    :catchall_0
    move-exception p1

    .line 69
    monitor-exit p0

    .line 70
    throw p1

    .line 71
    :cond_2
    :goto_0
    return-object p0
.end method

.method public static final k(Lbyy;ILbxz;)Lbyy;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move-object v1, v0

    .line 3
    .line 4
    :goto_0
    if-eqz p0, :cond_2

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1, p2}, Lbyg;->C(Lbyy;ILbxz;)Z

    .line 8
    move-result v2

    .line 9
    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    goto :goto_1

    .line 14
    .line 15
    :cond_0
    iget v2, v1, Lbyy;->g:I

    .line 16
    .line 17
    iget v3, p0, Lbyy;->g:I

    .line 18
    .line 19
    if-ge v2, v3, :cond_1

    .line 20
    :goto_1
    move-object v1, p0

    .line 21
    .line 22
    :cond_1
    iget-object p0, p0, Lbyy;->h:Lbyy;

    .line 23
    goto :goto_0

    .line 24
    .line 25
    :cond_2
    if-eqz v1, :cond_3

    .line 26
    return-object v1

    .line 27
    :cond_3
    return-object v0
.end method

.method public static final l(Lbyy;Lbyw;Lbxt;)Lbyy;
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p2}, Lbxt;->r()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p1}, Lbxt;->n(Lbyw;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p2}, Lbxt;->v()I

    .line 13
    move-result v0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2}, Lbxt;->x()Lbxz;

    .line 17
    move-result-object v1

    .line 18
    .line 19
    .line 20
    invoke-static {p0, v0, v1}, Lbyg;->k(Lbyy;ILbxz;)Lbyy;

    .line 21
    move-result-object p0

    .line 22
    .line 23
    if-eqz p0, :cond_5

    .line 24
    .line 25
    iget v1, p0, Lbyy;->g:I

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2}, Lbxt;->v()I

    .line 29
    move-result v2

    .line 30
    .line 31
    if-eq v1, v2, :cond_4

    .line 32
    .line 33
    sget-object v1, Lbyg;->c:Ljava/lang/Object;

    .line 34
    monitor-enter v1

    .line 35
    :try_start_0
    move-object v2, p1

    .line 36
    .line 37
    check-cast v2, Lbyl;

    .line 38
    .line 39
    iget-object v2, v2, Lbyl;->a:Lbyy;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2}, Lbxt;->x()Lbxz;

    .line 43
    move-result-object v3

    .line 44
    .line 45
    .line 46
    invoke-static {v2, v0, v3}, Lbyg;->k(Lbyy;ILbxz;)Lbyy;

    .line 47
    move-result-object v2

    .line 48
    .line 49
    if-eqz v2, :cond_3

    .line 50
    .line 51
    iget v3, v2, Lbyy;->g:I

    .line 52
    .line 53
    if-eq v3, v0, :cond_1

    .line 54
    .line 55
    .line 56
    invoke-static {v2, p1, p2}, Lbyg;->h(Lbyy;Lbyw;Lbxt;)Lbyy;

    .line 57
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    :cond_1
    monitor-exit v1

    .line 59
    .line 60
    iget p0, p0, Lbyy;->g:I

    .line 61
    const/4 v0, 0x1

    .line 62
    .line 63
    if-eq p0, v0, :cond_2

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, p1}, Lbxt;->n(Lbyw;)V

    .line 67
    :cond_2
    return-object v2

    .line 68
    .line 69
    .line 70
    :cond_3
    :try_start_1
    invoke-static {}, Lbyg;->z()V

    .line 71
    .line 72
    new-instance p0, Ltxp;

    .line 73
    .line 74
    .line 75
    invoke-direct {p0}, Ltxp;-><init>()V

    .line 76
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    :catchall_0
    move-exception p0

    .line 78
    monitor-exit v1

    .line 79
    throw p0

    .line 80
    :cond_4
    return-object p0

    .line 81
    .line 82
    .line 83
    :cond_5
    invoke-static {}, Lbyg;->z()V

    .line 84
    .line 85
    new-instance p0, Ltxp;

    .line 86
    .line 87
    .line 88
    invoke-direct {p0}, Ltxp;-><init>()V

    .line 89
    throw p0
.end method

.method public static final m(Lubi;)Ljava/lang/Object;
    .locals 17

    .line 1
    .line 2
    sget-object v0, Lbyg;->k:Lbxt;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    check-cast v0, Lbxl;

    .line 8
    .line 9
    sget-object v1, Lbyg;->c:Ljava/lang/Object;

    .line 10
    monitor-enter v1

    .line 11
    .line 12
    :try_start_0
    sget-object v0, Lbyg;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    move-object v2, v0

    .line 18
    .line 19
    check-cast v2, Lbxl;

    .line 20
    .line 21
    iget-object v2, v2, Lbxm;->f:Lyj;

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    sget-object v3, Lbyg;->l:Lbvm;

    .line 26
    const/4 v4, 0x1

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v4}, Lbvm;->addAndGet(I)I

    .line 30
    :cond_0
    move-object v3, v0

    .line 31
    .line 32
    check-cast v3, Lbxt;

    .line 33
    .line 34
    move-object/from16 v4, p0

    .line 35
    .line 36
    .line 37
    invoke-static {v3, v4}, Lbyg;->n(Lbxt;Lubi;)Ljava/lang/Object;

    .line 38
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 39
    monitor-exit v1

    .line 40
    const/4 v1, 0x0

    .line 41
    .line 42
    if-eqz v2, :cond_2

    .line 43
    const/4 v4, -0x1

    .line 44
    .line 45
    :try_start_1
    sget-object v5, Lbyg;->g:Ljava/util/List;

    .line 46
    .line 47
    .line 48
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 49
    move-result v6

    .line 50
    move v7, v1

    .line 51
    .line 52
    :goto_0
    if-ge v7, v6, :cond_1

    .line 53
    .line 54
    .line 55
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    move-result-object v8

    .line 57
    .line 58
    check-cast v8, Lubm;

    .line 59
    .line 60
    new-instance v9, Lbtj;

    .line 61
    .line 62
    .line 63
    invoke-direct {v9, v2}, Lbtj;-><init>(Lyj;)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v8, v9, v0}, Lubm;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    .line 68
    add-int/lit8 v7, v7, 0x1

    .line 69
    goto :goto_0

    .line 70
    .line 71
    :cond_1
    sget-object v0, Lbyg;->l:Lbvm;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v4}, Lbvm;->addAndGet(I)I

    .line 75
    goto :goto_1

    .line 76
    :catchall_0
    move-exception v0

    .line 77
    .line 78
    sget-object v1, Lbyg;->l:Lbvm;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v4}, Lbvm;->addAndGet(I)I

    .line 82
    throw v0

    .line 83
    .line 84
    :cond_2
    :goto_1
    sget-object v4, Lbyg;->c:Ljava/lang/Object;

    .line 85
    monitor-enter v4

    .line 86
    .line 87
    .line 88
    :try_start_2
    invoke-static {}, Lbyg;->s()V

    .line 89
    .line 90
    if-eqz v2, :cond_6

    .line 91
    .line 92
    iget-object v0, v2, Lyj;->b:[Ljava/lang/Object;

    .line 93
    .line 94
    iget-object v2, v2, Lyj;->a:[J

    .line 95
    array-length v5, v2

    .line 96
    .line 97
    add-int/lit8 v5, v5, -0x2

    .line 98
    .line 99
    if-ltz v5, :cond_6

    .line 100
    move v6, v1

    .line 101
    .line 102
    :goto_2
    aget-wide v7, v2, v6

    .line 103
    not-long v9, v7

    .line 104
    const/4 v11, 0x7

    .line 105
    shl-long/2addr v9, v11

    .line 106
    and-long/2addr v9, v7

    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 112
    and-long/2addr v9, v11

    .line 113
    .line 114
    cmp-long v9, v9, v11

    .line 115
    .line 116
    if-eqz v9, :cond_5

    .line 117
    .line 118
    sub-int v9, v6, v5

    .line 119
    not-int v9, v9

    .line 120
    move v10, v1

    .line 121
    .line 122
    :goto_3
    ushr-int/lit8 v11, v9, 0x1f

    .line 123
    .line 124
    const/16 v12, 0x8

    .line 125
    .line 126
    rsub-int/lit8 v11, v11, 0x8

    .line 127
    .line 128
    if-ge v10, v11, :cond_4

    .line 129
    .line 130
    const-wide/16 v13, 0xff

    .line 131
    and-long/2addr v13, v7

    .line 132
    .line 133
    const-wide/16 v15, 0x80

    .line 134
    .line 135
    cmp-long v11, v13, v15

    .line 136
    .line 137
    if-gez v11, :cond_3

    .line 138
    .line 139
    shl-int/lit8 v11, v6, 0x3

    .line 140
    add-int/2addr v11, v10

    .line 141
    .line 142
    aget-object v11, v0, v11

    .line 143
    .line 144
    check-cast v11, Lbyw;

    .line 145
    .line 146
    .line 147
    invoke-static {v11}, Lbyg;->u(Lbyw;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 148
    :cond_3
    shr-long/2addr v7, v12

    .line 149
    .line 150
    add-int/lit8 v10, v10, 0x1

    .line 151
    goto :goto_3

    .line 152
    .line 153
    :cond_4
    if-ne v11, v12, :cond_6

    .line 154
    .line 155
    :cond_5
    if-eq v6, v5, :cond_6

    .line 156
    .line 157
    add-int/lit8 v6, v6, 0x1

    .line 158
    goto :goto_2

    .line 159
    :cond_6
    monitor-exit v4

    .line 160
    return-object v3

    .line 161
    :catchall_1
    move-exception v0

    .line 162
    monitor-exit v4

    .line 163
    throw v0

    .line 164
    :catchall_2
    move-exception v0

    .line 165
    monitor-exit v1

    .line 166
    throw v0
.end method

.method public static final n(Lbxt;Lubi;)Ljava/lang/Object;
    .locals 5

    .line 1
    .line 2
    sget-object v0, Lbyg;->d:Lbxz;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lbxt;->v()I

    .line 6
    move-result v1

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lbxz;->b(I)Lbxz;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    .line 13
    invoke-interface {p1, v0}, Lubi;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object p1

    .line 15
    .line 16
    sget-object v0, Lbyg;->c:Ljava/lang/Object;

    .line 17
    monitor-enter v0

    .line 18
    .line 19
    :try_start_0
    sget v1, Lbyg;->e:I

    .line 20
    .line 21
    add-int/lit8 v2, v1, 0x1

    .line 22
    .line 23
    sput v2, Lbyg;->e:I

    .line 24
    .line 25
    sget-object v2, Lbyg;->d:Lbxz;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lbxt;->v()I

    .line 29
    move-result v3

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Lbxz;->b(I)Lbxz;

    .line 33
    move-result-object v2

    .line 34
    .line 35
    sput-object v2, Lbyg;->d:Lbxz;

    .line 36
    .line 37
    sget-object v2, Lbyg;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 38
    .line 39
    new-instance v3, Lbxl;

    .line 40
    .line 41
    sget-object v4, Lbyg;->d:Lbxz;

    .line 42
    .line 43
    .line 44
    invoke-direct {v3, v1, v4}, Lbxl;-><init>(ILbxz;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lbxt;->d()V

    .line 51
    .line 52
    sget-object p0, Lbyg;->d:Lbxz;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v1}, Lbxz;->d(I)Lbxz;

    .line 56
    move-result-object p0

    .line 57
    .line 58
    sput-object p0, Lbyg;->d:Lbxz;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    monitor-exit v0

    .line 60
    return-object p1

    .line 61
    :catchall_0
    move-exception p0

    .line 62
    monitor-exit v0

    .line 63
    throw p0
.end method

.method public static final o(Lbxm;Lbxm;Lbxz;)Ljava/util/Map;
    .locals 21

    .line 1
    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Lbxm;->s()Lyj;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p0 .. p0}, Lbxt;->v()I

    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    return-object v2

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lbxt;->x()Lbxz;

    .line 16
    move-result-object v3

    .line 17
    .line 18
    .line 19
    invoke-virtual/range {p1 .. p1}, Lbxt;->v()I

    .line 20
    move-result v4

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, v4}, Lbxz;->d(I)Lbxz;

    .line 24
    move-result-object v3

    .line 25
    .line 26
    move-object/from16 v4, p1

    .line 27
    .line 28
    iget-object v5, v4, Lbxm;->c:Lbxz;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v5}, Lbxz;->c(Lbxz;)Lbxz;

    .line 32
    move-result-object v3

    .line 33
    .line 34
    iget-object v5, v0, Lyj;->b:[Ljava/lang/Object;

    .line 35
    .line 36
    iget-object v0, v0, Lyj;->a:[J

    .line 37
    array-length v6, v0

    .line 38
    .line 39
    add-int/lit8 v6, v6, -0x2

    .line 40
    .line 41
    if-ltz v6, :cond_a

    .line 42
    move-object v9, v2

    .line 43
    const/4 v8, 0x0

    .line 44
    .line 45
    :goto_0
    aget-wide v10, v0, v8

    .line 46
    not-long v12, v10

    .line 47
    const/4 v14, 0x7

    .line 48
    shl-long/2addr v12, v14

    .line 49
    and-long/2addr v12, v10

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 55
    and-long/2addr v12, v14

    .line 56
    .line 57
    cmp-long v12, v12, v14

    .line 58
    .line 59
    if-eqz v12, :cond_8

    .line 60
    .line 61
    sub-int v12, v8, v6

    .line 62
    const/4 v13, 0x0

    .line 63
    :goto_1
    not-int v14, v12

    .line 64
    .line 65
    ushr-int/lit8 v14, v14, 0x1f

    .line 66
    .line 67
    const/16 v15, 0x8

    .line 68
    .line 69
    rsub-int/lit8 v14, v14, 0x8

    .line 70
    .line 71
    if-ge v13, v14, :cond_7

    .line 72
    .line 73
    const-wide/16 v16, 0xff

    .line 74
    .line 75
    and-long v16, v10, v16

    .line 76
    .line 77
    const-wide/16 v18, 0x80

    .line 78
    .line 79
    cmp-long v14, v16, v18

    .line 80
    .line 81
    if-gez v14, :cond_6

    .line 82
    .line 83
    shl-int/lit8 v14, v8, 0x3

    .line 84
    add-int/2addr v14, v13

    .line 85
    .line 86
    aget-object v14, v5, v14

    .line 87
    .line 88
    check-cast v14, Lbyw;

    .line 89
    .line 90
    .line 91
    invoke-interface {v14}, Lbyw;->e()Lbyy;

    .line 92
    move-result-object v7

    .line 93
    .line 94
    move-object/from16 v15, p2

    .line 95
    .line 96
    .line 97
    invoke-static {v7, v1, v15}, Lbyg;->k(Lbyy;ILbxz;)Lbyy;

    .line 98
    move-result-object v2

    .line 99
    .line 100
    move-object/from16 v18, v0

    .line 101
    .line 102
    if-eqz v2, :cond_5

    .line 103
    .line 104
    .line 105
    invoke-static {v7, v1, v3}, Lbyg;->k(Lbyy;ILbxz;)Lbyy;

    .line 106
    move-result-object v0

    .line 107
    .line 108
    if-nez v0, :cond_1

    .line 109
    goto :goto_3

    .line 110
    .line 111
    .line 112
    :cond_1
    invoke-static {v2, v0}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    move-result v19

    .line 114
    .line 115
    if-nez v19, :cond_5

    .line 116
    .line 117
    move/from16 v19, v1

    .line 118
    .line 119
    .line 120
    invoke-virtual/range {p1 .. p1}, Lbxt;->v()I

    .line 121
    move-result v1

    .line 122
    .line 123
    move-object/from16 v20, v3

    .line 124
    .line 125
    .line 126
    invoke-virtual/range {p1 .. p1}, Lbxt;->x()Lbxz;

    .line 127
    move-result-object v3

    .line 128
    .line 129
    .line 130
    invoke-static {v7, v1, v3}, Lbyg;->k(Lbyy;ILbxz;)Lbyy;

    .line 131
    move-result-object v1

    .line 132
    .line 133
    if-eqz v1, :cond_4

    .line 134
    .line 135
    .line 136
    invoke-interface {v14, v0, v2, v1}, Lbyw;->j(Lbyy;Lbyy;Lbyy;)Lbyy;

    .line 137
    move-result-object v0

    .line 138
    .line 139
    if-eqz v0, :cond_3

    .line 140
    .line 141
    if-nez v9, :cond_2

    .line 142
    .line 143
    new-instance v9, Ljava/util/HashMap;

    .line 144
    .line 145
    .line 146
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 147
    .line 148
    .line 149
    :cond_2
    invoke-interface {v9, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    :goto_2
    const/4 v0, 0x0

    .line 151
    goto :goto_4

    .line 152
    :cond_3
    const/4 v0, 0x0

    .line 153
    return-object v0

    .line 154
    .line 155
    .line 156
    :cond_4
    invoke-static {}, Lbyg;->z()V

    .line 157
    .line 158
    new-instance v0, Ltxp;

    .line 159
    .line 160
    .line 161
    invoke-direct {v0}, Ltxp;-><init>()V

    .line 162
    throw v0

    .line 163
    .line 164
    :cond_5
    :goto_3
    move/from16 v19, v1

    .line 165
    .line 166
    move-object/from16 v20, v3

    .line 167
    goto :goto_2

    .line 168
    .line 169
    :cond_6
    move-object/from16 v15, p2

    .line 170
    .line 171
    move-object/from16 v18, v0

    .line 172
    .line 173
    move/from16 v19, v1

    .line 174
    move-object v0, v2

    .line 175
    .line 176
    move-object/from16 v20, v3

    .line 177
    .line 178
    :goto_4
    const/16 v1, 0x8

    .line 179
    shr-long/2addr v10, v1

    .line 180
    .line 181
    add-int/lit8 v13, v13, 0x1

    .line 182
    move-object v2, v0

    .line 183
    .line 184
    move-object/from16 v0, v18

    .line 185
    .line 186
    move/from16 v1, v19

    .line 187
    .line 188
    move-object/from16 v3, v20

    .line 189
    goto :goto_1

    .line 190
    .line 191
    :cond_7
    move-object/from16 v18, v0

    .line 192
    .line 193
    move/from16 v19, v1

    .line 194
    move-object v0, v2

    .line 195
    .line 196
    move-object/from16 v20, v3

    .line 197
    move v1, v15

    .line 198
    .line 199
    move-object/from16 v15, p2

    .line 200
    .line 201
    if-ne v14, v1, :cond_9

    .line 202
    goto :goto_5

    .line 203
    .line 204
    :cond_8
    move-object/from16 v15, p2

    .line 205
    .line 206
    move-object/from16 v18, v0

    .line 207
    .line 208
    move/from16 v19, v1

    .line 209
    move-object v0, v2

    .line 210
    .line 211
    move-object/from16 v20, v3

    .line 212
    .line 213
    :goto_5
    if-eq v8, v6, :cond_9

    .line 214
    .line 215
    add-int/lit8 v8, v8, 0x1

    .line 216
    move-object v2, v0

    .line 217
    .line 218
    move-object/from16 v0, v18

    .line 219
    .line 220
    move/from16 v1, v19

    .line 221
    .line 222
    move-object/from16 v3, v20

    .line 223
    .line 224
    goto/16 :goto_0

    .line 225
    :cond_9
    move-object v2, v9

    .line 226
    goto :goto_6

    .line 227
    :cond_a
    move-object v0, v2

    .line 228
    :goto_6
    return-object v2
.end method

.method public static final p(Lubi;Lubi;Z)Lubi;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    if-eq v0, p2, :cond_0

    .line 4
    const/4 p1, 0x0

    .line 5
    .line 6
    :cond_0
    if-eqz p0, :cond_1

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    if-eq p0, p1, :cond_1

    .line 11
    .line 12
    new-instance p2, Lbyd;

    .line 13
    .line 14
    .line 15
    invoke-direct {p2, p0, p1}, Lbyd;-><init>(Lubi;Lubi;)V

    .line 16
    move-object p0, p2

    .line 17
    goto :goto_0

    .line 18
    .line 19
    :cond_1
    if-nez p0, :cond_2

    .line 20
    return-object p1

    .line 21
    :cond_2
    :goto_0
    return-object p0
.end method

.method public static final q(Lubi;Lubi;)Lubi;
    .locals 1

    .line 1
    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    if-eq p0, p1, :cond_0

    .line 7
    .line 8
    new-instance v0, Lbye;

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, p0, p1}, Lbye;-><init>(Lubi;Lubi;)V

    .line 12
    move-object p0, v0

    .line 13
    goto :goto_0

    .line 14
    .line 15
    :cond_0
    if-nez p0, :cond_1

    .line 16
    return-object p1

    .line 17
    :cond_1
    :goto_0
    return-object p0
.end method

.method public static final r()V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lbyb;->a:Lbyb;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lbyg;->m(Lubi;)Ljava/lang/Object;

    .line 6
    return-void
.end method

.method public static final s()V
    .locals 7

    .line 1
    .line 2
    sget-object v0, Lbyg;->j:Lbyu;

    .line 3
    .line 4
    iget v1, v0, Lbyu;->a:I

    .line 5
    const/4 v2, 0x0

    .line 6
    move v3, v2

    .line 7
    move v4, v3

    .line 8
    :goto_0
    const/4 v5, 0x0

    .line 9
    .line 10
    if-ge v3, v1, :cond_3

    .line 11
    .line 12
    iget-object v6, v0, Lbyu;->c:[Lbwf;

    .line 13
    .line 14
    aget-object v6, v6, v3

    .line 15
    .line 16
    if-eqz v6, :cond_0

    .line 17
    .line 18
    .line 19
    invoke-virtual {v6}, Lbwf;->get()Ljava/lang/Object;

    .line 20
    move-result-object v5

    .line 21
    .line 22
    :cond_0
    if-eqz v5, :cond_2

    .line 23
    .line 24
    check-cast v5, Lbyw;

    .line 25
    .line 26
    .line 27
    invoke-static {v5}, Lbyg;->B(Lbyw;)Z

    .line 28
    move-result v5

    .line 29
    .line 30
    if-eqz v5, :cond_2

    .line 31
    .line 32
    if-eq v4, v3, :cond_1

    .line 33
    .line 34
    iget-object v5, v0, Lbyu;->c:[Lbwf;

    .line 35
    .line 36
    aput-object v6, v5, v4

    .line 37
    .line 38
    iget-object v5, v0, Lbyu;->b:[I

    .line 39
    .line 40
    aget v6, v5, v3

    .line 41
    .line 42
    aput v6, v5, v4

    .line 43
    .line 44
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 45
    .line 46
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_3
    move v3, v4

    .line 49
    .line 50
    :goto_1
    if-ge v3, v1, :cond_4

    .line 51
    .line 52
    iget-object v6, v0, Lbyu;->c:[Lbwf;

    .line 53
    .line 54
    aput-object v5, v6, v3

    .line 55
    .line 56
    iget-object v6, v0, Lbyu;->b:[I

    .line 57
    .line 58
    aput v2, v6, v3

    .line 59
    .line 60
    add-int/lit8 v3, v3, 0x1

    .line 61
    goto :goto_1

    .line 62
    .line 63
    :cond_4
    if-eq v4, v1, :cond_5

    .line 64
    .line 65
    iput v4, v0, Lbyu;->a:I

    .line 66
    :cond_5
    return-void
.end method

.method public static final t(Lbxt;Lbyw;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lbxt;->h()I

    .line 4
    move-result v0

    .line 5
    .line 6
    add-int/lit8 v0, v0, 0x1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lbxt;->q(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lbxt;->k()Lubi;

    .line 13
    move-result-object p0

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    .line 18
    invoke-interface {p0, p1}, Lubi;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    :cond_0
    return-void
.end method

.method public static final u(Lbyw;)V
    .locals 10

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lbyg;->B(Lbyw;)Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_f

    .line 7
    .line 8
    sget-object v0, Lbyg;->j:Lbyu;

    .line 9
    .line 10
    iget v1, v0, Lbyu;->a:I

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, -0x1

    .line 17
    .line 18
    if-lez v1, :cond_d

    .line 19
    .line 20
    iget v5, v0, Lbyu;->a:I

    .line 21
    add-int/2addr v5, v4

    .line 22
    move v4, v3

    .line 23
    .line 24
    :goto_0
    if-gt v4, v5, :cond_b

    .line 25
    .line 26
    add-int v6, v4, v5

    .line 27
    .line 28
    ushr-int/lit8 v6, v6, 0x1

    .line 29
    .line 30
    iget-object v7, v0, Lbyu;->b:[I

    .line 31
    .line 32
    aget v7, v7, v6

    .line 33
    .line 34
    if-ge v7, v2, :cond_0

    .line 35
    .line 36
    add-int/lit8 v4, v6, 0x1

    .line 37
    goto :goto_0

    .line 38
    .line 39
    :cond_0
    if-le v7, v2, :cond_1

    .line 40
    .line 41
    add-int/lit8 v5, v6, -0x1

    .line 42
    goto :goto_0

    .line 43
    .line 44
    :cond_1
    iget-object v4, v0, Lbyu;->c:[Lbwf;

    .line 45
    .line 46
    aget-object v4, v4, v6

    .line 47
    const/4 v5, 0x0

    .line 48
    .line 49
    if-eqz v4, :cond_2

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4}, Lbwf;->get()Ljava/lang/Object;

    .line 53
    move-result-object v4

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    move-object v4, v5

    .line 56
    .line 57
    :goto_1
    if-ne p0, v4, :cond_4

    .line 58
    :cond_3
    move v4, v6

    .line 59
    goto :goto_7

    .line 60
    .line 61
    :cond_4
    add-int/lit8 v4, v6, -0x1

    .line 62
    .line 63
    :goto_2
    if-ltz v4, :cond_7

    .line 64
    .line 65
    iget-object v7, v0, Lbyu;->b:[I

    .line 66
    .line 67
    aget v7, v7, v4

    .line 68
    .line 69
    if-eq v7, v2, :cond_5

    .line 70
    goto :goto_4

    .line 71
    .line 72
    :cond_5
    iget-object v7, v0, Lbyu;->c:[Lbwf;

    .line 73
    .line 74
    aget-object v7, v7, v4

    .line 75
    .line 76
    if-eqz v7, :cond_6

    .line 77
    .line 78
    .line 79
    invoke-virtual {v7}, Lbwf;->get()Ljava/lang/Object;

    .line 80
    move-result-object v7

    .line 81
    goto :goto_3

    .line 82
    :cond_6
    move-object v7, v5

    .line 83
    .line 84
    :goto_3
    if-eq v7, p0, :cond_c

    .line 85
    .line 86
    add-int/lit8 v4, v4, -0x1

    .line 87
    goto :goto_2

    .line 88
    .line 89
    :cond_7
    :goto_4
    add-int/lit8 v6, v6, 0x1

    .line 90
    .line 91
    iget v4, v0, Lbyu;->a:I

    .line 92
    .line 93
    :goto_5
    if-ge v6, v4, :cond_a

    .line 94
    .line 95
    iget-object v7, v0, Lbyu;->b:[I

    .line 96
    .line 97
    aget v7, v7, v6

    .line 98
    .line 99
    if-eq v7, v2, :cond_8

    .line 100
    .line 101
    add-int/lit8 v6, v6, 0x1

    .line 102
    neg-int v4, v6

    .line 103
    goto :goto_7

    .line 104
    .line 105
    :cond_8
    iget-object v7, v0, Lbyu;->c:[Lbwf;

    .line 106
    .line 107
    aget-object v7, v7, v6

    .line 108
    .line 109
    if-eqz v7, :cond_9

    .line 110
    .line 111
    .line 112
    invoke-virtual {v7}, Lbwf;->get()Ljava/lang/Object;

    .line 113
    move-result-object v7

    .line 114
    goto :goto_6

    .line 115
    :cond_9
    move-object v7, v5

    .line 116
    .line 117
    :goto_6
    if-eq v7, p0, :cond_3

    .line 118
    .line 119
    add-int/lit8 v6, v6, 0x1

    .line 120
    goto :goto_5

    .line 121
    .line 122
    :cond_a
    iget v4, v0, Lbyu;->a:I

    .line 123
    .line 124
    :cond_b
    add-int/lit8 v4, v4, 0x1

    .line 125
    neg-int v4, v4

    .line 126
    .line 127
    :cond_c
    :goto_7
    if-gez v4, :cond_f

    .line 128
    .line 129
    :cond_d
    add-int/lit8 v4, v4, 0x1

    .line 130
    neg-int v4, v4

    .line 131
    .line 132
    add-int/lit8 v5, v4, 0x1

    .line 133
    .line 134
    iget-object v6, v0, Lbyu;->c:[Lbwf;

    .line 135
    array-length v7, v6

    .line 136
    .line 137
    if-ne v1, v7, :cond_e

    .line 138
    add-int/2addr v7, v7

    .line 139
    .line 140
    new-array v8, v7, [Lbwf;

    .line 141
    .line 142
    new-array v7, v7, [I

    .line 143
    .line 144
    .line 145
    invoke-static {v6, v8, v5, v4, v1}, Lrkk;->bh([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 146
    .line 147
    iget-object v6, v0, Lbyu;->c:[Lbwf;

    .line 148
    const/4 v9, 0x6

    .line 149
    .line 150
    .line 151
    invoke-static {v6, v8, v3, v4, v9}, Lrkk;->bq([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 152
    .line 153
    iget-object v6, v0, Lbyu;->b:[I

    .line 154
    .line 155
    .line 156
    invoke-static {v6, v7, v5, v4, v1}, Lrkk;->bg([I[IIII)V

    .line 157
    .line 158
    iget-object v1, v0, Lbyu;->b:[I

    .line 159
    .line 160
    .line 161
    invoke-static {v1, v7, v3, v4, v9}, Lrkk;->bj([I[IIII)V

    .line 162
    .line 163
    iput-object v8, v0, Lbyu;->c:[Lbwf;

    .line 164
    .line 165
    iput-object v7, v0, Lbyu;->b:[I

    .line 166
    goto :goto_8

    .line 167
    .line 168
    .line 169
    :cond_e
    invoke-static {v6, v6, v5, v4, v1}, Lrkk;->bh([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 170
    .line 171
    iget-object v3, v0, Lbyu;->b:[I

    .line 172
    .line 173
    .line 174
    invoke-static {v3, v3, v5, v4, v1}, Lrkk;->bg([I[IIII)V

    .line 175
    .line 176
    :goto_8
    iget-object v1, v0, Lbyu;->c:[Lbwf;

    .line 177
    .line 178
    new-instance v3, Lbwf;

    .line 179
    .line 180
    .line 181
    invoke-direct {v3, p0}, Lbwf;-><init>(Ljava/lang/Object;)V

    .line 182
    .line 183
    aput-object v3, v1, v4

    .line 184
    .line 185
    iget-object p0, v0, Lbyu;->b:[I

    .line 186
    .line 187
    aput v2, p0, v4

    .line 188
    .line 189
    iget p0, v0, Lbyu;->a:I

    .line 190
    .line 191
    add-int/lit8 p0, p0, 0x1

    .line 192
    .line 193
    iput p0, v0, Lbyu;->a:I

    .line 194
    :cond_f
    return-void
.end method

.method public static final v(I)V
    .locals 8

    .line 1
    .line 2
    sget-object v0, Lbyg;->f:Lbxx;

    .line 3
    .line 4
    iget-object v1, v0, Lbxx;->d:[I

    .line 5
    .line 6
    aget v1, v1, p0

    .line 7
    .line 8
    iget v2, v0, Lbxx;->a:I

    .line 9
    .line 10
    add-int/lit8 v2, v2, -0x1

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Lbxx;->c(II)V

    .line 14
    .line 15
    iget v2, v0, Lbxx;->a:I

    .line 16
    .line 17
    add-int/lit8 v2, v2, -0x1

    .line 18
    .line 19
    iput v2, v0, Lbxx;->a:I

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lbxx;->b(I)V

    .line 23
    .line 24
    iget-object v2, v0, Lbxx;->b:[I

    .line 25
    .line 26
    iget v3, v0, Lbxx;->a:I

    .line 27
    .line 28
    shr-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    :goto_0
    if-ge v1, v3, :cond_1

    .line 31
    .line 32
    add-int/lit8 v4, v1, 0x1

    .line 33
    add-int/2addr v4, v4

    .line 34
    .line 35
    add-int/lit8 v5, v4, -0x1

    .line 36
    .line 37
    iget v6, v0, Lbxx;->a:I

    .line 38
    .line 39
    if-ge v4, v6, :cond_0

    .line 40
    .line 41
    aget v6, v2, v4

    .line 42
    .line 43
    aget v7, v2, v5

    .line 44
    .line 45
    if-ge v6, v7, :cond_0

    .line 46
    .line 47
    aget v5, v2, v1

    .line 48
    .line 49
    if-ge v6, v5, :cond_1

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v4, v1}, Lbxx;->c(II)V

    .line 53
    move v1, v4

    .line 54
    goto :goto_0

    .line 55
    .line 56
    :cond_0
    aget v4, v2, v5

    .line 57
    .line 58
    aget v6, v2, v1

    .line 59
    .line 60
    if-ge v4, v6, :cond_1

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v5, v1}, Lbxx;->c(II)V

    .line 64
    move v1, v5

    .line 65
    goto :goto_0

    .line 66
    .line 67
    :cond_1
    iget-object v1, v0, Lbxx;->d:[I

    .line 68
    .line 69
    iget v2, v0, Lbxx;->e:I

    .line 70
    .line 71
    aput v2, v1, p0

    .line 72
    .line 73
    iput p0, v0, Lbxx;->e:I

    .line 74
    return-void
.end method

.method public static final w(Lbxt;)V
    .locals 3

    .line 1
    .line 2
    sget-object v0, Lbyg;->d:Lbxz;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lbxt;->v()I

    .line 6
    move-result v1

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lbxz;->e(I)Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v1, "Snapshot is not open: id="

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lbxt;->v()I

    .line 23
    move-result v1

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string v1, ", disposed="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    iget-boolean v1, p0, Lbxt;->i:Z

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const-string v1, ", applied="

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    instance-of v1, p0, Lbxm;

    .line 44
    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    check-cast p0, Lbxm;

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 p0, 0x0

    .line 50
    .line 51
    :goto_0
    if-eqz p0, :cond_1

    .line 52
    .line 53
    iget-boolean p0, p0, Lbxm;->e:Z

    .line 54
    .line 55
    .line 56
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 57
    move-result-object p0

    .line 58
    goto :goto_1

    .line 59
    .line 60
    :cond_1
    const-string p0, "read-only"

    .line 61
    .line 62
    .line 63
    :goto_1
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    const-string p0, ", lowestPin="

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    sget-object p0, Lbyg;->c:Ljava/lang/Object;

    .line 71
    monitor-enter p0

    .line 72
    .line 73
    :try_start_0
    sget-object v1, Lbyg;->f:Lbxx;

    .line 74
    const/4 v2, -0x1

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v2}, Lbxx;->a(I)I

    .line 78
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    monitor-exit p0

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    move-result-object p0

    .line 87
    .line 88
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 89
    .line 90
    .line 91
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 92
    throw v0

    .line 93
    :catchall_0
    move-exception v0

    .line 94
    monitor-exit p0

    .line 95
    throw v0

    .line 96
    :cond_2
    return-void
.end method

.method public static final synthetic x(Lbxt;Lubi;)Lbxt;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1, v0}, Lbyg;->a(Lbxt;Lubi;Z)Lbxt;

    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method static synthetic y(Lubi;Lubi;)Lubi;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1, v0}, Lbyg;->p(Lubi;Lubi;Z)Lubi;

    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public static final z()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 3
    .line 4
    const-string v1, "Reading a state that was created after the snapshot was taken or in a snapshot that has not yet been applied"

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 8
    throw v0
.end method
