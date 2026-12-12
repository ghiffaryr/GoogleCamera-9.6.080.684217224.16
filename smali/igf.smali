.class public final Ligf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpcg;


# static fields
.field public static final a:Lscy;


# instance fields
.field private final A:I

.field public final b:Lsyp;

.field public final c:Lilw;

.field public final d:Lpdd;

.field public final e:Llqb;

.field public final f:I

.field public final g:J

.field public final h:Ligs;

.field public final i:Lsxm;

.field public final j:Ljava/util/Set;

.field public final k:Ljava/util/List;

.field public final l:Ljava/io/File;

.field public final m:Lugw;

.field public n:J

.field public o:J

.field public p:I

.field public q:Z

.field public final r:Llyt;

.field public s:Lijc;

.field public final t:Lhog;

.field public final u:Lmjt;

.field public v:Llkn;

.field private final w:Lrsp;

.field private final x:Ljava/util/concurrent/Executor;

.field private final y:Z

.field private final z:Ljava/util/EnumMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "igf"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Ligf;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Lsyp;Lilw;Lpdd;Lhog;Lrsp;Llqb;Ljava/util/concurrent/Executor;Llyt;Lmjt;IJLigs;ZLsxm;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Ligf;->b:Lsyp;

    .line 6
    .line 7
    iput-object p2, p0, Ligf;->c:Lilw;

    .line 8
    .line 9
    iput-object p3, p0, Ligf;->d:Lpdd;

    .line 10
    .line 11
    iput-object p4, p0, Ligf;->t:Lhog;

    .line 12
    .line 13
    iput-object p5, p0, Ligf;->w:Lrsp;

    .line 14
    .line 15
    iput-object p6, p0, Ligf;->e:Llqb;

    .line 16
    .line 17
    iput-object p7, p0, Ligf;->x:Ljava/util/concurrent/Executor;

    .line 18
    .line 19
    iput-object p8, p0, Ligf;->r:Llyt;

    .line 20
    .line 21
    iput-object p9, p0, Ligf;->u:Lmjt;

    .line 22
    .line 23
    iput p10, p0, Ligf;->f:I

    .line 24
    .line 25
    iput-wide p11, p0, Ligf;->g:J

    .line 26
    .line 27
    iput-object p13, p0, Ligf;->h:Ligs;

    .line 28
    .line 29
    iput-boolean p14, p0, Ligf;->y:Z

    .line 30
    .line 31
    iput-object p15, p0, Ligf;->i:Lsxm;

    .line 32
    .line 33
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 34
    .line 35
    .line 36
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 37
    .line 38
    iput-object p1, p0, Ligf;->j:Ljava/util/Set;

    .line 39
    .line 40
    new-instance p1, Ljava/util/ArrayList;

    .line 41
    .line 42
    .line 43
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    iput-object p1, p0, Ligf;->k:Ljava/util/List;

    .line 46
    .line 47
    new-instance p1, Ljava/io/File;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p5}, Lrsp;->f()Ljava/lang/Object;

    .line 51
    move-result-object p2

    .line 52
    .line 53
    check-cast p2, Ljava/io/File;

    .line 54
    .line 55
    const-string p3, "pano"

    .line 56
    .line 57
    .line 58
    invoke-direct {p1, p2, p3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 59
    .line 60
    iput-object p1, p0, Ligf;->l:Ljava/io/File;

    .line 61
    .line 62
    sget-object p1, Llyp;->I:Llzf;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p8, p1}, Llyt;->b(Llyn;)Ljava/lang/Object;

    .line 66
    move-result-object p1

    .line 67
    .line 68
    check-cast p1, Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 72
    move-result p2

    .line 73
    .line 74
    const/16 p3, 0xddf

    .line 75
    const/4 p4, 0x2

    .line 76
    const/4 p5, 0x1

    .line 77
    .line 78
    if-eq p2, p3, :cond_5

    .line 79
    .line 80
    .line 81
    const p3, 0x1ad6f

    .line 82
    .line 83
    if-eq p2, p3, :cond_3

    .line 84
    .line 85
    .line 86
    const p3, 0x2dddaf

    .line 87
    .line 88
    if-eq p2, p3, :cond_1

    .line 89
    :cond_0
    :goto_0
    move p1, p5

    .line 90
    goto :goto_1

    .line 91
    .line 92
    :cond_1
    const-string p2, "auto"

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    move-result p1

    .line 97
    .line 98
    if-nez p1, :cond_2

    .line 99
    goto :goto_0

    .line 100
    :cond_2
    const/4 p1, 0x3

    .line 101
    goto :goto_1

    .line 102
    .line 103
    :cond_3
    const-string p2, "off"

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    move-result p1

    .line 108
    .line 109
    if-nez p1, :cond_4

    .line 110
    goto :goto_0

    .line 111
    :cond_4
    move p1, p4

    .line 112
    goto :goto_1

    .line 113
    .line 114
    :cond_5
    const-string p2, "on"

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    move-result p1

    .line 119
    .line 120
    if-eqz p1, :cond_0

    .line 121
    const/4 p1, 0x4

    .line 122
    .line 123
    :goto_1
    iput p1, p0, Ligf;->A:I

    .line 124
    .line 125
    .line 126
    invoke-static {p7}, Lucf;->J(Ljava/util/concurrent/Executor;)Lufn;

    .line 127
    move-result-object p1

    .line 128
    .line 129
    .line 130
    invoke-static {p1}, Luft;->i(Luab;)Lufq;

    .line 131
    move-result-object p1

    .line 132
    .line 133
    new-instance p2, Lrt;

    .line 134
    .line 135
    const/16 p3, 0x12

    .line 136
    const/4 p6, 0x0

    .line 137
    .line 138
    .line 139
    invoke-direct {p2, p0, p6, p3}, Lrt;-><init>(Ligf;Ltzw;I)V

    .line 140
    .line 141
    .line 142
    invoke-static {p1, p6, p4, p2, p5}, Lucb;->x(Lufq;Luab;ILubm;I)Lugw;

    .line 143
    move-result-object p1

    .line 144
    .line 145
    iput-object p1, p0, Ligf;->m:Lugw;

    .line 146
    .line 147
    new-instance p1, Ljava/util/EnumMap;

    .line 148
    .line 149
    const-class p2, Ligd;

    .line 150
    .line 151
    .line 152
    invoke-direct {p1, p2}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 153
    .line 154
    iput-object p1, p0, Ligf;->z:Ljava/util/EnumMap;

    .line 155
    return-void
