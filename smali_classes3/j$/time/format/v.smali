.class final Lj$/time/format/v;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lj$/time/temporal/TemporalAccessor;

.field private b:Lj$/time/format/DateTimeFormatter;

.field private c:I


# direct methods
.method constructor <init>(Lj$/time/temporal/TemporalAccessor;Lj$/time/format/DateTimeFormatter;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Lj$/time/format/DateTimeFormatter;->a()Lj$/time/chrono/n;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p2}, Lj$/time/format/DateTimeFormatter;->d()Lj$/time/ZoneId;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    goto/16 :goto_6

    .line 17
    .line 18
    :cond_0
    invoke-static {}, Lj$/time/temporal/k;->e()Lj$/time/temporal/p;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-interface {p1, v2}, Lj$/time/temporal/TemporalAccessor;->C(Lj$/time/temporal/p;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lj$/time/chrono/n;

    .line 27
    .line 28
    invoke-static {}, Lj$/time/temporal/k;->k()Lj$/time/temporal/p;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-interface {p1, v3}, Lj$/time/temporal/TemporalAccessor;->C(Lj$/time/temporal/p;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Lj$/time/ZoneId;

    .line 37
    .line 38
    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    const/4 v5, 0x0

    .line 43
    if-eqz v4, :cond_1

    .line 44
    .line 45
    move-object v0, v5

    .line 46
    :cond_1
    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_2

    .line 51
    .line 52
    move-object v1, v5

    .line 53
    :cond_2
    if-nez v0, :cond_3

    .line 54
    .line 55
    if-nez v1, :cond_3

    .line 56
    .line 57
    goto/16 :goto_6

    .line 58
    .line 59
    :cond_3
    if-eqz v0, :cond_4

    .line 60
    .line 61
    move-object v4, v0

    .line 62
    goto :goto_0

    .line 63
    :cond_4
    move-object v4, v2

    .line 64
    :goto_0
    if-eqz v1, :cond_8

    .line 65
    .line 66
    sget-object v6, Lj$/time/temporal/a;->INSTANT_SECONDS:Lj$/time/temporal/a;

    .line 67
    .line 68
    invoke-interface {p1, v6}, Lj$/time/temporal/TemporalAccessor;->g(Lj$/time/temporal/n;)Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-eqz v6, :cond_5

    .line 73
    .line 74
    sget-object v0, Lj$/time/chrono/u;->d:Lj$/time/chrono/u;

    .line 75
    .line 76
    invoke-static {v4, v0}, Lj$/util/Objects;->requireNonNullElse(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Lj$/time/chrono/n;

    .line 81
    .line 82
    invoke-static {p1}, Lj$/time/Instant;->X(Lj$/time/temporal/TemporalAccessor;)Lj$/time/Instant;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-interface {v0, p1, v1}, Lj$/time/chrono/n;->N(Lj$/time/Instant;Lj$/time/ZoneId;)Lj$/time/chrono/k;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    goto/16 :goto_6

    .line 91
    .line 92
    :cond_5
    :try_start_0
    invoke-virtual {v1}, Lj$/time/ZoneId;->W()Lj$/time/zone/e;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    invoke-virtual {v6}, Lj$/time/zone/e;->i()Z

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    if-eqz v7, :cond_6

    .line 101
    .line 102
    sget-object v7, Lj$/time/Instant;->EPOCH:Lj$/time/Instant;

    .line 103
    .line 104
    invoke-virtual {v6, v7}, Lj$/time/zone/e;->d(Lj$/time/Instant;)Lj$/time/ZoneOffset;

    .line 105
    .line 106
    .line 107
    move-result-object v6
    :try_end_0
    .catch Lj$/time/zone/f; {:try_start_0 .. :try_end_0} :catch_0

    .line 108
    goto :goto_1

    .line 109
    :catch_0
    nop

    .line 110
    :cond_6
    move-object v6, v1

    .line 111
    :goto_1
    instance-of v6, v6, Lj$/time/ZoneOffset;

    .line 112
    .line 113
    if-eqz v6, :cond_8

    .line 114
    .line 115
    sget-object v6, Lj$/time/temporal/a;->OFFSET_SECONDS:Lj$/time/temporal/a;

    .line 116
    .line 117
    invoke-interface {p1, v6}, Lj$/time/temporal/TemporalAccessor;->g(Lj$/time/temporal/n;)Z

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    if-eqz v7, :cond_8

    .line 122
    .line 123
    invoke-interface {p1, v6}, Lj$/time/temporal/TemporalAccessor;->n(Lj$/time/temporal/n;)I

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    invoke-virtual {v1}, Lj$/time/ZoneId;->W()Lj$/time/zone/e;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    sget-object v8, Lj$/time/Instant;->EPOCH:Lj$/time/Instant;

    .line 132
    .line 133
    invoke-virtual {v7, v8}, Lj$/time/zone/e;->d(Lj$/time/Instant;)Lj$/time/ZoneOffset;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    invoke-virtual {v7}, Lj$/time/ZoneOffset;->d0()I

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    if-ne v6, v7, :cond_7

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_7
    new-instance p2, Lj$/time/b;

    .line 145
    .line 146
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    const-string v1, "Unable to apply override zone \'"

    .line 155
    .line 156
    const-string v2, "\' because the temporal object being formatted has a different offset but does not represent an instant: "

    .line 157
    .line 158
    invoke-static {v1, v0, v2, p1}, Lj$/time/e;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    throw p2

    .line 166
    :cond_8
    :goto_2
    if-eqz v1, :cond_9

    .line 167
    .line 168
    move-object v3, v1

    .line 169
    :cond_9
    if-eqz v0, :cond_e

    .line 170
    .line 171
    sget-object v1, Lj$/time/temporal/a;->EPOCH_DAY:Lj$/time/temporal/a;

    .line 172
    .line 173
    invoke-interface {p1, v1}, Lj$/time/temporal/TemporalAccessor;->g(Lj$/time/temporal/n;)Z

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    if-eqz v1, :cond_a

    .line 178
    .line 179
    invoke-interface {v4, p1}, Lj$/time/chrono/n;->o(Lj$/time/temporal/TemporalAccessor;)Lj$/time/chrono/b;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    goto :goto_5

    .line 184
    :cond_a
    sget-object v1, Lj$/time/chrono/u;->d:Lj$/time/chrono/u;

    .line 185
    .line 186
    if-ne v0, v1, :cond_b

    .line 187
    .line 188
    if-eqz v2, :cond_e

    .line 189
    .line 190
    :cond_b
    invoke-static {}, Lj$/time/temporal/a;->values()[Lj$/time/temporal/a;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    array-length v2, v1

    .line 195
    const/4 v6, 0x0

    .line 196
    :goto_3
    if-ge v6, v2, :cond_e

    .line 197
    .line 198
    aget-object v7, v1, v6

    .line 199
    .line 200
    invoke-virtual {v7}, Lj$/time/temporal/a;->C()Z

    .line 201
    .line 202
    .line 203
    move-result v8

    .line 204
    if-eqz v8, :cond_d

    .line 205
    .line 206
    invoke-interface {p1, v7}, Lj$/time/temporal/TemporalAccessor;->g(Lj$/time/temporal/n;)Z

    .line 207
    .line 208
    .line 209
    move-result v7

    .line 210
    if-nez v7, :cond_c

    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_c
    new-instance p2, Lj$/time/b;

    .line 214
    .line 215
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    const-string v1, "Unable to apply override chronology \'"

    .line 224
    .line 225
    const-string v2, "\' because the temporal object being formatted contains date fields but does not represent a whole date: "

    .line 226
    .line 227
    invoke-static {v1, v0, v2, p1}, Lj$/time/e;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    throw p2

    .line 235
    :cond_d
    :goto_4
    add-int/lit8 v6, v6, 0x1

    .line 236
    .line 237
    goto :goto_3

    .line 238
    :cond_e
    :goto_5
    new-instance v0, Lj$/time/format/u;

    .line 239
    .line 240
    invoke-direct {v0, v5, p1, v4, v3}, Lj$/time/format/u;-><init>(Lj$/time/chrono/b;Lj$/time/temporal/TemporalAccessor;Lj$/time/chrono/n;Lj$/time/ZoneId;)V

    .line 241
    .line 242
    .line 243
    move-object p1, v0

    .line 244
    :goto_6
    iput-object p1, p0, Lj$/time/format/v;->a:Lj$/time/temporal/TemporalAccessor;

    .line 245
    .line 246
    iput-object p2, p0, Lj$/time/format/v;->b:Lj$/time/format/DateTimeFormatter;

    .line 247
    .line 248
    return-void
.end method


# virtual methods
.method final a()V
    .locals 1

    .line 1
    iget v0, p0, Lj$/time/format/v;->c:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    iput v0, p0, Lj$/time/format/v;->c:I

    .line 6
    .line 7
    return-void
.end method

.method final b()Lj$/time/format/z;
    .locals 1

    .line 1
    iget-object v0, p0, Lj$/time/format/v;->b:Lj$/time/format/DateTimeFormatter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lj$/time/format/DateTimeFormatter;->b()Lj$/time/format/z;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method final c()Ljava/util/Locale;
    .locals 1

    .line 1
    iget-object v0, p0, Lj$/time/format/v;->b:Lj$/time/format/DateTimeFormatter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lj$/time/format/DateTimeFormatter;->c()Ljava/util/Locale;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method final d()Lj$/time/temporal/TemporalAccessor;
    .locals 1

    .line 1
    iget-object v0, p0, Lj$/time/format/v;->a:Lj$/time/temporal/TemporalAccessor;

    .line 2
    .line 3
    return-object v0
.end method

.method final e(Lj$/time/temporal/n;)Ljava/lang/Long;
    .locals 2

    .line 1
    iget v0, p0, Lj$/time/format/v;->c:I

    .line 2
    .line 3
    iget-object v1, p0, Lj$/time/format/v;->a:Lj$/time/temporal/TemporalAccessor;

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v1, p1}, Lj$/time/temporal/TemporalAccessor;->g(Lj$/time/temporal/n;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    return-object p1

    .line 15
    :cond_0
    invoke-interface {v1, p1}, Lj$/time/temporal/TemporalAccessor;->x(Lj$/time/temporal/n;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method

.method final f(Lj$/time/temporal/p;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lj$/time/format/v;->a:Lj$/time/temporal/TemporalAccessor;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lj$/time/temporal/TemporalAccessor;->C(Lj$/time/temporal/p;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    iget v2, p0, Lj$/time/format/v;->c:I

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v1, Lj$/time/b;

    .line 15
    .line 16
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v2, "Unable to extract "

    .line 25
    .line 26
    const-string v3, " from temporal "

    .line 27
    .line 28
    invoke-static {v2, p1, v3, v0}, Lj$/time/e;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-direct {v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw v1

    .line 36
    :cond_1
    :goto_0
    return-object v1
.end method

.method final g()V
    .locals 1

    .line 1
    iget v0, p0, Lj$/time/format/v;->c:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lj$/time/format/v;->c:I

    .line 6
    .line 7
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lj$/time/format/v;->a:Lj$/time/temporal/TemporalAccessor;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
