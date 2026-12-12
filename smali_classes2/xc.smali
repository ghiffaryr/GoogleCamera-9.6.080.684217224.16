.class public final Lxc;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:[J

.field public b:[I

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

    iput-object v0, p0, Lxc;->a:[J

    .line 2
    sget-object v0, Lxf;->a:[I

    iput-object v0, p0, Lxc;->b:[I

    sget-object v0, Lys;->c:[Ljava/lang/Object;

    iput-object v0, p0, Lxc;->c:[Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lyh;->a:[J

    iput-object v0, p0, Lxc;->a:[J

    .line 4
    sget-object v0, Lxf;->a:[I

    iput-object v0, p0, Lxc;->b:[I

    sget-object v0, Lys;->c:[Ljava/lang/Object;

    iput-object v0, p0, Lxc;->c:[Ljava/lang/Object;

    invoke-static {p1}, Lyh;->d(I)I

    move-result p1

    .line 5
    invoke-direct {p0, p1}, Lxc;->i(I)V

    return-void
.end method

.method public synthetic constructor <init>([B)V
    .locals 0

    const/4 p1, 0x6

    .line 6
    invoke-direct {p0, p1}, Lxc;-><init>(I)V

    return-void
.end method

.method public static synthetic b(Lxc;I)Z
    .locals 17

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move/from16 v1, p1

    .line 5
    .line 6
    .line 7
    const v2, -0x3361d2af    # -8.293031E7f

    .line 8
    mul-int/2addr v2, v1

    .line 9
    .line 10
    shl-int/lit8 v3, v2, 0x10

    .line 11
    xor-int/2addr v2, v3

    .line 12
    .line 13
    ushr-int/lit8 v3, v2, 0x7

    .line 14
    .line 15
    iget v4, v0, Lxc;->d:I

    .line 16
    and-int/2addr v3, v4

    .line 17
    const/4 v6, 0x0

    .line 18
    .line 19
    :goto_0
    and-int/lit8 v7, v2, 0x7f

    .line 20
    .line 21
    iget-object v8, v0, Lxc;->a:[J

    .line 22
    .line 23
    and-int/lit8 v9, v3, 0x7

    .line 24
    .line 25
    shr-int/lit8 v10, v3, 0x3

    .line 26
    .line 27
    aget-wide v11, v8, v10

    .line 28
    .line 29
    shl-int/lit8 v9, v9, 0x3

    .line 30
    ushr-long/2addr v11, v9

    .line 31
    const/4 v13, 0x1

    .line 32
    add-int/2addr v10, v13

    .line 33
    .line 34
    aget-wide v14, v8, v10

    .line 35
    .line 36
    rsub-int/lit8 v8, v9, 0x40

    .line 37
    shl-long/2addr v14, v8

    .line 38
    int-to-long v8, v9

    .line 39
    neg-long v8, v8

    .line 40
    .line 41
    move/from16 v16, v6

    .line 42
    int-to-long v5, v7

    .line 43
    .line 44
    const/16 v7, 0x3f

    .line 45
    .line 46
    shr-long v7, v8, v7

    .line 47
    and-long/2addr v7, v14

    .line 48
    or-long/2addr v7, v11

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    const-wide v11, 0x101010101010101L

    .line 54
    mul-long/2addr v5, v11

    .line 55
    xor-long/2addr v5, v7

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    const-wide v11, -0x101010101010101L

    .line 61
    add-long/2addr v11, v5

    .line 62
    not-long v5, v5

    .line 63
    and-long/2addr v5, v11

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 69
    and-long/2addr v5, v11

    .line 70
    .line 71
    :goto_1
    const-wide/16 v14, 0x0

    .line 72
    .line 73
    cmp-long v9, v5, v14

    .line 74
    .line 75
    if-eqz v9, :cond_1

    .line 76
    .line 77
    .line 78
    invoke-static {v5, v6}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 79
    move-result v9

    .line 80
    .line 81
    shr-int/lit8 v9, v9, 0x3

    .line 82
    add-int/2addr v9, v3

    .line 83
    and-int/2addr v9, v4

    .line 84
    .line 85
    iget-object v14, v0, Lxc;->b:[I

    .line 86
    .line 87
    aget v14, v14, v9

    .line 88
    .line 89
    if-ne v14, v1, :cond_0

    .line 90
    .line 91
    if-ltz v9, :cond_2

    .line 92
    return v13

    .line 93
    .line 94
    :cond_0
    const-wide/16 v14, -0x1

    .line 95
    add-long/2addr v14, v5

    .line 96
    and-long/2addr v5, v14

    .line 97
    goto :goto_1

    .line 98
    :cond_1
    not-long v5, v7

    .line 99
    const/4 v9, 0x6

    .line 100
    shl-long/2addr v5, v9

    .line 101
    and-long/2addr v5, v7

    .line 102
    and-long/2addr v5, v11

    .line 103
    .line 104
    cmp-long v5, v5, v14

    .line 105
    .line 106
    if-nez v5, :cond_2

    .line 107
    .line 108
    add-int/lit8 v6, v16, 0x8

    .line 109
    add-int/2addr v3, v6

    .line 110
    and-int/2addr v3, v4

    .line 111
    goto :goto_0

    .line 112
    :cond_2
    const/4 v0, 0x0

    .line 113
    return v0
.end method

.method private final g(I)I
    .locals 9

    .line 1
    .line 2
    iget v0, p0, Lxc;->d:I

    .line 3
    and-int/2addr p1, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    .line 6
    :goto_0
    iget-object v2, p0, Lxc;->a:[J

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

.method private final h()V
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lxc;->d:I

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lyh;->a(I)I

    .line 6
    move-result v0

    .line 7
    .line 8
    iget v1, p0, Lxc;->e:I

    .line 9
    sub-int/2addr v0, v1

    .line 10
    .line 11
    iput v0, p0, Lxc;->f:I

    .line 12
    return-void
.end method

.method private final i(I)V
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
    iput p1, p0, Lxc;->d:I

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
    iput-object v0, p0, Lxc;->a:[J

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
    invoke-direct {p0}, Lxc;->h()V

    .line 57
    .line 58
    new-array v0, p1, [I

    .line 59
    .line 60
    iput-object v0, p0, Lxc;->b:[I

    .line 61
    .line 62
    new-array p1, p1, [Ljava/lang/Object;

    .line 63
    .line 64
    iput-object p1, p0, Lxc;->c:[Ljava/lang/Object;

    .line 65
    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/Object;
    .locals 14

    .line 1
    .line 2
    .line 3
    const v0, -0x3361d2af    # -8.293031E7f

    .line 4
    mul-int/2addr v0, p1

    .line 5
    .line 6
    shl-int/lit8 v1, v0, 0x10

    .line 7
    xor-int/2addr v0, v1

    .line 8
    .line 9
    ushr-int/lit8 v1, v0, 0x7

    .line 10
    .line 11
    iget v2, p0, Lxc;->d:I

    .line 12
    and-int/2addr v1, v2

    .line 13
    const/4 v3, 0x0

    .line 14
    .line 15
    :goto_0
    and-int/lit8 v4, v0, 0x7f

    .line 16
    .line 17
    iget-object v5, p0, Lxc;->a:[J

    .line 18
    .line 19
    and-int/lit8 v6, v1, 0x7

    .line 20
    .line 21
    shr-int/lit8 v7, v1, 0x3

    .line 22
    .line 23
    aget-wide v8, v5, v7

    .line 24
    .line 25
    shl-int/lit8 v6, v6, 0x3

    .line 26
    ushr-long/2addr v8, v6

    .line 27
    .line 28
    add-int/lit8 v7, v7, 0x1

    .line 29
    .line 30
    aget-wide v10, v5, v7

    .line 31
    .line 32
    rsub-int/lit8 v5, v6, 0x40

    .line 33
    shl-long/2addr v10, v5

    .line 34
    int-to-long v5, v6

    .line 35
    neg-long v5, v5

    .line 36
    int-to-long v12, v4

    .line 37
    .line 38
    const/16 v4, 0x3f

    .line 39
    .line 40
    shr-long v4, v5, v4

    .line 41
    and-long/2addr v4, v10

    .line 42
    or-long/2addr v4, v8

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    const-wide v6, 0x101010101010101L

    .line 48
    mul-long/2addr v12, v6

    .line 49
    .line 50
    xor-long v6, v4, v12

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    const-wide v8, -0x101010101010101L

    .line 56
    add-long/2addr v8, v6

    .line 57
    not-long v6, v6

    .line 58
    and-long/2addr v6, v8

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 64
    and-long/2addr v6, v8

    .line 65
    .line 66
    :goto_1
    const-wide/16 v10, 0x0

    .line 67
    .line 68
    cmp-long v12, v6, v10

    .line 69
    .line 70
    if-eqz v12, :cond_1

    .line 71
    .line 72
    .line 73
    invoke-static {v6, v7}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 74
    move-result v10

    .line 75
    .line 76
    shr-int/lit8 v10, v10, 0x3

    .line 77
    add-int/2addr v10, v1

    .line 78
    and-int/2addr v10, v2

    .line 79
    .line 80
    iget-object v11, p0, Lxc;->b:[I

    .line 81
    .line 82
    aget v11, v11, v10

    .line 83
    .line 84
    if-ne v11, p1, :cond_0

    .line 85
    goto :goto_2

    .line 86
    .line 87
    :cond_0
    const-wide/16 v10, -0x1

    .line 88
    add-long/2addr v10, v6

    .line 89
    and-long/2addr v6, v10

    .line 90
    goto :goto_1

    .line 91
    :cond_1
    not-long v6, v4

    .line 92
    const/4 v12, 0x6

    .line 93
    shl-long/2addr v6, v12

    .line 94
    and-long/2addr v4, v6

    .line 95
    and-long/2addr v4, v8

    .line 96
    .line 97
    cmp-long v4, v4, v10

    .line 98
    .line 99
    if-eqz v4, :cond_3

    .line 100
    const/4 v10, -0x1

    .line 101
    .line 102
    :goto_2
    if-ltz v10, :cond_2

    .line 103
    .line 104
    iget-object p0, p0, Lxc;->c:[Ljava/lang/Object;

    .line 105
    .line 106
    aget-object p0, p0, v10

    .line 107
    return-object p0

    .line 108
    :cond_2
    const/4 p0, 0x0

    .line 109
    return-object p0

    .line 110
    .line 111
    :cond_3
    add-int/lit8 v3, v3, 0x8

    .line 112
    add-int/2addr v1, v3

    .line 113
    and-int/2addr v1, v2

    .line 114
    goto :goto_0
.end method

.method public final c(I)I
    .locals 34

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move/from16 v1, p1

    .line 5
    .line 6
    .line 7
    const v2, -0x3361d2af    # -8.293031E7f

    .line 8
    .line 9
    mul-int v3, v1, v2

    .line 10
    .line 11
    shl-int/lit8 v4, v3, 0x10

    .line 12
    xor-int/2addr v3, v4

    .line 13
    .line 14
    ushr-int/lit8 v4, v3, 0x7

    .line 15
    .line 16
    iget v5, v0, Lxc;->d:I

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    const/4 v7, 0x0

    .line 20
    move v8, v7

    .line 21
    .line 22
    :goto_0
    and-int/lit8 v9, v3, 0x7f

    .line 23
    .line 24
    iget-object v10, v0, Lxc;->a:[J

    .line 25
    .line 26
    and-int/lit8 v11, v6, 0x7

    .line 27
    .line 28
    shr-int/lit8 v12, v6, 0x3

    .line 29
    .line 30
    aget-wide v13, v10, v12

    .line 31
    .line 32
    shl-int/lit8 v11, v11, 0x3

    .line 33
    ushr-long/2addr v13, v11

    .line 34
    const/4 v15, 0x1

    .line 35
    add-int/2addr v12, v15

    .line 36
    .line 37
    aget-wide v16, v10, v12

    .line 38
    .line 39
    rsub-int/lit8 v10, v11, 0x40

    .line 40
    .line 41
    shl-long v16, v16, v10

    .line 42
    int-to-long v10, v11

    .line 43
    neg-long v10, v10

    .line 44
    .line 45
    move/from16 v18, v3

    .line 46
    int-to-long v2, v9

    .line 47
    .line 48
    const/16 v9, 0x3f

    .line 49
    .line 50
    shr-long v9, v10, v9

    .line 51
    .line 52
    and-long v9, v16, v9

    .line 53
    or-long/2addr v9, v13

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    const-wide v13, 0x101010101010101L

    .line 59
    mul-long/2addr v13, v2

    .line 60
    xor-long/2addr v13, v9

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    const-wide v16, -0x101010101010101L

    .line 66
    .line 67
    add-long v16, v13, v16

    .line 68
    not-long v13, v13

    .line 69
    .line 70
    and-long v13, v16, v13

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 76
    .line 77
    and-long v13, v13, v16

    .line 78
    .line 79
    :goto_1
    const-wide/16 v19, 0x0

    .line 80
    .line 81
    cmp-long v11, v13, v19

    .line 82
    .line 83
    if-eqz v11, :cond_1

    .line 84
    .line 85
    .line 86
    invoke-static {v13, v14}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 87
    move-result v11

    .line 88
    .line 89
    shr-int/lit8 v11, v11, 0x3

    .line 90
    add-int/2addr v11, v6

    .line 91
    and-int/2addr v11, v5

    .line 92
    .line 93
    iget-object v12, v0, Lxc;->b:[I

    .line 94
    .line 95
    aget v12, v12, v11

    .line 96
    .line 97
    if-ne v12, v1, :cond_0

    .line 98
    return v11

    .line 99
    .line 100
    :cond_0
    const-wide/16 v11, -0x1

    .line 101
    add-long/2addr v11, v13

    .line 102
    and-long/2addr v13, v11

    .line 103
    goto :goto_1

    .line 104
    :cond_1
    not-long v11, v9

    .line 105
    const/4 v13, 0x6

    .line 106
    shl-long/2addr v11, v13

    .line 107
    and-long/2addr v9, v11

    .line 108
    .line 109
    and-long v9, v9, v16

    .line 110
    .line 111
    cmp-long v9, v9, v19

    .line 112
    .line 113
    const/16 v10, 0x8

    .line 114
    .line 115
    if-eqz v9, :cond_e

    .line 116
    .line 117
    .line 118
    invoke-direct {v0, v4}, Lxc;->g(I)I

    .line 119
    move-result v1

    .line 120
    .line 121
    iget v5, v0, Lxc;->f:I

    .line 122
    .line 123
    const-wide/16 v13, 0xff

    .line 124
    const/4 v6, 0x7

    .line 125
    .line 126
    if-nez v5, :cond_c

    .line 127
    .line 128
    iget-object v5, v0, Lxc;->a:[J

    .line 129
    .line 130
    shr-int/lit8 v11, v1, 0x3

    .line 131
    .line 132
    aget-wide v11, v5, v11

    .line 133
    .line 134
    and-int/lit8 v5, v1, 0x7

    .line 135
    .line 136
    shl-int/lit8 v5, v5, 0x3

    .line 137
    shr-long/2addr v11, v5

    .line 138
    and-long/2addr v11, v13

    .line 139
    .line 140
    const-wide/16 v18, 0xfe

    .line 141
    .line 142
    cmp-long v5, v11, v18

    .line 143
    .line 144
    if-nez v5, :cond_2

    .line 145
    .line 146
    goto/16 :goto_9

    .line 147
    .line 148
    :cond_2
    iget v1, v0, Lxc;->d:I

    .line 149
    .line 150
    if-le v1, v10, :cond_9

    .line 151
    .line 152
    iget v5, v0, Lxc;->e:I

    .line 153
    int-to-long v11, v5

    .line 154
    int-to-long v8, v1

    .line 155
    .line 156
    const-wide/16 v24, 0x20

    .line 157
    .line 158
    mul-long v11, v11, v24

    .line 159
    .line 160
    const-wide/16 v24, 0x19

    .line 161
    .line 162
    mul-long v8, v8, v24

    .line 163
    .line 164
    .line 165
    invoke-static {v11, v12, v8, v9}, La;->t(JJ)I

    .line 166
    move-result v1

    .line 167
    .line 168
    if-gtz v1, :cond_9

    .line 169
    .line 170
    iget-object v1, v0, Lxc;->a:[J

    .line 171
    .line 172
    iget v5, v0, Lxc;->d:I

    .line 173
    .line 174
    iget-object v8, v0, Lxc;->b:[I

    .line 175
    .line 176
    iget-object v9, v0, Lxc;->c:[Ljava/lang/Object;

    .line 177
    .line 178
    add-int/lit8 v11, v5, 0x7

    .line 179
    move v12, v7

    .line 180
    .line 181
    :goto_2
    shr-int/lit8 v15, v11, 0x3

    .line 182
    .line 183
    if-ge v12, v15, :cond_3

    .line 184
    .line 185
    aget-wide v24, v1, v12

    .line 186
    .line 187
    move/from16 p1, v11

    .line 188
    .line 189
    and-long v10, v24, v16

    .line 190
    not-long v13, v10

    .line 191
    ushr-long/2addr v10, v6

    .line 192
    add-long/2addr v13, v10

    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    const-wide v10, -0x101010101010102L

    .line 198
    and-long/2addr v10, v13

    .line 199
    .line 200
    aput-wide v10, v1, v12

    .line 201
    .line 202
    add-int/lit8 v12, v12, 0x1

    .line 203
    .line 204
    move/from16 v11, p1

    .line 205
    .line 206
    const/16 v10, 0x8

    .line 207
    .line 208
    const-wide/16 v13, 0xff

    .line 209
    goto :goto_2

    .line 210
    .line 211
    .line 212
    :cond_3
    invoke-static {v1}, Lrkk;->aU([J)I

    .line 213
    move-result v10

    .line 214
    .line 215
    add-int/lit8 v11, v10, -0x1

    .line 216
    .line 217
    aget-wide v12, v1, v11

    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    const-wide v16, 0xffffffffffffffL

    .line 223
    .line 224
    and-long v12, v12, v16

    .line 225
    .line 226
    const-wide/high16 v26, -0x100000000000000L

    .line 227
    .line 228
    or-long v12, v12, v26

    .line 229
    .line 230
    aput-wide v12, v1, v11

    .line 231
    .line 232
    aget-wide v11, v1, v7

    .line 233
    .line 234
    aput-wide v11, v1, v10

    .line 235
    move v10, v7

    .line 236
    .line 237
    :goto_3
    if-eq v10, v5, :cond_8

    .line 238
    .line 239
    shr-int/lit8 v11, v10, 0x3

    .line 240
    .line 241
    aget-wide v12, v1, v11

    .line 242
    .line 243
    and-int/lit8 v14, v10, 0x7

    .line 244
    .line 245
    shl-int/lit8 v14, v14, 0x3

    .line 246
    shr-long/2addr v12, v14

    .line 247
    .line 248
    const-wide/16 v24, 0xff

    .line 249
    .line 250
    and-long v12, v12, v24

    .line 251
    .line 252
    const-wide/16 v22, 0x80

    .line 253
    .line 254
    cmp-long v26, v12, v22

    .line 255
    .line 256
    if-nez v26, :cond_4

    .line 257
    .line 258
    :goto_4
    add-int/lit8 v10, v10, 0x1

    .line 259
    goto :goto_3

    .line 260
    .line 261
    :cond_4
    cmp-long v12, v12, v18

    .line 262
    .line 263
    if-eqz v12, :cond_5

    .line 264
    goto :goto_4

    .line 265
    .line 266
    :cond_5
    aget v12, v8, v10

    .line 267
    .line 268
    .line 269
    const v13, -0x3361d2af    # -8.293031E7f

    .line 270
    .line 271
    mul-int v21, v12, v13

    .line 272
    .line 273
    shl-int/lit8 v13, v21, 0x10

    .line 274
    .line 275
    xor-int v13, v21, v13

    .line 276
    .line 277
    and-int/lit8 v12, v13, 0x7f

    .line 278
    ushr-int/2addr v13, v6

    .line 279
    .line 280
    .line 281
    invoke-direct {v0, v13}, Lxc;->g(I)I

    .line 282
    move-result v26

    .line 283
    and-int/2addr v13, v5

    .line 284
    .line 285
    sub-int v27, v26, v13

    .line 286
    .line 287
    and-int v27, v27, v5

    .line 288
    .line 289
    const/16 v15, 0x8

    .line 290
    .line 291
    div-int/lit8 v6, v27, 0x8

    .line 292
    .line 293
    sub-int v13, v10, v13

    .line 294
    and-int/2addr v13, v5

    .line 295
    div-int/2addr v13, v15

    .line 296
    .line 297
    move-object/from16 v28, v8

    .line 298
    int-to-long v7, v12

    .line 299
    .line 300
    const-wide/high16 v29, -0x8000000000000000L

    .line 301
    .line 302
    if-ne v6, v13, :cond_6

    .line 303
    .line 304
    move/from16 v31, v5

    .line 305
    .line 306
    const-wide/16 v12, 0xff

    .line 307
    .line 308
    shl-long v5, v12, v14

    .line 309
    not-long v5, v5

    .line 310
    .line 311
    aget-wide v12, v1, v11

    .line 312
    and-long/2addr v5, v12

    .line 313
    shl-long/2addr v7, v14

    .line 314
    or-long/2addr v5, v7

    .line 315
    .line 316
    aput-wide v5, v1, v11

    .line 317
    .line 318
    .line 319
    invoke-static {v1}, Lrkk;->aU([J)I

    .line 320
    move-result v5

    .line 321
    const/4 v6, 0x0

    .line 322
    .line 323
    aget-wide v7, v1, v6

    .line 324
    .line 325
    and-long v6, v7, v16

    .line 326
    .line 327
    or-long v6, v6, v29

    .line 328
    .line 329
    aput-wide v6, v1, v5

    .line 330
    .line 331
    add-int/lit8 v10, v10, 0x1

    .line 332
    .line 333
    move-object/from16 v8, v28

    .line 334
    .line 335
    move/from16 v5, v31

    .line 336
    const/4 v6, 0x7

    .line 337
    const/4 v7, 0x0

    .line 338
    goto :goto_3

    .line 339
    .line 340
    :cond_6
    move/from16 v31, v5

    .line 341
    .line 342
    shr-int/lit8 v5, v26, 0x3

    .line 343
    .line 344
    aget-wide v12, v1, v5

    .line 345
    .line 346
    and-int/lit8 v6, v26, 0x7

    .line 347
    .line 348
    shl-int/lit8 v6, v6, 0x3

    .line 349
    shl-long/2addr v7, v6

    .line 350
    .line 351
    move-wide/from16 v32, v2

    .line 352
    .line 353
    const-wide/16 v24, 0xff

    .line 354
    .line 355
    shl-long v2, v24, v6

    .line 356
    not-long v2, v2

    .line 357
    and-long/2addr v2, v12

    .line 358
    shr-long/2addr v12, v6

    .line 359
    .line 360
    and-long v12, v12, v24

    .line 361
    .line 362
    const-wide/16 v22, 0x80

    .line 363
    .line 364
    cmp-long v6, v12, v22

    .line 365
    .line 366
    if-nez v6, :cond_7

    .line 367
    .line 368
    shl-long v12, v24, v14

    .line 369
    not-long v12, v12

    .line 370
    or-long/2addr v2, v7

    .line 371
    .line 372
    aput-wide v2, v1, v5

    .line 373
    .line 374
    aget-wide v2, v1, v11

    .line 375
    and-long/2addr v2, v12

    .line 376
    .line 377
    shl-long v5, v22, v14

    .line 378
    or-long/2addr v2, v5

    .line 379
    .line 380
    aput-wide v2, v1, v11

    .line 381
    .line 382
    aget v2, v28, v10

    .line 383
    .line 384
    aput v2, v28, v26

    .line 385
    const/4 v2, 0x0

    .line 386
    .line 387
    aput v2, v28, v10

    .line 388
    .line 389
    aget-object v2, v9, v10

    .line 390
    .line 391
    aput-object v2, v9, v26

    .line 392
    const/4 v2, 0x0

    .line 393
    .line 394
    aput-object v2, v9, v10

    .line 395
    goto :goto_5

    .line 396
    :cond_7
    or-long/2addr v2, v7

    .line 397
    .line 398
    aput-wide v2, v1, v5

    .line 399
    .line 400
    aget v2, v28, v26

    .line 401
    .line 402
    aget v3, v28, v10

    .line 403
    .line 404
    aput v3, v28, v26

    .line 405
    .line 406
    aput v2, v28, v10

    .line 407
    .line 408
    aget-object v2, v9, v26

    .line 409
    .line 410
    aget-object v3, v9, v10

    .line 411
    .line 412
    aput-object v3, v9, v26

    .line 413
    .line 414
    aput-object v2, v9, v10

    .line 415
    .line 416
    add-int/lit8 v10, v10, -0x1

    .line 417
    .line 418
    .line 419
    :goto_5
    invoke-static {v1}, Lrkk;->aU([J)I

    .line 420
    move-result v2

    .line 421
    const/4 v3, 0x0

    .line 422
    .line 423
    aget-wide v5, v1, v3

    .line 424
    .line 425
    and-long v5, v5, v16

    .line 426
    .line 427
    or-long v5, v5, v29

    .line 428
    .line 429
    aput-wide v5, v1, v2

    .line 430
    const/4 v2, 0x1

    .line 431
    add-int/2addr v10, v2

    .line 432
    move v7, v3

    .line 433
    .line 434
    move-object/from16 v8, v28

    .line 435
    .line 436
    move/from16 v5, v31

    .line 437
    .line 438
    move-wide/from16 v2, v32

    .line 439
    const/4 v6, 0x7

    .line 440
    .line 441
    goto/16 :goto_3

    .line 442
    .line 443
    :cond_8
    move-wide/from16 v32, v2

    .line 444
    move v3, v7

    .line 445
    .line 446
    .line 447
    invoke-direct/range {p0 .. p0}, Lxc;->h()V

    .line 448
    .line 449
    goto/16 :goto_8

    .line 450
    .line 451
    :cond_9
    move-wide/from16 v32, v2

    .line 452
    move v3, v7

    .line 453
    .line 454
    iget v1, v0, Lxc;->d:I

    .line 455
    .line 456
    .line 457
    invoke-static {v1}, Lyh;->b(I)I

    .line 458
    move-result v1

    .line 459
    .line 460
    iget-object v2, v0, Lxc;->a:[J

    .line 461
    .line 462
    iget-object v5, v0, Lxc;->b:[I

    .line 463
    .line 464
    iget-object v6, v0, Lxc;->c:[Ljava/lang/Object;

    .line 465
    .line 466
    iget v7, v0, Lxc;->d:I

    .line 467
    .line 468
    .line 469
    invoke-direct {v0, v1}, Lxc;->i(I)V

    .line 470
    .line 471
    iget-object v1, v0, Lxc;->a:[J

    .line 472
    .line 473
    iget-object v8, v0, Lxc;->b:[I

    .line 474
    .line 475
    iget-object v9, v0, Lxc;->c:[Ljava/lang/Object;

    .line 476
    .line 477
    iget v10, v0, Lxc;->d:I

    .line 478
    move v11, v3

    .line 479
    .line 480
    :goto_6
    if-ge v11, v7, :cond_b

    .line 481
    .line 482
    shr-int/lit8 v12, v11, 0x3

    .line 483
    .line 484
    aget-wide v12, v2, v12

    .line 485
    .line 486
    and-int/lit8 v14, v11, 0x7

    .line 487
    .line 488
    shl-int/lit8 v14, v14, 0x3

    .line 489
    shr-long/2addr v12, v14

    .line 490
    .line 491
    const-wide/16 v14, 0xff

    .line 492
    and-long/2addr v12, v14

    .line 493
    .line 494
    const-wide/16 v14, 0x80

    .line 495
    .line 496
    cmp-long v12, v12, v14

    .line 497
    .line 498
    if-gez v12, :cond_a

    .line 499
    .line 500
    aget v12, v5, v11

    .line 501
    .line 502
    .line 503
    const v13, -0x3361d2af    # -8.293031E7f

    .line 504
    .line 505
    mul-int v14, v12, v13

    .line 506
    .line 507
    shl-int/lit8 v15, v14, 0x10

    .line 508
    xor-int/2addr v14, v15

    .line 509
    .line 510
    ushr-int/lit8 v15, v14, 0x7

    .line 511
    .line 512
    .line 513
    invoke-direct {v0, v15}, Lxc;->g(I)I

    .line 514
    move-result v15

    .line 515
    .line 516
    and-int/lit8 v14, v14, 0x7f

    .line 517
    .line 518
    shr-int/lit8 v16, v15, 0x3

    .line 519
    .line 520
    and-int/lit8 v17, v15, 0x7

    .line 521
    .line 522
    shl-int/lit8 v17, v17, 0x3

    .line 523
    .line 524
    aget-wide v18, v1, v16

    .line 525
    .line 526
    move/from16 v21, v4

    .line 527
    .line 528
    const-wide/16 v24, 0xff

    .line 529
    .line 530
    shl-long v3, v24, v17

    .line 531
    not-long v3, v3

    .line 532
    .line 533
    and-long v3, v18, v3

    .line 534
    int-to-long v13, v14

    .line 535
    .line 536
    shl-long v13, v13, v17

    .line 537
    or-long/2addr v3, v13

    .line 538
    .line 539
    aput-wide v3, v1, v16

    .line 540
    .line 541
    add-int/lit8 v13, v15, -0x7

    .line 542
    and-int/2addr v13, v10

    .line 543
    const/4 v14, 0x7

    .line 544
    .line 545
    and-int/lit8 v16, v10, 0x7

    .line 546
    .line 547
    add-int v13, v13, v16

    .line 548
    .line 549
    shr-int/lit8 v13, v13, 0x3

    .line 550
    .line 551
    aput-wide v3, v1, v13

    .line 552
    .line 553
    aput v12, v8, v15

    .line 554
    .line 555
    aget-object v3, v6, v11

    .line 556
    .line 557
    aput-object v3, v9, v15

    .line 558
    goto :goto_7

    .line 559
    .line 560
    :cond_a
    move/from16 v21, v4

    .line 561
    .line 562
    :goto_7
    add-int/lit8 v11, v11, 0x1

    .line 563
    .line 564
    move/from16 v4, v21

    .line 565
    const/4 v3, 0x0

    .line 566
    goto :goto_6

    .line 567
    :cond_b
    :goto_8
    move v2, v4

    .line 568
    .line 569
    .line 570
    invoke-direct {v0, v2}, Lxc;->g(I)I

    .line 571
    move-result v1

    .line 572
    goto :goto_a

    .line 573
    .line 574
    :cond_c
    :goto_9
    move-wide/from16 v32, v2

    .line 575
    .line 576
    :goto_a
    iget v2, v0, Lxc;->e:I

    .line 577
    const/4 v3, 0x1

    .line 578
    add-int/2addr v2, v3

    .line 579
    .line 580
    iput v2, v0, Lxc;->e:I

    .line 581
    .line 582
    iget v2, v0, Lxc;->f:I

    .line 583
    .line 584
    iget-object v4, v0, Lxc;->a:[J

    .line 585
    .line 586
    shr-int/lit8 v5, v1, 0x3

    .line 587
    .line 588
    aget-wide v6, v4, v5

    .line 589
    .line 590
    and-int/lit8 v8, v1, 0x7

    .line 591
    .line 592
    shl-int/lit8 v8, v8, 0x3

    .line 593
    .line 594
    shr-long v9, v6, v8

    .line 595
    .line 596
    const-wide/16 v11, 0xff

    .line 597
    and-long/2addr v9, v11

    .line 598
    .line 599
    const-wide/16 v13, 0x80

    .line 600
    .line 601
    cmp-long v9, v9, v13

    .line 602
    .line 603
    if-nez v9, :cond_d

    .line 604
    goto :goto_b

    .line 605
    :cond_d
    const/4 v3, 0x0

    .line 606
    :goto_b
    sub-int/2addr v2, v3

    .line 607
    .line 608
    iput v2, v0, Lxc;->f:I

    .line 609
    .line 610
    iget v0, v0, Lxc;->d:I

    .line 611
    .line 612
    shl-long v2, v11, v8

    .line 613
    not-long v2, v2

    .line 614
    and-long/2addr v2, v6

    .line 615
    .line 616
    shl-long v6, v32, v8

    .line 617
    or-long/2addr v2, v6

    .line 618
    .line 619
    aput-wide v2, v4, v5

    .line 620
    .line 621
    add-int/lit8 v5, v1, -0x7

    .line 622
    and-int/2addr v5, v0

    .line 623
    const/4 v6, 0x7

    .line 624
    and-int/2addr v0, v6

    .line 625
    add-int/2addr v5, v0

    .line 626
    .line 627
    shr-int/lit8 v0, v5, 0x3

    .line 628
    .line 629
    aput-wide v2, v4, v0

    .line 630
    return v1

    .line 631
    :cond_e
    move v2, v4

    .line 632
    move v3, v10

    .line 633
    add-int/2addr v8, v3

    .line 634
    add-int/2addr v6, v8

    .line 635
    and-int/2addr v6, v5

    .line 636
    .line 637
    move/from16 v3, v18

    .line 638
    .line 639
    .line 640
    const v2, -0x3361d2af    # -8.293031E7f

    .line 641
    const/4 v7, 0x0

    .line 642
    .line 643
    goto/16 :goto_0
.end method

.method public final d(I)Ljava/lang/Object;
    .locals 14

    .line 1
    .line 2
    .line 3
    const v0, -0x3361d2af    # -8.293031E7f

    .line 4
    mul-int/2addr v0, p1

    .line 5
    .line 6
    shl-int/lit8 v1, v0, 0x10

    .line 7
    xor-int/2addr v0, v1

    .line 8
    .line 9
    ushr-int/lit8 v1, v0, 0x7

    .line 10
    .line 11
    iget v2, p0, Lxc;->d:I

    .line 12
    and-int/2addr v1, v2

    .line 13
    const/4 v3, 0x0

    .line 14
    .line 15
    :goto_0
    and-int/lit8 v4, v0, 0x7f

    .line 16
    .line 17
    iget-object v5, p0, Lxc;->a:[J

    .line 18
    .line 19
    and-int/lit8 v6, v1, 0x7

    .line 20
    .line 21
    shr-int/lit8 v7, v1, 0x3

    .line 22
    .line 23
    aget-wide v8, v5, v7

    .line 24
    .line 25
    shl-int/lit8 v6, v6, 0x3

    .line 26
    ushr-long/2addr v8, v6

    .line 27
    .line 28
    add-int/lit8 v7, v7, 0x1

    .line 29
    .line 30
    aget-wide v10, v5, v7

    .line 31
    .line 32
    rsub-int/lit8 v5, v6, 0x40

    .line 33
    shl-long/2addr v10, v5

    .line 34
    int-to-long v5, v6

    .line 35
    neg-long v5, v5

    .line 36
    int-to-long v12, v4

    .line 37
    .line 38
    const/16 v4, 0x3f

    .line 39
    .line 40
    shr-long v4, v5, v4

    .line 41
    and-long/2addr v4, v10

    .line 42
    or-long/2addr v4, v8

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    const-wide v6, 0x101010101010101L

    .line 48
    mul-long/2addr v12, v6

    .line 49
    .line 50
    xor-long v6, v4, v12

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    const-wide v8, -0x101010101010101L

    .line 56
    add-long/2addr v8, v6

    .line 57
    not-long v6, v6

    .line 58
    and-long/2addr v6, v8

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 64
    and-long/2addr v6, v8

    .line 65
    .line 66
    :goto_1
    const-wide/16 v10, 0x0

    .line 67
    .line 68
    cmp-long v12, v6, v10

    .line 69
    const/4 v13, -0x1

    .line 70
    .line 71
    if-eqz v12, :cond_1

    .line 72
    .line 73
    .line 74
    invoke-static {v6, v7}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 75
    move-result v10

    .line 76
    .line 77
    shr-int/lit8 v10, v10, 0x3

    .line 78
    add-int/2addr v10, v1

    .line 79
    and-int/2addr v10, v2

    .line 80
    .line 81
    iget-object v11, p0, Lxc;->b:[I

    .line 82
    .line 83
    aget v11, v11, v10

    .line 84
    .line 85
    if-ne v11, p1, :cond_0

    .line 86
    goto :goto_2

    .line 87
    .line 88
    :cond_0
    const-wide/16 v10, -0x1

    .line 89
    add-long/2addr v10, v6

    .line 90
    and-long/2addr v6, v10

    .line 91
    goto :goto_1

    .line 92
    :cond_1
    not-long v6, v4

    .line 93
    const/4 v12, 0x6

    .line 94
    shl-long/2addr v6, v12

    .line 95
    and-long/2addr v4, v6

    .line 96
    and-long/2addr v4, v8

    .line 97
    .line 98
    cmp-long v4, v4, v10

    .line 99
    .line 100
    if-eqz v4, :cond_3

    .line 101
    move v10, v13

    .line 102
    :goto_2
    const/4 p1, 0x0

    .line 103
    .line 104
    if-ltz v10, :cond_2

    .line 105
    .line 106
    iget v0, p0, Lxc;->e:I

    .line 107
    add-int/2addr v0, v13

    .line 108
    .line 109
    iput v0, p0, Lxc;->e:I

    .line 110
    .line 111
    iget-object v0, p0, Lxc;->a:[J

    .line 112
    .line 113
    iget v1, p0, Lxc;->d:I

    .line 114
    .line 115
    shr-int/lit8 v2, v10, 0x3

    .line 116
    .line 117
    aget-wide v3, v0, v2

    .line 118
    .line 119
    and-int/lit8 v5, v10, 0x7

    .line 120
    .line 121
    shl-int/lit8 v5, v5, 0x3

    .line 122
    .line 123
    const-wide/16 v6, 0xff

    .line 124
    shl-long/2addr v6, v5

    .line 125
    not-long v6, v6

    .line 126
    and-long/2addr v3, v6

    .line 127
    .line 128
    const-wide/16 v6, 0xfe

    .line 129
    .line 130
    shl-long v5, v6, v5

    .line 131
    or-long/2addr v3, v5

    .line 132
    .line 133
    aput-wide v3, v0, v2

    .line 134
    .line 135
    add-int/lit8 v2, v10, -0x7

    .line 136
    and-int/2addr v2, v1

    .line 137
    .line 138
    and-int/lit8 v1, v1, 0x7

    .line 139
    add-int/2addr v2, v1

    .line 140
    .line 141
    shr-int/lit8 v1, v2, 0x3

    .line 142
    .line 143
    aput-wide v3, v0, v1

    .line 144
    .line 145
    iget-object p0, p0, Lxc;->c:[Ljava/lang/Object;

    .line 146
    .line 147
    aget-object v0, p0, v10

    .line 148
    .line 149
    aput-object p1, p0, v10

    .line 150
    return-object v0

    .line 151
    :cond_2
    return-object p1

    .line 152
    .line 153
    :cond_3
    add-int/lit8 v3, v3, 0x8

    .line 154
    add-int/2addr v1, v3

    .line 155
    and-int/2addr v1, v2

    .line 156
    .line 157
    goto/16 :goto_0
.end method

.method public final e()V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput v0, p0, Lxc;->e:I

    .line 4
    .line 5
    iget-object v1, p0, Lxc;->a:[J

    .line 6
    .line 7
    sget-object v2, Lyh;->a:[J

    .line 8
    .line 9
    if-eq v1, v2, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lxc;->a:[J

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
    iget-object v1, p0, Lxc;->a:[J

    .line 22
    .line 23
    iget v2, p0, Lxc;->d:I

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
    iget-object v1, p0, Lxc;->c:[Ljava/lang/Object;

    .line 42
    const/4 v2, 0x0

    .line 43
    .line 44
    iget v3, p0, Lxc;->d:I

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v2, v0, v3}, Lrkk;->aR([Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0}, Lxc;->h()V

    .line 51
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
    instance-of v3, v1, Lxc;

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
    check-cast v1, Lxc;

    .line 17
    .line 18
    iget v3, v1, Lxc;->e:I

    .line 19
    .line 20
    iget v5, v0, Lxc;->e:I

    .line 21
    .line 22
    if-eq v3, v5, :cond_2

    .line 23
    return v4

    .line 24
    .line 25
    :cond_2
    iget-object v3, v0, Lxc;->b:[I

    .line 26
    .line 27
    iget-object v5, v0, Lxc;->c:[Ljava/lang/Object;

    .line 28
    .line 29
    iget-object v0, v0, Lxc;->a:[J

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
    aget v14, v3, v12

    .line 78
    .line 79
    aget-object v12, v5, v12

    .line 80
    .line 81
    if-nez v12, :cond_4

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v14}, Lxc;->a(I)Ljava/lang/Object;

    .line 85
    move-result-object v12

    .line 86
    .line 87
    if-nez v12, :cond_3

    .line 88
    .line 89
    .line 90
    invoke-static {v1, v14}, Lxc;->b(Lxc;I)Z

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
    invoke-virtual {v1, v14}, Lxc;->a(I)Ljava/lang/Object;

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

.method public final f(ILjava/lang/Object;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lxc;->c(I)I

    .line 4
    move-result v0

    .line 5
    .line 6
    iget-object v1, p0, Lxc;->b:[I

    .line 7
    .line 8
    aput p1, v1, v0

    .line 9
    .line 10
    iget-object p0, p0, Lxc;->c:[Ljava/lang/Object;

    .line 11
    .line 12
    aput-object p2, p0, v0

    .line 13
    return-void
.end method

.method public final hashCode()I
    .locals 17

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget-object v1, v0, Lxc;->b:[I

    .line 5
    .line 6
    iget-object v2, v0, Lxc;->c:[Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v0, v0, Lxc;->a:[J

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
    aget v13, v1, v11

    .line 59
    .line 60
    aget-object v11, v2, v11

    .line 61
    .line 62
    if-eqz v11, :cond_0

    .line 63
    .line 64
    .line 65
    invoke-virtual {v11}, Ljava/lang/Object;->hashCode()I

    .line 66
    move-result v11

    .line 67
    goto :goto_2

    .line 68
    :cond_0
    move v11, v4

    .line 69
    :goto_2
    xor-int/2addr v11, v13

    .line 70
    add-int/2addr v6, v11

    .line 71
    :cond_1
    shr-long/2addr v7, v12

    .line 72
    .line 73
    add-int/lit8 v10, v10, 0x1

    .line 74
    goto :goto_1

    .line 75
    .line 76
    :cond_2
    if-ne v11, v12, :cond_4

    .line 77
    .line 78
    :cond_3
    if-eq v5, v3, :cond_4

    .line 79
    .line 80
    add-int/lit8 v5, v5, 0x1

    .line 81
    goto :goto_0

    .line 82
    :cond_4
    move v4, v6

    .line 83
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
    iget v1, v0, Lxc;->e:I

    .line 5
    .line 6
    if-eqz v1, :cond_5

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
    iget-object v2, v0, Lxc;->b:[I

    .line 16
    .line 17
    iget-object v3, v0, Lxc;->c:[Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v4, v0, Lxc;->a:[J

    .line 20
    array-length v5, v4

    .line 21
    .line 22
    add-int/lit8 v5, v5, -0x2

    .line 23
    .line 24
    if-ltz v5, :cond_4

    .line 25
    const/4 v6, 0x0

    .line 26
    move v7, v6

    .line 27
    move v8, v7

    .line 28
    .line 29
    :goto_0
    aget-wide v9, v4, v7

    .line 30
    not-long v11, v9

    .line 31
    const/4 v13, 0x7

    .line 32
    shl-long/2addr v11, v13

    .line 33
    and-long/2addr v11, v9

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 39
    and-long/2addr v11, v13

    .line 40
    .line 41
    cmp-long v11, v11, v13

    .line 42
    .line 43
    if-eqz v11, :cond_3

    .line 44
    .line 45
    sub-int v11, v7, v5

    .line 46
    not-int v11, v11

    .line 47
    .line 48
    ushr-int/lit8 v11, v11, 0x1f

    .line 49
    move v12, v6

    .line 50
    .line 51
    :goto_1
    const/16 v13, 0x8

    .line 52
    .line 53
    rsub-int/lit8 v14, v11, 0x8

    .line 54
    .line 55
    if-ge v12, v14, :cond_2

    .line 56
    .line 57
    const-wide/16 v14, 0xff

    .line 58
    and-long/2addr v14, v9

    .line 59
    .line 60
    const-wide/16 v16, 0x80

    .line 61
    .line 62
    cmp-long v14, v14, v16

    .line 63
    .line 64
    if-gez v14, :cond_1

    .line 65
    .line 66
    shl-int/lit8 v14, v7, 0x3

    .line 67
    add-int/2addr v14, v12

    .line 68
    .line 69
    aget v15, v2, v14

    .line 70
    .line 71
    aget-object v14, v3, v14

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    const-string v15, "="

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    if-ne v14, v0, :cond_0

    .line 82
    .line 83
    const-string v14, "(this)"

    .line 84
    .line 85
    .line 86
    :cond_0
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    add-int/lit8 v8, v8, 0x1

    .line 89
    .line 90
    iget v14, v0, Lxc;->e:I

    .line 91
    .line 92
    if-ge v8, v14, :cond_1

    .line 93
    .line 94
    const-string v14, ", "

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    :cond_1
    shr-long/2addr v9, v13

    .line 99
    .line 100
    add-int/lit8 v12, v12, 0x1

    .line 101
    goto :goto_1

    .line 102
    .line 103
    :cond_2
    if-ne v14, v13, :cond_4

    .line 104
    .line 105
    :cond_3
    if-eq v7, v5, :cond_4

    .line 106
    .line 107
    add-int/lit8 v7, v7, 0x1

    .line 108
    goto :goto_0

    .line 109
    .line 110
    :cond_4
    const/16 v0, 0x7d

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    move-result-object v0

    .line 118
    return-object v0

    .line 119
    .line 120
    :cond_5
    const-string v0, "{}"

    .line 121
    return-object v0
.end method
