.class final Lqoi;
.super Lqoj;
.source "PG"


# static fields
.field public static final a:Lqoi;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lqoi;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lqoi;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lqoi;->a:Lqoi;

    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lqoj;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/String;Ljava/lang/Object;)Ltlo;
    .locals 6

    .line 1
    .line 2
    check-cast p2, Landroid/os/health/HealthStats;

    .line 3
    .line 4
    sget-object p0, Luph;->a:Luph;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ltke;->m()Ltjz;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    const/16 v0, 0x7531

    .line 11
    .line 12
    .line 13
    invoke-static {p2, v0}, Lqoc;->k(Landroid/os/health/HealthStats;I)J

    .line 14
    move-result-wide v0

    .line 15
    .line 16
    const-wide/16 v2, 0x0

    .line 17
    .line 18
    cmp-long v4, v0, v2

    .line 19
    .line 20
    if-eqz v4, :cond_1

    .line 21
    .line 22
    iget-object v4, p0, Ltjz;->b:Ltke;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v4}, Ltke;->C()Z

    .line 26
    move-result v4

    .line 27
    .line 28
    if-nez v4, :cond_0

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Ltjz;->o()V

    .line 32
    .line 33
    :cond_0
    iget-object v4, p0, Ltjz;->b:Ltke;

    .line 34
    .line 35
    check-cast v4, Luph;

    .line 36
    .line 37
    iget v5, v4, Luph;->b:I

    .line 38
    .line 39
    or-int/lit8 v5, v5, 0x1

    .line 40
    .line 41
    iput v5, v4, Luph;->b:I

    .line 42
    .line 43
    iput-wide v0, v4, Luph;->c:J

    .line 44
    .line 45
    :cond_1
    const/16 v0, 0x7532

    .line 46
    .line 47
    .line 48
    invoke-static {p2, v0}, Lqoc;->k(Landroid/os/health/HealthStats;I)J

    .line 49
    move-result-wide v0

    .line 50
    .line 51
    cmp-long v4, v0, v2

    .line 52
    .line 53
    if-eqz v4, :cond_3

    .line 54
    .line 55
    iget-object v4, p0, Ltjz;->b:Ltke;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4}, Ltke;->C()Z

    .line 59
    move-result v4

    .line 60
    .line 61
    if-nez v4, :cond_2

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Ltjz;->o()V

    .line 65
    .line 66
    :cond_2
    iget-object v4, p0, Ltjz;->b:Ltke;

    .line 67
    .line 68
    check-cast v4, Luph;

    .line 69
    .line 70
    iget v5, v4, Luph;->b:I

    .line 71
    .line 72
    or-int/lit8 v5, v5, 0x2

    .line 73
    .line 74
    iput v5, v4, Luph;->b:I

    .line 75
    .line 76
    iput-wide v0, v4, Luph;->d:J

    .line 77
    .line 78
    :cond_3
    const/16 v0, 0x7533

    .line 79
    .line 80
    .line 81
    invoke-static {p2, v0}, Lqoc;->k(Landroid/os/health/HealthStats;I)J

    .line 82
    move-result-wide v0

    .line 83
    .line 84
    cmp-long v4, v0, v2

    .line 85
    .line 86
    if-eqz v4, :cond_5

    .line 87
    .line 88
    iget-object v4, p0, Ltjz;->b:Ltke;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4}, Ltke;->C()Z

    .line 92
    move-result v4

    .line 93
    .line 94
    if-nez v4, :cond_4

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Ltjz;->o()V

    .line 98
    .line 99
    :cond_4
    iget-object v4, p0, Ltjz;->b:Ltke;

    .line 100
    .line 101
    check-cast v4, Luph;

    .line 102
    .line 103
    iget v5, v4, Luph;->b:I

    .line 104
    .line 105
    or-int/lit8 v5, v5, 0x4

    .line 106
    .line 107
    iput v5, v4, Luph;->b:I

    .line 108
    .line 109
    iput-wide v0, v4, Luph;->e:J

    .line 110
    .line 111
    :cond_5
    const/16 v0, 0x7534

    .line 112
    .line 113
    .line 114
    invoke-static {p2, v0}, Lqoc;->k(Landroid/os/health/HealthStats;I)J

    .line 115
    move-result-wide v0

    .line 116
    .line 117
    cmp-long v4, v0, v2

    .line 118
    .line 119
    if-eqz v4, :cond_7

    .line 120
    .line 121
    iget-object v4, p0, Ltjz;->b:Ltke;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v4}, Ltke;->C()Z

    .line 125
    move-result v4

    .line 126
    .line 127
    if-nez v4, :cond_6

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, Ltjz;->o()V

    .line 131
    .line 132
    :cond_6
    iget-object v4, p0, Ltjz;->b:Ltke;

    .line 133
    .line 134
    check-cast v4, Luph;

    .line 135
    .line 136
    iget v5, v4, Luph;->b:I

    .line 137
    .line 138
    or-int/lit8 v5, v5, 0x8

    .line 139
    .line 140
    iput v5, v4, Luph;->b:I

    .line 141
    .line 142
    iput-wide v0, v4, Luph;->f:J

    .line 143
    .line 144
    :cond_7
    const/16 v0, 0x7535

    .line 145
    .line 146
    .line 147
    invoke-static {p2, v0}, Lqoc;->k(Landroid/os/health/HealthStats;I)J

    .line 148
    move-result-wide v0

    .line 149
    .line 150
    cmp-long v4, v0, v2

    .line 151
    .line 152
    if-eqz v4, :cond_9

    .line 153
    .line 154
    iget-object v4, p0, Ltjz;->b:Ltke;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v4}, Ltke;->C()Z

    .line 158
    move-result v4

    .line 159
    .line 160
    if-nez v4, :cond_8

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0}, Ltjz;->o()V

    .line 164
    .line 165
    :cond_8
    iget-object v4, p0, Ltjz;->b:Ltke;

    .line 166
    .line 167
    check-cast v4, Luph;

    .line 168
    .line 169
    iget v5, v4, Luph;->b:I

    .line 170
    .line 171
    or-int/lit8 v5, v5, 0x10

    .line 172
    .line 173
    iput v5, v4, Luph;->b:I

    .line 174
    .line 175
    iput-wide v0, v4, Luph;->g:J

    .line 176
    .line 177
    :cond_9
    const/16 v0, 0x7536

    .line 178
    .line 179
    .line 180
    invoke-static {p2, v0}, Lqoc;->k(Landroid/os/health/HealthStats;I)J

    .line 181
    move-result-wide v0

    .line 182
    .line 183
    cmp-long p2, v0, v2

    .line 184
    .line 185
    if-eqz p2, :cond_b

    .line 186
    .line 187
    iget-object p2, p0, Ltjz;->b:Ltke;

    .line 188
    .line 189
    .line 190
    invoke-virtual {p2}, Ltke;->C()Z

    .line 191
    move-result p2

    .line 192
    .line 193
    if-nez p2, :cond_a

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0}, Ltjz;->o()V

    .line 197
    .line 198
    :cond_a
    iget-object p2, p0, Ltjz;->b:Ltke;

    .line 199
    .line 200
    check-cast p2, Luph;

    .line 201
    .line 202
    iget v2, p2, Luph;->b:I

    .line 203
    .line 204
    or-int/lit8 v2, v2, 0x20

    .line 205
    .line 206
    iput v2, p2, Luph;->b:I

    .line 207
    .line 208
    iput-wide v0, p2, Luph;->h:J

    .line 209
    .line 210
    :cond_b
    if-eqz p1, :cond_d

    .line 211
    .line 212
    .line 213
    invoke-static {p1}, Lqoc;->n(Ljava/lang/String;)Lupe;

    .line 214
    move-result-object p1

    .line 215
    .line 216
    iget-object p2, p0, Ltjz;->b:Ltke;

    .line 217
    .line 218
    .line 219
    invoke-virtual {p2}, Ltke;->C()Z

    .line 220
    move-result p2

    .line 221
    .line 222
    if-nez p2, :cond_c

    .line 223
    .line 224
    .line 225
    invoke-virtual {p0}, Ltjz;->o()V

    .line 226
    .line 227
    :cond_c
    iget-object p2, p0, Ltjz;->b:Ltke;

    .line 228
    .line 229
    check-cast p2, Luph;

    .line 230
    .line 231
    .line 232
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    iput-object p1, p2, Luph;->i:Lupe;

    .line 235
    .line 236
    iget p1, p2, Luph;->b:I

    .line 237
    .line 238
    or-int/lit8 p1, p1, 0x40

    .line 239
    .line 240
    iput p1, p2, Luph;->b:I

    .line 241
    .line 242
    .line 243
    :cond_d
    invoke-virtual {p0}, Ltjz;->i()Ltke;

    .line 244
    move-result-object p0

    .line 245
    .line 246
    check-cast p0, Luph;

    .line 247
    .line 248
    .line 249
    invoke-static {p0}, Lqoc;->t(Luph;)Z

    .line 250
    move-result p1

    .line 251
    .line 252
    if-eqz p1, :cond_e

    .line 253
    const/4 p0, 0x0

    .line 254
    :cond_e
    return-object p0
