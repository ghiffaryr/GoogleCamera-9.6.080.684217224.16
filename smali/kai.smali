.class public final Lkai;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Libn;
.implements Lkag;


# static fields
.field private static final e:J


# instance fields
.field public final a:Libm;

.field public final b:J

.field public final c:Loyl;

.field public volatile d:J

.field private final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final h:Ljava/util/List;

.field private final i:Ljava/util/concurrent/Executor;

.field private final j:Lrsp;

.field private final k:Loyb;

.field private final l:Ljava/util/List;

.field private final m:Loyb;

.field private final n:Lrsp;

.field private o:Lrsp;

.field private volatile p:Llsb;

.field private volatile q:Lkaf;

.field private volatile r:J

.field private volatile s:J

.field private t:Lpcg;

.field private volatile u:I

.field private final v:Lhog;

.field private final w:Llsm;

.field private final x:Llsm;

.field private final y:Lioe;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    .line 3
    .line 4
    .line 5
    const-wide v0, 0x416fca0555555555L    # 1.6666666666666666E7

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    .line 9
    move-result-wide v0

    .line 10
    .line 11
    sput-wide v0, Lkai;->e:J

    .line 12
    return-void
.end method

.method public constructor <init>(Libm;JLjava/util/List;ILjava/util/concurrent/Executor;Lioe;Lhog;Lrsp;Loyb;Loyb;Loyl;Lrsp;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    sget-object v0, Lrrx;->a:Lrrx;

    .line 6
    .line 7
    iput-object v0, p0, Lkai;->o:Lrsp;

    .line 8
    .line 9
    iput-object p1, p0, Lkai;->a:Libm;

    .line 10
    .line 11
    iput-wide p2, p0, Lkai;->b:J

    .line 12
    .line 13
    iput-object p4, p0, Lkai;->h:Ljava/util/List;

    .line 14
    .line 15
    iput p5, p0, Lkai;->u:I

    .line 16
    .line 17
    iput-object p6, p0, Lkai;->i:Ljava/util/concurrent/Executor;

    .line 18
    .line 19
    iput-object p7, p0, Lkai;->y:Lioe;

    .line 20
    .line 21
    iput-object p8, p0, Lkai;->v:Lhog;

    .line 22
    .line 23
    iput-object p9, p0, Lkai;->j:Lrsp;

    .line 24
    .line 25
    iput-object p10, p0, Lkai;->m:Loyb;

    .line 26
    .line 27
    iput-object p13, p0, Lkai;->n:Lrsp;

    .line 28
    .line 29
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 30
    const/4 p2, 0x0

    .line 31
    .line 32
    .line 33
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 34
    .line 35
    iput-object p1, p0, Lkai;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 36
    .line 37
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 38
    const/4 p2, 0x1

    .line 39
    .line 40
    .line 41
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 42
    .line 43
    iput-object p1, p0, Lkai;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    const-wide p1, 0x7fffffffffffffffL

    .line 49
    .line 50
    iput-wide p1, p0, Lkai;->r:J

    .line 51
    .line 52
    new-instance p1, Ljava/util/ArrayList;

    .line 53
    .line 54
    .line 55
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    iput-object p1, p0, Lkai;->l:Ljava/util/List;

    .line 58
    .line 59
    .line 60
    const p1, 0x3f4ccccd    # 0.8f

    .line 61
    .line 62
    .line 63
    const p2, 0x3e99999a    # 0.3f

    .line 64
    .line 65
    .line 66
    const p3, 0x3f19999a    # 0.6f

    .line 67
    const/4 p4, 0x0

    .line 68
    .line 69
    if-eqz p8, :cond_1

    .line 70
    .line 71
    sget-object p5, Lhmz;->R:Lhmm;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p8, p5}, Lhog;->p(Lhmm;)Z

    .line 75
    move-result p5

    .line 76
    .line 77
    if-eqz p5, :cond_1

    .line 78
    .line 79
    sget-object p5, Lhmy;->g:Lhmm;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p8, p5}, Lhog;->p(Lhmm;)Z

    .line 83
    move-result p5

    .line 84
    .line 85
    if-eqz p5, :cond_0

    .line 86
    .line 87
    new-instance p5, Llsm;

    .line 88
    .line 89
    .line 90
    invoke-direct {p5, p2, p3, p4}, Llsm;-><init>(FF[B)V

    .line 91
    .line 92
    iput-object p5, p0, Lkai;->w:Llsm;

    .line 93
    .line 94
    new-instance p2, Llsm;

    .line 95
    .line 96
    .line 97
    invoke-direct {p2, p3, p1, p4}, Llsm;-><init>(FF[B)V

    .line 98
    goto :goto_0

    .line 99
    .line 100
    :cond_0
    new-instance p5, Llsm;

    .line 101
    .line 102
    .line 103
    invoke-direct {p5, p2, p3, p4}, Llsm;-><init>(FF[B)V

    .line 104
    .line 105
    iput-object p5, p0, Lkai;->w:Llsm;

    .line 106
    .line 107
    new-instance p2, Llsm;

    .line 108
    .line 109
    .line 110
    invoke-direct {p2, p3, p1, p4}, Llsm;-><init>(FF[B)V

    .line 111
    goto :goto_0

    .line 112
    .line 113
    :cond_1
    new-instance p5, Llsm;

    .line 114
    .line 115
    .line 116
    invoke-direct {p5, p2, p3, p4}, Llsm;-><init>(FF[B)V

    .line 117
    .line 118
    iput-object p5, p0, Lkai;->w:Llsm;

    .line 119
    .line 120
    new-instance p2, Llsm;

    .line 121
    .line 122
    const/high16 p3, 0x3f000000    # 0.5f

    .line 123
    .line 124
    .line 125
    invoke-direct {p2, p3, p1, p4}, Llsm;-><init>(FF[B)V

    .line 126
    .line 127
    :goto_0
    iput-object p2, p0, Lkai;->x:Llsm;

    .line 128
    .line 129
    iput-object p11, p0, Lkai;->k:Loyb;

    .line 130
    .line 131
    iput-object p12, p0, Lkai;->c:Loyl;

    .line 132
    return-void
.end method

.method private final c(Ljava/util/List;)I
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    move-result v0

    .line 5
    .line 6
    :goto_0
    add-int/lit8 v0, v0, -0x1

    .line 7
    const/4 v1, 0x1

    .line 8
    .line 9
    if-le v0, v1, :cond_0

    .line 10
    .line 11
    .line 12
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    move-result-object v1

    .line 14
    .line 15
    check-cast v1, Llsb;

    .line 16
    .line 17
    iget-wide v1, v1, Llsb;->c:J

    .line 18
    .line 19
    iget-wide v3, p0, Lkai;->b:J

    .line 20
    .line 21
    sget-wide v5, Lkai;->e:J

    .line 22
    add-long/2addr v3, v5

    .line 23
    .line 24
    cmp-long v1, v1, v3

    .line 25
    .line 26
    if-lez v1, :cond_0

    .line 27
    goto :goto_0

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    move-result-object p1

    .line 32
    .line 33
    check-cast p1, Llsb;

    .line 34
    .line 35
    iput-object p1, p0, Lkai;->p:Llsb;

    .line 36
    return v0
.end method

.method private final e(Llsb;)Lrsp;
    .locals 9

    .line 1
    .line 2
    iget-object v0, p0, Lkai;->p:Llsb;

    .line 3
    .line 4
    if-eqz v0, :cond_5

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    goto/16 :goto_1

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-direct {p0, p1}, Lkai;->f(Llsb;)V

    .line 12
    .line 13
    iget-wide v1, p0, Lkai;->b:J

    .line 14
    .line 15
    iget-wide v3, p1, Llsb;->c:J

    .line 16
    .line 17
    cmp-long v5, v3, v1

    .line 18
    .line 19
    if-ltz v5, :cond_5

    .line 20
    .line 21
    iget-object v5, p0, Lkai;->m:Loyb;

    .line 22
    .line 23
    .line 24
    invoke-interface {v5}, Loyb;->cM()Ljava/lang/Object;

    .line 25
    move-result-object v5

    .line 26
    .line 27
    check-cast v5, Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    move-result v5

    .line 32
    .line 33
    .line 34
    const-wide/32 v6, 0x59682f00

    .line 35
    .line 36
    if-eqz v5, :cond_2

    .line 37
    .line 38
    iget-object v5, p0, Lkai;->n:Lrsp;

    .line 39
    .line 40
    check-cast v5, Lrsu;

    .line 41
    .line 42
    iget-object v5, v5, Lrsu;->a:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v5, Loyl;

    .line 45
    .line 46
    .line 47
    invoke-interface {v5}, Loyl;->cM()Ljava/lang/Object;

    .line 48
    move-result-object v5

    .line 49
    .line 50
    check-cast v5, Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 54
    move-result v5

    .line 55
    const/4 v8, 0x3

    .line 56
    .line 57
    if-ge v5, v8, :cond_1

    .line 58
    goto :goto_0

    .line 59
    .line 60
    :cond_1
    iget-object v5, p0, Lkai;->n:Lrsp;

    .line 61
    .line 62
    check-cast v5, Lrsu;

    .line 63
    .line 64
    iget-object v5, v5, Lrsu;->a:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v5, Loyl;

    .line 67
    .line 68
    .line 69
    invoke-interface {v5}, Loyl;->cM()Ljava/lang/Object;

    .line 70
    move-result-object v5

    .line 71
    .line 72
    check-cast v5, Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 76
    move-result v5

    .line 77
    int-to-long v5, v5

    .line 78
    .line 79
    .line 80
    const-wide/32 v7, 0x3b9aca00

    .line 81
    mul-long/2addr v5, v7

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    const-wide v7, 0xb2d05e00L

    .line 87
    .line 88
    .line 89
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 90
    move-result-wide v6

    .line 91
    .line 92
    :cond_2
    :goto_0
    iput-wide v6, p0, Lkai;->s:J

    .line 93
    .line 94
    iget-object v5, p0, Lkai;->c:Loyl;

    .line 95
    .line 96
    iget-wide v6, p0, Lkai;->s:J

    .line 97
    .line 98
    .line 99
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 100
    move-result-object v6

    .line 101
    .line 102
    .line 103
    invoke-interface {v5, v6}, Loyl;->a(Ljava/lang/Object;)V

    .line 104
    .line 105
    iget-wide v5, p0, Lkai;->s:J

    .line 106
    add-long/2addr v1, v5

    .line 107
    .line 108
    cmp-long v1, v3, v1

    .line 109
    .line 110
    if-lez v1, :cond_3

    .line 111
    .line 112
    sget-object p0, Lkaj;->b:Lkaj;

    .line 113
    .line 114
    .line 115
    invoke-static {p0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 116
    .line 117
    sget-object p0, Lkaj;->b:Lkaj;

    .line 118
    .line 119
    .line 120
    invoke-static {p0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 121
    move-result-object p0

    .line 122
    return-object p0

    .line 123
    .line 124
    :cond_3
    iget-object p0, p0, Lkai;->h:Ljava/util/List;

    .line 125
    .line 126
    .line 127
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 128
    move-result-object p0

    .line 129
    .line 130
    .line 131
    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    move-result v1

    .line 133
    .line 134
    if-eqz v1, :cond_5

    .line 135
    .line 136
    .line 137
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    move-result-object v1

    .line 139
    .line 140
    check-cast v1, Lkaq;

    .line 141
    .line 142
    .line 143
    invoke-interface {v1, p1, v0}, Lkaq;->b(Llsb;Llsb;)Z

    .line 144
    move-result v2

    .line 145
    .line 146
    if-eqz v2, :cond_4

    .line 147
    .line 148
    .line 149
    invoke-interface {v1}, Lkaq;->a()Lkaj;

    .line 150
    move-result-object p0

    .line 151
    .line 152
    .line 153
    invoke-static {p0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 154
    .line 155
    .line 156
    invoke-interface {v1}, Lkaq;->a()Lkaj;

    .line 157
    move-result-object p0

    .line 158
    .line 159
    .line 160
    invoke-static {p0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 161
    move-result-object p0

    .line 162
    return-object p0

    .line 163
    .line 164
    :cond_5
    :goto_1
    sget-object p0, Lrrx;->a:Lrrx;

    .line 165
    return-object p0
.end method

.method private final declared-synchronized f(Llsb;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lkai;->l:Ljava/util/List;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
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

.method private final g(Lkaj;)V
    .locals 8

    .line 1
    .line 2
    sget-object v0, Lkaj;->c:Lkaj;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lkaj;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result p1

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-wide v0, p0, Lkai;->b:J

    .line 11
    .line 12
    iget-wide v2, p0, Lkai;->r:J

    .line 13
    .line 14
    sget-wide v4, Libv;->j:J

    .line 15
    .line 16
    const-wide/16 v6, 0x6

    .line 17
    mul-long/2addr v4, v6

    .line 18
    sub-long/2addr v2, v4

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 22
    move-result-wide v0

    .line 23
    .line 24
    iput-wide v0, p0, Lkai;->r:J

    .line 25
    :cond_0
    return-void
.end method

.method private final declared-synchronized h()Z
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lkai;->p:Llsb;

    .line 4
    .line 5
    iget-wide v0, v0, Llsb;->c:J

    .line 6
    .line 7
    iget-object v2, p0, Lkai;->j:Lrsp;

    .line 8
    .line 9
    check-cast v2, Lrsu;

    .line 10
    .line 11
    iget-object v2, v2, Lrsu;->a:Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    invoke-interface {v2, v0, v1}, Llso;->a(J)Llsn;

    .line 15
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    const/4 v1, 0x0

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    monitor-exit p0

    .line 20
    return v1

    .line 21
    .line 22
    :cond_0
    :try_start_1
    iget-object v2, p0, Lkai;->l:Ljava/util/List;

    .line 23
    .line 24
    .line 25
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    move-result-object v2

    .line 27
    const/4 v3, 0x0

    .line 28
    move v4, v3

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    move-result v5

    .line 33
    .line 34
    if-eqz v5, :cond_3

    .line 35
    .line 36
    .line 37
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    move-result-object v5

    .line 39
    .line 40
    check-cast v5, Llsb;

    .line 41
    .line 42
    iget-object v6, p0, Lkai;->j:Lrsp;

    .line 43
    .line 44
    iget-wide v7, v5, Llsb;->c:J

    .line 45
    .line 46
    check-cast v6, Lrsu;

    .line 47
    .line 48
    iget-object v5, v6, Lrsu;->a:Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    invoke-interface {v5, v7, v8}, Llso;->a(J)Llsn;

    .line 52
    move-result-object v5

    .line 53
    .line 54
    if-nez v5, :cond_2

    .line 55
    move v5, v3

    .line 56
    goto :goto_1

    .line 57
    .line 58
    :cond_2
    iget v5, v5, Llsn;->b:F

    .line 59
    .line 60
    :goto_1
    cmpl-float v6, v5, v4

    .line 61
    .line 62
    if-lez v6, :cond_1

    .line 63
    move v4, v5

    .line 64
    goto :goto_0

    .line 65
    .line 66
    :cond_3
    iget-object v2, p0, Lkai;->v:Lhog;

    .line 67
    .line 68
    sget-object v3, Lhmz;->o:Lhmm;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v3}, Lhog;->p(Lhmm;)Z

    .line 72
    move-result v2

    .line 73
    .line 74
    iget v0, v0, Llsn;->b:F

    .line 75
    sub-float/2addr v4, v0

    .line 76
    .line 77
    .line 78
    invoke-static {v4, v2}, Ljzg;->a(FZ)F

    .line 79
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    .line 81
    .line 82
    const v2, 0x3f19999a    # 0.6f

    .line 83
    .line 84
    cmpl-float v0, v0, v2

    .line 85
    monitor-exit p0

    .line 86
    .line 87
    if-lez v0, :cond_4

    .line 88
    const/4 p0, 0x1

    .line 89
    return p0

    .line 90
    :cond_4
    return v1

    .line 91
    :catchall_0
    move-exception v0

    .line 92
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 93
    throw v0
.end method

.method private final declared-synchronized i()Z
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lkai;->l:Ljava/util/List;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    move v3, v1

    .line 11
    move v4, v2

    .line 12
    .line 13
    :goto_0
    if-ge v4, v0, :cond_1

    .line 14
    .line 15
    iget-object v5, p0, Lkai;->l:Ljava/util/List;

    .line 16
    .line 17
    .line 18
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    move-result-object v5

    .line 20
    .line 21
    check-cast v5, Llsb;

    .line 22
    .line 23
    iget v6, v5, Llsb;->i:F

    .line 24
    add-float/2addr v1, v6

    .line 25
    .line 26
    iget v5, v5, Llsb;->p:F

    .line 27
    .line 28
    cmpl-float v6, v5, v3

    .line 29
    .line 30
    if-lez v6, :cond_0

    .line 31
    move v3, v5

    .line 32
    .line 33
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 34
    goto :goto_0

    .line 35
    .line 36
    :cond_1
    iget-object v0, p0, Lkai;->l:Ljava/util/List;

    .line 37
    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 40
    move-result v0

    .line 41
    int-to-float v0, v0

    .line 42
    div-float/2addr v1, v0

    .line 43
    .line 44
    iget-object v0, p0, Lkai;->w:Llsm;

    .line 45
    .line 46
    iget-object v4, p0, Lkai;->x:Llsm;

    .line 47
    .line 48
    iget-object v5, p0, Lkai;->v:Lhog;

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v0}, Lkai;->j(FLlsm;)F

    .line 52
    move-result v0

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v4}, Lkai;->j(FLlsm;)F

    .line 56
    move-result v4

    .line 57
    .line 58
    sget-object v6, Lhmz;->R:Lhmm;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5, v6}, Lhog;->p(Lhmm;)Z

    .line 62
    move-result v5

    .line 63
    .line 64
    if-eqz v5, :cond_2

    .line 65
    float-to-double v5, v1

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    const-wide v7, 0x3e112e0be826d695L    # 1.0E-9

    .line 71
    .line 72
    cmpg-double v1, v5, v7

    .line 73
    .line 74
    if-gez v1, :cond_2

    .line 75
    .line 76
    .line 77
    const v4, 0x3f4ccccd    # 0.8f

    .line 78
    .line 79
    .line 80
    const v0, 0x3f19999a    # 0.6f

    .line 81
    .line 82
    :cond_2
    iget-object v1, p0, Lkai;->l:Ljava/util/List;

    .line 83
    .line 84
    .line 85
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 86
    move-result-object v1

    .line 87
    move v5, v2

    .line 88
    move v6, v5

    .line 89
    .line 90
    .line 91
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    move-result v7

    .line 93
    .line 94
    if-eqz v7, :cond_5

    .line 95
    .line 96
    .line 97
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    move-result-object v7

    .line 99
    .line 100
    check-cast v7, Llsb;

    .line 101
    .line 102
    iget v7, v7, Llsb;->p:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    .line 104
    .line 105
    const v8, 0x3dcccccd    # 0.1f

    .line 106
    .line 107
    cmpl-float v8, v7, v8

    .line 108
    .line 109
    if-lez v8, :cond_3

    .line 110
    div-float/2addr v7, v3

    .line 111
    .line 112
    :cond_3
    cmpl-float v7, v7, v0

    .line 113
    .line 114
    if-lez v7, :cond_4

    .line 115
    .line 116
    add-int/lit8 v5, v5, 0x1

    .line 117
    goto :goto_1

    .line 118
    .line 119
    :cond_4
    add-int/lit8 v6, v6, 0x1

    .line 120
    goto :goto_1

    .line 121
    :cond_5
    const/4 v0, 0x1

    .line 122
    .line 123
    if-nez v5, :cond_6

    .line 124
    monitor-exit p0

    .line 125
    return v0

    .line 126
    :cond_6
    add-int/2addr v6, v5

    .line 127
    int-to-float v1, v5

    .line 128
    int-to-float v3, v6

    .line 129
    div-float/2addr v1, v3

    .line 130
    .line 131
    cmpg-float v1, v1, v4

    .line 132
    monitor-exit p0

    .line 133
    .line 134
    if-gez v1, :cond_7

    .line 135
    return v0

    .line 136
    :cond_7
    return v2

    .line 137
    :catchall_0
    move-exception v0

    .line 138
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 139
    throw v0
.end method

.method private static final j(FLlsm;)F
    .locals 2

    .line 1
    .line 2
    const/high16 v0, -0x40800000    # -1.0f

    .line 3
    add-float/2addr p0, v0

    .line 4
    .line 5
    const/high16 v0, 0x3f000000    # 0.5f

    .line 6
    div-float/2addr p0, v0

    .line 7
    const/4 v0, 0x0

    .line 8
    .line 9
    .line 10
    invoke-static {p0, v0}, Ljava/lang/Math;->max(FF)F

    .line 11
    move-result p0

    .line 12
    .line 13
    const/high16 v0, 0x3f800000    # 1.0f

    .line 14
    .line 15
    .line 16
    invoke-static {p0, v0}, Ljava/lang/Math;->min(FF)F

    .line 17
    move-result p0

    .line 18
    sub-float/2addr v0, p0

    .line 19
    .line 20
    iget v1, p1, Llsm;->a:F

    .line 21
    mul-float/2addr v1, p0

    .line 22
    .line 23
    iget p0, p1, Llsm;->b:F

    .line 24
    mul-float/2addr p0, v0

    .line 25
    add-float/2addr p0, v1

    .line 26
    return p0
.end method


# virtual methods
.method public final a()J
    .locals 18

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget-object v1, v0, Lkai;->a:Libm;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1}, Libm;->d()Ljava/util/List;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 12
    move-result v2

    .line 13
    .line 14
    .line 15
    const-wide/32 v3, -0x16e360

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    iget-wide v0, v0, Lkai;->b:J

    .line 20
    .line 21
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 22
    .line 23
    sget-object v5, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v0, v1, v5}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 27
    move-result-wide v0

    .line 28
    add-long/2addr v0, v3

    .line 29
    return-wide v0

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-direct {v0, v1}, Lkai;->c(Ljava/util/List;)I

    .line 33
    move-result v2

    .line 34
    .line 35
    iget-object v5, v0, Lkai;->p:Llsb;

    .line 36
    .line 37
    iget-wide v5, v5, Llsb;->c:J

    .line 38
    .line 39
    add-int/lit8 v7, v2, -0x1

    .line 40
    .line 41
    :goto_0
    if-ltz v7, :cond_5

    .line 42
    .line 43
    .line 44
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    move-result-object v8

    .line 46
    .line 47
    check-cast v8, Llsb;

    .line 48
    .line 49
    iget-wide v9, v8, Llsb;->c:J

    .line 50
    .line 51
    iget-object v11, v0, Lkai;->p:Llsb;

    .line 52
    .line 53
    if-eqz v11, :cond_4

    .line 54
    .line 55
    if-nez v8, :cond_1

    .line 56
    goto :goto_2

    .line 57
    .line 58
    .line 59
    :cond_1
    invoke-direct {v0, v8}, Lkai;->f(Llsb;)V

    .line 60
    .line 61
    iget-wide v12, v0, Lkai;->b:J

    .line 62
    .line 63
    iget-wide v14, v8, Llsb;->c:J

    .line 64
    .line 65
    cmp-long v16, v14, v12

    .line 66
    .line 67
    if-gtz v16, :cond_4

    .line 68
    .line 69
    .line 70
    const-wide/32 v16, -0x59682f00

    .line 71
    .line 72
    add-long v12, v12, v16

    .line 73
    .line 74
    cmp-long v12, v14, v12

    .line 75
    .line 76
    if-gez v12, :cond_2

    .line 77
    .line 78
    sget-object v8, Lkaj;->b:Lkaj;

    .line 79
    .line 80
    .line 81
    invoke-static {v8}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 82
    move-result-object v8

    .line 83
    .line 84
    iput-object v8, v0, Lkai;->o:Lrsp;

    .line 85
    goto :goto_1

    .line 86
    .line 87
    :cond_2
    iget-object v12, v0, Lkai;->h:Ljava/util/List;

    .line 88
    .line 89
    .line 90
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 91
    move-result-object v12

    .line 92
    .line 93
    .line 94
    :cond_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    move-result v13

    .line 96
    .line 97
    if-eqz v13, :cond_4

    .line 98
    .line 99
    .line 100
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    move-result-object v13

    .line 102
    .line 103
    check-cast v13, Lkaq;

    .line 104
    .line 105
    .line 106
    invoke-interface {v13, v8, v11}, Lkaq;->b(Llsb;Llsb;)Z

    .line 107
    move-result v14

    .line 108
    .line 109
    if-eqz v14, :cond_3

    .line 110
    .line 111
    .line 112
    invoke-interface {v13}, Lkaq;->a()Lkaj;

    .line 113
    move-result-object v8

    .line 114
    .line 115
    .line 116
    invoke-static {v8}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 117
    move-result-object v8

    .line 118
    .line 119
    iput-object v8, v0, Lkai;->o:Lrsp;

    .line 120
    .line 121
    :goto_1
    if-gt v7, v2, :cond_4

    .line 122
    goto :goto_3

    .line 123
    .line 124
    :cond_4
    :goto_2
    add-int/lit8 v7, v7, -0x1

    .line 125
    move-wide v5, v9

    .line 126
    goto :goto_0

    .line 127
    .line 128
    :cond_5
    sget-object v1, Lkaj;->b:Lkaj;

    .line 129
    .line 130
    .line 131
    invoke-static {v1}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 132
    move-result-object v1

    .line 133
    .line 134
    iput-object v1, v0, Lkai;->o:Lrsp;

    .line 135
    .line 136
    :goto_3
    iget-object v1, v0, Lkai;->o:Lrsp;

    .line 137
    .line 138
    sget-object v2, Lkaj;->c:Lkaj;

    .line 139
    .line 140
    .line 141
    invoke-static {v2}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 142
    move-result-object v2

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v2}, Lrsp;->equals(Ljava/lang/Object;)Z

    .line 146
    move-result v1

    .line 147
    .line 148
    if-eqz v1, :cond_6

    .line 149
    .line 150
    sget-wide v1, Libv;->j:J

    .line 151
    .line 152
    const-wide/16 v7, 0x6

    .line 153
    mul-long/2addr v1, v7

    .line 154
    goto :goto_4

    .line 155
    .line 156
    :cond_6
    const-wide/16 v1, 0x0

    .line 157
    :goto_4
    add-long/2addr v5, v1

    .line 158
    .line 159
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 160
    .line 161
    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, v5, v6, v2}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 165
    move-result-wide v1

    .line 166
    .line 167
    iget-wide v5, v0, Lkai;->b:J

    .line 168
    .line 169
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 170
    .line 171
    sget-object v8, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v7, v5, v6, v8}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 175
    move-result-wide v5

    .line 176
    add-long/2addr v5, v3

    .line 177
    .line 178
    .line 179
    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 180
    move-result-wide v1

    .line 181
    .line 182
    iget-wide v3, v0, Lkai;->b:J

    .line 183
    .line 184
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 185
    .line 186
    sget-object v6, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v5, v3, v4, v6}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 190
    move-result-wide v3

    .line 191
    .line 192
    .line 193
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 194
    move-result-wide v1

    .line 195
    .line 196
    iput-wide v1, v0, Lkai;->d:J

    .line 197
    .line 198
    iget-object v1, v0, Lkai;->p:Llsb;

    .line 199
    .line 200
    .line 201
    invoke-static {v1}, Lcom/google/android/apps/camera/moments/api/GroupPhotoUtils;->a(Llsb;)I

    .line 202
    .line 203
    iget-wide v0, v0, Lkai;->d:J

    .line 204
    return-wide v0
.end method

.method public final b(Lkaf;JLkaj;)V
    .locals 11

    .line 1
    .line 2
    iget-object v0, p0, Lkai;->t:Lpcg;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-interface {v0}, Lpcg;->close()V

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lkai;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x1

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 15
    move-result v0

    .line 16
    .line 17
    if-eqz v0, :cond_10

    .line 18
    .line 19
    if-eqz p1, :cond_10

    .line 20
    .line 21
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 22
    .line 23
    iget-wide v3, p0, Lkai;->r:J

    .line 24
    .line 25
    sget-object v5, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v3, v4, v5}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 29
    move-result-wide v3

    .line 30
    .line 31
    iget-wide v5, p0, Lkai;->b:J

    .line 32
    .line 33
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 34
    .line 35
    iget-wide v7, p0, Lkai;->s:J

    .line 36
    add-long/2addr v5, v7

    .line 37
    .line 38
    sget-object v7, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v5, v6, v7}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 42
    move-result-wide v5

    .line 43
    .line 44
    .line 45
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 46
    move-result-wide v3

    .line 47
    .line 48
    iget-object v0, p0, Lkai;->v:Lhog;

    .line 49
    const/4 v5, 0x0

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    sget-object v0, Lhmy;->a:Lhmn;

    .line 54
    .line 55
    iget v0, p0, Lkai;->u:I

    .line 56
    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    if-ne v0, v2, :cond_2

    .line 60
    .line 61
    .line 62
    invoke-direct {p0}, Lkai;->i()Z

    .line 63
    move-result v0

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    throw v5

    .line 66
    :cond_2
    move v0, v1

    .line 67
    .line 68
    :goto_0
    iget-object v6, p0, Lkai;->y:Lioe;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v6}, Lioe;->l()Z

    .line 72
    move-result v6

    .line 73
    .line 74
    if-eqz v6, :cond_4

    .line 75
    .line 76
    iget v6, p0, Lkai;->u:I

    .line 77
    .line 78
    if-eqz v6, :cond_3

    .line 79
    .line 80
    if-ne v6, v2, :cond_4

    .line 81
    .line 82
    .line 83
    invoke-direct {p0}, Lkai;->h()Z

    .line 84
    move-result v6

    .line 85
    goto :goto_1

    .line 86
    :cond_3
    throw v5

    .line 87
    :cond_4
    move v6, v1

    .line 88
    .line 89
    :goto_1
    iget-object v7, p0, Lkai;->m:Loyb;

    .line 90
    .line 91
    .line 92
    invoke-interface {v7}, Loyb;->cM()Ljava/lang/Object;

    .line 93
    move-result-object v7

    .line 94
    .line 95
    check-cast v7, Ljava/lang/Boolean;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 99
    move-result v7

    .line 100
    .line 101
    if-eqz v7, :cond_5

    .line 102
    .line 103
    sget-object v7, Lhmr;->a:Lhmn;

    .line 104
    .line 105
    :cond_5
    sub-long v7, v3, p2

    .line 106
    .line 107
    .line 108
    const-wide/32 v9, 0xf4240

    .line 109
    .line 110
    cmp-long v7, v7, v9

    .line 111
    .line 112
    if-ltz v7, :cond_6

    .line 113
    move v7, v2

    .line 114
    goto :goto_2

    .line 115
    :cond_6
    move v7, v1

    .line 116
    .line 117
    :goto_2
    iget v8, p0, Lkai;->u:I

    .line 118
    .line 119
    if-eqz v8, :cond_f

    .line 120
    .line 121
    iget v8, p0, Lkai;->u:I

    .line 122
    .line 123
    if-eqz v7, :cond_8

    .line 124
    .line 125
    if-eqz v0, :cond_7

    .line 126
    .line 127
    if-nez v6, :cond_7

    .line 128
    move v0, v2

    .line 129
    goto :goto_3

    .line 130
    .line 131
    .line 132
    :cond_7
    invoke-interface {p1, v3, v4, p4}, Lkaf;->b(JLkaj;)V

    .line 133
    return-void

    .line 134
    :cond_8
    move v1, v6

    .line 135
    .line 136
    :goto_3
    if-eqz v8, :cond_e

    .line 137
    .line 138
    if-ne v8, v2, :cond_c

    .line 139
    .line 140
    if-eqz v0, :cond_a

    .line 141
    .line 142
    if-eqz v1, :cond_9

    .line 143
    goto :goto_4

    .line 144
    .line 145
    :cond_9
    sget-object p0, Ljzw;->d:Ljzw;

    .line 146
    .line 147
    .line 148
    invoke-static {p0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 149
    .line 150
    sget-object p0, Ljzw;->d:Ljzw;

    .line 151
    .line 152
    .line 153
    invoke-interface {p1, p0}, Lkaf;->a(Ljzw;)V

    .line 154
    return-void

    .line 155
    .line 156
    :cond_a
    :goto_4
    iget-wide v0, p0, Lkai;->b:J

    .line 157
    .line 158
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 159
    .line 160
    sget-object p4, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0, v0, v1, p4}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 164
    move-result-wide v0

    .line 165
    sub-long/2addr v0, p2

    .line 166
    .line 167
    sget-wide p2, Libv;->i:J

    .line 168
    .line 169
    const-wide/16 v2, 0xa

    .line 170
    mul-long/2addr p2, v2

    .line 171
    .line 172
    cmp-long p0, v0, p2

    .line 173
    .line 174
    if-gez p0, :cond_b

    .line 175
    .line 176
    sget-object p0, Ljzw;->e:Ljzw;

    .line 177
    .line 178
    .line 179
    invoke-static {p0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 180
    .line 181
    sget-object p0, Ljzw;->e:Ljzw;

    .line 182
    .line 183
    .line 184
    invoke-interface {p1, p0}, Lkaf;->a(Ljzw;)V

    .line 185
    return-void

    .line 186
    .line 187
    :cond_b
    sget-object p0, Ljzw;->f:Ljzw;

    .line 188
    .line 189
    .line 190
    invoke-static {p0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 191
    .line 192
    sget-object p0, Ljzw;->f:Ljzw;

    .line 193
    .line 194
    .line 195
    invoke-interface {p1, p0}, Lkaf;->a(Ljzw;)V

    .line 196
    return-void

    .line 197
    .line 198
    :cond_c
    if-eqz v7, :cond_d

    .line 199
    goto :goto_5

    .line 200
    .line 201
    :cond_d
    add-long v3, p2, v9

    .line 202
    .line 203
    .line 204
    :goto_5
    invoke-interface {p1, v3, v4, p4}, Lkaf;->b(JLkaj;)V

    .line 205
    return-void

    .line 206
    :cond_e
    throw v5

    .line 207
    :cond_f
    throw v5

    .line 208
    :cond_10
    return-void
.end method

.method public final d(Lkaf;)V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lkah;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lkah;-><init>(Lkai;Lkaf;)V

    .line 6
    .line 7
    iput-object v0, p0, Lkai;->q:Lkaf;

    .line 8
    .line 9
    iget-object v0, p0, Lkai;->i:Ljava/util/concurrent/Executor;

    .line 10
    .line 11
    iget-object v1, p0, Lkai;->a:Libm;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p0, v0}, Libm;->c(Libn;Ljava/util/concurrent/Executor;)Lpcg;

    .line 15
    .line 16
    new-instance v0, Ljyk;

    .line 17
    const/4 v1, 0x2

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, p0, p1, v1}, Ljyk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 21
    .line 22
    iget-object p1, p0, Lkai;->i:Ljava/util/concurrent/Executor;

    .line 23
    .line 24
    iget-object v1, p0, Lkai;->k:Loyb;

    .line 25
    .line 26
    .line 27
    invoke-interface {v1, v0, p1}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 28
    move-result-object p1

    .line 29
    .line 30
    iput-object p1, p0, Lkai;->t:Lpcg;

    .line 31
    return-void
