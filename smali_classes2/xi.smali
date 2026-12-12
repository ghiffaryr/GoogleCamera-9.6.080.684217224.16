.class public final Lxi;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:[J

.field public b:[J

.field public c:[Ljava/lang/Object;

.field public d:I

.field public e:I

.field private f:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lyh;->a:[J

    iput-object v0, p0, Lxi;->a:[J

    .line 2
    sget-object v0, Lxl;->a:[J

    iput-object v0, p0, Lxi;->b:[J

    sget-object v0, Lys;->c:[Ljava/lang/Object;

    iput-object v0, p0, Lxi;->c:[Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lyh;->a:[J

    iput-object v0, p0, Lxi;->a:[J

    .line 4
    sget-object v0, Lxl;->a:[J

    iput-object v0, p0, Lxi;->b:[J

    sget-object v0, Lys;->c:[Ljava/lang/Object;

    iput-object v0, p0, Lxi;->c:[Ljava/lang/Object;

    invoke-static {p1}, Lyh;->d(I)I

    move-result p1

    .line 5
    invoke-direct {p0, p1}, Lxi;->g(I)V

    return-void
.end method

.method private final e(I)I
    .locals 9

    .line 1
    .line 2
    iget v0, p0, Lxi;->d:I

    .line 3
    and-int/2addr p1, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    .line 6
    :goto_0
    iget-object v2, p0, Lxi;->a:[J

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

.method private final f()V
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lxi;->d:I

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lyh;->a(I)I

    .line 6
    move-result v0

    .line 7
    .line 8
    iget v1, p0, Lxi;->e:I

    .line 9
    sub-int/2addr v0, v1

    .line 10
    .line 11
    iput v0, p0, Lxi;->f:I

    .line 12
    return-void
.end method

.method private final g(I)V
    .locals 9

    .line 1
    .line 2
    if-lez p1, :cond_0

    .line 3
    .line 4
    .line 5
    invoke-static {p1}, Lyh;->c(I)I

    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x7

    .line 8
    .line 9
    .line 10
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 11
    move-result p1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    .line 15
    :goto_0
    iput p1, p0, Lxi;->d:I

    .line 16
    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    sget-object v0, Lyh;->a:[J

    .line 20
    goto :goto_1

    .line 21
    .line 22
    :cond_1
    add-int/lit8 v0, p1, 0xf

    .line 23
    .line 24
    shr-int/lit8 v0, v0, 0x3

    .line 25
    .line 26
    new-array v0, v0, [J

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1, v2}, Lrkk;->bn([JJ)V

    .line 35
    .line 36
    :goto_1
    iput-object v0, p0, Lxi;->a:[J

    .line 37
    .line 38
    shr-int/lit8 v1, p1, 0x3

    .line 39
    .line 40
    and-int/lit8 v2, p1, 0x7

    .line 41
    .line 42
    shl-int/lit8 v2, v2, 0x3

    .line 43
    .line 44
    aget-wide v3, v0, v1

    .line 45
    .line 46
    const-wide/16 v5, 0xff

    .line 47
    shl-long/2addr v5, v2

    .line 48
    not-long v7, v5

    .line 49
    .line 50
    and-long v2, v3, v7

    .line 51
    or-long/2addr v2, v5

    .line 52
    .line 53
    aput-wide v2, v0, v1

    .line 54
    .line 55
    .line 56
    invoke-direct {p0}, Lxi;->f()V

    .line 57
    .line 58
    new-array v0, p1, [J

    .line 59
    .line 60
    iput-object v0, p0, Lxi;->b:[J

    .line 61
    .line 62
    new-array p1, p1, [Ljava/lang/Object;

    .line 63
    .line 64
    iput-object p1, p0, Lxi;->c:[Ljava/lang/Object;

    .line 65
    return-void
.end method


# virtual methods
.method public final a(J)Ljava/lang/Object;
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    .line 3
    .line 4
    invoke-static/range {p1 .. p2}, La;->r(J)I

    .line 5
    move-result v1

    .line 6
    .line 7
    .line 8
    const v2, -0x3361d2af    # -8.293031E7f

    .line 9
    mul-int/2addr v1, v2

    .line 10
    .line 11
    shl-int/lit8 v2, v1, 0x10

    .line 12
    xor-int/2addr v1, v2

    .line 13
    .line 14
    ushr-int/lit8 v2, v1, 0x7

    .line 15
    .line 16
    iget v3, v0, Lxi;->d:I

    .line 17
    and-int/2addr v2, v3

    .line 18
    const/4 v4, 0x0

    .line 19
    .line 20
    :goto_0
    and-int/lit8 v5, v1, 0x7f

    .line 21
    .line 22
    iget-object v6, v0, Lxi;->a:[J

    .line 23
    .line 24
    and-int/lit8 v7, v2, 0x7

    .line 25
    .line 26
    shr-int/lit8 v8, v2, 0x3

    .line 27
    .line 28
    aget-wide v9, v6, v8

    .line 29
    .line 30
    shl-int/lit8 v7, v7, 0x3

    .line 31
    ushr-long/2addr v9, v7

    .line 32
    .line 33
    add-int/lit8 v8, v8, 0x1

    .line 34
    .line 35
    aget-wide v11, v6, v8

    .line 36
    .line 37
    rsub-int/lit8 v6, v7, 0x40

    .line 38
    shl-long/2addr v11, v6

    .line 39
    int-to-long v6, v7

    .line 40
    neg-long v6, v6

    .line 41
    int-to-long v13, v5

    .line 42
    .line 43
    const/16 v5, 0x3f

    .line 44
    .line 45
    shr-long v5, v6, v5

    .line 46
    and-long/2addr v5, v11

    .line 47
    or-long/2addr v5, v9

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    const-wide v7, 0x101010101010101L

    .line 53
    mul-long/2addr v13, v7

    .line 54
    .line 55
    xor-long v7, v5, v13

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    const-wide v9, -0x101010101010101L

    .line 61
    add-long/2addr v9, v7

    .line 62
    not-long v7, v7

    .line 63
    and-long/2addr v7, v9

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 69
    and-long/2addr v7, v9

    .line 70
    .line 71
    :goto_1
    const-wide/16 v11, 0x0

    .line 72
    .line 73
    cmp-long v13, v7, v11

    .line 74
    .line 75
    if-eqz v13, :cond_1

    .line 76
    .line 77
    .line 78
    invoke-static {v7, v8}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 79
    move-result v11

    .line 80
    .line 81
    shr-int/lit8 v11, v11, 0x3

    .line 82
    add-int/2addr v11, v2

    .line 83
    and-int/2addr v11, v3

    .line 84
    .line 85
    iget-object v12, v0, Lxi;->b:[J

    .line 86
    .line 87
    aget-wide v12, v12, v11

    .line 88
    .line 89
    cmp-long v12, v12, p1

    .line 90
    .line 91
    if-nez v12, :cond_0

    .line 92
    goto :goto_2

    .line 93
    .line 94
    :cond_0
    const-wide/16 v11, -0x1

    .line 95
    add-long/2addr v11, v7

    .line 96
    and-long/2addr v7, v11

    .line 97
    goto :goto_1

    .line 98
    :cond_1
    not-long v7, v5

    .line 99
    const/4 v13, 0x6

    .line 100
    shl-long/2addr v7, v13

    .line 101
    and-long/2addr v5, v7

    .line 102
    and-long/2addr v5, v9

    .line 103
    .line 104
    cmp-long v5, v5, v11

    .line 105
    .line 106
    if-eqz v5, :cond_3

    .line 107
    const/4 v11, -0x1

    .line 108
    .line 109
    :goto_2
    if-ltz v11, :cond_2

    .line 110
    .line 111
    iget-object v0, v0, Lxi;->c:[Ljava/lang/Object;

    .line 112
    .line 113
    aget-object v0, v0, v11

    .line 114
    return-object v0

    .line 115
    :cond_2
    const/4 v0, 0x0

    .line 116
    return-object v0

    .line 117
    .line 118
    :cond_3
    add-int/lit8 v4, v4, 0x8

    .line 119
    add-int/2addr v2, v4

    .line 120
    and-int/2addr v2, v3

    .line 121
    goto :goto_0
.end method

.method public final b(J)Z
    .locals 16

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    .line 5
    invoke-static/range {p1 .. p2}, La;->r(J)I

    .line 6
    move-result v1

    .line 7
    .line 8
    .line 9
    const v2, -0x3361d2af    # -8.293031E7f

    .line 10
    mul-int/2addr v1, v2

    .line 11
    .line 12
    shl-int/lit8 v2, v1, 0x10

    .line 13
    xor-int/2addr v1, v2

    .line 14
    .line 15
    ushr-int/lit8 v2, v1, 0x7

    .line 16
    .line 17
    iget v3, v0, Lxi;->d:I

    .line 18
    and-int/2addr v2, v3

    .line 19
    const/4 v5, 0x0

    .line 20
    .line 21
    :goto_0
    and-int/lit8 v6, v1, 0x7f

    .line 22
    .line 23
    iget-object v7, v0, Lxi;->a:[J

    .line 24
    .line 25
    and-int/lit8 v8, v2, 0x7

    .line 26
    .line 27
    shr-int/lit8 v9, v2, 0x3

    .line 28
    .line 29
    aget-wide v10, v7, v9

    .line 30
    .line 31
    shl-int/lit8 v8, v8, 0x3

    .line 32
    ushr-long/2addr v10, v8

    .line 33
    const/4 v12, 0x1

    .line 34
    add-int/2addr v9, v12

    .line 35
    .line 36
    aget-wide v13, v7, v9

    .line 37
    .line 38
    rsub-int/lit8 v7, v8, 0x40

    .line 39
    shl-long/2addr v13, v7

    .line 40
    int-to-long v7, v8

    .line 41
    neg-long v7, v7

    .line 42
    move v15, v5

    .line 43
    int-to-long v4, v6

    .line 44
    .line 45
    const/16 v6, 0x3f

    .line 46
    .line 47
    shr-long v6, v7, v6

    .line 48
    and-long/2addr v6, v13

    .line 49
    or-long/2addr v6, v10

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    const-wide v10, 0x101010101010101L

    .line 55
    mul-long/2addr v4, v10

    .line 56
    xor-long/2addr v4, v6

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    const-wide v10, -0x101010101010101L

    .line 62
    add-long/2addr v10, v4

    .line 63
    not-long v4, v4

    .line 64
    and-long/2addr v4, v10

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 70
    and-long/2addr v4, v10

    .line 71
    .line 72
    :goto_1
    const-wide/16 v13, 0x0

    .line 73
    .line 74
    cmp-long v8, v4, v13

    .line 75
    .line 76
    if-eqz v8, :cond_1

    .line 77
    .line 78
    .line 79
    invoke-static {v4, v5}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 80
    move-result v8

    .line 81
    .line 82
    shr-int/lit8 v8, v8, 0x3

    .line 83
    add-int/2addr v8, v2

    .line 84
    and-int/2addr v8, v3

    .line 85
    .line 86
    iget-object v13, v0, Lxi;->b:[J

    .line 87
    .line 88
    aget-wide v13, v13, v8

    .line 89
    .line 90
    cmp-long v13, v13, p1

    .line 91
    .line 92
    if-nez v13, :cond_0

    .line 93
    .line 94
    if-ltz v8, :cond_2

    .line 95
    return v12

    .line 96
    .line 97
    :cond_0
    const-wide/16 v13, -0x1

    .line 98
    add-long/2addr v13, v4

    .line 99
    and-long/2addr v4, v13

    .line 100
    goto :goto_1

    .line 101
    :cond_1
    not-long v4, v6

    .line 102
    const/4 v8, 0x6

    .line 103
    shl-long/2addr v4, v8

    .line 104
    and-long/2addr v4, v6

    .line 105
    and-long/2addr v4, v10

    .line 106
    .line 107
    cmp-long v4, v4, v13

    .line 108
    .line 109
    if-nez v4, :cond_2

    .line 110
    .line 111
    add-int/lit8 v5, v15, 0x8

    .line 112
    add-int/2addr v2, v5

    .line 113
    and-int/2addr v2, v3

    .line 114
    goto :goto_0

    .line 115
    :cond_2
    const/4 v0, 0x0

    .line 116
    return v0
.end method

.method public final c()V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput v0, p0, Lxi;->e:I

    .line 4
    .line 5
    iget-object v1, p0, Lxi;->a:[J

    .line 6
    .line 7
    sget-object v2, Lyh;->a:[J

    .line 8
    .line 9
    if-eq v1, v2, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lxi;->a:[J

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    const-wide v2, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v2, v3}, Lrkk;->bn([JJ)V

    .line 20
    .line 21
    iget-object v1, p0, Lxi;->a:[J

    .line 22
    .line 23
    iget v2, p0, Lxi;->d:I

    .line 24
    .line 25
    shr-int/lit8 v3, v2, 0x3

    .line 26
    .line 27
    and-int/lit8 v2, v2, 0x7

    .line 28
    .line 29
    aget-wide v4, v1, v3

    .line 30
    .line 31
    const-wide/16 v6, 0xff

    .line 32
    .line 33
    shl-int/lit8 v2, v2, 0x3

    .line 34
    shl-long/2addr v6, v2

    .line 35
    not-long v8, v6

    .line 36
    and-long/2addr v4, v8

    .line 37
    or-long/2addr v4, v6

    .line 38
    .line 39
    aput-wide v4, v1, v3

    .line 40
    .line 41
    :cond_0
    iget-object v1, p0, Lxi;->c:[Ljava/lang/Object;

    .line 42
    const/4 v2, 0x0

    .line 43
    .line 44
    iget v3, p0, Lxi;->d:I

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v2, v0, v3}, Lrkk;->aR([Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0}, Lxi;->f()V

    .line 51
    return-void
.end method

.method public final d(JLjava/lang/Object;)V
    .locals 37

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    .line 5
    invoke-static/range {p1 .. p2}, La;->r(J)I

    .line 6
    move-result v1

    .line 7
    .line 8
    .line 9
    const v2, -0x3361d2af    # -8.293031E7f

    .line 10
    mul-int/2addr v1, v2

    .line 11
    .line 12
    shl-int/lit8 v3, v1, 0x10

    .line 13
    xor-int/2addr v1, v3

    .line 14
    .line 15
    ushr-int/lit8 v3, v1, 0x7

    .line 16
    .line 17
    iget v4, v0, Lxi;->d:I

    .line 18
    .line 19
    and-int v5, v3, v4

    .line 20
    const/4 v7, 0x0

    .line 21
    .line 22
    :goto_0
    and-int/lit8 v8, v1, 0x7f

    .line 23
    .line 24
    iget-object v9, v0, Lxi;->a:[J

    .line 25
    .line 26
    and-int/lit8 v10, v5, 0x7

    .line 27
    .line 28
    shr-int/lit8 v11, v5, 0x3

    .line 29
    .line 30
    aget-wide v12, v9, v11

    .line 31
    .line 32
    shl-int/lit8 v10, v10, 0x3

    .line 33
    ushr-long/2addr v12, v10

    .line 34
    const/4 v14, 0x1

    .line 35
    add-int/2addr v11, v14

    .line 36
    .line 37
    aget-wide v15, v9, v11

    .line 38
    .line 39
    rsub-int/lit8 v9, v10, 0x40

    .line 40
    shl-long/2addr v15, v9

    .line 41
    int-to-long v9, v10

    .line 42
    neg-long v9, v9

    .line 43
    .line 44
    move/from16 v17, v7

    .line 45
    int-to-long v6, v8

    .line 46
    .line 47
    const/16 v8, 0x3f

    .line 48
    .line 49
    shr-long v8, v9, v8

    .line 50
    and-long/2addr v8, v15

    .line 51
    or-long/2addr v8, v12

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    const-wide v12, 0x101010101010101L

    .line 57
    mul-long/2addr v12, v6

    .line 58
    xor-long/2addr v12, v8

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    const-wide v15, -0x101010101010101L

    .line 64
    add-long/2addr v15, v12

    .line 65
    not-long v12, v12

    .line 66
    and-long/2addr v12, v15

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 72
    and-long/2addr v12, v15

    .line 73
    .line 74
    :goto_1
    const-wide/16 v18, 0x0

    .line 75
    .line 76
    cmp-long v10, v12, v18

    .line 77
    .line 78
    if-eqz v10, :cond_1

    .line 79
    .line 80
    .line 81
    invoke-static {v12, v13}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 82
    move-result v10

    .line 83
    .line 84
    shr-int/lit8 v10, v10, 0x3

    .line 85
    add-int/2addr v10, v5

    .line 86
    and-int/2addr v10, v4

    .line 87
    .line 88
    iget-object v11, v0, Lxi;->b:[J

    .line 89
    .line 90
    aget-wide v18, v11, v10

    .line 91
    .line 92
    cmp-long v11, v18, p1

    .line 93
    .line 94
    if-nez v11, :cond_0

    .line 95
    .line 96
    goto/16 :goto_c

    .line 97
    .line 98
    :cond_0
    const-wide/16 v10, -0x1

    .line 99
    add-long/2addr v10, v12

    .line 100
    and-long/2addr v12, v10

    .line 101
    goto :goto_1

    .line 102
    :cond_1
    not-long v10, v8

    .line 103
    const/4 v12, 0x6

    .line 104
    shl-long/2addr v10, v12

    .line 105
    and-long/2addr v8, v10

    .line 106
    and-long/2addr v8, v15

    .line 107
    .line 108
    cmp-long v8, v8, v18

    .line 109
    .line 110
    const/16 v9, 0x8

    .line 111
    .line 112
    if-eqz v8, :cond_f

    .line 113
    .line 114
    .line 115
    invoke-direct {v0, v3}, Lxi;->e(I)I

    .line 116
    move-result v1

    .line 117
    .line 118
    iget v4, v0, Lxi;->f:I

    .line 119
    .line 120
    const-wide/16 v12, 0x80

    .line 121
    .line 122
    const-wide/16 v21, 0xff

    .line 123
    const/4 v5, 0x7

    .line 124
    .line 125
    if-nez v4, :cond_d

    .line 126
    .line 127
    iget-object v4, v0, Lxi;->a:[J

    .line 128
    .line 129
    shr-int/lit8 v8, v1, 0x3

    .line 130
    .line 131
    aget-wide v10, v4, v8

    .line 132
    .line 133
    and-int/lit8 v4, v1, 0x7

    .line 134
    .line 135
    shl-int/lit8 v4, v4, 0x3

    .line 136
    shr-long/2addr v10, v4

    .line 137
    .line 138
    and-long v10, v10, v21

    .line 139
    .line 140
    const-wide/16 v23, 0xfe

    .line 141
    .line 142
    cmp-long v4, v10, v23

    .line 143
    .line 144
    if-nez v4, :cond_2

    .line 145
    .line 146
    goto/16 :goto_9

    .line 147
    .line 148
    :cond_2
    iget v1, v0, Lxi;->d:I

    .line 149
    .line 150
    if-le v1, v9, :cond_9

    .line 151
    .line 152
    iget v4, v0, Lxi;->e:I

    .line 153
    int-to-long v10, v4

    .line 154
    .line 155
    move/from16 v25, v3

    .line 156
    int-to-long v2, v1

    .line 157
    .line 158
    const-wide/16 v26, 0x20

    .line 159
    .line 160
    mul-long v10, v10, v26

    .line 161
    .line 162
    const-wide/16 v26, 0x19

    .line 163
    .line 164
    mul-long v2, v2, v26

    .line 165
    .line 166
    .line 167
    invoke-static {v10, v11, v2, v3}, La;->t(JJ)I

    .line 168
    move-result v1

    .line 169
    .line 170
    if-gtz v1, :cond_a

    .line 171
    .line 172
    iget-object v1, v0, Lxi;->a:[J

    .line 173
    .line 174
    iget v2, v0, Lxi;->d:I

    .line 175
    .line 176
    iget-object v3, v0, Lxi;->b:[J

    .line 177
    .line 178
    iget-object v4, v0, Lxi;->c:[Ljava/lang/Object;

    .line 179
    .line 180
    add-int/lit8 v10, v2, 0x7

    .line 181
    const/4 v11, 0x0

    .line 182
    .line 183
    :goto_2
    shr-int/lit8 v8, v10, 0x3

    .line 184
    .line 185
    if-ge v11, v8, :cond_3

    .line 186
    .line 187
    aget-wide v26, v1, v11

    .line 188
    move v8, v10

    .line 189
    .line 190
    and-long v9, v26, v15

    .line 191
    not-long v14, v9

    .line 192
    ushr-long/2addr v9, v5

    .line 193
    add-long/2addr v14, v9

    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    const-wide v9, -0x101010101010102L

    .line 199
    and-long/2addr v9, v14

    .line 200
    .line 201
    aput-wide v9, v1, v11

    .line 202
    .line 203
    add-int/lit8 v11, v11, 0x1

    .line 204
    move v10, v8

    .line 205
    .line 206
    const/16 v9, 0x8

    .line 207
    const/4 v14, 0x1

    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 213
    goto :goto_2

    .line 214
    .line 215
    .line 216
    :cond_3
    invoke-static {v1}, Lrkk;->aU([J)I

    .line 217
    move-result v8

    .line 218
    .line 219
    add-int/lit8 v9, v8, -0x1

    .line 220
    .line 221
    aget-wide v10, v1, v9

    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    const-wide v14, 0xffffffffffffffL

    .line 227
    and-long/2addr v10, v14

    .line 228
    .line 229
    const-wide/high16 v29, -0x100000000000000L

    .line 230
    .line 231
    or-long v10, v10, v29

    .line 232
    .line 233
    aput-wide v10, v1, v9

    .line 234
    const/4 v9, 0x0

    .line 235
    .line 236
    aget-wide v29, v1, v9

    .line 237
    .line 238
    aput-wide v29, v1, v8

    .line 239
    const/4 v9, 0x0

    .line 240
    .line 241
    :goto_3
    if-eq v9, v2, :cond_8

    .line 242
    .line 243
    shr-int/lit8 v10, v9, 0x3

    .line 244
    .line 245
    aget-wide v29, v1, v10

    .line 246
    .line 247
    and-int/lit8 v8, v9, 0x7

    .line 248
    .line 249
    shl-int/lit8 v16, v8, 0x3

    .line 250
    .line 251
    shr-long v29, v29, v16

    .line 252
    .line 253
    and-long v29, v29, v21

    .line 254
    .line 255
    cmp-long v8, v29, v12

    .line 256
    .line 257
    if-nez v8, :cond_4

    .line 258
    .line 259
    :goto_4
    add-int/lit8 v9, v9, 0x1

    .line 260
    goto :goto_3

    .line 261
    .line 262
    :cond_4
    cmp-long v8, v29, v23

    .line 263
    .line 264
    if-eqz v8, :cond_5

    .line 265
    goto :goto_4

    .line 266
    .line 267
    :cond_5
    aget-wide v29, v3, v9

    .line 268
    .line 269
    .line 270
    invoke-static/range {v29 .. v30}, La;->r(J)I

    .line 271
    move-result v8

    .line 272
    .line 273
    .line 274
    const v17, -0x3361d2af    # -8.293031E7f

    .line 275
    .line 276
    mul-int v20, v8, v17

    .line 277
    .line 278
    shl-int/lit8 v17, v20, 0x10

    .line 279
    .line 280
    xor-int v17, v20, v17

    .line 281
    .line 282
    and-int/lit8 v8, v17, 0x7f

    .line 283
    .line 284
    ushr-int/lit8 v11, v17, 0x7

    .line 285
    .line 286
    .line 287
    invoke-direct {v0, v11}, Lxi;->e(I)I

    .line 288
    move-result v17

    .line 289
    and-int/2addr v11, v2

    .line 290
    .line 291
    sub-int v29, v17, v11

    .line 292
    .line 293
    and-int v29, v29, v2

    .line 294
    .line 295
    const/16 v28, 0x8

    .line 296
    .line 297
    div-int/lit8 v5, v29, 0x8

    .line 298
    .line 299
    sub-int v11, v9, v11

    .line 300
    and-int/2addr v11, v2

    .line 301
    .line 302
    div-int/lit8 v11, v11, 0x8

    .line 303
    int-to-long v12, v8

    .line 304
    .line 305
    const-wide/high16 v33, -0x8000000000000000L

    .line 306
    .line 307
    if-ne v5, v11, :cond_6

    .line 308
    .line 309
    shl-long v14, v21, v16

    .line 310
    not-long v14, v14

    .line 311
    .line 312
    aget-wide v35, v1, v10

    .line 313
    .line 314
    and-long v14, v35, v14

    .line 315
    .line 316
    shl-long v11, v12, v16

    .line 317
    or-long/2addr v11, v14

    .line 318
    .line 319
    aput-wide v11, v1, v10

    .line 320
    .line 321
    .line 322
    invoke-static {v1}, Lrkk;->aU([J)I

    .line 323
    move-result v5

    .line 324
    const/4 v8, 0x0

    .line 325
    .line 326
    aget-wide v12, v1, v8

    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    const-wide v14, 0xffffffffffffffL

    .line 332
    and-long/2addr v12, v14

    .line 333
    .line 334
    or-long v12, v12, v33

    .line 335
    .line 336
    aput-wide v12, v1, v5

    .line 337
    .line 338
    add-int/lit8 v9, v9, 0x1

    .line 339
    const/4 v5, 0x7

    .line 340
    .line 341
    const-wide/16 v12, 0x80

    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    const-wide v14, 0xffffffffffffffL

    .line 347
    goto :goto_3

    .line 348
    .line 349
    :cond_6
    shr-int/lit8 v5, v17, 0x3

    .line 350
    .line 351
    aget-wide v14, v1, v5

    .line 352
    .line 353
    and-int/lit8 v8, v17, 0x7

    .line 354
    .line 355
    shl-int/lit8 v8, v8, 0x3

    .line 356
    shl-long/2addr v12, v8

    .line 357
    .line 358
    move-wide/from16 v35, v12

    .line 359
    .line 360
    shl-long v11, v21, v8

    .line 361
    not-long v11, v11

    .line 362
    and-long/2addr v11, v14

    .line 363
    .line 364
    shr-long v13, v14, v8

    .line 365
    .line 366
    and-long v13, v13, v21

    .line 367
    .line 368
    const-wide/16 v31, 0x80

    .line 369
    .line 370
    cmp-long v8, v13, v31

    .line 371
    .line 372
    if-nez v8, :cond_7

    .line 373
    .line 374
    shl-long v13, v21, v16

    .line 375
    not-long v13, v13

    .line 376
    .line 377
    or-long v11, v11, v35

    .line 378
    .line 379
    aput-wide v11, v1, v5

    .line 380
    .line 381
    aget-wide v11, v1, v10

    .line 382
    and-long/2addr v11, v13

    .line 383
    .line 384
    shl-long v13, v31, v16

    .line 385
    or-long/2addr v11, v13

    .line 386
    .line 387
    aput-wide v11, v1, v10

    .line 388
    .line 389
    aget-wide v10, v3, v9

    .line 390
    .line 391
    aput-wide v10, v3, v17

    .line 392
    .line 393
    aput-wide v18, v3, v9

    .line 394
    .line 395
    aget-object v5, v4, v9

    .line 396
    .line 397
    aput-object v5, v4, v17

    .line 398
    const/4 v5, 0x0

    .line 399
    .line 400
    aput-object v5, v4, v9

    .line 401
    goto :goto_5

    .line 402
    .line 403
    :cond_7
    or-long v10, v11, v35

    .line 404
    .line 405
    aput-wide v10, v1, v5

    .line 406
    .line 407
    aget-wide v10, v3, v17

    .line 408
    .line 409
    aget-wide v12, v3, v9

    .line 410
    .line 411
    aput-wide v12, v3, v17

    .line 412
    .line 413
    aput-wide v10, v3, v9

    .line 414
    .line 415
    aget-object v5, v4, v17

    .line 416
    .line 417
    aget-object v8, v4, v9

    .line 418
    .line 419
    aput-object v8, v4, v17

    .line 420
    .line 421
    aput-object v5, v4, v9

    .line 422
    .line 423
    add-int/lit8 v9, v9, -0x1

    .line 424
    .line 425
    .line 426
    :goto_5
    invoke-static {v1}, Lrkk;->aU([J)I

    .line 427
    move-result v5

    .line 428
    const/4 v8, 0x0

    .line 429
    .line 430
    aget-wide v10, v1, v8

    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    const-wide v12, 0xffffffffffffffL

    .line 436
    and-long/2addr v10, v12

    .line 437
    .line 438
    or-long v10, v10, v33

    .line 439
    .line 440
    aput-wide v10, v1, v5

    .line 441
    const/4 v5, 0x1

    .line 442
    add-int/2addr v9, v5

    .line 443
    move-wide v14, v12

    .line 444
    const/4 v5, 0x7

    .line 445
    .line 446
    const-wide/16 v12, 0x80

    .line 447
    .line 448
    goto/16 :goto_3

    .line 449
    :cond_8
    const/4 v8, 0x0

    .line 450
    .line 451
    .line 452
    invoke-direct/range {p0 .. p0}, Lxi;->f()V

    .line 453
    .line 454
    goto/16 :goto_8

    .line 455
    .line 456
    :cond_9
    move/from16 v25, v3

    .line 457
    :cond_a
    const/4 v8, 0x0

    .line 458
    .line 459
    iget v1, v0, Lxi;->d:I

    .line 460
    .line 461
    .line 462
    invoke-static {v1}, Lyh;->b(I)I

    .line 463
    move-result v1

    .line 464
    .line 465
    iget-object v2, v0, Lxi;->a:[J

    .line 466
    .line 467
    iget-object v3, v0, Lxi;->b:[J

    .line 468
    .line 469
    iget-object v4, v0, Lxi;->c:[Ljava/lang/Object;

    .line 470
    .line 471
    iget v5, v0, Lxi;->d:I

    .line 472
    .line 473
    .line 474
    invoke-direct {v0, v1}, Lxi;->g(I)V

    .line 475
    .line 476
    iget-object v1, v0, Lxi;->a:[J

    .line 477
    .line 478
    iget-object v9, v0, Lxi;->b:[J

    .line 479
    .line 480
    iget-object v10, v0, Lxi;->c:[Ljava/lang/Object;

    .line 481
    .line 482
    iget v11, v0, Lxi;->d:I

    .line 483
    move v12, v8

    .line 484
    .line 485
    :goto_6
    if-ge v12, v5, :cond_c

    .line 486
    .line 487
    shr-int/lit8 v13, v12, 0x3

    .line 488
    .line 489
    aget-wide v13, v2, v13

    .line 490
    .line 491
    and-int/lit8 v15, v12, 0x7

    .line 492
    .line 493
    shl-int/lit8 v15, v15, 0x3

    .line 494
    shr-long/2addr v13, v15

    .line 495
    .line 496
    and-long v13, v13, v21

    .line 497
    .line 498
    const-wide/16 v15, 0x80

    .line 499
    .line 500
    cmp-long v13, v13, v15

    .line 501
    .line 502
    if-gez v13, :cond_b

    .line 503
    .line 504
    aget-wide v13, v3, v12

    .line 505
    .line 506
    .line 507
    invoke-static {v13, v14}, La;->r(J)I

    .line 508
    move-result v15

    .line 509
    .line 510
    .line 511
    const v16, -0x3361d2af    # -8.293031E7f

    .line 512
    .line 513
    mul-int v15, v15, v16

    .line 514
    .line 515
    shl-int/lit8 v17, v15, 0x10

    .line 516
    .line 517
    xor-int v15, v15, v17

    .line 518
    .line 519
    ushr-int/lit8 v8, v15, 0x7

    .line 520
    .line 521
    .line 522
    invoke-direct {v0, v8}, Lxi;->e(I)I

    .line 523
    move-result v8

    .line 524
    .line 525
    and-int/lit8 v15, v15, 0x7f

    .line 526
    .line 527
    shr-int/lit8 v17, v8, 0x3

    .line 528
    .line 529
    and-int/lit8 v18, v8, 0x7

    .line 530
    .line 531
    shl-int/lit8 v18, v18, 0x3

    .line 532
    .line 533
    aget-wide v23, v1, v17

    .line 534
    .line 535
    move-object/from16 v19, v2

    .line 536
    .line 537
    move-object/from16 v27, v3

    .line 538
    .line 539
    shl-long v2, v21, v18

    .line 540
    not-long v2, v2

    .line 541
    .line 542
    and-long v2, v23, v2

    .line 543
    .line 544
    move-wide/from16 v23, v6

    .line 545
    move v7, v5

    .line 546
    int-to-long v5, v15

    .line 547
    .line 548
    shl-long v5, v5, v18

    .line 549
    or-long/2addr v2, v5

    .line 550
    .line 551
    aput-wide v2, v1, v17

    .line 552
    .line 553
    add-int/lit8 v5, v8, -0x7

    .line 554
    and-int/2addr v5, v11

    .line 555
    const/4 v6, 0x7

    .line 556
    .line 557
    and-int/lit8 v15, v11, 0x7

    .line 558
    add-int/2addr v5, v15

    .line 559
    .line 560
    shr-int/lit8 v5, v5, 0x3

    .line 561
    .line 562
    aput-wide v2, v1, v5

    .line 563
    .line 564
    aput-wide v13, v9, v8

    .line 565
    .line 566
    aget-object v2, v4, v12

    .line 567
    .line 568
    aput-object v2, v10, v8

    .line 569
    goto :goto_7

    .line 570
    .line 571
    :cond_b
    move-object/from16 v19, v2

    .line 572
    .line 573
    move-object/from16 v27, v3

    .line 574
    .line 575
    move-wide/from16 v23, v6

    .line 576
    .line 577
    .line 578
    const v16, -0x3361d2af    # -8.293031E7f

    .line 579
    move v7, v5

    .line 580
    .line 581
    :goto_7
    add-int/lit8 v12, v12, 0x1

    .line 582
    move v5, v7

    .line 583
    .line 584
    move-object/from16 v2, v19

    .line 585
    .line 586
    move-wide/from16 v6, v23

    .line 587
    .line 588
    move-object/from16 v3, v27

    .line 589
    const/4 v8, 0x0

    .line 590
    goto :goto_6

    .line 591
    .line 592
    :cond_c
    :goto_8
    move-wide/from16 v23, v6

    .line 593
    .line 594
    move/from16 v2, v25

    .line 595
    .line 596
    .line 597
    invoke-direct {v0, v2}, Lxi;->e(I)I

    .line 598
    move-result v1

    .line 599
    goto :goto_a

    .line 600
    .line 601
    :cond_d
    :goto_9
    move-wide/from16 v23, v6

    .line 602
    :goto_a
    move v10, v1

    .line 603
    .line 604
    iget v1, v0, Lxi;->e:I

    .line 605
    const/4 v2, 0x1

    .line 606
    add-int/2addr v1, v2

    .line 607
    .line 608
    iput v1, v0, Lxi;->e:I

    .line 609
    .line 610
    iget v1, v0, Lxi;->f:I

    .line 611
    .line 612
    iget-object v3, v0, Lxi;->a:[J

    .line 613
    .line 614
    shr-int/lit8 v4, v10, 0x3

    .line 615
    .line 616
    aget-wide v5, v3, v4

    .line 617
    .line 618
    and-int/lit8 v7, v10, 0x7

    .line 619
    .line 620
    shl-int/lit8 v7, v7, 0x3

    .line 621
    .line 622
    shr-long v8, v5, v7

    .line 623
    .line 624
    and-long v8, v8, v21

    .line 625
    .line 626
    const-wide/16 v11, 0x80

    .line 627
    .line 628
    cmp-long v8, v8, v11

    .line 629
    .line 630
    if-nez v8, :cond_e

    .line 631
    goto :goto_b

    .line 632
    :cond_e
    const/4 v2, 0x0

    .line 633
    :goto_b
    sub-int/2addr v1, v2

    .line 634
    .line 635
    iput v1, v0, Lxi;->f:I

    .line 636
    .line 637
    iget v1, v0, Lxi;->d:I

    .line 638
    .line 639
    shl-long v8, v21, v7

    .line 640
    not-long v8, v8

    .line 641
    and-long/2addr v5, v8

    .line 642
    .line 643
    shl-long v7, v23, v7

    .line 644
    or-long/2addr v5, v7

    .line 645
    .line 646
    aput-wide v5, v3, v4

    .line 647
    .line 648
    add-int/lit8 v2, v10, -0x7

    .line 649
    and-int/2addr v2, v1

    .line 650
    const/4 v4, 0x7

    .line 651
    and-int/2addr v1, v4

    .line 652
    add-int/2addr v2, v1

    .line 653
    .line 654
    shr-int/lit8 v1, v2, 0x3

    .line 655
    .line 656
    aput-wide v5, v3, v1

    .line 657
    .line 658
    :goto_c
    iget-object v1, v0, Lxi;->b:[J

    .line 659
    .line 660
    aput-wide p1, v1, v10

    .line 661
    .line 662
    iget-object v0, v0, Lxi;->c:[Ljava/lang/Object;

    .line 663
    .line 664
    aput-object p3, v0, v10

    .line 665
    return-void

    .line 666
    .line 667
    :cond_f
    move/from16 v16, v2

    .line 668
    move v2, v3

    .line 669
    move v3, v9

    .line 670
    .line 671
    add-int/lit8 v7, v17, 0x8

    .line 672
    add-int/2addr v5, v7

    .line 673
    and-int/2addr v5, v4

    .line 674
    move v3, v2

    .line 675
    .line 676
    move/from16 v2, v16

    .line 677
    .line 678
    goto/16 :goto_0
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
    instance-of v3, v1, Lxi;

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
    check-cast v1, Lxi;

    .line 17
    .line 18
    iget v3, v1, Lxi;->e:I

    .line 19
    .line 20
    iget v5, v0, Lxi;->e:I

    .line 21
    .line 22
    if-eq v3, v5, :cond_2

    .line 23
    return v4

    .line 24
    .line 25
    :cond_2
    iget-object v3, v0, Lxi;->b:[J

    .line 26
    .line 27
    iget-object v5, v0, Lxi;->c:[Ljava/lang/Object;

    .line 28
    .line 29
    iget-object v0, v0, Lxi;->a:[J

    .line 30
    array-length v6, v0

    .line 31
    .line 32
    add-int/lit8 v6, v6, -0x2

    .line 33
    .line 34
    if-ltz v6, :cond_8

    .line 35
    move v7, v4

    .line 36
    .line 37
    :goto_0
    aget-wide v8, v0, v7

    .line 38
    not-long v10, v8

    .line 39
    const/4 v12, 0x7

    .line 40
    shl-long/2addr v10, v12

    .line 41
    and-long/2addr v10, v8

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 47
    and-long/2addr v10, v12

    .line 48
    .line 49
    cmp-long v10, v10, v12

    .line 50
    .line 51
    if-eqz v10, :cond_7

    .line 52
    .line 53
    sub-int v10, v7, v6

    .line 54
    move v11, v4

    .line 55
    :goto_1
    not-int v12, v10

    .line 56
    .line 57
    ushr-int/lit8 v12, v12, 0x1f

    .line 58
    .line 59
    const/16 v13, 0x8

    .line 60
    .line 61
    rsub-int/lit8 v12, v12, 0x8

    .line 62
    .line 63
    if-ge v11, v12, :cond_6

    .line 64
    .line 65
    const-wide/16 v14, 0xff

    .line 66
    and-long/2addr v14, v8

    .line 67
    .line 68
    const-wide/16 v16, 0x80

    .line 69
    .line 70
    cmp-long v12, v14, v16

    .line 71
    .line 72
    if-gez v12, :cond_5

    .line 73
    .line 74
    shl-int/lit8 v12, v7, 0x3

    .line 75
    add-int/2addr v12, v11

    .line 76
    .line 77
    aget-wide v14, v3, v12

    .line 78
    .line 79
    aget-object v12, v5, v12

    .line 80
    .line 81
    if-nez v12, :cond_4

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v14, v15}, Lxi;->a(J)Ljava/lang/Object;

    .line 85
    move-result-object v12

    .line 86
    .line 87
    if-nez v12, :cond_3

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v14, v15}, Lxi;->b(J)Z

    .line 91
    move-result v12

    .line 92
    .line 93
    if-eqz v12, :cond_3

    .line 94
    goto :goto_2

    .line 95
    :cond_3
    return v4

    .line 96
    .line 97
    .line 98
    :cond_4
    invoke-virtual {v1, v14, v15}, Lxi;->a(J)Ljava/lang/Object;

    .line 99
    move-result-object v14

    .line 100
    .line 101
    .line 102
    invoke-static {v12, v14}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    move-result v12

    .line 104
    .line 105
    if-nez v12, :cond_5

    .line 106
    return v4

    .line 107
    :cond_5
    :goto_2
    shr-long/2addr v8, v13

    .line 108
    .line 109
    add-int/lit8 v11, v11, 0x1

    .line 110
    goto :goto_1

    .line 111
    .line 112
    :cond_6
    if-ne v12, v13, :cond_8

    .line 113
    .line 114
    :cond_7
    if-eq v7, v6, :cond_8

    .line 115
    .line 116
    add-int/lit8 v7, v7, 0x1

    .line 117
    goto :goto_0

    .line 118
    :cond_8
    return v2
.end method

.method public final hashCode()I
    .locals 17

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget-object v1, v0, Lxi;->b:[J

    .line 5
    .line 6
    iget-object v2, v0, Lxi;->c:[Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v0, v0, Lxi;->a:[J

    .line 9
    array-length v3, v0

    .line 10
    .line 11
    add-int/lit8 v3, v3, -0x2

    .line 12
    const/4 v4, 0x0

    .line 13
    .line 14
    if-ltz v3, :cond_5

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
    if-eqz v9, :cond_3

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
    if-ge v10, v11, :cond_2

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
    if-gez v11, :cond_1

    .line 54
    .line 55
    shl-int/lit8 v11, v5, 0x3

    .line 56
    add-int/2addr v11, v10

    .line 57
    .line 58
    aget-wide v13, v1, v11

    .line 59
    .line 60
    aget-object v11, v2, v11

    .line 61
    .line 62
    .line 63
    invoke-static {v13, v14}, La;->r(J)I

    .line 64
    move-result v13

    .line 65
    .line 66
    if-eqz v11, :cond_0

    .line 67
    .line 68
    .line 69
    invoke-virtual {v11}, Ljava/lang/Object;->hashCode()I

    .line 70
    move-result v11

    .line 71
    goto :goto_2

    .line 72
    :cond_0
    move v11, v4

    .line 73
    :goto_2
    xor-int/2addr v11, v13

    .line 74
    add-int/2addr v6, v11

    .line 75
    :cond_1
    shr-long/2addr v7, v12

    .line 76
    .line 77
    add-int/lit8 v10, v10, 0x1

    .line 78
    goto :goto_1

    .line 79
    .line 80
    :cond_2
    if-ne v11, v12, :cond_4

    .line 81
    .line 82
    :cond_3
    if-eq v5, v3, :cond_4

    .line 83
    .line 84
    add-int/lit8 v5, v5, 0x1

    .line 85
    goto :goto_0

    .line 86
    :cond_4
    move v4, v6

    .line 87
    :cond_5
    return v4
.end method

.method public final toString()Ljava/lang/String;
    .locals 18

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget v1, v0, Lxi;->e:I

    .line 5
    .line 6
    if-eqz v1, :cond_6

    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v2, "{"

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    iget-object v2, v0, Lxi;->b:[J

    .line 16
    .line 17
    iget-object v3, v0, Lxi;->c:[Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v4, v0, Lxi;->a:[J

    .line 20
    array-length v5, v4

    .line 21
    .line 22
    add-int/lit8 v5, v5, -0x2

    .line 23
    .line 24
    if-ltz v5, :cond_5

    .line 25
    const/4 v7, 0x0

    .line 26
    const/4 v8, 0x0

    .line 27
    .line 28
    :goto_0
    aget-wide v9, v4, v7

    .line 29
    not-long v11, v9

    .line 30
    const/4 v13, 0x7

    .line 31
    shl-long/2addr v11, v13

    .line 32
    and-long/2addr v11, v9

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 38
    and-long/2addr v11, v13

    .line 39
    .line 40
    cmp-long v11, v11, v13

    .line 41
    .line 42
    if-eqz v11, :cond_4

    .line 43
    .line 44
    sub-int v11, v7, v5

    .line 45
    not-int v11, v11

    .line 46
    .line 47
    ushr-int/lit8 v11, v11, 0x1f

    .line 48
    const/4 v12, 0x0

    .line 49
    .line 50
    :goto_1
    const/16 v13, 0x8

    .line 51
    .line 52
    rsub-int/lit8 v14, v11, 0x8

    .line 53
    .line 54
    if-ge v12, v14, :cond_3

    .line 55
    .line 56
    const-wide/16 v14, 0xff

    .line 57
    and-long/2addr v14, v9

    .line 58
    .line 59
    const-wide/16 v16, 0x80

    .line 60
    .line 61
    cmp-long v14, v14, v16

    .line 62
    .line 63
    if-gez v14, :cond_1

    .line 64
    .line 65
    shl-int/lit8 v14, v7, 0x3

    .line 66
    add-int/2addr v14, v12

    .line 67
    .line 68
    move/from16 v16, v7

    .line 69
    .line 70
    aget-wide v6, v2, v14

    .line 71
    .line 72
    aget-object v14, v3, v14

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    const-string v6, "="

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    if-ne v14, v0, :cond_0

    .line 83
    .line 84
    const-string v14, "(this)"

    .line 85
    .line 86
    .line 87
    :cond_0
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    add-int/lit8 v8, v8, 0x1

    .line 90
    .line 91
    iget v6, v0, Lxi;->e:I

    .line 92
    .line 93
    if-ge v8, v6, :cond_2

    .line 94
    .line 95
    const-string v6, ", "

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    goto :goto_2

    .line 100
    .line 101
    :cond_1
    move/from16 v16, v7

    .line 102
    :cond_2
    :goto_2
    shr-long/2addr v9, v13

    .line 103
    .line 104
    add-int/lit8 v12, v12, 0x1

    .line 105
    .line 106
    move/from16 v7, v16

    .line 107
    goto :goto_1

    .line 108
    .line 109
    :cond_3
    move/from16 v16, v7

    .line 110
    .line 111
    if-ne v14, v13, :cond_5

    .line 112
    .line 113
    move/from16 v6, v16

    .line 114
    goto :goto_3

    .line 115
    :cond_4
    move v6, v7

    .line 116
    .line 117
    :goto_3
    if-eq v6, v5, :cond_5

    .line 118
    .line 119
    add-int/lit8 v7, v6, 0x1

    .line 120
    goto :goto_0

    .line 121
    .line 122
    :cond_5
    const/16 v0, 0x7d

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    move-result-object v0

    .line 130
    return-object v0

    .line 131
    .line 132
    :cond_6
    const-string v0, "{}"

    .line 133
    return-object v0
.end method
