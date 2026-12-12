.class public Lbxm;
.super Lbxt;
.source "PG"


# static fields
.field private static final k:[I


# instance fields
.field public final a:Lubi;

.field public final b:Lubi;

.field public c:Lbxz;

.field public d:[I

.field public e:Z

.field public f:Lyj;

.field private l:I

.field private m:Ljava/util/List;

.field private n:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    sput-object v0, Lbxm;->k:[I

    .line 6
    return-void
.end method

.method public constructor <init>(ILbxz;Lubi;Lubi;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lbxt;-><init>(ILbxz;)V

    .line 4
    .line 5
    iput-object p3, p0, Lbxm;->a:Lubi;

    .line 6
    .line 7
    iput-object p4, p0, Lbxm;->b:Lubi;

    .line 8
    .line 9
    sget-object p1, Lbxz;->a:Lbxz;

    .line 10
    .line 11
    iput-object p1, p0, Lbxm;->c:Lbxz;

    .line 12
    .line 13
    sget-object p1, Lbxm;->k:[I

    .line 14
    .line 15
    iput-object p1, p0, Lbxm;->d:[I

    .line 16
    const/4 p1, 0x1

    .line 17
    .line 18
    iput p1, p0, Lbxm;->n:I

    .line 19
    return-void
.end method

.method private final F()V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lbxm;->e:Z

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget p0, p0, Lbxt;->j:I

    .line 7
    .line 8
    if-ltz p0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    .line 11
    :cond_0
    const-string p0, "Unsupported operation on a disposed or applied snapshot"

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Lbot;->b(Ljava/lang/String;)V

    .line 15
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public a(Lubi;Lubi;)Lbxm;
    .locals 8

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lbxt;->C()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lbxm;->F()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lbxt;->v()I

    .line 10
    move-result v0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lbxm;->o(I)V

    .line 14
    .line 15
    sget-object v0, Lbyg;->c:Ljava/lang/Object;

    .line 16
    monitor-enter v0

    .line 17
    .line 18
    :try_start_0
    sget v2, Lbyg;->e:I

    .line 19
    .line 20
    add-int/lit8 v1, v2, 0x1

    .line 21
    .line 22
    sput v1, Lbyg;->e:I

    .line 23
    .line 24
    sget-object v1, Lbyg;->d:Lbxz;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Lbxz;->d(I)Lbxz;

    .line 28
    move-result-object v1

    .line 29
    .line 30
    sput-object v1, Lbyg;->d:Lbxz;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lbxt;->x()Lbxz;

    .line 34
    move-result-object v1

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Lbxz;->d(I)Lbxz;

    .line 38
    move-result-object v3

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v3}, Lbxt;->B(Lbxz;)V

    .line 42
    .line 43
    new-instance v7, Lbxn;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lbxt;->v()I

    .line 47
    move-result v3

    .line 48
    .line 49
    add-int/lit8 v3, v3, 0x1

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v3, v2}, Lbyg;->d(Lbxz;II)Lbxz;

    .line 53
    move-result-object v3

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lbxm;->j()Lubi;

    .line 57
    move-result-object v1

    .line 58
    .line 59
    .line 60
    invoke-static {p1, v1}, Lbyg;->y(Lubi;Lubi;)Lubi;

    .line 61
    move-result-object v4

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lbxm;->k()Lubi;

    .line 65
    move-result-object p1

    .line 66
    .line 67
    .line 68
    invoke-static {p2, p1}, Lbyg;->q(Lubi;Lubi;)Lubi;

    .line 69
    move-result-object v5

    .line 70
    move-object v1, v7

    .line 71
    move-object v6, p0

    .line 72
    .line 73
    .line 74
    invoke-direct/range {v1 .. v6}, Lbxn;-><init>(ILbxz;Lubi;Lubi;Lbxm;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 75
    monitor-exit v0

    .line 76
    .line 77
    iget-boolean p1, p0, Lbxm;->e:Z

    .line 78
    .line 79
    if-nez p1, :cond_0

    .line 80
    .line 81
    iget-boolean p1, p0, Lbxt;->i:Z

    .line 82
    .line 83
    if-nez p1, :cond_0

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lbxt;->v()I

    .line 87
    move-result p1

    .line 88
    .line 89
    sget-object p2, Lbyg;->c:Ljava/lang/Object;

    .line 90
    monitor-enter p2

    .line 91
    .line 92
    :try_start_1
    sget v0, Lbyg;->e:I

    .line 93
    .line 94
    add-int/lit8 v1, v0, 0x1

    .line 95
    .line 96
    sput v1, Lbyg;->e:I

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, v0}, Lbxt;->A(I)V

    .line 100
    .line 101
    sget-object v0, Lbyg;->d:Lbxz;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Lbxt;->v()I

    .line 105
    move-result v1

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Lbxz;->d(I)Lbxz;

    .line 109
    move-result-object v0

    .line 110
    .line 111
    sput-object v0, Lbyg;->d:Lbxz;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 112
    monitor-exit p2

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Lbxt;->x()Lbxz;

    .line 116
    move-result-object p2

    .line 117
    .line 118
    add-int/lit8 p1, p1, 0x1

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Lbxt;->v()I

    .line 122
    move-result v0

    .line 123
    .line 124
    .line 125
    invoke-static {p2, p1, v0}, Lbyg;->d(Lbxz;II)Lbxz;

    .line 126
    move-result-object p1

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, p1}, Lbxt;->B(Lbxz;)V

    .line 130
    goto :goto_0

    .line 131
    :catchall_0
    move-exception p0

    .line 132
    monitor-exit p2

    .line 133
    throw p0

    .line 134
    :cond_0
    :goto_0
    return-object v7

    .line 135
    :catchall_1
    move-exception p0

    .line 136
    monitor-exit v0

    .line 137
    throw p0
.end method

.method public b(Lubi;)Lbxt;
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lbxt;->C()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lbxm;->F()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lbxt;->v()I

    .line 10
    move-result v0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lbxt;->v()I

    .line 14
    move-result v1

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v1}, Lbxm;->o(I)V

    .line 18
    .line 19
    sget-object v1, Lbyg;->c:Ljava/lang/Object;

    .line 20
    monitor-enter v1

    .line 21
    .line 22
    :try_start_0
    sget v2, Lbyg;->e:I

    .line 23
    .line 24
    add-int/lit8 v3, v2, 0x1

    .line 25
    .line 26
    sput v3, Lbyg;->e:I

    .line 27
    .line 28
    sget-object v3, Lbyg;->d:Lbxz;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v2}, Lbxz;->d(I)Lbxz;

    .line 32
    move-result-object v3

    .line 33
    .line 34
    sput-object v3, Lbyg;->d:Lbxz;

    .line 35
    .line 36
    new-instance v3, Lbxo;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lbxt;->x()Lbxz;

    .line 40
    move-result-object v4

    .line 41
    .line 42
    add-int/lit8 v0, v0, 0x1

    .line 43
    .line 44
    .line 45
    invoke-static {v4, v0, v2}, Lbyg;->d(Lbxz;II)Lbxz;

    .line 46
    move-result-object v0

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lbxm;->j()Lubi;

    .line 50
    move-result-object v4

    .line 51
    .line 52
    .line 53
    invoke-static {p1, v4}, Lbyg;->y(Lubi;Lubi;)Lubi;

    .line 54
    move-result-object p1

    .line 55
    .line 56
    .line 57
    invoke-direct {v3, v2, v0, p1, p0}, Lbxo;-><init>(ILbxz;Lubi;Lbxt;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 58
    monitor-exit v1

    .line 59
    .line 60
    iget-boolean p1, p0, Lbxm;->e:Z

    .line 61
    .line 62
    if-nez p1, :cond_0

    .line 63
    .line 64
    iget-boolean p1, p0, Lbxt;->i:Z

    .line 65
    .line 66
    if-nez p1, :cond_0

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lbxt;->v()I

    .line 70
    move-result p1

    .line 71
    .line 72
    sget-object v0, Lbyg;->c:Ljava/lang/Object;

    .line 73
    monitor-enter v0

    .line 74
    .line 75
    :try_start_1
    sget v1, Lbyg;->e:I

    .line 76
    .line 77
    add-int/lit8 v2, v1, 0x1

    .line 78
    .line 79
    sput v2, Lbyg;->e:I

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v1}, Lbxt;->A(I)V

    .line 83
    .line 84
    sget-object v1, Lbyg;->d:Lbxz;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Lbxt;->v()I

    .line 88
    move-result v2

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v2}, Lbxz;->d(I)Lbxz;

    .line 92
    move-result-object v1

    .line 93
    .line 94
    sput-object v1, Lbyg;->d:Lbxz;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 95
    monitor-exit v0

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Lbxt;->x()Lbxz;

    .line 99
    move-result-object v0

    .line 100
    .line 101
    add-int/lit8 p1, p1, 0x1

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Lbxt;->v()I

    .line 105
    move-result v1

    .line 106
    .line 107
    .line 108
    invoke-static {v0, p1, v1}, Lbyg;->d(Lbxz;II)Lbxz;

    .line 109
    move-result-object p1

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, p1}, Lbxt;->B(Lbxz;)V

    .line 113
    goto :goto_0

    .line 114
    :catchall_0
    move-exception p0

    .line 115
    monitor-exit v0

    .line 116
    throw p0

    .line 117
    :cond_0
    :goto_0
    return-object v3

    .line 118
    :catchall_1
    move-exception p0

    .line 119
    monitor-exit v1

    .line 120
    throw p0