.end method


# virtual methods
.method public final a(Lina;)Ljava/lang/Integer;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Ligf;->k:Ljava/util/List;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lina;->a()I

    .line 7
    move-result p1

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 15
    move-result p1

    .line 16
    const/4 v0, -0x1

    .line 17
    .line 18
    if-eq p1, v0, :cond_0

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    :goto_0
    monitor-exit p0

    .line 26
    return-object p1

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    monitor-exit p0

    .line 29
    throw p1
.end method

.method public final b([FLigd;)Ltxt;
    .locals 25

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p2

    .line 5
    .line 6
    new-instance v2, Lnpi;

    .line 7
    .line 8
    .line 9
    invoke-direct {v2}, Lnpi;-><init>()V

    .line 10
    .line 11
    move-object/from16 v3, p1

    .line 12
    .line 13
    .line 14
    invoke-static {v3, v2}, Lnzj;->K([FLnpi;)V

    .line 15
    .line 16
    iget-object v3, v0, Ligf;->h:Ligs;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3}, Ligs;->b()Z

    .line 20
    move-result v3

    .line 21
    .line 22
    if-nez v3, :cond_2

    .line 23
    .line 24
    iget-object v3, v0, Ligf;->z:Ljava/util/EnumMap;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v1}, Ljava/util/EnumMap;->containsKey(Ljava/lang/Object;)Z

    .line 28
    move-result v3

    .line 29
    .line 30
    if-nez v3, :cond_0

    .line 31
    .line 32
    new-instance v3, Lnpi;

    .line 33
    .line 34
    .line 35
    invoke-direct {v3}, Lnpi;-><init>()V

    .line 36
    .line 37
    iget-wide v4, v2, Lnpi;->a:D

    .line 38
    neg-double v4, v4

    .line 39
    .line 40
    iput-wide v4, v3, Lnpi;->a:D

    .line 41
    .line 42
    iget-wide v4, v2, Lnpi;->b:D

    .line 43
    neg-double v4, v4

    .line 44
    .line 45
    iput-wide v4, v3, Lnpi;->b:D

    .line 46
    .line 47
    iget-wide v4, v2, Lnpi;->c:D

    .line 48
    neg-double v4, v4

    .line 49
    .line 50
    iput-wide v4, v3, Lnpi;->c:D

    .line 51
    .line 52
    iget-wide v4, v2, Lnpi;->d:D

    .line 53
    .line 54
    iput-wide v4, v3, Lnpi;->d:D

    .line 55
    .line 56
    iget-object v4, v0, Ligf;->z:Ljava/util/EnumMap;

    .line 57
    .line 58
    .line 59
    invoke-interface {v4, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    :cond_0
    iget-object v0, v0, Ligf;->z:Ljava/util/EnumMap;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    move-result-object v0

    .line 66
    .line 67
    check-cast v0, Lnpi;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    new-instance v1, Lnpi;

    .line 73
    .line 74
    .line 75
    invoke-direct {v1}, Lnpi;-><init>()V

    .line 76
    .line 77
    iget-wide v3, v2, Lnpi;->a:D

    .line 78
    .line 79
    iget-wide v5, v0, Lnpi;->d:D

    .line 80
    mul-double/2addr v3, v5

    .line 81
    .line 82
    iget-wide v7, v2, Lnpi;->d:D

    .line 83
    .line 84
    iget-wide v9, v0, Lnpi;->a:D

    .line 85
    mul-double/2addr v9, v7

    .line 86
    .line 87
    iget-wide v11, v2, Lnpi;->b:D

    .line 88
    .line 89
    iget-wide v13, v0, Lnpi;->c:D

    .line 90
    .line 91
    mul-double v15, v11, v13

    .line 92
    .line 93
    move-wide/from16 p0, v13

    .line 94
    .line 95
    iget-wide v13, v2, Lnpi;->c:D

    .line 96
    .line 97
    move-wide/from16 v17, v7

    .line 98
    .line 99
    iget-wide v7, v0, Lnpi;->b:D

    .line 100
    .line 101
    mul-double v19, v13, v7

    .line 102
    add-double/2addr v3, v9

    .line 103
    add-double/2addr v3, v15

    .line 104
    .line 105
    sub-double v3, v3, v19

    .line 106
    .line 107
    iput-wide v3, v1, Lnpi;->a:D

    .line 108
    mul-double/2addr v11, v5

    .line 109
    .line 110
    mul-double v7, v7, v17

    .line 111
    .line 112
    iget-wide v9, v0, Lnpi;->a:D

    .line 113
    .line 114
    mul-double v15, v13, v9

    .line 115
    .line 116
    move-wide/from16 v19, v3

    .line 117
    .line 118
    iget-wide v3, v2, Lnpi;->a:D

    .line 119
    .line 120
    move-wide/from16 v21, p0

    .line 121
    .line 122
    mul-double v23, v3, v21

    .line 123
    add-double/2addr v11, v7

    .line 124
    add-double/2addr v11, v15

    .line 125
    .line 126
    sub-double v11, v11, v23

    .line 127
    .line 128
    iput-wide v11, v1, Lnpi;->b:D

    .line 129
    mul-double/2addr v13, v5

    .line 130
    .line 131
    mul-double v7, v17, v21

    .line 132
    .line 133
    move-wide/from16 p0, v11

    .line 134
    .line 135
    iget-wide v11, v0, Lnpi;->b:D

    .line 136
    .line 137
    mul-double v15, v3, v11

    .line 138
    .line 139
    move-wide/from16 v21, v11

    .line 140
    .line 141
    iget-wide v11, v2, Lnpi;->b:D

    .line 142
    .line 143
    mul-double v23, v11, v9

    .line 144
    add-double/2addr v13, v7

    .line 145
    add-double/2addr v13, v15

    .line 146
    .line 147
    sub-double v13, v13, v23

    .line 148
    .line 149
    iput-wide v13, v1, Lnpi;->c:D

    .line 150
    .line 151
    mul-double v7, v17, v5

    .line 152
    mul-double/2addr v3, v9

    .line 153
    .line 154
    mul-double v11, v11, v21

    .line 155
    .line 156
    iget-wide v5, v2, Lnpi;->c:D

    .line 157
    .line 158
    iget-wide v9, v0, Lnpi;->c:D

    .line 159
    mul-double/2addr v5, v9

    .line 160
    sub-double/2addr v7, v3

    .line 161
    sub-double/2addr v7, v11

    .line 162
    sub-double/2addr v7, v5

    .line 163
    .line 164
    iput-wide v7, v1, Lnpi;->d:D

    .line 165
    .line 166
    mul-double v3, v19, v19

    .line 167
    .line 168
    move-wide/from16 v11, p0

    .line 169
    mul-double/2addr v11, v11

    .line 170
    add-double/2addr v3, v11

    .line 171
    mul-double/2addr v13, v13

    .line 172
    add-double/2addr v3, v13

    .line 173
    mul-double/2addr v7, v7

    .line 174
    add-double/2addr v3, v7

    .line 175
    .line 176
    .line 177
    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    .line 178
    move-result-wide v2

    .line 179
    .line 180
    const-wide/16 v4, 0x0

    .line 181
    .line 182
    cmpl-double v0, v2, v4

    .line 183
    .line 184
    if-lez v0, :cond_1

    .line 185
    .line 186
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 187
    div-double/2addr v4, v2

    .line 188
    .line 189
    iget-wide v2, v1, Lnpi;->a:D

    .line 190
    mul-double/2addr v2, v4

    .line 191
    .line 192
    iput-wide v2, v1, Lnpi;->a:D

    .line 193
    .line 194
    iget-wide v2, v1, Lnpi;->b:D

    .line 195
    mul-double/2addr v2, v4

    .line 196
    .line 197
    iput-wide v2, v1, Lnpi;->b:D

    .line 198
    .line 199
    iget-wide v2, v1, Lnpi;->c:D

    .line 200
    mul-double/2addr v2, v4

    .line 201
    .line 202
    iput-wide v2, v1, Lnpi;->c:D

    .line 203
    .line 204
    iget-wide v2, v1, Lnpi;->d:D

    .line 205
    mul-double/2addr v2, v4

    .line 206
    .line 207
    iput-wide v2, v1, Lnpi;->d:D

    .line 208
    :cond_1
    move-object v2, v1

    .line 209
    :cond_2
    const/4 v0, 0x3

    .line 210
    .line 211
    new-array v0, v0, [F

    .line 212
    .line 213
    .line 214
    invoke-static {v2, v0}, Lnzj;->L(Lnpi;[F)V

    .line 215
    .line 216
    const/16 v1, 0x10

    .line 217
    .line 218
    new-array v1, v1, [F

    .line 219
    .line 220
    .line 221
    invoke-virtual {v2, v1}, Lnpi;->b([F)V

    .line 222
    .line 223
    new-instance v2, Ltxt;

    .line 224
    .line 225
    new-instance v3, Luee;

    .line 226
    const/4 v4, 0x1

    .line 227
    .line 228
    .line 229
    invoke-direct {v3, v1, v4}, Luee;-><init>(Ljava/lang/Object;I)V

    .line 230
    .line 231
    new-instance v1, Luee;

    .line 232
    .line 233
    .line 234
    invoke-direct {v1, v0, v4}, Luee;-><init>(Ljava/lang/Object;I)V

    .line 235
    .line 236
    .line 237
    invoke-direct {v2, v3, v1}, Ltxt;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 238
    return-object v2
.end method

.method public final c(Lina;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Ligf;->k:Ljava/util/List;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 7
    move-result v0

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    const/4 v0, 0x0

    .line 11
    .line 12
    iput-object v0, p0, Ligf;->v:Llkn;

    .line 13
    .line 14
    iput-object v0, p0, Ligf;->s:Lijc;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Ligf;->j:Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lina;->a()I

    .line 20
    move-result p1

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    move-result-object p1

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Ligf;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    monitor-exit p0

    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    monitor-exit p0

    .line 35
    throw p1
.end method

.method public final close()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, p0, Ligf;->q:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    .line 10
    :try_start_1
    iput-boolean v0, p0, Ligf;->q:Z

    .line 11
    .line 12
    iget-object v0, p0, Ligf;->m:Lugw;

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lucf;->I(Lugw;)V

    .line 16
    .line 17
    iget-object v0, p0, Ligf;->k:Ljava/util/List;

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 21
    move-result v0

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Ligf;->u:Lmjt;

    .line 26
    const/4 v1, 0x3

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ligf;->e(I)Lspb;

    .line 30
    move-result-object v1

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lmjt;->o(Lspb;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    monitor-exit p0

    .line 35
    return-void

    .line 36
    .line 37
    .line 38
    :cond_1
    :try_start_2
    invoke-virtual {p0}, Ligf;->d()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 39
    monitor-exit p0

    .line 40
    return-void

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    monitor-exit p0

    .line 43
    throw v0
.end method

.method public final d()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Ligf;->j:Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 7
    move-result v0

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-boolean v0, p0, Ligf;->q:Z

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget-object v0, p0, Ligf;->v:Llkn;

    .line 16
    const/4 v1, 0x0

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, v0, Llkn;->d:Ljava/lang/Object;

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v0, v1

    .line 23
    .line 24
    :goto_0
    if-nez v0, :cond_1

    .line 25
    .line 26
    sget-object v0, Ligf;->a:Lscy;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    const/16 v1, 0x5d6

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, v1}, Lsdl;->M(I)Lsdl;

    .line 36
    move-result-object v0

    .line 37
    .line 38
    check-cast v0, Lscw;

    .line 39
    .line 40
    const-string v1, "Capture session is null. Aborting."

    .line 41
    .line 42
    .line 43
    invoke-interface {v0, v1}, Lscw;->s(Ljava/lang/String;)V

    .line 44
    goto :goto_1

    .line 45
    .line 46
    :cond_1
    iget-object v2, p0, Ligf;->x:Ljava/util/concurrent/Executor;

    .line 47
    .line 48
    .line 49
    invoke-static {v2}, Lucf;->J(Ljava/util/concurrent/Executor;)Lufn;

    .line 50
    move-result-object v2

    .line 51
    .line 52
    .line 53
    invoke-static {v2}, Luft;->i(Luab;)Lufq;

    .line 54
    move-result-object v2

    .line 55
    .line 56
    new-instance v3, Ltq;

    .line 57
    .line 58
    const/16 v4, 0x8

    .line 59
    .line 60
    .line 61
    invoke-direct {v3, p0, v0, v1, v4}, Ltq;-><init>(Ligf;Llwz;Ltzw;I)V

    .line 62
    const/4 v0, 0x3

    .line 63
    const/4 v4, 0x0

    .line 64
    .line 65
    .line 66
    invoke-static {v2, v1, v4, v3, v0}, Lucb;->x(Lufq;Luab;ILubm;I)Lugw;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    :cond_2
    :goto_1
    monitor-exit p0

    .line 68
    return-void

    .line 69
    :catchall_0
    move-exception v0

    .line 70
    monitor-exit p0

    .line 71
    throw v0
.end method

.method public final e(I)Lspb;
    .locals 5

    .line 1
    .line 2
    sget-object v0, Lspb;->a:Lspb;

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
    check-cast v2, Lspb;

    .line 23
    .line 24
    add-int/lit8 p1, p1, -0x1

    .line 25
    .line 26
    iput p1, v2, Lspb;->c:I

    .line 27
    .line 28
    iget p1, v2, Lspb;->b:I

    .line 29
    const/4 v3, 0x1

    .line 30
    or-int/2addr p1, v3

    .line 31
    .line 32
    iput p1, v2, Lspb;->b:I

    .line 33
    .line 34
    iget p1, p0, Ligf;->p:I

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
    .line 47
    check-cast v1, Lspb;

    .line 48
    .line 49
    iget v2, v1, Lspb;->b:I

    .line 50
    .line 51
    or-int/lit8 v2, v2, 0x2

    .line 52
    .line 53
    iput v2, v1, Lspb;->b:I

    .line 54
    .line 55
    iput p1, v1, Lspb;->d:I

    .line 56
    .line 57
    iget-object p1, p0, Ligf;->h:Ligs;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v3}, Ligs;->a(Z)Ligr;

    .line 61
    move-result-object p1

    .line 62
    .line 63
    iget p1, p1, Ligr;->h:I

    .line 64
    .line 65
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ltke;->C()Z

    .line 69
    move-result v1

    .line 70
    .line 71
    if-nez v1, :cond_2

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Ltjz;->o()V

    .line 75
    .line 76
    :cond_2
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 77
    .line 78
    check-cast v1, Lspb;

    .line 79
    .line 80
    .line 81
    invoke-static {p1}, La;->F(I)I

    .line 82
    move-result p1

    .line 83
    .line 84
    iput p1, v1, Lspb;->e:I

    .line 85
    .line 86
    iget p1, v1, Lspb;->b:I

    .line 87
    .line 88
    or-int/lit8 p1, p1, 0x4

    .line 89
    .line 90
    iput p1, v1, Lspb;->b:I

    .line 91
    .line 92
    iget p1, p0, Ligf;->A:I

    .line 93
    .line 94
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Ltke;->C()Z

    .line 98
    move-result v1

    .line 99
    .line 100
    if-nez v1, :cond_3

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Ltjz;->o()V

    .line 104
    .line 105
    :cond_3
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 106
    move-object v2, v1

    .line 107
    .line 108
    check-cast v2, Lspb;

    .line 109
    .line 110
    add-int/lit8 p1, p1, -0x1

    .line 111
    .line 112
    iput p1, v2, Lspb;->f:I

    .line 113
    .line 114
    iget p1, v2, Lspb;->b:I

    .line 115
    .line 116
    or-int/lit8 p1, p1, 0x8

    .line 117
    .line 118
    iput p1, v2, Lspb;->b:I

    .line 119
    .line 120
    iget-boolean p1, p0, Ligf;->y:Z

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1}, Ltke;->C()Z

    .line 124
    move-result v1

    .line 125
    .line 126
    if-nez v1, :cond_4

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Ltjz;->o()V

    .line 130
    .line 131
    :cond_4
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 132
    .line 133
    check-cast v1, Lspb;

    .line 134
    .line 135
    iget v2, v1, Lspb;->b:I

    .line 136
    .line 137
    or-int/lit8 v2, v2, 0x10

    .line 138
    .line 139
    iput v2, v1, Lspb;->b:I

    .line 140
    .line 141
    iput-boolean p1, v1, Lspb;->g:Z

    .line 142
    .line 143
    .line 144
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 145
    move-result-wide v1

    .line 146
    .line 147
    iget-wide v3, p0, Ligf;->n:J

    .line 148
    sub-long/2addr v1, v3

    .line 149
    .line 150
    iget-object p1, v0, Ltjz;->b:Ltke;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1}, Ltke;->C()Z

    .line 154
    move-result p1

    .line 155
    .line 156
    if-nez p1, :cond_5

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0}, Ltjz;->o()V

    .line 160
    .line 161
    :cond_5
    iget-object p1, v0, Ltjz;->b:Ltke;

    .line 162
    .line 163
    check-cast p1, Lspb;

    .line 164
    .line 165
    iget v3, p1, Lspb;->b:I

    .line 166
    .line 167
    or-int/lit8 v3, v3, 0x20

    .line 168
    .line 169
    iput v3, p1, Lspb;->b:I

    .line 170
    .line 171
    iput-wide v1, p1, Lspb;->h:J

    .line 172
    .line 173
    .line 174
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 175
    move-result-wide v1

    .line 176
    .line 177
    iget-wide p0, p0, Ligf;->o:J

    .line 178
    sub-long/2addr v1, p0

    .line 179
    .line 180
    iget-object p0, v0, Ltjz;->b:Ltke;

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0}, Ltke;->C()Z

    .line 184
    move-result p0

    .line 185
    .line 186
    if-nez p0, :cond_6

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0}, Ltjz;->o()V

    .line 190
    .line 191
    :cond_6
    iget-object p0, v0, Ltjz;->b:Ltke;

    .line 192
    .line 193
    check-cast p0, Lspb;

    .line 194
    .line 195
    iget p1, p0, Lspb;->b:I

    .line 196
    .line 197
    or-int/lit8 p1, p1, 0x40

    .line 198
    .line 199
    iput p1, p0, Lspb;->b:I

    .line 200
    .line 201
    iput-wide v1, p0, Lspb;->i:J

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0}, Ltjz;->i()Ltke;

    .line 205
    move-result-object p0

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    check-cast p0, Lspb;

    .line 211
    return-object p0
.end method
