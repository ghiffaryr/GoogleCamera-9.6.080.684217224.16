.class public Liwj;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lscy;


# instance fields
.field public final b:Liwg;

.field public final c:Liwk;

.field public final d:Ljava/util/Queue;

.field public final e:Ljava/lang/Object;

.field public f:I

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:I

.field public l:I

.field private m:Ljava/lang/Thread;

.field private n:Ljava/lang/Thread;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "iwj"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Liwj;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Liwg;Liwk;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/LinkedList;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Liwj;->d:Ljava/util/Queue;

    .line 11
    .line 12
    new-instance v0, Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    iput-object v0, p0, Liwj;->e:Ljava/lang/Object;

    .line 18
    const/4 v0, 0x0

    .line 19
    .line 20
    iput-object v0, p0, Liwj;->m:Ljava/lang/Thread;

    .line 21
    .line 22
    iput-object v0, p0, Liwj;->n:Ljava/lang/Thread;

    .line 23
    const/4 v0, -0x1

    .line 24
    .line 25
    iput v0, p0, Liwj;->f:I

    .line 26
    const/4 v0, 0x0

    .line 27
    .line 28
    iput-boolean v0, p0, Liwj;->g:Z

    .line 29
    .line 30
    iput-boolean v0, p0, Liwj;->h:Z

    .line 31
    .line 32
    iput-boolean v0, p0, Liwj;->i:Z

    .line 33
    .line 34
    iput-boolean v0, p0, Liwj;->j:Z

    .line 35
    .line 36
    iput v0, p0, Liwj;->k:I

    .line 37
    .line 38
    iput v0, p0, Liwj;->l:I

    .line 39
    .line 40
    iput-object p1, p0, Liwj;->b:Liwg;

    .line 41
    .line 42
    iput-object p2, p0, Liwj;->c:Liwk;

    .line 43
    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Liwj;->n:Ljava/lang/Thread;

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-object v0, p0, Liwj;->m:Ljava/lang/Thread;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_4

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Liwj;->b:Liwg;

    .line 14
    .line 15
    .line 16
    invoke-interface {v0}, Liwg;->b()V

    .line 17
    const/4 v0, 0x1

    .line 18
    .line 19
    iput-boolean v0, p0, Liwj;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 20
    .line 21
    const-wide/16 v1, 0x3e8

    .line 22
    .line 23
    :try_start_1
    iget-object v3, p0, Liwj;->m:Ljava/lang/Thread;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v1, v2}, Ljava/lang/Thread;->join(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception v3

    .line 29
    .line 30
    :try_start_2
    sget-object v4, Liwj;->a:Lscy;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4}, Lscp;->b()Lsdl;

    .line 34
    move-result-object v4

    .line 35
    .line 36
    const-string v5, "Failed to stop drainer"

    .line 37
    .line 38
    const/16 v6, 0x7b5

    .line 39
    .line 40
    .line 41
    invoke-static {v5, v6, v4, v3}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 42
    :goto_0
    const/4 v3, 0x0

    .line 43
    .line 44
    iput-boolean v3, p0, Liwj;->i:Z

    .line 45
    .line 46
    iget-object v4, p0, Liwj;->m:Ljava/lang/Thread;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4}, Ljava/lang/Thread;->isAlive()Z

    .line 50
    move-result v4

    .line 51
    .line 52
    if-eqz v4, :cond_1

    .line 53
    .line 54
    sget-object v4, Liwj;->a:Lscy;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4}, Lscp;->b()Lsdl;

    .line 58
    move-result-object v4

    .line 59
    .line 60
    const/16 v5, 0x7b3

    .line 61
    .line 62
    .line 63
    invoke-interface {v4, v5}, Lscw;->M(I)Lsdl;

    .line 64
    move-result-object v4

    .line 65
    .line 66
    check-cast v4, Lscw;

    .line 67
    .line 68
    const-string v5, "Stopping drainer timed out, forcing stop"

    .line 69
    .line 70
    .line 71
    invoke-interface {v4, v5}, Lscw;->s(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 72
    .line 73
    :try_start_3
    iget-object v4, p0, Liwj;->m:Ljava/lang/Thread;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4}, Ljava/lang/Thread;->join()V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 77
    goto :goto_1

    .line 78
    :catch_1
    move-exception v4

    .line 79
    .line 80
    :try_start_4
    sget-object v5, Liwj;->a:Lscy;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5}, Lscp;->b()Lsdl;

    .line 84
    move-result-object v5

    .line 85
    .line 86
    const-string v6, "Failed to stop drainer"

    .line 87
    .line 88
    const/16 v7, 0x7b4

    .line 89
    .line 90
    .line 91
    invoke-static {v6, v7, v5, v4}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 92
    :cond_1
    :goto_1
    const/4 v4, 0x0

    .line 93
    .line 94
    iput-object v4, p0, Liwj;->m:Ljava/lang/Thread;

    .line 95
    .line 96
    iput-boolean v0, p0, Liwj;->h:Z

    .line 97
    .line 98
    iget-object v0, p0, Liwj;->e:Ljava/lang/Object;

    .line 99
    monitor-enter v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 100
    .line 101
    :try_start_5
    iget-object v5, p0, Liwj;->e:Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v5}, Ljava/lang/Object;->notifyAll()V

    .line 105
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 106
    .line 107
    :try_start_6
    iget-object v0, p0, Liwj;->n:Ljava/lang/Thread;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1, v2}, Ljava/lang/Thread;->join(J)V
    :try_end_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 111
    goto :goto_2

    .line 112
    :catch_2
    move-exception v0

    .line 113
    .line 114
    :try_start_7
    sget-object v1, Liwj;->a:Lscy;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1}, Lscp;->b()Lsdl;

    .line 118
    move-result-object v1

    .line 119
    .line 120
    const-string v2, "Failed to stop writer thread"

    .line 121
    .line 122
    const/16 v5, 0x7b8

    .line 123
    .line 124
    .line 125
    invoke-static {v2, v5, v1, v0}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 126
    .line 127
    :goto_2
    iput-boolean v3, p0, Liwj;->j:Z

    .line 128
    .line 129
    iget-object v0, p0, Liwj;->n:Ljava/lang/Thread;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 133
    move-result v0

    .line 134
    .line 135
    if-eqz v0, :cond_2

    .line 136
    .line 137
    sget-object v0, Liwj;->a:Lscy;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Lscp;->b()Lsdl;

    .line 141
    move-result-object v0

    .line 142
    .line 143
    const/16 v1, 0x7b6

    .line 144
    .line 145
    .line 146
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 147
    move-result-object v0

    .line 148
    .line 149
    check-cast v0, Lscw;

    .line 150
    .line 151
    const-string v1, "Stopping writer timed out, forcing stop"

    .line 152
    .line 153
    .line 154
    invoke-interface {v0, v1}, Lscw;->s(Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 155
    .line 156
    :try_start_8
    iget-object v0, p0, Liwj;->n:Ljava/lang/Thread;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/lang/Thread;->join()V
    :try_end_8
    .catch Ljava/lang/InterruptedException; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 160
    goto :goto_3

    .line 161
    :catch_3
    move-exception v0

    .line 162
    .line 163
    :try_start_9
    sget-object v1, Liwj;->a:Lscy;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1}, Lscp;->b()Lsdl;

    .line 167
    move-result-object v1

    .line 168
    .line 169
    const-string v2, "Failed to stop drainer"

    .line 170
    .line 171
    const/16 v3, 0x7b7

    .line 172
    .line 173
    .line 174
    invoke-static {v2, v3, v1, v0}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 175
    .line 176
    :cond_2
    :goto_3
    iput-object v4, p0, Liwj;->n:Ljava/lang/Thread;

    .line 177
    .line 178
    iget-object v0, p0, Liwj;->c:Liwk;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0}, Liwk;->b()V

    .line 182
    .line 183
    iget-object v0, p0, Liwj;->b:Liwg;

    .line 184
    .line 185
    .line 186
    invoke-interface {v0}, Liwg;->c()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 187
    monitor-exit p0

    .line 188
    return-void

    .line 189
    :catchall_0
    move-exception v1

    .line 190
    :try_start_a
    monitor-exit v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 191
    :try_start_b
    throw v1

    .line 192
    .line 193
    :cond_3
    :goto_4
    sget-object v0, Liwj;->a:Lscy;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0}, Lscp;->b()Lsdl;

    .line 197
    move-result-object v0

    .line 198
    .line 199
    const/16 v1, 0x7b2

    .line 200
    .line 201
    .line 202
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 203
    move-result-object v0

    .line 204
    .line 205
    check-cast v0, Lscw;

    .line 206
    .line 207
    const-string v1, "stop called more than once!"

    .line 208
    .line 209
    .line 210
    invoke-interface {v0, v1}, Lscw;->s(Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 211
    monitor-exit p0

    .line 212
    return-void

    .line 213
    :catchall_1
    move-exception v0

    .line 214
    :try_start_c
    monitor-exit p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 215
    throw v0
.end method

.method public final declared-synchronized b()Z
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Liwj;->n:Ljava/lang/Thread;

    .line 4
    const/4 v1, 0x1

    .line 5
    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    iget-object v0, p0, Liwj;->m:Ljava/lang/Thread;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, -0x1

    .line 13
    .line 14
    iput v0, p0, Liwj;->f:I

    .line 15
    const/4 v0, 0x0

    .line 16
    .line 17
    iput-boolean v0, p0, Liwj;->g:Z

    .line 18
    .line 19
    iput-boolean v0, p0, Liwj;->h:Z

    .line 20
    .line 21
    iput-boolean v1, p0, Liwj;->i:Z

    .line 22
    .line 23
    iput-boolean v1, p0, Liwj;->j:Z

    .line 24
    .line 25
    iput v0, p0, Liwj;->k:I

    .line 26
    .line 27
    iput v0, p0, Liwj;->l:I

    .line 28
    .line 29
    iget-object v2, p0, Liwj;->b:Liwg;

    .line 30
    .line 31
    .line 32
    invoke-interface {v2}, Liwg;->d()Z

    .line 33
    move-result v2

    .line 34
    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    sget-object v1, Liwj;->a:Lscy;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Lscp;->b()Lsdl;

    .line 41
    move-result-object v1

    .line 42
    .line 43
    const/16 v2, 0x7bc

    .line 44
    .line 45
    .line 46
    invoke-interface {v1, v2}, Lscw;->M(I)Lsdl;

    .line 47
    move-result-object v1

    .line 48
    .line 49
    check-cast v1, Lscw;

    .line 50
    .line 51
    const-string v2, "Failed to start the encoder."

    .line 52
    .line 53
    .line 54
    invoke-interface {v1, v2}, Lscw;->s(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    monitor-exit p0

    .line 56
    return v0

    .line 57
    .line 58
    :cond_1
    :try_start_1
    new-instance v0, Liwh;

    .line 59
    .line 60
    .line 61
    invoke-direct {v0, p0}, Liwh;-><init>(Liwj;)V

    .line 62
    .line 63
    iput-object v0, p0, Liwj;->n:Ljava/lang/Thread;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 67
    .line 68
    new-instance v0, Liwi;

    .line 69
    .line 70
    .line 71
    invoke-direct {v0, p0}, Liwi;-><init>(Liwj;)V

    .line 72
    .line 73
    iput-object v0, p0, Liwj;->m:Ljava/lang/Thread;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    monitor-exit p0

    .line 78
    return v1

    .line 79
    .line 80
    :cond_2
    :goto_0
    :try_start_2
    sget-object v0, Liwj;->a:Lscy;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Lscp;->b()Lsdl;

    .line 84
    move-result-object v0

    .line 85
    .line 86
    const/16 v2, 0x7bb

    .line 87
    .line 88
    .line 89
    invoke-interface {v0, v2}, Lscw;->M(I)Lsdl;

    .line 90
    move-result-object v0

    .line 91
    .line 92
    check-cast v0, Lscw;

    .line 93
    .line 94
    const-string v2, "start called more than once!"

    .line 95
    .line 96
    .line 97
    invoke-interface {v0, v2}, Lscw;->s(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 98
    monitor-exit p0

    .line 99
    return v1

    .line 100
    :catchall_0
    move-exception v0

    .line 101
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 102
    throw v0
.end method