.end method

.method public c()Lbxw;
    .locals 21

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Lbxm;->s()Lyj;

    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    sget-object v3, Lbyg;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 15
    move-result-object v3

    .line 16
    .line 17
    check-cast v3, Lbxm;

    .line 18
    .line 19
    sget-object v4, Lbyg;->d:Lbxz;

    .line 20
    .line 21
    sget-object v5, Lbyg;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 25
    move-result-object v5

    .line 26
    .line 27
    check-cast v5, Lbxl;

    .line 28
    .line 29
    iget v5, v5, Lbxt;->h:I

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, v5}, Lbxz;->b(I)Lbxz;

    .line 33
    move-result-object v4

    .line 34
    .line 35
    .line 36
    invoke-static {v3, v0, v4}, Lbyg;->o(Lbxm;Lbxm;Lbxz;)Ljava/util/Map;

    .line 37
    move-result-object v3

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-object v3, v2

    .line 40
    .line 41
    :goto_0
    sget-object v4, Ltyu;->a:Ltyu;

    .line 42
    .line 43
    sget-object v5, Lbyg;->c:Ljava/lang/Object;

    .line 44
    monitor-enter v5

    .line 45
    .line 46
    .line 47
    :try_start_0
    invoke-static/range {p0 .. p0}, Lbyg;->w(Lbxt;)V

    .line 48
    .line 49
    if-eqz v1, :cond_3

    .line 50
    .line 51
    iget v6, v1, Lyj;->d:I

    .line 52
    .line 53
    if-nez v6, :cond_1

    .line 54
    goto :goto_1

    .line 55
    .line 56
    :cond_1
    sget-object v4, Lbyg;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 60
    move-result-object v4

    .line 61
    .line 62
    check-cast v4, Lbxl;

    .line 63
    .line 64
    sget v6, Lbyg;->e:I

    .line 65
    .line 66
    sget-object v7, Lbyg;->d:Lbxz;

    .line 67
    .line 68
    iget v8, v4, Lbxt;->h:I

    .line 69
    .line 70
    .line 71
    invoke-virtual {v7, v8}, Lbxz;->b(I)Lbxz;

    .line 72
    move-result-object v7

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v6, v1, v3, v7}, Lbxm;->t(ILyj;Ljava/util/Map;Lbxz;)Lbxw;

    .line 76
    move-result-object v3

    .line 77
    .line 78
    sget-object v6, Lbxv;->a:Lbxv;

    .line 79
    .line 80
    .line 81
    invoke-static {v3, v6}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 83
    .line 84
    if-nez v6, :cond_2

    .line 85
    monitor-exit v5

    .line 86
    return-object v3

    .line 87
    .line 88
    .line 89
    :cond_2
    :try_start_1
    invoke-virtual/range {p0 .. p0}, Lbxt;->m()V

    .line 90
    .line 91
    sget-object v3, Lbyg;->a:Lubi;

    .line 92
    .line 93
    .line 94
    invoke-static {v4, v3}, Lbyg;->n(Lbxt;Lubi;)Ljava/lang/Object;

    .line 95
    .line 96
    iget-object v3, v4, Lbxm;->f:Lyj;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v2}, Lbxm;->u(Lyj;)V

    .line 100
    .line 101
    iput-object v2, v4, Lbxm;->f:Lyj;

    .line 102
    .line 103
    sget-object v4, Lbyg;->g:Ljava/util/List;

    .line 104
    goto :goto_2

    .line 105
    .line 106
    .line 107
    :cond_3
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lbxt;->m()V

    .line 108
    .line 109
    sget-object v3, Lbyg;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 113
    move-result-object v3

    .line 114
    .line 115
    check-cast v3, Lbxl;

    .line 116
    .line 117
    sget-object v6, Lbyg;->a:Lubi;

    .line 118
    .line 119
    .line 120
    invoke-static {v3, v6}, Lbyg;->n(Lbxt;Lubi;)Ljava/lang/Object;

    .line 121
    .line 122
    iget-object v3, v3, Lbxm;->f:Lyj;

    .line 123
    .line 124
    if-eqz v3, :cond_4

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3}, Lyj;->c()Z

    .line 128
    move-result v6

    .line 129
    .line 130
    if-eqz v6, :cond_4

    .line 131
    .line 132
    sget-object v4, Lbyg;->g:Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 133
    goto :goto_2

    .line 134
    :cond_4
    move-object v3, v2

    .line 135
    :goto_2
    monitor-exit v5

    .line 136
    const/4 v5, 0x1

    .line 137
    .line 138
    iput-boolean v5, v0, Lbxm;->e:Z

    .line 139
    .line 140
    if-eqz v3, :cond_5

    .line 141
    .line 142
    new-instance v6, Lbtj;

    .line 143
    .line 144
    .line 145
    invoke-direct {v6, v3}, Lbtj;-><init>(Lyj;)V

    .line 146
    .line 147
    .line 148
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 149
    move-result v7

    .line 150
    .line 151
    if-nez v7, :cond_5

    .line 152
    .line 153
    .line 154
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 155
    move-result v7

    .line 156
    const/4 v8, 0x0

    .line 157
    .line 158
    :goto_3
    if-ge v8, v7, :cond_5

    .line 159
    .line 160
    .line 161
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 162
    move-result-object v9

    .line 163
    .line 164
    check-cast v9, Lubm;

    .line 165
    .line 166
    .line 167
    invoke-interface {v9, v6, v0}, Lubm;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    add-int/lit8 v8, v8, 0x1

    .line 170
    goto :goto_3

    .line 171
    .line 172
    :cond_5
    if-eqz v1, :cond_6

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1}, Lyj;->c()Z

    .line 176
    move-result v6

    .line 177
    .line 178
    if-eqz v6, :cond_6

    .line 179
    .line 180
    new-instance v6, Lbtj;

    .line 181
    .line 182
    .line 183
    invoke-direct {v6, v1}, Lbtj;-><init>(Lyj;)V

    .line 184
    .line 185
    .line 186
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 187
    move-result v7

    .line 188
    const/4 v8, 0x0

    .line 189
    .line 190
    :goto_4
    if-ge v8, v7, :cond_6

    .line 191
    .line 192
    .line 193
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 194
    move-result-object v9

    .line 195
    .line 196
    check-cast v9, Lubm;

    .line 197
    .line 198
    .line 199
    invoke-interface {v9, v6, v0}, Lubm;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    add-int/lit8 v8, v8, 0x1

    .line 202
    goto :goto_4

    .line 203
    .line 204
    :cond_6
    sget-object v4, Lbyg;->c:Ljava/lang/Object;

    .line 205
    monitor-enter v4

    .line 206
    .line 207
    .line 208
    :try_start_2
    invoke-virtual/range {p0 .. p0}, Lbxt;->p()V

    .line 209
    .line 210
    .line 211
    invoke-static {}, Lbyg;->s()V

    .line 212
    .line 213
    const-wide/16 v8, 0xff

    .line 214
    const/4 v10, 0x7

    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 220
    .line 221
    const/16 v13, 0x8

    .line 222
    .line 223
    if-eqz v3, :cond_a

    .line 224
    .line 225
    iget-object v14, v3, Lyj;->b:[Ljava/lang/Object;

    .line 226
    .line 227
    iget-object v3, v3, Lyj;->a:[J

    .line 228
    array-length v15, v3

    .line 229
    .line 230
    add-int/lit8 v15, v15, -0x2

    .line 231
    .line 232
    if-ltz v15, :cond_a

    .line 233
    const/4 v5, 0x0

    .line 234
    .line 235
    :goto_5
    aget-wide v6, v3, v5

    .line 236
    .line 237
    move-object/from16 v18, v3

    .line 238
    not-long v2, v6

    .line 239
    shl-long/2addr v2, v10

    .line 240
    and-long/2addr v2, v6

    .line 241
    and-long/2addr v2, v11

    .line 242
    .line 243
    cmp-long v2, v2, v11

    .line 244
    .line 245
    if-eqz v2, :cond_9

    .line 246
    .line 247
    sub-int v2, v5, v15

    .line 248
    not-int v2, v2

    .line 249
    .line 250
    ushr-int/lit8 v2, v2, 0x1f

    .line 251
    .line 252
    rsub-int/lit8 v2, v2, 0x8

    .line 253
    const/4 v3, 0x0

    .line 254
    .line 255
    :goto_6
    if-ge v3, v2, :cond_8

    .line 256
    .line 257
    and-long v19, v6, v8

    .line 258
    .line 259
    const-wide/16 v16, 0x80

    .line 260
    .line 261
    cmp-long v19, v19, v16

    .line 262
    .line 263
    if-gez v19, :cond_7

    .line 264
    .line 265
    shl-int/lit8 v19, v5, 0x3

    .line 266
    .line 267
    add-int v19, v19, v3

    .line 268
    .line 269
    aget-object v19, v14, v19

    .line 270
    .line 271
    check-cast v19, Lbyw;

    .line 272
    .line 273
    .line 274
    invoke-static/range {v19 .. v19}, Lbyg;->u(Lbyw;)V

    .line 275
    :cond_7
    shr-long/2addr v6, v13

    .line 276
    .line 277
    add-int/lit8 v3, v3, 0x1

    .line 278
    goto :goto_6

    .line 279
    .line 280
    :cond_8
    if-ne v2, v13, :cond_a

    .line 281
    .line 282
    :cond_9
    if-eq v5, v15, :cond_a

    .line 283
    .line 284
    add-int/lit8 v5, v5, 0x1

    .line 285
    .line 286
    move-object/from16 v3, v18

    .line 287
    const/4 v2, 0x0

    .line 288
    goto :goto_5

    .line 289
    .line 290
    :cond_a
    if-eqz v1, :cond_e

    .line 291
    .line 292
    iget-object v2, v1, Lyj;->b:[Ljava/lang/Object;

    .line 293
    .line 294
    iget-object v1, v1, Lyj;->a:[J

    .line 295
    array-length v3, v1

    .line 296
    .line 297
    add-int/lit8 v3, v3, -0x2

    .line 298
    .line 299
    if-ltz v3, :cond_e

    .line 300
    const/4 v5, 0x0

    .line 301
    .line 302
    :goto_7
    aget-wide v6, v1, v5

    .line 303
    not-long v14, v6

    .line 304
    shl-long/2addr v14, v10

    .line 305
    and-long/2addr v14, v6

    .line 306
    and-long/2addr v14, v11

    .line 307
    .line 308
    cmp-long v14, v14, v11

    .line 309
    .line 310
    if-eqz v14, :cond_d

    .line 311
    .line 312
    sub-int v14, v5, v3

    .line 313
    not-int v14, v14

    .line 314
    .line 315
    ushr-int/lit8 v14, v14, 0x1f

    .line 316
    .line 317
    rsub-int/lit8 v14, v14, 0x8

    .line 318
    const/4 v15, 0x0

    .line 319
    .line 320
    :goto_8
    if-ge v15, v14, :cond_c

    .line 321
    .line 322
    and-long v18, v6, v8

    .line 323
    .line 324
    const-wide/16 v16, 0x80

    .line 325
    .line 326
    cmp-long v18, v18, v16

    .line 327
    .line 328
    if-gez v18, :cond_b

    .line 329
    .line 330
    shl-int/lit8 v18, v5, 0x3

    .line 331
    .line 332
    add-int v18, v18, v15

    .line 333
    .line 334
    aget-object v18, v2, v18

    .line 335
    .line 336
    check-cast v18, Lbyw;

    .line 337
    .line 338
    .line 339
    invoke-static/range {v18 .. v18}, Lbyg;->u(Lbyw;)V

    .line 340
    :cond_b
    shr-long/2addr v6, v13

    .line 341
    .line 342
    add-int/lit8 v15, v15, 0x1

    .line 343
    goto :goto_8

    .line 344
    .line 345
    :cond_c
    const-wide/16 v16, 0x80

    .line 346
    .line 347
    if-ne v14, v13, :cond_e

    .line 348
    goto :goto_9

    .line 349
    .line 350
    :cond_d
    const-wide/16 v16, 0x80

    .line 351
    .line 352
    :goto_9
    if-eq v5, v3, :cond_e

    .line 353
    .line 354
    add-int/lit8 v5, v5, 0x1

    .line 355
    goto :goto_7

    .line 356
    .line 357
    :cond_e
    iget-object v1, v0, Lbxm;->m:Ljava/util/List;

    .line 358
    .line 359
    if-eqz v1, :cond_f

    .line 360
    .line 361
    .line 362
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 363
    move-result v2

    .line 364
    const/4 v5, 0x0

    .line 365
    .line 366
    :goto_a
    if-ge v5, v2, :cond_f

    .line 367
    .line 368
    .line 369
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 370
    move-result-object v3

    .line 371
    .line 372
    check-cast v3, Lbyw;

    .line 373
    .line 374
    .line 375
    invoke-static {v3}, Lbyg;->u(Lbyw;)V

    .line 376
    .line 377
    add-int/lit8 v5, v5, 0x1

    .line 378
    goto :goto_a

    .line 379
    :cond_f
    const/4 v1, 0x0

    .line 380
    .line 381
    iput-object v1, v0, Lbxm;->m:Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 382
    monitor-exit v4

    .line 383
    .line 384
    sget-object v0, Lbxv;->a:Lbxv;

    .line 385
    return-object v0

    .line 386
    :catchall_0
    move-exception v0

    .line 387
    monitor-exit v4

    .line 388
    throw v0

    .line 389
    :catchall_1
    move-exception v0

    .line 390
    monitor-exit v5

    .line 391
    throw v0
.end method

.method public d()V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lbxt;->i:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-super {p0}, Lbxt;->d()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lbxm;->g()V

    .line 11
    :cond_0
    return-void
.end method

.method public e()V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lbxm;->e:Z

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-boolean v0, p0, Lbxt;->i:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Lbxm;->l()V

    .line 13
    :cond_1
    :goto_0
    return-void
.end method

.method public f()V
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lbxm;->n:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, 0x1

    .line 5
    .line 6
    iput v0, p0, Lbxm;->n:I

    .line 7
    return-void
.end method

.method public g()V
    .locals 17

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget v1, v0, Lbxm;->n:I

    .line 5
    .line 6
    if-gtz v1, :cond_0

    .line 7
    .line 8
    const-string v1, "no pending nested snapshots"

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Lbot;->a(Ljava/lang/String;)V

    .line 12
    .line 13
    :cond_0
    iget v1, v0, Lbxm;->n:I

    .line 14
    .line 15
    add-int/lit8 v1, v1, -0x1

    .line 16
    .line 17
    iput v1, v0, Lbxm;->n:I

    .line 18
    .line 19
    if-nez v1, :cond_8

    .line 20
    .line 21
    iget-boolean v1, v0, Lbxm;->e:Z

    .line 22
    .line 23
    if-nez v1, :cond_8

    .line 24
    .line 25
    .line 26
    invoke-virtual/range {p0 .. p0}, Lbxm;->s()Lyj;

    .line 27
    move-result-object v1

    .line 28
    .line 29
    if-eqz v1, :cond_7

    .line 30
    .line 31
    iget-boolean v2, v0, Lbxm;->e:Z

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    const/4 v2, 0x0

    sget-object v2, Lcom/google/android/material/button/gbHd/EcsOaahN;->sTlioqkkpLz:Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    invoke-static {v2}, Lbot;->b(Ljava/lang/String;)V

    .line 39
    :cond_1
    const/4 v2, 0x0

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2}, Lbxm;->u(Lyj;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual/range {p0 .. p0}, Lbxt;->v()I

    .line 46
    move-result v2

    .line 47
    .line 48
    iget-object v3, v1, Lyj;->b:[Ljava/lang/Object;

    .line 49
    .line 50
    iget-object v1, v1, Lyj;->a:[J

    .line 51
    array-length v4, v1

    .line 52
    .line 53
    add-int/lit8 v4, v4, -0x2

    .line 54
    .line 55
    if-ltz v4, :cond_7

    .line 56
    const/4 v5, 0x0

    .line 57
    move v6, v5

    .line 58
    .line 59
    :goto_0
    aget-wide v7, v1, v6

    .line 60
    not-long v9, v7

    .line 61
    const/4 v11, 0x7

    .line 62
    shl-long/2addr v9, v11

    .line 63
    and-long/2addr v9, v7

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 69
    and-long/2addr v9, v11

    .line 70
    .line 71
    cmp-long v9, v9, v11

    .line 72
    .line 73
    if-eqz v9, :cond_6

    .line 74
    .line 75
    sub-int v9, v6, v4

    .line 76
    not-int v9, v9

    .line 77
    move v10, v5

    .line 78
    .line 79
    :goto_1
    ushr-int/lit8 v11, v9, 0x1f

    .line 80
    .line 81
    const/16 v12, 0x8

    .line 82
    .line 83
    rsub-int/lit8 v11, v11, 0x8

    .line 84
    .line 85
    if-ge v10, v11, :cond_5

    .line 86
    .line 87
    const-wide/16 v13, 0xff

    .line 88
    and-long/2addr v13, v7

    .line 89
    .line 90
    const-wide/16 v15, 0x80

    .line 91
    .line 92
    cmp-long v11, v13, v15

    .line 93
    .line 94
    if-gez v11, :cond_4

    .line 95
    .line 96
    shl-int/lit8 v11, v6, 0x3

    .line 97
    add-int/2addr v11, v10

    .line 98
    .line 99
    aget-object v11, v3, v11

    .line 100
    .line 101
    check-cast v11, Lbyw;

    .line 102
    .line 103
    .line 104
    invoke-interface {v11}, Lbyw;->e()Lbyy;

    .line 105
    move-result-object v11

    .line 106
    .line 107
    :goto_2
    if-eqz v11, :cond_4

    .line 108
    .line 109
    iget v13, v11, Lbyy;->g:I

    .line 110
    .line 111
    if-eq v13, v2, :cond_2

    .line 112
    .line 113
    iget-object v14, v0, Lbxm;->c:Lbxz;

    .line 114
    .line 115
    .line 116
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    move-result-object v13

    .line 118
    .line 119
    .line 120
    invoke-static {v14, v13}, Lrkk;->aF(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 121
    move-result v13

    .line 122
    .line 123
    if-eqz v13, :cond_3

    .line 124
    .line 125
    :cond_2
    iput v5, v11, Lbyy;->g:I

    .line 126
    .line 127
    :cond_3
    iget-object v11, v11, Lbyy;->h:Lbyy;

    .line 128
    goto :goto_2

    .line 129
    :cond_4
    shr-long/2addr v7, v12

    .line 130
    .line 131
    add-int/lit8 v10, v10, 0x1

    .line 132
    goto :goto_1

    .line 133
    .line 134
    :cond_5
    if-ne v11, v12, :cond_7

    .line 135
    .line 136
    :cond_6
    if-eq v6, v4, :cond_7

    .line 137
    .line 138
    add-int/lit8 v6, v6, 0x1

    .line 139
    goto :goto_0

    .line 140
    .line 141
    .line 142
    :cond_7
    invoke-virtual/range {p0 .. p0}, Lbxt;->y()V

    .line 143
    :cond_8
    return-void
.end method

.method public h()I
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lbxm;->l:I

    .line 3
    return p0
.end method

.method public bridge synthetic i()Lubi;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lbxm;->j()Lubi;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public j()Lubi;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lbxm;->a:Lubi;

    .line 3
    return-object p0
.end method

.method public k()Lubi;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lbxm;->b:Lubi;

    .line 3
    return-object p0
.end method

.method public final l()V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lbxt;->v()I

    .line 4
    move-result v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lbxm;->o(I)V

    .line 8
    .line 9
    iget-boolean v0, p0, Lbxm;->e:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-boolean v0, p0, Lbxt;->i:Z

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lbxt;->v()I

    .line 19
    move-result v0

    .line 20
    .line 21
    sget-object v1, Lbyg;->c:Ljava/lang/Object;

    .line 22
    monitor-enter v1

    .line 23
    .line 24
    :try_start_0
    sget v2, Lbyg;->e:I

    .line 25
    .line 26
    add-int/lit8 v3, v2, 0x1

    .line 27
    .line 28
    sput v3, Lbyg;->e:I

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v2}, Lbxt;->A(I)V

    .line 32
    .line 33
    sget-object v2, Lbyg;->d:Lbxz;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lbxt;->v()I

    .line 37
    move-result v3

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3}, Lbxz;->d(I)Lbxz;

    .line 41
    move-result-object v2

    .line 42
    .line 43
    sput-object v2, Lbyg;->d:Lbxz;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    monitor-exit v1

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lbxt;->x()Lbxz;

    .line 48
    move-result-object v1

    .line 49
    .line 50
    add-int/lit8 v0, v0, 0x1

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lbxt;->v()I

    .line 54
    move-result v2

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v0, v2}, Lbyg;->d(Lbxz;II)Lbxz;

    .line 58
    move-result-object v0

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v0}, Lbxt;->B(Lbxz;)V

    .line 62
    return-void

    .line 63
    :catchall_0
    move-exception p0

    .line 64
    monitor-exit v1

    .line 65
    throw p0

    .line 66
    :cond_0
    return-void
.end method

.method public final m()V
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lbyg;->d:Lbxz;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lbxt;->v()I

    .line 6
    move-result v1

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lbxz;->b(I)Lbxz;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    iget-object p0, p0, Lbxm;->c:Lbxz;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0}, Lbxz;->a(Lbxz;)Lbxz;

    .line 16
    move-result-object p0

    .line 17
    .line 18
    sput-object p0, Lbyg;->d:Lbxz;

    .line 19
    return-void
.end method

.method public n(Lbyw;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lbxm;->s()Lyj;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Lyj;

    .line 9
    const/4 v1, 0x0

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1}, Lyj;-><init>([B)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lbxm;->u(Lyj;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {v0, p1}, Lyj;->j(Ljava/lang/Object;)Z

    .line 19
    return-void
.end method

.method public final o(I)V
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lbyg;->c:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lbxm;->c:Lbxz;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, p1}, Lbxz;->d(I)Lbxz;

    .line 9
    move-result-object p1

    .line 10
    .line 11
    iput-object p1, p0, Lbxm;->c:Lbxz;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    monitor-exit v0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    monitor-exit v0

    .line 16
    throw p0
.end method

.method public final p()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lbxm;->d:[I

    .line 3
    array-length v0, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    .line 6
    :goto_0
    if-ge v1, v0, :cond_0

    .line 7
    .line 8
    iget-object v2, p0, Lbxm;->d:[I

    .line 9
    .line 10
    aget v2, v2, v1

    .line 11
    .line 12
    .line 13
    invoke-static {v2}, Lbyg;->v(I)V

    .line 14
    .line 15
    add-int/lit8 v1, v1, 0x1

    .line 16
    goto :goto_0

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0}, Lbxt;->z()V

    .line 20
    return-void
.end method

.method public q(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lbxm;->l:I

    .line 3
    return-void
.end method

.method public r()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public s()Lyj;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lbxm;->f:Lyj;

    .line 3
    return-object p0
.end method

.method public final t(ILyj;Ljava/util/Map;Lbxz;)Lbxw;
    .locals 22

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p2

    .line 5
    .line 6
    move-object/from16 v2, p3

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p0 .. p0}, Lbxt;->x()Lbxz;

    .line 10
    move-result-object v3

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p0 .. p0}, Lbxt;->v()I

    .line 14
    move-result v4

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, v4}, Lbxz;->d(I)Lbxz;

    .line 18
    move-result-object v3

    .line 19
    .line 20
    iget-object v4, v0, Lbxm;->c:Lbxz;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, v4}, Lbxz;->c(Lbxz;)Lbxz;

    .line 24
    move-result-object v3

    .line 25
    .line 26
    iget-object v4, v1, Lyj;->b:[Ljava/lang/Object;

    .line 27
    .line 28
    iget-object v5, v1, Lyj;->a:[J

    .line 29
    array-length v6, v5

    .line 30
    .line 31
    add-int/lit8 v6, v6, -0x2

    .line 32
    const/4 v8, 0x0

    .line 33
    .line 34
    if-ltz v6, :cond_f

    .line 35
    move-object v9, v8

    .line 36
    const/4 v10, 0x0

    .line 37
    .line 38
    :goto_0
    aget-wide v11, v5, v10

    .line 39
    not-long v13, v11

    .line 40
    const/4 v15, 0x7

    .line 41
    shl-long/2addr v13, v15

    .line 42
    and-long/2addr v13, v11

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 48
    and-long/2addr v13, v15

    .line 49
    .line 50
    cmp-long v13, v13, v15

    .line 51
    .line 52
    if-eqz v13, :cond_e

    .line 53
    .line 54
    sub-int v13, v10, v6

    .line 55
    const/4 v14, 0x0

    .line 56
    :goto_1
    not-int v15, v13

    .line 57
    .line 58
    ushr-int/lit8 v15, v15, 0x1f

    .line 59
    .line 60
    const/16 v7, 0x8

    .line 61
    .line 62
    rsub-int/lit8 v15, v15, 0x8

    .line 63
    .line 64
    if-ge v14, v15, :cond_d

    .line 65
    .line 66
    const-wide/16 v17, 0xff

    .line 67
    .line 68
    and-long v17, v11, v17

    .line 69
    .line 70
    const-wide/16 v19, 0x80

    .line 71
    .line 72
    cmp-long v15, v17, v19

    .line 73
    .line 74
    if-gez v15, :cond_b

    .line 75
    .line 76
    shl-int/lit8 v15, v10, 0x3

    .line 77
    add-int/2addr v15, v14

    .line 78
    .line 79
    aget-object v15, v4, v15

    .line 80
    .line 81
    check-cast v15, Lbyw;

    .line 82
    .line 83
    .line 84
    invoke-interface {v15}, Lbyw;->e()Lbyy;

    .line 85
    move-result-object v7

    .line 86
    .line 87
    move-object/from16 v18, v4

    .line 88
    .line 89
    move-object/from16 v19, v5

    .line 90
    .line 91
    move/from16 v20, v13

    .line 92
    .line 93
    move/from16 v4, p1

    .line 94
    .line 95
    move-object/from16 v5, p4

    .line 96
    .line 97
    .line 98
    invoke-static {v7, v4, v5}, Lbyg;->k(Lbyy;ILbxz;)Lbyy;

    .line 99
    move-result-object v13

    .line 100
    .line 101
    if-eqz v13, :cond_a

    .line 102
    .line 103
    .line 104
    invoke-virtual/range {p0 .. p0}, Lbxt;->v()I

    .line 105
    move-result v4

    .line 106
    .line 107
    .line 108
    invoke-static {v7, v4, v3}, Lbyg;->k(Lbyy;ILbxz;)Lbyy;

    .line 109
    move-result-object v4

    .line 110
    .line 111
    if-nez v4, :cond_0

    .line 112
    .line 113
    goto/16 :goto_3

    .line 114
    .line 115
    :cond_0
    move-object/from16 v21, v3

    .line 116
    .line 117
    iget v3, v4, Lbyy;->g:I

    .line 118
    const/4 v5, 0x1

    .line 119
    .line 120
    if-eq v3, v5, :cond_c

    .line 121
    .line 122
    .line 123
    invoke-static {v13, v4}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    move-result v3

    .line 125
    .line 126
    if-nez v3, :cond_c

    .line 127
    .line 128
    .line 129
    invoke-virtual/range {p0 .. p0}, Lbxt;->v()I

    .line 130
    move-result v3

    .line 131
    .line 132
    .line 133
    invoke-virtual/range {p0 .. p0}, Lbxt;->x()Lbxz;

    .line 134
    move-result-object v5

    .line 135
    .line 136
    .line 137
    invoke-static {v7, v3, v5}, Lbyg;->k(Lbyy;ILbxz;)Lbyy;

    .line 138
    move-result-object v3

    .line 139
    .line 140
    if-eqz v3, :cond_9

    .line 141
    .line 142
    if-eqz v2, :cond_1

    .line 143
    .line 144
    .line 145
    invoke-interface {v2, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    move-result-object v5

    .line 147
    .line 148
    check-cast v5, Lbyy;

    .line 149
    .line 150
    if-nez v5, :cond_2

    .line 151
    .line 152
    .line 153
    :cond_1
    invoke-interface {v15, v4, v13, v3}, Lbyw;->j(Lbyy;Lbyy;Lbyy;)Lbyy;

    .line 154
    move-result-object v5

    .line 155
    .line 156
    :cond_2
    if-nez v5, :cond_3

    .line 157
    .line 158
    new-instance v0, Lbxu;

    .line 159
    .line 160
    .line 161
    invoke-direct {v0}, Lbxu;-><init>()V

    .line 162
    return-object v0

    .line 163
    .line 164
    .line 165
    :cond_3
    invoke-static {v5, v3}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 166
    move-result v3

    .line 167
    .line 168
    if-nez v3, :cond_c

    .line 169
    .line 170
    .line 171
    invoke-static {v5, v13}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 172
    move-result v3

    .line 173
    .line 174
    if-eqz v3, :cond_6

    .line 175
    .line 176
    if-nez v8, :cond_4

    .line 177
    .line 178
    new-instance v8, Ljava/util/ArrayList;

    .line 179
    .line 180
    .line 181
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 182
    .line 183
    .line 184
    :cond_4
    invoke-virtual {v13}, Lbyy;->a()Lbyy;

    .line 185
    move-result-object v3

    .line 186
    .line 187
    new-instance v4, Ltxt;

    .line 188
    .line 189
    .line 190
    invoke-direct {v4, v15, v3}, Ltxt;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    invoke-interface {v8, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    if-nez v9, :cond_5

    .line 196
    .line 197
    new-instance v9, Ljava/util/ArrayList;

    .line 198
    .line 199
    .line 200
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 201
    .line 202
    .line 203
    :cond_5
    invoke-interface {v9, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 204
    goto :goto_4

    .line 205
    .line 206
    :cond_6
    if-nez v8, :cond_7

    .line 207
    .line 208
    new-instance v8, Ljava/util/ArrayList;

    .line 209
    .line 210
    .line 211
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 212
    .line 213
    .line 214
    :cond_7
    invoke-static {v5, v4}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 215
    move-result v3

    .line 216
    .line 217
    if-nez v3, :cond_8

    .line 218
    .line 219
    new-instance v3, Ltxt;

    .line 220
    .line 221
    .line 222
    invoke-direct {v3, v15, v5}, Ltxt;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 223
    goto :goto_2

    .line 224
    .line 225
    .line 226
    :cond_8
    invoke-virtual {v4}, Lbyy;->a()Lbyy;

    .line 227
    move-result-object v3

    .line 228
    .line 229
    new-instance v4, Ltxt;

    .line 230
    .line 231
    .line 232
    invoke-direct {v4, v15, v3}, Ltxt;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 233
    move-object v3, v4

    .line 234
    .line 235
    .line 236
    :goto_2
    invoke-interface {v8, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 237
    goto :goto_4

    .line 238
    .line 239
    .line 240
    :cond_9
    invoke-static {}, Lbyg;->z()V

    .line 241
    .line 242
    new-instance v0, Ltxp;

    .line 243
    .line 244
    .line 245
    invoke-direct {v0}, Ltxp;-><init>()V

    .line 246
    throw v0

    .line 247
    .line 248
    :cond_a
    :goto_3
    move-object/from16 v21, v3

    .line 249
    goto :goto_4

    .line 250
    .line 251
    :cond_b
    move-object/from16 v21, v3

    .line 252
    .line 253
    move-object/from16 v18, v4

    .line 254
    .line 255
    move-object/from16 v19, v5

    .line 256
    .line 257
    move/from16 v20, v13

    .line 258
    .line 259
    :cond_c
    :goto_4
    const/16 v3, 0x8

    .line 260
    shr-long/2addr v11, v3

    .line 261
    .line 262
    add-int/lit8 v14, v14, 0x1

    .line 263
    .line 264
    move-object/from16 v4, v18

    .line 265
    .line 266
    move-object/from16 v5, v19

    .line 267
    .line 268
    move/from16 v13, v20

    .line 269
    .line 270
    move-object/from16 v3, v21

    .line 271
    .line 272
    goto/16 :goto_1

    .line 273
    .line 274
    :cond_d
    move-object/from16 v21, v3

    .line 275
    .line 276
    move-object/from16 v18, v4

    .line 277
    .line 278
    move-object/from16 v19, v5

    .line 279
    move v3, v7

    .line 280
    .line 281
    if-ne v15, v3, :cond_10

    .line 282
    goto :goto_5

    .line 283
    .line 284
    :cond_e
    move-object/from16 v21, v3

    .line 285
    .line 286
    move-object/from16 v18, v4

    .line 287
    .line 288
    move-object/from16 v19, v5

    .line 289
    .line 290
    :goto_5
    if-eq v10, v6, :cond_10

    .line 291
    .line 292
    add-int/lit8 v10, v10, 0x1

    .line 293
    .line 294
    move-object/from16 v4, v18

    .line 295
    .line 296
    move-object/from16 v5, v19

    .line 297
    .line 298
    move-object/from16 v3, v21

    .line 299
    .line 300
    goto/16 :goto_0

    .line 301
    :cond_f
    move-object v9, v8

    .line 302
    .line 303
    :cond_10
    if-eqz v8, :cond_11

    .line 304
    .line 305
    .line 306
    invoke-virtual/range {p0 .. p0}, Lbxm;->l()V

    .line 307
    .line 308
    .line 309
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 310
    move-result v2

    .line 311
    const/4 v3, 0x0

    .line 312
    .line 313
    :goto_6
    if-ge v3, v2, :cond_11

    .line 314
    .line 315
    .line 316
    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 317
    move-result-object v4

    .line 318
    .line 319
    check-cast v4, Ltxt;

    .line 320
    .line 321
    iget-object v5, v4, Ltxt;->a:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast v5, Lbyw;

    .line 324
    .line 325
    iget-object v4, v4, Ltxt;->b:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast v4, Lbyy;

    .line 328
    .line 329
    .line 330
    invoke-virtual/range {p0 .. p0}, Lbxt;->v()I

    .line 331
    move-result v6

    .line 332
    .line 333
    iput v6, v4, Lbyy;->g:I

    .line 334
    .line 335
    sget-object v6, Lbyg;->c:Ljava/lang/Object;

    .line 336
    monitor-enter v6

    .line 337
    .line 338
    .line 339
    :try_start_0
    invoke-interface {v5}, Lbyw;->e()Lbyy;

    .line 340
    move-result-object v7

    .line 341
    .line 342
    iput-object v7, v4, Lbyy;->h:Lbyy;

    .line 343
    .line 344
    .line 345
    invoke-interface {v5, v4}, Lbyw;->f(Lbyy;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 346
    monitor-exit v6

    .line 347
    .line 348
    add-int/lit8 v3, v3, 0x1

    .line 349
    goto :goto_6

    .line 350
    :catchall_0
    move-exception v0

    .line 351
    monitor-exit v6

    .line 352
    throw v0

    .line 353
    .line 354
    :cond_11
    if-eqz v9, :cond_14

    .line 355
    .line 356
    .line 357
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 358
    move-result v2

    .line 359
    const/4 v7, 0x0

    .line 360
    .line 361
    :goto_7
    if-ge v7, v2, :cond_12

    .line 362
    .line 363
    .line 364
    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 365
    move-result-object v3

    .line 366
    .line 367
    check-cast v3, Lbyw;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v1, v3}, Lyj;->l(Ljava/lang/Object;)Z

    .line 371
    .line 372
    add-int/lit8 v7, v7, 0x1

    .line 373
    goto :goto_7

    .line 374
    .line 375
    :cond_12
    iget-object v1, v0, Lbxm;->m:Ljava/util/List;

    .line 376
    .line 377
    if-eqz v1, :cond_13

    .line 378
    .line 379
    .line 380
    invoke-static {v1, v9}, Lrkk;->ay(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 381
    move-result-object v9

    .line 382
    .line 383
    :cond_13
    iput-object v9, v0, Lbxm;->m:Ljava/util/List;

    .line 384
    .line 385
    :cond_14
    sget-object v0, Lbxv;->a:Lbxv;

    .line 386
    return-object v0
.end method

.method public u(Lyj;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lbxm;->f:Lyj;

    .line 3
    return-void
.end method
