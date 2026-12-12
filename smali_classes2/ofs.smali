.class public final Lofs;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static c:Lofs;


# instance fields
.field public a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lofs;->a:I

    new-instance v0, Lwu;

    invoke-direct {v0}, Lwu;-><init>()V

    iput-object v0, p0, Lofs;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/widget/ImageView;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lofs;->a:I

    iput-object p1, p0, Lofs;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lofs;->a:I

    iput-object p1, p0, Lofs;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Loyb;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lofs;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpdd;)V
    .locals 1

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lofs;->a:I

    const-string v0, "AliveLock"

    invoke-interface {p1, v0}, Lpdd;->b(Ljava/lang/String;)Lpdh;

    move-result-object p1

    iput-object p1, p0, Lofs;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x80

    new-array p1, p1, [J

    iput-object p1, p0, Lofs;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B[B)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x100

    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, Lofs;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([C)V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object p1, p0, Lofs;->b:Ljava/lang/Object;

    return-void
.end method

.method static declared-synchronized b()Lofs;
    .locals 2

    .line 1
    .line 2
    const-class v0, Lofs;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    sget-object v1, Lofs;->c:Lofs;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    new-instance v1, Lofs;

    .line 10
    .line 11
    .line 12
    invoke-direct {v1}, Lofs;-><init>()V

    .line 13
    .line 14
    sput-object v1, Lofs;->c:Lofs;

    .line 15
    .line 16
    :cond_0
    sget-object v1, Lofs;->c:Lofs;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    monitor-exit v0

    .line 18
    return-object v1

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw v1
.end method

.method private final w()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lofs;->b:Ljava/lang/Object;

    .line 3
    .line 4
    iget p0, p0, Lofs;->a:I

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, p0}, Lpdh;->c(I)V

    .line 8
    return-void
.end method


# virtual methods
.method final declared-synchronized a()Lofi;
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lofs;->b:Ljava/lang/Object;

    .line 4
    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    .line 12
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 13
    .line 14
    iget v0, p0, Lofs;->a:I

    .line 15
    .line 16
    if-lez v0, :cond_0

    .line 17
    .line 18
    new-instance v2, Lofr;

    .line 19
    .line 20
    const-string v3, "UNKNOWN"

    .line 21
    .line 22
    const/16 v4, 0x3ea

    .line 23
    .line 24
    .line 25
    invoke-direct {v2, v3, v4, v0}, Lofr;-><init>(Ljava/lang/String;II)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    const/4 v0, 0x0

    .line 30
    .line 31
    iput v0, p0, Lofs;->a:I

    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Lofs;->b:Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 37
    .line 38
    new-instance v0, Lofi;

    .line 39
    .line 40
    .line 41
    invoke-direct {v0, v1}, Lofi;-><init>(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    monitor-exit p0

    .line 43
    return-object v0

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    throw v0
.end method

.method final declared-synchronized c(Lofr;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    new-instance v0, Lduy;

    .line 4
    .line 5
    iget-object v1, p1, Lofr;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget v2, p1, Lofr;->b:I

    .line 8
    .line 9
    .line 10
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    move-result-object v2

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Lduy;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    iget-object v1, p0, Lofs;->b:Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    move-result-object v1

    .line 21
    .line 22
    check-cast v1, Lofr;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    iget v0, v1, Lofr;->c:I

    .line 27
    .line 28
    iget p1, p1, Lofr;->c:I

    .line 29
    .line 30
    .line 31
    invoke-static {v0, p1}, Lrrc;->ag(II)I

    .line 32
    move-result p1

    .line 33
    .line 34
    iput p1, v1, Lofr;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    monitor-exit p0

    .line 36
    return-void

    .line 37
    .line 38
    :cond_0
    :try_start_1
    iget-object v1, p0, Lofs;->b:Ljava/lang/Object;

    .line 39
    move-object v2, v1

    .line 40
    .line 41
    check-cast v2, Lyo;

    .line 42
    .line 43
    iget v2, v2, Lyo;->d:I

    .line 44
    .line 45
    const/16 v3, 0x64

    .line 46
    .line 47
    if-lt v2, v3, :cond_1

    .line 48
    .line 49
    iget v0, p0, Lofs;->a:I

    .line 50
    .line 51
    iget p1, p1, Lofr;->c:I

    .line 52
    .line 53
    .line 54
    invoke-static {v0, p1}, Lrrc;->ag(II)I

    .line 55
    move-result p1

    .line 56
    .line 57
    iput p1, p0, Lofs;->a:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    monitor-exit p0

    .line 59
    return-void

    .line 60
    .line 61
    .line 62
    :cond_1
    :try_start_2
    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 63
    monitor-exit p0

    .line 64
    return-void

    .line 65
    :catchall_0
    move-exception p1

    .line 66
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 67
    throw p1
.end method

.method public final declared-synchronized d(J)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget v0, p0, Lofs;->a:I

    .line 4
    .line 5
    iget-object v1, p0, Lofs;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, [J

    .line 8
    .line 9
    aput-wide p1, v1, v0

    .line 10
    .line 11
    add-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    rem-int/lit16 v0, v0, 0x80

    .line 14
    .line 15
    iput v0, p0, Lofs;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    throw p1
.end method

.method public final declared-synchronized e()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget v0, p0, Lofs;->a:I

    .line 4
    .line 5
    add-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    iput v0, p0, Lofs;->a:I

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lofs;->w()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw v0
.end method

.method public final declared-synchronized f()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget v0, p0, Lofs;->a:I

    .line 4
    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    iput v0, p0, Lofs;->a:I

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lofs;->w()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw v0
.end method

.method public final declared-synchronized g()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget v0, p0, Lofs;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    monitor-exit p0

    .line 5
    .line 6
    if-lez v0, :cond_0

    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw v0
.end method

.method public final declared-synchronized h(J)Lsvo;
    .locals 19

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    monitor-enter p0

    .line 4
    .line 5
    :try_start_0
    iget v0, v1, Lofs;->a:I

    .line 6
    .line 7
    const/16 v3, 0x80

    .line 8
    const/4 v4, -0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    .line 11
    const-wide/16 v6, 0x0

    .line 12
    .line 13
    if-gtz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, v1, Lofs;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, [J

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lrkk;->aX([J)J

    .line 21
    move-result-wide v8

    .line 22
    .line 23
    cmp-long v0, v8, v6

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v14, v5

    .line 28
    goto :goto_5

    .line 29
    .line 30
    :cond_1
    :goto_0
    iget v0, v1, Lofs;->a:I

    .line 31
    .line 32
    if-lez v0, :cond_2

    .line 33
    add-int/2addr v0, v4

    .line 34
    goto :goto_1

    .line 35
    .line 36
    :cond_2
    const/16 v0, 0x7f

    .line 37
    .line 38
    :goto_1
    iget-object v8, v1, Lofs;->b:Ljava/lang/Object;

    .line 39
    move-object v9, v8

    .line 40
    .line 41
    check-cast v9, [J

    .line 42
    .line 43
    aget-wide v9, v9, v0

    .line 44
    .line 45
    sub-long v11, v9, p1

    .line 46
    .line 47
    check-cast v8, [J

    .line 48
    .line 49
    .line 50
    invoke-static {v8}, Lrkk;->aX([J)J

    .line 51
    move-result-wide v13

    .line 52
    .line 53
    cmp-long v0, v13, v6

    .line 54
    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    iget v0, v1, Lofs;->a:I

    .line 58
    goto :goto_2

    .line 59
    :cond_3
    move v0, v5

    .line 60
    .line 61
    :goto_2
    iget-object v8, v1, Lofs;->b:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v8, [J

    .line 64
    .line 65
    .line 66
    invoke-static {v8}, Lrkk;->aX([J)J

    .line 67
    move-result-wide v13

    .line 68
    .line 69
    cmp-long v8, v13, v6

    .line 70
    .line 71
    if-eqz v8, :cond_4

    .line 72
    move v8, v3

    .line 73
    goto :goto_3

    .line 74
    .line 75
    :cond_4
    iget v8, v1, Lofs;->a:I

    .line 76
    :goto_3
    move v13, v5

    .line 77
    move v14, v13

    .line 78
    .line 79
    :goto_4
    if-ge v13, v8, :cond_6

    .line 80
    .line 81
    add-int v15, v0, v13

    .line 82
    rem-int/2addr v15, v3

    .line 83
    .line 84
    iget-object v2, v1, Lofs;->b:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v2, [J

    .line 87
    .line 88
    aget-wide v16, v2, v15

    .line 89
    .line 90
    cmp-long v2, v11, v16

    .line 91
    .line 92
    if-gtz v2, :cond_5

    .line 93
    .line 94
    cmp-long v2, v16, v9

    .line 95
    .line 96
    if-gtz v2, :cond_5

    .line 97
    .line 98
    add-int/lit8 v14, v14, 0x1

    .line 99
    .line 100
    :cond_5
    add-int/lit8 v13, v13, 0x1

    .line 101
    goto :goto_4

    .line 102
    :cond_6
    :goto_5
    const/4 v0, 0x2

    .line 103
    .line 104
    if-ge v14, v0, :cond_7

    .line 105
    .line 106
    new-instance v0, Lsvo;

    .line 107
    .line 108
    sget-wide v2, Luei;->a:J

    .line 109
    .line 110
    new-array v2, v5, [I

    .line 111
    .line 112
    .line 113
    invoke-direct {v0, v6, v7, v2}, Lsvo;-><init>(JLjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 114
    monitor-exit p0

    .line 115
    return-object v0

    .line 116
    :cond_7
    add-int/2addr v14, v4

    .line 117
    .line 118
    :try_start_1
    new-array v0, v14, [I

    .line 119
    .line 120
    iget v2, v1, Lofs;->a:I

    .line 121
    .line 122
    if-gtz v2, :cond_9

    .line 123
    .line 124
    iget-object v2, v1, Lofs;->b:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v2, [J

    .line 127
    .line 128
    .line 129
    invoke-static {v2}, Lrkk;->aX([J)J

    .line 130
    move-result-wide v8

    .line 131
    .line 132
    cmp-long v2, v8, v6

    .line 133
    .line 134
    if-eqz v2, :cond_8

    .line 135
    goto :goto_6

    .line 136
    :cond_8
    move-wide v13, v6

    .line 137
    .line 138
    goto/16 :goto_d

    .line 139
    .line 140
    :cond_9
    :goto_6
    iget v2, v1, Lofs;->a:I

    .line 141
    .line 142
    if-lez v2, :cond_a

    .line 143
    add-int/2addr v2, v4

    .line 144
    goto :goto_7

    .line 145
    .line 146
    :cond_a
    const/16 v2, 0x7f

    .line 147
    .line 148
    :goto_7
    iget-object v8, v1, Lofs;->b:Ljava/lang/Object;

    .line 149
    move-object v9, v8

    .line 150
    .line 151
    check-cast v9, [J

    .line 152
    .line 153
    aget-wide v9, v9, v2

    .line 154
    .line 155
    sub-long v11, v9, p1

    .line 156
    .line 157
    check-cast v8, [J

    .line 158
    .line 159
    .line 160
    invoke-static {v8}, Lrkk;->aX([J)J

    .line 161
    move-result-wide v13

    .line 162
    .line 163
    cmp-long v2, v13, v6

    .line 164
    .line 165
    if-eqz v2, :cond_b

    .line 166
    .line 167
    iget v2, v1, Lofs;->a:I

    .line 168
    goto :goto_8

    .line 169
    :cond_b
    move v2, v5

    .line 170
    .line 171
    :goto_8
    iget-object v8, v1, Lofs;->b:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v8, [J

    .line 174
    .line 175
    .line 176
    invoke-static {v8}, Lrkk;->aX([J)J

    .line 177
    move-result-wide v13

    .line 178
    .line 179
    cmp-long v8, v13, v6

    .line 180
    .line 181
    if-eqz v8, :cond_c

    .line 182
    move v8, v3

    .line 183
    goto :goto_9

    .line 184
    .line 185
    :cond_c
    iget v8, v1, Lofs;->a:I

    .line 186
    :goto_9
    move v15, v4

    .line 187
    move-wide v13, v6

    .line 188
    .line 189
    :goto_a
    if-ge v5, v8, :cond_f

    .line 190
    .line 191
    add-int v4, v2, v5

    .line 192
    rem-int/2addr v4, v3

    .line 193
    .line 194
    iget-object v3, v1, Lofs;->b:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v3, [J

    .line 197
    .line 198
    aget-wide v3, v3, v4

    .line 199
    .line 200
    cmp-long v17, v11, v3

    .line 201
    .line 202
    if-gtz v17, :cond_e

    .line 203
    .line 204
    cmp-long v17, v3, v9

    .line 205
    .line 206
    if-gtz v17, :cond_e

    .line 207
    .line 208
    move/from16 p1, v2

    .line 209
    const/4 v2, -0x1

    .line 210
    .line 211
    if-ne v15, v2, :cond_d

    .line 212
    move v15, v2

    .line 213
    move-wide v13, v3

    .line 214
    goto :goto_b

    .line 215
    .line 216
    :cond_d
    sub-long v6, v3, v6

    .line 217
    .line 218
    .line 219
    const-wide/32 v17, 0xf4240

    .line 220
    .line 221
    div-long v6, v6, v17

    .line 222
    long-to-int v6, v6

    .line 223
    .line 224
    aput v6, v0, v15

    .line 225
    .line 226
    :goto_b
    add-int/lit8 v15, v15, 0x1

    .line 227
    move-wide v6, v3

    .line 228
    goto :goto_c

    .line 229
    .line 230
    :cond_e
    move/from16 p1, v2

    .line 231
    const/4 v2, -0x1

    .line 232
    .line 233
    :goto_c
    add-int/lit8 v5, v5, 0x1

    .line 234
    move v4, v2

    .line 235
    .line 236
    const/16 v3, 0x80

    .line 237
    .line 238
    move/from16 v2, p1

    .line 239
    goto :goto_a

    .line 240
    .line 241
    :cond_f
    :goto_d
    new-instance v2, Lsvo;

    .line 242
    .line 243
    sget-wide v3, Luei;->a:J

    .line 244
    sub-long/2addr v6, v13

    .line 245
    .line 246
    sget-object v3, Luek;->a:Luek;

    .line 247
    .line 248
    .line 249
    invoke-static {v6, v7, v3}, Lucf;->i(JLuek;)J

    .line 250
    move-result-wide v3

    .line 251
    .line 252
    .line 253
    invoke-direct {v2, v3, v4, v0}, Lsvo;-><init>(JLjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 254
    monitor-exit p0

    .line 255
    return-object v2

    .line 256
    :catchall_0
    move-exception v0

    .line 257
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 258
    throw v0
.end method

.method public final i()C
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lofs;->b:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 8
    move-result v1

    .line 9
    .line 10
    iget p0, p0, Lofs;->a:I

    .line 11
    .line 12
    if-ge p0, v1, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/String;->charAt(I)C

    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method public final j(I)C
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lofs;->b:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 8
    move-result v0

    .line 9
    .line 10
    if-ge p1, v0, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public final k(Ljava/lang/String;I)I
    .locals 5

    .line 1
    .line 2
    iget v0, p0, Lofs;->a:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lofs;->j(I)C

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    move v3, v2

    .line 10
    .line 11
    :goto_0
    const/16 v4, 0x30

    .line 12
    .line 13
    if-lt v0, v4, :cond_0

    .line 14
    .line 15
    const/16 v4, 0x39

    .line 16
    .line 17
    if-gt v0, v4, :cond_0

    .line 18
    .line 19
    mul-int/lit8 v2, v2, 0xa

    .line 20
    .line 21
    add-int/lit8 v0, v0, -0x30

    .line 22
    .line 23
    iget v3, p0, Lofs;->a:I

    .line 24
    const/4 v4, 0x1

    .line 25
    add-int/2addr v3, v4

    .line 26
    .line 27
    iput v3, p0, Lofs;->a:I

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v3}, Lofs;->j(I)C

    .line 31
    move-result v3

    .line 32
    add-int/2addr v2, v0

    .line 33
    move v0, v3

    .line 34
    move v3, v4

    .line 35
    goto :goto_0

    .line 36
    .line 37
    :cond_0
    if-eqz v3, :cond_3

    .line 38
    .line 39
    if-le v2, p2, :cond_1

    .line 40
    return p2

    .line 41
    .line 42
    :cond_1
    if-gez v2, :cond_2

    .line 43
    return v1

    .line 44
    :cond_2
    return v2

    .line 45
    .line 46
    :cond_3
    new-instance p0, Lexp;

    .line 47
    const/4 p2, 0x5

    .line 48
    .line 49
    .line 50
    invoke-direct {p0, p1, p2}, Lexp;-><init>(Ljava/lang/String;I)V

    .line 51
    throw p0
.end method

.method public final l()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lofs;->b:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final m()V
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lofs;->a:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, 0x1

    .line 5
    .line 6
    iput v0, p0, Lofs;->a:I

    .line 7
    return-void
.end method

.method public final n()Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lofs;->b:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 8
    move-result v0

    .line 9
    .line 10
    iget p0, p0, Lofs;->a:I

    .line 11
    .line 12
    if-ge p0, v0, :cond_0

    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final o()Ljava/lang/Object;
    .locals 4

    .line 1
    .line 2
    iget v0, p0, Lofs;->a:I

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 8
    .line 9
    iget-object v2, p0, Lofs;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, [Ljava/lang/Object;

    .line 12
    .line 13
    aget-object v3, v2, v0

    .line 14
    .line 15
    aput-object v1, v2, v0

    .line 16
    .line 17
    iput v0, p0, Lofs;->a:I

    .line 18
    return-object v3

    .line 19
    :cond_0
    return-object v1
.end method

.method public final p(Ljava/lang/Object;)V
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lofs;->a:I

    .line 3
    .line 4
    const/16 v1, 0x100

    .line 5
    .line 6
    if-ge v0, v1, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lofs;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, [Ljava/lang/Object;

    .line 11
    .line 12
    aput-object p1, v1, v0

    .line 13
    .line 14
    add-int/lit8 v0, v0, 0x1

    .line 15
    .line 16
    iput v0, p0, Lofs;->a:I

    .line 17
    :cond_0
    return-void
.end method

.method public final q()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lofs;->b:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Landroid/widget/ImageView;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lofs;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Landroid/widget/ImageView;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    iget p0, p0, Lofs;->a:I

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    .line 24
    :cond_0
    return-void
.end method

.method public final r()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lofs;->b:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Landroid/widget/ImageView;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Liy;->b(Landroid/graphics/drawable/Drawable;)V

    .line 14
    :cond_0
    return-void
.end method

.method public final s(Landroid/util/AttributeSet;I)V
    .locals 11

    .line 1
    .line 2
    iget-object v0, p0, Lofs;->b:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Landroid/widget/ImageView;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    sget-object v1, Lew;->f:[I

    .line 11
    const/4 v2, 0x0

    .line 12
    .line 13
    .line 14
    invoke-static {v0, p1, v1, p2, v2}, Landroidx/wear/ambient/AmbientDelegate;->C(Landroid/content/Context;Landroid/util/AttributeSet;[III)Landroidx/wear/ambient/AmbientDelegate;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    iget-object v1, v0, Landroidx/wear/ambient/AmbientDelegate;->b:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v2, p0, Lofs;->b:Ljava/lang/Object;

    .line 20
    move-object v3, v2

    .line 21
    .line 22
    check-cast v3, Landroid/widget/ImageView;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 26
    move-result-object v5

    .line 27
    .line 28
    sget-object v6, Lew;->f:[I

    .line 29
    move-object v4, v2

    .line 30
    .line 31
    check-cast v4, Landroid/view/View;

    .line 32
    move-object v8, v1

    .line 33
    .line 34
    check-cast v8, Landroid/content/res/TypedArray;

    .line 35
    const/4 v10, 0x0

    .line 36
    move-object v7, p1

    .line 37
    move v9, p2

    .line 38
    .line 39
    .line 40
    invoke-static/range {v4 .. v10}, Ldwb;->b(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;II)V

    .line 41
    .line 42
    :try_start_0
    iget-object p1, p0, Lofs;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Landroid/widget/ImageView;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 48
    move-result-object p1

    .line 49
    const/4 p2, -0x1

    .line 50
    .line 51
    if-nez p1, :cond_0

    .line 52
    const/4 v1, 0x1

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1, p2}, Landroidx/wear/ambient/AmbientDelegate;->r(II)I

    .line 56
    move-result v1

    .line 57
    .line 58
    if-eq v1, p2, :cond_0

    .line 59
    .line 60
    iget-object p1, p0, Lofs;->b:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p1, Landroid/widget/ImageView;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 66
    move-result-object p1

    .line 67
    .line 68
    .line 69
    invoke-static {p1, v1}, Le;->g(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 70
    move-result-object p1

    .line 71
    .line 72
    if-eqz p1, :cond_0

    .line 73
    .line 74
    iget-object v1, p0, Lofs;->b:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v1, Landroid/widget/ImageView;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 80
    .line 81
    :cond_0
    if-eqz p1, :cond_1

    .line 82
    .line 83
    .line 84
    invoke-static {p1}, Liy;->b(Landroid/graphics/drawable/Drawable;)V

    .line 85
    :cond_1
    const/4 p1, 0x2

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, p1}, Landroidx/wear/ambient/AmbientDelegate;->z(I)Z

    .line 89
    move-result v1

    .line 90
    .line 91
    if-eqz v1, :cond_2

    .line 92
    .line 93
    iget-object v1, p0, Lofs;->b:Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, p1}, Landroidx/wear/ambient/AmbientDelegate;->s(I)Landroid/content/res/ColorStateList;

    .line 97
    move-result-object p1

    .line 98
    .line 99
    check-cast v1, Landroid/widget/ImageView;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 103
    :cond_2
    const/4 p1, 0x3

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, p1}, Landroidx/wear/ambient/AmbientDelegate;->z(I)Z

    .line 107
    move-result v1

    .line 108
    .line 109
    if-eqz v1, :cond_3

    .line 110
    .line 111
    iget-object p0, p0, Lofs;->b:Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, p1, p2}, Landroidx/wear/ambient/AmbientDelegate;->o(II)I

    .line 115
    move-result p1

    .line 116
    const/4 p2, 0x0

    .line 117
    .line 118
    .line 119
    invoke-static {p1, p2}, La;->n(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    .line 120
    move-result-object p1

    .line 121
    .line 122
    check-cast p0, Landroid/widget/ImageView;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageTintMode(Landroid/graphics/PorterDuff$Mode;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 126
    .line 127
    .line 128
    :cond_3
    invoke-virtual {v0}, Landroidx/wear/ambient/AmbientDelegate;->x()V

    .line 129
    return-void

    .line 130
    :catchall_0
    move-exception p0

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Landroidx/wear/ambient/AmbientDelegate;->x()V

    .line 134
    throw p0
.end method

.method public final t(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getLevel()I

    .line 4
    move-result p1

    .line 5
    .line 6
    iput p1, p0, Lofs;->a:I

    .line 7
    return-void
.end method

.method public final u(I)V
    .locals 1

    .line 1
    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    iget-object v0, p0, Lofs;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Landroid/widget/ImageView;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    .line 13
    invoke-static {v0, p1}, Le;->g(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 14
    move-result-object p1

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Liy;->b(Landroid/graphics/drawable/Drawable;)V

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lofs;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Landroid/widget/ImageView;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 27
    goto :goto_0

    .line 28
    .line 29
    :cond_1
    iget-object p1, p0, Lofs;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p1, Landroid/widget/ImageView;

    .line 32
    const/4 v0, 0x0

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    invoke-virtual {p0}, Lofs;->r()V

    .line 39
    return-void
.end method

.method public final v()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lofs;->b:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Landroid/widget/ImageView;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/widget/ImageView;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    instance-of p0, p0, Landroid/graphics/drawable/RippleDrawable;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x1

    .line 16
    return p0
.end method
