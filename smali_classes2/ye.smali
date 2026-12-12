.class public final Lye;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:[J

.field public b:[Ljava/lang/Object;

.field public c:[J

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field private h:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lyh;->a:[J

    iput-object v0, p0, Lye;->a:[J

    sget-object v0, Lys;->c:[Ljava/lang/Object;

    iput-object v0, p0, Lye;->b:[Ljava/lang/Object;

    sget-object v0, Lyn;->a:[J

    iput-object v0, p0, Lye;->c:[J

    const v0, 0x7fffffff

    iput v0, p0, Lye;->d:I

    iput v0, p0, Lye;->e:I

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lyh;->a:[J

    iput-object v0, p0, Lye;->a:[J

    sget-object v0, Lys;->c:[Ljava/lang/Object;

    iput-object v0, p0, Lye;->b:[Ljava/lang/Object;

    sget-object v0, Lyn;->a:[J

    iput-object v0, p0, Lye;->c:[J

    const v0, 0x7fffffff

    iput v0, p0, Lye;->d:I

    iput v0, p0, Lye;->e:I

    invoke-static {p1}, Lyh;->d(I)I

    move-result p1

    .line 2
    invoke-direct {p0, p1}, Lye;->l(I)V

    return-void
.end method

.method private final i(I)I
    .locals 9

    .line 1
    .line 2
    iget v0, p0, Lye;->f:I

    .line 3
    and-int/2addr p1, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    .line 6
    :goto_0
    iget-object v2, p0, Lye;->a:[J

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

.method private final j([I)V
    .locals 16

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget-object v1, v0, Lye;->c:[J

    .line 5
    array-length v2, v1

    .line 6
    const/4 v3, 0x0

    .line 7
    .line 8
    .line 9
    :goto_0
    const v4, 0x7fffffff

    .line 10
    .line 11
    if-ge v3, v2, :cond_2

    .line 12
    .line 13
    aget-wide v5, v1, v3

    .line 14
    .line 15
    const/16 v7, 0x1f

    .line 16
    .line 17
    shr-long v8, v5, v7

    .line 18
    .line 19
    .line 20
    const-wide/32 v10, 0x7fffffff

    .line 21
    .line 22
    and-long v12, v5, v10

    .line 23
    .line 24
    const-wide/high16 v14, -0x4000000000000000L    # -2.0

    .line 25
    and-long/2addr v5, v14

    .line 26
    and-long/2addr v8, v10

    .line 27
    long-to-int v8, v8

    .line 28
    .line 29
    if-ne v8, v4, :cond_0

    .line 30
    move v8, v4

    .line 31
    goto :goto_1

    .line 32
    .line 33
    :cond_0
    aget v8, p1, v8

    .line 34
    :goto_1
    long-to-int v9, v12

    .line 35
    int-to-long v10, v8

    .line 36
    or-long/2addr v5, v10

    .line 37
    shl-long/2addr v5, v7

    .line 38
    .line 39
    if-ne v9, v4, :cond_1

    .line 40
    goto :goto_2

    .line 41
    .line 42
    :cond_1
    aget v4, p1, v9

    .line 43
    :goto_2
    int-to-long v7, v4

    .line 44
    .line 45
    or-long v4, v5, v7

    .line 46
    .line 47
    aput-wide v4, v1, v3

    .line 48
    .line 49
    add-int/lit8 v3, v3, 0x1

    .line 50
    goto :goto_0

    .line 51
    .line 52
    :cond_2
    iget v1, v0, Lye;->d:I

    .line 53
    .line 54
    if-eq v1, v4, :cond_3

    .line 55
    .line 56
    aget v1, p1, v1

    .line 57
    .line 58
    iput v1, v0, Lye;->d:I

    .line 59
    .line 60
    :cond_3
    iget v1, v0, Lye;->e:I

    .line 61
    .line 62
    if-eq v1, v4, :cond_4

    .line 63
    .line 64
    aget v1, p1, v1

    .line 65
    .line 66
    iput v1, v0, Lye;->e:I

    .line 67
    :cond_4
    return-void
.end method

.method private final k()V
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lye;->f:I

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lyh;->a(I)I

    .line 6
    move-result v0

    .line 7
    .line 8
    iget v1, p0, Lye;->g:I

    .line 9
    sub-int/2addr v0, v1

    .line 10
    .line 11
    iput v0, p0, Lye;->h:I

    .line 12
    return-void
.end method

.method private final l(I)V
    .locals 11

    .line 1
    const/4 v0, 0x7

    .line 2
    const/4 v1, 0x0

    .line 3
    .line 4
    if-lez p1, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lyh;->c(I)I

    .line 8
    move-result p1

    .line 9
    .line 10
    .line 11
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 12
    move-result p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move p1, v1

    .line 15
    .line 16
    :goto_0
    iput p1, p0, Lye;->f:I

    .line 17
    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    sget-object v2, Lyh;->a:[J

    .line 21
    move v3, v1

    .line 22
    goto :goto_1

    .line 23
    .line 24
    :cond_1
    add-int/lit8 v2, p1, 0xf

    .line 25
    .line 26
    shr-int/lit8 v2, v2, 0x3

    .line 27
    .line 28
    new-array v2, v2, [J

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    const-wide v3, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v3, v4}, Lrkk;->bn([JJ)V

    .line 37
    move v3, p1

    .line 38
    .line 39
    :goto_1
    iput-object v2, p0, Lye;->a:[J

    .line 40
    .line 41
    shr-int/lit8 v4, v3, 0x3

    .line 42
    and-int/2addr v0, v3

    .line 43
    .line 44
    shl-int/lit8 v0, v0, 0x3

    .line 45
    .line 46
    aget-wide v5, v2, v4

    .line 47
    .line 48
    const-wide/16 v7, 0xff

    .line 49
    shl-long/2addr v7, v0

    .line 50
    not-long v9, v7

    .line 51
    and-long/2addr v5, v9

    .line 52
    or-long/2addr v5, v7

    .line 53
    .line 54
    aput-wide v5, v2, v4

    .line 55
    .line 56
    .line 57
    invoke-direct {p0}, Lye;->k()V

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
    move v1, p1

    .line 66
    move-object p1, v0

    .line 67
    .line 68
    :goto_2
    iput-object p1, p0, Lye;->b:[Ljava/lang/Object;

    .line 69
    .line 70
    if-nez v1, :cond_3

    .line 71
    .line 72
    sget-object p1, Lyn;->a:[J

    .line 73
    goto :goto_3

    .line 74
    .line 75
    :cond_3
    new-array p1, v1, [J

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    const-wide v0, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 81
    .line 82
    .line 83
    invoke-static {p1, v0, v1}, Lrkk;->bn([JJ)V

    .line 84
    .line 85
    :goto_3
    iput-object p1, p0, Lye;->c:[J

    .line 86
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 17

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->hashCode()I

    .line 10
    move-result v3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v3, 0x0

    .line 13
    .line 14
    :goto_0
    iget v4, v0, Lye;->f:I

    .line 15
    .line 16
    .line 17
    const v5, -0x3361d2af    # -8.293031E7f

    .line 18
    mul-int/2addr v3, v5

    .line 19
    .line 20
    shl-int/lit8 v5, v3, 0x10

    .line 21
    xor-int/2addr v3, v5

    .line 22
    .line 23
    ushr-int/lit8 v5, v3, 0x7

    .line 24
    and-int/2addr v5, v4

    .line 25
    const/4 v6, 0x0

    .line 26
    .line 27
    :goto_1
    and-int/lit8 v7, v3, 0x7f

    .line 28
    .line 29
    iget-object v8, v0, Lye;->a:[J

    .line 30
    .line 31
    and-int/lit8 v9, v5, 0x7

    .line 32
    .line 33
    shr-int/lit8 v10, v5, 0x3

    .line 34
    .line 35
    aget-wide v11, v8, v10

    .line 36
    .line 37
    shl-int/lit8 v9, v9, 0x3

    .line 38
    ushr-long/2addr v11, v9

    .line 39
    const/4 v13, 0x1

    .line 40
    add-int/2addr v10, v13

    .line 41
    .line 42
    aget-wide v14, v8, v10

    .line 43
    .line 44
    rsub-int/lit8 v8, v9, 0x40

    .line 45
    shl-long/2addr v14, v8

    .line 46
    int-to-long v8, v9

    .line 47
    neg-long v8, v8

    .line 48
    .line 49
    move/from16 v16, v3

    .line 50
    int-to-long v2, v7

    .line 51
    .line 52
    const/16 v7, 0x3f

    .line 53
    .line 54
    shr-long v7, v8, v7

    .line 55
    and-long/2addr v7, v14

    .line 56
    or-long/2addr v7, v11

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    const-wide v11, 0x101010101010101L

    .line 62
    mul-long/2addr v2, v11

    .line 63
    xor-long/2addr v2, v7

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    const-wide v11, -0x101010101010101L

    .line 69
    add-long/2addr v11, v2

    .line 70
    not-long v2, v2

    .line 71
    and-long/2addr v2, v11

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 77
    and-long/2addr v2, v11

    .line 78
    .line 79
    :goto_2
    const-wide/16 v14, 0x0

    .line 80
    .line 81
    cmp-long v9, v2, v14

    .line 82
    .line 83
    if-eqz v9, :cond_2

    .line 84
    .line 85
    .line 86
    invoke-static {v2, v3}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 87
    move-result v9

    .line 88
    .line 89
    shr-int/lit8 v9, v9, 0x3

    .line 90
    add-int/2addr v9, v5

    .line 91
    and-int/2addr v9, v4

    .line 92
    .line 93
    iget-object v14, v0, Lye;->b:[Ljava/lang/Object;

    .line 94
    .line 95
    aget-object v14, v14, v9

    .line 96
    .line 97
    .line 98
    invoke-static {v14, v1}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    move-result v14

    .line 100
    .line 101
    if-eqz v14, :cond_1

    .line 102
    .line 103
    if-ltz v9, :cond_3

    .line 104
    return v13

    .line 105
    .line 106
    :cond_1
    const-wide/16 v14, -0x1

    .line 107
    add-long/2addr v14, v2

    .line 108
    and-long/2addr v2, v14

    .line 109
    goto :goto_2

    .line 110
    :cond_2
    not-long v2, v7

    .line 111
    const/4 v9, 0x6

    .line 112
    shl-long/2addr v2, v9

    .line 113
    and-long/2addr v2, v7

    .line 114
    and-long/2addr v2, v11

    .line 115
    .line 116
    cmp-long v2, v2, v14

    .line 117
    .line 118
    if-nez v2, :cond_3

    .line 119
    .line 120
    add-int/lit8 v6, v6, 0x8

    .line 121
    add-int/2addr v5, v6

    .line 122
    and-int/2addr v5, v4

    .line 123
    .line 124
    move/from16 v3, v16

    .line 125
    goto :goto_1

    .line 126
    :cond_3
    const/4 v0, 0x0

    .line 127
    return v0
.end method

.method public final b()Z
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lye;->g:I

    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final c(Ljava/lang/Object;)I
    .locals 34

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->hashCode()I

    .line 10
    move-result v3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v3, 0x0

    .line 13
    .line 14
    .line 15
    :goto_0
    const v4, -0x3361d2af    # -8.293031E7f

    .line 16
    mul-int/2addr v3, v4

    .line 17
    .line 18
    shl-int/lit8 v5, v3, 0x10

    .line 19
    xor-int/2addr v3, v5

    .line 20
    .line 21
    ushr-int/lit8 v5, v3, 0x7

    .line 22
    .line 23
    iget v6, v0, Lye;->f:I

    .line 24
    .line 25
    and-int v7, v5, v6

    .line 26
    const/4 v8, 0x0

    .line 27
    .line 28
    :goto_1
    and-int/lit8 v9, v3, 0x7f

    .line 29
    .line 30
    iget-object v10, v0, Lye;->a:[J

    .line 31
    .line 32
    and-int/lit8 v11, v7, 0x7

    .line 33
    .line 34
    shr-int/lit8 v12, v7, 0x3

    .line 35
    .line 36
    aget-wide v13, v10, v12

    .line 37
    .line 38
    shl-int/lit8 v11, v11, 0x3

    .line 39
    ushr-long/2addr v13, v11

    .line 40
    const/4 v15, 0x1

    .line 41
    add-int/2addr v12, v15

    .line 42
    .line 43
    aget-wide v16, v10, v12

    .line 44
    .line 45
    rsub-int/lit8 v10, v11, 0x40

    .line 46
    .line 47
    shl-long v16, v16, v10

    .line 48
    int-to-long v10, v11

    .line 49
    neg-long v10, v10

    .line 50
    .line 51
    move/from16 v18, v3

    .line 52
    int-to-long v2, v9

    .line 53
    .line 54
    const/16 v9, 0x3f

    .line 55
    .line 56
    shr-long v9, v10, v9

    .line 57
    .line 58
    and-long v9, v16, v9

    .line 59
    or-long/2addr v9, v13

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    const-wide v13, 0x101010101010101L

    .line 65
    mul-long/2addr v13, v2

    .line 66
    xor-long/2addr v13, v9

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    const-wide v16, -0x101010101010101L

    .line 72
    .line 73
    add-long v16, v13, v16

    .line 74
    not-long v13, v13

    .line 75
    .line 76
    and-long v13, v16, v13

    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 82
    .line 83
    and-long v13, v13, v16

    .line 84
    .line 85
    :goto_2
    const-wide/16 v19, 0x0

    .line 86
    .line 87
    cmp-long v11, v13, v19

    .line 88
    .line 89
    if-eqz v11, :cond_2

    .line 90
    .line 91
    .line 92
    invoke-static {v13, v14}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 93
    move-result v11

    .line 94
    .line 95
    shr-int/lit8 v11, v11, 0x3

    .line 96
    add-int/2addr v11, v7

    .line 97
    and-int/2addr v11, v6

    .line 98
    .line 99
    iget-object v12, v0, Lye;->b:[Ljava/lang/Object;

    .line 100
    .line 101
    aget-object v12, v12, v11

    .line 102
    .line 103
    .line 104
    invoke-static {v12, v1}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    move-result v12

    .line 106
    .line 107
    if-eqz v12, :cond_1

    .line 108
    return v11

    .line 109
    .line 110
    :cond_1
    const-wide/16 v11, -0x1

    .line 111
    add-long/2addr v11, v13

    .line 112
    and-long/2addr v13, v11

    .line 113
    goto :goto_2

    .line 114
    :cond_2
    not-long v11, v9

    .line 115
    const/4 v13, 0x6

    .line 116
    shl-long/2addr v11, v13

    .line 117
    and-long/2addr v9, v11

    .line 118
    .line 119
    and-long v9, v9, v16

    .line 120
    .line 121
    cmp-long v9, v9, v19

    .line 122
    .line 123
    const/16 v10, 0x8

    .line 124
    .line 125
    if-eqz v9, :cond_16

    .line 126
    .line 127
    .line 128
    invoke-direct {v0, v5}, Lye;->i(I)I

    .line 129
    move-result v1

    .line 130
    .line 131
    iget v6, v0, Lye;->h:I

    .line 132
    .line 133
    const-wide/16 v13, 0xff

    .line 134
    const/4 v9, 0x7

    .line 135
    .line 136
    if-nez v6, :cond_14

    .line 137
    .line 138
    iget-object v6, v0, Lye;->a:[J

    .line 139
    .line 140
    shr-int/lit8 v11, v1, 0x3

    .line 141
    .line 142
    aget-wide v11, v6, v11

    .line 143
    .line 144
    and-int/lit8 v6, v1, 0x7

    .line 145
    .line 146
    shl-int/lit8 v6, v6, 0x3

    .line 147
    shr-long/2addr v11, v6

    .line 148
    and-long/2addr v11, v13

    .line 149
    .line 150
    const-wide/16 v18, 0xfe

    .line 151
    .line 152
    cmp-long v6, v11, v18

    .line 153
    .line 154
    if-nez v6, :cond_3

    .line 155
    .line 156
    goto/16 :goto_10

    .line 157
    .line 158
    :cond_3
    iget v1, v0, Lye;->f:I

    .line 159
    .line 160
    if-le v1, v10, :cond_10

    .line 161
    .line 162
    iget v6, v0, Lye;->g:I

    .line 163
    int-to-long v11, v6

    .line 164
    .line 165
    move/from16 v22, v5

    .line 166
    int-to-long v4, v1

    .line 167
    .line 168
    const-wide/16 v23, 0x20

    .line 169
    .line 170
    mul-long v11, v11, v23

    .line 171
    .line 172
    const-wide/16 v23, 0x19

    .line 173
    .line 174
    mul-long v4, v4, v23

    .line 175
    .line 176
    .line 177
    invoke-static {v11, v12, v4, v5}, La;->t(JJ)I

    .line 178
    move-result v1

    .line 179
    .line 180
    if-gtz v1, :cond_f

    .line 181
    .line 182
    iget-object v1, v0, Lye;->a:[J

    .line 183
    .line 184
    if-nez v1, :cond_4

    .line 185
    .line 186
    move-wide/from16 v29, v2

    .line 187
    .line 188
    move/from16 v2, v22

    .line 189
    .line 190
    const/16 v21, 0x0

    .line 191
    .line 192
    goto/16 :goto_f

    .line 193
    .line 194
    :cond_4
    iget v4, v0, Lye;->f:I

    .line 195
    .line 196
    iget-object v5, v0, Lye;->b:[Ljava/lang/Object;

    .line 197
    .line 198
    iget-object v6, v0, Lye;->c:[J

    .line 199
    .line 200
    new-array v11, v4, [I

    .line 201
    .line 202
    add-int/lit8 v12, v4, 0x7

    .line 203
    .line 204
    shr-int/lit8 v12, v12, 0x3

    .line 205
    const/4 v15, 0x0

    .line 206
    .line 207
    :goto_3
    if-ge v15, v12, :cond_5

    .line 208
    .line 209
    aget-wide v24, v1, v15

    .line 210
    .line 211
    move-object/from16 p1, v11

    .line 212
    .line 213
    and-long v10, v24, v16

    .line 214
    not-long v7, v10

    .line 215
    ushr-long/2addr v10, v9

    .line 216
    add-long/2addr v7, v10

    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    const-wide v10, -0x101010101010102L

    .line 222
    and-long/2addr v7, v10

    .line 223
    .line 224
    aput-wide v7, v1, v15

    .line 225
    .line 226
    add-int/lit8 v15, v15, 0x1

    .line 227
    .line 228
    move-object/from16 v11, p1

    .line 229
    .line 230
    const/16 v10, 0x8

    .line 231
    goto :goto_3

    .line 232
    .line 233
    :cond_5
    move-object/from16 p1, v11

    .line 234
    .line 235
    .line 236
    invoke-static {v1}, Lrkk;->aU([J)I

    .line 237
    move-result v7

    .line 238
    .line 239
    add-int/lit8 v8, v7, -0x1

    .line 240
    .line 241
    aget-wide v10, v1, v8

    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    const-wide v15, 0xffffffffffffffL

    .line 247
    and-long/2addr v10, v15

    .line 248
    .line 249
    const-wide/high16 v15, -0x100000000000000L

    .line 250
    or-long/2addr v10, v15

    .line 251
    .line 252
    aput-wide v10, v1, v8

    .line 253
    const/4 v8, 0x0

    .line 254
    .line 255
    aget-wide v10, v1, v8

    .line 256
    .line 257
    aput-wide v10, v1, v7

    .line 258
    const/4 v8, 0x0

    .line 259
    const/4 v10, -0x1

    .line 260
    .line 261
    :goto_4
    if-eq v8, v4, :cond_e

    .line 262
    .line 263
    shr-int/lit8 v11, v8, 0x3

    .line 264
    .line 265
    aget-wide v15, v1, v11

    .line 266
    .line 267
    and-int/lit8 v17, v8, 0x7

    .line 268
    .line 269
    shl-int/lit8 v17, v17, 0x3

    .line 270
    .line 271
    shr-long v15, v15, v17

    .line 272
    and-long/2addr v15, v13

    .line 273
    .line 274
    const-wide/16 v24, 0x80

    .line 275
    .line 276
    cmp-long v21, v15, v24

    .line 277
    .line 278
    if-nez v21, :cond_6

    .line 279
    .line 280
    add-int/lit8 v10, v8, 0x1

    .line 281
    .line 282
    move/from16 v33, v10

    .line 283
    move v10, v8

    .line 284
    .line 285
    move/from16 v8, v33

    .line 286
    goto :goto_4

    .line 287
    .line 288
    :cond_6
    cmp-long v15, v15, v18

    .line 289
    .line 290
    if-eqz v15, :cond_7

    .line 291
    .line 292
    add-int/lit8 v8, v8, 0x1

    .line 293
    goto :goto_4

    .line 294
    .line 295
    :cond_7
    aget-object v15, v5, v8

    .line 296
    .line 297
    if-eqz v15, :cond_8

    .line 298
    .line 299
    .line 300
    invoke-virtual {v15}, Ljava/lang/Object;->hashCode()I

    .line 301
    move-result v15

    .line 302
    goto :goto_5

    .line 303
    :cond_8
    const/4 v15, 0x0

    .line 304
    .line 305
    .line 306
    :goto_5
    const v16, -0x3361d2af    # -8.293031E7f

    .line 307
    .line 308
    mul-int v15, v15, v16

    .line 309
    .line 310
    shl-int/lit8 v16, v15, 0x10

    .line 311
    .line 312
    xor-int v15, v15, v16

    .line 313
    .line 314
    and-int/lit8 v12, v15, 0x7f

    .line 315
    ushr-int/2addr v15, v9

    .line 316
    .line 317
    .line 318
    invoke-direct {v0, v15}, Lye;->i(I)I

    .line 319
    move-result v16

    .line 320
    and-int/2addr v15, v4

    .line 321
    .line 322
    sub-int v27, v16, v15

    .line 323
    .line 324
    and-int v27, v27, v4

    .line 325
    .line 326
    const/16 v26, 0x8

    .line 327
    .line 328
    div-int/lit8 v9, v27, 0x8

    .line 329
    .line 330
    sub-int v15, v8, v15

    .line 331
    and-int/2addr v15, v4

    .line 332
    .line 333
    div-int/lit8 v15, v15, 0x8

    .line 334
    .line 335
    move/from16 v28, v8

    .line 336
    int-to-long v7, v12

    .line 337
    .line 338
    if-ne v9, v15, :cond_9

    .line 339
    .line 340
    move-wide/from16 v29, v2

    .line 341
    .line 342
    shl-long v2, v13, v17

    .line 343
    .line 344
    add-int/lit8 v9, v28, 0x1

    .line 345
    not-long v2, v2

    .line 346
    .line 347
    aget-wide v15, v1, v11

    .line 348
    and-long/2addr v2, v15

    .line 349
    .line 350
    shl-long v7, v7, v17

    .line 351
    or-long/2addr v2, v7

    .line 352
    .line 353
    aput-wide v2, v1, v11

    .line 354
    .line 355
    aput v28, p1, v28

    .line 356
    array-length v2, v1

    .line 357
    const/4 v3, -0x1

    .line 358
    add-int/2addr v2, v3

    .line 359
    const/4 v3, 0x0

    .line 360
    .line 361
    aget-wide v7, v1, v3

    .line 362
    .line 363
    aput-wide v7, v1, v2

    .line 364
    move v8, v9

    .line 365
    .line 366
    :goto_6
    move-wide/from16 v2, v29

    .line 367
    const/4 v9, 0x7

    .line 368
    goto :goto_4

    .line 369
    .line 370
    :cond_9
    move-wide/from16 v29, v2

    .line 371
    .line 372
    shr-int/lit8 v2, v16, 0x3

    .line 373
    .line 374
    aget-wide v31, v1, v2

    .line 375
    .line 376
    and-int/lit8 v3, v16, 0x7

    .line 377
    .line 378
    shl-int/lit8 v3, v3, 0x3

    .line 379
    shl-long/2addr v7, v3

    .line 380
    move v15, v10

    .line 381
    .line 382
    shl-long v9, v13, v3

    .line 383
    not-long v9, v9

    .line 384
    .line 385
    and-long v9, v31, v9

    .line 386
    .line 387
    shr-long v31, v31, v3

    .line 388
    .line 389
    and-long v31, v31, v13

    .line 390
    .line 391
    const-wide/16 v24, 0x80

    .line 392
    .line 393
    cmp-long v3, v31, v24

    .line 394
    .line 395
    if-nez v3, :cond_a

    .line 396
    .line 397
    move/from16 v21, v4

    .line 398
    .line 399
    shl-long v3, v13, v17

    .line 400
    not-long v3, v3

    .line 401
    or-long/2addr v7, v9

    .line 402
    .line 403
    aput-wide v7, v1, v2

    .line 404
    .line 405
    aget-wide v7, v1, v11

    .line 406
    .line 407
    and-long v2, v7, v3

    .line 408
    .line 409
    shl-long v7, v24, v17

    .line 410
    or-long/2addr v2, v7

    .line 411
    .line 412
    aput-wide v2, v1, v11

    .line 413
    .line 414
    aget-object v2, v5, v28

    .line 415
    .line 416
    aput-object v2, v5, v16

    .line 417
    const/4 v2, 0x0

    .line 418
    .line 419
    aput-object v2, v5, v28

    .line 420
    .line 421
    aget-wide v2, v6, v28

    .line 422
    .line 423
    aput-wide v2, v6, v16

    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    const-wide v2, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 429
    .line 430
    aput-wide v2, v6, v28

    .line 431
    .line 432
    aput v16, p1, v28

    .line 433
    .line 434
    move/from16 v2, v21

    .line 435
    .line 436
    move/from16 v8, v28

    .line 437
    move v10, v8

    .line 438
    goto :goto_9

    .line 439
    .line 440
    :cond_a
    move/from16 v21, v4

    .line 441
    .line 442
    or-long v3, v9, v7

    .line 443
    .line 444
    aput-wide v3, v1, v2

    .line 445
    move v10, v15

    .line 446
    const/4 v2, -0x1

    .line 447
    .line 448
    if-ne v10, v2, :cond_d

    .line 449
    .line 450
    add-int/lit8 v8, v28, 0x1

    .line 451
    .line 452
    sget-object v2, Lyh;->a:[J

    .line 453
    move v10, v8

    .line 454
    .line 455
    move/from16 v2, v21

    .line 456
    .line 457
    :goto_7
    if-ge v10, v2, :cond_c

    .line 458
    .line 459
    shr-int/lit8 v3, v10, 0x3

    .line 460
    .line 461
    aget-wide v3, v1, v3

    .line 462
    .line 463
    and-int/lit8 v7, v10, 0x7

    .line 464
    .line 465
    shl-int/lit8 v7, v7, 0x3

    .line 466
    shr-long/2addr v3, v7

    .line 467
    and-long/2addr v3, v13

    .line 468
    .line 469
    const-wide/16 v7, 0x80

    .line 470
    .line 471
    cmp-long v3, v3, v7

    .line 472
    .line 473
    if-nez v3, :cond_b

    .line 474
    goto :goto_8

    .line 475
    .line 476
    :cond_b
    add-int/lit8 v10, v10, 0x1

    .line 477
    goto :goto_7

    .line 478
    :cond_c
    const/4 v10, -0x1

    .line 479
    goto :goto_8

    .line 480
    .line 481
    :cond_d
    move/from16 v2, v21

    .line 482
    .line 483
    :goto_8
    aget-object v3, v5, v16

    .line 484
    .line 485
    aput-object v3, v5, v10

    .line 486
    .line 487
    aget-object v3, v5, v28

    .line 488
    .line 489
    aput-object v3, v5, v16

    .line 490
    .line 491
    aget-object v3, v5, v10

    .line 492
    .line 493
    aput-object v3, v5, v28

    .line 494
    .line 495
    aget-wide v3, v6, v16

    .line 496
    .line 497
    aput-wide v3, v6, v10

    .line 498
    .line 499
    aget-wide v3, v6, v28

    .line 500
    .line 501
    aput-wide v3, v6, v16

    .line 502
    .line 503
    aget-wide v3, v6, v10

    .line 504
    .line 505
    aput-wide v3, v6, v28

    .line 506
    .line 507
    aput v16, p1, v28

    .line 508
    .line 509
    aput v28, p1, v16

    .line 510
    .line 511
    add-int/lit8 v8, v28, -0x1

    .line 512
    :goto_9
    array-length v3, v1

    .line 513
    const/4 v4, -0x1

    .line 514
    add-int/2addr v3, v4

    .line 515
    .line 516
    const/16 v21, 0x0

    .line 517
    .line 518
    aget-wide v11, v1, v21

    .line 519
    .line 520
    aput-wide v11, v1, v3

    .line 521
    const/4 v3, 0x1

    .line 522
    add-int/2addr v8, v3

    .line 523
    move v4, v2

    .line 524
    .line 525
    goto/16 :goto_6

    .line 526
    .line 527
    :cond_e
    move-wide/from16 v29, v2

    .line 528
    .line 529
    const/16 v21, 0x0

    .line 530
    .line 531
    .line 532
    invoke-direct/range {p0 .. p0}, Lye;->k()V

    .line 533
    .line 534
    move-object/from16 v1, p1

    .line 535
    .line 536
    .line 537
    invoke-direct {v0, v1}, Lye;->j([I)V

    .line 538
    .line 539
    goto/16 :goto_e

    .line 540
    .line 541
    :cond_f
    move-wide/from16 v29, v2

    .line 542
    goto :goto_a

    .line 543
    .line 544
    :cond_10
    move-wide/from16 v29, v2

    .line 545
    .line 546
    move/from16 v22, v5

    .line 547
    .line 548
    :goto_a
    const/16 v21, 0x0

    .line 549
    .line 550
    iget v1, v0, Lye;->f:I

    .line 551
    .line 552
    .line 553
    invoke-static {v1}, Lyh;->b(I)I

    .line 554
    move-result v1

    .line 555
    .line 556
    iget-object v2, v0, Lye;->a:[J

    .line 557
    .line 558
    iget-object v3, v0, Lye;->b:[Ljava/lang/Object;

    .line 559
    .line 560
    iget-object v4, v0, Lye;->c:[J

    .line 561
    .line 562
    iget v5, v0, Lye;->f:I

    .line 563
    .line 564
    new-array v6, v5, [I

    .line 565
    .line 566
    .line 567
    invoke-direct {v0, v1}, Lye;->l(I)V

    .line 568
    .line 569
    iget-object v1, v0, Lye;->a:[J

    .line 570
    .line 571
    iget-object v7, v0, Lye;->b:[Ljava/lang/Object;

    .line 572
    .line 573
    iget-object v8, v0, Lye;->c:[J

    .line 574
    .line 575
    iget v9, v0, Lye;->f:I

    .line 576
    .line 577
    move/from16 v10, v21

    .line 578
    .line 579
    :goto_b
    if-ge v10, v5, :cond_13

    .line 580
    .line 581
    shr-int/lit8 v11, v10, 0x3

    .line 582
    .line 583
    aget-wide v11, v2, v11

    .line 584
    .line 585
    and-int/lit8 v15, v10, 0x7

    .line 586
    .line 587
    shl-int/lit8 v15, v15, 0x3

    .line 588
    shr-long/2addr v11, v15

    .line 589
    and-long/2addr v11, v13

    .line 590
    .line 591
    const-wide/16 v15, 0x80

    .line 592
    .line 593
    cmp-long v11, v11, v15

    .line 594
    .line 595
    if-gez v11, :cond_12

    .line 596
    .line 597
    aget-object v11, v3, v10

    .line 598
    .line 599
    if-eqz v11, :cond_11

    .line 600
    .line 601
    .line 602
    invoke-virtual {v11}, Ljava/lang/Object;->hashCode()I

    .line 603
    move-result v12

    .line 604
    goto :goto_c

    .line 605
    .line 606
    :cond_11
    move/from16 v12, v21

    .line 607
    .line 608
    .line 609
    :goto_c
    const v15, -0x3361d2af    # -8.293031E7f

    .line 610
    mul-int/2addr v12, v15

    .line 611
    .line 612
    shl-int/lit8 v16, v12, 0x10

    .line 613
    .line 614
    xor-int v12, v12, v16

    .line 615
    .line 616
    ushr-int/lit8 v15, v12, 0x7

    .line 617
    .line 618
    .line 619
    invoke-direct {v0, v15}, Lye;->i(I)I

    .line 620
    move-result v15

    .line 621
    .line 622
    and-int/lit8 v12, v12, 0x7f

    .line 623
    .line 624
    shr-int/lit8 v16, v15, 0x3

    .line 625
    .line 626
    and-int/lit8 v17, v15, 0x7

    .line 627
    .line 628
    shl-int/lit8 v17, v17, 0x3

    .line 629
    .line 630
    aget-wide v18, v1, v16

    .line 631
    .line 632
    move-object/from16 v26, v2

    .line 633
    .line 634
    move-object/from16 v27, v3

    .line 635
    .line 636
    shl-long v2, v13, v17

    .line 637
    not-long v2, v2

    .line 638
    .line 639
    and-long v2, v18, v2

    .line 640
    int-to-long v13, v12

    .line 641
    .line 642
    shl-long v12, v13, v17

    .line 643
    or-long/2addr v2, v12

    .line 644
    .line 645
    aput-wide v2, v1, v16

    .line 646
    .line 647
    add-int/lit8 v12, v15, -0x7

    .line 648
    and-int/2addr v12, v9

    .line 649
    const/4 v13, 0x7

    .line 650
    .line 651
    and-int/lit8 v14, v9, 0x7

    .line 652
    add-int/2addr v12, v14

    .line 653
    .line 654
    shr-int/lit8 v12, v12, 0x3

    .line 655
    .line 656
    aput-wide v2, v1, v12

    .line 657
    .line 658
    aput-object v11, v7, v15

    .line 659
    .line 660
    aget-wide v2, v4, v10

    .line 661
    .line 662
    aput-wide v2, v8, v15

    .line 663
    .line 664
    aput v15, v6, v10

    .line 665
    goto :goto_d

    .line 666
    .line 667
    :cond_12
    move-object/from16 v26, v2

    .line 668
    .line 669
    move-object/from16 v27, v3

    .line 670
    .line 671
    :goto_d
    add-int/lit8 v10, v10, 0x1

    .line 672
    .line 673
    move-object/from16 v2, v26

    .line 674
    .line 675
    move-object/from16 v3, v27

    .line 676
    .line 677
    const-wide/16 v13, 0xff

    .line 678
    goto :goto_b

    .line 679
    .line 680
    .line 681
    :cond_13
    invoke-direct {v0, v6}, Lye;->j([I)V

    .line 682
    .line 683
    :goto_e
    move/from16 v2, v22

    .line 684
    .line 685
    .line 686
    :goto_f
    invoke-direct {v0, v2}, Lye;->i(I)I

    .line 687
    move-result v1

    .line 688
    goto :goto_11

    .line 689
    .line 690
    :cond_14
    :goto_10
    move-wide/from16 v29, v2

    .line 691
    .line 692
    const/16 v21, 0x0

    .line 693
    .line 694
    :goto_11
    iget v2, v0, Lye;->g:I

    .line 695
    const/4 v3, 0x1

    .line 696
    add-int/2addr v2, v3

    .line 697
    .line 698
    iput v2, v0, Lye;->g:I

    .line 699
    .line 700
    iget v2, v0, Lye;->h:I

    .line 701
    .line 702
    iget-object v4, v0, Lye;->a:[J

    .line 703
    .line 704
    shr-int/lit8 v5, v1, 0x3

    .line 705
    .line 706
    aget-wide v6, v4, v5

    .line 707
    .line 708
    and-int/lit8 v8, v1, 0x7

    .line 709
    .line 710
    shl-int/lit8 v8, v8, 0x3

    .line 711
    .line 712
    shr-long v9, v6, v8

    .line 713
    .line 714
    const-wide/16 v11, 0xff

    .line 715
    and-long/2addr v9, v11

    .line 716
    .line 717
    const-wide/16 v13, 0x80

    .line 718
    .line 719
    cmp-long v9, v9, v13

    .line 720
    .line 721
    if-nez v9, :cond_15

    .line 722
    goto :goto_12

    .line 723
    .line 724
    :cond_15
    move/from16 v3, v21

    .line 725
    :goto_12
    sub-int/2addr v2, v3

    .line 726
    .line 727
    iput v2, v0, Lye;->h:I

    .line 728
    .line 729
    iget v0, v0, Lye;->f:I

    .line 730
    .line 731
    shl-long v2, v11, v8

    .line 732
    not-long v2, v2

    .line 733
    and-long/2addr v2, v6

    .line 734
    .line 735
    shl-long v6, v29, v8

    .line 736
    or-long/2addr v2, v6

    .line 737
    .line 738
    aput-wide v2, v4, v5

    .line 739
    .line 740
    add-int/lit8 v5, v1, -0x7

    .line 741
    and-int/2addr v5, v0

    .line 742
    const/4 v6, 0x7

    .line 743
    and-int/2addr v0, v6

    .line 744
    add-int/2addr v5, v0

    .line 745
    .line 746
    shr-int/lit8 v0, v5, 0x3

    .line 747
    .line 748
    aput-wide v2, v4, v0

    .line 749
    return v1

    .line 750
    :cond_16
    move v2, v5

    .line 751
    move v3, v10

    .line 752
    .line 753
    const/16 v21, 0x0

    .line 754
    add-int/2addr v8, v3

    .line 755
    add-int/2addr v7, v8

    .line 756
    and-int/2addr v7, v6

    .line 757
    .line 758
    move/from16 v3, v18

    .line 759
    .line 760
    .line 761
    const v4, -0x3361d2af    # -8.293031E7f

    .line 762
    .line 763
    goto/16 :goto_1
.end method

.method public final d()V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput v0, p0, Lye;->g:I

    .line 4
    .line 5
    iget-object v1, p0, Lye;->a:[J

    .line 6
    .line 7
    sget-object v2, Lyh;->a:[J

    .line 8
    .line 9
    if-eq v1, v2, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lye;->a:[J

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
    iget-object v1, p0, Lye;->a:[J

    .line 22
    .line 23
    iget v2, p0, Lye;->f:I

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
    iget-object v1, p0, Lye;->b:[Ljava/lang/Object;

    .line 42
    const/4 v2, 0x0

    .line 43
    .line 44
    iget v3, p0, Lye;->f:I

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v2, v0, v3}, Lrkk;->aR([Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 48
    .line 49
    iget-object v0, p0, Lye;->c:[J

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    const-wide v1, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v1, v2}, Lrkk;->bn([JJ)V

    .line 58
    .line 59
    .line 60
    const v0, 0x7fffffff

    .line 61
    .line 62
    iput v0, p0, Lye;->d:I

    .line 63
    .line 64
    iput v0, p0, Lye;->e:I

    .line 65
    .line 66
    .line 67
    invoke-direct {p0}, Lye;->k()V

    .line 68
    return-void
.end method

.method public final e(I)V
    .locals 9

    .line 1
    .line 2
    iget v0, p0, Lye;->g:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, -0x1

    .line 5
    .line 6
    iput v0, p0, Lye;->g:I

    .line 7
    .line 8
    iget-object v0, p0, Lye;->a:[J

    .line 9
    .line 10
    shr-int/lit8 v1, p1, 0x3

    .line 11
    .line 12
    iget v2, p0, Lye;->f:I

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
    iget-object v0, p0, Lye;->b:[Ljava/lang/Object;

    .line 43
    const/4 v1, 0x0

    .line 44
    .line 45
    aput-object v1, v0, p1

    .line 46
    .line 47
    iget-object v0, p0, Lye;->c:[J

    .line 48
    .line 49
    aget-wide v1, v0, p1

    .line 50
    .line 51
    const/16 v3, 0x1f

    .line 52
    .line 53
    shr-long v4, v1, v3

    .line 54
    .line 55
    .line 56
    const-wide/32 v6, 0x7fffffff

    .line 57
    and-long/2addr v1, v6

    .line 58
    and-long/2addr v4, v6

    .line 59
    long-to-int v4, v4

    .line 60
    long-to-int v1, v1

    .line 61
    .line 62
    .line 63
    const v2, 0x7fffffff

    .line 64
    .line 65
    if-eq v4, v2, :cond_0

    .line 66
    .line 67
    aget-wide v5, v0, v4

    .line 68
    .line 69
    .line 70
    const-wide/32 v7, -0x80000000

    .line 71
    and-long/2addr v5, v7

    .line 72
    int-to-long v7, v1

    .line 73
    or-long/2addr v5, v7

    .line 74
    .line 75
    aput-wide v5, v0, v4

    .line 76
    goto :goto_0

    .line 77
    .line 78
    :cond_0
    iput v1, p0, Lye;->d:I

    .line 79
    .line 80
    :goto_0
    if-eq v1, v2, :cond_1

    .line 81
    .line 82
    aget-wide v5, v0, v1

    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    const-wide v7, -0x3fffffff80000001L    # -2.000000953674316

    .line 88
    and-long/2addr v5, v7

    .line 89
    int-to-long v7, v4

    .line 90
    .line 91
    shl-long v2, v7, v3

    .line 92
    or-long/2addr v2, v5

    .line 93
    .line 94
    aput-wide v2, v0, v1

    .line 95
    goto :goto_1

    .line 96
    .line 97
    :cond_1
    iput v4, p0, Lye;->e:I

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    :goto_1
    const-wide v1, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 103
    .line 104
    aput-wide v1, v0, p1

    .line 105
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 17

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
    instance-of v3, v1, Lye;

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
    check-cast v1, Lye;

    .line 17
    .line 18
    iget v3, v1, Lye;->g:I

    .line 19
    .line 20
    iget v5, v0, Lye;->g:I

    .line 21
    .line 22
    if-eq v3, v5, :cond_2

    .line 23
    return v4

    .line 24
    .line 25
    :cond_2
    iget-object v3, v0, Lye;->b:[Ljava/lang/Object;

    .line 26
    .line 27
    iget-object v0, v0, Lye;->a:[J

    .line 28
    array-length v5, v0

    .line 29
    .line 30
    add-int/lit8 v5, v5, -0x2

    .line 31
    .line 32
    if-ltz v5, :cond_7

    .line 33
    move v6, v4

    .line 34
    .line 35
    :goto_0
    aget-wide v7, v0, v6

    .line 36
    not-long v9, v7

    .line 37
    const/4 v11, 0x7

    .line 38
    shl-long/2addr v9, v11

    .line 39
    and-long/2addr v9, v7

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 45
    and-long/2addr v9, v11

    .line 46
    .line 47
    cmp-long v9, v9, v11

    .line 48
    .line 49
    if-eqz v9, :cond_6

    .line 50
    .line 51
    sub-int v9, v6, v5

    .line 52
    move v10, v4

    .line 53
    :goto_1
    not-int v11, v9

    .line 54
    .line 55
    ushr-int/lit8 v11, v11, 0x1f

    .line 56
    .line 57
    const/16 v12, 0x8

    .line 58
    .line 59
    rsub-int/lit8 v11, v11, 0x8

    .line 60
    .line 61
    if-ge v10, v11, :cond_5

    .line 62
    .line 63
    const-wide/16 v13, 0xff

    .line 64
    and-long/2addr v13, v7

    .line 65
    .line 66
    const-wide/16 v15, 0x80

    .line 67
    .line 68
    cmp-long v11, v13, v15

    .line 69
    .line 70
    if-gez v11, :cond_4

    .line 71
    .line 72
    shl-int/lit8 v11, v6, 0x3

    .line 73
    add-int/2addr v11, v10

    .line 74
    .line 75
    aget-object v11, v3, v11

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v11}, Lye;->a(Ljava/lang/Object;)Z

    .line 79
    move-result v11

    .line 80
    .line 81
    if-eqz v11, :cond_3

    .line 82
    goto :goto_2

    .line 83
    :cond_3
    return v4

    .line 84
    :cond_4
    :goto_2
    shr-long/2addr v7, v12

    .line 85
    .line 86
    add-int/lit8 v10, v10, 0x1

    .line 87
    goto :goto_1

    .line 88
    .line 89
    :cond_5
    if-ne v11, v12, :cond_7

    .line 90
    .line 91
    :cond_6
    if-eq v6, v5, :cond_7

    .line 92
    .line 93
    add-int/lit8 v6, v6, 0x1

    .line 94
    goto :goto_0

    .line 95
    :cond_7
    return v2
.end method

.method public final f(Ljava/lang/Object;)Z
    .locals 11

    .line 1
    .line 2
    iget v0, p0, Lye;->g:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lye;->c(Ljava/lang/Object;)I

    .line 6
    move-result v1

    .line 7
    .line 8
    iget-object v2, p0, Lye;->b:[Ljava/lang/Object;

    .line 9
    .line 10
    aput-object p1, v2, v1

    .line 11
    .line 12
    iget-object p1, p0, Lye;->c:[J

    .line 13
    .line 14
    iget v2, p0, Lye;->d:I

    .line 15
    int-to-long v3, v2

    .line 16
    .line 17
    .line 18
    const-wide/32 v5, 0x7fffffff

    .line 19
    and-long/2addr v3, v5

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    const-wide v7, 0x3fffffff80000000L    # 1.9999995231628418

    .line 25
    or-long/2addr v3, v7

    .line 26
    .line 27
    aput-wide v3, p1, v1

    .line 28
    .line 29
    .line 30
    const v3, 0x7fffffff

    .line 31
    .line 32
    if-eq v2, v3, :cond_0

    .line 33
    .line 34
    aget-wide v7, p1, v2

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    const-wide v9, -0x3fffffff80000001L    # -2.000000953674316

    .line 40
    and-long/2addr v7, v9

    .line 41
    int-to-long v9, v1

    .line 42
    .line 43
    and-long v4, v9, v5

    .line 44
    .line 45
    const/16 v6, 0x1f

    .line 46
    shl-long/2addr v4, v6

    .line 47
    or-long/2addr v4, v7

    .line 48
    .line 49
    aput-wide v4, p1, v2

    .line 50
    .line 51
    :cond_0
    iput v1, p0, Lye;->d:I

    .line 52
    .line 53
    iget p1, p0, Lye;->e:I

    .line 54
    .line 55
    if-ne p1, v3, :cond_1

    .line 56
    .line 57
    iput v1, p0, Lye;->e:I

    .line 58
    .line 59
    :cond_1
    iget p0, p0, Lye;->g:I

    .line 60
    .line 61
    if-eq p0, v0, :cond_2

    .line 62
    const/4 p0, 0x1

    .line 63
    return p0

    .line 64
    :cond_2
    const/4 p0, 0x0

    .line 65
    return p0
.end method

.method public final g(Ljava/lang/Object;)Z
    .locals 17

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->hashCode()I

    .line 10
    move-result v3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v3, 0x0

    .line 13
    .line 14
    :goto_0
    iget v4, v0, Lye;->f:I

    .line 15
    .line 16
    .line 17
    const v5, -0x3361d2af    # -8.293031E7f

    .line 18
    mul-int/2addr v3, v5

    .line 19
    .line 20
    shl-int/lit8 v5, v3, 0x10

    .line 21
    xor-int/2addr v3, v5

    .line 22
    .line 23
    ushr-int/lit8 v5, v3, 0x7

    .line 24
    and-int/2addr v5, v4

    .line 25
    const/4 v6, 0x0

    .line 26
    .line 27
    :goto_1
    and-int/lit8 v7, v3, 0x7f

    .line 28
    .line 29
    iget-object v8, v0, Lye;->a:[J

    .line 30
    .line 31
    and-int/lit8 v9, v5, 0x7

    .line 32
    .line 33
    shr-int/lit8 v10, v5, 0x3

    .line 34
    .line 35
    aget-wide v11, v8, v10

    .line 36
    .line 37
    shl-int/lit8 v9, v9, 0x3

    .line 38
    ushr-long/2addr v11, v9

    .line 39
    const/4 v13, 0x1

    .line 40
    add-int/2addr v10, v13

    .line 41
    .line 42
    aget-wide v14, v8, v10

    .line 43
    .line 44
    rsub-int/lit8 v8, v9, 0x40

    .line 45
    shl-long/2addr v14, v8

    .line 46
    int-to-long v8, v9

    .line 47
    neg-long v8, v8

    .line 48
    .line 49
    move/from16 v16, v3

    .line 50
    int-to-long v2, v7

    .line 51
    .line 52
    const/16 v7, 0x3f

    .line 53
    .line 54
    shr-long v7, v8, v7

    .line 55
    and-long/2addr v7, v14

    .line 56
    or-long/2addr v7, v11

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    const-wide v11, 0x101010101010101L

    .line 62
    mul-long/2addr v2, v11

    .line 63
    xor-long/2addr v2, v7

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    const-wide v11, -0x101010101010101L

    .line 69
    add-long/2addr v11, v2

    .line 70
    not-long v2, v2

    .line 71
    and-long/2addr v2, v11

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 77
    and-long/2addr v2, v11

    .line 78
    .line 79
    :goto_2
    const-wide/16 v14, 0x0

    .line 80
    .line 81
    cmp-long v9, v2, v14

    .line 82
    .line 83
    if-eqz v9, :cond_2

    .line 84
    .line 85
    .line 86
    invoke-static {v2, v3}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 87
    move-result v9

    .line 88
    .line 89
    shr-int/lit8 v9, v9, 0x3

    .line 90
    add-int/2addr v9, v5

    .line 91
    and-int/2addr v9, v4

    .line 92
    .line 93
    iget-object v14, v0, Lye;->b:[Ljava/lang/Object;

    .line 94
    .line 95
    aget-object v14, v14, v9

    .line 96
    .line 97
    .line 98
    invoke-static {v14, v1}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    move-result v14

    .line 100
    .line 101
    if-eqz v14, :cond_1

    .line 102
    goto :goto_3

    .line 103
    .line 104
    :cond_1
    const-wide/16 v14, -0x1

    .line 105
    add-long/2addr v14, v2

    .line 106
    and-long/2addr v2, v14

    .line 107
    goto :goto_2

    .line 108
    :cond_2
    not-long v2, v7

    .line 109
    const/4 v9, 0x6

    .line 110
    shl-long/2addr v2, v9

    .line 111
    and-long/2addr v2, v7

    .line 112
    and-long/2addr v2, v11

    .line 113
    .line 114
    cmp-long v2, v2, v14

    .line 115
    .line 116
    if-eqz v2, :cond_5

    .line 117
    const/4 v9, -0x1

    .line 118
    .line 119
    :goto_3
    if-ltz v9, :cond_3

    .line 120
    move v2, v13

    .line 121
    goto :goto_4

    .line 122
    :cond_3
    const/4 v2, 0x0

    .line 123
    .line 124
    :goto_4
    if-eqz v2, :cond_4

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v9}, Lye;->e(I)V

    .line 128
    :cond_4
    return v2

    .line 129
    .line 130
    :cond_5
    add-int/lit8 v6, v6, 0x8

    .line 131
    add-int/2addr v5, v6

    .line 132
    and-int/2addr v5, v4

    .line 133
    .line 134
    move/from16 v3, v16

    .line 135
    goto :goto_1
.end method

.method public final h(Ljava/util/Collection;)Z
    .locals 17

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    iget-object v1, v0, Lye;->b:[Ljava/lang/Object;

    .line 8
    .line 9
    iget v2, v0, Lye;->g:I

    .line 10
    .line 11
    iget-object v3, v0, Lye;->a:[J

    .line 12
    array-length v4, v3

    .line 13
    .line 14
    add-int/lit8 v4, v4, -0x2

    .line 15
    const/4 v5, 0x0

    .line 16
    .line 17
    if-ltz v4, :cond_4

    .line 18
    move v6, v5

    .line 19
    .line 20
    :goto_0
    aget-wide v7, v3, v6

    .line 21
    not-long v9, v7

    .line 22
    const/4 v11, 0x7

    .line 23
    shl-long/2addr v9, v11

    .line 24
    and-long/2addr v9, v7

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 30
    and-long/2addr v9, v11

    .line 31
    .line 32
    cmp-long v9, v9, v11

    .line 33
    .line 34
    if-eqz v9, :cond_3

    .line 35
    .line 36
    sub-int v9, v6, v4

    .line 37
    move v10, v5

    .line 38
    :goto_1
    not-int v11, v9

    .line 39
    .line 40
    ushr-int/lit8 v11, v11, 0x1f

    .line 41
    .line 42
    const/16 v12, 0x8

    .line 43
    .line 44
    rsub-int/lit8 v11, v11, 0x8

    .line 45
    .line 46
    if-ge v10, v11, :cond_2

    .line 47
    .line 48
    const-wide/16 v13, 0xff

    .line 49
    and-long/2addr v13, v7

    .line 50
    .line 51
    const-wide/16 v15, 0x80

    .line 52
    .line 53
    cmp-long v11, v13, v15

    .line 54
    .line 55
    if-gez v11, :cond_0

    .line 56
    .line 57
    shl-int/lit8 v11, v6, 0x3

    .line 58
    add-int/2addr v11, v10

    .line 59
    .line 60
    aget-object v13, v1, v11

    .line 61
    .line 62
    move-object/from16 v14, p1

    .line 63
    .line 64
    .line 65
    invoke-static {v14, v13}, Lrkk;->aF(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 66
    move-result v13

    .line 67
    .line 68
    if-nez v13, :cond_1

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v11}, Lye;->e(I)V

    .line 72
    goto :goto_2

    .line 73
    .line 74
    :cond_0
    move-object/from16 v14, p1

    .line 75
    :cond_1
    :goto_2
    shr-long/2addr v7, v12

    .line 76
    .line 77
    add-int/lit8 v10, v10, 0x1

    .line 78
    goto :goto_1

    .line 79
    .line 80
    :cond_2
    move-object/from16 v14, p1

    .line 81
    .line 82
    if-ne v11, v12, :cond_4

    .line 83
    goto :goto_3

    .line 84
    .line 85
    :cond_3
    move-object/from16 v14, p1

    .line 86
    .line 87
    :goto_3
    if-eq v6, v4, :cond_4

    .line 88
    .line 89
    add-int/lit8 v6, v6, 0x1

    .line 90
    goto :goto_0

    .line 91
    .line 92
    :cond_4
    iget v0, v0, Lye;->g:I

    .line 93
    .line 94
    if-eq v2, v0, :cond_5

    .line 95
    const/4 v0, 0x1

    .line 96
    return v0

    .line 97
    :cond_5
    return v5
.end method

.method public final hashCode()I
    .locals 15

    .line 1
    .line 2
    iget v0, p0, Lye;->f:I

    .line 3
    .line 4
    mul-int/lit8 v0, v0, 0x1f

    .line 5
    .line 6
    iget v1, p0, Lye;->g:I

    .line 7
    add-int/2addr v0, v1

    .line 8
    .line 9
    iget-object v1, p0, Lye;->b:[Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v2, p0, Lye;->a:[J

    .line 12
    array-length v3, v2

    .line 13
    .line 14
    add-int/lit8 v3, v3, -0x2

    .line 15
    .line 16
    if-ltz v3, :cond_4

    .line 17
    const/4 v4, 0x0

    .line 18
    move v5, v4

    .line 19
    .line 20
    :goto_0
    aget-wide v6, v2, v5

    .line 21
    not-long v8, v6

    .line 22
    const/4 v10, 0x7

    .line 23
    shl-long/2addr v8, v10

    .line 24
    and-long/2addr v8, v6

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 30
    and-long/2addr v8, v10

    .line 31
    .line 32
    cmp-long v8, v8, v10

    .line 33
    .line 34
    if-eqz v8, :cond_3

    .line 35
    .line 36
    sub-int v8, v5, v3

    .line 37
    not-int v8, v8

    .line 38
    .line 39
    ushr-int/lit8 v8, v8, 0x1f

    .line 40
    move v9, v4

    .line 41
    .line 42
    :goto_1
    const/16 v10, 0x8

    .line 43
    .line 44
    rsub-int/lit8 v11, v8, 0x8

    .line 45
    .line 46
    if-ge v9, v11, :cond_2

    .line 47
    .line 48
    const-wide/16 v11, 0xff

    .line 49
    and-long/2addr v11, v6

    .line 50
    .line 51
    const-wide/16 v13, 0x80

    .line 52
    .line 53
    cmp-long v11, v11, v13

    .line 54
    .line 55
    if-gez v11, :cond_1

    .line 56
    .line 57
    shl-int/lit8 v11, v5, 0x3

    .line 58
    add-int/2addr v11, v9

    .line 59
    .line 60
    aget-object v11, v1, v11

    .line 61
    .line 62
    .line 63
    invoke-static {v11, p0}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    move-result v12

    .line 65
    .line 66
    if-nez v12, :cond_1

    .line 67
    .line 68
    if-eqz v11, :cond_0

    .line 69
    .line 70
    .line 71
    invoke-virtual {v11}, Ljava/lang/Object;->hashCode()I

    .line 72
    move-result v11

    .line 73
    goto :goto_2

    .line 74
    :cond_0
    move v11, v4

    .line 75
    :goto_2
    add-int/2addr v0, v11

    .line 76
    :cond_1
    shr-long/2addr v6, v10

    .line 77
    .line 78
    add-int/lit8 v9, v9, 0x1

    .line 79
    goto :goto_1

    .line 80
    .line 81
    :cond_2
    if-ne v11, v10, :cond_4

    .line 82
    .line 83
    :cond_3
    if-eq v5, v3, :cond_4

    .line 84
    .line 85
    add-int/lit8 v5, v5, 0x1

    .line 86
    goto :goto_0

    .line 87
    :cond_4
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    .line 1
    .line 2
    new-instance v0, Lnb;

    .line 3
    .line 4
    const/16 v1, 0x9

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p0, v1}, Lnb;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v2, "["

    .line 12
    .line 13
    .line 14
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    iget-object v2, p0, Lye;->b:[Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v3, p0, Lye;->c:[J

    .line 19
    .line 20
    iget p0, p0, Lye;->e:I

    .line 21
    const/4 v4, 0x0

    .line 22
    .line 23
    .line 24
    :goto_0
    const v5, 0x7fffffff

    .line 25
    .line 26
    if-eq p0, v5, :cond_2

    .line 27
    .line 28
    aget-wide v5, v3, p0

    .line 29
    .line 30
    const/16 v7, 0x1f

    .line 31
    shr-long/2addr v5, v7

    .line 32
    .line 33
    aget-object p0, v2, p0

    .line 34
    const/4 v7, -0x1

    .line 35
    .line 36
    if-ne v4, v7, :cond_0

    .line 37
    .line 38
    const-string p0, "..."

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 42
    goto :goto_1

    .line 43
    .line 44
    :cond_0
    if-eqz v4, :cond_1

    .line 45
    .line 46
    const-string v7, ", "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    :cond_1
    const-wide/32 v7, 0x7fffffff

    .line 53
    and-long/2addr v5, v7

    .line 54
    .line 55
    .line 56
    invoke-interface {v0, p0}, Lubi;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    move-result-object p0

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    add-int/lit8 v4, v4, 0x1

    .line 63
    long-to-int p0, v5

    .line 64
    goto :goto_0

    .line 65
    .line 66
    :cond_2
    const-string p0, "]"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    :goto_1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    move-result-object p0

    .line 74
    return-object p0
.end method
