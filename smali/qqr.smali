.class public final Lqqr;
.super Lqqk;
.source "PG"

# interfaces
.implements Lqpa;


# instance fields
.field private final a:Lqox;

.field private final b:Landroid/content/Context;

.field private final c:Ljava/util/concurrent/Executor;

.field private final d:Lqqg;

.field private final e:Ltxk;

.field private final f:Ltub;

.field private final g:Ltxk;

.field private final h:Ltxk;

.field private final i:Ltxk;


# direct methods
.method public constructor <init>(Lqoy;Landroid/content/Context;Ljava/util/concurrent/Executor;Lqqg;Ltxk;Ltub;Lqmx;Ltxk;Ltxk;Ltxk;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lqqk;-><init>()V

    .line 4
    const/4 p7, 0x0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, p3, p6, p7}, Lqoy;->a(Ljava/util/concurrent/Executor;Ltub;Ltxk;)Lqox;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    iput-object p1, p0, Lqqr;->a:Lqox;

    .line 11
    .line 12
    iput-object p2, p0, Lqqr;->b:Landroid/content/Context;

    .line 13
    .line 14
    iput-object p3, p0, Lqqr;->c:Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    iput-object p4, p0, Lqqr;->d:Lqqg;

    .line 17
    .line 18
    iput-object p5, p0, Lqqr;->e:Ltxk;

    .line 19
    .line 20
    iput-object p6, p0, Lqqr;->f:Ltub;

    .line 21
    .line 22
    iput-object p8, p0, Lqqr;->g:Ltxk;

    .line 23
    .line 24
    iput-object p9, p0, Lqqr;->h:Ltxk;

    .line 25
    .line 26
    iput-object p10, p0, Lqqr;->i:Ltxk;

    .line 27
    return-void
.end method

