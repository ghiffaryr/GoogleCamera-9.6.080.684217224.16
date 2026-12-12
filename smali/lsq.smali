.class public Llsq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Libn;


# static fields
.field private static final a:Lscy;


# instance fields
.field private final b:Llsj;

.field private final c:Llsr;

.field private final d:Libm;

.field private final e:Ljvy;

.field private final f:Lrsp;

.field private final g:Lrsp;

.field private h:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "lsq"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Llsq;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Llsj;Llsr;Libm;Ljvy;Loyl;Lhog;Ltxk;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    const-wide/16 v0, -0x1

    .line 6
    .line 7
    iput-wide v0, p0, Llsq;->h:J

    .line 8
    .line 9
    iput-object p1, p0, Llsq;->b:Llsj;

    .line 10
    .line 11
    iput-object p2, p0, Llsq;->c:Llsr;

    .line 12
    .line 13
    iput-object p3, p0, Llsq;->d:Libm;

    .line 14
    .line 15
    iput-object p4, p0, Llsq;->e:Ljvy;

    .line 16
    .line 17
    .line 18
    invoke-interface {p5}, Loyl;->cM()Ljava/lang/Object;

    .line 19
    move-result-object p1

    .line 20
    .line 21
    check-cast p1, Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    move-result p1

    .line 26
    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    sget-object p1, Lhmj;->a:Lhmn;

    .line 30
    const/4 p1, 0x0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p1, 0x1

    .line 33
    .line 34
    :goto_0
    sget-object p2, Lhmj;->e:Lhmm;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p6, p2}, Lhog;->p(Lhmm;)Z

    .line 38
    move-result p2

    .line 39
    .line 40
    if-nez p2, :cond_1

    .line 41
    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    .line 45
    invoke-interface {p7}, Ltxk;->a()Ljava/lang/Object;

    .line 46
    move-result-object p1

    .line 47
    .line 48
    check-cast p1, Licg;

    .line 49
    .line 50
    .line 51
    invoke-static {p1}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 52
    move-result-object p1

    .line 53
    .line 54
    iput-object p1, p0, Llsq;->f:Lrsp;

    .line 55
    .line 56
    sget-object p1, Lrrx;->a:Lrrx;

    .line 57
    .line 58
    iput-object p1, p0, Llsq;->g:Lrsp;

    .line 59
    return-void

    .line 60
    .line 61
    :cond_1
    if-eqz p1, :cond_2

    .line 62
    .line 63
    sget-object p1, Lrrx;->a:Lrrx;

    .line 64
    .line 65
    iput-object p1, p0, Llsq;->f:Lrsp;

    .line 66
    .line 67
    .line 68
    invoke-interface {p7}, Ltxk;->a()Ljava/lang/Object;

    .line 69
    move-result-object p1

    .line 70
    .line 71
    check-cast p1, Licd;

    .line 72
    .line 73
    .line 74
    invoke-static {p1}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 75
    move-result-object p1

    .line 76
    .line 77
    iput-object p1, p0, Llsq;->g:Lrsp;

    .line 78
    return-void

    .line 79
    .line 80
    :cond_2
    sget-object p1, Lrrx;->a:Lrrx;

    .line 81
    .line 82
    iput-object p1, p0, Llsq;->f:Lrsp;

    .line 83
    .line 84
    iput-object p1, p0, Llsq;->g:Lrsp;

    .line 85
    return-void
.end method


