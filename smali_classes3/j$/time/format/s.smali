.class final Lj$/time/format/s;
.super Lj$/time/format/r;
.source "SourceFile"


# static fields
.field private static final e:Lj$/util/concurrent/ConcurrentHashMap;


# instance fields
.field private final c:Lj$/time/format/C;

.field private final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lj$/time/format/s;->e:Lj$/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>(Lj$/time/format/C;Z)V
    .locals 4

    .line 1
    invoke-static {}, Lj$/time/temporal/k;->j()Lj$/time/temporal/p;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v3, "ZoneText("

    .line 12
    .line 13
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v1, ")"

    .line 20
    .line 21
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-direct {p0, v0, v1}, Lj$/time/format/r;-><init>(Lj$/time/temporal/p;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 34
    .line 35
    .line 36
    new-instance v0, Ljava/util/HashMap;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string v0, "textStyle"

    .line 42
    .line 43
    invoke-static {p1, v0}, Lj$/util/Objects;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lj$/time/format/s;->c:Lj$/time/format/C;

    .line 47
    .line 48
    iput-boolean p2, p0, Lj$/time/format/s;->d:Z

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final k(Lj$/time/format/v;Ljava/lang/StringBuilder;)Z
    .locals 13

    .line 1
    invoke-static {}, Lj$/time/temporal/k;->k()Lj$/time/temporal/p;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1, v0}, Lj$/time/format/v;->f(Lj$/time/temporal/p;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lj$/time/ZoneId;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    invoke-virtual {v0}, Lj$/time/ZoneId;->l()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    instance-of v3, v0, Lj$/time/ZoneOffset;

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    if-nez v3, :cond_9

    .line 23
    .line 24
    invoke-virtual {p1}, Lj$/time/format/v;->d()Lj$/time/temporal/TemporalAccessor;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    iget-boolean v5, p0, Lj$/time/format/s;->d:Z

    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    const/4 v7, 0x2

    .line 32
    if-nez v5, :cond_2

    .line 33
    .line 34
    sget-object v5, Lj$/time/temporal/a;->INSTANT_SECONDS:Lj$/time/temporal/a;

    .line 35
    .line 36
    invoke-interface {v3, v5}, Lj$/time/temporal/TemporalAccessor;->g(Lj$/time/temporal/n;)Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-eqz v5, :cond_1

    .line 41
    .line 42
    invoke-virtual {v0}, Lj$/time/ZoneId;->W()Lj$/time/zone/e;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v3}, Lj$/time/Instant;->X(Lj$/time/temporal/TemporalAccessor;)Lj$/time/Instant;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v0, v3}, Lj$/time/zone/e;->h(Lj$/time/Instant;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    sget-object v5, Lj$/time/temporal/a;->EPOCH_DAY:Lj$/time/temporal/a;

    .line 56
    .line 57
    invoke-interface {v3, v5}, Lj$/time/temporal/TemporalAccessor;->g(Lj$/time/temporal/n;)Z

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    if-eqz v8, :cond_2

    .line 62
    .line 63
    sget-object v8, Lj$/time/temporal/a;->NANO_OF_DAY:Lj$/time/temporal/a;

    .line 64
    .line 65
    invoke-interface {v3, v8}, Lj$/time/temporal/TemporalAccessor;->g(Lj$/time/temporal/n;)Z

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    if-eqz v9, :cond_2

    .line 70
    .line 71
    invoke-interface {v3, v5}, Lj$/time/temporal/TemporalAccessor;->x(Lj$/time/temporal/n;)J

    .line 72
    .line 73
    .line 74
    move-result-wide v9

    .line 75
    invoke-static {v9, v10}, Lj$/time/h;->l0(J)Lj$/time/h;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-interface {v3, v8}, Lj$/time/temporal/TemporalAccessor;->x(Lj$/time/temporal/n;)J

    .line 80
    .line 81
    .line 82
    move-result-wide v8

    .line 83
    invoke-static {v8, v9}, Lj$/time/l;->e0(J)Lj$/time/l;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-static {v5, v3}, Lj$/time/j;->h0(Lj$/time/h;Lj$/time/l;)Lj$/time/j;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {v0}, Lj$/time/ZoneId;->W()Lj$/time/zone/e;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-virtual {v5, v3}, Lj$/time/zone/e;->f(Lj$/time/j;)Lj$/time/zone/b;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    if-nez v5, :cond_2

    .line 100
    .line 101
    invoke-virtual {v0}, Lj$/time/ZoneId;->W()Lj$/time/zone/e;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    invoke-static {v3, v0, v6}, Lj$/time/ZonedDateTime;->X(Lj$/time/j;Lj$/time/ZoneId;Lj$/time/ZoneOffset;)Lj$/time/ZonedDateTime;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-static {v0}, Lj$/time/chrono/i;->o(Lj$/time/chrono/k;)J

    .line 110
    .line 111
    .line 112
    move-result-wide v8

    .line 113
    invoke-virtual {v0}, Lj$/time/ZonedDateTime;->b()Lj$/time/l;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v0}, Lj$/time/l;->b0()I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    int-to-long v10, v0

    .line 122
    invoke-static {v8, v9, v10, v11}, Lj$/time/Instant;->ofEpochSecond(JJ)Lj$/time/Instant;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v5, v0}, Lj$/time/zone/e;->h(Lj$/time/Instant;)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    goto :goto_0

    .line 131
    :cond_2
    const/4 v0, 0x2

    .line 132
    :goto_0
    invoke-virtual {p1}, Lj$/time/format/v;->c()Ljava/util/Locale;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    sget-object v3, Lj$/time/format/C;->NARROW:Lj$/time/format/C;

    .line 137
    .line 138
    iget-object v5, p0, Lj$/time/format/s;->c:Lj$/time/format/C;

    .line 139
    .line 140
    if-ne v5, v3, :cond_3

    .line 141
    .line 142
    goto/16 :goto_1

    .line 143
    .line 144
    :cond_3
    sget-object v3, Lj$/time/format/s;->e:Lj$/util/concurrent/ConcurrentHashMap;

    .line 145
    .line 146
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    check-cast v8, Ljava/lang/ref/SoftReference;

    .line 151
    .line 152
    const/4 v9, 0x5

    .line 153
    const/4 v10, 0x3

    .line 154
    if-eqz v8, :cond_4

    .line 155
    .line 156
    invoke-virtual {v8}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    check-cast v6, Ljava/util/Map;

    .line 161
    .line 162
    if-eqz v6, :cond_4

    .line 163
    .line 164
    invoke-interface {v6, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    check-cast v8, [Ljava/lang/String;

    .line 169
    .line 170
    if-nez v8, :cond_6

    .line 171
    .line 172
    :cond_4
    invoke-static {v2}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    const/4 v11, 0x7

    .line 177
    new-array v11, v11, [Ljava/lang/String;

    .line 178
    .line 179
    aput-object v2, v11, v1

    .line 180
    .line 181
    invoke-virtual {v8, v1, v4, p1}, Ljava/util/TimeZone;->getDisplayName(ZILjava/util/Locale;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v12

    .line 185
    aput-object v12, v11, v4

    .line 186
    .line 187
    invoke-virtual {v8, v1, v1, p1}, Ljava/util/TimeZone;->getDisplayName(ZILjava/util/Locale;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v12

    .line 191
    aput-object v12, v11, v7

    .line 192
    .line 193
    invoke-virtual {v8, v4, v4, p1}, Ljava/util/TimeZone;->getDisplayName(ZILjava/util/Locale;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    aput-object v7, v11, v10

    .line 198
    .line 199
    const/4 v7, 0x4

    .line 200
    invoke-virtual {v8, v4, v1, p1}, Ljava/util/TimeZone;->getDisplayName(ZILjava/util/Locale;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    aput-object v1, v11, v7

    .line 205
    .line 206
    aput-object v2, v11, v9

    .line 207
    .line 208
    const/4 v1, 0x6

    .line 209
    aput-object v2, v11, v1

    .line 210
    .line 211
    if-nez v6, :cond_5

    .line 212
    .line 213
    new-instance v6, Lj$/util/concurrent/ConcurrentHashMap;

    .line 214
    .line 215
    invoke-direct {v6}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 216
    .line 217
    .line 218
    :cond_5
    invoke-interface {v6, p1, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    new-instance p1, Ljava/lang/ref/SoftReference;

    .line 222
    .line 223
    invoke-direct {p1, v6}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    invoke-interface {v3, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-object v8, v11

    .line 230
    :cond_6
    if-eqz v0, :cond_8

    .line 231
    .line 232
    if-eq v0, v4, :cond_7

    .line 233
    .line 234
    invoke-virtual {v5}, Lj$/time/format/C;->k()I

    .line 235
    .line 236
    .line 237
    move-result p1

    .line 238
    add-int/2addr p1, v9

    .line 239
    aget-object v6, v8, p1

    .line 240
    .line 241
    goto :goto_1

    .line 242
    :cond_7
    invoke-virtual {v5}, Lj$/time/format/C;->k()I

    .line 243
    .line 244
    .line 245
    move-result p1

    .line 246
    add-int/2addr p1, v10

    .line 247
    aget-object v6, v8, p1

    .line 248
    .line 249
    goto :goto_1

    .line 250
    :cond_8
    invoke-virtual {v5}, Lj$/time/format/C;->k()I

    .line 251
    .line 252
    .line 253
    move-result p1

    .line 254
    add-int/2addr p1, v4

    .line 255
    aget-object v6, v8, p1

    .line 256
    .line 257
    :goto_1
    if-eqz v6, :cond_9

    .line 258
    .line 259
    move-object v2, v6

    .line 260
    :cond_9
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    return v4
.end method