.end method

.method public final declared-synchronized dz(Llsb;)V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lkai;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    iget-object v1, p0, Lkai;->q:Lkaf;

    .line 6
    .line 7
    iget-wide v2, p0, Lkai;->d:J

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v5, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 13
    move-result v0

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-object p1, p0, Lkai;->a:Libm;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Libm;->d()Ljava/util/List;

    .line 21
    move-result-object p1

    .line 22
    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 25
    move-result v0

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    iget-wide v6, p0, Lkai;->b:J

    .line 30
    .line 31
    iput-wide v6, p0, Lkai;->r:J

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, p1}, Lkai;->c(Ljava/util/List;)I

    .line 35
    move-result v0

    .line 36
    add-int/2addr v0, v5

    .line 37
    .line 38
    .line 39
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 40
    move-result v4

    .line 41
    .line 42
    if-ge v0, v4, :cond_1

    .line 43
    .line 44
    .line 45
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    move-result-object v4

    .line 47
    .line 48
    check-cast v4, Llsb;

    .line 49
    .line 50
    .line 51
    invoke-direct {p0, v4}, Lkai;->e(Llsb;)Lrsp;

    .line 52
    move-result-object v5

    .line 53
    .line 54
    .line 55
    invoke-virtual {v5}, Lrsp;->h()Z

    .line 56
    move-result v6

    .line 57
    .line 58
    if-eqz v6, :cond_0

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5}, Lrsp;->c()Ljava/lang/Object;

    .line 62
    move-result-object v4

    .line 63
    .line 64
    check-cast v4, Lkaj;

    .line 65
    .line 66
    .line 67
    invoke-direct {p0, v4}, Lkai;->g(Lkaj;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5}, Lrsp;->c()Ljava/lang/Object;

    .line 71
    move-result-object v4

    .line 72
    .line 73
    check-cast v4, Lkaj;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v1, v2, v3, v4}, Lkai;->b(Lkaf;JLkaj;)V

    .line 77
    goto :goto_1

    .line 78
    .line 79
    :cond_0
    iget-wide v4, v4, Llsb;->c:J

    .line 80
    .line 81
    iput-wide v4, p0, Lkai;->r:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    .line 83
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 84
    goto :goto_0

    .line 85
    :cond_1
    monitor-exit p0

    .line 86
    return-void

    .line 87
    .line 88
    .line 89
    :cond_2
    :try_start_1
    invoke-direct {p0, p1}, Lkai;->e(Llsb;)Lrsp;

    .line 90
    move-result-object v0

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 94
    move-result v4

    .line 95
    .line 96
    if-eqz v4, :cond_3

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 100
    move-result-object p1

    .line 101
    .line 102
    check-cast p1, Lkaj;

    .line 103
    .line 104
    .line 105
    invoke-direct {p0, p1}, Lkai;->g(Lkaj;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 109
    move-result-object p1

    .line 110
    .line 111
    check-cast p1, Lkaj;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, v1, v2, v3, p1}, Lkai;->b(Lkaf;JLkaj;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 115
    monitor-exit p0

    .line 116
    return-void

    .line 117
    .line 118
    :cond_3
    :try_start_2
    iget-wide v0, p1, Llsb;->c:J

    .line 119
    .line 120
    iput-wide v0, p0, Lkai;->r:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 121
    monitor-exit p0

    .line 122
    return-void

    .line 123
    :catchall_0
    move-exception p1

    .line 124
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 125
    throw p1
.end method
