.class final Lqua;
.super Lquc;
.source "PG"


# instance fields
.field private final b:Ljava/util/Random;

.field private final c:J

.field private final d:Lqto;

.field private final e:Lsro;


# direct methods
.method public constructor <init>(Luqg;Ljava/util/Random;Lqto;Lsro;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lquc;-><init>(Luqg;)V

    .line 4
    .line 5
    iput-object p2, p0, Lqua;->b:Ljava/util/Random;

    .line 6
    .line 7
    iget-wide p1, p1, Luqg;->c:J

    .line 8
    .line 9
    iput-wide p1, p0, Lqua;->c:J

    .line 10
    .line 11
    iput-object p3, p0, Lqua;->d:Lqto;

    .line 12
    .line 13
    iput-object p4, p0, Lqua;->e:Lsro;

    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)J
    .locals 12

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lrrc;->H(Ljava/lang/String;)Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-wide v0, p0, Lqua;->c:J

    .line 9
    .line 10
    goto/16 :goto_3

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lqua;->d:Lqto;

    .line 13
    .line 14
    iget-object v1, p0, Lqua;->e:Lsro;

    .line 15
    .line 16
    .line 17
    invoke-interface {v1}, Lsro;->a()Lj$/time/Instant;

    .line 18
    move-result-object v1

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Lj$/time/Instant;->toEpochMilli()J

    .line 22
    move-result-wide v1

    .line 23
    .line 24
    iget-wide v3, v0, Lqto;->d:J

    .line 25
    sub-long/2addr v1, v3

    .line 26
    .line 27
    .line 28
    const-wide/32 v3, 0xdbba00

    .line 29
    .line 30
    cmp-long v5, v1, v3

    .line 31
    const/4 v6, 0x0

    .line 32
    .line 33
    if-ltz v5, :cond_2

    .line 34
    div-long/2addr v1, v3

    .line 35
    .line 36
    const-wide/16 v7, 0xf

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v2, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 40
    move-result-wide v7

    .line 41
    move v5, v6

    .line 42
    .line 43
    :goto_0
    const/16 v9, 0x100

    .line 44
    .line 45
    if-ge v5, v9, :cond_1

    .line 46
    .line 47
    iget-object v9, v0, Lqto;->a:[S

    .line 48
    long-to-int v10, v7

    .line 49
    .line 50
    aget-short v11, v9, v5

    .line 51
    shr-int/2addr v11, v10

    .line 52
    int-to-short v11, v11

    .line 53
    .line 54
    aput-short v11, v9, v5

    .line 55
    .line 56
    iget-object v9, v0, Lqto;->b:[S

    .line 57
    .line 58
    aget-short v11, v9, v5

    .line 59
    .line 60
    shr-int v10, v11, v10

    .line 61
    int-to-short v10, v10

    .line 62
    .line 63
    aput-short v10, v9, v5

    .line 64
    .line 65
    add-int/lit8 v5, v5, 0x1

    .line 66
    goto :goto_0

    .line 67
    .line 68
    :cond_1
    iget-wide v7, v0, Lqto;->d:J

    .line 69
    mul-long/2addr v1, v3

    .line 70
    add-long/2addr v7, v1

    .line 71
    .line 72
    iput-wide v7, v0, Lqto;->d:J

    .line 73
    .line 74
    .line 75
    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 76
    move-result v1

    .line 77
    .line 78
    iget v2, v0, Lqto;->c:I

    .line 79
    mul-int/2addr v1, v2

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 83
    move-result v2

    .line 84
    .line 85
    if-eqz v2, :cond_3

    .line 86
    goto :goto_1

    .line 87
    .line 88
    .line 89
    :cond_3
    invoke-virtual {p1, v6}, Ljava/lang/String;->charAt(I)C

    .line 90
    move-result v6

    .line 91
    .line 92
    .line 93
    :goto_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 94
    move-result p1

    .line 95
    .line 96
    ushr-int/lit8 v2, v1, 0x18

    .line 97
    .line 98
    ushr-int/lit8 v1, v1, 0x10

    .line 99
    add-int/2addr v1, p1

    .line 100
    .line 101
    iget-object p1, v0, Lqto;->a:[S

    .line 102
    .line 103
    iget-object v3, v0, Lqto;->b:[S

    .line 104
    add-int/2addr v2, v6

    .line 105
    .line 106
    and-int/lit16 v2, v2, 0xff

    .line 107
    .line 108
    aget-short p1, p1, v2

    .line 109
    .line 110
    and-int/lit16 v1, v1, 0xff

    .line 111
    .line 112
    aget-short v3, v3, v1

    .line 113
    .line 114
    .line 115
    invoke-static {p1, v3}, Ljava/lang/Math;->min(II)I

    .line 116
    move-result p1

    .line 117
    .line 118
    add-int/lit8 v3, p1, 0x1

    .line 119
    .line 120
    const/16 v4, 0x7fff

    .line 121
    .line 122
    .line 123
    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    .line 124
    move-result v4

    .line 125
    int-to-short v4, v4

    .line 126
    .line 127
    iget-object v5, v0, Lqto;->a:[S

    .line 128
    .line 129
    aget-short v6, v5, v2

    .line 130
    .line 131
    if-ne v6, p1, :cond_4

    .line 132
    .line 133
    aput-short v4, v5, v2

    .line 134
    .line 135
    :cond_4
    iget-object v0, v0, Lqto;->b:[S

    .line 136
    .line 137
    aget-short v2, v0, v1

    .line 138
    .line 139
    if-ne v2, p1, :cond_5

    .line 140
    .line 141
    aput-short v4, v0, v1

    .line 142
    .line 143
    :cond_5
    const/16 p1, 0x32

    .line 144
    .line 145
    if-ge v3, p1, :cond_6

    .line 146
    int-to-double v0, v3

    .line 147
    .line 148
    .line 149
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 150
    move-result-wide v0

    .line 151
    goto :goto_2

    .line 152
    :cond_6
    int-to-double v0, v3

    .line 153
    .line 154
    :goto_2
    iget-wide v2, p0, Lqua;->c:J

    .line 155
    long-to-double v2, v2

    .line 156
    div-double/2addr v2, v0

    .line 157
    double-to-int p1, v2

    .line 158
    int-to-long v0, p1

    .line 159
    .line 160
    :goto_3
    iget-object p0, p0, Lqua;->b:Ljava/util/Random;

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0}, Ljava/util/Random;->nextDouble()D

    .line 164
    move-result-wide p0

    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    const-wide v2, 0x408f400000000000L    # 1000.0

    .line 170
    mul-double/2addr p0, v2

    .line 171
    long-to-double v2, v0

    .line 172
    .line 173
    cmpg-double p0, p0, v2

    .line 174
    .line 175
    if-gez p0, :cond_7

    .line 176
    return-wide v0

    .line 177
    .line 178
    :cond_7
    const-wide/16 p0, -0x1

    .line 179
    return-wide p0
.end method

.method public final b(Ljava/lang/Long;)Luqg;
    .locals 5

    .line 1
    .line 2
    if-eqz p1, :cond_4

    .line 3
    .line 4
    iget-object v0, p0, Lqua;->a:Luqg;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 8
    move-result-wide v1

    .line 9
    .line 10
    iget-wide v3, v0, Luqg;->c:J

    .line 11
    .line 12
    cmp-long v0, v1, v3

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    goto :goto_0

    .line 16
    .line 17
    :cond_0
    sget-object v0, Luqg;->a:Luqg;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ltke;->m()Ltjz;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    iget-object p0, p0, Lqua;->a:Luqg;

    .line 24
    .line 25
    iget p0, p0, Luqg;->d:I

    .line 26
    .line 27
    .line 28
    invoke-static {p0}, La;->L(I)I

    .line 29
    move-result p0

    .line 30
    .line 31
    if-nez p0, :cond_1

    .line 32
    const/4 p0, 0x1

    .line 33
    .line 34
    :cond_1
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ltke;->C()Z

    .line 38
    move-result v1

    .line 39
    .line 40
    if-nez v1, :cond_2

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ltjz;->o()V

    .line 44
    .line 45
    :cond_2
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 46
    .line 47
    check-cast v1, Luqg;

    .line 48
    .line 49
    add-int/lit8 p0, p0, -0x1

    .line 50
    .line 51
    iput p0, v1, Luqg;->d:I

    .line 52
    .line 53
    iget p0, v1, Luqg;->b:I

    .line 54
    .line 55
    or-int/lit8 p0, p0, 0x4

    .line 56
    .line 57
    iput p0, v1, Luqg;->b:I

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 61
    move-result-wide p0

    .line 62
    .line 63
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ltke;->C()Z

    .line 67
    move-result v1

    .line 68
    .line 69
    if-nez v1, :cond_3

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ltjz;->o()V

    .line 73
    .line 74
    :cond_3
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 75
    .line 76
    check-cast v1, Luqg;

    .line 77
    .line 78
    iget v2, v1, Luqg;->b:I

    .line 79
    .line 80
    or-int/lit8 v2, v2, 0x2

    .line 81
    .line 82
    iput v2, v1, Luqg;->b:I

    .line 83
    .line 84
    iput-wide p0, v1, Luqg;->c:J

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ltjz;->i()Ltke;

    .line 88
    move-result-object p0

    .line 89
    .line 90
    check-cast p0, Luqg;

    .line 91
    goto :goto_1

    .line 92
    .line 93
    :cond_4
    :goto_0
    iget-object p0, p0, Lqua;->a:Luqg;

    .line 94
    :goto_1
    return-object p0
.end method

.method public final c(Ljava/lang/Long;)Luqg;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lqua;->d()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lqua;->b(Ljava/lang/Long;)Luqg;

    .line 10
    move-result-object p0

    .line 11
    goto :goto_0

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Lquc;->e()Luqg;

    .line 15
    move-result-object p0

    .line 16
    :goto_0
    return-object p0
.end method

.method public final d()Z
    .locals 4

    .line 1
    .line 2
    iget-wide v0, p0, Lqua;->c:J

    .line 3
    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    cmp-long p0, v0, v2

    .line 7
    .line 8
    if-lez p0, :cond_0

    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method
