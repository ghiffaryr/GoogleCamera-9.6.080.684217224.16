.class public final Laub;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/util/List;

.field public b:Lcsg;

.field public final c:Lbzz;

.field private d:Lauo;

.field private e:I

.field private final f:Ljava/util/List;

.field private final g:Ljava/util/List;

.field private final h:Ljava/util/List;

.field private final i:Ljava/util/List;

.field private final j:Lyg;

.field private final k:Lyj;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Lyg;

    .line 6
    const/4 v1, 0x0

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Lyg;-><init>([B)V

    .line 10
    .line 11
    iput-object v0, p0, Laub;->j:Lyg;

    .line 12
    .line 13
    new-instance v0, Lyj;

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1}, Lyj;-><init>([B)V

    .line 17
    .line 18
    iput-object v0, p0, Laub;->k:Lyj;

    .line 19
    .line 20
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    iput-object v0, p0, Laub;->f:Ljava/util/List;

    .line 26
    .line 27
    new-instance v0, Ljava/util/ArrayList;

    .line 28
    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    iput-object v0, p0, Laub;->g:Ljava/util/List;

    .line 33
    .line 34
    new-instance v0, Ljava/util/ArrayList;

    .line 35
    .line 36
    .line 37
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    iput-object v0, p0, Laub;->h:Ljava/util/List;

    .line 40
    .line 41
    new-instance v0, Ljava/util/ArrayList;

    .line 42
    .line 43
    .line 44
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    iput-object v0, p0, Laub;->i:Ljava/util/List;

    .line 47
    .line 48
    new-instance v0, Ljava/util/ArrayList;

    .line 49
    .line 50
    .line 51
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    iput-object v0, p0, Laub;->a:Ljava/util/List;

    .line 54
    .line 55
    new-instance v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$DisplayingDisappearingItemsElement;

    .line 56
    .line 57
    .line 58
    invoke-direct {v0, p0}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$DisplayingDisappearingItemsElement;-><init>(Laub;)V

    .line 59
    .line 60
    iput-object v0, p0, Laub;->c:Lbzz;

    .line 61
    return-void
.end method

.method static synthetic d(Laub;Lauy;I)V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Laub;->j:Lyg;

    .line 3
    .line 4
    .line 5
    invoke-interface {p1}, Lauy;->h()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lyg;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    check-cast p0, Latw;

    .line 16
    .line 17
    .line 18
    invoke-static {p1, p2, p0}, Laub;->j(Lauy;ILatw;)V

    .line 19
    return-void
.end method

.method private final f()V
    .locals 15

    .line 1
    .line 2
    iget-object v0, p0, Laub;->j:Lyg;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lyg;->d()Z

    .line 6
    move-result v1

    .line 7
    .line 8
    if-eqz v1, :cond_5

    .line 9
    .line 10
    iget-object v1, v0, Lyg;->c:[Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v0, v0, Lyg;->a:[J

    .line 13
    array-length v2, v0

    .line 14
    .line 15
    add-int/lit8 v2, v2, -0x2

    .line 16
    .line 17
    if-ltz v2, :cond_4

    .line 18
    const/4 v3, 0x0

    .line 19
    move v4, v3

    .line 20
    .line 21
    :goto_0
    aget-wide v5, v0, v4

    .line 22
    not-long v7, v5

    .line 23
    const/4 v9, 0x7

    .line 24
    shl-long/2addr v7, v9

    .line 25
    and-long/2addr v7, v5

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 31
    and-long/2addr v7, v9

    .line 32
    .line 33
    cmp-long v7, v7, v9

    .line 34
    .line 35
    if-eqz v7, :cond_3

    .line 36
    .line 37
    sub-int v7, v4, v2

    .line 38
    move v8, v3

    .line 39
    :goto_1
    not-int v9, v7

    .line 40
    .line 41
    ushr-int/lit8 v9, v9, 0x1f

    .line 42
    .line 43
    const/16 v10, 0x8

    .line 44
    .line 45
    rsub-int/lit8 v9, v9, 0x8

    .line 46
    .line 47
    if-ge v8, v9, :cond_2

    .line 48
    .line 49
    const-wide/16 v11, 0xff

    .line 50
    and-long/2addr v11, v5

    .line 51
    .line 52
    const-wide/16 v13, 0x80

    .line 53
    .line 54
    cmp-long v9, v11, v13

    .line 55
    .line 56
    if-gez v9, :cond_1

    .line 57
    .line 58
    shl-int/lit8 v9, v4, 0x3

    .line 59
    add-int/2addr v9, v8

    .line 60
    .line 61
    aget-object v9, v1, v9

    .line 62
    .line 63
    check-cast v9, Latw;

    .line 64
    .line 65
    iget-object v9, v9, Latw;->a:[Latu;

    .line 66
    array-length v11, v9

    .line 67
    move v12, v3

    .line 68
    .line 69
    :goto_2
    if-ge v12, v11, :cond_1

    .line 70
    .line 71
    aget-object v13, v9, v12

    .line 72
    .line 73
    if-eqz v13, :cond_0

    .line 74
    .line 75
    .line 76
    invoke-virtual {v13}, Latu;->b()V

    .line 77
    .line 78
    :cond_0
    add-int/lit8 v12, v12, 0x1

    .line 79
    goto :goto_2

    .line 80
    :cond_1
    shr-long/2addr v5, v10

    .line 81
    .line 82
    add-int/lit8 v8, v8, 0x1

    .line 83
    goto :goto_1

    .line 84
    .line 85
    :cond_2
    if-ne v9, v10, :cond_4

    .line 86
    .line 87
    :cond_3
    if-eq v4, v2, :cond_4

    .line 88
    .line 89
    add-int/lit8 v4, v4, 0x1

    .line 90
    goto :goto_0

    .line 91
    .line 92
    :cond_4
    iget-object p0, p0, Laub;->j:Lyg;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Lyg;->i()V

    .line 96
    :cond_5
    return-void
.end method

.method private final g(Ljava/lang/Object;)V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Laub;->j:Lyg;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lyg;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Latw;

    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    iget-object p0, p0, Latw;->a:[Latu;

    .line 13
    .line 14
    if-eqz p0, :cond_1

    .line 15
    const/4 p1, 0x0

    .line 16
    :goto_0
    array-length v0, p0

    .line 17
    .line 18
    if-ge p1, v0, :cond_1

    .line 19
    .line 20
    aget-object v0, p0, p1

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Latu;->b()V

    .line 26
    .line 27
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return-void
.end method

.method private static final h(Lauy;)Z
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-interface {p0}, Lauy;->e()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    .line 8
    :goto_0
    if-ge v2, v0, :cond_1

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, v2}, Lauy;->i(I)Ljava/lang/Object;

    .line 12
    move-result-object v3

    .line 13
    .line 14
    .line 15
    invoke-static {v3}, Lauc;->a(Ljava/lang/Object;)Latf;

    .line 16
    move-result-object v3

    .line 17
    .line 18
    if-eqz v3, :cond_0

    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    .line 22
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    return v1
.end method

.method private static final i(Lauy;)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-interface {p0, v0}, Lauy;->g(I)J

    .line 5
    move-result-wide v0

    .line 6
    .line 7
    .line 8
    invoke-interface {p0}, Lauy;->l()Z

    .line 9
    move-result p0

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Ldpk;->b(J)I

    .line 15
    move-result p0

    .line 16
    goto :goto_0

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-static {v0, v1}, Ldpk;->a(J)I

    .line 20
    move-result p0

    .line 21
    :goto_0
    return p0
.end method

.method private static final j(Lauy;ILatw;)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-interface {p0, v0}, Lauy;->g(I)J

    .line 5
    move-result-wide v1

    .line 6
    .line 7
    .line 8
    invoke-interface {p0}, Lauy;->l()Z

    .line 9
    move-result v3

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    const/4 v3, 0x1

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2, v0, p1, v3}, Ldpk;->f(JIII)J

    .line 16
    move-result-wide v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v3, 0x2

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v2, p1, v0, v3}, Ldpk;->f(JIII)J

    .line 22
    move-result-wide v3

    .line 23
    .line 24
    :goto_0
    iget-object p1, p2, Latw;->a:[Latu;

    .line 25
    array-length p2, p1

    .line 26
    move v5, v0

    .line 27
    .line 28
    :goto_1
    if-ge v0, p2, :cond_2

    .line 29
    .line 30
    aget-object v6, p1, v0

    .line 31
    .line 32
    add-int/lit8 v7, v5, 0x1

    .line 33
    .line 34
    if-eqz v6, :cond_1

    .line 35
    .line 36
    .line 37
    invoke-interface {p0, v5}, Lauy;->g(I)J

    .line 38
    move-result-wide v8

    .line 39
    .line 40
    .line 41
    invoke-static {v8, v9, v1, v2}, Ldpk;->c(JJ)J

    .line 42
    move-result-wide v8

    .line 43
    .line 44
    .line 45
    invoke-static {v3, v4, v8, v9}, Ldpk;->d(JJ)J

    .line 46
    move-result-wide v8

    .line 47
    .line 48
    iput-wide v8, v6, Latu;->c:J

    .line 49
    .line 50
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 51
    move v5, v7

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    return-void
.end method

.method private final k(Lauy;)V
    .locals 7

    .line 1
    .line 2
    iget-object p0, p0, Laub;->j:Lyg;

    .line 3
    .line 4
    .line 5
    invoke-interface {p1}, Lauy;->h()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lyg;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    check-cast p0, Latw;

    .line 16
    .line 17
    iget-object p0, p0, Latw;->a:[Latu;

    .line 18
    array-length v0, p0

    .line 19
    const/4 v1, 0x0

    .line 20
    move v2, v1

    .line 21
    .line 22
    :goto_0
    if-ge v1, v0, :cond_1

    .line 23
    .line 24
    aget-object v3, p0, v1

    .line 25
    .line 26
    add-int/lit8 v4, v2, 0x1

    .line 27
    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    .line 31
    invoke-interface {p1, v2}, Lauy;->g(I)J

    .line 32
    move-result-wide v5

    .line 33
    .line 34
    iput-wide v5, v3, Latu;->c:J

    .line 35
    .line 36
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 37
    move v2, v4

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    return-void
.end method

.method private static final l([ILauy;)I
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-interface {p1}, Lauy;->m()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Lauy;->n()V

    .line 7
    const/4 v0, 0x0

    .line 8
    move v1, v0

    .line 9
    .line 10
    :goto_0
    if-gtz v0, :cond_0

    .line 11
    .line 12
    aget v2, p0, v0

    .line 13
    .line 14
    .line 15
    invoke-interface {p1}, Lauy;->d()I

    .line 16
    move-result v3

    .line 17
    add-int/2addr v2, v3

    .line 18
    .line 19
    aput v2, p0, v0

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 23
    move-result v1

    .line 24
    .line 25
    add-int/lit8 v0, v0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return v1
.end method


# virtual methods
.method public final a()J
    .locals 14

    .line 1
    .line 2
    iget-object p0, p0, Laub;->a:Ljava/util/List;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 6
    move-result v0

    .line 7
    .line 8
    const-wide/16 v1, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    .line 11
    :goto_0
    if-ge v3, v0, :cond_1

    .line 12
    .line 13
    .line 14
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    move-result-object v4

    .line 16
    .line 17
    check-cast v4, Latu;

    .line 18
    .line 19
    iget-object v5, v4, Latu;->e:Lcid;

    .line 20
    .line 21
    if-eqz v5, :cond_0

    .line 22
    .line 23
    const/16 v6, 0x20

    .line 24
    .line 25
    shr-long v7, v1, v6

    .line 26
    .line 27
    iget-wide v9, v4, Latu;->c:J

    .line 28
    .line 29
    .line 30
    invoke-static {v9, v10}, Ldpk;->a(J)I

    .line 31
    move-result v9

    .line 32
    .line 33
    iget-wide v10, v5, Lcid;->n:J

    .line 34
    shr-long/2addr v10, v6

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    const-wide v12, 0xffffffffL

    .line 40
    and-long/2addr v1, v12

    .line 41
    long-to-int v10, v10

    .line 42
    long-to-int v7, v7

    .line 43
    add-int/2addr v9, v10

    .line 44
    .line 45
    .line 46
    invoke-static {v7, v9}, Ljava/lang/Math;->max(II)I

    .line 47
    move-result v7

    .line 48
    .line 49
    iget-wide v8, v4, Latu;->c:J

    .line 50
    .line 51
    .line 52
    invoke-static {v8, v9}, Ldpk;->b(J)I

    .line 53
    move-result v4

    .line 54
    .line 55
    iget-wide v8, v5, Lcid;->n:J

    .line 56
    and-long/2addr v8, v12

    .line 57
    int-to-long v10, v7

    .line 58
    long-to-int v5, v8

    .line 59
    long-to-int v1, v1

    .line 60
    add-int/2addr v4, v5

    .line 61
    .line 62
    .line 63
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 64
    move-result v1

    .line 65
    int-to-long v1, v1

    .line 66
    .line 67
    shl-long v4, v10, v6

    .line 68
    and-long/2addr v1, v12

    .line 69
    or-long/2addr v1, v4

    .line 70
    .line 71
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    return-wide v1
.end method

.method public final b(Ljava/lang/Object;I)Latu;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Laub;->j:Lyg;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lyg;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Latw;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Latw;->a:[Latu;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    aget-object p0, p0, p2

    .line 17
    return-object p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method

.method public final c()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Laub;->f()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput-object v0, p0, Laub;->d:Lauo;

    .line 7
    const/4 v0, -0x1

    .line 8
    .line 9
    iput v0, p0, Laub;->e:I

    .line 10
    return-void
.end method

.method public final e(IIILjava/util/List;Lauo;Lavb;ZZZIILufq;Lces;)V
    .locals 34

    move-object/from16 v0, p0

    move/from16 v1, p2

    move/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    .line 1
    iget-object v5, v0, Laub;->d:Lauo;

    iput-object v4, v0, Laub;->d:Lauo;

    invoke-interface/range {p4 .. p4}, Ljava/util/Collection;->size()I

    move-result v6

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v6, :cond_1

    .line 2
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    .line 3
    check-cast v9, Lauy;

    .line 4
    invoke-static {v9}, Laub;->h(Lauy;)Z

    move-result v9

    if-eqz v9, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    .line 5
    :cond_1
    iget-object v6, v0, Laub;->j:Lyg;

    invoke-virtual {v6}, Lyg;->c()Z

    move-result v6

    if-eqz v6, :cond_2

    .line 6
    invoke-direct/range {p0 .. p0}, Laub;->f()V

    return-void

    :cond_2
    :goto_1
    move/from16 v6, p1

    int-to-long v8, v6

    .line 7
    iget v6, v0, Laub;->e:I

    .line 8
    invoke-static/range {p4 .. p4}, Lrkk;->au(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lauy;

    if-eqz v10, :cond_3

    invoke-interface {v10}, Lauy;->a()I

    move-result v10

    goto :goto_2

    :cond_3
    const/4 v10, 0x0

    :goto_2
    iput v10, v0, Laub;->e:I

    if-eqz p7, :cond_4

    const-wide v10, 0xffffffffL

    and-long/2addr v8, v10

    goto :goto_3

    :cond_4
    const/16 v10, 0x20

    shl-long/2addr v8, v10

    :goto_3
    if-nez p8, :cond_6

    if-nez p9, :cond_5

    goto :goto_4

    :cond_5
    const/4 v11, 0x0

    goto :goto_5

    :cond_6
    :goto_4
    const/4 v11, 0x1

    :goto_5
    iget-object v12, v0, Laub;->j:Lyg;

    iget-object v13, v12, Lyg;->b:[Ljava/lang/Object;

    iget-object v12, v12, Lyg;->a:[J

    .line 9
    array-length v14, v12

    add-int/lit8 v14, v14, -0x2

    const-wide/16 v15, 0x80

    const-wide/16 v17, 0xff

    const/16 v19, 0x7

    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    move/from16 p7, v11

    if-ltz v14, :cond_a

    const/4 v7, 0x0

    .line 10
    :goto_6
    aget-wide v10, v12, v7

    not-long v1, v10

    shl-long v1, v1, v19

    and-long/2addr v1, v10

    and-long v1, v1, v20

    cmp-long v1, v1, v20

    if-eqz v1, :cond_9

    sub-int v1, v7, v14

    not-int v1, v1

    ushr-int/lit8 v1, v1, 0x1f

    const/16 v2, 0x8

    rsub-int/lit8 v1, v1, 0x8

    const/4 v2, 0x0

    :goto_7
    if-ge v2, v1, :cond_8

    and-long v22, v10, v17

    cmp-long v22, v22, v15

    if-gez v22, :cond_7

    shl-int/lit8 v22, v7, 0x3

    add-int v22, v22, v2

    .line 11
    aget-object v15, v13, v22

    move-object/from16 v16, v12

    iget-object v12, v0, Laub;->k:Lyj;

    .line 12
    invoke-virtual {v12, v15}, Lyj;->j(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_7
    move-object/from16 v16, v12

    :goto_8
    const/16 v12, 0x8

    shr-long/2addr v10, v12

    add-int/lit8 v2, v2, 0x1

    move-object/from16 v12, v16

    const-wide/16 v15, 0x80

    goto :goto_7

    :cond_8
    move-object/from16 v16, v12

    const/16 v12, 0x8

    if-ne v1, v12, :cond_a

    goto :goto_9

    :cond_9
    move-object/from16 v16, v12

    :goto_9
    if-eq v7, v14, :cond_a

    add-int/lit8 v7, v7, 0x1

    move/from16 v1, p2

    move/from16 v2, p3

    move-object/from16 v12, v16

    const-wide/16 v15, 0x80

    goto :goto_6

    .line 13
    :cond_a
    invoke-interface/range {p4 .. p4}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_a
    const/4 v10, -0x1

    if-ge v2, v1, :cond_1b

    .line 14
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    .line 15
    check-cast v11, Lauy;

    iget-object v12, v0, Laub;->k:Lyj;

    .line 16
    invoke-interface {v11}, Lauy;->h()Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v12, v13}, Lyj;->l(Ljava/lang/Object;)Z

    .line 17
    invoke-static {v11}, Laub;->h(Lauy;)Z

    move-result v12

    if-eqz v12, :cond_1a

    iget-object v12, v0, Laub;->j:Lyg;

    .line 18
    invoke-interface {v11}, Lauy;->h()Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v12, v13}, Lyg;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Latw;

    if-eqz v5, :cond_b

    .line 19
    invoke-interface {v11}, Lauy;->h()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v5, v7}, Lauo;->a(Ljava/lang/Object;)I

    move-result v7

    move-object v13, v5

    goto :goto_b

    :cond_b
    move v7, v10

    const/4 v13, 0x0

    :goto_b
    if-ne v7, v10, :cond_d

    if-eqz v13, :cond_c

    move v13, v10

    const/4 v7, 0x1

    goto :goto_d

    :cond_c
    move v13, v10

    goto :goto_c

    :cond_d
    move v13, v7

    :goto_c
    const/4 v7, 0x0

    :goto_d
    if-nez v12, :cond_12

    new-instance v12, Latw;

    invoke-direct {v12}, Latw;-><init>()V

    move-object/from16 v25, v12

    move-object/from16 v26, v11

    move-object/from16 v27, p12

    move-object/from16 v28, p13

    move/from16 v29, p10

    move/from16 v30, p11

    .line 20
    invoke-static/range {v25 .. v30}, Latw;->b(Latw;Lauy;Lufq;Lces;II)V

    iget-object v14, v0, Laub;->j:Lyg;

    .line 21
    invoke-interface {v11}, Lauy;->h()Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v14, v15, v12}, Lyg;->j(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    invoke-interface {v11}, Lauy;->a()I

    move-result v14

    if-eq v14, v13, :cond_f

    if-eq v13, v10, :cond_f

    if-ge v13, v6, :cond_e

    iget-object v7, v0, Laub;->f:Ljava/util/List;

    .line 23
    invoke-interface {v7, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_13

    :cond_e
    iget-object v7, v0, Laub;->g:Ljava/util/List;

    .line 24
    invoke-interface {v7, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_13

    :cond_f
    const/4 v10, 0x0

    .line 25
    invoke-interface {v11, v10}, Lauy;->g(I)J

    move-result-wide v13

    invoke-interface {v11}, Lauy;->l()Z

    move-result v10

    if-eqz v10, :cond_10

    invoke-static {v13, v14}, Ldpk;->b(J)I

    move-result v10

    goto :goto_e

    .line 26
    :cond_10
    invoke-static {v13, v14}, Ldpk;->a(J)I

    move-result v10

    .line 27
    :goto_e
    invoke-static {v11, v10, v12}, Laub;->j(Lauy;ILatw;)V

    if-eqz v7, :cond_19

    iget-object v7, v12, Latw;->a:[Latu;

    .line 28
    array-length v10, v7

    const/4 v11, 0x0

    :goto_f
    if-ge v11, v10, :cond_19

    aget-object v12, v7, v11

    if-eqz v12, :cond_11

    .line 29
    invoke-virtual {v12}, Latu;->a()V

    :cond_11
    add-int/lit8 v11, v11, 0x1

    goto :goto_f

    :cond_12
    if-eqz p7, :cond_19

    move-object/from16 v25, v12

    move-object/from16 v26, v11

    move-object/from16 v27, p12

    move-object/from16 v28, p13

    move/from16 v29, p10

    move/from16 v30, p11

    .line 30
    invoke-static/range {v25 .. v30}, Latw;->b(Latw;Lauy;Lufq;Lces;II)V

    iget-object v10, v12, Latw;->a:[Latu;

    .line 31
    array-length v13, v10

    const/4 v14, 0x0

    :goto_10
    if-ge v14, v13, :cond_15

    aget-object v15, v10, v14

    if-eqz v15, :cond_13

    iget-wide v3, v15, Latu;->c:J

    move-object/from16 v16, v5

    move/from16 v22, v6

    const-wide v5, 0x7fffffff7fffffffL

    invoke-static {v3, v4, v5, v6}, La;->q(JJ)Z

    move-result v5

    if-nez v5, :cond_14

    invoke-static {v3, v4, v8, v9}, Ldpk;->d(JJ)J

    move-result-wide v3

    iput-wide v3, v15, Latu;->c:J

    goto :goto_11

    :cond_13
    move-object/from16 v16, v5

    move/from16 v22, v6

    :cond_14
    :goto_11
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, v16

    move/from16 v6, v22

    goto :goto_10

    :cond_15
    move-object/from16 v16, v5

    move/from16 v22, v6

    if-eqz v7, :cond_18

    iget-object v3, v12, Latw;->a:[Latu;

    .line 32
    array-length v4, v3

    const/4 v5, 0x0

    :goto_12
    if-ge v5, v4, :cond_18

    aget-object v6, v3, v5

    if-eqz v6, :cond_17

    .line 33
    invoke-virtual {v6}, Latu;->d()Z

    move-result v7

    if-eqz v7, :cond_16

    iget-object v7, v0, Laub;->a:Ljava/util/List;

    .line 34
    invoke-interface {v7, v6}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v7, v0, Laub;->b:Lcsg;

    if-eqz v7, :cond_16

    .line 35
    invoke-static {v7}, Lcsh;->a(Lcsg;)V

    .line 36
    :cond_16
    invoke-virtual {v6}, Latu;->a()V

    :cond_17
    add-int/lit8 v5, v5, 0x1

    goto :goto_12

    .line 37
    :cond_18
    invoke-direct {v0, v11}, Laub;->k(Lauy;)V

    goto :goto_14

    :cond_19
    :goto_13
    move-object/from16 v16, v5

    move/from16 v22, v6

    goto :goto_14

    :cond_1a
    move-object/from16 v16, v5

    move/from16 v22, v6

    .line 38
    invoke-interface {v11}, Lauy;->h()Ljava/lang/Object;

    move-result-object v3

    invoke-direct {v0, v3}, Laub;->g(Ljava/lang/Object;)V

    :goto_14
    add-int/lit8 v2, v2, 0x1

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, v16

    move/from16 v6, v22

    goto/16 :goto_a

    :cond_1b
    move-object/from16 v16, v5

    const/4 v2, 0x1

    new-array v1, v2, [I

    if-eqz p7, :cond_23

    if-eqz v16, :cond_22

    iget-object v3, v0, Laub;->f:Ljava/util/List;

    .line 39
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1e

    iget-object v3, v0, Laub;->f:Ljava/util/List;

    .line 40
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-le v4, v2, :cond_1c

    new-instance v2, Latz;

    move-object/from16 v4, v16

    invoke-direct {v2, v4}, Latz;-><init>(Lauo;)V

    invoke-static {v3, v2}, Lrkk;->al(Ljava/util/List;Ljava/util/Comparator;)V

    goto :goto_15

    :cond_1c
    move-object/from16 v4, v16

    :goto_15
    iget-object v2, v0, Laub;->f:Ljava/util/List;

    .line 41
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v5, 0x0

    :goto_16
    if-ge v5, v3, :cond_1d

    .line 42
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    .line 43
    check-cast v6, Lauy;

    .line 44
    invoke-static {v1, v6}, Laub;->l([ILauy;)I

    move-result v8

    sub-int v8, p10, v8

    .line 45
    invoke-static {v0, v6, v8}, Laub;->d(Laub;Lauy;I)V

    .line 46
    invoke-direct {v0, v6}, Laub;->k(Lauy;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_16

    :cond_1d
    const/4 v5, 0x0

    .line 47
    invoke-static {v1, v5}, Lrkk;->bm([II)V

    goto :goto_17

    :cond_1e
    move-object/from16 v4, v16

    :goto_17
    iget-object v2, v0, Laub;->g:Ljava/util/List;

    .line 48
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_21

    iget-object v2, v0, Laub;->g:Ljava/util/List;

    .line 49
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v5, 0x1

    if-le v3, v5, :cond_1f

    new-instance v3, Latx;

    invoke-direct {v3, v4}, Latx;-><init>(Lauo;)V

    invoke-static {v2, v3}, Lrkk;->al(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_1f
    iget-object v2, v0, Laub;->g:Ljava/util/List;

    .line 50
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v5, 0x0

    :goto_18
    if-ge v5, v3, :cond_20

    .line 51
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    .line 52
    check-cast v6, Lauy;

    .line 53
    invoke-static {v1, v6}, Laub;->l([ILauy;)I

    move-result v8

    add-int v8, p11, v8

    .line 54
    invoke-interface {v6}, Lauy;->d()I

    move-result v9

    sub-int/2addr v8, v9

    .line 55
    invoke-static {v0, v6, v8}, Laub;->d(Laub;Lauy;I)V

    .line 56
    invoke-direct {v0, v6}, Laub;->k(Lauy;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_18

    :cond_20
    const/4 v5, 0x0

    .line 57
    invoke-static {v1, v5}, Lrkk;->bm([II)V

    :cond_21
    move-object v5, v4

    const/4 v2, 0x1

    goto :goto_19

    :cond_22
    const/4 v2, 0x1

    const/4 v5, 0x0

    goto :goto_19

    :cond_23
    move-object/from16 v4, v16

    move-object v5, v4

    const/4 v2, 0x0

    :goto_19
    iget-object v3, v0, Laub;->k:Lyj;

    iget-object v4, v3, Lyj;->b:[Ljava/lang/Object;

    iget-object v3, v3, Lyj;->a:[J

    .line 58
    array-length v6, v3

    add-int/lit8 v6, v6, -0x2

    if-ltz v6, :cond_37

    const/4 v8, 0x0

    .line 59
    :goto_1a
    aget-wide v11, v3, v8

    not-long v13, v11

    shl-long v13, v13, v19

    and-long/2addr v13, v11

    and-long v13, v13, v20

    cmp-long v9, v13, v20

    if-eqz v9, :cond_36

    sub-int v9, v8, v6

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    const/16 v13, 0x8

    rsub-int/lit8 v9, v9, 0x8

    const/4 v13, 0x0

    :goto_1b
    if-ge v13, v9, :cond_35

    and-long v14, v11, v17

    const-wide/16 v22, 0x80

    cmp-long v14, v14, v22

    if-gez v14, :cond_34

    shl-int/lit8 v14, v8, 0x3

    add-int/2addr v14, v13

    .line 60
    aget-object v14, v4, v14

    iget-object v15, v0, Laub;->j:Lyg;

    .line 61
    invoke-virtual {v15, v14}, Lyg;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Latw;

    if-nez v15, :cond_24

    move-object/from16 v7, p5

    move-object/from16 v16, v1

    move/from16 p7, v2

    move-object/from16 v24, v3

    move-object/from16 v32, v4

    const/16 v1, 0x8

    const/16 v33, 0x0

    goto/16 :goto_23

    :cond_24
    move-object/from16 v7, p5

    .line 62
    invoke-interface {v7, v14}, Lauo;->a(Ljava/lang/Object;)I

    move-result v10

    move-object/from16 v24, v3

    iget v3, v15, Latw;->e:I

    move-object/from16 v32, v4

    const/4 v4, 0x1

    .line 63
    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    iput v3, v15, Latw;->e:I

    rsub-int/lit8 v3, v3, 0x1

    iget v4, v15, Latw;->d:I

    .line 64
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    iput v3, v15, Latw;->d:I

    const/4 v3, -0x1

    if-ne v10, v3, :cond_2e

    iget-object v4, v15, Latw;->a:[Latu;

    .line 65
    array-length v10, v4

    const/4 v3, 0x0

    const/16 v16, 0x0

    const/16 v25, 0x0

    :goto_1c
    if-ge v3, v10, :cond_2c

    move/from16 v26, v10

    aget-object v10, v4, v3

    add-int/lit8 v27, v25, 0x1

    if-eqz v10, :cond_2b

    .line 66
    invoke-virtual {v10}, Latu;->d()Z

    move-result v28

    if-eqz v28, :cond_27

    move-object/from16 v28, v4

    :cond_25
    :goto_1d
    const/16 v16, 0x1

    :cond_26
    :goto_1e
    const/16 v33, 0x0

    goto :goto_1f

    :cond_27
    move-object/from16 v28, v4

    iget-object v4, v10, Latu;->b:Lbob;

    .line 67
    invoke-interface {v4}, Lbrd;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_28

    .line 68
    invoke-virtual {v10}, Latu;->b()V

    iget-object v4, v15, Latw;->a:[Latu;

    const/16 v29, 0x0

    .line 69
    aput-object v29, v4, v25

    iget-object v4, v0, Laub;->a:Ljava/util/List;

    .line 70
    invoke-interface {v4, v10}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v4, v0, Laub;->b:Lcsg;

    if-eqz v4, :cond_26

    .line 71
    invoke-static {v4}, Lcsh;->a(Lcsg;)V

    goto :goto_1e

    :cond_28
    iget-object v4, v10, Latu;->e:Lcid;

    if-eqz v4, :cond_29

    .line 72
    invoke-virtual {v10}, Latu;->d()Z

    .line 73
    :cond_29
    invoke-virtual {v10}, Latu;->d()Z

    move-result v4

    if-eqz v4, :cond_2a

    iget-object v4, v0, Laub;->a:Ljava/util/List;

    .line 74
    invoke-interface {v4, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v4, v0, Laub;->b:Lcsg;

    if-eqz v4, :cond_25

    .line 75
    invoke-static {v4}, Lcsh;->a(Lcsg;)V

    goto :goto_1d

    .line 76
    :cond_2a
    invoke-virtual {v10}, Latu;->b()V

    iget-object v4, v15, Latw;->a:[Latu;

    const/16 v33, 0x0

    .line 77
    aput-object v33, v4, v25

    goto :goto_1f

    :cond_2b
    move-object/from16 v28, v4

    goto :goto_1e

    :goto_1f
    add-int/lit8 v3, v3, 0x1

    move/from16 v10, v26

    move/from16 v25, v27

    move-object/from16 v4, v28

    goto :goto_1c

    :cond_2c
    const/16 v33, 0x0

    if-nez v16, :cond_2d

    .line 78
    invoke-direct {v0, v14}, Laub;->g(Ljava/lang/Object;)V

    :cond_2d
    move-object/from16 v16, v1

    move/from16 p7, v2

    goto/16 :goto_22

    :cond_2e
    const/16 v33, 0x0

    iget-object v3, v15, Latw;->b:Ldoy;

    .line 79
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, v3, Ldoy;->a:J

    move/from16 p7, v2

    move-object/from16 v2, p6

    check-cast v2, Lasc;

    .line 80
    invoke-virtual {v2, v10, v3, v4}, Lasc;->b(IJ)Lasb;

    move-result-object v2

    .line 81
    invoke-interface {v2}, Lauy;->p()V

    iget-object v3, v15, Latw;->a:[Latu;

    .line 82
    array-length v4, v3

    move-object/from16 v16, v1

    const/4 v1, 0x0

    :goto_20
    if-ge v1, v4, :cond_31

    aget-object v25, v3, v1

    move-object/from16 v26, v3

    if-eqz v25, :cond_2f

    .line 83
    invoke-virtual/range {v25 .. v25}, Latu;->e()Z

    move-result v3

    move/from16 v25, v4

    const/4 v4, 0x1

    if-ne v3, v4, :cond_30

    goto :goto_21

    :cond_2f
    move/from16 v25, v4

    :cond_30
    add-int/lit8 v1, v1, 0x1

    move/from16 v4, v25

    move-object/from16 v3, v26

    goto :goto_20

    :cond_31
    if-eqz v5, :cond_32

    .line 84
    invoke-interface {v5, v14}, Lauo;->a(Ljava/lang/Object;)I

    move-result v1

    if-ne v10, v1, :cond_32

    .line 85
    invoke-direct {v0, v14}, Laub;->g(Ljava/lang/Object;)V

    goto :goto_22

    .line 86
    :cond_32
    :goto_21
    iget v1, v15, Latw;->c:I

    move-object/from16 v25, v15

    move-object/from16 v26, v2

    move-object/from16 v27, p12

    move-object/from16 v28, p13

    move/from16 v29, p10

    move/from16 v30, p11

    move/from16 v31, v1

    .line 87
    invoke-virtual/range {v25 .. v31}, Latw;->a(Lauy;Lufq;Lces;III)V

    iget v1, v0, Laub;->e:I

    if-ge v10, v1, :cond_33

    iget-object v1, v0, Laub;->h:Ljava/util/List;

    .line 88
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_33
    iget-object v1, v0, Laub;->i:Ljava/util/List;

    .line 89
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_34
    move-object/from16 v7, p5

    move-object/from16 v16, v1

    move/from16 p7, v2

    move-object/from16 v24, v3

    move-object/from16 v32, v4

    const/16 v33, 0x0

    :goto_22
    const/16 v1, 0x8

    :goto_23
    shr-long/2addr v11, v1

    add-int/lit8 v13, v13, 0x1

    move/from16 v2, p7

    move-object/from16 v1, v16

    move-object/from16 v3, v24

    move-object/from16 v4, v32

    const/4 v10, -0x1

    goto/16 :goto_1b

    :cond_35
    move-object/from16 v7, p5

    move-object/from16 v16, v1

    move/from16 p7, v2

    move-object/from16 v24, v3

    move-object/from16 v32, v4

    const/16 v1, 0x8

    const-wide/16 v22, 0x80

    const/16 v33, 0x0

    if-ne v9, v1, :cond_38

    goto :goto_24

    :cond_36
    move-object/from16 v7, p5

    move-object/from16 v16, v1

    move/from16 p7, v2

    move-object/from16 v24, v3

    move-object/from16 v32, v4

    const/16 v1, 0x8

    const-wide/16 v22, 0x80

    const/16 v33, 0x0

    :goto_24
    if-eq v8, v6, :cond_38

    add-int/lit8 v8, v8, 0x1

    move/from16 v2, p7

    move-object/from16 v1, v16

    move-object/from16 v3, v24

    move-object/from16 v4, v32

    const/4 v10, -0x1

    goto/16 :goto_1a

    :cond_37
    move-object/from16 v7, p5

    move-object/from16 v16, v1

    move/from16 p7, v2

    .line 90
    :cond_38
    iget-object v1, v0, Laub;->h:Ljava/util/List;

    .line 91
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3d

    iget-object v1, v0, Laub;->h:Ljava/util/List;

    .line 92
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    if-le v2, v3, :cond_39

    new-instance v2, Laua;

    invoke-direct {v2, v7}, Laua;-><init>(Lauo;)V

    invoke-static {v1, v2}, Lrkk;->al(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_39
    iget-object v1, v0, Laub;->h:Ljava/util/List;

    .line 93
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_25
    if-ge v3, v2, :cond_3c

    .line 94
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    .line 95
    check-cast v4, Lauy;

    iget-object v5, v0, Laub;->j:Lyg;

    .line 96
    invoke-interface {v4}, Lauy;->h()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v6}, Lyg;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    .line 97
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    check-cast v5, Latw;

    move-object/from16 v6, v16

    .line 99
    invoke-static {v6, v4}, Laub;->l([ILauy;)I

    move-result v8

    if-eqz p8, :cond_3a

    .line 100
    invoke-static/range {p4 .. p4}, Lrkk;->as(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lauy;

    invoke-static {v5}, Laub;->i(Lauy;)I

    move-result v5

    goto :goto_26

    .line 101
    :cond_3a
    iget v5, v5, Latw;->f:I

    :goto_26
    sub-int/2addr v5, v8

    move/from16 v8, p2

    move/from16 v9, p3

    .line 102
    invoke-interface {v4, v5, v8, v9}, Lauy;->o(III)V

    if-eqz p7, :cond_3b

    .line 103
    invoke-direct {v0, v4}, Laub;->k(Lauy;)V

    :cond_3b
    add-int/lit8 v3, v3, 0x1

    move-object/from16 v16, v6

    goto :goto_25

    :cond_3c
    move/from16 v8, p2

    move/from16 v9, p3

    move-object/from16 v6, v16

    const/4 v3, 0x0

    .line 104
    invoke-static {v6, v3}, Lrkk;->bm([II)V

    goto :goto_27

    :cond_3d
    move/from16 v8, p2

    move/from16 v9, p3

    move-object/from16 v6, v16

    :goto_27
    iget-object v1, v0, Laub;->i:Ljava/util/List;

    .line 105
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_41

    iget-object v1, v0, Laub;->i:Ljava/util/List;

    .line 106
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    if-le v2, v3, :cond_3e

    new-instance v2, Laty;

    invoke-direct {v2, v7}, Laty;-><init>(Lauo;)V

    invoke-static {v1, v2}, Lrkk;->al(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_3e
    iget-object v1, v0, Laub;->i:Ljava/util/List;

    .line 107
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v10, 0x0

    :goto_28
    if-ge v10, v2, :cond_41

    .line 108
    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    .line 109
    check-cast v3, Lauy;

    iget-object v4, v0, Laub;->j:Lyg;

    .line 110
    invoke-interface {v3}, Lauy;->h()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v5}, Lyg;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    .line 111
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    check-cast v4, Latw;

    .line 113
    invoke-static {v6, v3}, Laub;->l([ILauy;)I

    move-result v5

    if-eqz p8, :cond_3f

    .line 114
    invoke-static/range {p4 .. p4}, Lrkk;->av(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lauy;

    invoke-static {v4}, Laub;->i(Lauy;)I

    move-result v4

    goto :goto_29

    .line 115
    :cond_3f
    iget v4, v4, Latw;->g:I

    .line 116
    invoke-interface {v3}, Lauy;->d()I

    move-result v7

    sub-int/2addr v4, v7

    :goto_29
    add-int/2addr v4, v5

    .line 117
    invoke-interface {v3, v4, v8, v9}, Lauy;->o(III)V

    if-eqz p7, :cond_40

    .line 118
    invoke-direct {v0, v3}, Laub;->k(Lauy;)V

    :cond_40
    add-int/lit8 v10, v10, 0x1

    goto :goto_28

    .line 119
    :cond_41
    iget-object v1, v0, Laub;->h:Ljava/util/List;

    .line 120
    invoke-static {v1}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    move-object/from16 v2, p4

    const/4 v3, 0x0

    .line 121
    invoke-interface {v2, v3, v1}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    iget-object v1, v0, Laub;->i:Ljava/util/List;

    .line 122
    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v0, Laub;->f:Ljava/util/List;

    .line 123
    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v1, v0, Laub;->g:Ljava/util/List;

    .line 124
    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v1, v0, Laub;->h:Ljava/util/List;

    .line 125
    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v1, v0, Laub;->i:Ljava/util/List;

    .line 126
    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v0, v0, Laub;->k:Lyj;

    .line 127
    invoke-virtual {v0}, Lyj;->d()V

    return-void
.end method
