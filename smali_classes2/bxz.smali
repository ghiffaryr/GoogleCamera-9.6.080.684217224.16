.class public final Lbxz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Iterable;
.implements Luct;


# static fields
.field public static final a:Lbxz;


# instance fields
.field public final b:J

.field public final c:J

.field public final d:I

.field public final e:[I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    .line 2
    new-instance v7, Lbxz;

    .line 3
    const/4 v5, 0x0

    .line 4
    const/4 v6, 0x0

    .line 5
    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    const-wide/16 v3, 0x0

    .line 9
    move-object v0, v7

    .line 10
    .line 11
    .line 12
    invoke-direct/range {v0 .. v6}, Lbxz;-><init>(JJI[I)V

    .line 13
    .line 14
    sput-object v7, Lbxz;->a:Lbxz;

    .line 15
    return-void
.end method

.method private constructor <init>(JJI[I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-wide p1, p0, Lbxz;->b:J

    .line 6
    .line 7
    iput-wide p3, p0, Lbxz;->c:J

    .line 8
    .line 9
    iput p5, p0, Lbxz;->d:I

    .line 10
    .line 11
    iput-object p6, p0, Lbxz;->e:[I

    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lbxz;)Lbxz;
    .locals 13

    .line 1
    .line 2
    sget-object v0, Lbxz;->a:Lbxz;

    .line 3
    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    return-object p0

    .line 6
    .line 7
    :cond_0
    if-ne p0, v0, :cond_1

    .line 8
    return-object v0

    .line 9
    .line 10
    :cond_1
    iget v0, p1, Lbxz;->d:I

    .line 11
    .line 12
    iget v6, p0, Lbxz;->d:I

    .line 13
    .line 14
    if-ne v0, v6, :cond_2

    .line 15
    .line 16
    iget-object v0, p1, Lbxz;->e:[I

    .line 17
    .line 18
    iget-object v7, p0, Lbxz;->e:[I

    .line 19
    .line 20
    if-ne v0, v7, :cond_2

    .line 21
    .line 22
    iget-wide v0, p0, Lbxz;->b:J

    .line 23
    .line 24
    new-instance v8, Lbxz;

    .line 25
    .line 26
    iget-wide v2, p1, Lbxz;->b:J

    .line 27
    not-long v2, v2

    .line 28
    .line 29
    iget-wide v4, p0, Lbxz;->c:J

    .line 30
    .line 31
    iget-wide p0, p1, Lbxz;->c:J

    .line 32
    not-long p0, p0

    .line 33
    and-long/2addr v2, v0

    .line 34
    and-long/2addr v4, p0

    .line 35
    move-object v1, v8

    .line 36
    .line 37
    .line 38
    invoke-direct/range {v1 .. v7}, Lbxz;-><init>(JJI[I)V

    .line 39
    goto :goto_3

    .line 40
    .line 41
    :cond_2
    iget-object v0, p1, Lbxz;->e:[I

    .line 42
    const/4 v1, 0x0

    .line 43
    .line 44
    if-eqz v0, :cond_3

    .line 45
    move v2, v1

    .line 46
    :goto_0
    array-length v3, v0

    .line 47
    .line 48
    if-ge v2, v3, :cond_3

    .line 49
    .line 50
    aget v3, v0, v2

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v3}, Lbxz;->b(I)Lbxz;

    .line 54
    move-result-object p0

    .line 55
    .line 56
    add-int/lit8 v2, v2, 0x1

    .line 57
    goto :goto_0

    .line 58
    .line 59
    :cond_3
    iget-wide v2, p1, Lbxz;->c:J

    .line 60
    .line 61
    const-wide/16 v4, 0x0

    .line 62
    .line 63
    cmp-long v0, v2, v4

    .line 64
    .line 65
    const-wide/16 v2, 0x1

    .line 66
    .line 67
    const/16 v6, 0x40

    .line 68
    .line 69
    if-eqz v0, :cond_5

    .line 70
    move v0, v1

    .line 71
    .line 72
    :goto_1
    if-ge v0, v6, :cond_5

    .line 73
    .line 74
    iget-wide v7, p1, Lbxz;->c:J

    .line 75
    .line 76
    shl-long v9, v2, v0

    .line 77
    and-long/2addr v7, v9

    .line 78
    .line 79
    cmp-long v7, v7, v4

    .line 80
    .line 81
    if-eqz v7, :cond_4

    .line 82
    .line 83
    iget v7, p1, Lbxz;->d:I

    .line 84
    add-int/2addr v7, v0

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v7}, Lbxz;->b(I)Lbxz;

    .line 88
    move-result-object p0

    .line 89
    .line 90
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 91
    goto :goto_1

    .line 92
    :cond_5
    move-object v8, p0

    .line 93
    .line 94
    iget-wide v9, p1, Lbxz;->b:J

    .line 95
    .line 96
    cmp-long p0, v9, v4

    .line 97
    .line 98
    if-eqz p0, :cond_7

    .line 99
    .line 100
    :goto_2
    if-ge v1, v6, :cond_7

    .line 101
    .line 102
    iget-wide v9, p1, Lbxz;->b:J

    .line 103
    .line 104
    shl-long v11, v2, v1

    .line 105
    and-long/2addr v9, v11

    .line 106
    .line 107
    cmp-long p0, v9, v4

    .line 108
    .line 109
    if-eqz p0, :cond_6

    .line 110
    .line 111
    add-int/lit8 p0, v1, 0x40

    .line 112
    .line 113
    iget v0, p1, Lbxz;->d:I

    .line 114
    add-int/2addr p0, v0

    .line 115
    .line 116
    .line 117
    invoke-virtual {v8, p0}, Lbxz;->b(I)Lbxz;

    .line 118
    move-result-object v8

    .line 119
    .line 120
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 121
    goto :goto_2

    .line 122
    :cond_7
    :goto_3
    return-object v8
.end method

.method public final b(I)Lbxz;
    .locals 11

    .line 1
    .line 2
    iget v5, p0, Lbxz;->d:I

    .line 3
    .line 4
    sub-int v0, p1, v5

    .line 5
    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    const-wide/16 v3, 0x1

    .line 9
    .line 10
    const/16 v6, 0x40

    .line 11
    .line 12
    if-ltz v0, :cond_0

    .line 13
    .line 14
    if-ge v0, v6, :cond_0

    .line 15
    shl-long/2addr v3, v0

    .line 16
    .line 17
    iget-wide v6, p0, Lbxz;->c:J

    .line 18
    .line 19
    and-long v8, v6, v3

    .line 20
    .line 21
    cmp-long p1, v8, v1

    .line 22
    .line 23
    if-eqz p1, :cond_5

    .line 24
    .line 25
    iget-wide v1, p0, Lbxz;->b:J

    .line 26
    not-long v3, v3

    .line 27
    .line 28
    iget-object p0, p0, Lbxz;->e:[I

    .line 29
    and-long/2addr v3, v6

    .line 30
    .line 31
    new-instance p1, Lbxz;

    .line 32
    move-object v0, p1

    .line 33
    move-object v6, p0

    .line 34
    .line 35
    .line 36
    invoke-direct/range {v0 .. v6}, Lbxz;-><init>(JJI[I)V

    .line 37
    return-object p1

    .line 38
    .line 39
    :cond_0
    if-lt v0, v6, :cond_1

    .line 40
    .line 41
    const/16 v6, 0x80

    .line 42
    .line 43
    if-ge v0, v6, :cond_1

    .line 44
    .line 45
    add-int/lit8 v0, v0, -0x40

    .line 46
    shl-long/2addr v3, v0

    .line 47
    .line 48
    iget-wide v6, p0, Lbxz;->b:J

    .line 49
    .line 50
    and-long v8, v6, v3

    .line 51
    .line 52
    cmp-long p1, v8, v1

    .line 53
    .line 54
    if-eqz p1, :cond_5

    .line 55
    not-long v0, v3

    .line 56
    .line 57
    iget-wide v3, p0, Lbxz;->c:J

    .line 58
    .line 59
    iget-object p0, p0, Lbxz;->e:[I

    .line 60
    .line 61
    and-long v1, v6, v0

    .line 62
    .line 63
    new-instance p1, Lbxz;

    .line 64
    move-object v0, p1

    .line 65
    move-object v6, p0

    .line 66
    .line 67
    .line 68
    invoke-direct/range {v0 .. v6}, Lbxz;-><init>(JJI[I)V

    .line 69
    return-object p1

    .line 70
    .line 71
    :cond_1
    if-gez v0, :cond_5

    .line 72
    .line 73
    iget-object v0, p0, Lbxz;->e:[I

    .line 74
    .line 75
    if-eqz v0, :cond_5

    .line 76
    .line 77
    .line 78
    invoke-static {v0, p1}, Lbya;->a([II)I

    .line 79
    move-result p1

    .line 80
    .line 81
    if-ltz p1, :cond_5

    .line 82
    array-length v1, v0

    .line 83
    .line 84
    add-int/lit8 v2, v1, -0x1

    .line 85
    .line 86
    if-nez v2, :cond_2

    .line 87
    const/4 p1, 0x0

    .line 88
    move-object v10, p1

    .line 89
    goto :goto_0

    .line 90
    .line 91
    :cond_2
    new-array v3, v2, [I

    .line 92
    .line 93
    if-lez p1, :cond_3

    .line 94
    const/4 v4, 0x0

    .line 95
    .line 96
    .line 97
    invoke-static {v0, v3, v4, v4, p1}, Lrkk;->bg([I[IIII)V

    .line 98
    .line 99
    :cond_3
    if-ge p1, v2, :cond_4

    .line 100
    .line 101
    add-int/lit8 v2, p1, 0x1

    .line 102
    .line 103
    .line 104
    invoke-static {v0, v3, p1, v2, v1}, Lrkk;->bg([I[IIII)V

    .line 105
    :cond_4
    move-object v10, v3

    .line 106
    .line 107
    :goto_0
    iget-wide v5, p0, Lbxz;->b:J

    .line 108
    .line 109
    iget-wide v7, p0, Lbxz;->c:J

    .line 110
    .line 111
    iget v9, p0, Lbxz;->d:I

    .line 112
    .line 113
    new-instance p0, Lbxz;

    .line 114
    move-object v4, p0

    .line 115
    .line 116
    .line 117
    invoke-direct/range {v4 .. v10}, Lbxz;-><init>(JJI[I)V

    .line 118
    :cond_5
    return-object p0
.end method

.method public final c(Lbxz;)Lbxz;
    .locals 13

    .line 1
    .line 2
    sget-object v0, Lbxz;->a:Lbxz;

    .line 3
    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    return-object p0

    .line 6
    .line 7
    :cond_0
    if-ne p0, v0, :cond_1

    .line 8
    return-object p1

    .line 9
    .line 10
    :cond_1
    iget v0, p1, Lbxz;->d:I

    .line 11
    .line 12
    iget v6, p0, Lbxz;->d:I

    .line 13
    .line 14
    if-ne v0, v6, :cond_2

    .line 15
    .line 16
    iget-object v0, p1, Lbxz;->e:[I

    .line 17
    .line 18
    iget-object v7, p0, Lbxz;->e:[I

    .line 19
    .line 20
    if-ne v0, v7, :cond_2

    .line 21
    .line 22
    iget-wide v0, p0, Lbxz;->b:J

    .line 23
    .line 24
    new-instance v8, Lbxz;

    .line 25
    .line 26
    iget-wide v2, p1, Lbxz;->b:J

    .line 27
    or-long/2addr v2, v0

    .line 28
    .line 29
    iget-wide v0, p0, Lbxz;->c:J

    .line 30
    .line 31
    iget-wide p0, p1, Lbxz;->c:J

    .line 32
    .line 33
    or-long v4, v0, p0

    .line 34
    move-object v1, v8

    .line 35
    .line 36
    .line 37
    invoke-direct/range {v1 .. v7}, Lbxz;-><init>(JJI[I)V

    .line 38
    .line 39
    goto/16 :goto_5

    .line 40
    .line 41
    :cond_2
    iget-object v0, p0, Lbxz;->e:[I

    .line 42
    .line 43
    const-wide/16 v1, 0x1

    .line 44
    const/4 v3, 0x0

    .line 45
    .line 46
    const/16 v4, 0x40

    .line 47
    .line 48
    const-wide/16 v5, 0x0

    .line 49
    .line 50
    if-nez v0, :cond_6

    .line 51
    .line 52
    iget-wide v7, p0, Lbxz;->c:J

    .line 53
    .line 54
    cmp-long v0, v7, v5

    .line 55
    .line 56
    if-eqz v0, :cond_4

    .line 57
    move v0, v3

    .line 58
    .line 59
    :goto_0
    if-ge v0, v4, :cond_4

    .line 60
    .line 61
    iget-wide v7, p0, Lbxz;->c:J

    .line 62
    .line 63
    shl-long v9, v1, v0

    .line 64
    and-long/2addr v7, v9

    .line 65
    .line 66
    cmp-long v7, v7, v5

    .line 67
    .line 68
    if-eqz v7, :cond_3

    .line 69
    .line 70
    iget v7, p0, Lbxz;->d:I

    .line 71
    add-int/2addr v7, v0

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v7}, Lbxz;->d(I)Lbxz;

    .line 75
    move-result-object p1

    .line 76
    .line 77
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 78
    goto :goto_0

    .line 79
    .line 80
    :cond_4
    iget-wide v7, p0, Lbxz;->b:J

    .line 81
    .line 82
    cmp-long v0, v7, v5

    .line 83
    move-object v8, p1

    .line 84
    .line 85
    if-eqz v0, :cond_b

    .line 86
    .line 87
    :goto_1
    if-ge v3, v4, :cond_b

    .line 88
    .line 89
    iget-wide v9, p0, Lbxz;->b:J

    .line 90
    .line 91
    shl-long v11, v1, v3

    .line 92
    and-long/2addr v9, v11

    .line 93
    .line 94
    cmp-long p1, v9, v5

    .line 95
    .line 96
    if-eqz p1, :cond_5

    .line 97
    .line 98
    add-int/lit8 p1, v3, 0x40

    .line 99
    .line 100
    iget v0, p0, Lbxz;->d:I

    .line 101
    add-int/2addr p1, v0

    .line 102
    .line 103
    .line 104
    invoke-virtual {v8, p1}, Lbxz;->d(I)Lbxz;

    .line 105
    move-result-object v8

    .line 106
    .line 107
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 108
    goto :goto_1

    .line 109
    .line 110
    :cond_6
    iget-object v0, p1, Lbxz;->e:[I

    .line 111
    .line 112
    if-eqz v0, :cond_7

    .line 113
    move v7, v3

    .line 114
    :goto_2
    array-length v8, v0

    .line 115
    .line 116
    if-ge v7, v8, :cond_7

    .line 117
    .line 118
    aget v8, v0, v7

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, v8}, Lbxz;->d(I)Lbxz;

    .line 122
    move-result-object p0

    .line 123
    .line 124
    add-int/lit8 v7, v7, 0x1

    .line 125
    goto :goto_2

    .line 126
    .line 127
    :cond_7
    iget-wide v7, p1, Lbxz;->c:J

    .line 128
    .line 129
    cmp-long v0, v7, v5

    .line 130
    .line 131
    if-eqz v0, :cond_9

    .line 132
    move v0, v3

    .line 133
    .line 134
    :goto_3
    if-ge v0, v4, :cond_9

    .line 135
    .line 136
    iget-wide v7, p1, Lbxz;->c:J

    .line 137
    .line 138
    shl-long v9, v1, v0

    .line 139
    and-long/2addr v7, v9

    .line 140
    .line 141
    cmp-long v7, v7, v5

    .line 142
    .line 143
    if-eqz v7, :cond_8

    .line 144
    .line 145
    iget v7, p1, Lbxz;->d:I

    .line 146
    add-int/2addr v7, v0

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0, v7}, Lbxz;->d(I)Lbxz;

    .line 150
    move-result-object p0

    .line 151
    .line 152
    :cond_8
    add-int/lit8 v0, v0, 0x1

    .line 153
    goto :goto_3

    .line 154
    :cond_9
    move-object v8, p0

    .line 155
    .line 156
    iget-wide v9, p1, Lbxz;->b:J

    .line 157
    .line 158
    cmp-long p0, v9, v5

    .line 159
    .line 160
    if-eqz p0, :cond_b

    .line 161
    .line 162
    :goto_4
    if-ge v3, v4, :cond_b

    .line 163
    .line 164
    iget-wide v9, p1, Lbxz;->b:J

    .line 165
    .line 166
    shl-long v11, v1, v3

    .line 167
    and-long/2addr v9, v11

    .line 168
    .line 169
    cmp-long p0, v9, v5

    .line 170
    .line 171
    if-eqz p0, :cond_a

    .line 172
    .line 173
    add-int/lit8 p0, v3, 0x40

    .line 174
    .line 175
    iget v0, p1, Lbxz;->d:I

    .line 176
    add-int/2addr p0, v0

    .line 177
    .line 178
    .line 179
    invoke-virtual {v8, p0}, Lbxz;->d(I)Lbxz;

    .line 180
    move-result-object v8

    .line 181
    .line 182
    :cond_a
    add-int/lit8 v3, v3, 0x1

    .line 183
    goto :goto_4

    .line 184
    :cond_b
    :goto_5
    return-object v8
.end method

.method public final d(I)Lbxz;
    .locals 19

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move/from16 v1, p1

    .line 5
    .line 6
    iget v5, v0, Lbxz;->d:I

    .line 7
    .line 8
    sub-int v2, v1, v5

    .line 9
    .line 10
    const-wide/16 v3, 0x1

    .line 11
    .line 12
    const/16 v6, 0x40

    .line 13
    .line 14
    const-wide/16 v7, 0x0

    .line 15
    .line 16
    if-ltz v2, :cond_0

    .line 17
    .line 18
    if-ge v2, v6, :cond_0

    .line 19
    .line 20
    shl-long v1, v3, v2

    .line 21
    .line 22
    iget-wide v3, v0, Lbxz;->c:J

    .line 23
    .line 24
    and-long v9, v3, v1

    .line 25
    .line 26
    cmp-long v6, v9, v7

    .line 27
    .line 28
    if-nez v6, :cond_c

    .line 29
    .line 30
    iget-wide v6, v0, Lbxz;->b:J

    .line 31
    or-long/2addr v3, v1

    .line 32
    .line 33
    iget-object v8, v0, Lbxz;->e:[I

    .line 34
    .line 35
    new-instance v9, Lbxz;

    .line 36
    move-object v0, v9

    .line 37
    move-wide v1, v6

    .line 38
    move-object v6, v8

    .line 39
    .line 40
    .line 41
    invoke-direct/range {v0 .. v6}, Lbxz;-><init>(JJI[I)V

    .line 42
    return-object v9

    .line 43
    .line 44
    :cond_0
    const/16 v9, 0x80

    .line 45
    .line 46
    if-lt v2, v6, :cond_1

    .line 47
    .line 48
    if-ge v2, v9, :cond_1

    .line 49
    .line 50
    add-int/lit8 v2, v2, -0x40

    .line 51
    .line 52
    shl-long v1, v3, v2

    .line 53
    .line 54
    iget-wide v3, v0, Lbxz;->b:J

    .line 55
    .line 56
    and-long v9, v3, v1

    .line 57
    .line 58
    cmp-long v6, v9, v7

    .line 59
    .line 60
    if-nez v6, :cond_c

    .line 61
    or-long/2addr v1, v3

    .line 62
    .line 63
    iget-wide v3, v0, Lbxz;->c:J

    .line 64
    .line 65
    iget-object v6, v0, Lbxz;->e:[I

    .line 66
    .line 67
    new-instance v7, Lbxz;

    .line 68
    move-object v0, v7

    .line 69
    .line 70
    .line 71
    invoke-direct/range {v0 .. v6}, Lbxz;-><init>(JJI[I)V

    .line 72
    return-object v7

    .line 73
    .line 74
    :cond_1
    if-lt v2, v9, :cond_a

    .line 75
    .line 76
    .line 77
    invoke-virtual/range {p0 .. p1}, Lbxz;->e(I)Z

    .line 78
    move-result v2

    .line 79
    .line 80
    if-nez v2, :cond_c

    .line 81
    .line 82
    iget-wide v11, v0, Lbxz;->b:J

    .line 83
    .line 84
    iget-wide v13, v0, Lbxz;->c:J

    .line 85
    .line 86
    iget v2, v0, Lbxz;->d:I

    .line 87
    .line 88
    add-int/lit8 v5, v1, 0x1

    .line 89
    div-int/2addr v5, v6

    .line 90
    mul-int/2addr v5, v6

    .line 91
    const/4 v9, 0x0

    .line 92
    move-wide v14, v13

    .line 93
    move-wide v12, v11

    .line 94
    .line 95
    :goto_0
    if-ge v2, v5, :cond_7

    .line 96
    .line 97
    cmp-long v11, v14, v7

    .line 98
    .line 99
    if-eqz v11, :cond_5

    .line 100
    .line 101
    if-nez v9, :cond_2

    .line 102
    .line 103
    new-instance v9, Ljava/util/ArrayList;

    .line 104
    .line 105
    .line 106
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 107
    .line 108
    iget-object v11, v0, Lbxz;->e:[I

    .line 109
    .line 110
    if-eqz v11, :cond_2

    .line 111
    const/4 v10, 0x0

    .line 112
    :goto_1
    array-length v7, v11

    .line 113
    .line 114
    if-ge v10, v7, :cond_2

    .line 115
    .line 116
    aget v7, v11, v10

    .line 117
    .line 118
    .line 119
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    move-result-object v7

    .line 121
    .line 122
    .line 123
    invoke-interface {v9, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    add-int/lit8 v10, v10, 0x1

    .line 126
    goto :goto_1

    .line 127
    :cond_2
    const/4 v7, 0x0

    .line 128
    .line 129
    :goto_2
    if-ge v7, v6, :cond_4

    .line 130
    .line 131
    shl-long v10, v3, v7

    .line 132
    and-long/2addr v10, v14

    .line 133
    .line 134
    const-wide/16 v17, 0x0

    .line 135
    .line 136
    cmp-long v8, v10, v17

    .line 137
    .line 138
    if-eqz v8, :cond_3

    .line 139
    .line 140
    add-int v8, v7, v2

    .line 141
    .line 142
    .line 143
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    move-result-object v8

    .line 145
    .line 146
    .line 147
    invoke-interface {v9, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    :cond_3
    add-int/lit8 v7, v7, 0x1

    .line 150
    goto :goto_2

    .line 151
    .line 152
    :cond_4
    const-wide/16 v7, 0x0

    .line 153
    .line 154
    :cond_5
    cmp-long v10, v12, v7

    .line 155
    .line 156
    if-nez v10, :cond_6

    .line 157
    move v2, v5

    .line 158
    move-wide v14, v7

    .line 159
    goto :goto_3

    .line 160
    .line 161
    :cond_6
    add-int/lit8 v2, v2, 0x40

    .line 162
    move-wide v14, v12

    .line 163
    move-wide v12, v7

    .line 164
    goto :goto_0

    .line 165
    .line 166
    :cond_7
    :goto_3
    new-instance v3, Lbxz;

    .line 167
    .line 168
    if-eqz v9, :cond_8

    .line 169
    .line 170
    .line 171
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 172
    move-result v0

    .line 173
    .line 174
    new-array v0, v0, [I

    .line 175
    .line 176
    .line 177
    invoke-interface {v9}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 178
    move-result-object v4

    .line 179
    const/4 v10, 0x0

    .line 180
    .line 181
    .line 182
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 183
    move-result v5

    .line 184
    .line 185
    if-eqz v5, :cond_9

    .line 186
    .line 187
    .line 188
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 189
    move-result-object v5

    .line 190
    .line 191
    check-cast v5, Ljava/lang/Number;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 195
    move-result v5

    .line 196
    .line 197
    add-int/lit8 v6, v10, 0x1

    .line 198
    .line 199
    aput v5, v0, v10

    .line 200
    move v10, v6

    .line 201
    goto :goto_4

    .line 202
    .line 203
    :cond_8
    iget-object v0, v0, Lbxz;->e:[I

    .line 204
    .line 205
    :cond_9
    move-object/from16 v17, v0

    .line 206
    move-object v11, v3

    .line 207
    .line 208
    move/from16 v16, v2

    .line 209
    .line 210
    .line 211
    invoke-direct/range {v11 .. v17}, Lbxz;-><init>(JJI[I)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v3, v1}, Lbxz;->d(I)Lbxz;

    .line 215
    move-result-object v0

    .line 216
    return-object v0

    .line 217
    .line 218
    :cond_a
    iget-object v2, v0, Lbxz;->e:[I

    .line 219
    .line 220
    if-nez v2, :cond_b

    .line 221
    .line 222
    iget-wide v2, v0, Lbxz;->b:J

    .line 223
    .line 224
    iget-wide v6, v0, Lbxz;->c:J

    .line 225
    .line 226
    new-instance v8, Lbxz;

    .line 227
    .line 228
    .line 229
    filled-new-array/range {p1 .. p1}, [I

    .line 230
    move-result-object v9

    .line 231
    move-object v0, v8

    .line 232
    move-wide v1, v2

    .line 233
    move-wide v3, v6

    .line 234
    move-object v6, v9

    .line 235
    .line 236
    .line 237
    invoke-direct/range {v0 .. v6}, Lbxz;-><init>(JJI[I)V

    .line 238
    return-object v8

    .line 239
    .line 240
    .line 241
    :cond_b
    invoke-static {v2, v1}, Lbya;->a([II)I

    .line 242
    move-result v3

    .line 243
    .line 244
    if-gez v3, :cond_c

    .line 245
    .line 246
    add-int/lit8 v3, v3, 0x1

    .line 247
    array-length v4, v2

    .line 248
    .line 249
    add-int/lit8 v5, v4, 0x1

    .line 250
    .line 251
    new-array v12, v5, [I

    .line 252
    neg-int v3, v3

    .line 253
    const/4 v5, 0x0

    .line 254
    .line 255
    .line 256
    invoke-static {v2, v12, v5, v5, v3}, Lrkk;->bg([I[IIII)V

    .line 257
    .line 258
    add-int/lit8 v5, v3, 0x1

    .line 259
    .line 260
    .line 261
    invoke-static {v2, v12, v5, v3, v4}, Lrkk;->bg([I[IIII)V

    .line 262
    .line 263
    aput v1, v12, v3

    .line 264
    .line 265
    iget-wide v7, v0, Lbxz;->b:J

    .line 266
    .line 267
    iget-wide v9, v0, Lbxz;->c:J

    .line 268
    .line 269
    iget v11, v0, Lbxz;->d:I

    .line 270
    .line 271
    new-instance v0, Lbxz;

    .line 272
    move-object v6, v0

    .line 273
    .line 274
    .line 275
    invoke-direct/range {v6 .. v12}, Lbxz;-><init>(JJI[I)V

    .line 276
    :cond_c
    return-object v0
.end method

.method public final e(I)Z
    .locals 8

    .line 1
    .line 2
    iget v0, p0, Lbxz;->d:I

    .line 3
    .line 4
    sub-int v0, p1, v0

    .line 5
    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    const-wide/16 v3, 0x1

    .line 9
    .line 10
    const/16 v5, 0x40

    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x0

    .line 13
    .line 14
    if-ltz v0, :cond_1

    .line 15
    .line 16
    if-ge v0, v5, :cond_1

    .line 17
    shl-long/2addr v3, v0

    .line 18
    .line 19
    iget-wide p0, p0, Lbxz;->c:J

    .line 20
    and-long/2addr p0, v3

    .line 21
    .line 22
    cmp-long p0, p0, v1

    .line 23
    .line 24
    if-eqz p0, :cond_0

    .line 25
    return v6

    .line 26
    :cond_0
    return v7

    .line 27
    .line 28
    :cond_1
    if-lt v0, v5, :cond_3

    .line 29
    .line 30
    const/16 v5, 0x80

    .line 31
    .line 32
    if-ge v0, v5, :cond_3

    .line 33
    .line 34
    add-int/lit8 v0, v0, -0x40

    .line 35
    shl-long/2addr v3, v0

    .line 36
    .line 37
    iget-wide p0, p0, Lbxz;->b:J

    .line 38
    and-long/2addr p0, v3

    .line 39
    .line 40
    cmp-long p0, p0, v1

    .line 41
    .line 42
    if-eqz p0, :cond_2

    .line 43
    return v6

    .line 44
    :cond_2
    return v7

    .line 45
    .line 46
    :cond_3
    if-lez v0, :cond_4

    .line 47
    return v7

    .line 48
    .line 49
    :cond_4
    iget-object p0, p0, Lbxz;->e:[I

    .line 50
    .line 51
    if-eqz p0, :cond_5

    .line 52
    .line 53
    .line 54
    invoke-static {p0, p1}, Lbya;->a([II)I

    .line 55
    move-result p0

    .line 56
    .line 57
    if-ltz p0, :cond_5

    .line 58
    return v6

    .line 59
    :cond_5
    return v7
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lbxy;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p0, v1}, Lbxy;-><init>(Lbxz;Ltzw;)V

    .line 7
    .line 8
    new-instance p0, Ldwf;

    .line 9
    const/4 v1, 0x2

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v0, v1}, Ldwf;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, Ludz;->a()Ljava/util/Iterator;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    move-result-object v1

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v1, " ["

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    new-instance v1, Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    invoke-static {p0}, Lrkk;->aI(Ljava/lang/Iterable;)I

    .line 23
    move-result v2

    .line 24
    .line 25
    .line 26
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    move-result-object p0

    .line 31
    .line 32
    .line 33
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    move-result v2

    .line 35
    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    .line 39
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    move-result-object v2

    .line 41
    .line 42
    check-cast v2, Ljava/lang/Number;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 46
    move-result v2

    .line 47
    .line 48
    .line 49
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 50
    move-result-object v2

    .line 51
    .line 52
    .line 53
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 54
    goto :goto_0

    .line 55
    .line 56
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    const-string v2, ""

    .line 62
    .line 63
    .line 64
    invoke-interface {p0, v2}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 65
    .line 66
    .line 67
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 68
    move-result v3

    .line 69
    const/4 v4, 0x0

    .line 70
    move v5, v4

    .line 71
    .line 72
    :goto_1
    if-ge v4, v3, :cond_5

    .line 73
    .line 74
    .line 75
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 76
    move-result-object v6

    .line 77
    const/4 v7, 0x1

    .line 78
    add-int/2addr v5, v7

    .line 79
    .line 80
    if-le v5, v7, :cond_1

    .line 81
    .line 82
    const-string v7, ", "

    .line 83
    .line 84
    .line 85
    invoke-interface {p0, v7}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 86
    .line 87
    :cond_1
    if-nez v6, :cond_2

    .line 88
    goto :goto_2

    .line 89
    .line 90
    :cond_2
    instance-of v7, v6, Ljava/lang/CharSequence;

    .line 91
    .line 92
    if-nez v7, :cond_4

    .line 93
    .line 94
    instance-of v7, v6, Ljava/lang/Character;

    .line 95
    .line 96
    if-eqz v7, :cond_3

    .line 97
    .line 98
    check-cast v6, Ljava/lang/Character;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v6}, Ljava/lang/Character;->charValue()C

    .line 102
    move-result v6

    .line 103
    .line 104
    .line 105
    invoke-interface {p0, v6}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    .line 106
    goto :goto_3

    .line 107
    .line 108
    .line 109
    :cond_3
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 110
    move-result-object v6

    .line 111
    .line 112
    .line 113
    invoke-interface {p0, v6}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 114
    goto :goto_3

    .line 115
    .line 116
    :cond_4
    :goto_2
    check-cast v6, Ljava/lang/CharSequence;

    .line 117
    .line 118
    .line 119
    invoke-interface {p0, v6}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 120
    .line 121
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 122
    goto :goto_1

    .line 123
    .line 124
    .line 125
    :cond_5
    invoke-interface {p0, v2}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    move-result-object p0

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    const/16 p0, 0x5d

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    move-result-object p0

    .line 142
    return-object p0
.end method