.method public static synthetic i(Lqqr;)Lsuf;
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lqqr;->f:Ltub;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ltub;->a()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lqqf;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lqqf;->b()Z

    .line 12
    move-result v0

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    sget-object p0, Lsub;->a:Lsuf;

    .line 17
    goto :goto_0

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lqqr;->b:Landroid/content/Context;

    .line 20
    .line 21
    iget-object v1, p0, Lqqr;->f:Ltub;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    .line 28
    invoke-interface {v1}, Ltub;->a()Ljava/lang/Object;

    .line 29
    move-result-object v1

    .line 30
    .line 31
    check-cast v1, Lqqf;

    .line 32
    .line 33
    iget-object v1, v1, Lqqf;->a:Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    move-result-object v0

    .line 38
    .line 39
    .line 40
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    move-result-object v1

    .line 42
    .line 43
    .line 44
    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    .line 45
    move-result-object v2

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    move-result-object v0

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    move-result v0

    .line 54
    .line 55
    if-nez v0, :cond_1

    .line 56
    .line 57
    sget-object p0, Lsub;->a:Lsuf;

    .line 58
    goto :goto_0

    .line 59
    .line 60
    :cond_1
    iget-object v0, p0, Lqqr;->g:Ltxk;

    .line 61
    .line 62
    .line 63
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 64
    move-result-object v0

    .line 65
    .line 66
    check-cast v0, Ljava/lang/Boolean;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70
    move-result v0

    .line 71
    .line 72
    if-nez v0, :cond_2

    .line 73
    .line 74
    sget-object p0, Lsub;->a:Lsuf;

    .line 75
    goto :goto_0

    .line 76
    .line 77
    :cond_2
    iget-object v0, p0, Lqqr;->d:Lqqg;

    .line 78
    .line 79
    iget-object v1, p0, Lqqr;->e:Ltxk;

    .line 80
    .line 81
    .line 82
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 83
    move-result-object v1

    .line 84
    .line 85
    check-cast v1, Landroid/content/SharedPreferences;

    .line 86
    .line 87
    const-string v2, "lastExitProcessName"

    .line 88
    const/4 v3, 0x0

    .line 89
    .line 90
    .line 91
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 92
    move-result-object v3

    .line 93
    .line 94
    iget-object v1, p0, Lqqr;->e:Ltxk;

    .line 95
    .line 96
    .line 97
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 98
    move-result-object v1

    .line 99
    .line 100
    check-cast v1, Landroid/content/SharedPreferences;

    .line 101
    .line 102
    const-string v2, "lastExitTimestamp"

    .line 103
    .line 104
    const-wide/16 v4, -0x1

    .line 105
    .line 106
    .line 107
    invoke-interface {v1, v2, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 108
    move-result-wide v4

    .line 109
    const/4 v1, 0x0

    .line 110
    const/4 v2, 0x0

    .line 111
    .line 112
    .line 113
    invoke-interface/range {v0 .. v5}, Lqqg;->a(IILjava/lang/String;J)Lsuf;

    .line 114
    move-result-object v0

    .line 115
    .line 116
    new-instance v1, Lqql;

    .line 117
    .line 118
    .line 119
    invoke-direct {v1, p0}, Lqql;-><init>(Lqqr;)V

    .line 120
    .line 121
    sget-object p0, Lsta;->a:Lsta;

    .line 122
    .line 123
    .line 124
    invoke-static {v0, v1, p0}, Lssl;->j(Lsuf;Lssu;Ljava/util/concurrent/Executor;)Lsuf;

    .line 125
    move-result-object p0

    .line 126
    :goto_0
    return-object p0
.end method


# virtual methods
.method public U()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lqqr;->s()V

    .line 4
    .line 5
    new-instance v0, Lqqm;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p0}, Lqqm;-><init>(Lqqr;)V

    .line 9
    .line 10
    iget-object p0, p0, Lqqr;->c:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    .line 13
    invoke-static {v0, p0}, Lsgg;->R(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Lsuf;

    .line 14
    return-void
.end method

.method public synthetic j()Lsuf;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lqqo;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0}, Lqqo;-><init>(Lqqr;)V

    .line 6
    .line 7
    iget-object p0, p0, Lqqr;->b:Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    invoke-static {p0, v0}, Lpuy;->b(Landroid/content/Context;Ljava/lang/Runnable;)Lsuf;

    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public synthetic o(Lrxy;)Lsuf;
    .locals 9

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lrxy;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object p0, Lsub;->a:Lsuf;

    .line 9
    return-object p0

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lqqr;->h:Ltxk;

    .line 12
    .line 13
    .line 14
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    check-cast v0, Luoz;

    .line 18
    .line 19
    sget-object v1, Luoy;->a:Luoy;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ltke;->m()Ltjz;

    .line 23
    move-result-object v1

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lrxy;->size()I

    .line 27
    move-result v2

    .line 28
    .line 29
    iget-object v3, v1, Ltjz;->b:Ltke;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3}, Ltke;->C()Z

    .line 33
    move-result v3

    .line 34
    .line 35
    if-nez v3, :cond_1

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ltjz;->o()V

    .line 39
    .line 40
    :cond_1
    iget-object v3, v1, Ltjz;->b:Ltke;

    .line 41
    move-object v4, v3

    .line 42
    .line 43
    check-cast v4, Luoy;

    .line 44
    .line 45
    iget v5, v4, Luoy;->b:I

    .line 46
    .line 47
    or-int/lit8 v5, v5, 0x2

    .line 48
    .line 49
    iput v5, v4, Luoy;->b:I

    .line 50
    .line 51
    iput v2, v4, Luoy;->e:I

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3}, Ltke;->C()Z

    .line 55
    move-result v2

    .line 56
    .line 57
    if-nez v2, :cond_2

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ltjz;->o()V

    .line 61
    .line 62
    :cond_2
    iget-object v2, v1, Ltjz;->b:Ltke;

    .line 63
    .line 64
    check-cast v2, Luoy;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    iput-object v0, v2, Luoy;->d:Luoz;

    .line 70
    .line 71
    iget v3, v2, Luoy;->b:I

    .line 72
    const/4 v4, 0x1

    .line 73
    or-int/2addr v3, v4

    .line 74
    .line 75
    iput v3, v2, Luoy;->b:I

    .line 76
    .line 77
    new-instance v2, Ljava/util/HashSet;

    .line 78
    .line 79
    .line 80
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 81
    const/4 v3, 0x0

    .line 82
    move v5, v3

    .line 83
    .line 84
    :goto_0
    iget-object v6, v0, Luoz;->b:Ltkk;

    .line 85
    .line 86
    .line 87
    invoke-interface {v6}, Ltkk;->size()I

    .line 88
    move-result v6

    .line 89
    .line 90
    if-ge v5, v6, :cond_4

    .line 91
    .line 92
    iget-object v6, v0, Luoz;->b:Ltkk;

    .line 93
    .line 94
    .line 95
    invoke-interface {v6, v5}, Ltkk;->d(I)I

    .line 96
    move-result v6

    .line 97
    .line 98
    .line 99
    invoke-static {v6}, Lucs;->F(I)I

    .line 100
    move-result v6

    .line 101
    .line 102
    if-nez v6, :cond_3

    .line 103
    move v6, v4

    .line 104
    .line 105
    :cond_3
    add-int/lit8 v6, v6, -0x1

    .line 106
    .line 107
    .line 108
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    move-result-object v6

    .line 110
    .line 111
    .line 112
    invoke-interface {v2, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    add-int/lit8 v5, v5, 0x1

    .line 115
    goto :goto_0

    .line 116
    .line 117
    .line 118
    :cond_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 119
    move-result v0

    .line 120
    .line 121
    :goto_1
    if-ge v3, v0, :cond_9

    .line 122
    .line 123
    .line 124
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 125
    move-result-object v5

    .line 126
    .line 127
    check-cast v5, Luox;

    .line 128
    .line 129
    iget v6, v5, Luox;->d:I

    .line 130
    .line 131
    .line 132
    invoke-static {v6}, Lucs;->F(I)I

    .line 133
    move-result v6

    .line 134
    .line 135
    if-nez v6, :cond_5

    .line 136
    move v6, v4

    .line 137
    .line 138
    :cond_5
    add-int/lit8 v6, v6, -0x1

    .line 139
    .line 140
    .line 141
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    move-result-object v6

    .line 143
    .line 144
    .line 145
    invoke-interface {v2, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 146
    move-result v6

    .line 147
    .line 148
    if-nez v6, :cond_6

    .line 149
    goto :goto_2

    .line 150
    .line 151
    :cond_6
    iget-object v6, v1, Ltjz;->b:Ltke;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v6}, Ltke;->C()Z

    .line 155
    move-result v6

    .line 156
    .line 157
    if-nez v6, :cond_7

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1}, Ltjz;->o()V

    .line 161
    .line 162
    :cond_7
    iget-object v6, v1, Ltjz;->b:Ltke;

    .line 163
    .line 164
    check-cast v6, Luoy;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    iget-object v7, v6, Luoy;->c:Ltkt;

    .line 170
    .line 171
    .line 172
    invoke-interface {v7}, Ltkt;->c()Z

    .line 173
    move-result v8

    .line 174
    .line 175
    if-nez v8, :cond_8

    .line 176
    .line 177
    .line 178
    invoke-static {v7}, Ltke;->v(Ltkt;)Ltkt;

    .line 179
    move-result-object v7

    .line 180
    .line 181
    iput-object v7, v6, Luoy;->c:Ltkt;

    .line 182
    .line 183
    :cond_8
    iget-object v6, v6, Luoy;->c:Ltkt;

    .line 184
    .line 185
    .line 186
    invoke-interface {v6, v5}, Ltkt;->add(Ljava/lang/Object;)Z

    .line 187
    .line 188
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 189
    goto :goto_1

    .line 190
    .line 191
    .line 192
    :cond_9
    invoke-virtual {v1}, Ltjz;->i()Ltke;

    .line 193
    move-result-object v0

    .line 194
    .line 195
    check-cast v0, Luoy;

    .line 196
    .line 197
    iget-object v1, p0, Lqqr;->a:Lqox;

    .line 198
    .line 199
    .line 200
    invoke-static {}, Lqot;->a()Lqos;

    .line 201
    move-result-object v2

    .line 202
    .line 203
    sget-object v3, Lura;->a:Lura;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v3}, Ltke;->m()Ltjz;

    .line 207
    move-result-object v3

    .line 208
    .line 209
    iget-object v4, v3, Ltjz;->b:Ltke;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v4}, Ltke;->C()Z

    .line 213
    move-result v4

    .line 214
    .line 215
    if-nez v4, :cond_a

    .line 216
    .line 217
    .line 218
    invoke-virtual {v3}, Ltjz;->o()V

    .line 219
    .line 220
    :cond_a
    iget-object v4, v3, Ltjz;->b:Ltke;

    .line 221
    .line 222
    check-cast v4, Lura;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    iput-object v0, v4, Lura;->n:Luoy;

    .line 228
    .line 229
    iget v0, v4, Lura;->b:I

    .line 230
    .line 231
    const/high16 v5, 0x10000

    .line 232
    or-int/2addr v0, v5

    .line 233
    .line 234
    iput v0, v4, Lura;->b:I

    .line 235
    .line 236
    .line 237
    invoke-virtual {v3}, Ltjz;->i()Ltke;

    .line 238
    move-result-object v0

    .line 239
    .line 240
    check-cast v0, Lura;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v2, v0}, Lqos;->e(Lura;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v2}, Lqos;->a()Lqot;

    .line 247
    move-result-object v0

    .line 248
    .line 249
    .line 250
    invoke-virtual {v1, v0}, Lqox;->b(Lqot;)Lsuf;

    .line 251
    move-result-object v0

    .line 252
    .line 253
    new-instance v1, Lqqp;

    .line 254
    .line 255
    .line 256
    invoke-direct {v1, p0, p1}, Lqqp;-><init>(Lqqr;Lrxy;)V

    .line 257
    .line 258
    iget-object p0, p0, Lqqr;->c:Ljava/util/concurrent/Executor;

    .line 259
    .line 260
    .line 261
    invoke-static {v0, v1, p0}, Lssl;->i(Lsuf;Lrsh;Ljava/util/concurrent/Executor;)Lsuf;

    .line 262
    move-result-object p0

    .line 263
    return-object p0
