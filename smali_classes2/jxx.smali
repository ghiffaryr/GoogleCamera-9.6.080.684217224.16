.class public Ljxx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Libn;


# static fields
.field public static final a:Lscy;


# instance fields
.field private final A:Ljava/util/concurrent/atomic/AtomicLong;

.field private B:Llsb;

.field private final C:Lmhx;

.field private final D:Lfdo;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Liic;

.field public final d:Libm;

.field public final e:Lpci;

.field public final f:Landroid/media/MediaFormat;

.field public final g:Ljava/util/concurrent/atomic/AtomicLong;

.field public final h:Ljava/util/concurrent/atomic/AtomicLong;

.field public final i:Ljava/util/concurrent/atomic/AtomicLong;

.field public final j:Ljava/util/concurrent/atomic/AtomicLong;

.field public final k:Ljava/util/concurrent/atomic/AtomicLong;

.field public final l:Ljava/util/concurrent/atomic/AtomicLong;

.field public final m:Ljava/util/concurrent/atomic/AtomicLong;

.field public volatile n:Lqen;

.field public final o:Llcm;

.field public final p:Lhdm;

.field public q:Landroidx/wear/ambient/AmbientModeSupport$AmbientController;

.field private final r:Llsr;

.field private final s:Lrsp;

.field private final t:Lrsp;

.field private final u:Ljxs;

.field private final v:Ljava/util/concurrent/atomic/AtomicLong;

.field private final w:Ljava/util/concurrent/atomic/AtomicLong;

.field private final x:Ljava/util/concurrent/atomic/AtomicLong;

.field private final y:Ljava/util/concurrent/atomic/AtomicLong;

.field private final z:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "jxx"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Ljxx;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Liic;Lhdm;Libm;Lrsp;Lrsp;Ljava/util/concurrent/Executor;Lpci;Llsr;Lmhx;Ljxs;Lfdo;Landroid/media/MediaFormat;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 6
    .line 7
    const-wide/16 v1, -0x1

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 11
    .line 12
    iput-object v0, p0, Ljxx;->g:Ljava/util/concurrent/atomic/AtomicLong;

    .line 13
    .line 14
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 18
    .line 19
    iput-object v0, p0, Ljxx;->h:Ljava/util/concurrent/atomic/AtomicLong;

    .line 20
    .line 21
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 25
    .line 26
    iput-object v0, p0, Ljxx;->i:Ljava/util/concurrent/atomic/AtomicLong;

    .line 27
    .line 28
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 32
    .line 33
    iput-object v0, p0, Ljxx;->j:Ljava/util/concurrent/atomic/AtomicLong;

    .line 34
    .line 35
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 36
    .line 37
    .line 38
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 39
    .line 40
    iput-object v0, p0, Ljxx;->v:Ljava/util/concurrent/atomic/AtomicLong;

    .line 41
    .line 42
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 43
    .line 44
    .line 45
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 46
    .line 47
    iput-object v0, p0, Ljxx;->w:Ljava/util/concurrent/atomic/AtomicLong;

    .line 48
    .line 49
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 50
    .line 51
    const-wide/16 v1, 0x0

    .line 52
    .line 53
    .line 54
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 55
    .line 56
    iput-object v0, p0, Ljxx;->k:Ljava/util/concurrent/atomic/AtomicLong;

    .line 57
    .line 58
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 59
    .line 60
    .line 61
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 62
    .line 63
    iput-object v0, p0, Ljxx;->l:Ljava/util/concurrent/atomic/AtomicLong;

    .line 64
    .line 65
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 66
    .line 67
    .line 68
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 69
    .line 70
    iput-object v0, p0, Ljxx;->m:Ljava/util/concurrent/atomic/AtomicLong;

    .line 71
    .line 72
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 73
    .line 74
    .line 75
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 76
    .line 77
    iput-object v0, p0, Ljxx;->x:Ljava/util/concurrent/atomic/AtomicLong;

    .line 78
    .line 79
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 80
    .line 81
    .line 82
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 83
    .line 84
    iput-object v0, p0, Ljxx;->y:Ljava/util/concurrent/atomic/AtomicLong;

    .line 85
    .line 86
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 87
    .line 88
    .line 89
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 90
    .line 91
    iput-object v0, p0, Ljxx;->z:Ljava/util/concurrent/atomic/AtomicLong;

    .line 92
    .line 93
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 94
    .line 95
    .line 96
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 97
    .line 98
    iput-object v0, p0, Ljxx;->A:Ljava/util/concurrent/atomic/AtomicLong;

    .line 99
    .line 100
    new-instance v0, Llcm;

    .line 101
    .line 102
    .line 103
    invoke-direct {v0}, Llcm;-><init>()V

    .line 104
    .line 105
    iput-object v0, p0, Ljxx;->o:Llcm;

    .line 106
    const/4 v0, 0x0

    .line 107
    .line 108
    iput-object v0, p0, Ljxx;->q:Landroidx/wear/ambient/AmbientModeSupport$AmbientController;

    .line 109
    .line 110
    iput-object v0, p0, Ljxx;->B:Llsb;

    .line 111
    .line 112
    iput-object p1, p0, Ljxx;->c:Liic;

    .line 113
    .line 114
    iput-object p2, p0, Ljxx;->p:Lhdm;

    .line 115
    .line 116
    iput-object p4, p0, Ljxx;->s:Lrsp;

    .line 117
    .line 118
    iput-object p5, p0, Ljxx;->t:Lrsp;

    .line 119
    .line 120
    iput-object p6, p0, Ljxx;->b:Ljava/util/concurrent/Executor;

    .line 121
    .line 122
    iput-object p8, p0, Ljxx;->r:Llsr;

    .line 123
    .line 124
    iput-object p9, p0, Ljxx;->C:Lmhx;

    .line 125
    .line 126
    iput-object p3, p0, Ljxx;->d:Libm;

    .line 127
    .line 128
    iput-object p7, p0, Ljxx;->e:Lpci;

    .line 129
    .line 130
    iput-object p10, p0, Ljxx;->u:Ljxs;

    .line 131
    .line 132
    iput-object p11, p0, Ljxx;->D:Lfdo;

    .line 133
    .line 134
    iput-object p12, p0, Ljxx;->f:Landroid/media/MediaFormat;

    .line 135
    .line 136
    sget-object p0, Lhmy;->a:Lhmn;

    .line 137
    return-void
