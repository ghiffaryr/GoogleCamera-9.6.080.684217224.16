.class public final Ljbc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lstr;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field final synthetic b:Ljava/lang/Enum;

.field final synthetic c:Ljava/lang/Object;

.field final synthetic d:Ljava/lang/Object;

.field private final synthetic e:I


# direct methods
.method public constructor <init>(Lgmc;Lhch;Lpdf;Lsuf;I)V
    .locals 0

    .line 1
    iput p5, p0, Ljbc;->e:I

    iput-object p2, p0, Ljbc;->b:Ljava/lang/Enum;

    iput-object p3, p0, Ljbc;->c:Ljava/lang/Object;

    iput-object p4, p0, Ljbc;->d:Ljava/lang/Object;

    iput-object p1, p0, Ljbc;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljbh;Ljbe;Ljbf;Ljbg;I)V
    .locals 0

    .line 2
    iput p5, p0, Ljbc;->e:I

    iput-object p2, p0, Ljbc;->a:Ljava/lang/Object;

    iput-object p3, p0, Ljbc;->b:Ljava/lang/Enum;

    iput-object p4, p0, Ljbc;->c:Ljava/lang/Object;

    iput-object p1, p0, Ljbc;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 6

    .line 1
    .line 2
    iget v0, p0, Ljbc;->e:I

    .line 3
    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    iget-object v0, p0, Ljbc;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lgmc;

    .line 9
    .line 10
    iget-object v0, v0, Lgmc;->s:Ljava/lang/Object;

    .line 11
    monitor-enter v0

    .line 12
    .line 13
    :try_start_0
    iget-object v1, p0, Ljbc;->a:Ljava/lang/Object;

    .line 14
    move-object v2, v1

    .line 15
    .line 16
    check-cast v2, Lgmc;

    .line 17
    const/4 v3, 0x0

    .line 18
    .line 19
    iput-object v3, v2, Lgmc;->l:Lgmx;

    .line 20
    .line 21
    check-cast v1, Lgmc;

    .line 22
    .line 23
    iget-object v1, v1, Lgmc;->r:Ljava/util/List;

    .line 24
    .line 25
    .line 26
    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 27
    move-result-object v1

    .line 28
    .line 29
    new-instance v2, Lgfl;

    .line 30
    const/4 v3, 0x6

    .line 31
    .line 32
    .line 33
    invoke-direct {v2, v3}, Lgfl;-><init>(I)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 37
    .line 38
    iget-object v1, p0, Ljbc;->d:Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    invoke-interface {v1}, Lsuf;->isCancelled()Z

    .line 42
    move-result v1

    .line 43
    .line 44
    if-nez v1, :cond_0

    .line 45
    .line 46
    sget-object v1, Lgmc;->a:Lscy;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Lscp;->b()Lsdl;

    .line 50
    move-result-object v1

    .line 51
    .line 52
    .line 53
    invoke-interface {v1, p1}, Lscw;->i(Ljava/lang/Throwable;)Lsdl;

    .line 54
    move-result-object v1

    .line 55
    .line 56
    check-cast v1, Lscw;

    .line 57
    .line 58
    const/16 v2, 0x1ad

    .line 59
    .line 60
    .line 61
    invoke-interface {v1, v2}, Lscw;->M(I)Lsdl;

    .line 62
    move-result-object v1

    .line 63
    .line 64
    check-cast v1, Lscw;

    .line 65
    .line 66
    const-string v2, "Failed to create capture session."

    .line 67
    .line 68
    .line 69
    invoke-interface {v1, v2}, Lscw;->s(Ljava/lang/String;)V

    .line 70
    .line 71
    iget-object v1, p0, Ljbc;->a:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v1, Lgmc;

    .line 74
    .line 75
    iget-object v1, v1, Lgmc;->m:Lgqb;

    .line 76
    .line 77
    sget-object v2, Lgpz;->f:Lgpz;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v2}, Lgqb;->a(Lgpz;)V

    .line 81
    .line 82
    iget-object v1, p0, Ljbc;->a:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v1, Lgmc;

    .line 85
    .line 86
    iget-object v1, v1, Lgmc;->p:Lhcg;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    const/4 v2, 0x3

    .line 91
    .line 92
    iput v2, v1, Lhcg;->i:I

    .line 93
    .line 94
    :cond_0
    instance-of v1, p1, Lhtr;

    .line 95
    .line 96
    if-eqz v1, :cond_2

    .line 97
    .line 98
    check-cast p1, Lhtr;

    .line 99
    .line 100
    iget-wide v1, p1, Lhtr;->c:J

    .line 101
    .line 102
    iget-object v3, p0, Ljbc;->a:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v3, Lgmc;

    .line 105
    .line 106
    iget-object v3, v3, Lgmc;->y:Lgvf;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3}, Lgvf;->g()J

    .line 110
    move-result-wide v3

    .line 111
    .line 112
    iget-object v5, p1, Lhtr;->a:Lpdp;

    .line 113
    .line 114
    .line 115
    invoke-static {v5}, Lpdp;->e(Lpdp;)Z

    .line 116
    move-result v5

    .line 117
    .line 118
    if-eqz v5, :cond_1

    .line 119
    .line 120
    cmp-long v1, v1, v3

    .line 121
    .line 122
    if-gez v1, :cond_1

    .line 123
    .line 124
    iget-object v1, p0, Ljbc;->a:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v1, Lgmc;

    .line 127
    .line 128
    iget-object v1, v1, Lgmc;->y:Lgvf;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1}, Lgvf;->j()Z

    .line 132
    move-result v1

    .line 133
    .line 134
    if-eqz v1, :cond_1

    .line 135
    .line 136
    iget-object v1, p0, Ljbc;->a:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v1, Lgmc;

    .line 139
    .line 140
    iget-object v1, v1, Lgmc;->b:Lgqh;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1}, Lgqh;->a()Lnnc;

    .line 144
    move-result-object v1

    .line 145
    .line 146
    sget-object v2, Lnnc;->f:Lnnc;

    .line 147
    .line 148
    if-eq v1, v2, :cond_1

    .line 149
    .line 150
    iget-object v1, p0, Ljbc;->a:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v1, Lgmc;

    .line 153
    .line 154
    iget-object v1, v1, Lgmc;->b:Lgqh;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1}, Lgqh;->a()Lnnc;

    .line 158
    move-result-object v1

    .line 159
    .line 160
    sget-object v2, Lnnc;->n:Lnnc;

    .line 161
    .line 162
    if-eq v1, v2, :cond_1

    .line 163
    .line 164
    iget-object p1, p0, Ljbc;->a:Ljava/lang/Object;

    .line 165
    move-object v1, p1

    .line 166
    .line 167
    check-cast v1, Lgmc;

    .line 168
    .line 169
    iget-object v1, v1, Lgmc;->w:Lhdm;

    .line 170
    .line 171
    check-cast p1, Lgmc;

    .line 172
    .line 173
    iget-object p1, p1, Lgmc;->d:Lhcn;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1}, Lhcn;->a()Lpoe;

    .line 177
    move-result-object p1

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1, p1}, Lhdm;->h(Lpoe;)V

    .line 181
    .line 182
    iget-object p1, p0, Ljbc;->a:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast p1, Lgmc;

    .line 185
    .line 186
    iget-object p1, p1, Lgmc;->c:Lows;

    .line 187
    .line 188
    new-instance v1, Lgmb;

    .line 189
    const/4 v2, 0x1

    .line 190
    .line 191
    .line 192
    invoke-direct {v1, p0, v2}, Lgmb;-><init>(Ljava/lang/Object;I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1, v1}, Lows;->execute(Ljava/lang/Runnable;)V

    .line 196
    goto :goto_0

    .line 197
    .line 198
    :cond_1
    iget-object v1, p0, Ljbc;->a:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v1, Lgmc;

    .line 201
    .line 202
    iget-object v1, v1, Lgmc;->h:Lhtq;

    .line 203
    .line 204
    .line 205
    invoke-interface {v1, p1}, Lhtq;->e(Ljava/lang/Throwable;)V

    .line 206
    .line 207
    :cond_2
    :goto_0
    iget-object p0, p0, Ljbc;->c:Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    invoke-interface {p0}, Lpdf;->a()V

    .line 211
    monitor-exit v0

    .line 212
    return-void

    .line 213
    :catchall_0
    move-exception p0

    .line 214
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 215
    throw p0

    .line 216
    .line 217
    :cond_3
    sget-object p1, Ljbh;->a:Lscy;

    .line 218
    .line 219
    .line 220
    invoke-virtual {p1}, Lscp;->c()Lsdl;

    .line 221
    move-result-object p1

    .line 222
    .line 223
    const/16 v0, 0x807

    .line 224
    .line 225
    .line 226
    invoke-interface {p1, v0}, Lscw;->M(I)Lsdl;

    .line 227
    move-result-object p1

    .line 228
    .line 229
    check-cast p1, Lscw;

    .line 230
    .line 231
    iget-object v0, p0, Ljbc;->b:Ljava/lang/Enum;

    .line 232
    .line 233
    const-string v1, "Sound loading failed - CharacterType: %s, CharacterAnimationStage: %s"

    .line 234
    .line 235
    iget-object p0, p0, Ljbc;->c:Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    invoke-interface {p1, v1, p0, v0}, Lscw;->E(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 239
    return-void
.end method

.method public final synthetic b(Ljava/lang/Object;)V
    .locals 5

    .line 1
    .line 2
    iget v0, p0, Ljbc;->e:I

    .line 3
    .line 4
    if-eqz v0, :cond_8

    .line 5
    .line 6
    check-cast p1, Lgmx;

    .line 7
    .line 8
    iget-object v0, p0, Ljbc;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lgmc;

    .line 11
    .line 12
    iget-object v0, v0, Lgmc;->s:Ljava/lang/Object;

    .line 13
    monitor-enter v0

    .line 14
    .line 15
    :try_start_0
    iget v1, p1, Lgmx;->q:I

    .line 16
    .line 17
    iget-object v2, p0, Ljbc;->a:Ljava/lang/Object;

    .line 18
    move-object v3, v2

    .line 19
    .line 20
    check-cast v3, Lgmc;

    .line 21
    .line 22
    iget v3, v3, Lgmc;->q:I

    .line 23
    .line 24
    if-eq v1, v3, :cond_0

    .line 25
    .line 26
    sget-object v1, Lgmc;->a:Lscy;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Lscp;->c()Lsdl;

    .line 30
    move-result-object v1

    .line 31
    .line 32
    const/16 v2, 0x1b0

    .line 33
    .line 34
    .line 35
    invoke-interface {v1, v2}, Lscw;->M(I)Lsdl;

    .line 36
    move-result-object v1

    .line 37
    .line 38
    check-cast v1, Lscw;

    .line 39
    .line 40
    const-string v2, "Capture session %d doesn\'t match expected session %d"

    .line 41
    .line 42
    iget p1, p1, Lgmx;->q:I

    .line 43
    .line 44
    iget-object p0, p0, Ljbc;->a:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Lgmc;

    .line 47
    .line 48
    iget p0, p0, Lgmc;->q:I

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, v2, p1, p0}, Lscw;->w(Ljava/lang/String;II)V

    .line 52
    monitor-exit v0

    .line 53
    return-void

    .line 54
    .line 55
    :cond_0
    check-cast v2, Lgmc;

    .line 56
    .line 57
    iget-object v1, v2, Lgmc;->m:Lgqb;

    .line 58
    .line 59
    iget-object v1, v1, Lgqb;->g:Loyl;

    .line 60
    .line 61
    check-cast v1, Loxt;

    .line 62
    .line 63
    iget-object v1, v1, Loxt;->d:Ljava/lang/Object;

    .line 64
    .line 65
    sget-object v2, Lgpz;->b:Lgpz;

    .line 66
    .line 67
    if-eq v1, v2, :cond_1

    .line 68
    .line 69
    sget-object p1, Lgmc;->a:Lscy;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Lscp;->c()Lsdl;

    .line 73
    move-result-object p1

    .line 74
    .line 75
    const/16 v1, 0x1af

    .line 76
    .line 77
    .line 78
    invoke-interface {p1, v1}, Lscw;->M(I)Lsdl;

    .line 79
    move-result-object p1

    .line 80
    .line 81
    check-cast p1, Lscw;

    .line 82
    .line 83
    const-string v1, "Expecting %s but got %s"

    .line 84
    .line 85
    sget-object v2, Lgpz;->b:Lgpz;

    .line 86
    .line 87
    iget-object p0, p0, Ljbc;->a:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p0, Lgmc;

    .line 90
    .line 91
    iget-object p0, p0, Lgmc;->m:Lgqb;

    .line 92
    .line 93
    iget-object p0, p0, Lgqb;->g:Loyl;

    .line 94
    .line 95
    check-cast p0, Loxt;

    .line 96
    .line 97
    iget-object p0, p0, Loxt;->d:Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    invoke-interface {p1, v1, v2, p0}, Lscw;->E(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 101
    monitor-exit v0

    .line 102
    return-void

    .line 103
    .line 104
    :cond_1
    iget-object v1, p0, Ljbc;->b:Ljava/lang/Enum;

    .line 105
    .line 106
    sget-object v2, Lhch;->g:Lhch;

    .line 107
    const/4 v3, 0x2

    .line 108
    .line 109
    if-ne v1, v2, :cond_3

    .line 110
    .line 111
    iget-object v1, p0, Ljbc;->a:Ljava/lang/Object;

    .line 112
    move-object v2, v1

    .line 113
    .line 114
    check-cast v2, Lgmc;

    .line 115
    .line 116
    iget-object v2, v2, Lgmc;->v:Lhie;

    .line 117
    .line 118
    check-cast v1, Lgmc;

    .line 119
    .line 120
    iget-object v1, v1, Lgmc;->d:Lhcn;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1}, Lhcn;->a()Lpoe;

    .line 124
    move-result-object v1

    .line 125
    .line 126
    sget-object v4, Lpoe;->b:Lpoe;

    .line 127
    .line 128
    if-ne v1, v4, :cond_2

    .line 129
    .line 130
    sget-object v4, Lpoe;->a:Lpoe;

    .line 131
    :cond_2
    const/4 v1, 0x3

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2, v4, v3, v1}, Lhie;->a(Lpoe;II)V

    .line 135
    .line 136
    .line 137
    :cond_3
    invoke-virtual {p1}, Lgmx;->g()V

    .line 138
    .line 139
    iget-object v1, p0, Ljbc;->a:Ljava/lang/Object;

    .line 140
    move-object v2, v1

    .line 141
    .line 142
    check-cast v2, Lgmc;

    .line 143
    .line 144
    iput-object p1, v2, Lgmc;->l:Lgmx;

    .line 145
    move-object p1, v1

    .line 146
    .line 147
    check-cast p1, Lgmc;

    .line 148
    .line 149
    iget-object p1, p1, Lgmc;->l:Lgmx;

    .line 150
    .line 151
    if-eqz p1, :cond_4

    .line 152
    .line 153
    check-cast v1, Lgmc;

    .line 154
    .line 155
    iget-object v1, v1, Lgmc;->r:Ljava/util/List;

    .line 156
    .line 157
    iget-object p1, p1, Lgmx;->f:Ljava/util/List;

    .line 158
    .line 159
    .line 160
    invoke-interface {p1, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 161
    .line 162
    :cond_4
    iget-object p1, p0, Ljbc;->a:Ljava/lang/Object;

    .line 163
    move-object v1, p1

    .line 164
    .line 165
    check-cast v1, Lgmc;

    .line 166
    .line 167
    iget-object v1, v1, Lgmc;->l:Lgmx;

    .line 168
    move-object v2, p1

    .line 169
    .line 170
    check-cast v2, Lgmc;

    .line 171
    .line 172
    iget-object v2, v2, Lgmc;->t:Lgtn;

    .line 173
    .line 174
    iput-object v2, v1, Lgmx;->D:Lgtn;

    .line 175
    .line 176
    check-cast p1, Lgmc;

    .line 177
    .line 178
    iget-object p1, p1, Lgmc;->r:Ljava/util/List;

    .line 179
    .line 180
    .line 181
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 182
    move-result-object p1

    .line 183
    .line 184
    new-instance v1, Lgfl;

    .line 185
    const/4 v2, 0x5

    .line 186
    .line 187
    .line 188
    invoke-direct {v1, v2}, Lgfl;-><init>(I)V

    .line 189
    .line 190
    .line 191
    invoke-interface {p1, v1}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 192
    .line 193
    iget-object p1, p0, Ljbc;->a:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast p1, Lgmc;

    .line 196
    .line 197
    iget-object p1, p1, Lgmc;->m:Lgqb;

    .line 198
    .line 199
    sget-object v1, Lgpz;->c:Lgpz;

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1, v1}, Lgqb;->a(Lgpz;)V

    .line 203
    .line 204
    iget-object p1, p0, Ljbc;->a:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast p1, Lgmc;

    .line 207
    .line 208
    iget-object p1, p1, Lgmc;->g:Lmkp;

    .line 209
    .line 210
    sget-object v1, Lmko;->b:Lmko;

    .line 211
    .line 212
    .line 213
    invoke-virtual {p1, v1}, Lmkn;->h(Ljava/lang/Enum;)V

    .line 214
    .line 215
    iget-object p1, p0, Ljbc;->a:Ljava/lang/Object;

    .line 216
    move-object v1, p1

    .line 217
    .line 218
    check-cast v1, Lgmc;

    .line 219
    .line 220
    iget-object v1, v1, Lgmc;->p:Lhcg;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    iput v3, v1, Lhcg;->i:I

    .line 226
    .line 227
    check-cast p1, Lgmc;

    .line 228
    .line 229
    iget-object p1, p1, Lgmc;->g:Lmkp;

    .line 230
    .line 231
    sget-object v2, Lmko;->a:Lmko;

    .line 232
    .line 233
    sget-object v3, Lmko;->b:Lmko;

    .line 234
    .line 235
    .line 236
    invoke-virtual {p1, v2, v3}, Lmkp;->c(Lmko;Lmko;)I

    .line 237
    move-result p1

    .line 238
    .line 239
    .line 240
    invoke-virtual {v1, p1}, Lhcg;->c(I)V

    .line 241
    .line 242
    iget-object p1, p0, Ljbc;->a:Ljava/lang/Object;

    .line 243
    move-object v1, p1

    .line 244
    .line 245
    check-cast v1, Lgmc;

    .line 246
    .line 247
    iget-object v1, v1, Lgmc;->z:Lfdn;

    .line 248
    .line 249
    .line 250
    invoke-static {v1}, Lfws;->r(Lfdn;)Z

    .line 251
    move-result v1

    .line 252
    .line 253
    check-cast p1, Lgmc;

    .line 254
    .line 255
    iput-boolean v1, p1, Lgmc;->n:Z

    .line 256
    .line 257
    iget-object p1, p0, Ljbc;->a:Ljava/lang/Object;

    .line 258
    move-object v1, p1

    .line 259
    .line 260
    check-cast v1, Lgmc;

    .line 261
    .line 262
    iget-boolean v1, v1, Lgmc;->o:Z

    .line 263
    .line 264
    if-nez v1, :cond_5

    .line 265
    move-object v1, p1

    .line 266
    .line 267
    check-cast v1, Lgmc;

    .line 268
    .line 269
    iget-boolean v1, v1, Lgmc;->n:Z

    .line 270
    .line 271
    if-eqz v1, :cond_7

    .line 272
    .line 273
    :cond_5
    check-cast p1, Lgmc;

    .line 274
    .line 275
    iget-object p1, p1, Lgmc;->m:Lgqb;

    .line 276
    .line 277
    iget-object p1, p1, Lgqb;->i:Loyl;

    .line 278
    .line 279
    check-cast p1, Loxt;

    .line 280
    .line 281
    iget-object p1, p1, Loxt;->d:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast p1, Ljava/lang/Boolean;

    .line 284
    .line 285
    .line 286
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 287
    move-result p1

    .line 288
    .line 289
    if-nez p1, :cond_7

    .line 290
    .line 291
    iget-object p1, p0, Ljbc;->a:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast p1, Lgmc;

    .line 294
    .line 295
    iget-object p1, p1, Lgmc;->z:Lfdn;

    .line 296
    .line 297
    .line 298
    invoke-virtual {p1}, Lfdn;->h()Landroid/content/Intent;

    .line 299
    move-result-object p1

    .line 300
    .line 301
    if-eqz p1, :cond_6

    .line 302
    .line 303
    .line 304
    invoke-static {p1}, Lfws;->f(Landroid/content/Intent;)V

    .line 305
    .line 306
    :cond_6
    iget-object p1, p0, Ljbc;->a:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast p1, Lgmc;

    .line 309
    .line 310
    iget-object p1, p1, Lgmc;->c:Lows;

    .line 311
    .line 312
    new-instance v1, Lgfi;

    .line 313
    .line 314
    const/16 v2, 0x14

    .line 315
    .line 316
    .line 317
    invoke-direct {v1, p0, v2}, Lgfi;-><init>(Ljava/lang/Object;I)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {p1, v1}, Lows;->execute(Ljava/lang/Runnable;)V

    .line 321
    .line 322
    :cond_7
    iget-object p0, p0, Ljbc;->c:Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    invoke-interface {p0}, Lpdf;->a()V

    .line 326
    monitor-exit v0

    .line 327
    return-void

    .line 328
    :catchall_0
    move-exception p0

    .line 329
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 330
    throw p0

    .line 331
    .line 332
    :cond_8
    check-cast p1, Ljava/lang/Boolean;

    .line 333
    .line 334
    iget-object p1, p0, Ljbc;->a:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast p1, Ljbe;

    .line 337
    .line 338
    iget-object p1, p1, Ljbe;->e:Lsur;

    .line 339
    const/4 v0, 0x1

    .line 340
    .line 341
    .line 342
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 343
    move-result-object v0

    .line 344
    .line 345
    .line 346
    invoke-virtual {p1, v0}, Lsur;->e(Ljava/lang/Object;)Z

    .line 347
    .line 348
    iget-object p1, p0, Ljbc;->d:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast p1, Ljbh;

    .line 351
    .line 352
    iget-object p1, p1, Ljbh;->d:Ljava/util/HashMap;

    .line 353
    .line 354
    iget-object p0, p0, Ljbc;->b:Ljava/lang/Enum;

    .line 355
    .line 356
    .line 357
    invoke-virtual {p1, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    return-void
.end method