.end method

.method public synthetic p(Lrxy;Ljava/lang/Void;)Ljava/lang/Void;
    .locals 5

    .line 1
    const/4 p2, 0x0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, p2}, Lrxy;->get(I)Ljava/lang/Object;

    .line 5
    move-result-object p1

    .line 6
    .line 7
    check-cast p1, Luox;

    .line 8
    .line 9
    :cond_0
    iget-object v0, p1, Luox;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget-wide v1, p1, Luox;->g:J

    .line 12
    .line 13
    iget-object v3, p0, Lqqr;->e:Ltxk;

    .line 14
    .line 15
    .line 16
    invoke-interface {v3}, Ltxk;->a()Ljava/lang/Object;

    .line 17
    move-result-object v3

    .line 18
    .line 19
    check-cast v3, Landroid/content/SharedPreferences;

    .line 20
    .line 21
    .line 22
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 23
    move-result-object v3

    .line 24
    .line 25
    const-string v4, "lastExitProcessName"

    .line 26
    .line 27
    .line 28
    invoke-interface {v3, v4, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    const-string v3, "lastExitTimestamp"

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 35
    move-result-object v0

    .line 36
    .line 37
    .line 38
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 39
    move-result v0

    .line 40
    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    add-int/lit8 p2, p2, 0x1

    .line 44
    const/4 v0, 0x3

    .line 45
    .line 46
    if-lt p2, v0, :cond_0

    .line 47
    .line 48
    sget-object p0, Lqmm;->a:Lscy;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 52
    move-result-object p0

    .line 53
    .line 54
    const/16 p1, 0x1533

    .line 55
    .line 56
    .line 57
    invoke-interface {p0, p1}, Lscw;->M(I)Lsdl;

    .line 58
    move-result-object p0

    .line 59
    .line 60
    check-cast p0, Lscw;

    .line 61
    .line 62
    const-string p1, "Failed to persist most recent App Exit"

    .line 63
    .line 64
    .line 65
    invoke-interface {p0, p1}, Lscw;->s(Ljava/lang/String;)V

    .line 66
    :cond_1
    const/4 p0, 0x0

    .line 67
    return-object p0
.end method

.method public synthetic q()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lqqr;->i:Ltxk;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    return-void
.end method

.method public synthetic r()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lqqq;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0}, Lqqq;-><init>(Lqqr;)V

    .line 6
    .line 7
    iget-object p0, p0, Lqqr;->c:Ljava/util/concurrent/Executor;

    .line 8
    .line 9
    .line 10
    invoke-static {v0, p0}, Lsgg;->T(Lsst;Ljava/util/concurrent/Executor;)Lsuf;

    .line 11
    return-void
.end method

.method public s()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lqqn;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0}, Lqqn;-><init>(Lqqr;)V

    .line 6
    .line 7
    iget-object p0, p0, Lqqr;->c:Ljava/util/concurrent/Executor;

    .line 8
    .line 9
    .line 10
    invoke-static {v0, p0}, Lsgg;->T(Lsst;Ljava/util/concurrent/Executor;)Lsuf;

    .line 11
    return-void
.end method