.end method


# virtual methods
.method public final b(Z)V
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    move-result-wide v0

    .line 5
    .line 6
    if-nez p1, :cond_1

    .line 7
    .line 8
    iget-object p1, p0, Ljxx;->z:Ljava/util/concurrent/atomic/AtomicLong;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 12
    move-result-wide v2

    .line 13
    .line 14
    sub-long v2, v0, v2

    .line 15
    .line 16
    const-wide/16 v4, 0x3e8

    .line 17
    .line 18
    cmp-long p1, v2, v4

    .line 19
    .line 20
    if-lez p1, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-void

    .line 23
    .line 24
    :cond_1
    :goto_0
    iget-object p1, p0, Ljxx;->i:Ljava/util/concurrent/atomic/AtomicLong;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 28
    .line 29
    iget-object p1, p0, Ljxx;->h:Ljava/util/concurrent/atomic/AtomicLong;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 33
    .line 34
    iget-object p1, p0, Ljxx;->k:Ljava/util/concurrent/atomic/AtomicLong;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 38
    .line 39
    iget-object p1, p0, Ljxx;->l:Ljava/util/concurrent/atomic/AtomicLong;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 43
    .line 44
    iget-object p1, p0, Ljxx;->g:Ljava/util/concurrent/atomic/AtomicLong;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 48
    .line 49
    iget-object p1, p0, Ljxx;->x:Ljava/util/concurrent/atomic/AtomicLong;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 53
    .line 54
    iget-object p1, p0, Ljxx;->j:Ljava/util/concurrent/atomic/AtomicLong;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 58
    .line 59
    iget-object p1, p0, Ljxx;->m:Ljava/util/concurrent/atomic/AtomicLong;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 63
    .line 64
    iget-object p1, p0, Ljxx;->A:Ljava/util/concurrent/atomic/AtomicLong;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 68
    .line 69
    iget-object p1, p0, Ljxx;->y:Ljava/util/concurrent/atomic/AtomicLong;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 73
    .line 74
    iget-object p1, p0, Ljxx;->v:Ljava/util/concurrent/atomic/AtomicLong;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 78
    .line 79
    iget-object p1, p0, Ljxx;->w:Ljava/util/concurrent/atomic/AtomicLong;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 83
    .line 84
    iget-object p1, p0, Ljxx;->o:Llcm;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Llcm;->b()I

    .line 88
    .line 89
    iget-object p0, p0, Ljxx;->z:Ljava/util/concurrent/atomic/AtomicLong;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 93
    return-void
