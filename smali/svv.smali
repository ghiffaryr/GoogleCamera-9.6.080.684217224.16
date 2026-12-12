.class public final Lsvv;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/nio/charset/Charset;

.field public static final b:Lsvu;

.field private static final c:Lsqe;


# instance fields
.field private final d:Lswh;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    .line 2
    sget-object v0, Lsqe;->a:Lsqe;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ltke;->m()Ltjz;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Ltke;->C()Z

    .line 12
    move-result v1

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ltjz;->o()V

    .line 18
    .line 19
    :cond_0
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 20
    move-object v2, v1

    .line 21
    .line 22
    check-cast v2, Lsqe;

    .line 23
    .line 24
    iget v3, v2, Lsqe;->b:I

    .line 25
    .line 26
    or-int/lit8 v3, v3, 0x1

    .line 27
    .line 28
    iput v3, v2, Lsqe;->b:I

    .line 29
    .line 30
    const-wide/16 v3, 0x0

    .line 31
    .line 32
    iput-wide v3, v2, Lsqe;->c:J

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ltke;->C()Z

    .line 36
    move-result v1

    .line 37
    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ltjz;->o()V

    .line 42
    .line 43
    :cond_1
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 44
    move-object v2, v1

    .line 45
    .line 46
    check-cast v2, Lsqe;

    .line 47
    .line 48
    iget v3, v2, Lsqe;->b:I

    .line 49
    .line 50
    or-int/lit8 v3, v3, 0x2

    .line 51
    .line 52
    iput v3, v2, Lsqe;->b:I

    .line 53
    const/4 v3, 0x0

    .line 54
    .line 55
    iput v3, v2, Lsqe;->d:I

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ltke;->C()Z

    .line 59
    move-result v1

    .line 60
    .line 61
    if-nez v1, :cond_2

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ltjz;->o()V

    .line 65
    .line 66
    :cond_2
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 67
    .line 68
    check-cast v1, Lsqe;

    .line 69
    .line 70
    iget v2, v1, Lsqe;->b:I

    .line 71
    .line 72
    or-int/lit8 v2, v2, 0x4

    .line 73
    .line 74
    iput v2, v1, Lsqe;->b:I

    .line 75
    .line 76
    iput v3, v1, Lsqe;->e:I

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ltjz;->i()Ltke;

    .line 80
    move-result-object v0

    .line 81
    .line 82
    check-cast v0, Lsqe;

    .line 83
    .line 84
    sput-object v0, Lsvv;->c:Lsqe;

    .line 85
    .line 86
    const-string v0, "UTF-8"

    .line 87
    .line 88
    .line 89
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 90
    move-result-object v0

    .line 91
    .line 92
    sput-object v0, Lsvv;->a:Ljava/nio/charset/Charset;

    .line 93
    .line 94
    .line 95
    invoke-static {}, Lsvu;->a()Lsvt;

    .line 96
    move-result-object v0

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Lsvt;->a()Lsvu;

    .line 100
    move-result-object v0

    .line 101
    .line 102
    sput-object v0, Lsvv;->b:Lsvu;

    .line 103
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    sget-object v0, Lswi;->a:Lswi;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ltke;->m()Ltjz;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Ltke;->C()Z

    .line 15
    move-result v1

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ltjz;->o()V

    .line 21
    .line 22
    :cond_0
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 23
    move-object v2, v1

    .line 24
    .line 25
    check-cast v2, Lswi;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    iget v3, v2, Lswi;->b:I

    .line 31
    .line 32
    or-int/lit8 v3, v3, 0x1

    .line 33
    .line 34
    iput v3, v2, Lswi;->b:I

    .line 35
    .line 36
    iput-object p1, v2, Lswi;->c:Ljava/lang/String;

    .line 37
    .line 38
    if-eqz p2, :cond_2

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ltke;->C()Z

    .line 42
    move-result p1

    .line 43
    .line 44
    if-nez p1, :cond_1

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ltjz;->o()V

    .line 48
    .line 49
    :cond_1
    iget-object p1, v0, Ltjz;->b:Ltke;

    .line 50
    .line 51
    check-cast p1, Lswi;

    .line 52
    .line 53
    iget v1, p1, Lswi;->b:I

    .line 54
    .line 55
    or-int/lit8 v1, v1, 0x2

    .line 56
    .line 57
    iput v1, p1, Lswi;->b:I

    .line 58
    .line 59
    iput-object p2, p1, Lswi;->d:Ljava/lang/String;

    .line 60
    .line 61
    :cond_2
    sget-object p1, Lswh;->a:Lswh;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Ltke;->m()Ltjz;

    .line 65
    move-result-object p1

    .line 66
    .line 67
    iget-object p2, p1, Ltjz;->b:Ltke;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2}, Ltke;->C()Z

    .line 71
    move-result p2

    .line 72
    .line 73
    if-nez p2, :cond_3

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Ltjz;->o()V

    .line 77
    .line 78
    :cond_3
    iget-object p2, p1, Ltjz;->b:Ltke;

    .line 79
    .line 80
    check-cast p2, Lswh;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ltjz;->i()Ltke;

    .line 84
    move-result-object v0

    .line 85
    .line 86
    check-cast v0, Lswi;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    iput-object v0, p2, Lswh;->c:Lswi;

    .line 92
    .line 93
    iget v0, p2, Lswh;->b:I

    .line 94
    .line 95
    or-int/lit8 v0, v0, 0x1

    .line 96
    .line 97
    iput v0, p2, Lswh;->b:I

    .line 98
    .line 99
    sget-object p2, Lswl;->a:Lswl;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2}, Ltke;->m()Ltjz;

    .line 103
    move-result-object p2

    .line 104
    .line 105
    iget-object v0, p2, Ltjz;->b:Ltke;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Ltke;->C()Z

    .line 109
    move-result v0

    .line 110
    .line 111
    if-nez v0, :cond_4

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2}, Ltjz;->o()V

    .line 115
    .line 116
    :cond_4
    iget-object v0, p2, Ltjz;->b:Ltke;

    .line 117
    .line 118
    check-cast v0, Lswl;

    .line 119
    const/4 v1, 0x0

    .line 120
    .line 121
    iput v1, v0, Lswl;->c:I

    .line 122
    .line 123
    iget v1, v0, Lswl;->b:I

    .line 124
    .line 125
    or-int/lit8 v1, v1, 0x1

    .line 126
    .line 127
    iput v1, v0, Lswl;->b:I

    .line 128
    .line 129
    iget-object v0, p1, Ltjz;->b:Ltke;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Ltke;->C()Z

    .line 133
    move-result v0

    .line 134
    .line 135
    if-nez v0, :cond_5

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1}, Ltjz;->o()V

    .line 139
    .line 140
    :cond_5
    iget-object v0, p1, Ltjz;->b:Ltke;

    .line 141
    .line 142
    check-cast v0, Lswh;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p2}, Ltjz;->i()Ltke;

    .line 146
    move-result-object p2

    .line 147
    .line 148
    check-cast p2, Lswl;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    iput-object p2, v0, Lswh;->d:Lswl;

    .line 154
    .line 155
    iget p2, v0, Lswh;->b:I

    .line 156
    .line 157
    or-int/lit8 p2, p2, 0x2

    .line 158
    .line 159
    iput p2, v0, Lswh;->b:I

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1}, Ltjz;->i()Ltke;

    .line 163
    move-result-object p1

    .line 164
    .line 165
    check-cast p1, Lswh;

    .line 166
    .line 167
    iput-object p1, p0, Lsvv;->d:Lswh;

    .line 168
    return-void
