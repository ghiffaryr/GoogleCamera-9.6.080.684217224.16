.class public final Lyg;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:[J

.field public b:[Ljava/lang/Object;

.field public c:[Ljava/lang/Object;

.field public d:I

.field public e:I

.field private f:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lyh;->a:[J

    iput-object v0, p0, Lyg;->a:[J

    sget-object v0, Lys;->c:[Ljava/lang/Object;

    iput-object v0, p0, Lyg;->b:[Ljava/lang/Object;

    iput-object v0, p0, Lyg;->c:[Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lyh;->a:[J

    iput-object v0, p0, Lyg;->a:[J

    sget-object v0, Lys;->c:[Ljava/lang/Object;

    iput-object v0, p0, Lyg;->b:[Ljava/lang/Object;

    iput-object v0, p0, Lyg;->c:[Ljava/lang/Object;

    if-gez p1, :cond_0

    const-string v0, "Capacity must be a positive value."

    .line 2
    invoke-static {v0}, La;->aV(Ljava/lang/String;)V

    :cond_0
    invoke-static {p1}, Lyh;->d(I)I

    move-result p1

    .line 3
    invoke-direct {p0, p1}, Lyg;->m(I)V

    return-void
.end method

.method public synthetic constructor <init>([B)V
    .locals 0

    const/4 p1, 0x6

    .line 4
    invoke-direct {p0, p1}, Lyg;-><init>(I)V

    return-void
.end method

.method public static synthetic e(Lyg;Ljava/lang/Object;)Z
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
    iget v4, v0, Lyg;->d:I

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
    iget-object v8, v0, Lyg;->a:[J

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
    iget-object v14, v0, Lyg;->b:[Ljava/lang/Object;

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

.method private final k(I)I
    .locals 9

    .line 1
    .line 2
    iget v0, p0, Lyg;->d:I

    .line 3
    and-int/2addr p1, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    .line 6
    :goto_0
    iget-object v2, p0, Lyg;->a:[J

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

.method private final l()V
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lyg;->d:I

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lyh;->a(I)I

    .line 6
    move-result v0

    .line 7
    .line 8
    iget v1, p0, Lyg;->e:I

    .line 9
    sub-int/2addr v0, v1

    .line 10
    .line 11
    iput v0, p0, Lyg;->f:I

    .line 12
    return-void
.end method

.method private final m(I)V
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
    iput p1, p0, Lyg;->d:I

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
    iput-object v1, p0, Lyg;->a:[J

    .line 55
    .line 56
    .line 57
    invoke-direct {p0}, Lyg;->l()V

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
    iput-object p1, p0, Lyg;->b:[Ljava/lang/Object;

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
    iput-object p1, p0, Lyg;->c:[Ljava/lang/Object;

    .line 79
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 7
    move-result v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v1, v0

    .line 10
    .line 11
    :goto_0
    iget v2, p0, Lyg;->d:I

    .line 12
    .line 13
    .line 14
    const v3, -0x3361d2af    # -8.293031E7f

    .line 15
    mul-int/2addr v1, v3

    .line 16
    .line 17
    shl-int/lit8 v3, v1, 0x10

    .line 18
    xor-int/2addr v1, v3

    .line 19
    .line 20
    ushr-int/lit8 v3, v1, 0x7

    .line 21
    :goto_1
    and-int/2addr v3, v2

    .line 22
    .line 23
    and-int/lit8 v4, v1, 0x7f

    .line 24
    .line 25
    iget-object v5, p0, Lyg;->a:[J

    .line 26
    .line 27
    and-int/lit8 v6, v3, 0x7

    .line 28
    .line 29
    shr-int/lit8 v7, v3, 0x3

    .line 30
    .line 31
    aget-wide v8, v5, v7

    .line 32
    .line 33
    shl-int/lit8 v6, v6, 0x3

    .line 34
    ushr-long/2addr v8, v6

    .line 35
    .line 36
    add-int/lit8 v7, v7, 0x1

    .line 37
    .line 38
    aget-wide v10, v5, v7

    .line 39
    .line 40
    rsub-int/lit8 v5, v6, 0x40

    .line 41
    shl-long/2addr v10, v5

    .line 42
    int-to-long v5, v6

    .line 43
    neg-long v5, v5

    .line 44
    int-to-long v12, v4

    .line 45
    .line 46
    const/16 v4, 0x3f

    .line 47
    .line 48
    shr-long v4, v5, v4

    .line 49
    and-long/2addr v4, v10

    .line 50
    or-long/2addr v4, v8

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    const-wide v6, 0x101010101010101L

    .line 56
    mul-long/2addr v12, v6

    .line 57
    .line 58
    xor-long v6, v4, v12

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    const-wide v8, -0x101010101010101L

    .line 64
    add-long/2addr v8, v6

    .line 65
    not-long v6, v6

    .line 66
    and-long/2addr v6, v8

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 72
    and-long/2addr v6, v8

    .line 73
    .line 74
    :goto_2
    const-wide/16 v10, 0x0

    .line 75
    .line 76
    cmp-long v12, v6, v10

    .line 77
    .line 78
    if-eqz v12, :cond_2

    .line 79
    .line 80
    .line 81
    invoke-static {v6, v7}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 82
    move-result v10

    .line 83
    .line 84
    shr-int/lit8 v10, v10, 0x3

    .line 85
    add-int/2addr v10, v3

    .line 86
    and-int/2addr v10, v2

    .line 87
    .line 88
    iget-object v11, p0, Lyg;->b:[Ljava/lang/Object;

    .line 89
    .line 90
    aget-object v11, v11, v10

    .line 91
    .line 92
    .line 93
    invoke-static {v11, p1}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    move-result v11

    .line 95
    .line 96
    if-eqz v11, :cond_1

    .line 97
    goto :goto_3

    .line 98
    .line 99
    :cond_1
    const-wide/16 v10, -0x1

    .line 100
    add-long/2addr v10, v6

    .line 101
    and-long/2addr v6, v10

    .line 102
    goto :goto_2

    .line 103
    :cond_2
    not-long v6, v4

    .line 104
    const/4 v12, 0x6

    .line 105
    shl-long/2addr v6, v12

    .line 106
    and-long/2addr v4, v6

    .line 107
    and-long/2addr v4, v8

    .line 108
    .line 109
    cmp-long v4, v4, v10

    .line 110
    .line 111
    if-eqz v4, :cond_4

    .line 112
    const/4 v10, -0x1

    .line 113
    .line 114
    :goto_3
    if-ltz v10, :cond_3

    .line 115
    .line 116
    iget-object p0, p0, Lyg;->c:[Ljava/lang/Object;

    .line 117
    .line 118
    aget-object p0, p0, v10

    .line 119
    return-object p0

    .line 120
    :cond_3
    const/4 p0, 0x0

    .line 121
    return-object p0

    .line 122
    .line 123
    :cond_4
    add-int/lit8 v0, v0, 0x8

    .line 124
    add-int/2addr v3, v0

    .line 125
    goto :goto_1
.end method

.method public final b(Ljava/lang/Object;)Z
    .locals 14

    .line 1
    .line 2
    iget-object v0, p0, Lyg;->c:[Ljava/lang/Object;

    .line 3
    .line 4
    iget-object p0, p0, Lyg;->a:[J

    .line 5
    array-length v1, p0

    .line 6
    .line 7
    add-int/lit8 v1, v1, -0x2

    .line 8
    const/4 v2, 0x0

    .line 9
    .line 10
    if-ltz v1, :cond_4

    .line 11
    move v3, v2

    .line 12
    .line 13
    :goto_0
    aget-wide v4, p0, v3

    .line 14
    not-long v6, v4

    .line 15
    const/4 v8, 0x7

    .line 16
    shl-long/2addr v6, v8

    .line 17
    and-long/2addr v6, v4

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 23
    and-long/2addr v6, v8

    .line 24
    .line 25
    cmp-long v6, v6, v8

    .line 26
    .line 27
    if-eqz v6, :cond_3

    .line 28
    .line 29
    sub-int v6, v3, v1

    .line 30
    move v7, v2

    .line 31
    :goto_1
    not-int v8, v6

    .line 32
    .line 33
    ushr-int/lit8 v8, v8, 0x1f

    .line 34
    .line 35
    const/16 v9, 0x8

    .line 36
    .line 37
    rsub-int/lit8 v8, v8, 0x8

    .line 38
    .line 39
    if-ge v7, v8, :cond_2

    .line 40
    .line 41
    const-wide/16 v10, 0xff

    .line 42
    and-long/2addr v10, v4

    .line 43
    .line 44
    const-wide/16 v12, 0x80

    .line 45
    .line 46
    cmp-long v8, v10, v12

    .line 47
    .line 48
    if-gez v8, :cond_1

    .line 49
    .line 50
    shl-int/lit8 v8, v3, 0x3

    .line 51
    add-int/2addr v8, v7

    .line 52
    .line 53
    aget-object v8, v0, v8

    .line 54
    .line 55
    .line 56
    invoke-static {p1, v8}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    move-result v8

    .line 58
    .line 59
    if-nez v8, :cond_0

    .line 60
    goto :goto_2

    .line 61
    :cond_0
    const/4 p0, 0x1

    .line 62
    return p0

    .line 63
    :cond_1
    :goto_2
    shr-long/2addr v4, v9

    .line 64
    .line 65
    add-int/lit8 v7, v7, 0x1

    .line 66
    goto :goto_1

    .line 67
    .line 68
    :cond_2
    if-ne v8, v9, :cond_4

    .line 69
    .line 70
    :cond_3
    if-eq v3, v1, :cond_4

    .line 71
    .line 72
    add-int/lit8 v3, v3, 0x1

    .line 73
    goto :goto_0

    .line 74
    :cond_4
    return v2
.end method

.method public final c()Z
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lyg;->e:I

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

.method public final d()Z
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lyg;->e:I

    .line 3
    .line 4
    if-eqz p0, :cond_0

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
    instance-of v3, v1, Lyg;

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
    check-cast v1, Lyg;

    .line 17
    .line 18
    iget v3, v1, Lyg;->e:I

    .line 19
    .line 20
    iget v5, v0, Lyg;->e:I

    .line 21
    .line 22
    if-eq v3, v5, :cond_2

    .line 23
    return v4

    .line 24
    .line 25
    :cond_2
    iget-object v3, v0, Lyg;->b:[Ljava/lang/Object;

    .line 26
    .line 27
    iget-object v5, v0, Lyg;->c:[Ljava/lang/Object;

    .line 28
    .line 29
    iget-object v0, v0, Lyg;->a:[J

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
    aget-object v14, v3, v12

    .line 78
    .line 79
    aget-object v12, v5, v12

    .line 80
    .line 81
    if-nez v12, :cond_4

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v14}, Lyg;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    move-result-object v12

    .line 86
    .line 87
    if-nez v12, :cond_3

    .line 88
    .line 89
    .line 90
    invoke-static {v1, v14}, Lyg;->e(Lyg;Ljava/lang/Object;)Z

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
    invoke-virtual {v1, v14}, Lyg;->a(Ljava/lang/Object;)Ljava/lang/Object;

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

.method public final f(Ljava/lang/Object;)I
    .locals 30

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
    iget v6, v0, Lyg;->d:I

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
    iget-object v10, v0, Lyg;->a:[J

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
    iget-object v12, v0, Lyg;->b:[Ljava/lang/Object;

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
    if-eqz v9, :cond_12

    .line 126
    .line 127
    .line 128
    invoke-direct {v0, v5}, Lyg;->k(I)I

    .line 129
    move-result v1

    .line 130
    .line 131
    iget v6, v0, Lyg;->f:I

    .line 132
    .line 133
    const-wide/16 v13, 0xff

    .line 134
    const/4 v9, 0x7

    .line 135
    .line 136
    if-nez v6, :cond_10

    .line 137
    .line 138
    iget-object v6, v0, Lyg;->a:[J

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
    goto/16 :goto_d

    .line 157
    .line 158
    :cond_3
    iget v1, v0, Lyg;->d:I

    .line 159
    .line 160
    if-le v1, v10, :cond_c

    .line 161
    .line 162
    iget v6, v0, Lyg;->e:I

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
    if-gtz v1, :cond_b

    .line 181
    .line 182
    iget-object v1, v0, Lyg;->a:[J

    .line 183
    .line 184
    iget v4, v0, Lyg;->d:I

    .line 185
    .line 186
    iget-object v5, v0, Lyg;->b:[Ljava/lang/Object;

    .line 187
    .line 188
    iget-object v6, v0, Lyg;->c:[Ljava/lang/Object;

    .line 189
    .line 190
    add-int/lit8 v11, v4, 0x7

    .line 191
    const/4 v12, 0x0

    .line 192
    .line 193
    :goto_3
    shr-int/lit8 v15, v11, 0x3

    .line 194
    .line 195
    if-ge v12, v15, :cond_4

    .line 196
    .line 197
    aget-wide v24, v1, v12

    .line 198
    .line 199
    move/from16 p1, v11

    .line 200
    .line 201
    and-long v10, v24, v16

    .line 202
    not-long v7, v10

    .line 203
    ushr-long/2addr v10, v9

    .line 204
    add-long/2addr v7, v10

    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    const-wide v10, -0x101010101010102L

    .line 210
    and-long/2addr v7, v10

    .line 211
    .line 212
    aput-wide v7, v1, v12

    .line 213
    .line 214
    add-int/lit8 v12, v12, 0x1

    .line 215
    .line 216
    move/from16 v11, p1

    .line 217
    .line 218
    const/16 v10, 0x8

    .line 219
    goto :goto_3

    .line 220
    .line 221
    .line 222
    :cond_4
    invoke-static {v1}, Lrkk;->aU([J)I

    .line 223
    move-result v7

    .line 224
    .line 225
    add-int/lit8 v8, v7, -0x1

    .line 226
    .line 227
    aget-wide v10, v1, v8

    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    const-wide v16, 0xffffffffffffffL

    .line 233
    .line 234
    and-long v10, v10, v16

    .line 235
    .line 236
    const-wide/high16 v16, -0x100000000000000L

    .line 237
    .line 238
    or-long v10, v10, v16

    .line 239
    .line 240
    aput-wide v10, v1, v8

    .line 241
    const/4 v8, 0x0

    .line 242
    .line 243
    aget-wide v10, v1, v8

    .line 244
    .line 245
    aput-wide v10, v1, v7

    .line 246
    const/4 v7, 0x0

    .line 247
    .line 248
    :goto_4
    if-eq v7, v4, :cond_a

    .line 249
    .line 250
    shr-int/lit8 v8, v7, 0x3

    .line 251
    .line 252
    aget-wide v10, v1, v8

    .line 253
    .line 254
    and-int/lit8 v16, v7, 0x7

    .line 255
    .line 256
    shl-int/lit8 v16, v16, 0x3

    .line 257
    .line 258
    shr-long v10, v10, v16

    .line 259
    and-long/2addr v10, v13

    .line 260
    .line 261
    const-wide/16 v24, 0x80

    .line 262
    .line 263
    cmp-long v17, v10, v24

    .line 264
    .line 265
    if-nez v17, :cond_5

    .line 266
    .line 267
    :goto_5
    add-int/lit8 v7, v7, 0x1

    .line 268
    goto :goto_4

    .line 269
    .line 270
    :cond_5
    cmp-long v10, v10, v18

    .line 271
    .line 272
    if-eqz v10, :cond_6

    .line 273
    goto :goto_5

    .line 274
    .line 275
    :cond_6
    aget-object v10, v5, v7

    .line 276
    .line 277
    if-eqz v10, :cond_7

    .line 278
    .line 279
    .line 280
    invoke-virtual {v10}, Ljava/lang/Object;->hashCode()I

    .line 281
    move-result v10

    .line 282
    goto :goto_6

    .line 283
    :cond_7
    const/4 v10, 0x0

    .line 284
    .line 285
    .line 286
    :goto_6
    const v11, -0x3361d2af    # -8.293031E7f

    .line 287
    mul-int/2addr v10, v11

    .line 288
    .line 289
    shl-int/lit8 v11, v10, 0x10

    .line 290
    xor-int/2addr v10, v11

    .line 291
    .line 292
    and-int/lit8 v11, v10, 0x7f

    .line 293
    ushr-int/2addr v10, v9

    .line 294
    .line 295
    .line 296
    invoke-direct {v0, v10}, Lyg;->k(I)I

    .line 297
    move-result v17

    .line 298
    and-int/2addr v10, v4

    .line 299
    .line 300
    sub-int v21, v17, v10

    .line 301
    .line 302
    and-int v21, v21, v4

    .line 303
    .line 304
    const/16 v15, 0x8

    .line 305
    .line 306
    div-int/lit8 v12, v21, 0x8

    .line 307
    .line 308
    sub-int v10, v7, v10

    .line 309
    and-int/2addr v10, v4

    .line 310
    div-int/2addr v10, v15

    .line 311
    .line 312
    move-wide/from16 v26, v2

    .line 313
    int-to-long v2, v11

    .line 314
    .line 315
    if-ne v12, v10, :cond_8

    .line 316
    .line 317
    shl-long v10, v13, v16

    .line 318
    not-long v10, v10

    .line 319
    .line 320
    aget-wide v28, v1, v8

    .line 321
    .line 322
    and-long v10, v28, v10

    .line 323
    .line 324
    shl-long v2, v2, v16

    .line 325
    or-long/2addr v2, v10

    .line 326
    .line 327
    aput-wide v2, v1, v8

    .line 328
    .line 329
    .line 330
    invoke-static {v1}, Lrkk;->aU([J)I

    .line 331
    move-result v2

    .line 332
    const/4 v3, 0x0

    .line 333
    .line 334
    aget-wide v10, v1, v3

    .line 335
    .line 336
    aput-wide v10, v1, v2

    .line 337
    .line 338
    add-int/lit8 v7, v7, 0x1

    .line 339
    .line 340
    move-wide/from16 v2, v26

    .line 341
    goto :goto_4

    .line 342
    .line 343
    :cond_8
    shr-int/lit8 v10, v17, 0x3

    .line 344
    .line 345
    aget-wide v28, v1, v10

    .line 346
    .line 347
    and-int/lit8 v11, v17, 0x7

    .line 348
    .line 349
    shl-int/lit8 v11, v11, 0x3

    .line 350
    shl-long/2addr v2, v11

    .line 351
    .line 352
    move/from16 v21, v10

    .line 353
    .line 354
    shl-long v9, v13, v11

    .line 355
    not-long v9, v9

    .line 356
    .line 357
    and-long v9, v28, v9

    .line 358
    .line 359
    shr-long v28, v28, v11

    .line 360
    .line 361
    and-long v28, v28, v13

    .line 362
    .line 363
    const-wide/16 v24, 0x80

    .line 364
    .line 365
    cmp-long v11, v28, v24

    .line 366
    .line 367
    if-nez v11, :cond_9

    .line 368
    .line 369
    shl-long v11, v13, v16

    .line 370
    not-long v11, v11

    .line 371
    or-long/2addr v2, v9

    .line 372
    .line 373
    aput-wide v2, v1, v21

    .line 374
    .line 375
    aget-wide v2, v1, v8

    .line 376
    and-long/2addr v2, v11

    .line 377
    .line 378
    shl-long v9, v24, v16

    .line 379
    or-long/2addr v2, v9

    .line 380
    .line 381
    aput-wide v2, v1, v8

    .line 382
    .line 383
    aget-object v2, v5, v7

    .line 384
    .line 385
    aput-object v2, v5, v17

    .line 386
    const/4 v2, 0x0

    .line 387
    .line 388
    aput-object v2, v5, v7

    .line 389
    .line 390
    aget-object v3, v6, v7

    .line 391
    .line 392
    aput-object v3, v6, v17

    .line 393
    .line 394
    aput-object v2, v6, v7

    .line 395
    goto :goto_7

    .line 396
    :cond_9
    or-long/2addr v2, v9

    .line 397
    .line 398
    aput-wide v2, v1, v21

    .line 399
    .line 400
    aget-object v2, v5, v17

    .line 401
    .line 402
    aget-object v3, v5, v7

    .line 403
    .line 404
    aput-object v3, v5, v17

    .line 405
    .line 406
    aput-object v2, v5, v7

    .line 407
    .line 408
    aget-object v2, v6, v17

    .line 409
    .line 410
    aget-object v3, v6, v7

    .line 411
    .line 412
    aput-object v3, v6, v17

    .line 413
    .line 414
    aput-object v2, v6, v7

    .line 415
    .line 416
    add-int/lit8 v7, v7, -0x1

    .line 417
    .line 418
    .line 419
    :goto_7
    invoke-static {v1}, Lrkk;->aU([J)I

    .line 420
    move-result v2

    .line 421
    .line 422
    const/16 v21, 0x0

    .line 423
    .line 424
    aget-wide v8, v1, v21

    .line 425
    .line 426
    aput-wide v8, v1, v2

    .line 427
    const/4 v2, 0x1

    .line 428
    add-int/2addr v7, v2

    .line 429
    .line 430
    move-wide/from16 v2, v26

    .line 431
    const/4 v9, 0x7

    .line 432
    .line 433
    goto/16 :goto_4

    .line 434
    .line 435
    :cond_a
    move-wide/from16 v26, v2

    .line 436
    .line 437
    const/16 v21, 0x0

    .line 438
    .line 439
    .line 440
    invoke-direct/range {p0 .. p0}, Lyg;->l()V

    .line 441
    .line 442
    goto/16 :goto_c

    .line 443
    .line 444
    :cond_b
    move-wide/from16 v26, v2

    .line 445
    goto :goto_8

    .line 446
    .line 447
    :cond_c
    move-wide/from16 v26, v2

    .line 448
    .line 449
    move/from16 v22, v5

    .line 450
    .line 451
    :goto_8
    const/16 v21, 0x0

    .line 452
    .line 453
    iget v1, v0, Lyg;->d:I

    .line 454
    .line 455
    .line 456
    invoke-static {v1}, Lyh;->b(I)I

    .line 457
    move-result v1

    .line 458
    .line 459
    iget-object v2, v0, Lyg;->a:[J

    .line 460
    .line 461
    iget-object v3, v0, Lyg;->b:[Ljava/lang/Object;

    .line 462
    .line 463
    iget-object v4, v0, Lyg;->c:[Ljava/lang/Object;

    .line 464
    .line 465
    iget v5, v0, Lyg;->d:I

    .line 466
    .line 467
    .line 468
    invoke-direct {v0, v1}, Lyg;->m(I)V

    .line 469
    .line 470
    iget-object v1, v0, Lyg;->a:[J

    .line 471
    .line 472
    iget-object v6, v0, Lyg;->b:[Ljava/lang/Object;

    .line 473
    .line 474
    iget-object v7, v0, Lyg;->c:[Ljava/lang/Object;

    .line 475
    .line 476
    iget v8, v0, Lyg;->d:I

    .line 477
    .line 478
    move/from16 v9, v21

    .line 479
    .line 480
    :goto_9
    if-ge v9, v5, :cond_f

    .line 481
    .line 482
    shr-int/lit8 v10, v9, 0x3

    .line 483
    .line 484
    aget-wide v10, v2, v10

    .line 485
    .line 486
    and-int/lit8 v12, v9, 0x7

    .line 487
    .line 488
    shl-int/lit8 v12, v12, 0x3

    .line 489
    shr-long/2addr v10, v12

    .line 490
    and-long/2addr v10, v13

    .line 491
    .line 492
    const-wide/16 v15, 0x80

    .line 493
    .line 494
    cmp-long v10, v10, v15

    .line 495
    .line 496
    if-gez v10, :cond_e

    .line 497
    .line 498
    aget-object v10, v3, v9

    .line 499
    .line 500
    if-eqz v10, :cond_d

    .line 501
    .line 502
    .line 503
    invoke-virtual {v10}, Ljava/lang/Object;->hashCode()I

    .line 504
    move-result v11

    .line 505
    goto :goto_a

    .line 506
    .line 507
    :cond_d
    move/from16 v11, v21

    .line 508
    .line 509
    .line 510
    :goto_a
    const v12, -0x3361d2af    # -8.293031E7f

    .line 511
    mul-int/2addr v11, v12

    .line 512
    .line 513
    shl-int/lit8 v15, v11, 0x10

    .line 514
    xor-int/2addr v11, v15

    .line 515
    .line 516
    ushr-int/lit8 v15, v11, 0x7

    .line 517
    .line 518
    .line 519
    invoke-direct {v0, v15}, Lyg;->k(I)I

    .line 520
    move-result v15

    .line 521
    .line 522
    and-int/lit8 v11, v11, 0x7f

    .line 523
    .line 524
    shr-int/lit8 v16, v15, 0x3

    .line 525
    .line 526
    and-int/lit8 v17, v15, 0x7

    .line 527
    .line 528
    shl-int/lit8 v17, v17, 0x3

    .line 529
    .line 530
    aget-wide v18, v1, v16

    .line 531
    .line 532
    move-object/from16 v20, v2

    .line 533
    .line 534
    move-object/from16 v28, v3

    .line 535
    .line 536
    shl-long v2, v13, v17

    .line 537
    not-long v2, v2

    .line 538
    .line 539
    and-long v2, v18, v2

    .line 540
    int-to-long v12, v11

    .line 541
    .line 542
    shl-long v11, v12, v17

    .line 543
    or-long/2addr v2, v11

    .line 544
    .line 545
    aput-wide v2, v1, v16

    .line 546
    .line 547
    add-int/lit8 v11, v15, -0x7

    .line 548
    and-int/2addr v11, v8

    .line 549
    const/4 v12, 0x7

    .line 550
    .line 551
    and-int/lit8 v13, v8, 0x7

    .line 552
    add-int/2addr v11, v13

    .line 553
    .line 554
    shr-int/lit8 v11, v11, 0x3

    .line 555
    .line 556
    aput-wide v2, v1, v11

    .line 557
    .line 558
    aput-object v10, v6, v15

    .line 559
    .line 560
    aget-object v2, v4, v9

    .line 561
    .line 562
    aput-object v2, v7, v15

    .line 563
    goto :goto_b

    .line 564
    .line 565
    :cond_e
    move-object/from16 v20, v2

    .line 566
    .line 567
    move-object/from16 v28, v3

    .line 568
    .line 569
    :goto_b
    add-int/lit8 v9, v9, 0x1

    .line 570
    .line 571
    move-object/from16 v2, v20

    .line 572
    .line 573
    move-object/from16 v3, v28

    .line 574
    .line 575
    const-wide/16 v13, 0xff

    .line 576
    goto :goto_9

    .line 577
    .line 578
    :cond_f
    :goto_c
    move/from16 v2, v22

    .line 579
    .line 580
    .line 581
    invoke-direct {v0, v2}, Lyg;->k(I)I

    .line 582
    move-result v1

    .line 583
    goto :goto_e

    .line 584
    .line 585
    :cond_10
    :goto_d
    move-wide/from16 v26, v2

    .line 586
    .line 587
    const/16 v21, 0x0

    .line 588
    .line 589
    :goto_e
    iget v2, v0, Lyg;->e:I

    .line 590
    const/4 v3, 0x1

    .line 591
    add-int/2addr v2, v3

    .line 592
    .line 593
    iput v2, v0, Lyg;->e:I

    .line 594
    .line 595
    iget v2, v0, Lyg;->f:I

    .line 596
    .line 597
    iget-object v4, v0, Lyg;->a:[J

    .line 598
    .line 599
    shr-int/lit8 v5, v1, 0x3

    .line 600
    .line 601
    aget-wide v6, v4, v5

    .line 602
    .line 603
    and-int/lit8 v8, v1, 0x7

    .line 604
    .line 605
    shl-int/lit8 v8, v8, 0x3

    .line 606
    .line 607
    shr-long v9, v6, v8

    .line 608
    .line 609
    const-wide/16 v11, 0xff

    .line 610
    and-long/2addr v9, v11

    .line 611
    .line 612
    const-wide/16 v13, 0x80

    .line 613
    .line 614
    cmp-long v9, v9, v13

    .line 615
    .line 616
    if-nez v9, :cond_11

    .line 617
    goto :goto_f

    .line 618
    .line 619
    :cond_11
    move/from16 v3, v21

    .line 620
    :goto_f
    sub-int/2addr v2, v3

    .line 621
    .line 622
    iput v2, v0, Lyg;->f:I

    .line 623
    .line 624
    iget v0, v0, Lyg;->d:I

    .line 625
    .line 626
    shl-long v2, v11, v8

    .line 627
    not-long v2, v2

    .line 628
    and-long/2addr v2, v6

    .line 629
    .line 630
    shl-long v6, v26, v8

    .line 631
    or-long/2addr v2, v6

    .line 632
    .line 633
    aput-wide v2, v4, v5

    .line 634
    .line 635
    add-int/lit8 v5, v1, -0x7

    .line 636
    and-int/2addr v5, v0

    .line 637
    const/4 v6, 0x7

    .line 638
    and-int/2addr v0, v6

    .line 639
    add-int/2addr v5, v0

    .line 640
    .line 641
    shr-int/lit8 v0, v5, 0x3

    .line 642
    .line 643
    aput-wide v2, v4, v0

    .line 644
    not-int v0, v1

    .line 645
    return v0

    .line 646
    :cond_12
    move v2, v5

    .line 647
    move v3, v10

    .line 648
    .line 649
    const/16 v21, 0x0

    .line 650
    add-int/2addr v8, v3

    .line 651
    add-int/2addr v7, v8

    .line 652
    and-int/2addr v7, v6

    .line 653
    .line 654
    move/from16 v3, v18

    .line 655
    .line 656
    .line 657
    const v4, -0x3361d2af    # -8.293031E7f

    .line 658
    .line 659
    goto/16 :goto_1
.end method

.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 7
    move-result v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v1, v0

    .line 10
    .line 11
    :goto_0
    iget v2, p0, Lyg;->d:I

    .line 12
    .line 13
    .line 14
    const v3, -0x3361d2af    # -8.293031E7f

    .line 15
    mul-int/2addr v1, v3

    .line 16
    .line 17
    shl-int/lit8 v3, v1, 0x10

    .line 18
    xor-int/2addr v1, v3

    .line 19
    .line 20
    ushr-int/lit8 v3, v1, 0x7

    .line 21
    :goto_1
    and-int/2addr v3, v2

    .line 22
    .line 23
    and-int/lit8 v4, v1, 0x7f

    .line 24
    .line 25
    iget-object v5, p0, Lyg;->a:[J

    .line 26
    .line 27
    and-int/lit8 v6, v3, 0x7

    .line 28
    .line 29
    shr-int/lit8 v7, v3, 0x3

    .line 30
    .line 31
    aget-wide v8, v5, v7

    .line 32
    .line 33
    shl-int/lit8 v6, v6, 0x3

    .line 34
    ushr-long/2addr v8, v6

    .line 35
    .line 36
    add-int/lit8 v7, v7, 0x1

    .line 37
    .line 38
    aget-wide v10, v5, v7

    .line 39
    .line 40
    rsub-int/lit8 v5, v6, 0x40

    .line 41
    shl-long/2addr v10, v5

    .line 42
    int-to-long v5, v6

    .line 43
    neg-long v5, v5

    .line 44
    int-to-long v12, v4

    .line 45
    .line 46
    const/16 v4, 0x3f

    .line 47
    .line 48
    shr-long v4, v5, v4

    .line 49
    and-long/2addr v4, v10

    .line 50
    or-long/2addr v4, v8

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    const-wide v6, 0x101010101010101L

    .line 56
    mul-long/2addr v12, v6

    .line 57
    .line 58
    xor-long v6, v4, v12

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    const-wide v8, -0x101010101010101L

    .line 64
    add-long/2addr v8, v6

    .line 65
    not-long v6, v6

    .line 66
    and-long/2addr v6, v8

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 72
    and-long/2addr v6, v8

    .line 73
    .line 74
    :goto_2
    const-wide/16 v10, 0x0

    .line 75
    .line 76
    cmp-long v12, v6, v10

    .line 77
    .line 78
    if-eqz v12, :cond_2

    .line 79
    .line 80
    .line 81
    invoke-static {v6, v7}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 82
    move-result v10

    .line 83
    .line 84
    shr-int/lit8 v10, v10, 0x3

    .line 85
    add-int/2addr v10, v3

    .line 86
    and-int/2addr v10, v2

    .line 87
    .line 88
    iget-object v11, p0, Lyg;->b:[Ljava/lang/Object;

    .line 89
    .line 90
    aget-object v11, v11, v10

    .line 91
    .line 92
    .line 93
    invoke-static {v11, p1}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    move-result v11

    .line 95
    .line 96
    if-eqz v11, :cond_1

    .line 97
    goto :goto_3

    .line 98
    .line 99
    :cond_1
    const-wide/16 v10, -0x1

    .line 100
    add-long/2addr v10, v6

    .line 101
    and-long/2addr v6, v10

    .line 102
    goto :goto_2

    .line 103
    :cond_2
    not-long v6, v4

    .line 104
    const/4 v12, 0x6

    .line 105
    shl-long/2addr v6, v12

    .line 106
    and-long/2addr v4, v6

    .line 107
    and-long/2addr v4, v8

    .line 108
    .line 109
    cmp-long v4, v4, v10

    .line 110
    .line 111
    if-eqz v4, :cond_4

    .line 112
    const/4 v10, -0x1

    .line 113
    .line 114
    :goto_3
    if-ltz v10, :cond_3

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, v10}, Lyg;->h(I)Ljava/lang/Object;

    .line 118
    move-result-object p0

    .line 119
    return-object p0

    .line 120
    :cond_3
    const/4 p0, 0x0

    .line 121
    return-object p0

    .line 122
    .line 123
    :cond_4
    add-int/lit8 v0, v0, 0x8

    .line 124
    add-int/2addr v3, v0

    .line 125
    goto :goto_1
.end method

.method public final h(I)Ljava/lang/Object;
    .locals 8

    .line 1
    .line 2
    iget v0, p0, Lyg;->e:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, -0x1

    .line 5
    .line 6
    iput v0, p0, Lyg;->e:I

    .line 7
    .line 8
    iget-object v0, p0, Lyg;->a:[J

    .line 9
    .line 10
    shr-int/lit8 v1, p1, 0x3

    .line 11
    .line 12
    iget v2, p0, Lyg;->d:I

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
    iget-object v0, p0, Lyg;->b:[Ljava/lang/Object;

    .line 43
    const/4 v1, 0x0

    .line 44
    .line 45
    aput-object v1, v0, p1

    .line 46
    .line 47
    iget-object p0, p0, Lyg;->c:[Ljava/lang/Object;

    .line 48
    .line 49
    aget-object v0, p0, p1

    .line 50
    .line 51
    aput-object v1, p0, p1

    .line 52
    return-object v0
.end method

.method public final hashCode()I
    .locals 17

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget-object v1, v0, Lyg;->b:[Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v2, v0, Lyg;->c:[Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v0, v0, Lyg;->a:[J

    .line 9
    array-length v3, v0

    .line 10
    .line 11
    add-int/lit8 v3, v3, -0x2

    .line 12
    const/4 v4, 0x0

    .line 13
    .line 14
    if-ltz v3, :cond_6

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
    if-eqz v9, :cond_4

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
    if-ge v10, v11, :cond_3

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
    if-gez v11, :cond_2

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
    aget-object v11, v2, v11

    .line 61
    .line 62
    if-eqz v13, :cond_0

    .line 63
    .line 64
    .line 65
    invoke-virtual {v13}, Ljava/lang/Object;->hashCode()I

    .line 66
    move-result v13

    .line 67
    goto :goto_2

    .line 68
    :cond_0
    move v13, v4

    .line 69
    .line 70
    :goto_2
    if-eqz v11, :cond_1

    .line 71
    .line 72
    .line 73
    invoke-virtual {v11}, Ljava/lang/Object;->hashCode()I

    .line 74
    move-result v11

    .line 75
    goto :goto_3

    .line 76
    :cond_1
    move v11, v4

    .line 77
    :goto_3
    xor-int/2addr v11, v13

    .line 78
    add-int/2addr v6, v11

    .line 79
    :cond_2
    shr-long/2addr v7, v12

    .line 80
    .line 81
    add-int/lit8 v10, v10, 0x1

    .line 82
    goto :goto_1

    .line 83
    .line 84
    :cond_3
    if-ne v11, v12, :cond_5

    .line 85
    .line 86
    :cond_4
    if-eq v5, v3, :cond_5

    .line 87
    .line 88
    add-int/lit8 v5, v5, 0x1

    .line 89
    goto :goto_0

    .line 90
    :cond_5
    move v4, v6

    .line 91
    :cond_6
    return v4
.end method

.method public final i()V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput v0, p0, Lyg;->e:I

    .line 4
    .line 5
    iget-object v1, p0, Lyg;->a:[J

    .line 6
    .line 7
    sget-object v2, Lyh;->a:[J

    .line 8
    .line 9
    if-eq v1, v2, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lyg;->a:[J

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
    iget-object v1, p0, Lyg;->a:[J

    .line 22
    .line 23
    iget v2, p0, Lyg;->d:I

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
    iget-object v1, p0, Lyg;->c:[Ljava/lang/Object;

    .line 42
    .line 43
    iget v2, p0, Lyg;->d:I

    .line 44
    const/4 v3, 0x0

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v3, v0, v2}, Lrkk;->aR([Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 48
    .line 49
    iget-object v1, p0, Lyg;->b:[Ljava/lang/Object;

    .line 50
    .line 51
    iget v2, p0, Lyg;->d:I

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v3, v0, v2}, Lrkk;->aR([Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 55
    .line 56
    .line 57
    invoke-direct {p0}, Lyg;->l()V

    .line 58
    return-void
.end method

.method public final j(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lyg;->f(Ljava/lang/Object;)I

    .line 4
    move-result v0

    .line 5
    .line 6
    if-gez v0, :cond_0

    .line 7
    not-int v0, v0

    .line 8
    .line 9
    :cond_0
    iget-object v1, p0, Lyg;->b:[Ljava/lang/Object;

    .line 10
    .line 11
    aput-object p1, v1, v0

    .line 12
    .line 13
    iget-object p0, p0, Lyg;->c:[Ljava/lang/Object;

    .line 14
    .line 15
    aput-object p2, p0, v0

    .line 16
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 18

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Lyg;->c()Z

    .line 6
    move-result v1

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const-string v0, "{}"

    .line 11
    return-object v0

    .line 12
    .line 13
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v2, "{"

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    iget-object v2, v0, Lyg;->b:[Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v3, v0, Lyg;->c:[Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v4, v0, Lyg;->a:[J

    .line 25
    array-length v5, v4

    .line 26
    .line 27
    add-int/lit8 v5, v5, -0x2

    .line 28
    .line 29
    if-ltz v5, :cond_6

    .line 30
    const/4 v6, 0x0

    .line 31
    move v7, v6

    .line 32
    move v8, v7

    .line 33
    .line 34
    :goto_0
    aget-wide v9, v4, v7

    .line 35
    not-long v11, v9

    .line 36
    const/4 v13, 0x7

    .line 37
    shl-long/2addr v11, v13

    .line 38
    and-long/2addr v11, v9

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 44
    and-long/2addr v11, v13

    .line 45
    .line 46
    cmp-long v11, v11, v13

    .line 47
    .line 48
    if-eqz v11, :cond_5

    .line 49
    .line 50
    sub-int v11, v7, v5

    .line 51
    not-int v11, v11

    .line 52
    .line 53
    ushr-int/lit8 v11, v11, 0x1f

    .line 54
    move v12, v6

    .line 55
    .line 56
    :goto_1
    const/16 v13, 0x8

    .line 57
    .line 58
    rsub-int/lit8 v14, v11, 0x8

    .line 59
    .line 60
    if-ge v12, v14, :cond_4

    .line 61
    .line 62
    const-wide/16 v14, 0xff

    .line 63
    and-long/2addr v14, v9

    .line 64
    .line 65
    const-wide/16 v16, 0x80

    .line 66
    .line 67
    cmp-long v14, v14, v16

    .line 68
    .line 69
    if-gez v14, :cond_3

    .line 70
    .line 71
    shl-int/lit8 v14, v7, 0x3

    .line 72
    add-int/2addr v14, v12

    .line 73
    .line 74
    aget-object v15, v2, v14

    .line 75
    .line 76
    aget-object v14, v3, v14

    .line 77
    .line 78
    const-string v16, "(this)"

    .line 79
    .line 80
    if-ne v15, v0, :cond_1

    .line 81
    .line 82
    move-object/from16 v15, v16

    .line 83
    .line 84
    .line 85
    :cond_1
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    const-string v15, "="

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    if-ne v14, v0, :cond_2

    .line 93
    .line 94
    move-object/from16 v14, v16

    .line 95
    .line 96
    .line 97
    :cond_2
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    add-int/lit8 v8, v8, 0x1

    .line 100
    .line 101
    iget v14, v0, Lyg;->e:I

    .line 102
    .line 103
    if-ge v8, v14, :cond_3

    .line 104
    .line 105
    const-string v14, ", "

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    :cond_3
    shr-long/2addr v9, v13

    .line 110
    .line 111
    add-int/lit8 v12, v12, 0x1

    .line 112
    goto :goto_1

    .line 113
    .line 114
    :cond_4
    if-ne v14, v13, :cond_6

    .line 115
    .line 116
    :cond_5
    if-eq v7, v5, :cond_6

    .line 117
    .line 118
    add-int/lit8 v7, v7, 0x1

    .line 119
    goto :goto_0

    .line 120
    .line 121
    :cond_6
    const/16 v0, 0x7d

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    move-result-object v0

    .line 129
    return-object v0
.end method