.end method

.method public final c()V
    .locals 12

    .line 1
    .line 2
    :cond_0
    :goto_0
    iget-object v0, p0, Ljxx;->o:Llcm;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Llcm;->b()I

    .line 6
    move-result v0

    .line 7
    .line 8
    if-lez v0, :cond_1a

    .line 9
    .line 10
    iget-object v0, p0, Ljxx;->o:Llcm;

    .line 11
    .line 12
    iget-object v1, v0, Llcm;->a:Ljava/lang/Object;

    .line 13
    monitor-enter v1

    .line 14
    .line 15
    :try_start_0
    iget-object v2, v0, Llcm;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Lnpp;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2}, Lnpp;->b()Lpcg;

    .line 21
    move-result-object v2

    .line 22
    .line 23
    check-cast v2, Ljxu;

    .line 24
    const/4 v3, 0x0

    .line 25
    .line 26
    if-eqz v2, :cond_4

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljxu;->c()Z

    .line 30
    move-result v2

    .line 31
    .line 32
    if-nez v2, :cond_1

    .line 33
    goto :goto_2

    .line 34
    .line 35
    :cond_1
    iget-object v0, v0, Llcm;->a:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lnpp;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lnpp;->c()Lpcg;

    .line 41
    move-result-object v0

    .line 42
    .line 43
    check-cast v0, Ljxu;

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljxu;->c()Z

    .line 49
    move-result v2

    .line 50
    .line 51
    if-nez v2, :cond_2

    .line 52
    goto :goto_1

    .line 53
    .line 54
    :cond_2
    iget-object v0, v0, Ljxu;->a:Ljxv;

    .line 55
    move-object v3, v0

    .line 56
    :cond_3
    :goto_1
    monitor-exit v1

    .line 57
    goto :goto_3

    .line 58
    :cond_4
    :goto_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    :goto_3
    if-eqz v3, :cond_1a

    .line 61
    .line 62
    sget-boolean v0, Ljwb;->a:Z

    .line 63
    .line 64
    iget-object v0, v3, Ljxv;->f:Lsur;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Lsur;->isDone()Z

    .line 68
    move-result v0

    .line 69
    .line 70
    if-eqz v0, :cond_5

    .line 71
    .line 72
    iget-object v0, v3, Ljxv;->f:Lsur;

    .line 73
    .line 74
    .line 75
    invoke-static {v0}, Lsgg;->X(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 76
    move-result-object v0

    .line 77
    .line 78
    check-cast v0, Ljava/util/List;

    .line 79
    goto :goto_4

    .line 80
    .line 81
    :cond_5
    iget-object v0, p0, Ljxx;->B:Llsb;

    .line 82
    .line 83
    if-eqz v0, :cond_0

    .line 84
    .line 85
    iget-object v1, p0, Ljxx;->c:Liic;

    .line 86
    .line 87
    iget-object v2, v3, Ljxv;->c:Lsur;

    .line 88
    .line 89
    .line 90
    invoke-static {v2}, Lsgg;->X(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 91
    move-result-object v2

    .line 92
    .line 93
    check-cast v2, Llsb;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v0, v2}, Liic;->b(Llsb;Llsb;)Ljava/util/List;

    .line 97
    move-result-object v0

    .line 98
    .line 99
    :goto_4
    iget-object v1, p0, Ljxx;->s:Lrsp;

    .line 100
    .line 101
    iget-wide v4, v3, Ljxv;->b:J

    .line 102
    .line 103
    .line 104
    invoke-static {v1, v4, v5}, Lltn;->d(Lrsp;J)Lrsp;

    .line 105
    .line 106
    iget-object v1, p0, Ljxx;->t:Lrsp;

    .line 107
    .line 108
    iget-wide v4, v3, Ljxv;->b:J

    .line 109
    .line 110
    .line 111
    invoke-static {v1, v4, v5}, Lltn;->c(Lrsp;J)Lrsp;

    .line 112
    .line 113
    iget-object v1, p0, Ljxx;->r:Llsr;

    .line 114
    .line 115
    iget-wide v4, v3, Ljxv;->b:J

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v4, v5}, Llsr;->b(J)Llsn;

    .line 119
    move-result-object v1

    .line 120
    .line 121
    if-eqz v1, :cond_6

    .line 122
    .line 123
    iget-object v2, p0, Ljxx;->C:Lmhx;

    .line 124
    .line 125
    iget-wide v4, v1, Llsn;->a:J

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2, v4, v5}, Lmhx;->j(J)V

    .line 129
    .line 130
    :cond_6
    if-eqz v1, :cond_7

    .line 131
    .line 132
    iget-object v2, p0, Ljxx;->C:Lmhx;

    .line 133
    .line 134
    iget-wide v4, v1, Llsn;->a:J

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2, v4, v5}, Lmhx;->k(J)V

    .line 138
    .line 139
    :cond_7
    iget-object v1, p0, Ljxx;->u:Ljxs;

    .line 140
    .line 141
    iget-object v2, v1, Ljxs;->b:Lpns;

    .line 142
    .line 143
    iget-object v4, v1, Ljxs;->d:Lnpp;

    .line 144
    .line 145
    .line 146
    invoke-interface {v2}, Lpns;->l()Lpoe;

    .line 147
    move-result-object v2

    .line 148
    .line 149
    .line 150
    invoke-virtual {v4, v2}, Lnpp;->m(Lpoe;)Z

    .line 151
    move-result v2

    .line 152
    .line 153
    iget-object v1, v1, Ljxs;->c:Lpqs;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1}, Lpqs;->a()Lpce;

    .line 157
    move-result-object v1

    .line 158
    .line 159
    sget-object v4, Lpce;->b:Lpce;

    .line 160
    const/4 v5, 0x0

    .line 161
    const/4 v6, 0x1

    .line 162
    .line 163
    if-eq v1, v4, :cond_9

    .line 164
    .line 165
    sget-object v4, Lpce;->d:Lpce;

    .line 166
    .line 167
    if-ne v1, v4, :cond_8

    .line 168
    goto :goto_5

    .line 169
    :cond_8
    move v1, v5

    .line 170
    goto :goto_6

    .line 171
    :cond_9
    :goto_5
    move v1, v6

    .line 172
    .line 173
    :goto_6
    new-instance v4, Ljava/util/ArrayList;

    .line 174
    .line 175
    .line 176
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 177
    move-result v7

    .line 178
    .line 179
    .line 180
    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 181
    .line 182
    .line 183
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 184
    move-result-object v0

    .line 185
    .line 186
    .line 187
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 188
    move-result v7

    .line 189
    .line 190
    if-eqz v7, :cond_c

    .line 191
    .line 192
    .line 193
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 194
    move-result-object v7

    .line 195
    .line 196
    check-cast v7, Lqhg;

    .line 197
    .line 198
    if-eqz v2, :cond_b

    .line 199
    .line 200
    if-eqz v1, :cond_a

    .line 201
    .line 202
    sget-object v8, Lqhg;->b:Lqhg;

    .line 203
    goto :goto_8

    .line 204
    .line 205
    :cond_a
    sget-object v8, Lqhg;->a:Lqhg;

    .line 206
    .line 207
    .line 208
    :goto_8
    invoke-virtual {v7, v8}, Lqhg;->e(Lqhg;)Lqhg;

    .line 209
    move-result-object v7

    .line 210
    .line 211
    .line 212
    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 213
    goto :goto_7

    .line 214
    .line 215
    .line 216
    :cond_b
    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 217
    goto :goto_7

    .line 218
    .line 219
    :cond_c
    sget-boolean v0, Ljwb;->a:Z

    .line 220
    .line 221
    sget-boolean v0, Ljwb;->a:Z

    .line 222
    .line 223
    iget-object v0, v3, Ljxv;->d:Lsur;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0}, Lsur;->isDone()Z

    .line 227
    move-result v0

    .line 228
    .line 229
    .line 230
    invoke-static {v0}, Lrrc;->x(Z)V

    .line 231
    .line 232
    iget-object v0, v3, Ljxv;->c:Lsur;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0}, Lsur;->isDone()Z

    .line 236
    move-result v0

    .line 237
    .line 238
    .line 239
    invoke-static {v0}, Lrrc;->x(Z)V

    .line 240
    .line 241
    :try_start_1
    sget-object v0, Ltnr;->a:Ltnr;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0}, Ltke;->m()Ltjz;

    .line 245
    move-result-object v0

    .line 246
    .line 247
    .line 248
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 249
    move-result v1

    .line 250
    .line 251
    const/16 v2, 0x9

    .line 252
    mul-int/2addr v1, v2

    .line 253
    .line 254
    new-array v1, v1, [F

    .line 255
    .line 256
    .line 257
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 258
    move-result-object v4

    .line 259
    move v7, v5

    .line 260
    .line 261
    .line 262
    :cond_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 263
    move-result v8

    .line 264
    .line 265
    if-eqz v8, :cond_e

    .line 266
    .line 267
    .line 268
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 269
    move-result-object v8

    .line 270
    .line 271
    check-cast v8, Lqhg;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v8}, Lqhg;->f()[F

    .line 275
    move-result-object v8

    .line 276
    move v9, v5

    .line 277
    .line 278
    :goto_9
    if-ge v9, v2, :cond_d

    .line 279
    .line 280
    add-int/lit8 v10, v7, 0x1

    .line 281
    .line 282
    aget v11, v8, v9

    .line 283
    .line 284
    aput v11, v1, v7

    .line 285
    .line 286
    add-int/lit8 v9, v9, 0x1

    .line 287
    move v7, v10

    .line 288
    goto :goto_9

    .line 289
    .line 290
    .line 291
    :cond_e
    invoke-static {v1}, Lrrc;->Y([F)Ljava/util/List;

    .line 292
    move-result-object v1

    .line 293
    .line 294
    iget-object v2, v0, Ltjz;->b:Ltke;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v2}, Ltke;->C()Z

    .line 298
    move-result v2

    .line 299
    .line 300
    if-nez v2, :cond_f

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0}, Ltjz;->o()V

    .line 304
    .line 305
    :cond_f
    iget-object v2, v0, Ltjz;->b:Ltke;

    .line 306
    .line 307
    check-cast v2, Ltnr;

    .line 308
    .line 309
    iget-object v4, v2, Ltnr;->c:Ltkj;

    .line 310
    .line 311
    .line 312
    invoke-interface {v4}, Ltkj;->c()Z

    .line 313
    move-result v5

    .line 314
    .line 315
    if-nez v5, :cond_10

    .line 316
    .line 317
    .line 318
    invoke-static {v4}, Ltke;->s(Ltkj;)Ltkj;

    .line 319
    move-result-object v4

    .line 320
    .line 321
    iput-object v4, v2, Ltnr;->c:Ltkj;

    .line 322
    .line 323
    :cond_10
    iget-object v2, v2, Ltnr;->c:Ltkj;

    .line 324
    .line 325
    .line 326
    invoke-static {v1, v2}, Ltip;->e(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 327
    .line 328
    iget-object v1, v3, Ljxv;->a:Lpci;

    .line 329
    .line 330
    iget v1, v1, Lpci;->a:I

    .line 331
    .line 332
    iget-object v2, v0, Ltjz;->b:Ltke;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v2}, Ltke;->C()Z

    .line 336
    move-result v2

    .line 337
    .line 338
    if-nez v2, :cond_11

    .line 339
    .line 340
    .line 341
    invoke-virtual {v0}, Ltjz;->o()V

    .line 342
    .line 343
    :cond_11
    iget-object v2, v0, Ltjz;->b:Ltke;

    .line 344
    move-object v4, v2

    .line 345
    .line 346
    check-cast v4, Ltnr;

    .line 347
    .line 348
    iget v5, v4, Ltnr;->b:I

    .line 349
    or-int/2addr v5, v6

    .line 350
    .line 351
    iput v5, v4, Ltnr;->b:I

    .line 352
    .line 353
    iput v1, v4, Ltnr;->d:I

    .line 354
    .line 355
    iget-object v1, v3, Ljxv;->a:Lpci;

    .line 356
    .line 357
    iget v1, v1, Lpci;->b:I

    .line 358
    .line 359
    .line 360
    invoke-virtual {v2}, Ltke;->C()Z

    .line 361
    move-result v2

    .line 362
    .line 363
    if-nez v2, :cond_12

    .line 364
    .line 365
    .line 366
    invoke-virtual {v0}, Ltjz;->o()V

    .line 367
    .line 368
    :cond_12
    iget-object v2, v0, Ltjz;->b:Ltke;

    .line 369
    .line 370
    check-cast v2, Ltnr;

    .line 371
    .line 372
    iget v4, v2, Ltnr;->b:I

    .line 373
    const/4 v5, 0x2

    .line 374
    or-int/2addr v4, v5

    .line 375
    .line 376
    iput v4, v2, Ltnr;->b:I

    .line 377
    .line 378
    iput v1, v2, Ltnr;->e:I

    .line 379
    .line 380
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 381
    .line 382
    iget-wide v7, v3, Ljxv;->b:J

    .line 383
    .line 384
    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v1, v7, v8, v2}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 388
    move-result-wide v1

    .line 389
    .line 390
    iget-object v4, v0, Ltjz;->b:Ltke;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v4}, Ltke;->C()Z

    .line 394
    move-result v4

    .line 395
    .line 396
    if-nez v4, :cond_13

    .line 397
    .line 398
    .line 399
    invoke-virtual {v0}, Ltjz;->o()V

    .line 400
    .line 401
    :cond_13
    iget-object v4, v0, Ltjz;->b:Ltke;

    .line 402
    .line 403
    check-cast v4, Ltnr;

    .line 404
    .line 405
    iget v7, v4, Ltnr;->b:I

    .line 406
    .line 407
    or-int/lit8 v7, v7, 0x4

    .line 408
    .line 409
    iput v7, v4, Ltnr;->b:I

    .line 410
    .line 411
    iput-wide v1, v4, Ltnr;->f:J

    .line 412
    .line 413
    iget-object v1, v3, Ljxv;->d:Lsur;

    .line 414
    .line 415
    .line 416
    invoke-static {v1}, Lsgg;->X(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 417
    move-result-object v1

    .line 418
    .line 419
    check-cast v1, Landroid/media/MediaCodec$BufferInfo;

    .line 420
    .line 421
    iget v1, v1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 422
    and-int/2addr v1, v6

    .line 423
    .line 424
    if-eq v6, v1, :cond_14

    .line 425
    move v1, v5

    .line 426
    goto :goto_a

    .line 427
    :cond_14
    const/4 v1, 0x3

    .line 428
    .line 429
    :goto_a
    iget-object v2, v0, Ltjz;->b:Ltke;

    .line 430
    .line 431
    .line 432
    invoke-virtual {v2}, Ltke;->C()Z

    .line 433
    move-result v2

    .line 434
    .line 435
    if-nez v2, :cond_15

    .line 436
    .line 437
    .line 438
    invoke-virtual {v0}, Ltjz;->o()V

    .line 439
    .line 440
    :cond_15
    iget-object v2, v0, Ltjz;->b:Ltke;

    .line 441
    move-object v4, v2

    .line 442
    .line 443
    check-cast v4, Ltnr;

    .line 444
    .line 445
    add-int/lit8 v1, v1, -0x1

    .line 446
    .line 447
    iput v1, v4, Ltnr;->g:I

    .line 448
    .line 449
    iget v1, v4, Ltnr;->b:I

    .line 450
    .line 451
    or-int/lit8 v1, v1, 0x8

    .line 452
    .line 453
    iput v1, v4, Ltnr;->b:I

    .line 454
    .line 455
    iget v1, v3, Ljxv;->h:I

    .line 456
    .line 457
    add-int/lit8 v1, v1, -0x1

    .line 458
    .line 459
    if-eq v1, v6, :cond_17

    .line 460
    .line 461
    .line 462
    invoke-virtual {v2}, Ltke;->C()Z

    .line 463
    move-result v1

    .line 464
    .line 465
    if-nez v1, :cond_16

    .line 466
    .line 467
    .line 468
    invoke-virtual {v0}, Ltjz;->o()V

    .line 469
    .line 470
    :cond_16
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 471
    .line 472
    check-cast v1, Ltnr;

    .line 473
    .line 474
    iput v6, v1, Ltnr;->h:I

    .line 475
    .line 476
    iget v2, v1, Ltnr;->b:I

    .line 477
    .line 478
    or-int/lit8 v2, v2, 0x40

    .line 479
    .line 480
    iput v2, v1, Ltnr;->b:I

    .line 481
    goto :goto_b

    .line 482
    .line 483
    .line 484
    :cond_17
    invoke-virtual {v2}, Ltke;->C()Z

    .line 485
    move-result v1

    .line 486
    .line 487
    if-nez v1, :cond_18

    .line 488
    .line 489
    .line 490
    invoke-virtual {v0}, Ltjz;->o()V

    .line 491
    .line 492
    :cond_18
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 493
    .line 494
    check-cast v1, Ltnr;

    .line 495
    .line 496
    iput v5, v1, Ltnr;->h:I

    .line 497
    .line 498
    iget v2, v1, Ltnr;->b:I

    .line 499
    .line 500
    or-int/lit8 v2, v2, 0x40

    .line 501
    .line 502
    iput v2, v1, Ltnr;->b:I

    .line 503
    .line 504
    .line 505
    :goto_b
    invoke-static {}, Lioe;->o()V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v0}, Ltjz;->i()Ltke;

    .line 509
    move-result-object v0

    .line 510
    .line 511
    check-cast v0, Ltnr;

    .line 512
    .line 513
    .line 514
    invoke-virtual {v0}, Ltiq;->h()[B

    .line 515
    move-result-object v0

    .line 516
    .line 517
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 518
    .line 519
    iget-wide v4, v3, Ljxv;->b:J

    .line 520
    .line 521
    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 522
    .line 523
    .line 524
    invoke-virtual {v1, v4, v5, v2}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 525
    move-result-wide v9

    .line 526
    .line 527
    iget-object v1, v3, Ljxv;->d:Lsur;

    .line 528
    .line 529
    .line 530
    invoke-static {v1}, Lsgg;->X(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 531
    move-result-object v1

    .line 532
    .line 533
    check-cast v1, Landroid/media/MediaCodec$BufferInfo;

    .line 534
    .line 535
    iget v11, v1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 536
    .line 537
    new-instance v1, Landroid/media/MediaCodec$BufferInfo;

    .line 538
    .line 539
    .line 540
    invoke-direct {v1}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 541
    array-length v8, v0

    .line 542
    const/4 v7, 0x0

    .line 543
    move-object v6, v1

    .line 544
    .line 545
    .line 546
    invoke-virtual/range {v6 .. v11}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    .line 547
    .line 548
    .line 549
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 550
    move-result-object v0

    .line 551
    .line 552
    .line 553
    invoke-static {v0, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 554
    move-result-object v0

    .line 555
    .line 556
    iget-object v1, p0, Ljxx;->n:Lqen;

    .line 557
    .line 558
    if-eqz v1, :cond_19

    .line 559
    .line 560
    iget-object v1, p0, Ljxx;->n:Lqen;

    .line 561
    .line 562
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 563
    .line 564
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 565
    .line 566
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 567
    .line 568
    check-cast v0, Landroid/media/MediaCodec$BufferInfo;

    .line 569
    .line 570
    .line 571
    invoke-interface {v1, v2, v0}, Lqen;->b(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 572
    .line 573
    iget-object v0, p0, Ljxx;->A:Ljava/util/concurrent/atomic/AtomicLong;

    .line 574
    .line 575
    .line 576
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 577
    .line 578
    iget-object v0, p0, Ljxx;->v:Ljava/util/concurrent/atomic/AtomicLong;

    .line 579
    .line 580
    iget-wide v1, v3, Ljxv;->b:J

    .line 581
    .line 582
    .line 583
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 584
    goto :goto_c

    .line 585
    .line 586
    :cond_19
    iget-object v0, p0, Ljxx;->y:Ljava/util/concurrent/atomic/AtomicLong;

    .line 587
    .line 588
    .line 589
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 590
    .line 591
    iget-object v0, p0, Ljxx;->w:Ljava/util/concurrent/atomic/AtomicLong;

    .line 592
    .line 593
    iget-wide v1, v3, Ljxv;->b:J

    .line 594
    .line 595
    .line 596
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 597
    goto :goto_c

    .line 598
    :catch_0
    move-exception v0

    .line 599
    .line 600
    sget-object v1, Ljxx;->a:Lscy;

    .line 601
    .line 602
    .line 603
    invoke-virtual {v1}, Lscp;->b()Lsdl;

    .line 604
    move-result-object v1

    .line 605
    .line 606
    const-string v2, "Cannot serialize gyro data."

    .line 607
    .line 608
    const/16 v4, 0xaf4

    .line 609
    .line 610
    .line 611
    invoke-static {v2, v4, v1, v0}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 612
    .line 613
    :goto_c
    iget-object v0, v3, Ljxv;->c:Lsur;

    .line 614
    .line 615
    .line 616
    invoke-static {v0}, Lsgg;->X(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 617
    move-result-object v0

    .line 618
    .line 619
    check-cast v0, Llsb;

    .line 620
    .line 621
    iput-object v0, p0, Ljxx;->B:Llsb;

    .line 622
    .line 623
    goto/16 :goto_0

    .line 624
    :catchall_0
    move-exception p0

    .line 625
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 626
    throw p0

    .line 627
    :cond_1a
    return-void
.end method

.method public final dz(Llsb;)V
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Ljxx;->B:Llsb;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iput-object p1, p0, Ljxx;->B:Llsb;

    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Ljxx;->g:Ljava/util/concurrent/atomic/AtomicLong;

    .line 9
    .line 10
    iget-wide v1, p1, Llsb;->c:J

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 14
    .line 15
    iget-object v0, p0, Ljxx;->x:Ljava/util/concurrent/atomic/AtomicLong;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 19
    const/4 v0, 0x0

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Ljxx;->b(Z)V

    .line 23
    .line 24
    iget-wide v0, p1, Llsb;->c:J

    .line 25
    .line 26
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 27
    .line 28
    sget-object v3, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v0, v1, v3}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 32
    move-result-wide v0

    .line 33
    .line 34
    iget-object v2, p0, Ljxx;->o:Llcm;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Llcm;->b()I

    .line 38
    move-result v2

    .line 39
    const/4 v3, 0x1

    .line 40
    .line 41
    if-lez v2, :cond_1

    .line 42
    .line 43
    iget-object v2, p0, Ljxx;->o:Llcm;

    .line 44
    .line 45
    new-instance v4, Ljxw;

    .line 46
    .line 47
    .line 48
    invoke-direct {v4, p1, v3}, Ljxw;-><init>(Ljava/lang/Object;I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v0, v1, v4}, Llcm;->c(JLkas;)Z

    .line 52
    .line 53
    :cond_1
    iget-wide v0, p1, Llsb;->c:J

    .line 54
    .line 55
    iget-object p1, p0, Ljxx;->o:Llcm;

    .line 56
    .line 57
    iget-object p1, p1, Llcm;->a:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p1, Lnpp;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Lnpp;->d()Ljava/util/List;

    .line 63
    move-result-object p1

    .line 64
    .line 65
    .line 66
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 67
    move-result-object p1

    .line 68
    .line 69
    .line 70
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    move-result v2

    .line 72
    .line 73
    if-eqz v2, :cond_4

    .line 74
    .line 75
    .line 76
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    move-result-object v2

    .line 78
    .line 79
    check-cast v2, Ljxu;

    .line 80
    .line 81
    iget-object v2, v2, Ljxu;->a:Ljxv;

    .line 82
    .line 83
    iget-wide v4, v2, Ljxv;->b:J

    .line 84
    .line 85
    cmp-long v4, v0, v4

    .line 86
    .line 87
    if-gtz v4, :cond_3

    .line 88
    goto :goto_1

    .line 89
    .line 90
    :cond_3
    iget-boolean v4, v2, Ljxv;->g:Z

    .line 91
    .line 92
    if-nez v4, :cond_2

    .line 93
    .line 94
    iput-boolean v3, v2, Ljxv;->g:Z

    .line 95
    goto :goto_0

    .line 96
    .line 97
    :cond_4
    :goto_1
    iget-object p1, p0, Ljxx;->b:Ljava/util/concurrent/Executor;

    .line 98
    .line 99
    new-instance v0, Ljxj;

    .line 100
    const/4 v1, 0x3

    .line 101
    .line 102
    .line 103
    invoke-direct {v0, p0, v1}, Ljxj;-><init>(Ljava/lang/Object;I)V

    .line 104
    .line 105
    .line 106
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 107
    return-void
.end method