# virtual methods
.method public final declared-synchronized b(J)V
    .locals 11

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Llsq;->e:Ljvy;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, p1, p2}, Ljvy;->d(J)Lprt;

    .line 7
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    .line 13
    :cond_0
    :try_start_1
    iget-object v1, p0, Llsq;->c:Llsr;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1, p2}, Llsr;->a(J)Llsn;

    .line 17
    move-result-object v1

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    goto/16 :goto_1

    .line 22
    .line 23
    :cond_1
    iget-object v1, p0, Llsq;->d:Libm;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p1, p2}, Libm;->a(J)Llsb;

    .line 27
    move-result-object v1

    .line 28
    .line 29
    if-eqz v1, :cond_6

    .line 30
    .line 31
    iget-object v2, p0, Llsq;->g:Lrsp;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Lrsp;->h()Z

    .line 35
    move-result v3

    .line 36
    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    iget-object v3, v1, Llsb;->q:[Llse;

    .line 40
    array-length v3, v3

    .line 41
    .line 42
    if-lez v3, :cond_2

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Lrsp;->c()Ljava/lang/Object;

    .line 46
    move-result-object v2

    .line 47
    .line 48
    .line 49
    invoke-interface {v2, p1, p2}, Licd;->a(J)Lsvo;

    .line 50
    move-result-object v2

    .line 51
    .line 52
    if-eqz v2, :cond_6

    .line 53
    .line 54
    :cond_2
    const-string v2, "frameQualityScorer.getFrameScore"

    .line 55
    .line 56
    .line 57
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 58
    .line 59
    iget-object v2, p0, Llsq;->b:Llsj;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v0, v1}, Llsj;->a(Lprt;Llsb;)Llsn;

    .line 63
    move-result-object v1

    .line 64
    .line 65
    .line 66
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 67
    .line 68
    iget-wide v2, p0, Llsq;->h:J

    .line 69
    .line 70
    cmp-long v2, p1, v2

    .line 71
    .line 72
    if-gtz v2, :cond_3

    .line 73
    .line 74
    sget-object v2, Llsq;->a:Lscy;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2}, Lscp;->b()Lsdl;

    .line 78
    move-result-object v2

    .line 79
    .line 80
    const/16 v3, 0xf8c

    .line 81
    .line 82
    .line 83
    invoke-interface {v2, v3}, Lscw;->M(I)Lsdl;

    .line 84
    move-result-object v2

    .line 85
    .line 86
    check-cast v2, Lscw;

    .line 87
    .line 88
    const-string v3, "Out of order frame scores detected!"

    .line 89
    .line 90
    .line 91
    invoke-interface {v2, v3}, Lscw;->s(Ljava/lang/String;)V

    .line 92
    .line 93
    :cond_3
    iget-object v2, p0, Llsq;->c:Llsr;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v1}, Llsr;->d(Llsn;)V

    .line 97
    .line 98
    iget-object v2, p0, Llsq;->f:Lrsp;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2}, Lrsp;->h()Z

    .line 102
    move-result v3

    .line 103
    .line 104
    if-eqz v3, :cond_5

    .line 105
    .line 106
    iget-object v3, v1, Llsn;->p:Lrsp;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3}, Lrsp;->h()Z

    .line 110
    move-result v3

    .line 111
    .line 112
    if-eqz v3, :cond_5

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2}, Lrsp;->c()Ljava/lang/Object;

    .line 116
    move-result-object v2

    .line 117
    .line 118
    iget-object v1, v1, Llsn;->p:Lrsp;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1}, Lrsp;->c()Ljava/lang/Object;

    .line 122
    move-result-object v1

    .line 123
    .line 124
    new-instance v3, Ljava/util/ArrayList;

    .line 125
    .line 126
    .line 127
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 128
    move-object v4, v1

    .line 129
    .line 130
    check-cast v4, Llsx;

    .line 131
    .line 132
    iget-object v4, v4, Llsx;->a:[Llsw;

    .line 133
    array-length v5, v4

    .line 134
    const/4 v6, 0x0

    .line 135
    .line 136
    :goto_0
    if-ge v6, v5, :cond_4

    .line 137
    .line 138
    aget-object v7, v4, v6

    .line 139
    .line 140
    .line 141
    invoke-static {}, Licc;->a()Licb;

    .line 142
    move-result-object v8

    .line 143
    .line 144
    iget-wide v9, v7, Llsw;->a:J

    .line 145
    .line 146
    .line 147
    invoke-virtual {v8, v9, v10}, Licb;->d(J)V

    .line 148
    .line 149
    iget-object v9, v7, Llsw;->b:Lrsp;

    .line 150
    .line 151
    iput-object v9, v8, Licb;->a:Lrsp;

    .line 152
    .line 153
    iget v9, v7, Llsw;->c:F

    .line 154
    .line 155
    .line 156
    invoke-virtual {v8, v9}, Licb;->c(F)V

    .line 157
    .line 158
    iget-object v9, v7, Llsw;->h:Lrsp;

    .line 159
    .line 160
    iput-object v9, v8, Licb;->b:Lrsp;

    .line 161
    .line 162
    iget v7, v7, Llsw;->i:F

    .line 163
    .line 164
    .line 165
    invoke-virtual {v8, v7}, Licb;->b(F)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v8}, Licb;->a()Licc;

    .line 169
    move-result-object v7

    .line 170
    .line 171
    .line 172
    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    add-int/lit8 v6, v6, 0x1

    .line 175
    goto :goto_0

    .line 176
    .line 177
    :cond_4
    new-instance v4, Lsvo;

    .line 178
    .line 179
    check-cast v1, Llsx;

    .line 180
    .line 181
    iget-wide v5, v1, Llsx;->f:J

    .line 182
    .line 183
    .line 184
    invoke-direct {v4, v5, v6, v3}, Lsvo;-><init>(JLjava/lang/Object;)V

    .line 185
    .line 186
    check-cast v2, Licg;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2, v4}, Licg;->c(Lsvo;)V

    .line 190
    .line 191
    :cond_5
    iput-wide p1, p0, Llsq;->h:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 192
    .line 193
    .line 194
    :cond_6
    :goto_1
    :try_start_2
    invoke-interface {v0}, Lprt;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 195
    monitor-exit p0

    .line 196
    return-void

    .line 197
    :catchall_0
    move-exception p1

    .line 198
    .line 199
    .line 200
    :try_start_3
    invoke-interface {v0}, Lprt;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 201
    goto :goto_2

    .line 202
    :catchall_1
    move-exception p2

    .line 203
    .line 204
    .line 205
    :try_start_4
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 206
    :goto_2
    throw p1

    .line 207
    :catchall_2
    move-exception p1

    .line 208
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 209
    throw p1
.end method

.method public final declared-synchronized dz(Llsb;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-wide v0, p1, Llsb;->c:J

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, v1}, Llsq;->b(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw p1
.end method