.end method

.method public static a(Lseg;Lsdo;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-interface {p0}, Lseg;->k()Lsem;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lsem;->d(Lsdo;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method private final varargs c(Lsqf;ILsvu;[Ljava/lang/Object;)Ltjz;
    .locals 5

    .line 1
    .line 2
    sget-object v0, Lswk;->a:Lswk;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ltke;->m()Ltjz;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Ltke;->C()Z

    .line 12
    move-result v1

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ltjz;->o()V

    .line 18
    .line 19
    :cond_0
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 20
    move-object v2, v1

    .line 21
    .line 22
    check-cast v2, Lswk;

    .line 23
    .line 24
    add-int/lit8 v3, p2, -0x1

    .line 25
    .line 26
    iput v3, v2, Lswk;->c:I

    .line 27
    .line 28
    iget v3, v2, Lswk;->b:I

    .line 29
    .line 30
    or-int/lit8 v3, v3, 0x1

    .line 31
    .line 32
    iput v3, v2, Lswk;->b:I

    .line 33
    .line 34
    iget-object p0, p0, Lsvv;->d:Lswh;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ltke;->C()Z

    .line 38
    move-result v1

    .line 39
    .line 40
    if-nez v1, :cond_1

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ltjz;->o()V

    .line 44
    .line 45
    :cond_1
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 46
    move-object v2, v1

    .line 47
    .line 48
    check-cast v2, Lswk;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    iput-object p0, v2, Lswk;->f:Lswh;

    .line 54
    .line 55
    iget p0, v2, Lswk;->b:I

    .line 56
    .line 57
    or-int/lit8 p0, p0, 0x10

    .line 58
    .line 59
    iput p0, v2, Lswk;->b:I

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Ltke;->C()Z

    .line 63
    move-result p0

    .line 64
    .line 65
    if-nez p0, :cond_2

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ltjz;->o()V

    .line 69
    .line 70
    :cond_2
    iget-object p0, v0, Ltjz;->b:Ltke;

    .line 71
    .line 72
    check-cast p0, Lswk;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    iput-object p1, p0, Lswk;->g:Lsqf;

    .line 78
    .line 79
    iget p1, p0, Lswk;->b:I

    .line 80
    .line 81
    or-int/lit8 p1, p1, 0x20

    .line 82
    .line 83
    iput p1, p0, Lswk;->b:I

    .line 84
    const/4 p0, 0x2

    .line 85
    .line 86
    if-ne p2, p0, :cond_13

    .line 87
    .line 88
    iget-boolean p1, p3, Lsvu;->b:Z

    .line 89
    const/4 p2, 0x0

    .line 90
    .line 91
    if-eqz p1, :cond_c

    .line 92
    .line 93
    sget-object p1, Lswj;->a:Lswj;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Ltke;->m()Ltjz;

    .line 97
    move-result-object p1

    .line 98
    move p3, p2

    .line 99
    :goto_0
    array-length v1, p4

    .line 100
    .line 101
    if-ge p3, v1, :cond_a

    .line 102
    .line 103
    aget-object v1, p4, p3

    .line 104
    .line 105
    if-nez v1, :cond_3

    .line 106
    .line 107
    const-string v1, "null"

    .line 108
    .line 109
    .line 110
    invoke-static {v1}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 111
    move-result-object v1

    .line 112
    goto :goto_1

    .line 113
    .line 114
    :cond_3
    instance-of v2, v1, Lqne;

    .line 115
    .line 116
    if-eqz v2, :cond_4

    .line 117
    .line 118
    check-cast v1, Lqne;

    .line 119
    const/4 v1, 0x0

    .line 120
    .line 121
    .line 122
    invoke-static {v1}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 123
    move-result-object v1

    .line 124
    goto :goto_1

    .line 125
    .line 126
    :cond_4
    sget-object v1, Lrrx;->a:Lrrx;

    .line 127
    .line 128
    .line 129
    :goto_1
    invoke-virtual {v1}, Lrsp;->h()Z

    .line 130
    move-result v2

    .line 131
    .line 132
    if-eqz v2, :cond_9

    .line 133
    .line 134
    iget-object v2, p1, Ltjz;->b:Ltke;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2}, Ltke;->C()Z

    .line 138
    move-result v2

    .line 139
    .line 140
    if-nez v2, :cond_5

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1}, Ltjz;->o()V

    .line 144
    .line 145
    :cond_5
    iget-object v2, p1, Ltjz;->b:Ltke;

    .line 146
    .line 147
    check-cast v2, Lswj;

    .line 148
    .line 149
    iget-object v3, v2, Lswj;->b:Ltkk;

    .line 150
    .line 151
    .line 152
    invoke-interface {v3}, Ltkk;->c()Z

    .line 153
    move-result v4

    .line 154
    .line 155
    if-nez v4, :cond_6

    .line 156
    .line 157
    .line 158
    invoke-static {v3}, Ltke;->t(Ltkk;)Ltkk;

    .line 159
    move-result-object v3

    .line 160
    .line 161
    iput-object v3, v2, Lswj;->b:Ltkk;

    .line 162
    .line 163
    :cond_6
    iget-object v2, v2, Lswj;->b:Ltkk;

    .line 164
    .line 165
    .line 166
    invoke-interface {v2, p3}, Ltkk;->g(I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1}, Lrsp;->c()Ljava/lang/Object;

    .line 170
    move-result-object v1

    .line 171
    .line 172
    iget-object v2, p1, Ltjz;->b:Ltke;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2}, Ltke;->C()Z

    .line 176
    move-result v2

    .line 177
    .line 178
    if-nez v2, :cond_7

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1}, Ltjz;->o()V

    .line 182
    .line 183
    :cond_7
    iget-object v2, p1, Ltjz;->b:Ltke;

    .line 184
    .line 185
    check-cast v2, Lswj;

    .line 186
    .line 187
    iget-object v3, v2, Lswj;->c:Ltkt;

    .line 188
    .line 189
    .line 190
    invoke-interface {v3}, Ltkt;->c()Z

    .line 191
    move-result v4

    .line 192
    .line 193
    if-nez v4, :cond_8

    .line 194
    .line 195
    .line 196
    invoke-static {v3}, Ltke;->v(Ltkt;)Ltkt;

    .line 197
    move-result-object v3

    .line 198
    .line 199
    iput-object v3, v2, Lswj;->c:Ltkt;

    .line 200
    .line 201
    :cond_8
    iget-object v2, v2, Lswj;->c:Ltkt;

    .line 202
    .line 203
    .line 204
    invoke-interface {v2, v1}, Ltkt;->add(Ljava/lang/Object;)Z

    .line 205
    .line 206
    :cond_9
    add-int/lit8 p3, p3, 0x1

    .line 207
    goto :goto_0

    .line 208
    .line 209
    :cond_a
    iget-object p3, p1, Ltjz;->b:Ltke;

    .line 210
    .line 211
    check-cast p3, Lswj;

    .line 212
    .line 213
    iget-object p3, p3, Lswj;->b:Ltkk;

    .line 214
    .line 215
    .line 216
    invoke-interface {p3}, Ltkk;->size()I

    .line 217
    move-result p3

    .line 218
    .line 219
    if-lez p3, :cond_c

    .line 220
    .line 221
    .line 222
    invoke-virtual {p1}, Ltjz;->i()Ltke;

    .line 223
    move-result-object p1

    .line 224
    .line 225
    check-cast p1, Lswj;

    .line 226
    .line 227
    iget-object p3, v0, Ltjz;->b:Ltke;

    .line 228
    .line 229
    .line 230
    invoke-virtual {p3}, Ltke;->C()Z

    .line 231
    move-result p3

    .line 232
    .line 233
    if-nez p3, :cond_b

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0}, Ltjz;->o()V

    .line 237
    .line 238
    :cond_b
    iget-object p3, v0, Ltjz;->b:Ltke;

    .line 239
    .line 240
    check-cast p3, Lswk;

    .line 241
    .line 242
    .line 243
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    iput-object p1, p3, Lswk;->i:Lswj;

    .line 246
    .line 247
    iget p1, p3, Lswk;->b:I

    .line 248
    .line 249
    or-int/lit16 p1, p1, 0x100

    .line 250
    .line 251
    iput p1, p3, Lswk;->b:I

    .line 252
    :cond_c
    :goto_2
    array-length p1, p4

    .line 253
    .line 254
    if-ge p2, p1, :cond_13

    .line 255
    .line 256
    aget-object p1, p4, p2

    .line 257
    .line 258
    if-eqz p1, :cond_12

    .line 259
    .line 260
    instance-of p3, p1, Lsvs;

    .line 261
    .line 262
    if-eqz p3, :cond_d

    .line 263
    move-object p3, p1

    .line 264
    .line 265
    check-cast p3, Lsvs;

    .line 266
    .line 267
    sget-object p3, Lsvr;->e:Lsvr;

    .line 268
    .line 269
    if-eqz p3, :cond_12

    .line 270
    goto :goto_3

    .line 271
    .line 272
    .line 273
    :cond_d
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    move-result-object p3

    .line 275
    .line 276
    const-class v1, Lsvw;

    .line 277
    .line 278
    .line 279
    invoke-virtual {p3, v1}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 280
    move-result-object p3

    .line 281
    .line 282
    check-cast p3, Lsvw;

    .line 283
    .line 284
    if-eqz p3, :cond_12

    .line 285
    .line 286
    .line 287
    invoke-interface {p3}, Lsvw;->a()Lsvr;

    .line 288
    move-result-object p3

    .line 289
    .line 290
    sget-object v1, Lsvr;->e:Lsvr;

    .line 291
    .line 292
    if-eq p3, v1, :cond_12

    .line 293
    .line 294
    :goto_3
    sget-object p3, Lswm;->a:Lswm;

    .line 295
    .line 296
    .line 297
    invoke-virtual {p3}, Ltke;->m()Ltjz;

    .line 298
    move-result-object p3

    .line 299
    .line 300
    iget-object v1, p3, Ltjz;->b:Ltke;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v1}, Ltke;->C()Z

    .line 304
    move-result v1

    .line 305
    .line 306
    if-nez v1, :cond_e

    .line 307
    .line 308
    .line 309
    invoke-virtual {p3}, Ltjz;->o()V

    .line 310
    .line 311
    :cond_e
    iget-object v1, p3, Ltjz;->b:Ltke;

    .line 312
    .line 313
    check-cast v1, Lswm;

    .line 314
    .line 315
    iget v2, v1, Lswm;->b:I

    .line 316
    .line 317
    or-int/lit8 v2, v2, 0x1

    .line 318
    .line 319
    iput v2, v1, Lswm;->b:I

    .line 320
    .line 321
    iput p2, v1, Lswm;->c:I

    .line 322
    .line 323
    .line 324
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 325
    move-result-object p1

    .line 326
    .line 327
    iget-object v1, p3, Ltjz;->b:Ltke;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v1}, Ltke;->C()Z

    .line 331
    move-result v1

    .line 332
    .line 333
    if-nez v1, :cond_f

    .line 334
    .line 335
    .line 336
    invoke-virtual {p3}, Ltjz;->o()V

    .line 337
    .line 338
    :cond_f
    iget-object v1, p3, Ltjz;->b:Ltke;

    .line 339
    .line 340
    check-cast v1, Lswm;

    .line 341
    .line 342
    .line 343
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    iget v2, v1, Lswm;->b:I

    .line 346
    or-int/2addr v2, p0

    .line 347
    .line 348
    iput v2, v1, Lswm;->b:I

    .line 349
    .line 350
    iput-object p1, v1, Lswm;->d:Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    invoke-virtual {p3}, Ltjz;->i()Ltke;

    .line 354
    move-result-object p1

    .line 355
    .line 356
    check-cast p1, Lswm;

    .line 357
    .line 358
    iget-object p3, v0, Ltjz;->b:Ltke;

    .line 359
    .line 360
    .line 361
    invoke-virtual {p3}, Ltke;->C()Z

    .line 362
    move-result p3

    .line 363
    .line 364
    if-nez p3, :cond_10

    .line 365
    .line 366
    .line 367
    invoke-virtual {v0}, Ltjz;->o()V

    .line 368
    .line 369
    :cond_10
    iget-object p3, v0, Ltjz;->b:Ltke;

    .line 370
    .line 371
    check-cast p3, Lswk;

    .line 372
    .line 373
    .line 374
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    .line 376
    iget-object v1, p3, Lswk;->h:Ltkt;

    .line 377
    .line 378
    .line 379
    invoke-interface {v1}, Ltkt;->c()Z

    .line 380
    move-result v2

    .line 381
    .line 382
    if-nez v2, :cond_11

    .line 383
    .line 384
    .line 385
    invoke-static {v1}, Ltke;->v(Ltkt;)Ltkt;

    .line 386
    move-result-object v1

    .line 387
    .line 388
    iput-object v1, p3, Lswk;->h:Ltkt;

    .line 389
    .line 390
    :cond_11
    iget-object p3, p3, Lswk;->h:Ltkt;

    .line 391
    .line 392
    .line 393
    invoke-interface {p3, p1}, Ltkt;->add(Ljava/lang/Object;)Z

    .line 394
    .line 395
    :cond_12
    add-int/lit8 p2, p2, 0x1

    .line 396
    .line 397
    goto/16 :goto_2

    .line 398
    :cond_13
    return-object v0
