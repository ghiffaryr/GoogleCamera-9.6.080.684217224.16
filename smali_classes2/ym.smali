.class public final Lym;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:[J

.field public b:[Ljava/lang/Object;

.field public c:[Ljava/lang/Object;

.field private final d:Lubm;

.field private final e:Lubi;

.field private final f:Lubo;

.field private g:[J

.field private h:I

.field private i:I

.field private j:I

.field private k:I

.field private l:I

.field private m:I

.field private n:I


# direct methods
.method public synthetic constructor <init>()V
    .locals 3

    .line 1
    .line 2
    sget-object v0, Lnhq;->b:Lnhq;

    .line 3
    .line 4
    sget-object v1, Lua;->c:Lua;

    .line 5
    .line 6
    sget-object v2, Lyl;->a:Lyl;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    iput-object v0, p0, Lym;->d:Lubm;

    .line 12
    .line 13
    iput-object v1, p0, Lym;->e:Lubi;

    .line 14
    .line 15
    iput-object v2, p0, Lym;->f:Lubo;

    .line 16
    .line 17
    sget-object v0, Lyh;->a:[J

    .line 18
    .line 19
    iput-object v0, p0, Lym;->a:[J

    .line 20
    .line 21
    sget-object v0, Lys;->c:[Ljava/lang/Object;

    .line 22
    .line 23
    iput-object v0, p0, Lym;->b:[Ljava/lang/Object;

    .line 24
    .line 25
    iput-object v0, p0, Lym;->c:[Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v0, Lyn;->a:[J

    .line 28
    .line 29
    iput-object v0, p0, Lym;->g:[J

    .line 30
    .line 31
    .line 32
    const v0, 0x7fffffff

    .line 33
    .line 34
    iput v0, p0, Lym;->l:I

    .line 35
    .line 36
    iput v0, p0, Lym;->m:I

    .line 37
    .line 38
    iput v0, p0, Lym;->n:I

    .line 39
    .line 40
    const/16 v0, 0x10

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, Lyh;->d(I)I

    .line 44
    move-result v0

    .line 45
    .line 46
    .line 47
    invoke-direct {p0, v0}, Lym;->i(I)V

    .line 48
    return-void
.end method

.method private final e(I)I
    .locals 9

    .line 1
    .line 2
    iget v0, p0, Lym;->h:I

    .line 3
    and-int/2addr p1, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    .line 6
    :goto_0
    iget-object v2, p0, Lym;->a:[J

    .line 7
    .line 8
    shr-int/lit8 v3, p1, 0x3

    .line 9
    .line 10
    aget-wide v4, v2, v3

    .line 11
    .line 12
    and-int/lit8 v6, p1, 0x7

    .line 13
    .line 14
    shl-int/lit8 v6, v6, 0x3

    .line 15
    ushr-long/2addr v4, v6

    .line 16
    .line 17
    add-int/lit8 v3, v3, 0x1

    .line 18
    .line 19
    aget-wide v2, v2, v3

    .line 20
    .line 21
    rsub-int/lit8 v7, v6, 0x40

    .line 22
    shl-long/2addr v2, v7

    .line 23
    int-to-long v6, v6

    .line 24
    neg-long v6, v6

    .line 25
    .line 26
    const/16 v8, 0x3f

    .line 27
    shr-long/2addr v6, v8

    .line 28
    and-long/2addr v2, v6

    .line 29
    or-long/2addr v2, v4

    .line 30
    not-long v4, v2

    .line 31
    const/4 v6, 0x7

    .line 32
    shl-long/2addr v4, v6

    .line 33
    and-long/2addr v2, v4

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    const-wide v4, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 39
    and-long/2addr v2, v4

    .line 40
    .line 41
    const-wide/16 v4, 0x0

    .line 42
    .line 43
    cmp-long v4, v2, v4

    .line 44
    .line 45
    if-eqz v4, :cond_0

    .line 46
    .line 47
    .line 48
    invoke-static {v2, v3}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 49
    move-result p0

    .line 50
    .line 51
    shr-int/lit8 p0, p0, 0x3

    .line 52
    add-int/2addr p1, p0

    .line 53
    .line 54
    and-int p0, p1, v0

    .line 55
    return p0

    .line 56
    .line 57
    :cond_0
    add-int/lit8 v1, v1, 0x8

    .line 58
    add-int/2addr p1, v1

    .line 59
    and-int/2addr p1, v0

    .line 60
    goto :goto_0
.end method

.method private final f(Ljava/lang/Object;)I
    .locals 14

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 4
    move-result v0

    .line 5
    .line 6
    .line 7
    const v1, -0x3361d2af    # -8.293031E7f

    .line 8
    mul-int/2addr v0, v1

    .line 9
    .line 10
    shl-int/lit8 v1, v0, 0x10

    .line 11
    xor-int/2addr v0, v1

    .line 12
    .line 13
    ushr-int/lit8 v1, v0, 0x7

    .line 14
    .line 15
    iget v2, p0, Lym;->h:I

    .line 16
    and-int/2addr v1, v2

    .line 17
    const/4 v3, 0x0

    .line 18
    .line 19
    :goto_0
    and-int/lit8 v4, v0, 0x7f

    .line 20
    .line 21
    iget-object v5, p0, Lym;->a:[J

    .line 22
    .line 23
    and-int/lit8 v6, v1, 0x7

    .line 24
    .line 25
    shr-int/lit8 v7, v1, 0x3

    .line 26
    .line 27
    aget-wide v8, v5, v7

    .line 28
    .line 29
    shl-int/lit8 v6, v6, 0x3

    .line 30
    ushr-long/2addr v8, v6

    .line 31
    .line 32
    add-int/lit8 v7, v7, 0x1

    .line 33
    .line 34
    aget-wide v10, v5, v7

    .line 35
    .line 36
    rsub-int/lit8 v5, v6, 0x40

    .line 37
    shl-long/2addr v10, v5

    .line 38
    int-to-long v5, v6

    .line 39
    neg-long v5, v5

    .line 40
    int-to-long v12, v4

    .line 41
    .line 42
    const/16 v4, 0x3f

    .line 43
    .line 44
    shr-long v4, v5, v4

    .line 45
    and-long/2addr v4, v10

    .line 46
    or-long/2addr v4, v8

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    const-wide v6, 0x101010101010101L

    .line 52
    mul-long/2addr v12, v6

    .line 53
    .line 54
    xor-long v6, v4, v12

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    const-wide v8, -0x101010101010101L

    .line 60
    add-long/2addr v8, v6

    .line 61
    not-long v6, v6

    .line 62
    and-long/2addr v6, v8

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 68
    and-long/2addr v6, v8

    .line 69
    .line 70
    :goto_1
    const-wide/16 v10, 0x0

    .line 71
    .line 72
    cmp-long v12, v6, v10

    .line 73
    .line 74
    if-eqz v12, :cond_1

    .line 75
    .line 76
    .line 77
    invoke-static {v6, v7}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 78
    move-result v10

    .line 79
    .line 80
    shr-int/lit8 v10, v10, 0x3

    .line 81
    add-int/2addr v10, v1

    .line 82
    and-int/2addr v10, v2

    .line 83
    .line 84
    iget-object v11, p0, Lym;->b:[Ljava/lang/Object;

    .line 85
    .line 86
    aget-object v11, v11, v10

    .line 87
    .line 88
    .line 89
    invoke-static {v11, p1}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    move-result v11

    .line 91
    .line 92
    if-eqz v11, :cond_0

    .line 93
    return v10

    .line 94
    .line 95
    :cond_0
    const-wide/16 v10, -0x1

    .line 96
    add-long/2addr v10, v6

    .line 97
    and-long/2addr v6, v10

    .line 98
    goto :goto_1

    .line 99
    :cond_1
    not-long v6, v4

    .line 100
    const/4 v12, 0x6

    .line 101
    shl-long/2addr v6, v12

    .line 102
    and-long/2addr v4, v6

    .line 103
    and-long/2addr v4, v8

    .line 104
    .line 105
    cmp-long v4, v4, v10

    .line 106
    .line 107
    if-eqz v4, :cond_2

    .line 108
    const/4 p0, -0x1

    .line 109
    return p0

    .line 110
    .line 111
    :cond_2
    add-int/lit8 v3, v3, 0x8

    .line 112
    add-int/2addr v1, v3

    .line 113
    and-int/2addr v1, v2

    .line 114
    goto :goto_0
.end method

.method private final g(I)Ljava/lang/Object;
    .locals 10

    .line 1
    .line 2
    iget v0, p0, Lym;->j:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, -0x1

    .line 5
    .line 6
    iput v0, p0, Lym;->j:I

    .line 7
    .line 8
    iget-object v0, p0, Lym;->a:[J

    .line 9
    .line 10
    shr-int/lit8 v1, p1, 0x3

    .line 11
    .line 12
    iget v2, p0, Lym;->h:I

    .line 13
    .line 14
    aget-wide v3, v0, v1

    .line 15
    .line 16
    and-int/lit8 v5, p1, 0x7

    .line 17
    .line 18
    shl-int/lit8 v5, v5, 0x3

    .line 19
    .line 20
    const-wide/16 v6, 0xff

    .line 21
    shl-long/2addr v6, v5

    .line 22
    not-long v6, v6

    .line 23
    and-long/2addr v3, v6

    .line 24
    .line 25
    const-wide/16 v6, 0xfe

    .line 26
    .line 27
    shl-long v5, v6, v5

    .line 28
    or-long/2addr v3, v5

    .line 29
    .line 30
    aput-wide v3, v0, v1

    .line 31
    .line 32
    add-int/lit8 v1, p1, -0x7

    .line 33
    and-int/2addr v1, v2

    .line 34
    .line 35
    and-int/lit8 v2, v2, 0x7

    .line 36
    add-int/2addr v1, v2

    .line 37
    .line 38
    shr-int/lit8 v1, v1, 0x3

    .line 39
    .line 40
    aput-wide v3, v0, v1

    .line 41
    .line 42
    iget-object v0, p0, Lym;->b:[Ljava/lang/Object;

    .line 43
    const/4 v1, 0x0

    .line 44
    .line 45
    aput-object v1, v0, p1

    .line 46
    .line 47
    iget-object v0, p0, Lym;->c:[Ljava/lang/Object;

    .line 48
    .line 49
    aget-object v2, v0, p1

    .line 50
    .line 51
    aput-object v1, v0, p1

    .line 52
    .line 53
    iget-object v0, p0, Lym;->g:[J

    .line 54
    .line 55
    aget-wide v3, v0, p1

    .line 56
    .line 57
    const/16 v1, 0x1f

    .line 58
    .line 59
    shr-long v5, v3, v1

    .line 60
    .line 61
    .line 62
    const-wide/32 v7, 0x7fffffff

    .line 63
    and-long/2addr v3, v7

    .line 64
    and-long/2addr v5, v7

    .line 65
    long-to-int v5, v5

    .line 66
    long-to-int v3, v3

    .line 67
    .line 68
    .line 69
    const v4, 0x7fffffff

    .line 70
    .line 71
    if-eq v5, v4, :cond_0

    .line 72
    .line 73
    aget-wide v6, v0, v5

    .line 74
    .line 75
    .line 76
    const-wide/32 v8, -0x80000000

    .line 77
    and-long/2addr v6, v8

    .line 78
    int-to-long v8, v3

    .line 79
    or-long/2addr v6, v8

    .line 80
    .line 81
    aput-wide v6, v0, v5

    .line 82
    goto :goto_0

    .line 83
    .line 84
    :cond_0
    iput v3, p0, Lym;->l:I

    .line 85
    .line 86
    :goto_0
    if-eq v3, v4, :cond_1

    .line 87
    .line 88
    aget-wide v6, v0, v3

    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    const-wide v8, -0x3fffffff80000001L    # -2.000000953674316

    .line 94
    and-long/2addr v6, v8

    .line 95
    int-to-long v8, v5

    .line 96
    shl-long/2addr v8, v1

    .line 97
    or-long/2addr v6, v8

    .line 98
    .line 99
    aput-wide v6, v0, v3

    .line 100
    goto :goto_1

    .line 101
    .line 102
    :cond_1
    iput v5, p0, Lym;->m:I

    .line 103
    .line 104
    :goto_1
    iget v1, p0, Lym;->n:I

    .line 105
    .line 106
    if-ne v1, p1, :cond_2

    .line 107
    .line 108
    iput v5, p0, Lym;->n:I

    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    :cond_2
    const-wide v3, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 114
    .line 115
    aput-wide v3, v0, p1

    .line 116
    return-object v2
.end method

.method private final h()V
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lym;->h:I

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lyh;->a(I)I

    .line 6
    move-result v0

    .line 7
    .line 8
    iget v1, p0, Lym;->j:I

    .line 9
    sub-int/2addr v0, v1

    .line 10
    .line 11
    iput v0, p0, Lym;->i:I

    .line 12
    return-void
.end method

.method private final i(I)V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    if-lez p1, :cond_0

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lyh;->c(I)I

    .line 7
    move-result p1

    .line 8
    const/4 v1, 0x7

    .line 9
    .line 10
    .line 11
    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    .line 12
    move-result p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move p1, v0

    .line 15
    .line 16
    :goto_0
    iput p1, p0, Lym;->h:I

    .line 17
    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    sget-object v1, Lyh;->a:[J

    .line 21
    goto :goto_1

    .line 22
    .line 23
    :cond_1
    add-int/lit8 v1, p1, 0xf

    .line 24
    .line 25
    shr-int/lit8 v1, v1, 0x3

    .line 26
    .line 27
    new-array v1, v1, [J

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    const-wide v2, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v2, v3}, Lrkk;->bn([JJ)V

    .line 36
    .line 37
    shr-int/lit8 v2, p1, 0x3

    .line 38
    .line 39
    and-int/lit8 v3, p1, 0x7

    .line 40
    .line 41
    aget-wide v4, v1, v2

    .line 42
    .line 43
    const-wide/16 v6, 0xff

    .line 44
    .line 45
    shl-int/lit8 v3, v3, 0x3

    .line 46
    shl-long/2addr v6, v3

    .line 47
    not-long v8, v6

    .line 48
    .line 49
    and-long v3, v4, v8

    .line 50
    or-long/2addr v3, v6

    .line 51
    .line 52
    aput-wide v3, v1, v2

    .line 53
    .line 54
    :goto_1
    iput-object v1, p0, Lym;->a:[J

    .line 55
    .line 56
    .line 57
    invoke-direct {p0}, Lym;->h()V

    .line 58
    .line 59
    if-nez p1, :cond_2

    .line 60
    .line 61
    sget-object p1, Lys;->c:[Ljava/lang/Object;

    .line 62
    goto :goto_2

    .line 63
    .line 64
    :cond_2
    new-array v0, p1, [Ljava/lang/Object;

    .line 65
    move-object v10, v0

    .line 66
    move v0, p1

    .line 67
    move-object p1, v10

    .line 68
    .line 69
    :goto_2
    iput-object p1, p0, Lym;->b:[Ljava/lang/Object;

    .line 70
    .line 71
    if-nez v0, :cond_3

    .line 72
    .line 73
    sget-object p1, Lys;->c:[Ljava/lang/Object;

    .line 74
    goto :goto_3

    .line 75
    .line 76
    :cond_3
    new-array p1, v0, [Ljava/lang/Object;

    .line 77
    .line 78
    :goto_3
    iput-object p1, p0, Lym;->c:[Ljava/lang/Object;

    .line 79
    .line 80
    if-nez v0, :cond_4

    .line 81
    .line 82
    sget-object p1, Lyn;->a:[J

    .line 83
    goto :goto_4

    .line 84
    .line 85
    :cond_4
    new-array p1, v0, [J

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    const-wide v0, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 91
    .line 92
    .line 93
    invoke-static {p1, v0, v1}, Lrkk;->bn([JJ)V

    .line 94
    .line 95
    :goto_4
    iput-object p1, p0, Lym;->g:[J

    .line 96
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lym;->f(Ljava/lang/Object;)I

    .line 4
    move-result v0

    .line 5
    .line 6
    if-ltz v0, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lym;->g:[J

    .line 9
    .line 10
    aget-wide v1, p1, v0

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    const-wide v3, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 16
    and-long/2addr v1, v3

    .line 17
    .line 18
    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    .line 19
    or-long/2addr v1, v3

    .line 20
    .line 21
    aput-wide v1, p1, v0

    .line 22
    .line 23
    iget-object p0, p0, Lym;->c:[Ljava/lang/Object;

    .line 24
    .line 25
    aget-object p0, p0, v0

    .line 26
    return-object p0

    .line 27
    .line 28
    :cond_0
    iget-object p0, p0, Lym;->e:Lubi;

    .line 29
    .line 30
    .line 31
    invoke-interface {p0, p1}, Lubi;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    const/4 p0, 0x0

    .line 33
    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lym;->f(Ljava/lang/Object;)I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    if-ltz v0, :cond_1

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, v0}, Lym;->g(I)Ljava/lang/Object;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    goto :goto_0

    .line 15
    .line 16
    :cond_0
    iget v2, p0, Lym;->k:I

    .line 17
    .line 18
    iget-object v3, p0, Lym;->d:Lubm;

    .line 19
    .line 20
    .line 21
    invoke-interface {v3, p1, v0}, Lubm;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    move-result-object v3

    .line 23
    .line 24
    check-cast v3, Ljava/lang/Number;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 28
    move-result v3

    .line 29
    sub-int/2addr v2, v3

    .line 30
    .line 31
    iput v2, p0, Lym;->k:I

    .line 32
    .line 33
    iget-object p0, p0, Lym;->f:Lubo;

    .line 34
    const/4 v2, 0x0

    .line 35
    .line 36
    .line 37
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    move-result-object v2

    .line 39
    .line 40
    .line 41
    invoke-interface {p0, p1, v0, v1, v2}, Lubo;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    return-object v0

    .line 43
    :cond_1
    :goto_0
    return-object v1
.end method

.method public final c(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 45

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    move-object/from16 v2, p2

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->hashCode()I

    .line 16
    move-result v3

    .line 17
    .line 18
    .line 19
    const v4, -0x3361d2af    # -8.293031E7f

    .line 20
    mul-int/2addr v3, v4

    .line 21
    .line 22
    shl-int/lit8 v5, v3, 0x10

    .line 23
    xor-int/2addr v3, v5

    .line 24
    .line 25
    ushr-int/lit8 v5, v3, 0x7

    .line 26
    .line 27
    iget v6, v0, Lym;->h:I

    .line 28
    .line 29
    and-int v7, v5, v6

    .line 30
    const/4 v9, 0x0

    .line 31
    .line 32
    :goto_0
    and-int/lit8 v10, v3, 0x7f

    .line 33
    .line 34
    iget-object v11, v0, Lym;->a:[J

    .line 35
    .line 36
    and-int/lit8 v12, v7, 0x7

    .line 37
    .line 38
    shr-int/lit8 v13, v7, 0x3

    .line 39
    .line 40
    aget-wide v14, v11, v13

    .line 41
    .line 42
    shl-int/lit8 v12, v12, 0x3

    .line 43
    ushr-long/2addr v14, v12

    .line 44
    .line 45
    const/16 v16, 0x1

    .line 46
    .line 47
    add-int/lit8 v13, v13, 0x1

    .line 48
    .line 49
    aget-wide v17, v11, v13

    .line 50
    .line 51
    rsub-int/lit8 v11, v12, 0x40

    .line 52
    .line 53
    shl-long v17, v17, v11

    .line 54
    int-to-long v11, v12

    .line 55
    neg-long v11, v11

    .line 56
    .line 57
    move/from16 v19, v9

    .line 58
    int-to-long v8, v10

    .line 59
    .line 60
    const/16 v10, 0x3f

    .line 61
    .line 62
    shr-long v10, v11, v10

    .line 63
    .line 64
    and-long v10, v17, v10

    .line 65
    or-long/2addr v10, v14

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    const-wide v14, 0x101010101010101L

    .line 71
    mul-long/2addr v14, v8

    .line 72
    xor-long/2addr v14, v10

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    const-wide v17, -0x101010101010101L

    .line 78
    .line 79
    add-long v17, v14, v17

    .line 80
    not-long v14, v14

    .line 81
    .line 82
    and-long v14, v17, v14

    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    const-wide v17, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 88
    .line 89
    and-long v14, v14, v17

    .line 90
    .line 91
    :goto_1
    const-wide/16 v20, 0x0

    .line 92
    .line 93
    cmp-long v12, v14, v20

    .line 94
    .line 95
    move/from16 v23, v5

    .line 96
    .line 97
    const-wide/16 v4, -0x1

    .line 98
    .line 99
    const/16 v24, 0x1f

    .line 100
    .line 101
    .line 102
    const-wide/32 v25, 0x7fffffff

    .line 103
    .line 104
    if-eqz v12, :cond_1

    .line 105
    .line 106
    .line 107
    invoke-static {v14, v15}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 108
    move-result v12

    .line 109
    .line 110
    shr-int/lit8 v12, v12, 0x3

    .line 111
    add-int/2addr v12, v7

    .line 112
    and-int/2addr v12, v6

    .line 113
    .line 114
    iget-object v13, v0, Lym;->b:[Ljava/lang/Object;

    .line 115
    .line 116
    aget-object v13, v13, v12

    .line 117
    .line 118
    .line 119
    invoke-static {v13, v1}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    move-result v13

    .line 121
    .line 122
    if-eqz v13, :cond_0

    .line 123
    .line 124
    goto/16 :goto_18

    .line 125
    :cond_0
    add-long/2addr v4, v14

    .line 126
    and-long/2addr v14, v4

    .line 127
    .line 128
    move/from16 v5, v23

    .line 129
    .line 130
    .line 131
    const v4, -0x3361d2af    # -8.293031E7f

    .line 132
    goto :goto_1

    .line 133
    :cond_1
    not-long v12, v10

    .line 134
    const/4 v14, 0x6

    .line 135
    shl-long/2addr v12, v14

    .line 136
    and-long/2addr v10, v12

    .line 137
    .line 138
    and-long v10, v10, v17

    .line 139
    .line 140
    cmp-long v10, v10, v20

    .line 141
    .line 142
    const/16 v11, 0x8

    .line 143
    .line 144
    if-eqz v10, :cond_22

    .line 145
    .line 146
    move/from16 v10, v23

    .line 147
    .line 148
    .line 149
    invoke-direct {v0, v10}, Lym;->e(I)I

    .line 150
    move-result v3

    .line 151
    .line 152
    iget v6, v0, Lym;->i:I

    .line 153
    .line 154
    const-wide/16 v14, 0xff

    .line 155
    const/4 v7, 0x7

    .line 156
    .line 157
    if-nez v6, :cond_1c

    .line 158
    .line 159
    iget-object v6, v0, Lym;->a:[J

    .line 160
    .line 161
    shr-int/lit8 v19, v3, 0x3

    .line 162
    .line 163
    aget-wide v19, v6, v19

    .line 164
    .line 165
    and-int/lit8 v6, v3, 0x7

    .line 166
    .line 167
    shl-int/lit8 v6, v6, 0x3

    .line 168
    .line 169
    shr-long v19, v19, v6

    .line 170
    .line 171
    and-long v19, v19, v14

    .line 172
    .line 173
    const-wide/16 v29, 0xfe

    .line 174
    .line 175
    cmp-long v6, v19, v29

    .line 176
    .line 177
    if-nez v6, :cond_2

    .line 178
    .line 179
    goto/16 :goto_15

    .line 180
    .line 181
    :cond_2
    iget v3, v0, Lym;->h:I

    .line 182
    .line 183
    if-le v3, v11, :cond_12

    .line 184
    .line 185
    iget v6, v0, Lym;->j:I

    .line 186
    int-to-long v11, v6

    .line 187
    int-to-long v14, v3

    .line 188
    .line 189
    const-wide/16 v35, 0x20

    .line 190
    .line 191
    mul-long v11, v11, v35

    .line 192
    .line 193
    const-wide/16 v35, 0x19

    .line 194
    .line 195
    mul-long v14, v14, v35

    .line 196
    .line 197
    .line 198
    invoke-static {v11, v12, v14, v15}, La;->t(JJ)I

    .line 199
    move-result v3

    .line 200
    .line 201
    if-gtz v3, :cond_12

    .line 202
    .line 203
    iget-object v3, v0, Lym;->a:[J

    .line 204
    .line 205
    if-nez v3, :cond_3

    .line 206
    .line 207
    move-wide/from16 v37, v8

    .line 208
    .line 209
    goto/16 :goto_14

    .line 210
    .line 211
    :cond_3
    iget v6, v0, Lym;->h:I

    .line 212
    .line 213
    iget-object v11, v0, Lym;->b:[Ljava/lang/Object;

    .line 214
    .line 215
    iget-object v12, v0, Lym;->c:[Ljava/lang/Object;

    .line 216
    .line 217
    iget-object v13, v0, Lym;->g:[J

    .line 218
    .line 219
    new-array v14, v6, [J

    .line 220
    .line 221
    .line 222
    invoke-static {v14, v4, v5, v6}, Lrkk;->bl([JJI)V

    .line 223
    .line 224
    add-int/lit8 v15, v6, 0x7

    .line 225
    .line 226
    shr-int/lit8 v15, v15, 0x3

    .line 227
    const/4 v4, 0x0

    .line 228
    .line 229
    :goto_2
    if-ge v4, v15, :cond_4

    .line 230
    .line 231
    aget-wide v37, v3, v4

    .line 232
    .line 233
    and-long v1, v37, v17

    .line 234
    .line 235
    move-wide/from16 v37, v8

    .line 236
    not-long v8, v1

    .line 237
    ushr-long/2addr v1, v7

    .line 238
    add-long/2addr v8, v1

    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    const-wide v1, -0x101010101010102L

    .line 244
    and-long/2addr v1, v8

    .line 245
    .line 246
    aput-wide v1, v3, v4

    .line 247
    .line 248
    add-int/lit8 v4, v4, 0x1

    .line 249
    .line 250
    move-object/from16 v1, p1

    .line 251
    .line 252
    move-object/from16 v2, p2

    .line 253
    .line 254
    move-wide/from16 v8, v37

    .line 255
    goto :goto_2

    .line 256
    .line 257
    :cond_4
    move-wide/from16 v37, v8

    .line 258
    .line 259
    .line 260
    invoke-static {v3}, Lrkk;->aU([J)I

    .line 261
    move-result v1

    .line 262
    .line 263
    add-int/lit8 v2, v1, -0x1

    .line 264
    .line 265
    aget-wide v4, v3, v2

    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    const-wide v8, 0xffffffffffffffL

    .line 271
    and-long/2addr v4, v8

    .line 272
    .line 273
    const-wide/high16 v8, -0x100000000000000L

    .line 274
    or-long/2addr v4, v8

    .line 275
    .line 276
    aput-wide v4, v3, v2

    .line 277
    const/4 v2, 0x0

    .line 278
    .line 279
    aget-wide v4, v3, v2

    .line 280
    .line 281
    aput-wide v4, v3, v1

    .line 282
    const/4 v1, 0x0

    .line 283
    .line 284
    :goto_3
    if-eq v1, v6, :cond_c

    .line 285
    .line 286
    shr-int/lit8 v8, v1, 0x3

    .line 287
    .line 288
    aget-wide v17, v3, v8

    .line 289
    .line 290
    and-int/lit8 v9, v1, 0x7

    .line 291
    .line 292
    shl-int/lit8 v9, v9, 0x3

    .line 293
    .line 294
    shr-long v17, v17, v9

    .line 295
    .line 296
    const-wide/16 v33, 0xff

    .line 297
    .line 298
    and-long v17, v17, v33

    .line 299
    .line 300
    const-wide/16 v31, 0x80

    .line 301
    .line 302
    cmp-long v15, v17, v31

    .line 303
    .line 304
    if-nez v15, :cond_5

    .line 305
    .line 306
    :goto_4
    add-int/lit8 v1, v1, 0x1

    .line 307
    goto :goto_3

    .line 308
    .line 309
    :cond_5
    cmp-long v15, v17, v29

    .line 310
    .line 311
    if-eqz v15, :cond_6

    .line 312
    goto :goto_4

    .line 313
    .line 314
    :cond_6
    aget-object v15, v11, v1

    .line 315
    .line 316
    if-eqz v15, :cond_7

    .line 317
    .line 318
    .line 319
    invoke-virtual {v15}, Ljava/lang/Object;->hashCode()I

    .line 320
    move-result v15

    .line 321
    goto :goto_5

    .line 322
    :cond_7
    const/4 v15, 0x0

    .line 323
    .line 324
    .line 325
    :goto_5
    const v17, -0x3361d2af    # -8.293031E7f

    .line 326
    .line 327
    mul-int v15, v15, v17

    .line 328
    .line 329
    shl-int/lit8 v17, v15, 0x10

    .line 330
    .line 331
    xor-int v15, v15, v17

    .line 332
    .line 333
    and-int/lit8 v2, v15, 0x7f

    .line 334
    ushr-int/2addr v15, v7

    .line 335
    .line 336
    .line 337
    invoke-direct {v0, v15}, Lym;->e(I)I

    .line 338
    move-result v7

    .line 339
    and-int/2addr v15, v6

    .line 340
    .line 341
    sub-int v18, v7, v15

    .line 342
    .line 343
    and-int v18, v18, v6

    .line 344
    .line 345
    const/16 v19, 0x8

    .line 346
    .line 347
    div-int/lit8 v4, v18, 0x8

    .line 348
    .line 349
    sub-int v5, v1, v15

    .line 350
    and-int/2addr v5, v6

    .line 351
    .line 352
    div-int/lit8 v5, v5, 0x8

    .line 353
    move-object v15, v12

    .line 354
    .line 355
    move-object/from16 v18, v13

    .line 356
    int-to-long v12, v2

    .line 357
    .line 358
    if-ne v4, v5, :cond_8

    .line 359
    .line 360
    move-object/from16 v21, v3

    .line 361
    .line 362
    const-wide/16 v4, 0xff

    .line 363
    .line 364
    shl-long v2, v4, v9

    .line 365
    int-to-long v4, v1

    .line 366
    .line 367
    add-int/lit8 v7, v1, 0x1

    .line 368
    not-long v2, v2

    .line 369
    .line 370
    aget-wide v39, v21, v8

    .line 371
    .line 372
    and-long v2, v39, v2

    .line 373
    shl-long/2addr v12, v9

    .line 374
    or-long/2addr v2, v12

    .line 375
    .line 376
    aput-wide v2, v21, v8

    .line 377
    .line 378
    const/16 v2, 0x20

    .line 379
    .line 380
    shl-long v2, v4, v2

    .line 381
    or-long/2addr v2, v4

    .line 382
    .line 383
    aput-wide v2, v14, v1

    .line 384
    .line 385
    move-object/from16 v2, v21

    .line 386
    array-length v1, v2

    .line 387
    const/4 v3, -0x1

    .line 388
    add-int/2addr v1, v3

    .line 389
    const/4 v3, 0x0

    .line 390
    .line 391
    aget-wide v4, v2, v3

    .line 392
    .line 393
    aput-wide v4, v2, v1

    .line 394
    move-object v3, v2

    .line 395
    move v1, v7

    .line 396
    move-object v12, v15

    .line 397
    .line 398
    move-object/from16 v13, v18

    .line 399
    :goto_6
    const/4 v7, 0x7

    .line 400
    goto :goto_3

    .line 401
    :cond_8
    move-object v2, v3

    .line 402
    int-to-long v4, v7

    .line 403
    .line 404
    shr-int/lit8 v21, v7, 0x3

    .line 405
    .line 406
    aget-wide v41, v2, v21

    .line 407
    .line 408
    and-int/lit8 v27, v7, 0x7

    .line 409
    .line 410
    shl-int/lit8 v27, v27, 0x3

    .line 411
    .line 412
    shl-long v12, v12, v27

    .line 413
    .line 414
    move-wide/from16 v43, v4

    .line 415
    .line 416
    const-wide/16 v33, 0xff

    .line 417
    .line 418
    shl-long v3, v33, v27

    .line 419
    not-long v3, v3

    .line 420
    .line 421
    and-long v3, v41, v3

    .line 422
    .line 423
    shr-long v41, v41, v27

    .line 424
    .line 425
    and-long v41, v41, v33

    .line 426
    .line 427
    const-wide/16 v31, 0x80

    .line 428
    .line 429
    cmp-long v5, v41, v31

    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    const-wide v41, -0x100000000L

    .line 435
    .line 436
    if-nez v5, :cond_a

    .line 437
    .line 438
    move/from16 v27, v6

    .line 439
    .line 440
    shl-long v5, v33, v9

    .line 441
    not-long v5, v5

    .line 442
    or-long/2addr v3, v12

    .line 443
    .line 444
    aput-wide v3, v2, v21

    .line 445
    .line 446
    aget-wide v3, v2, v8

    .line 447
    and-long/2addr v3, v5

    .line 448
    .line 449
    shl-long v5, v31, v9

    .line 450
    or-long/2addr v3, v5

    .line 451
    .line 452
    aput-wide v3, v2, v8

    .line 453
    .line 454
    aget-object v3, v11, v1

    .line 455
    .line 456
    aput-object v3, v11, v7

    .line 457
    const/4 v3, 0x0

    .line 458
    .line 459
    aput-object v3, v11, v1

    .line 460
    .line 461
    aget-object v3, v15, v1

    .line 462
    .line 463
    aput-object v3, v15, v7

    .line 464
    const/4 v3, 0x0

    .line 465
    .line 466
    aput-object v3, v15, v1

    .line 467
    .line 468
    aget-wide v3, v18, v1

    .line 469
    .line 470
    aput-wide v3, v18, v7

    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    const-wide v3, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 476
    .line 477
    aput-wide v3, v18, v1

    .line 478
    .line 479
    aget-wide v3, v14, v1

    .line 480
    .line 481
    const/16 v5, 0x20

    .line 482
    shr-long/2addr v3, v5

    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    const-wide v5, 0xffffffffL

    .line 488
    and-long/2addr v3, v5

    .line 489
    long-to-int v3, v3

    .line 490
    const/4 v4, -0x1

    .line 491
    .line 492
    if-eq v3, v4, :cond_9

    .line 493
    .line 494
    aget-wide v8, v14, v3

    .line 495
    .line 496
    and-long v8, v8, v41

    .line 497
    .line 498
    or-long v8, v8, v43

    .line 499
    .line 500
    aput-wide v8, v14, v3

    .line 501
    .line 502
    aget-wide v3, v14, v1

    .line 503
    and-long/2addr v3, v5

    .line 504
    .line 505
    or-long v3, v3, v41

    .line 506
    .line 507
    aput-wide v3, v14, v1

    .line 508
    goto :goto_7

    .line 509
    .line 510
    :cond_9
    or-long v3, v43, v41

    .line 511
    .line 512
    aput-wide v3, v14, v1

    .line 513
    .line 514
    :goto_7
    const-wide/16 v5, -0x1

    .line 515
    .line 516
    aput-wide v5, v14, v7

    .line 517
    goto :goto_9

    .line 518
    .line 519
    :cond_a
    move/from16 v27, v6

    .line 520
    .line 521
    const-wide/16 v5, -0x1

    .line 522
    int-to-long v8, v1

    .line 523
    .line 524
    const/16 v19, 0x20

    .line 525
    .line 526
    shl-long v35, v43, v19

    .line 527
    or-long/2addr v3, v12

    .line 528
    .line 529
    aput-wide v3, v2, v21

    .line 530
    .line 531
    aget-object v3, v11, v7

    .line 532
    .line 533
    aget-object v4, v11, v1

    .line 534
    .line 535
    aput-object v4, v11, v7

    .line 536
    .line 537
    aput-object v3, v11, v1

    .line 538
    .line 539
    aget-object v3, v15, v7

    .line 540
    .line 541
    aget-object v4, v15, v1

    .line 542
    .line 543
    aput-object v4, v15, v7

    .line 544
    .line 545
    aput-object v3, v15, v1

    .line 546
    .line 547
    aget-wide v3, v18, v7

    .line 548
    .line 549
    aget-wide v12, v18, v1

    .line 550
    .line 551
    aput-wide v12, v18, v7

    .line 552
    .line 553
    aput-wide v3, v18, v1

    .line 554
    .line 555
    aget-wide v3, v14, v1

    .line 556
    .line 557
    const/16 v12, 0x20

    .line 558
    shr-long/2addr v3, v12

    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    const-wide v12, 0xffffffffL

    .line 564
    and-long/2addr v3, v12

    .line 565
    long-to-int v3, v3

    .line 566
    const/4 v4, -0x1

    .line 567
    .line 568
    if-eq v3, v4, :cond_b

    .line 569
    .line 570
    aget-wide v39, v14, v3

    .line 571
    .line 572
    and-long v39, v39, v41

    .line 573
    .line 574
    or-long v39, v39, v43

    .line 575
    .line 576
    aput-wide v39, v14, v3

    .line 577
    .line 578
    aget-wide v39, v14, v1

    .line 579
    .line 580
    and-long v12, v39, v12

    .line 581
    .line 582
    or-long v12, v35, v12

    .line 583
    .line 584
    aput-wide v12, v14, v1

    .line 585
    goto :goto_8

    .line 586
    .line 587
    :cond_b
    or-long v3, v35, v43

    .line 588
    .line 589
    aput-wide v3, v14, v1

    .line 590
    move v3, v1

    .line 591
    :goto_8
    int-to-long v3, v3

    .line 592
    .line 593
    const/16 v12, 0x20

    .line 594
    shl-long/2addr v3, v12

    .line 595
    or-long/2addr v3, v8

    .line 596
    .line 597
    aput-wide v3, v14, v7

    .line 598
    .line 599
    add-int/lit8 v1, v1, -0x1

    .line 600
    :goto_9
    array-length v3, v2

    .line 601
    const/4 v4, -0x1

    .line 602
    add-int/2addr v3, v4

    .line 603
    const/4 v4, 0x0

    .line 604
    .line 605
    aget-wide v7, v2, v4

    .line 606
    .line 607
    aput-wide v7, v2, v3

    .line 608
    .line 609
    add-int/lit8 v1, v1, 0x1

    .line 610
    move-object v3, v2

    .line 611
    move-object v12, v15

    .line 612
    .line 613
    move-object/from16 v13, v18

    .line 614
    .line 615
    move/from16 v6, v27

    .line 616
    .line 617
    goto/16 :goto_6

    .line 618
    .line 619
    .line 620
    :cond_c
    invoke-direct/range {p0 .. p0}, Lym;->h()V

    .line 621
    .line 622
    iget-object v1, v0, Lym;->g:[J

    .line 623
    array-length v2, v1

    .line 624
    const/4 v3, 0x0

    .line 625
    .line 626
    :goto_a
    if-ge v3, v2, :cond_f

    .line 627
    .line 628
    aget-wide v5, v1, v3

    .line 629
    .line 630
    shr-long v7, v5, v24

    .line 631
    .line 632
    and-long v7, v7, v25

    .line 633
    .line 634
    and-long v11, v5, v25

    .line 635
    .line 636
    const-wide/high16 v18, -0x4000000000000000L    # -2.0

    .line 637
    .line 638
    and-long v5, v5, v18

    .line 639
    long-to-int v7, v7

    .line 640
    .line 641
    .line 642
    const v8, 0x7fffffff

    .line 643
    .line 644
    if-ne v7, v8, :cond_d

    .line 645
    move v7, v8

    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    const-wide v20, 0xffffffffL

    .line 651
    goto :goto_b

    .line 652
    .line 653
    :cond_d
    aget-wide v18, v14, v7

    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    const-wide v20, 0xffffffffL

    .line 659
    .line 660
    and-long v8, v18, v20

    .line 661
    long-to-int v7, v8

    .line 662
    :goto_b
    long-to-int v8, v11

    .line 663
    int-to-long v11, v7

    .line 664
    or-long/2addr v5, v11

    .line 665
    .line 666
    shl-long v5, v5, v24

    .line 667
    .line 668
    .line 669
    const v7, 0x7fffffff

    .line 670
    .line 671
    if-ne v8, v7, :cond_e

    .line 672
    .line 673
    .line 674
    const v7, 0x7fffffff

    .line 675
    goto :goto_c

    .line 676
    .line 677
    :cond_e
    aget-wide v7, v14, v8

    .line 678
    .line 679
    and-long v7, v7, v20

    .line 680
    long-to-int v7, v7

    .line 681
    :goto_c
    int-to-long v7, v7

    .line 682
    or-long/2addr v5, v7

    .line 683
    .line 684
    aput-wide v5, v1, v3

    .line 685
    .line 686
    add-int/lit8 v3, v3, 0x1

    .line 687
    goto :goto_a

    .line 688
    .line 689
    :cond_f
    iget v1, v0, Lym;->l:I

    .line 690
    .line 691
    .line 692
    const v2, 0x7fffffff

    .line 693
    .line 694
    if-eq v1, v2, :cond_10

    .line 695
    .line 696
    aget-wide v5, v14, v1

    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    const-wide v7, 0xffffffffL

    .line 702
    and-long/2addr v5, v7

    .line 703
    long-to-int v1, v5

    .line 704
    .line 705
    iput v1, v0, Lym;->l:I

    .line 706
    goto :goto_d

    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    :cond_10
    const-wide v7, 0xffffffffL

    .line 712
    .line 713
    :goto_d
    iget v1, v0, Lym;->m:I

    .line 714
    .line 715
    if-eq v1, v2, :cond_11

    .line 716
    .line 717
    aget-wide v5, v14, v1

    .line 718
    and-long/2addr v5, v7

    .line 719
    long-to-int v1, v5

    .line 720
    .line 721
    iput v1, v0, Lym;->m:I

    .line 722
    .line 723
    :cond_11
    iget v1, v0, Lym;->n:I

    .line 724
    .line 725
    if-eq v1, v2, :cond_1b

    .line 726
    .line 727
    aget-wide v1, v14, v1

    .line 728
    and-long/2addr v1, v7

    .line 729
    long-to-int v1, v1

    .line 730
    .line 731
    iput v1, v0, Lym;->n:I

    .line 732
    .line 733
    goto/16 :goto_14

    .line 734
    .line 735
    :cond_12
    move-wide/from16 v37, v8

    .line 736
    .line 737
    iget v1, v0, Lym;->h:I

    .line 738
    .line 739
    .line 740
    invoke-static {v1}, Lyh;->b(I)I

    .line 741
    move-result v1

    .line 742
    .line 743
    iget-object v2, v0, Lym;->a:[J

    .line 744
    .line 745
    iget-object v3, v0, Lym;->b:[Ljava/lang/Object;

    .line 746
    .line 747
    iget-object v5, v0, Lym;->c:[Ljava/lang/Object;

    .line 748
    .line 749
    iget-object v6, v0, Lym;->g:[J

    .line 750
    .line 751
    iget v7, v0, Lym;->h:I

    .line 752
    .line 753
    new-array v8, v7, [I

    .line 754
    .line 755
    .line 756
    invoke-direct {v0, v1}, Lym;->i(I)V

    .line 757
    .line 758
    iget-object v1, v0, Lym;->a:[J

    .line 759
    .line 760
    iget-object v9, v0, Lym;->b:[Ljava/lang/Object;

    .line 761
    .line 762
    iget-object v11, v0, Lym;->c:[Ljava/lang/Object;

    .line 763
    .line 764
    iget-object v12, v0, Lym;->g:[J

    .line 765
    .line 766
    iget v13, v0, Lym;->h:I

    .line 767
    const/4 v14, 0x0

    .line 768
    .line 769
    :goto_e
    if-ge v14, v7, :cond_15

    .line 770
    .line 771
    shr-int/lit8 v15, v14, 0x3

    .line 772
    .line 773
    aget-wide v18, v2, v15

    .line 774
    .line 775
    and-int/lit8 v15, v14, 0x7

    .line 776
    .line 777
    shl-int/lit8 v15, v15, 0x3

    .line 778
    .line 779
    shr-long v18, v18, v15

    .line 780
    .line 781
    const-wide/16 v20, 0xff

    .line 782
    .line 783
    and-long v18, v18, v20

    .line 784
    .line 785
    const-wide/16 v20, 0x80

    .line 786
    .line 787
    cmp-long v15, v18, v20

    .line 788
    .line 789
    if-gez v15, :cond_14

    .line 790
    .line 791
    aget-object v15, v3, v14

    .line 792
    .line 793
    if-eqz v15, :cond_13

    .line 794
    .line 795
    .line 796
    invoke-virtual {v15}, Ljava/lang/Object;->hashCode()I

    .line 797
    move-result v27

    .line 798
    .line 799
    .line 800
    const v18, -0x3361d2af    # -8.293031E7f

    .line 801
    goto :goto_f

    .line 802
    .line 803
    .line 804
    :cond_13
    const v18, -0x3361d2af    # -8.293031E7f

    .line 805
    .line 806
    const/16 v27, 0x0

    .line 807
    .line 808
    :goto_f
    mul-int v27, v27, v18

    .line 809
    .line 810
    shl-int/lit8 v19, v27, 0x10

    .line 811
    .line 812
    xor-int v19, v27, v19

    .line 813
    .line 814
    ushr-int/lit8 v4, v19, 0x7

    .line 815
    .line 816
    .line 817
    invoke-direct {v0, v4}, Lym;->e(I)I

    .line 818
    move-result v4

    .line 819
    .line 820
    move-object/from16 v20, v2

    .line 821
    .line 822
    and-int/lit8 v2, v19, 0x7f

    .line 823
    .line 824
    shr-int/lit8 v19, v4, 0x3

    .line 825
    .line 826
    and-int/lit8 v21, v4, 0x7

    .line 827
    .line 828
    shl-int/lit8 v21, v21, 0x3

    .line 829
    .line 830
    aget-wide v22, v1, v19

    .line 831
    .line 832
    move/from16 v35, v7

    .line 833
    .line 834
    move-object/from16 v36, v8

    .line 835
    .line 836
    const-wide/16 v29, 0xff

    .line 837
    .line 838
    shl-long v7, v29, v21

    .line 839
    not-long v7, v7

    .line 840
    .line 841
    and-long v7, v22, v7

    .line 842
    .line 843
    move-object/from16 v22, v3

    .line 844
    int-to-long v2, v2

    .line 845
    .line 846
    shl-long v2, v2, v21

    .line 847
    or-long/2addr v2, v7

    .line 848
    .line 849
    aput-wide v2, v1, v19

    .line 850
    .line 851
    add-int/lit8 v7, v4, -0x7

    .line 852
    and-int/2addr v7, v13

    .line 853
    const/4 v8, 0x7

    .line 854
    .line 855
    and-int/lit8 v19, v13, 0x7

    .line 856
    .line 857
    add-int v7, v7, v19

    .line 858
    .line 859
    shr-int/lit8 v7, v7, 0x3

    .line 860
    .line 861
    aput-wide v2, v1, v7

    .line 862
    .line 863
    aput-object v15, v9, v4

    .line 864
    .line 865
    aget-object v2, v5, v14

    .line 866
    .line 867
    aput-object v2, v11, v4

    .line 868
    .line 869
    aget-wide v2, v6, v14

    .line 870
    .line 871
    aput-wide v2, v12, v4

    .line 872
    .line 873
    aput v4, v36, v14

    .line 874
    goto :goto_10

    .line 875
    .line 876
    :cond_14
    move-object/from16 v20, v2

    .line 877
    .line 878
    move-object/from16 v22, v3

    .line 879
    .line 880
    move/from16 v35, v7

    .line 881
    .line 882
    move-object/from16 v36, v8

    .line 883
    .line 884
    .line 885
    const v18, -0x3361d2af    # -8.293031E7f

    .line 886
    .line 887
    :goto_10
    add-int/lit8 v14, v14, 0x1

    .line 888
    .line 889
    move-object/from16 v2, v20

    .line 890
    .line 891
    move-object/from16 v3, v22

    .line 892
    .line 893
    move/from16 v7, v35

    .line 894
    .line 895
    move-object/from16 v8, v36

    .line 896
    .line 897
    goto/16 :goto_e

    .line 898
    .line 899
    :cond_15
    move-object/from16 v36, v8

    .line 900
    .line 901
    iget-object v1, v0, Lym;->g:[J

    .line 902
    array-length v2, v1

    .line 903
    const/4 v3, 0x0

    .line 904
    .line 905
    :goto_11
    if-ge v3, v2, :cond_18

    .line 906
    .line 907
    aget-wide v4, v1, v3

    .line 908
    .line 909
    shr-long v6, v4, v24

    .line 910
    .line 911
    and-long v6, v6, v25

    .line 912
    .line 913
    and-long v8, v4, v25

    .line 914
    .line 915
    const-wide/high16 v11, -0x4000000000000000L    # -2.0

    .line 916
    and-long/2addr v4, v11

    .line 917
    long-to-int v6, v6

    .line 918
    .line 919
    .line 920
    const v7, 0x7fffffff

    .line 921
    .line 922
    if-ne v6, v7, :cond_16

    .line 923
    move v6, v7

    .line 924
    goto :goto_12

    .line 925
    .line 926
    :cond_16
    aget v28, v36, v6

    .line 927
    .line 928
    move/from16 v6, v28

    .line 929
    :goto_12
    long-to-int v8, v8

    .line 930
    int-to-long v11, v6

    .line 931
    or-long/2addr v4, v11

    .line 932
    .line 933
    shl-long v4, v4, v24

    .line 934
    .line 935
    if-ne v8, v7, :cond_17

    .line 936
    move v6, v7

    .line 937
    goto :goto_13

    .line 938
    .line 939
    :cond_17
    aget v28, v36, v8

    .line 940
    .line 941
    move/from16 v6, v28

    .line 942
    :goto_13
    int-to-long v8, v6

    .line 943
    or-long/2addr v4, v8

    .line 944
    .line 945
    aput-wide v4, v1, v3

    .line 946
    .line 947
    add-int/lit8 v3, v3, 0x1

    .line 948
    goto :goto_11

    .line 949
    .line 950
    .line 951
    :cond_18
    const v7, 0x7fffffff

    .line 952
    .line 953
    iget v1, v0, Lym;->l:I

    .line 954
    .line 955
    if-eq v1, v7, :cond_19

    .line 956
    .line 957
    aget v1, v36, v1

    .line 958
    .line 959
    iput v1, v0, Lym;->l:I

    .line 960
    .line 961
    :cond_19
    iget v1, v0, Lym;->m:I

    .line 962
    .line 963
    if-eq v1, v7, :cond_1a

    .line 964
    .line 965
    aget v1, v36, v1

    .line 966
    .line 967
    iput v1, v0, Lym;->m:I

    .line 968
    .line 969
    :cond_1a
    iget v1, v0, Lym;->n:I

    .line 970
    .line 971
    if-eq v1, v7, :cond_1b

    .line 972
    .line 973
    aget v1, v36, v1

    .line 974
    .line 975
    iput v1, v0, Lym;->n:I

    .line 976
    .line 977
    .line 978
    :cond_1b
    :goto_14
    invoke-direct {v0, v10}, Lym;->e(I)I

    .line 979
    move-result v3

    .line 980
    goto :goto_16

    .line 981
    .line 982
    :cond_1c
    :goto_15
    move-wide/from16 v37, v8

    .line 983
    .line 984
    :goto_16
    iget v1, v0, Lym;->j:I

    .line 985
    .line 986
    add-int/lit8 v1, v1, 0x1

    .line 987
    .line 988
    iput v1, v0, Lym;->j:I

    .line 989
    .line 990
    iget v1, v0, Lym;->i:I

    .line 991
    .line 992
    iget-object v2, v0, Lym;->a:[J

    .line 993
    .line 994
    shr-int/lit8 v4, v3, 0x3

    .line 995
    .line 996
    aget-wide v5, v2, v4

    .line 997
    .line 998
    and-int/lit8 v7, v3, 0x7

    .line 999
    .line 1000
    shl-int/lit8 v7, v7, 0x3

    .line 1001
    .line 1002
    shr-long v8, v5, v7

    .line 1003
    .line 1004
    const-wide/16 v10, 0xff

    .line 1005
    and-long/2addr v8, v10

    .line 1006
    .line 1007
    const-wide/16 v12, 0x80

    .line 1008
    .line 1009
    cmp-long v8, v8, v12

    .line 1010
    .line 1011
    if-nez v8, :cond_1d

    .line 1012
    goto :goto_17

    .line 1013
    .line 1014
    :cond_1d
    const/16 v16, 0x0

    .line 1015
    .line 1016
    :goto_17
    sub-int v1, v1, v16

    .line 1017
    .line 1018
    iput v1, v0, Lym;->i:I

    .line 1019
    .line 1020
    iget v1, v0, Lym;->h:I

    .line 1021
    .line 1022
    shl-long v8, v10, v7

    .line 1023
    not-long v8, v8

    .line 1024
    and-long/2addr v5, v8

    .line 1025
    .line 1026
    shl-long v7, v37, v7

    .line 1027
    or-long/2addr v5, v7

    .line 1028
    .line 1029
    aput-wide v5, v2, v4

    .line 1030
    .line 1031
    add-int/lit8 v4, v3, -0x7

    .line 1032
    and-int/2addr v4, v1

    .line 1033
    const/4 v7, 0x7

    .line 1034
    and-int/2addr v1, v7

    .line 1035
    add-int/2addr v4, v1

    .line 1036
    .line 1037
    shr-int/lit8 v1, v4, 0x3

    .line 1038
    .line 1039
    aput-wide v5, v2, v1

    .line 1040
    not-int v12, v3

    .line 1041
    .line 1042
    :goto_18
    if-gez v12, :cond_1e

    .line 1043
    not-int v12, v12

    .line 1044
    .line 1045
    :cond_1e
    iget-object v1, v0, Lym;->c:[Ljava/lang/Object;

    .line 1046
    .line 1047
    aget-object v2, v1, v12

    .line 1048
    .line 1049
    move-object/from16 v4, p2

    .line 1050
    .line 1051
    aput-object v4, v1, v12

    .line 1052
    .line 1053
    iget-object v1, v0, Lym;->b:[Ljava/lang/Object;

    .line 1054
    .line 1055
    move-object/from16 v5, p1

    .line 1056
    .line 1057
    aput-object v5, v1, v12

    .line 1058
    .line 1059
    iget v1, v0, Lym;->k:I

    .line 1060
    .line 1061
    iget-object v3, v0, Lym;->d:Lubm;

    .line 1062
    .line 1063
    .line 1064
    invoke-interface {v3, v5, v4}, Lubm;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1065
    move-result-object v3

    .line 1066
    .line 1067
    check-cast v3, Ljava/lang/Number;

    .line 1068
    .line 1069
    .line 1070
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1071
    move-result v3

    .line 1072
    add-int/2addr v1, v3

    .line 1073
    .line 1074
    iput v1, v0, Lym;->k:I

    .line 1075
    .line 1076
    if-eqz v2, :cond_1f

    .line 1077
    .line 1078
    iget-object v3, v0, Lym;->d:Lubm;

    .line 1079
    .line 1080
    .line 1081
    invoke-interface {v3, v5, v2}, Lubm;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1082
    move-result-object v3

    .line 1083
    .line 1084
    check-cast v3, Ljava/lang/Number;

    .line 1085
    .line 1086
    .line 1087
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1088
    move-result v3

    .line 1089
    sub-int/2addr v1, v3

    .line 1090
    .line 1091
    iput v1, v0, Lym;->k:I

    .line 1092
    .line 1093
    iget-object v1, v0, Lym;->f:Lubo;

    .line 1094
    const/4 v8, 0x0

    .line 1095
    .line 1096
    .line 1097
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1098
    move-result-object v3

    .line 1099
    .line 1100
    .line 1101
    invoke-interface {v1, v5, v2, v4, v3}, Lubo;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1102
    .line 1103
    .line 1104
    invoke-virtual/range {p0 .. p0}, Lym;->d()V

    .line 1105
    return-void

    .line 1106
    .line 1107
    .line 1108
    :cond_1f
    invoke-virtual/range {p0 .. p0}, Lym;->d()V

    .line 1109
    .line 1110
    iget-object v1, v0, Lym;->g:[J

    .line 1111
    .line 1112
    iget v2, v0, Lym;->l:I

    .line 1113
    int-to-long v3, v2

    .line 1114
    .line 1115
    and-long v3, v3, v25

    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    const-wide v5, 0x3fffffff80000000L    # 1.9999995231628418

    .line 1121
    or-long/2addr v3, v5

    .line 1122
    .line 1123
    aput-wide v3, v1, v12

    .line 1124
    .line 1125
    .line 1126
    const v3, 0x7fffffff

    .line 1127
    .line 1128
    if-eq v2, v3, :cond_20

    .line 1129
    .line 1130
    aget-wide v3, v1, v2

    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    const-wide v5, -0x3fffffff80000001L    # -2.000000953674316

    .line 1136
    and-long/2addr v3, v5

    .line 1137
    int-to-long v5, v12

    .line 1138
    .line 1139
    shl-long v5, v5, v24

    .line 1140
    or-long/2addr v3, v5

    .line 1141
    .line 1142
    aput-wide v3, v1, v2

    .line 1143
    .line 1144
    :cond_20
    iput v12, v0, Lym;->l:I

    .line 1145
    .line 1146
    iget v1, v0, Lym;->m:I

    .line 1147
    .line 1148
    .line 1149
    const v2, 0x7fffffff

    .line 1150
    .line 1151
    if-ne v1, v2, :cond_21

    .line 1152
    .line 1153
    iput v12, v0, Lym;->m:I

    .line 1154
    :cond_21
    return-void

    .line 1155
    :cond_22
    move-object v5, v1

    .line 1156
    move-object v4, v2

    .line 1157
    move v1, v11

    .line 1158
    .line 1159
    move/from16 v10, v23

    .line 1160
    const/4 v8, 0x0

    .line 1161
    .line 1162
    .line 1163
    const v18, -0x3361d2af    # -8.293031E7f

    .line 1164
    .line 1165
    add-int/lit8 v9, v19, 0x8

    .line 1166
    add-int/2addr v7, v9

    .line 1167
    and-int/2addr v7, v6

    .line 1168
    move-object v1, v5

    .line 1169
    move v5, v10

    .line 1170
    .line 1171
    move/from16 v4, v18

    .line 1172
    .line 1173
    goto/16 :goto_0
.end method

.method public final d()V
    .locals 12

    .line 1
    .line 2
    :cond_0
    :goto_0
    iget v0, p0, Lym;->k:I

    .line 3
    .line 4
    const/16 v1, 0x10

    .line 5
    .line 6
    if-le v0, v1, :cond_5

    .line 7
    .line 8
    iget v0, p0, Lym;->j:I

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    goto :goto_2

    .line 12
    .line 13
    :cond_1
    iget-object v0, p0, Lym;->g:[J

    .line 14
    .line 15
    iget v1, p0, Lym;->n:I

    .line 16
    .line 17
    .line 18
    const v2, 0x7fffffff

    .line 19
    .line 20
    if-ne v1, v2, :cond_2

    .line 21
    .line 22
    iget v1, p0, Lym;->m:I

    .line 23
    .line 24
    .line 25
    :cond_2
    :goto_1
    const-wide/32 v3, 0x7fffffff

    .line 26
    .line 27
    const/16 v5, 0x1f

    .line 28
    .line 29
    if-eq v1, v2, :cond_3

    .line 30
    .line 31
    aget-wide v6, v0, v1

    .line 32
    .line 33
    const/16 v8, 0x3e

    .line 34
    .line 35
    shr-long v8, v6, v8

    .line 36
    .line 37
    const-wide/16 v10, 0x1

    .line 38
    and-long/2addr v8, v10

    .line 39
    long-to-int v8, v8

    .line 40
    .line 41
    if-eqz v8, :cond_3

    .line 42
    .line 43
    shr-long v8, v6, v5

    .line 44
    and-long/2addr v3, v8

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    const-wide v8, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 50
    .line 51
    and-long v5, v6, v8

    .line 52
    .line 53
    aput-wide v5, v0, v1

    .line 54
    long-to-int v1, v3

    .line 55
    .line 56
    if-ne v1, v2, :cond_2

    .line 57
    .line 58
    iget v1, p0, Lym;->m:I

    .line 59
    goto :goto_1

    .line 60
    .line 61
    :cond_3
    aget-wide v6, v0, v1

    .line 62
    .line 63
    shr-long v5, v6, v5

    .line 64
    and-long/2addr v3, v5

    .line 65
    long-to-int v0, v3

    .line 66
    .line 67
    if-ne v0, v2, :cond_4

    .line 68
    move v0, v2

    .line 69
    .line 70
    :cond_4
    iput v0, p0, Lym;->n:I

    .line 71
    .line 72
    if-eq v1, v2, :cond_5

    .line 73
    .line 74
    iget-object v0, p0, Lym;->b:[Ljava/lang/Object;

    .line 75
    .line 76
    aget-object v0, v0, v1

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-direct {p0, v1}, Lym;->g(I)Ljava/lang/Object;

    .line 83
    move-result-object v1

    .line 84
    .line 85
    if-eqz v1, :cond_0

    .line 86
    .line 87
    iget v2, p0, Lym;->k:I

    .line 88
    .line 89
    iget-object v3, p0, Lym;->d:Lubm;

    .line 90
    .line 91
    .line 92
    invoke-interface {v3, v0, v1}, Lubm;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    move-result-object v3

    .line 94
    .line 95
    check-cast v3, Ljava/lang/Number;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 99
    move-result v3

    .line 100
    sub-int/2addr v2, v3

    .line 101
    .line 102
    iput v2, p0, Lym;->k:I

    .line 103
    .line 104
    iget-object v2, p0, Lym;->f:Lubo;

    .line 105
    const/4 v3, 0x1

    .line 106
    .line 107
    .line 108
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 109
    move-result-object v3

    .line 110
    const/4 v4, 0x0

    .line 111
    .line 112
    .line 113
    invoke-interface {v2, v0, v1, v4, v3}, Lubo;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    goto :goto_0

    .line 115
    :cond_5
    :goto_2
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 18

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    const/4 v2, 0x1

    .line 6
    .line 7
    if-ne v1, v0, :cond_0

    .line 8
    return v2

    .line 9
    .line 10
    :cond_0
    instance-of v3, v1, Lym;

    .line 11
    const/4 v4, 0x0

    .line 12
    .line 13
    if-nez v3, :cond_1

    .line 14
    return v4

    .line 15
    .line 16
    :cond_1
    check-cast v1, Lym;

    .line 17
    .line 18
    iget v3, v1, Lym;->k:I

    .line 19
    .line 20
    iget v5, v0, Lym;->k:I

    .line 21
    .line 22
    if-ne v3, v5, :cond_8

    .line 23
    .line 24
    iget v3, v1, Lym;->j:I

    .line 25
    .line 26
    iget v5, v0, Lym;->j:I

    .line 27
    .line 28
    if-eq v3, v5, :cond_2

    .line 29
    goto :goto_3

    .line 30
    .line 31
    :cond_2
    iget-object v3, v0, Lym;->b:[Ljava/lang/Object;

    .line 32
    .line 33
    iget-object v5, v0, Lym;->c:[Ljava/lang/Object;

    .line 34
    .line 35
    iget-object v0, v0, Lym;->a:[J

    .line 36
    array-length v6, v0

    .line 37
    .line 38
    add-int/lit8 v6, v6, -0x2

    .line 39
    .line 40
    if-ltz v6, :cond_7

    .line 41
    move v7, v4

    .line 42
    .line 43
    :goto_0
    aget-wide v8, v0, v7

    .line 44
    not-long v10, v8

    .line 45
    const/4 v12, 0x7

    .line 46
    shl-long/2addr v10, v12

    .line 47
    and-long/2addr v10, v8

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 53
    and-long/2addr v10, v12

    .line 54
    .line 55
    cmp-long v10, v10, v12

    .line 56
    .line 57
    if-eqz v10, :cond_6

    .line 58
    .line 59
    sub-int v10, v7, v6

    .line 60
    move v11, v4

    .line 61
    :goto_1
    not-int v12, v10

    .line 62
    .line 63
    ushr-int/lit8 v12, v12, 0x1f

    .line 64
    .line 65
    const/16 v13, 0x8

    .line 66
    .line 67
    rsub-int/lit8 v12, v12, 0x8

    .line 68
    .line 69
    if-ge v11, v12, :cond_5

    .line 70
    .line 71
    const-wide/16 v14, 0xff

    .line 72
    and-long/2addr v14, v8

    .line 73
    .line 74
    const-wide/16 v16, 0x80

    .line 75
    .line 76
    cmp-long v12, v14, v16

    .line 77
    .line 78
    if-gez v12, :cond_4

    .line 79
    .line 80
    shl-int/lit8 v12, v7, 0x3

    .line 81
    add-int/2addr v12, v11

    .line 82
    .line 83
    aget-object v14, v3, v12

    .line 84
    .line 85
    .line 86
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    aget-object v12, v5, v12

    .line 89
    .line 90
    .line 91
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v14}, Lym;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    move-result-object v14

    .line 96
    .line 97
    .line 98
    invoke-static {v12, v14}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    move-result v12

    .line 100
    .line 101
    if-eqz v12, :cond_3

    .line 102
    goto :goto_2

    .line 103
    :cond_3
    return v4

    .line 104
    :cond_4
    :goto_2
    shr-long/2addr v8, v13

    .line 105
    .line 106
    add-int/lit8 v11, v11, 0x1

    .line 107
    goto :goto_1

    .line 108
    .line 109
    :cond_5
    if-ne v12, v13, :cond_7

    .line 110
    .line 111
    :cond_6
    if-eq v7, v6, :cond_7

    .line 112
    .line 113
    add-int/lit8 v7, v7, 0x1

    .line 114
    goto :goto_0

    .line 115
    :cond_7
    return v2

    .line 116
    :cond_8
    :goto_3
    return v4
.end method

.method public final hashCode()I
    .locals 17

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget-object v1, v0, Lym;->b:[Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v2, v0, Lym;->c:[Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v0, v0, Lym;->a:[J

    .line 9
    array-length v3, v0

    .line 10
    .line 11
    add-int/lit8 v3, v3, -0x2

    .line 12
    const/4 v4, 0x0

    .line 13
    .line 14
    if-ltz v3, :cond_4

    .line 15
    move v5, v4

    .line 16
    move v6, v5

    .line 17
    .line 18
    :goto_0
    aget-wide v7, v0, v5

    .line 19
    not-long v9, v7

    .line 20
    const/4 v11, 0x7

    .line 21
    shl-long/2addr v9, v11

    .line 22
    and-long/2addr v9, v7

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 28
    and-long/2addr v9, v11

    .line 29
    .line 30
    cmp-long v9, v9, v11

    .line 31
    .line 32
    if-eqz v9, :cond_2

    .line 33
    .line 34
    sub-int v9, v5, v3

    .line 35
    move v10, v4

    .line 36
    :goto_1
    not-int v11, v9

    .line 37
    .line 38
    ushr-int/lit8 v11, v11, 0x1f

    .line 39
    .line 40
    const/16 v12, 0x8

    .line 41
    .line 42
    rsub-int/lit8 v11, v11, 0x8

    .line 43
    .line 44
    if-ge v10, v11, :cond_1

    .line 45
    .line 46
    const-wide/16 v13, 0xff

    .line 47
    and-long/2addr v13, v7

    .line 48
    .line 49
    const-wide/16 v15, 0x80

    .line 50
    .line 51
    cmp-long v11, v13, v15

    .line 52
    .line 53
    if-gez v11, :cond_0

    .line 54
    .line 55
    shl-int/lit8 v11, v5, 0x3

    .line 56
    add-int/2addr v11, v10

    .line 57
    .line 58
    aget-object v13, v1, v11

    .line 59
    .line 60
    .line 61
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    aget-object v11, v2, v11

    .line 64
    .line 65
    .line 66
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v13}, Ljava/lang/Object;->hashCode()I

    .line 70
    move-result v13

    .line 71
    .line 72
    .line 73
    invoke-virtual {v11}, Ljava/lang/Object;->hashCode()I

    .line 74
    move-result v11

    .line 75
    xor-int/2addr v11, v13

    .line 76
    add-int/2addr v6, v11

    .line 77
    :cond_0
    shr-long/2addr v7, v12

    .line 78
    .line 79
    add-int/lit8 v10, v10, 0x1

    .line 80
    goto :goto_1

    .line 81
    .line 82
    :cond_1
    if-ne v11, v12, :cond_3

    .line 83
    .line 84
    :cond_2
    if-eq v5, v3, :cond_3

    .line 85
    .line 86
    add-int/lit8 v5, v5, 0x1

    .line 87
    goto :goto_0

    .line 88
    :cond_3
    move v4, v6

    .line 89
    :cond_4
    return v4
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    const-string v1, "SieveCache[maxSize=16, size="

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    iget v1, p0, Lym;->k:I

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v1, ", capacity="

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    iget v1, p0, Lym;->h:I

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v1, ", count="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    iget p0, p0, Lym;->j:I

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const/16 p0, 0x5d

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method