.end method

.method public final synthetic b(Ltlo;Ltlo;)Ltlo;
    .locals 7

    .line 1
    .line 2
    check-cast p1, Luph;

    .line 3
    .line 4
    check-cast p2, Luph;

    .line 5
    .line 6
    if-eqz p1, :cond_e

    .line 7
    .line 8
    if-eqz p2, :cond_e

    .line 9
    .line 10
    sget-object p0, Luph;->a:Luph;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ltke;->m()Ltjz;

    .line 14
    move-result-object p0

    .line 15
    .line 16
    iget v0, p1, Luph;->b:I

    .line 17
    .line 18
    and-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    const-wide/16 v1, 0x0

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-wide v3, p1, Luph;->c:J

    .line 25
    .line 26
    iget-wide v5, p2, Luph;->c:J

    .line 27
    sub-long/2addr v3, v5

    .line 28
    .line 29
    cmp-long v0, v3, v1

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Ltjz;->b:Ltke;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ltke;->C()Z

    .line 37
    move-result v0

    .line 38
    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Ltjz;->o()V

    .line 43
    .line 44
    :cond_0
    iget-object v0, p0, Ltjz;->b:Ltke;

    .line 45
    .line 46
    check-cast v0, Luph;

    .line 47
    .line 48
    iget v5, v0, Luph;->b:I

    .line 49
    .line 50
    or-int/lit8 v5, v5, 0x1

    .line 51
    .line 52
    iput v5, v0, Luph;->b:I

    .line 53
    .line 54
    iput-wide v3, v0, Luph;->c:J

    .line 55
    .line 56
    :cond_1
    iget v0, p1, Luph;->b:I

    .line 57
    .line 58
    and-int/lit8 v0, v0, 0x2

    .line 59
    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    iget-wide v3, p1, Luph;->d:J

    .line 63
    .line 64
    iget-wide v5, p2, Luph;->d:J

    .line 65
    sub-long/2addr v3, v5

    .line 66
    .line 67
    cmp-long v0, v3, v1

    .line 68
    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    iget-object v0, p0, Ltjz;->b:Ltke;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Ltke;->C()Z

    .line 75
    move-result v0

    .line 76
    .line 77
    if-nez v0, :cond_2

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Ltjz;->o()V

    .line 81
    .line 82
    :cond_2
    iget-object v0, p0, Ltjz;->b:Ltke;

    .line 83
    .line 84
    check-cast v0, Luph;

    .line 85
    .line 86
    iget v5, v0, Luph;->b:I

    .line 87
    .line 88
    or-int/lit8 v5, v5, 0x2

    .line 89
    .line 90
    iput v5, v0, Luph;->b:I

    .line 91
    .line 92
    iput-wide v3, v0, Luph;->d:J

    .line 93
    .line 94
    :cond_3
    iget v0, p1, Luph;->b:I

    .line 95
    .line 96
    and-int/lit8 v0, v0, 0x4

    .line 97
    .line 98
    if-eqz v0, :cond_5

    .line 99
    .line 100
    iget-wide v3, p1, Luph;->e:J

    .line 101
    .line 102
    iget-wide v5, p2, Luph;->e:J

    .line 103
    sub-long/2addr v3, v5

    .line 104
    .line 105
    cmp-long v0, v3, v1

    .line 106
    .line 107
    if-eqz v0, :cond_5

    .line 108
    .line 109
    iget-object v0, p0, Ltjz;->b:Ltke;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Ltke;->C()Z

    .line 113
    move-result v0

    .line 114
    .line 115
    if-nez v0, :cond_4

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Ltjz;->o()V

    .line 119
    .line 120
    :cond_4
    iget-object v0, p0, Ltjz;->b:Ltke;

    .line 121
    .line 122
    check-cast v0, Luph;

    .line 123
    .line 124
    iget v5, v0, Luph;->b:I

    .line 125
    .line 126
    or-int/lit8 v5, v5, 0x4

    .line 127
    .line 128
    iput v5, v0, Luph;->b:I

    .line 129
    .line 130
    iput-wide v3, v0, Luph;->e:J

    .line 131
    .line 132
    :cond_5
    iget v0, p1, Luph;->b:I

    .line 133
    .line 134
    and-int/lit8 v0, v0, 0x8

    .line 135
    .line 136
    if-eqz v0, :cond_7

    .line 137
    .line 138
    iget-wide v3, p1, Luph;->f:J

    .line 139
    .line 140
    iget-wide v5, p2, Luph;->f:J

    .line 141
    sub-long/2addr v3, v5

    .line 142
    .line 143
    cmp-long v0, v3, v1

    .line 144
    .line 145
    if-eqz v0, :cond_7

    .line 146
    .line 147
    iget-object v0, p0, Ltjz;->b:Ltke;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0}, Ltke;->C()Z

    .line 151
    move-result v0

    .line 152
    .line 153
    if-nez v0, :cond_6

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0}, Ltjz;->o()V

    .line 157
    .line 158
    :cond_6
    iget-object v0, p0, Ltjz;->b:Ltke;

    .line 159
    .line 160
    check-cast v0, Luph;

    .line 161
    .line 162
    iget v5, v0, Luph;->b:I

    .line 163
    .line 164
    or-int/lit8 v5, v5, 0x8

    .line 165
    .line 166
    iput v5, v0, Luph;->b:I

    .line 167
    .line 168
    iput-wide v3, v0, Luph;->f:J

    .line 169
    .line 170
    :cond_7
    iget v0, p1, Luph;->b:I

    .line 171
    .line 172
    and-int/lit8 v0, v0, 0x10

    .line 173
    .line 174
    if-eqz v0, :cond_9

    .line 175
    .line 176
    iget-wide v3, p1, Luph;->g:J

    .line 177
    .line 178
    iget-wide v5, p2, Luph;->g:J

    .line 179
    sub-long/2addr v3, v5

    .line 180
    .line 181
    cmp-long v0, v3, v1

    .line 182
    .line 183
    if-eqz v0, :cond_9

    .line 184
    .line 185
    iget-object v0, p0, Ltjz;->b:Ltke;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0}, Ltke;->C()Z

    .line 189
    move-result v0

    .line 190
    .line 191
    if-nez v0, :cond_8

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0}, Ltjz;->o()V

    .line 195
    .line 196
    :cond_8
    iget-object v0, p0, Ltjz;->b:Ltke;

    .line 197
    .line 198
    check-cast v0, Luph;

    .line 199
    .line 200
    iget v5, v0, Luph;->b:I

    .line 201
    .line 202
    or-int/lit8 v5, v5, 0x10

    .line 203
    .line 204
    iput v5, v0, Luph;->b:I

    .line 205
    .line 206
    iput-wide v3, v0, Luph;->g:J

    .line 207
    .line 208
    :cond_9
    iget v0, p1, Luph;->b:I

    .line 209
    .line 210
    and-int/lit8 v0, v0, 0x20

    .line 211
    .line 212
    if-eqz v0, :cond_b

    .line 213
    .line 214
    iget-wide v3, p1, Luph;->h:J

    .line 215
    .line 216
    iget-wide v5, p2, Luph;->h:J

    .line 217
    sub-long/2addr v3, v5

    .line 218
    .line 219
    cmp-long p2, v3, v1

    .line 220
    .line 221
    if-eqz p2, :cond_b

    .line 222
    .line 223
    iget-object p2, p0, Ltjz;->b:Ltke;

    .line 224
    .line 225
    .line 226
    invoke-virtual {p2}, Ltke;->C()Z

    .line 227
    move-result p2

    .line 228
    .line 229
    if-nez p2, :cond_a

    .line 230
    .line 231
    .line 232
    invoke-virtual {p0}, Ltjz;->o()V

    .line 233
    .line 234
    :cond_a
    iget-object p2, p0, Ltjz;->b:Ltke;

    .line 235
    .line 236
    check-cast p2, Luph;

    .line 237
    .line 238
    iget v0, p2, Luph;->b:I

    .line 239
    .line 240
    or-int/lit8 v0, v0, 0x20

    .line 241
    .line 242
    iput v0, p2, Luph;->b:I

    .line 243
    .line 244
    iput-wide v3, p2, Luph;->h:J

    .line 245
    .line 246
    :cond_b
    iget-object p1, p1, Luph;->i:Lupe;

    .line 247
    .line 248
    if-nez p1, :cond_c

    .line 249
    .line 250
    sget-object p1, Lupe;->a:Lupe;

    .line 251
    .line 252
    :cond_c
    iget-object p2, p0, Ltjz;->b:Ltke;

    .line 253
    .line 254
    .line 255
    invoke-virtual {p2}, Ltke;->C()Z

    .line 256
    move-result p2

    .line 257
    .line 258
    if-nez p2, :cond_d

    .line 259
    .line 260
    .line 261
    invoke-virtual {p0}, Ltjz;->o()V

    .line 262
    .line 263
    :cond_d
    iget-object p2, p0, Ltjz;->b:Ltke;

    .line 264
    .line 265
    check-cast p2, Luph;

    .line 266
    .line 267
    .line 268
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    iput-object p1, p2, Luph;->i:Lupe;

    .line 271
    .line 272
    iget p1, p2, Luph;->b:I

    .line 273
    .line 274
    or-int/lit8 p1, p1, 0x40

    .line 275
    .line 276
    iput p1, p2, Luph;->b:I

    .line 277
    .line 278
    .line 279
    invoke-virtual {p0}, Ltjz;->i()Ltke;

    .line 280
    move-result-object p0

    .line 281
    move-object p1, p0

    .line 282
    .line 283
    check-cast p1, Luph;

    .line 284
    .line 285
    .line 286
    invoke-static {p1}, Lqoc;->t(Luph;)Z

    .line 287
    move-result p0

    .line 288
    .line 289
    if-eqz p0, :cond_e

    .line 290
    const/4 p0, 0x0

    .line 291
    return-object p0

    .line 292
    :cond_e
    return-object p1
.end method

.method public final bridge synthetic c(Ltlo;)Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Luph;

    .line 3
    .line 4
    iget-object p0, p1, Luph;->i:Lupe;

    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    sget-object p0, Lupe;->a:Lupe;

    .line 9
    .line 10
    :cond_0
    iget-object p0, p0, Lupe;->d:Ljava/lang/String;

    .line 11
    return-object p0
.end method
