.class public final Lxe;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:[J

.field public b:[I

.field public c:I

.field public d:I

.field private e:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lyh;->a:[J

    iput-object v0, p0, Lxe;->a:[J

    .line 2
    sget-object v0, Lxf;->a:[I

    iput-object v0, p0, Lxe;->b:[I

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lyh;->a:[J

    iput-object v0, p0, Lxe;->a:[J

    .line 4
    sget-object v0, Lxf;->a:[I

    iput-object v0, p0, Lxe;->b:[I

    if-gez p1, :cond_0

    const/4 v0, 0x0

    sget-object v0, Lkotlinx/coroutines/WD/FPIFhFcHZPPSo;->aQDdyo:Ljava/lang/String;

    .line 5
    invoke-static {v0}, La;->aV(Ljava/lang/String;)V

    :cond_0
    invoke-static {p1}, Lyh;->d(I)I

    move-result p1

    .line 6
    invoke-direct {p0, p1}, Lxe;->g(I)V

    return-void
.end method

.method public synthetic constructor <init>([B)V
    .locals 0

    const/4 p1, 0x6

    .line 7
    invoke-direct {p0, p1}, Lxe;-><init>(I)V

    return-void
.end method

.method private final e(I)I
    .locals 9

    .line 1
    .line 2
    iget v0, p0, Lxe;->c:I

    .line 3
    and-int/2addr p1, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    .line 6
    :goto_0
    iget-object v2, p0, Lxe;->a:[J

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
    iget v0, p0, Lxe;->c:I

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lyh;->a(I)I

    .line 6
    move-result v0

    .line 7
    .line 8
    iget v1, p0, Lxe;->d:I

    .line 9
    sub-int/2addr v0, v1

    .line 10
    .line 11
    iput v0, p0, Lxe;->e:I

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
    iput p1, p0, Lxe;->c:I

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
    iput-object v0, p0, Lxe;->a:[J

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
    invoke-direct {p0}, Lxe;->f()V

    .line 57
    .line 58
    new-array p1, p1, [I

    .line 59
    .line 60
    iput-object p1, p0, Lxe;->b:[I

    .line 61
    return-void
.end method


# virtual methods
.method public final a(I)Z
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
    iget v4, v0, Lxe;->c:I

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
    iget-object v8, v0, Lxe;->a:[J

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
    iget-object v14, v0, Lxe;->b:[I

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

.method public final b()V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput v0, p0, Lxe;->d:I

    .line 4
    .line 5
    iget-object v0, p0, Lxe;->a:[J

    .line 6
    .line 7
    sget-object v1, Lyh;->a:[J

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lxe;->a:[J

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1, v2}, Lrkk;->bn([JJ)V

    .line 20
    .line 21
    iget-object v0, p0, Lxe;->a:[J

    .line 22
    .line 23
    iget v1, p0, Lxe;->c:I

    .line 24
    .line 25
    shr-int/lit8 v2, v1, 0x3

    .line 26
    .line 27
    and-int/lit8 v1, v1, 0x7

    .line 28
    .line 29
    aget-wide v3, v0, v2

    .line 30
    .line 31
    const-wide/16 v5, 0xff

    .line 32
    .line 33
    shl-int/lit8 v1, v1, 0x3

    .line 34
    shl-long/2addr v5, v1

    .line 35
    not-long v7, v5

    .line 36
    and-long/2addr v3, v7

    .line 37
    or-long/2addr v3, v5

    .line 38
    .line 39
    aput-wide v3, v0, v2

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-direct {p0}, Lxe;->f()V

    .line 43
    return-void
.end method

.method public final c(I)V
    .locals 7

    .line 1
    .line 2
    iget v0, p0, Lxe;->d:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, -0x1

    .line 5
    .line 6
    iput v0, p0, Lxe;->d:I

    .line 7
    .line 8
    iget-object v0, p0, Lxe;->a:[J

    .line 9
    .line 10
    shr-int/lit8 v1, p1, 0x3

    .line 11
    .line 12
    iget p0, p0, Lxe;->c:I

    .line 13
    .line 14
    aget-wide v2, v0, v1

    .line 15
    .line 16
    and-int/lit8 v4, p1, 0x7

    .line 17
    .line 18
    shl-int/lit8 v4, v4, 0x3

    .line 19
    .line 20
    const-wide/16 v5, 0xff

    .line 21
    shl-long/2addr v5, v4

    .line 22
    not-long v5, v5

    .line 23
    and-long/2addr v2, v5

    .line 24
    .line 25
    const-wide/16 v5, 0xfe

    .line 26
    .line 27
    shl-long v4, v5, v4

    .line 28
    or-long/2addr v2, v4

    .line 29
    .line 30
    aput-wide v2, v0, v1

    .line 31
    .line 32
    add-int/lit8 p1, p1, -0x7

    .line 33
    and-int/2addr p1, p0

    .line 34
    .line 35
    and-int/lit8 p0, p0, 0x7

    .line 36
    add-int/2addr p1, p0

    .line 37
    .line 38
    shr-int/lit8 p0, p1, 0x3

    .line 39
    .line 40
    aput-wide v2, v0, p0

    .line 41
    return-void
.end method

.method public final d(I)Z
    .locals 37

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
    iget v4, v0, Lxe;->d:I

    .line 15
    .line 16
    ushr-int/lit8 v5, v3, 0x7

    .line 17
    .line 18
    iget v6, v0, Lxe;->c:I

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    const/4 v9, 0x0

    .line 22
    .line 23
    :goto_0
    and-int/lit8 v10, v3, 0x7f

    .line 24
    .line 25
    iget-object v11, v0, Lxe;->a:[J

    .line 26
    .line 27
    and-int/lit8 v12, v7, 0x7

    .line 28
    .line 29
    shr-int/lit8 v13, v7, 0x3

    .line 30
    .line 31
    aget-wide v14, v11, v13

    .line 32
    .line 33
    shl-int/lit8 v12, v12, 0x3

    .line 34
    ushr-long/2addr v14, v12

    .line 35
    .line 36
    const/16 v16, 0x1

    .line 37
    .line 38
    add-int/lit8 v13, v13, 0x1

    .line 39
    .line 40
    aget-wide v17, v11, v13

    .line 41
    .line 42
    rsub-int/lit8 v11, v12, 0x40

    .line 43
    .line 44
    shl-long v17, v17, v11

    .line 45
    int-to-long v11, v12

    .line 46
    neg-long v11, v11

    .line 47
    .line 48
    move/from16 v19, v3

    .line 49
    int-to-long v2, v10

    .line 50
    .line 51
    const/16 v10, 0x3f

    .line 52
    .line 53
    shr-long v10, v11, v10

    .line 54
    .line 55
    and-long v10, v17, v10

    .line 56
    or-long/2addr v10, v14

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    const-wide v14, 0x101010101010101L

    .line 62
    mul-long/2addr v14, v2

    .line 63
    xor-long/2addr v14, v10

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    const-wide v17, -0x101010101010101L

    .line 69
    .line 70
    add-long v17, v14, v17

    .line 71
    not-long v14, v14

    .line 72
    .line 73
    and-long v14, v17, v14

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    const-wide v17, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 79
    .line 80
    and-long v14, v14, v17

    .line 81
    .line 82
    :goto_1
    const-wide/16 v20, 0x0

    .line 83
    .line 84
    cmp-long v12, v14, v20

    .line 85
    .line 86
    if-eqz v12, :cond_1

    .line 87
    .line 88
    .line 89
    invoke-static {v14, v15}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 90
    move-result v12

    .line 91
    .line 92
    shr-int/lit8 v12, v12, 0x3

    .line 93
    add-int/2addr v12, v7

    .line 94
    and-int/2addr v12, v6

    .line 95
    .line 96
    iget-object v13, v0, Lxe;->b:[I

    .line 97
    .line 98
    aget v13, v13, v12

    .line 99
    .line 100
    if-ne v13, v1, :cond_0

    .line 101
    .line 102
    goto/16 :goto_d

    .line 103
    .line 104
    :cond_0
    const-wide/16 v12, -0x1

    .line 105
    add-long/2addr v12, v14

    .line 106
    and-long/2addr v14, v12

    .line 107
    goto :goto_1

    .line 108
    :cond_1
    not-long v12, v10

    .line 109
    const/4 v14, 0x6

    .line 110
    shl-long/2addr v12, v14

    .line 111
    and-long/2addr v10, v12

    .line 112
    .line 113
    and-long v10, v10, v17

    .line 114
    .line 115
    cmp-long v10, v10, v20

    .line 116
    .line 117
    const/16 v11, 0x8

    .line 118
    .line 119
    if-eqz v10, :cond_f

    .line 120
    .line 121
    .line 122
    invoke-direct {v0, v5}, Lxe;->e(I)I

    .line 123
    move-result v6

    .line 124
    .line 125
    iget v7, v0, Lxe;->e:I

    .line 126
    .line 127
    const-wide/16 v14, 0xff

    .line 128
    const/4 v12, 0x7

    .line 129
    .line 130
    if-nez v7, :cond_c

    .line 131
    .line 132
    iget-object v7, v0, Lxe;->a:[J

    .line 133
    .line 134
    shr-int/lit8 v13, v6, 0x3

    .line 135
    .line 136
    aget-wide v19, v7, v13

    .line 137
    .line 138
    and-int/lit8 v7, v6, 0x7

    .line 139
    .line 140
    shl-int/lit8 v7, v7, 0x3

    .line 141
    .line 142
    shr-long v19, v19, v7

    .line 143
    .line 144
    and-long v19, v19, v14

    .line 145
    .line 146
    const-wide/16 v23, 0xfe

    .line 147
    .line 148
    cmp-long v7, v19, v23

    .line 149
    .line 150
    if-nez v7, :cond_2

    .line 151
    .line 152
    goto/16 :goto_a

    .line 153
    .line 154
    :cond_2
    iget v6, v0, Lxe;->c:I

    .line 155
    .line 156
    if-le v6, v11, :cond_9

    .line 157
    .line 158
    iget v7, v0, Lxe;->d:I

    .line 159
    int-to-long v9, v7

    .line 160
    int-to-long v6, v6

    .line 161
    .line 162
    const-wide/16 v25, 0x20

    .line 163
    .line 164
    mul-long v9, v9, v25

    .line 165
    .line 166
    const-wide/16 v25, 0x19

    .line 167
    .line 168
    mul-long v6, v6, v25

    .line 169
    .line 170
    .line 171
    invoke-static {v9, v10, v6, v7}, La;->t(JJ)I

    .line 172
    move-result v6

    .line 173
    .line 174
    if-gtz v6, :cond_9

    .line 175
    .line 176
    iget-object v6, v0, Lxe;->a:[J

    .line 177
    .line 178
    iget v7, v0, Lxe;->c:I

    .line 179
    .line 180
    iget-object v9, v0, Lxe;->b:[I

    .line 181
    .line 182
    add-int/lit8 v10, v7, 0x7

    .line 183
    const/4 v13, 0x0

    .line 184
    .line 185
    :goto_2
    shr-int/lit8 v11, v10, 0x3

    .line 186
    .line 187
    if-ge v13, v11, :cond_3

    .line 188
    .line 189
    aget-wide v25, v6, v13

    .line 190
    .line 191
    and-long v14, v25, v17

    .line 192
    .line 193
    move-object/from16 v25, v9

    .line 194
    not-long v8, v14

    .line 195
    ushr-long/2addr v14, v12

    .line 196
    add-long/2addr v8, v14

    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    const-wide v14, -0x101010101010102L

    .line 202
    and-long/2addr v8, v14

    .line 203
    .line 204
    aput-wide v8, v6, v13

    .line 205
    .line 206
    add-int/lit8 v13, v13, 0x1

    .line 207
    .line 208
    move-object/from16 v9, v25

    .line 209
    .line 210
    const-wide/16 v14, 0xff

    .line 211
    goto :goto_2

    .line 212
    .line 213
    :cond_3
    move-object/from16 v25, v9

    .line 214
    .line 215
    .line 216
    invoke-static {v6}, Lrkk;->aU([J)I

    .line 217
    move-result v8

    .line 218
    .line 219
    add-int/lit8 v9, v8, -0x1

    .line 220
    .line 221
    aget-wide v13, v6, v9

    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    const-wide v17, 0xffffffffffffffL

    .line 227
    .line 228
    and-long v13, v13, v17

    .line 229
    .line 230
    const-wide/high16 v29, -0x100000000000000L

    .line 231
    .line 232
    or-long v13, v13, v29

    .line 233
    .line 234
    aput-wide v13, v6, v9

    .line 235
    const/4 v9, 0x0

    .line 236
    .line 237
    aget-wide v13, v6, v9

    .line 238
    .line 239
    aput-wide v13, v6, v8

    .line 240
    const/4 v8, 0x0

    .line 241
    .line 242
    :goto_3
    if-eq v8, v7, :cond_8

    .line 243
    .line 244
    shr-int/lit8 v9, v8, 0x3

    .line 245
    .line 246
    aget-wide v13, v6, v9

    .line 247
    .line 248
    and-int/lit8 v10, v8, 0x7

    .line 249
    .line 250
    shl-int/lit8 v10, v10, 0x3

    .line 251
    shr-long/2addr v13, v10

    .line 252
    .line 253
    const-wide/16 v26, 0xff

    .line 254
    .line 255
    and-long v13, v13, v26

    .line 256
    .line 257
    const-wide/16 v19, 0x80

    .line 258
    .line 259
    cmp-long v15, v13, v19

    .line 260
    .line 261
    if-nez v15, :cond_4

    .line 262
    .line 263
    :goto_4
    add-int/lit8 v8, v8, 0x1

    .line 264
    goto :goto_3

    .line 265
    .line 266
    :cond_4
    cmp-long v13, v13, v23

    .line 267
    .line 268
    if-eqz v13, :cond_5

    .line 269
    goto :goto_4

    .line 270
    .line 271
    :cond_5
    aget v13, v25, v8

    .line 272
    .line 273
    .line 274
    const v14, -0x3361d2af    # -8.293031E7f

    .line 275
    .line 276
    mul-int v15, v13, v14

    .line 277
    .line 278
    shl-int/lit8 v14, v15, 0x10

    .line 279
    xor-int/2addr v14, v15

    .line 280
    .line 281
    and-int/lit8 v15, v14, 0x7f

    .line 282
    ushr-int/2addr v14, v12

    .line 283
    .line 284
    .line 285
    invoke-direct {v0, v14}, Lxe;->e(I)I

    .line 286
    move-result v22

    .line 287
    and-int/2addr v14, v7

    .line 288
    .line 289
    sub-int v26, v22, v14

    .line 290
    .line 291
    and-int v26, v26, v7

    .line 292
    .line 293
    const/16 v21, 0x8

    .line 294
    .line 295
    div-int/lit8 v11, v26, 0x8

    .line 296
    .line 297
    sub-int v14, v8, v14

    .line 298
    and-int/2addr v14, v7

    .line 299
    .line 300
    div-int/lit8 v14, v14, 0x8

    .line 301
    int-to-long v12, v15

    .line 302
    .line 303
    const-wide/high16 v31, -0x8000000000000000L

    .line 304
    .line 305
    if-ne v11, v14, :cond_6

    .line 306
    .line 307
    move-wide/from16 v33, v2

    .line 308
    .line 309
    const-wide/16 v14, 0xff

    .line 310
    .line 311
    shl-long v1, v14, v10

    .line 312
    not-long v1, v1

    .line 313
    .line 314
    aget-wide v14, v6, v9

    .line 315
    and-long/2addr v1, v14

    .line 316
    .line 317
    shl-long v10, v12, v10

    .line 318
    or-long/2addr v1, v10

    .line 319
    .line 320
    aput-wide v1, v6, v9

    .line 321
    .line 322
    .line 323
    invoke-static {v6}, Lrkk;->aU([J)I

    .line 324
    move-result v1

    .line 325
    const/4 v2, 0x0

    .line 326
    .line 327
    aget-wide v9, v6, v2

    .line 328
    .line 329
    and-long v2, v9, v17

    .line 330
    .line 331
    or-long v2, v2, v31

    .line 332
    .line 333
    aput-wide v2, v6, v1

    .line 334
    .line 335
    :goto_5
    add-int/lit8 v8, v8, 0x1

    .line 336
    .line 337
    move/from16 v1, p1

    .line 338
    .line 339
    move-wide/from16 v2, v33

    .line 340
    const/4 v12, 0x7

    .line 341
    goto :goto_3

    .line 342
    .line 343
    :cond_6
    move-wide/from16 v33, v2

    .line 344
    .line 345
    shr-int/lit8 v1, v22, 0x3

    .line 346
    .line 347
    aget-wide v2, v6, v1

    .line 348
    .line 349
    and-int/lit8 v14, v22, 0x7

    .line 350
    .line 351
    shl-int/lit8 v14, v14, 0x3

    .line 352
    shl-long/2addr v12, v14

    .line 353
    .line 354
    move-wide/from16 v35, v12

    .line 355
    .line 356
    const-wide/16 v27, 0xff

    .line 357
    .line 358
    shl-long v11, v27, v14

    .line 359
    not-long v11, v11

    .line 360
    .line 361
    and-long v12, v2, v11

    .line 362
    shr-long/2addr v2, v14

    .line 363
    .line 364
    and-long v2, v2, v27

    .line 365
    .line 366
    const-wide/16 v14, 0x80

    .line 367
    .line 368
    cmp-long v2, v2, v14

    .line 369
    .line 370
    if-nez v2, :cond_7

    .line 371
    .line 372
    shl-long v2, v27, v10

    .line 373
    not-long v2, v2

    .line 374
    .line 375
    or-long v11, v12, v35

    .line 376
    .line 377
    aput-wide v11, v6, v1

    .line 378
    .line 379
    aget-wide v11, v6, v9

    .line 380
    .line 381
    and-long v1, v11, v2

    .line 382
    .line 383
    shl-long v10, v14, v10

    .line 384
    or-long/2addr v1, v10

    .line 385
    .line 386
    aput-wide v1, v6, v9

    .line 387
    .line 388
    aget v1, v25, v8

    .line 389
    .line 390
    aput v1, v25, v22

    .line 391
    const/4 v1, 0x0

    .line 392
    .line 393
    aput v1, v25, v8

    .line 394
    goto :goto_6

    .line 395
    .line 396
    :cond_7
    or-long v2, v12, v35

    .line 397
    .line 398
    aput-wide v2, v6, v1

    .line 399
    .line 400
    aget v1, v25, v22

    .line 401
    .line 402
    aget v2, v25, v8

    .line 403
    .line 404
    aput v2, v25, v22

    .line 405
    .line 406
    aput v1, v25, v8

    .line 407
    .line 408
    add-int/lit8 v8, v8, -0x1

    .line 409
    .line 410
    .line 411
    :goto_6
    invoke-static {v6}, Lrkk;->aU([J)I

    .line 412
    move-result v1

    .line 413
    const/4 v2, 0x0

    .line 414
    .line 415
    aget-wide v9, v6, v2

    .line 416
    .line 417
    and-long v2, v9, v17

    .line 418
    .line 419
    or-long v2, v2, v31

    .line 420
    .line 421
    aput-wide v2, v6, v1

    .line 422
    goto :goto_5

    .line 423
    .line 424
    :cond_8
    move-wide/from16 v33, v2

    .line 425
    .line 426
    .line 427
    invoke-direct/range {p0 .. p0}, Lxe;->f()V

    .line 428
    .line 429
    goto/16 :goto_9

    .line 430
    .line 431
    :cond_9
    move-wide/from16 v33, v2

    .line 432
    .line 433
    iget v1, v0, Lxe;->c:I

    .line 434
    .line 435
    .line 436
    invoke-static {v1}, Lyh;->b(I)I

    .line 437
    move-result v1

    .line 438
    .line 439
    iget-object v2, v0, Lxe;->a:[J

    .line 440
    .line 441
    iget-object v3, v0, Lxe;->b:[I

    .line 442
    .line 443
    iget v6, v0, Lxe;->c:I

    .line 444
    .line 445
    .line 446
    invoke-direct {v0, v1}, Lxe;->g(I)V

    .line 447
    .line 448
    iget-object v1, v0, Lxe;->a:[J

    .line 449
    .line 450
    iget-object v7, v0, Lxe;->b:[I

    .line 451
    .line 452
    iget v8, v0, Lxe;->c:I

    .line 453
    const/4 v9, 0x0

    .line 454
    .line 455
    :goto_7
    if-ge v9, v6, :cond_b

    .line 456
    .line 457
    shr-int/lit8 v10, v9, 0x3

    .line 458
    .line 459
    aget-wide v12, v2, v10

    .line 460
    .line 461
    and-int/lit8 v10, v9, 0x7

    .line 462
    .line 463
    shl-int/lit8 v10, v10, 0x3

    .line 464
    shr-long/2addr v12, v10

    .line 465
    .line 466
    const-wide/16 v14, 0xff

    .line 467
    and-long/2addr v12, v14

    .line 468
    .line 469
    const-wide/16 v14, 0x80

    .line 470
    .line 471
    cmp-long v10, v12, v14

    .line 472
    .line 473
    if-gez v10, :cond_a

    .line 474
    .line 475
    aget v10, v3, v9

    .line 476
    .line 477
    .line 478
    const v12, -0x3361d2af    # -8.293031E7f

    .line 479
    .line 480
    mul-int v13, v10, v12

    .line 481
    .line 482
    shl-int/lit8 v14, v13, 0x10

    .line 483
    xor-int/2addr v13, v14

    .line 484
    .line 485
    ushr-int/lit8 v14, v13, 0x7

    .line 486
    .line 487
    .line 488
    invoke-direct {v0, v14}, Lxe;->e(I)I

    .line 489
    move-result v14

    .line 490
    .line 491
    and-int/lit8 v13, v13, 0x7f

    .line 492
    .line 493
    shr-int/lit8 v15, v14, 0x3

    .line 494
    .line 495
    and-int/lit8 v17, v14, 0x7

    .line 496
    .line 497
    shl-int/lit8 v17, v17, 0x3

    .line 498
    .line 499
    aget-wide v21, v1, v15

    .line 500
    .line 501
    const-wide/16 v23, 0xff

    .line 502
    .line 503
    shl-long v11, v23, v17

    .line 504
    not-long v11, v11

    .line 505
    .line 506
    and-long v11, v21, v11

    .line 507
    .line 508
    move-object/from16 v18, v2

    .line 509
    .line 510
    move-object/from16 v21, v3

    .line 511
    int-to-long v2, v13

    .line 512
    .line 513
    shl-long v2, v2, v17

    .line 514
    or-long/2addr v2, v11

    .line 515
    .line 516
    aput-wide v2, v1, v15

    .line 517
    .line 518
    add-int/lit8 v11, v14, -0x7

    .line 519
    and-int/2addr v11, v8

    .line 520
    const/4 v12, 0x7

    .line 521
    .line 522
    and-int/lit8 v13, v8, 0x7

    .line 523
    add-int/2addr v11, v13

    .line 524
    .line 525
    shr-int/lit8 v11, v11, 0x3

    .line 526
    .line 527
    aput-wide v2, v1, v11

    .line 528
    .line 529
    aput v10, v7, v14

    .line 530
    goto :goto_8

    .line 531
    .line 532
    :cond_a
    move-object/from16 v18, v2

    .line 533
    .line 534
    move-object/from16 v21, v3

    .line 535
    .line 536
    :goto_8
    add-int/lit8 v9, v9, 0x1

    .line 537
    .line 538
    move-object/from16 v2, v18

    .line 539
    .line 540
    move-object/from16 v3, v21

    .line 541
    goto :goto_7

    .line 542
    .line 543
    .line 544
    :cond_b
    :goto_9
    invoke-direct {v0, v5}, Lxe;->e(I)I

    .line 545
    move-result v1

    .line 546
    move v12, v1

    .line 547
    goto :goto_b

    .line 548
    .line 549
    :cond_c
    :goto_a
    move-wide/from16 v33, v2

    .line 550
    move v12, v6

    .line 551
    .line 552
    :goto_b
    iget v1, v0, Lxe;->d:I

    .line 553
    .line 554
    add-int/lit8 v1, v1, 0x1

    .line 555
    .line 556
    iput v1, v0, Lxe;->d:I

    .line 557
    .line 558
    iget v1, v0, Lxe;->e:I

    .line 559
    .line 560
    iget-object v2, v0, Lxe;->a:[J

    .line 561
    .line 562
    shr-int/lit8 v3, v12, 0x3

    .line 563
    .line 564
    aget-wide v5, v2, v3

    .line 565
    .line 566
    and-int/lit8 v7, v12, 0x7

    .line 567
    .line 568
    shl-int/lit8 v7, v7, 0x3

    .line 569
    .line 570
    shr-long v8, v5, v7

    .line 571
    .line 572
    const-wide/16 v10, 0xff

    .line 573
    and-long/2addr v8, v10

    .line 574
    .line 575
    const-wide/16 v13, 0x80

    .line 576
    .line 577
    cmp-long v8, v8, v13

    .line 578
    .line 579
    if-nez v8, :cond_d

    .line 580
    .line 581
    move/from16 v9, v16

    .line 582
    goto :goto_c

    .line 583
    :cond_d
    const/4 v9, 0x0

    .line 584
    :goto_c
    sub-int/2addr v1, v9

    .line 585
    .line 586
    iput v1, v0, Lxe;->e:I

    .line 587
    .line 588
    iget v1, v0, Lxe;->c:I

    .line 589
    .line 590
    shl-long v8, v10, v7

    .line 591
    not-long v8, v8

    .line 592
    and-long/2addr v5, v8

    .line 593
    .line 594
    shl-long v7, v33, v7

    .line 595
    or-long/2addr v5, v7

    .line 596
    .line 597
    aput-wide v5, v2, v3

    .line 598
    .line 599
    add-int/lit8 v3, v12, -0x7

    .line 600
    and-int/2addr v3, v1

    .line 601
    const/4 v7, 0x7

    .line 602
    and-int/2addr v1, v7

    .line 603
    add-int/2addr v3, v1

    .line 604
    .line 605
    shr-int/lit8 v1, v3, 0x3

    .line 606
    .line 607
    aput-wide v5, v2, v1

    .line 608
    .line 609
    :goto_d
    iget-object v1, v0, Lxe;->b:[I

    .line 610
    .line 611
    aput p1, v1, v12

    .line 612
    .line 613
    iget v0, v0, Lxe;->d:I

    .line 614
    .line 615
    if-eq v0, v4, :cond_e

    .line 616
    return v16

    .line 617
    :cond_e
    const/4 v1, 0x0

    .line 618
    return v1

    .line 619
    :cond_f
    move v2, v11

    .line 620
    const/4 v1, 0x0

    .line 621
    add-int/2addr v9, v2

    .line 622
    add-int/2addr v7, v9

    .line 623
    and-int/2addr v7, v6

    .line 624
    .line 625
    move/from16 v1, p1

    .line 626
    .line 627
    move/from16 v3, v19

    .line 628
    .line 629
    .line 630
    const v2, -0x3361d2af    # -8.293031E7f

    .line 631
    .line 632
    goto/16 :goto_0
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
    instance-of v3, v1, Lxe;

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
    check-cast v1, Lxe;

    .line 17
    .line 18
    iget v3, v1, Lxe;->d:I

    .line 19
    .line 20
    iget v5, v0, Lxe;->d:I

    .line 21
    .line 22
    if-eq v3, v5, :cond_2

    .line 23
    return v4

    .line 24
    .line 25
    :cond_2
    iget-object v3, v0, Lxe;->b:[I

    .line 26
    .line 27
    iget-object v0, v0, Lxe;->a:[J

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
    aget v11, v3, v11

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v11}, Lxe;->a(I)Z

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

.method public final hashCode()I
    .locals 15

    .line 1
    .line 2
    iget-object v0, p0, Lxe;->b:[I

    .line 3
    .line 4
    iget-object p0, p0, Lxe;->a:[J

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
    move v4, v3

    .line 13
    .line 14
    :goto_0
    aget-wide v5, p0, v3

    .line 15
    not-long v7, v5

    .line 16
    const/4 v9, 0x7

    .line 17
    shl-long/2addr v7, v9

    .line 18
    and-long/2addr v7, v5

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 24
    and-long/2addr v7, v9

    .line 25
    .line 26
    cmp-long v7, v7, v9

    .line 27
    .line 28
    if-eqz v7, :cond_2

    .line 29
    .line 30
    sub-int v7, v3, v1

    .line 31
    move v8, v2

    .line 32
    :goto_1
    not-int v9, v7

    .line 33
    .line 34
    ushr-int/lit8 v9, v9, 0x1f

    .line 35
    .line 36
    const/16 v10, 0x8

    .line 37
    .line 38
    rsub-int/lit8 v9, v9, 0x8

    .line 39
    .line 40
    if-ge v8, v9, :cond_1

    .line 41
    .line 42
    const-wide/16 v11, 0xff

    .line 43
    and-long/2addr v11, v5

    .line 44
    .line 45
    const-wide/16 v13, 0x80

    .line 46
    .line 47
    cmp-long v9, v11, v13

    .line 48
    .line 49
    if-gez v9, :cond_0

    .line 50
    .line 51
    shl-int/lit8 v9, v3, 0x3

    .line 52
    add-int/2addr v9, v8

    .line 53
    .line 54
    aget v9, v0, v9

    .line 55
    add-int/2addr v4, v9

    .line 56
    :cond_0
    shr-long/2addr v5, v10

    .line 57
    .line 58
    add-int/lit8 v8, v8, 0x1

    .line 59
    goto :goto_1

    .line 60
    .line 61
    :cond_1
    if-ne v9, v10, :cond_3

    .line 62
    .line 63
    :cond_2
    if-eq v3, v1, :cond_3

    .line 64
    .line 65
    add-int/lit8 v3, v3, 0x1

    .line 66
    goto :goto_0

    .line 67
    :cond_3
    move v2, v4

    .line 68
    :cond_4
    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 17

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const-string v2, "["

    .line 7
    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    iget-object v2, v0, Lxe;->b:[I

    .line 12
    .line 13
    iget-object v0, v0, Lxe;->a:[J

    .line 14
    array-length v3, v0

    .line 15
    .line 16
    add-int/lit8 v3, v3, -0x2

    .line 17
    .line 18
    if-ltz v3, :cond_5

    .line 19
    const/4 v4, 0x0

    .line 20
    move v5, v4

    .line 21
    move v6, v5

    .line 22
    .line 23
    :goto_0
    aget-wide v7, v0, v5

    .line 24
    not-long v9, v7

    .line 25
    const/4 v11, 0x7

    .line 26
    shl-long/2addr v9, v11

    .line 27
    and-long/2addr v9, v7

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 33
    and-long/2addr v9, v11

    .line 34
    .line 35
    cmp-long v9, v9, v11

    .line 36
    .line 37
    if-eqz v9, :cond_4

    .line 38
    .line 39
    sub-int v9, v5, v3

    .line 40
    move v10, v4

    .line 41
    :goto_1
    not-int v11, v9

    .line 42
    .line 43
    ushr-int/lit8 v11, v11, 0x1f

    .line 44
    .line 45
    const/16 v12, 0x8

    .line 46
    .line 47
    rsub-int/lit8 v11, v11, 0x8

    .line 48
    .line 49
    if-ge v10, v11, :cond_3

    .line 50
    .line 51
    const-wide/16 v13, 0xff

    .line 52
    and-long/2addr v13, v7

    .line 53
    .line 54
    const-wide/16 v15, 0x80

    .line 55
    .line 56
    cmp-long v11, v13, v15

    .line 57
    .line 58
    if-gez v11, :cond_2

    .line 59
    .line 60
    shl-int/lit8 v11, v5, 0x3

    .line 61
    add-int/2addr v11, v10

    .line 62
    .line 63
    aget v11, v2, v11

    .line 64
    const/4 v13, -0x1

    .line 65
    .line 66
    if-ne v6, v13, :cond_0

    .line 67
    .line 68
    const-string v0, "..."

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 72
    goto :goto_3

    .line 73
    .line 74
    :cond_0
    if-eqz v6, :cond_1

    .line 75
    .line 76
    const-string v13, ", "

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    :cond_1
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    add-int/lit8 v6, v6, 0x1

    .line 85
    :cond_2
    shr-long/2addr v7, v12

    .line 86
    .line 87
    add-int/lit8 v10, v10, 0x1

    .line 88
    goto :goto_1

    .line 89
    .line 90
    :cond_3
    if-eq v11, v12, :cond_4

    .line 91
    goto :goto_2

    .line 92
    .line 93
    :cond_4
    if-eq v5, v3, :cond_5

    .line 94
    .line 95
    add-int/lit8 v5, v5, 0x1

    .line 96
    goto :goto_0

    .line 97
    .line 98
    :cond_5
    :goto_2
    const-string v0, "]"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    :goto_3
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    move-result-object v0

    .line 106
    return-object v0
.end method