.end method


# virtual methods
.method public final b(Lseg;ILsvu;)Ltjz;
    .locals 11

    .line 1
    .line 2
    .line 3
    invoke-interface {p1}, Lseg;->l()Lsfi;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, Lsfi;->b:Ljava/lang/String;

    .line 9
    goto :goto_0

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-interface {p1}, Lseg;->m()Ljava/lang/Object;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    instance-of v1, v0, Ljava/lang/String;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    check-cast v0, Ljava/lang/String;

    .line 20
    goto :goto_0

    .line 21
    .line 22
    :cond_1
    if-eqz v0, :cond_2

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 30
    move-result-object v0

    .line 31
    goto :goto_0

    .line 32
    .line 33
    :cond_2
    const/4 v0, 0x0

    sget-object v0, Lcom/bumptech/glide/BoPt/afWoShjbIzCb;->HMld:Ljava/lang/String;

    .line 34
    :goto_0
    const/4 v1, 0x2

    .line 35
    .line 36
    if-ne p2, v1, :cond_3

    .line 37
    .line 38
    sget-object v2, Lsdb;->a:Lsdo;

    .line 39
    .line 40
    .line 41
    invoke-static {p1, v2}, Lsvv;->a(Lseg;Lsdo;)Ljava/lang/Object;

    .line 42
    move-result-object v2

    .line 43
    .line 44
    check-cast v2, Ljava/lang/Throwable;

    .line 45
    goto :goto_1

    .line 46
    :cond_3
    const/4 v2, 0x0

    .line 47
    .line 48
    .line 49
    :goto_1
    invoke-interface {p1}, Lseg;->f()Lsdg;

    .line 50
    move-result-object v3

    .line 51
    .line 52
    .line 53
    invoke-interface {p1}, Lseg;->o()Ljava/util/logging/Level;

    .line 54
    move-result-object v4

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3}, Lsdg;->b()Ljava/lang/String;

    .line 58
    move-result-object v5

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3}, Lsdg;->d()Ljava/lang/String;

    .line 62
    move-result-object v6

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3}, Lsdg;->a()I

    .line 66
    move-result v3

    .line 67
    .line 68
    sget-object v7, Lsqf;->a:Lsqf;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v7}, Ltke;->m()Ltjz;

    .line 72
    move-result-object v7

    .line 73
    .line 74
    sget-object v8, Lsvv;->c:Lsqe;

    .line 75
    .line 76
    iget-object v9, v7, Ltjz;->b:Ltke;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v9}, Ltke;->C()Z

    .line 80
    move-result v9

    .line 81
    .line 82
    if-nez v9, :cond_4

    .line 83
    .line 84
    .line 85
    invoke-virtual {v7}, Ltjz;->o()V

    .line 86
    .line 87
    :cond_4
    iget-object v9, v7, Ltjz;->b:Ltke;

    .line 88
    .line 89
    check-cast v9, Lsqf;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    iput-object v8, v9, Lsqf;->c:Lsqe;

    .line 95
    .line 96
    iget v8, v9, Lsqf;->b:I

    .line 97
    .line 98
    or-int/lit8 v8, v8, 0x1

    .line 99
    .line 100
    iput v8, v9, Lsqf;->b:I

    .line 101
    .line 102
    .line 103
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 104
    move-result-object v8

    .line 105
    .line 106
    .line 107
    invoke-virtual {v8}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 108
    move-result-object v8

    .line 109
    .line 110
    iget-object v9, v7, Ltjz;->b:Ltke;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v9}, Ltke;->C()Z

    .line 114
    move-result v9

    .line 115
    .line 116
    if-nez v9, :cond_5

    .line 117
    .line 118
    .line 119
    invoke-virtual {v7}, Ltjz;->o()V

    .line 120
    .line 121
    :cond_5
    iget-object v9, v7, Ltjz;->b:Ltke;

    .line 122
    .line 123
    check-cast v9, Lsqf;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    iget v10, v9, Lsqf;->b:I

    .line 129
    or-int/2addr v10, v1

    .line 130
    .line 131
    iput v10, v9, Lsqf;->b:I

    .line 132
    .line 133
    iput-object v8, v9, Lsqf;->d:Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4}, Ljava/util/logging/Level;->intValue()I

    .line 137
    move-result v4

    .line 138
    .line 139
    iget-object v8, v7, Ltjz;->b:Ltke;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v8}, Ltke;->C()Z

    .line 143
    move-result v8

    .line 144
    .line 145
    if-nez v8, :cond_6

    .line 146
    .line 147
    .line 148
    invoke-virtual {v7}, Ltjz;->o()V

    .line 149
    .line 150
    :cond_6
    iget-object v8, v7, Ltjz;->b:Ltke;

    .line 151
    move-object v9, v8

    .line 152
    .line 153
    check-cast v9, Lsqf;

    .line 154
    .line 155
    iget v10, v9, Lsqf;->b:I

    .line 156
    .line 157
    or-int/lit8 v10, v10, 0x4

    .line 158
    .line 159
    iput v10, v9, Lsqf;->b:I

    .line 160
    .line 161
    iput v4, v9, Lsqf;->e:I

    .line 162
    .line 163
    .line 164
    invoke-virtual {v8}, Ltke;->C()Z

    .line 165
    move-result v4

    .line 166
    .line 167
    if-nez v4, :cond_7

    .line 168
    .line 169
    .line 170
    invoke-virtual {v7}, Ltjz;->o()V

    .line 171
    .line 172
    :cond_7
    iget-object v4, v7, Ltjz;->b:Ltke;

    .line 173
    move-object v8, v4

    .line 174
    .line 175
    check-cast v8, Lsqf;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    iget v9, v8, Lsqf;->b:I

    .line 181
    .line 182
    or-int/lit8 v9, v9, 0x8

    .line 183
    .line 184
    iput v9, v8, Lsqf;->b:I

    .line 185
    .line 186
    iput-object v5, v8, Lsqf;->f:Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v4}, Ltke;->C()Z

    .line 190
    move-result v4

    .line 191
    .line 192
    if-nez v4, :cond_8

    .line 193
    .line 194
    .line 195
    invoke-virtual {v7}, Ltjz;->o()V

    .line 196
    .line 197
    :cond_8
    iget-object v4, v7, Ltjz;->b:Ltke;

    .line 198
    move-object v5, v4

    .line 199
    .line 200
    check-cast v5, Lsqf;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    iget v8, v5, Lsqf;->b:I

    .line 206
    .line 207
    or-int/lit8 v8, v8, 0x10

    .line 208
    .line 209
    iput v8, v5, Lsqf;->b:I

    .line 210
    .line 211
    iput-object v6, v5, Lsqf;->g:Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v4}, Ltke;->C()Z

    .line 215
    move-result v4

    .line 216
    .line 217
    if-nez v4, :cond_9

    .line 218
    .line 219
    .line 220
    invoke-virtual {v7}, Ltjz;->o()V

    .line 221
    .line 222
    :cond_9
    iget-object v4, v7, Ltjz;->b:Ltke;

    .line 223
    move-object v5, v4

    .line 224
    .line 225
    check-cast v5, Lsqf;

    .line 226
    .line 227
    iget v6, v5, Lsqf;->b:I

    .line 228
    .line 229
    or-int/lit8 v6, v6, 0x20

    .line 230
    .line 231
    iput v6, v5, Lsqf;->b:I

    .line 232
    .line 233
    iput v3, v5, Lsqf;->h:I

    .line 234
    .line 235
    if-eqz v0, :cond_b

    .line 236
    .line 237
    .line 238
    invoke-virtual {v4}, Ltke;->C()Z

    .line 239
    move-result v3

    .line 240
    .line 241
    if-nez v3, :cond_a

    .line 242
    .line 243
    .line 244
    invoke-virtual {v7}, Ltjz;->o()V

    .line 245
    .line 246
    :cond_a
    iget-object v3, v7, Ltjz;->b:Ltke;

    .line 247
    .line 248
    check-cast v3, Lsqf;

    .line 249
    .line 250
    iget v4, v3, Lsqf;->b:I

    .line 251
    .line 252
    or-int/lit16 v4, v4, 0x100

    .line 253
    .line 254
    iput v4, v3, Lsqf;->b:I

    .line 255
    .line 256
    iput-object v0, v3, Lsqf;->i:Ljava/lang/String;

    .line 257
    .line 258
    :cond_b
    if-eqz v2, :cond_d

    .line 259
    .line 260
    .line 261
    invoke-static {v2}, Lrkk;->j(Ljava/lang/Throwable;)Ltjz;

    .line 262
    move-result-object v0

    .line 263
    .line 264
    iget-object v2, v7, Ltjz;->b:Ltke;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v2}, Ltke;->C()Z

    .line 268
    move-result v2

    .line 269
    .line 270
    if-nez v2, :cond_c

    .line 271
    .line 272
    .line 273
    invoke-virtual {v7}, Ltjz;->o()V

    .line 274
    .line 275
    :cond_c
    iget-object v2, v7, Ltjz;->b:Ltke;

    .line 276
    .line 277
    check-cast v2, Lsqf;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0}, Ltjz;->i()Ltke;

    .line 281
    move-result-object v0

    .line 282
    .line 283
    check-cast v0, Lsqk;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    iput-object v0, v2, Lsqf;->j:Lsqk;

    .line 289
    .line 290
    iget v0, v2, Lsqf;->b:I

    .line 291
    .line 292
    or-int/lit16 v0, v0, 0x400

    .line 293
    .line 294
    iput v0, v2, Lsqf;->b:I

    .line 295
    .line 296
    .line 297
    :cond_d
    invoke-virtual {v7}, Ltjz;->i()Ltke;

    .line 298
    move-result-object v0

    .line 299
    .line 300
    check-cast v0, Lsqf;

    .line 301
    .line 302
    .line 303
    invoke-interface {p1}, Lseg;->l()Lsfi;

    .line 304
    move-result-object v2

    .line 305
    .line 306
    if-eqz v2, :cond_e

    .line 307
    .line 308
    .line 309
    invoke-interface {p1}, Lseg;->L()[Ljava/lang/Object;

    .line 310
    move-result-object v2

    .line 311
    .line 312
    .line 313
    invoke-direct {p0, v0, p2, p3, v2}, Lsvv;->c(Lsqf;ILsvu;[Ljava/lang/Object;)Ltjz;

    .line 314
    move-result-object p0

    .line 315
    goto :goto_2

    .line 316
    :cond_e
    const/4 v2, 0x0

    .line 317
    .line 318
    new-array v2, v2, [Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    invoke-direct {p0, v0, p2, p3, v2}, Lsvv;->c(Lsqf;ILsvu;[Ljava/lang/Object;)Ltjz;

    .line 322
    move-result-object p0

    .line 323
    .line 324
    :goto_2
    if-ne p2, v1, :cond_10

    .line 325
    .line 326
    iget-boolean p2, p3, Lsvu;->a:Z

    .line 327
    .line 328
    if-eqz p2, :cond_10

    .line 329
    .line 330
    sget-object p2, Lsvx;->b:Lsdo;

    .line 331
    .line 332
    .line 333
    invoke-static {p1, p2}, Lsvv;->a(Lseg;Lsdo;)Ljava/lang/Object;

    .line 334
    move-result-object p1

    .line 335
    .line 336
    check-cast p1, Lupo;

    .line 337
    .line 338
    if-eqz p1, :cond_10

    .line 339
    .line 340
    iget-object p2, p0, Ltjz;->b:Ltke;

    .line 341
    .line 342
    .line 343
    invoke-virtual {p2}, Ltke;->C()Z

    .line 344
    move-result p2

    .line 345
    .line 346
    if-nez p2, :cond_f

    .line 347
    .line 348
    .line 349
    invoke-virtual {p0}, Ltjz;->o()V

    .line 350
    .line 351
    :cond_f
    iget-object p2, p0, Ltjz;->b:Ltke;

    .line 352
    .line 353
    check-cast p2, Lswk;

    .line 354
    .line 355
    sget-object p3, Lswk;->a:Lswk;

    .line 356
    .line 357
    iput-object p1, p2, Lswk;->e:Lupo;

    .line 358
    .line 359
    iget p1, p2, Lswk;->b:I

    .line 360
    .line 361
    or-int/lit8 p1, p1, 0x4

    .line 362
    .line 363
    iput p1, p2, Lswk;->b:I

    .line 364
    :cond_10
    return-object p0
.end method
