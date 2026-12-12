.class final Ltfz;
.super Ltdv;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ltdv;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lthl;)Ljava/lang/Object;
    .locals 9

    .line 1
    .line 2
    const-string p0, "Expected a long but was "

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Lthl;->t()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    const/16 v2, 0x9

    .line 10
    .line 11
    if-ne v0, v2, :cond_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lthl;->p()V

    .line 15
    .line 16
    goto/16 :goto_5

    .line 17
    .line 18
    :cond_0
    :try_start_0
    iget v0, p1, Lthl;->c:I

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lthl;->b()I

    .line 24
    move-result v0

    .line 25
    .line 26
    :cond_1
    const/16 v3, 0xf

    .line 27
    const/4 v4, 0x0

    .line 28
    .line 29
    if-ne v0, v3, :cond_2

    .line 30
    .line 31
    iput v4, p1, Lthl;->c:I

    .line 32
    .line 33
    iget-object p0, p1, Lthl;->h:[I

    .line 34
    .line 35
    iget v0, p1, Lthl;->g:I

    .line 36
    .line 37
    add-int/lit8 v0, v0, -0x1

    .line 38
    .line 39
    aget v1, p0, v0

    .line 40
    .line 41
    add-int/lit8 v1, v1, 0x1

    .line 42
    .line 43
    aput v1, p0, v0

    .line 44
    .line 45
    iget-wide p0, p1, Lthl;->d:J

    .line 46
    .line 47
    goto/16 :goto_4

    .line 48
    .line 49
    :cond_2
    const/16 v3, 0x10

    .line 50
    .line 51
    if-ne v0, v3, :cond_3

    .line 52
    .line 53
    iget-object v0, p1, Lthl;->a:[C

    .line 54
    .line 55
    new-instance v2, Ljava/lang/String;

    .line 56
    .line 57
    iget v3, p1, Lthl;->b:I

    .line 58
    .line 59
    iget v5, p1, Lthl;->e:I

    .line 60
    .line 61
    .line 62
    invoke-direct {v2, v0, v3, v5}, Ljava/lang/String;-><init>([CII)V

    .line 63
    .line 64
    iput-object v2, p1, Lthl;->f:Ljava/lang/String;

    .line 65
    add-int/2addr v3, v5

    .line 66
    .line 67
    iput v3, p1, Lthl;->b:I

    .line 68
    goto :goto_3

    .line 69
    .line 70
    :cond_3
    const/16 v3, 0xa

    .line 71
    .line 72
    const/16 v5, 0x8

    .line 73
    .line 74
    if-eq v0, v5, :cond_5

    .line 75
    .line 76
    if-eq v0, v2, :cond_5

    .line 77
    .line 78
    if-ne v0, v3, :cond_4

    .line 79
    goto :goto_0

    .line 80
    .line 81
    :cond_4
    const-string p0, "a long"

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, p0}, Lthl;->d(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 85
    move-result-object p0

    .line 86
    throw p0

    .line 87
    .line 88
    :cond_5
    :goto_0
    if-ne v0, v3, :cond_6

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Lthl;->k()Ljava/lang/String;

    .line 92
    move-result-object v0

    .line 93
    .line 94
    iput-object v0, p1, Lthl;->f:Ljava/lang/String;

    .line 95
    goto :goto_2

    .line 96
    .line 97
    :cond_6
    if-ne v0, v5, :cond_7

    .line 98
    .line 99
    const/16 v0, 0x27

    .line 100
    goto :goto_1

    .line 101
    .line 102
    :cond_7
    const/16 v0, 0x22

    .line 103
    .line 104
    .line 105
    :goto_1
    invoke-virtual {p1, v0}, Lthl;->i(C)Ljava/lang/String;

    .line 106
    move-result-object v0

    .line 107
    .line 108
    iput-object v0, p1, Lthl;->f:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1

    .line 109
    .line 110
    :goto_2
    :try_start_1
    iget-object v0, p1, Lthl;->f:Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 114
    move-result-wide v2

    .line 115
    .line 116
    iput v4, p1, Lthl;->c:I

    .line 117
    .line 118
    iget-object v0, p1, Lthl;->h:[I

    .line 119
    .line 120
    iget v5, p1, Lthl;->g:I

    .line 121
    .line 122
    add-int/lit8 v5, v5, -0x1

    .line 123
    .line 124
    aget v6, v0, v5

    .line 125
    .line 126
    add-int/lit8 v6, v6, 0x1

    .line 127
    .line 128
    aput v6, v0, v5
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 129
    move-wide p0, v2

    .line 130
    goto :goto_4

    .line 131
    .line 132
    :catch_0
    :goto_3
    const/16 v0, 0xb

    .line 133
    .line 134
    :try_start_2
    iput v0, p1, Lthl;->c:I

    .line 135
    .line 136
    iget-object v0, p1, Lthl;->f:Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 140
    move-result-wide v2

    .line 141
    double-to-long v5, v2

    .line 142
    long-to-double v7, v5

    .line 143
    .line 144
    cmpl-double v0, v7, v2

    .line 145
    .line 146
    if-nez v0, :cond_8

    .line 147
    .line 148
    iput-object v1, p1, Lthl;->f:Ljava/lang/String;

    .line 149
    .line 150
    iput v4, p1, Lthl;->c:I

    .line 151
    .line 152
    iget-object p0, p1, Lthl;->h:[I

    .line 153
    .line 154
    iget p1, p1, Lthl;->g:I

    .line 155
    .line 156
    add-int/lit8 p1, p1, -0x1

    .line 157
    .line 158
    aget v0, p0, p1

    .line 159
    .line 160
    add-int/lit8 v0, v0, 0x1

    .line 161
    .line 162
    aput v0, p0, p1

    .line 163
    move-wide p0, v5

    .line 164
    .line 165
    .line 166
    :goto_4
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 167
    move-result-object v1

    .line 168
    :goto_5
    return-object v1

    .line 169
    .line 170
    :cond_8
    new-instance v0, Ljava/lang/NumberFormatException;

    .line 171
    .line 172
    iget-object v1, p1, Lthl;->f:Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1}, Lthl;->g()Ljava/lang/String;

    .line 176
    move-result-object p1

    .line 177
    .line 178
    new-instance v2, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-direct {v2, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    move-result-object p0

    .line 192
    .line 193
    .line 194
    invoke-direct {v0, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 195
    throw v0
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1

    .line 196
    :catch_1
    move-exception p0

    .line 197
    .line 198
    new-instance p1, Ltds;

    .line 199
    .line 200
    .line 201
    invoke-direct {p1, p0}, Ltds;-><init>(Ljava/lang/Throwable;)V

    .line 202
    throw p1
.end method
