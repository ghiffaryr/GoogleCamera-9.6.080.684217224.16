.class public Lkhp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkix;
.implements Lkjh;
.implements Lkjj;


# static fields
.field public static final a:Lscy;

.field public static final b:J

.field public static final c:J


# instance fields
.field private A:Z

.field private B:Z

.field private C:Z

.field private D:Lkiz;

.field private E:Lkmp;

.field private F:Llxn;

.field private final G:Ljava/util/Deque;

.field private H:F

.field private final I:Z

.field private final J:Z

.field private K:Z

.field private L:Z

.field private final M:Lkhs;

.field private final N:Lkhv;

.field private final O:Lkgy;

.field private final P:Lhog;

.field private final Q:Lmhx;

.field private final R:Lldy;

.field public final d:Ljzz;

.field public final e:Lpcs;

.field public final f:Loyl;

.field public final g:Lowq;

.field public h:Z

.field public final i:Ljava/util/Deque;

.field public final j:Ljava/util/Deque;

.field public volatile k:Z

.field public final l:Ljava/util/Set;

.field public m:I

.field public final n:Landroid/os/Handler;

.field public final o:Loyl;

.field private final p:Lkiy;

.field private final q:Lkhw;

.field private final r:Lkhw;

.field private final s:Lkhw;

.field private final t:Ltub;

.field private final u:Ltxk;

.field private final v:Lijd;

.field private final w:Llsh;

.field private final x:Lrsp;

.field private final y:Llsr;

.field private final z:Libm;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    .line 2
    const-string v0, "khp"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lkhp;->a:Lscy;

    .line 9
    .line 10
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 11
    .line 12
    const-wide/16 v1, 0x12c

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 16
    move-result-wide v0

    .line 17
    .line 18
    sput-wide v0, Lkhp;->b:J

    .line 19
    .line 20
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 21
    .line 22
    const-wide/16 v1, 0x32

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 26
    move-result-wide v0

    .line 27
    .line 28
    sput-wide v0, Lkhp;->c:J

    .line 29
    return-void
.end method

.method public constructor <init>(Lkiy;Lldy;Lkhw;Lkhw;Lkhw;Ltub;Ltxk;Ljzz;Lkhs;Lkhv;Lhog;Lijd;Lpcs;Landroid/os/Handler;Llsh;Lkgy;Loyl;Lrsp;Lmhx;Llsr;Libm;Loyl;Lowq;)V
    .locals 5

    move-object v0, p0

    move-object/from16 v1, p11

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    iput-boolean v2, v0, Lkhp;->h:Z

    new-instance v3, Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-direct {v3}, Ljava/util/concurrent/ConcurrentLinkedDeque;-><init>()V

    iput-object v3, v0, Lkhp;->i:Ljava/util/Deque;

    new-instance v3, Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 2
    invoke-direct {v3}, Ljava/util/concurrent/ConcurrentLinkedDeque;-><init>()V

    iput-object v3, v0, Lkhp;->j:Ljava/util/Deque;

    iput-boolean v2, v0, Lkhp;->C:Z

    iput-boolean v2, v0, Lkhp;->k:Z

    .line 3
    invoke-static {}, Lj$/util/concurrent/ConcurrentHashMap;->newKeySet()Lj$/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v3

    iput-object v3, v0, Lkhp;->l:Ljava/util/Set;

    .line 4
    sget-object v3, Llxn;->a:Llxn;

    iput-object v3, v0, Lkhp;->F:Llxn;

    iput v2, v0, Lkhp;->m:I

    new-instance v3, Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 5
    invoke-direct {v3}, Ljava/util/concurrent/ConcurrentLinkedDeque;-><init>()V

    iput-object v3, v0, Lkhp;->G:Ljava/util/Deque;

    const/4 v3, 0x0

    iput v3, v0, Lkhp;->H:F

    move-object v3, p1

    iput-object v3, v0, Lkhp;->p:Lkiy;

    move-object v3, p2

    iput-object v3, v0, Lkhp;->R:Lldy;

    move-object v3, p3

    iput-object v3, v0, Lkhp;->q:Lkhw;

    move-object v3, p4

    iput-object v3, v0, Lkhp;->r:Lkhw;

    move-object v3, p5

    iput-object v3, v0, Lkhp;->s:Lkhw;

    move-object v3, p6

    iput-object v3, v0, Lkhp;->t:Ltub;

    move-object v3, p7

    iput-object v3, v0, Lkhp;->u:Ltxk;

    move-object v3, p8

    iput-object v3, v0, Lkhp;->d:Ljzz;

    move-object v3, p9

    iput-object v3, v0, Lkhp;->M:Lkhs;

    move-object v3, p10

    iput-object v3, v0, Lkhp;->N:Lkhv;

    iput-object v1, v0, Lkhp;->P:Lhog;

    move-object/from16 v3, p12

    iput-object v3, v0, Lkhp;->v:Lijd;

    const-string v3, "MomentsMainLoop"

    move-object/from16 v4, p13

    .line 6
    invoke-interface {v4, v3}, Lpcs;->a(Ljava/lang/String;)Lpcs;

    move-result-object v3

    iput-object v3, v0, Lkhp;->e:Lpcs;

    move-object/from16 v3, p14

    iput-object v3, v0, Lkhp;->n:Landroid/os/Handler;

    move-object/from16 v3, p15

    iput-object v3, v0, Lkhp;->w:Llsh;

    move-object/from16 v3, p20

    iput-object v3, v0, Lkhp;->y:Llsr;

    move-object/from16 v3, p21

    iput-object v3, v0, Lkhp;->z:Libm;

    move-object/from16 v3, p19

    iput-object v3, v0, Lkhp;->Q:Lmhx;

    .line 7
    sget-object v3, Lhmz;->J:Lhmm;

    .line 8
    invoke-virtual {v1, v3}, Lhog;->p(Lhmm;)Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    sget-object v3, Lhmz;->K:Lhmm;

    .line 9
    invoke-virtual {v1, v3}, Lhog;->p(Lhmm;)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    move v3, v4

    goto :goto_2

    :cond_1
    :goto_1
    sget-object v3, Lhmz;->L:Lhmm;

    .line 10
    invoke-virtual {v1, v3}, Lhog;->p(Lhmm;)Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v3, Lhmz;->M:Lhmm;

    .line 11
    invoke-virtual {v1, v3}, Lhog;->p(Lhmm;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    move v3, v2

    :goto_2
    iput-boolean v3, v0, Lkhp;->I:Z

    sget-object v3, Lhmz;->N:Lhmm;

    .line 12
    invoke-virtual {v1, v3}, Lhog;->p(Lhmm;)Z

    move-result v3

    if-eqz v3, :cond_3

    sget-object v3, Lhmz;->O:Lhmm;

    .line 13
    invoke-virtual {v1, v3}, Lhog;->p(Lhmm;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_3

    :cond_3
    move v4, v2

    :goto_3
    iput-boolean v4, v0, Lkhp;->J:Z

    iput-boolean v2, v0, Lkhp;->A:Z

    iput-boolean v2, v0, Lkhp;->B:Z

    .line 14
    sget-object v1, Lhmp;->a:Ljava/lang/Float;

    move-object/from16 v1, p16

    iput-object v1, v0, Lkhp;->O:Lkgy;

    move-object/from16 v1, p17

    iput-object v1, v0, Lkhp;->f:Loyl;

    move-object/from16 v1, p18

    iput-object v1, v0, Lkhp;->x:Lrsp;

    move-object/from16 v1, p23

    iput-object v1, v0, Lkhp;->g:Lowq;

    move-object/from16 v1, p22

    iput-object v1, v0, Lkhp;->o:Loyl;

    return-void
.end method

.method private final u(Lkhl;)J
    .locals 4

    .line 1
    .line 2
    iget-object p0, p0, Lkhp;->d:Ljzz;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ljzz;->a()J

    .line 6
    move-result-wide v0

    .line 7
    .line 8
    iget-object p0, p1, Lkhl;->d:Lsav;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lsav;->k()Z

    .line 12
    move-result p0

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    iget-object p0, p1, Lkhl;->d:Lsav;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lsav;->h()Ljava/lang/Comparable;

    .line 20
    move-result-object p0

    .line 21
    .line 22
    check-cast p0, Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 26
    move-result-wide v2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-wide v2, v0

    .line 29
    .line 30
    :goto_0
    iget-object p0, p1, Lkhl;->d:Lsav;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lsav;->l()Z

    .line 34
    move-result p0

    .line 35
    .line 36
    if-eqz p0, :cond_1

    .line 37
    .line 38
    iget-object p0, p1, Lkhl;->d:Lsav;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lsav;->i()Ljava/lang/Comparable;

    .line 42
    move-result-object p0

    .line 43
    .line 44
    check-cast p0, Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 48
    move-result-wide v0

    .line 49
    :cond_1
    sub-long/2addr v0, v2

    .line 50
    .line 51
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 52
    .line 53
    sget-object p1, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v0, v1, p1}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 57
    move-result-wide p0

    .line 58
    return-wide p0
.end method

.method private final v(Lkhl;Ljava/util/List;)Lkho;
    .locals 5

    .line 1
    .line 2
    new-instance v0, Lkho;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lkho;-><init>()V

    .line 6
    .line 7
    iget-object v1, p0, Lkhp;->j:Ljava/util/Deque;

    .line 8
    .line 9
    .line 10
    invoke-interface {v1}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    .line 11
    move-result-object v1

    .line 12
    .line 13
    .line 14
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    move-result v2

    .line 16
    .line 17
    if-eqz v2, :cond_4

    .line 18
    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    move-result-object v2

    .line 22
    .line 23
    check-cast v2, Lkhk;

    .line 24
    .line 25
    iget-object v3, p1, Lkhl;->d:Lsav;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Lkhk;->d()Lsav;

    .line 29
    move-result-object v4

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v4}, Lsav;->m(Lsav;)Z

    .line 33
    move-result v3

    .line 34
    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Lkhk;->e()Z

    .line 39
    move-result v3

    .line 40
    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    iget v2, v0, Lkho;->g:I

    .line 44
    .line 45
    add-int/lit8 v2, v2, 0x1

    .line 46
    .line 47
    iput v2, v0, Lkho;->g:I

    .line 48
    goto :goto_0

    .line 49
    .line 50
    :cond_1
    iget-boolean v3, v2, Lkhk;->a:Z

    .line 51
    .line 52
    if-eqz v3, :cond_2

    .line 53
    .line 54
    iget v2, v0, Lkho;->a:I

    .line 55
    .line 56
    add-int/lit8 v2, v2, 0x1

    .line 57
    .line 58
    iput v2, v0, Lkho;->a:I

    .line 59
    goto :goto_0

    .line 60
    .line 61
    :cond_2
    iget-object v2, v2, Lkhk;->b:Lrsp;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Lrsp;->h()Z

    .line 65
    move-result v2

    .line 66
    .line 67
    if-eqz v2, :cond_3

    .line 68
    .line 69
    iget v2, v0, Lkho;->f:I

    .line 70
    .line 71
    add-int/lit8 v2, v2, 0x1

    .line 72
    .line 73
    iput v2, v0, Lkho;->f:I

    .line 74
    goto :goto_0

    .line 75
    .line 76
    :cond_3
    iget v2, v0, Lkho;->h:I

    .line 77
    .line 78
    add-int/lit8 v2, v2, 0x1

    .line 79
    .line 80
    iput v2, v0, Lkho;->h:I

    .line 81
    goto :goto_0

    .line 82
    .line 83
    .line 84
    :cond_4
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 85
    move-result-object p2

    .line 86
    .line 87
    .line 88
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    move-result v1

    .line 90
    .line 91
    if-eqz v1, :cond_a

    .line 92
    .line 93
    .line 94
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    move-result-object v1

    .line 96
    .line 97
    check-cast v1, Lkfs;

    .line 98
    .line 99
    iget-object v2, p1, Lkhl;->d:Lsav;

    .line 100
    .line 101
    .line 102
    invoke-interface {v1}, Lkfs;->c()J

    .line 103
    move-result-wide v3

    .line 104
    .line 105
    .line 106
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 107
    move-result-object v3

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, v3}, Lsav;->j(Ljava/lang/Comparable;)Z

    .line 111
    move-result v2

    .line 112
    .line 113
    if-nez v2, :cond_5

    .line 114
    .line 115
    iget v1, v0, Lkho;->d:I

    .line 116
    .line 117
    add-int/lit8 v1, v1, 0x1

    .line 118
    .line 119
    iput v1, v0, Lkho;->d:I

    .line 120
    goto :goto_1

    .line 121
    .line 122
    .line 123
    :cond_5
    invoke-direct {p0, v1}, Lkhp;->y(Lkfs;)Z

    .line 124
    move-result v2

    .line 125
    .line 126
    if-eqz v2, :cond_6

    .line 127
    .line 128
    iget v1, v0, Lkho;->e:I

    .line 129
    .line 130
    add-int/lit8 v1, v1, 0x1

    .line 131
    .line 132
    iput v1, v0, Lkho;->e:I

    .line 133
    goto :goto_1

    .line 134
    .line 135
    :cond_6
    iget-boolean v2, p0, Lkhp;->I:Z

    .line 136
    .line 137
    if-eqz v2, :cond_8

    .line 138
    .line 139
    iget-boolean v2, p0, Lkhp;->A:Z

    .line 140
    .line 141
    if-nez v2, :cond_8

    .line 142
    .line 143
    iget-boolean v2, p0, Lkhp;->B:Z

    .line 144
    .line 145
    if-nez v2, :cond_8

    .line 146
    .line 147
    iget-boolean v2, p0, Lkhp;->L:Z

    .line 148
    .line 149
    if-nez v2, :cond_7

    .line 150
    .line 151
    iget-boolean v2, p0, Lkhp;->K:Z

    .line 152
    .line 153
    if-eqz v2, :cond_8

    .line 154
    .line 155
    :cond_7
    iget v2, p0, Lkhp;->H:F

    .line 156
    .line 157
    iget-object v3, p0, Lkhp;->w:Llsh;

    .line 158
    .line 159
    iget-object v4, p0, Lkhp;->G:Ljava/util/Deque;

    .line 160
    .line 161
    .line 162
    invoke-static {v1, v2, v3, v4}, Lcom/google/android/apps/camera/moments/MomentsUtils;->c(Lkfs;FLlsh;Ljava/util/Collection;)Z

    .line 163
    move-result v2

    .line 164
    .line 165
    if-nez v2, :cond_8

    .line 166
    .line 167
    iget v1, v0, Lkho;->c:I

    .line 168
    .line 169
    add-int/lit8 v1, v1, 0x1

    .line 170
    .line 171
    iput v1, v0, Lkho;->c:I

    .line 172
    goto :goto_1

    .line 173
    .line 174
    :cond_8
    iget-boolean v2, p0, Lkhp;->J:Z

    .line 175
    .line 176
    if-eqz v2, :cond_9

    .line 177
    .line 178
    iget-boolean v2, p0, Lkhp;->A:Z

    .line 179
    .line 180
    if-eqz v2, :cond_9

    .line 181
    .line 182
    iget-object v2, p0, Lkhp;->w:Llsh;

    .line 183
    .line 184
    iget-object v3, p0, Lkhp;->G:Ljava/util/Deque;

    .line 185
    .line 186
    .line 187
    invoke-static {v1, v2, v3}, Lcom/google/android/apps/camera/moments/MomentsUtils;->b(Lkfs;Llsh;Ljava/util/Collection;)Z

    .line 188
    move-result v1

    .line 189
    .line 190
    if-nez v1, :cond_9

    .line 191
    .line 192
    iget v1, v0, Lkho;->c:I

    .line 193
    .line 194
    add-int/lit8 v1, v1, 0x1

    .line 195
    .line 196
    iput v1, v0, Lkho;->c:I

    .line 197
    goto :goto_1

    .line 198
    .line 199
    :cond_9
    iget v1, v0, Lkho;->b:I

    .line 200
    .line 201
    add-int/lit8 v1, v1, 0x1

    .line 202
    .line 203
    iput v1, v0, Lkho;->b:I

    .line 204
    goto :goto_1

    .line 205
    :cond_a
    return-object v0
.end method

.method private static w(Lrsp;J)Lrsp;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lrsp;->h()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lrsp;->h()Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lrsp;->c()Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    check-cast v0, Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 22
    move-result-wide v0

    .line 23
    .line 24
    cmp-long v0, v0, p1

    .line 25
    .line 26
    if-lez v0, :cond_0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-object p0

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    move-result-object p0

    .line 33
    .line 34
    .line 35
    invoke-static {p0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method private final x()Z
    .locals 0

    .line 1
    .line 2
    iget-boolean p0, p0, Lkhp;->B:Z

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method private final y(Lkfs;)Z
    .locals 7

    .line 1
    .line 2
    iget-object p0, p0, Lkhp;->j:Ljava/util/Deque;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    check-cast v0, Lkhk;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lkhk;->f()Z

    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x1

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lkhk;->b()Lkhn;

    .line 29
    move-result-object v1

    .line 30
    .line 31
    iget-wide v3, v1, Lkhn;->c:J

    .line 32
    .line 33
    .line 34
    invoke-interface {p1}, Lkfs;->c()J

    .line 35
    move-result-wide v5

    .line 36
    .line 37
    cmp-long v1, v3, v5

    .line 38
    .line 39
    if-nez v1, :cond_1

    .line 40
    goto :goto_0

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-virtual {v0}, Lkhk;->e()Z

    .line 44
    move-result v1

    .line 45
    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Lkhk;->d()Lsav;

    .line 50
    move-result-object v0

    .line 51
    .line 52
    .line 53
    invoke-interface {p1}, Lkfs;->c()J

    .line 54
    move-result-wide v3

    .line 55
    .line 56
    .line 57
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    move-result-object v1

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lsav;->j(Ljava/lang/Comparable;)Z

    .line 62
    move-result v0

    .line 63
    .line 64
    if-eqz v0, :cond_0

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    const/4 v2, 0x0

    .line 67
    :goto_0
    return v2
.end method


# virtual methods
.method final a(JZZLrsp;)I
    .locals 0

    .line 1
    .line 2
    if-eqz p3, :cond_0

    .line 3
    .line 4
    iget-object p0, p0, Lkhp;->p:Lkiy;

    .line 5
    .line 6
    iget-wide p3, p0, Lkiy;->e:J

    .line 7
    div-long/2addr p1, p3

    .line 8
    long-to-int p1, p1

    .line 9
    .line 10
    iget p2, p0, Lkiy;->b:I

    .line 11
    .line 12
    .line 13
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 14
    move-result p1

    .line 15
    .line 16
    iget p0, p0, Lkiy;->a:I

    .line 17
    .line 18
    .line 19
    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    .line 23
    :cond_0
    if-eqz p4, :cond_2

    .line 24
    .line 25
    .line 26
    invoke-virtual {p5}, Lrsp;->h()Z

    .line 27
    move-result p1

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    .line 32
    invoke-virtual {p5}, Lrsp;->c()Ljava/lang/Object;

    .line 33
    move-result-object p1

    .line 34
    .line 35
    check-cast p1, Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 39
    move-result p1

    .line 40
    .line 41
    iget-object p0, p0, Lkhp;->p:Lkiy;

    .line 42
    .line 43
    iget p0, p0, Lkiy;->c:I

    .line 44
    .line 45
    .line 46
    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    .line 47
    move-result p0

    .line 48
    return p0

    .line 49
    .line 50
    :cond_1
    iget-object p0, p0, Lkhp;->p:Lkiy;

    .line 51
    .line 52
    iget p0, p0, Lkiy;->c:I

    .line 53
    return p0

    .line 54
    .line 55
    .line 56
    :cond_2
    invoke-virtual {p5}, Lrsp;->h()Z

    .line 57
    move-result p1

    .line 58
    .line 59
    if-eqz p1, :cond_3

    .line 60
    .line 61
    .line 62
    invoke-virtual {p5}, Lrsp;->c()Ljava/lang/Object;

    .line 63
    move-result-object p1

    .line 64
    .line 65
    check-cast p1, Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 69
    move-result p1

    .line 70
    .line 71
    if-lez p1, :cond_3

    .line 72
    .line 73
    iget-object p0, p0, Lkhp;->p:Lkiy;

    .line 74
    .line 75
    iget p0, p0, Lkiy;->b:I

    .line 76
    return p0

    .line 77
    .line 78
    :cond_3
    iget-object p0, p0, Lkhp;->p:Lkiy;

    .line 79
    .line 80
    iget p0, p0, Lkiy;->d:I

    .line 81
    return p0
.end method

.method public final declared-synchronized b(Llxl;JLpce;ZZLkjf;Lqen;Lsuf;J)Lkjg;
    .locals 11

    .line 1
    move-object v1, p0

    .line 2
    move-object v0, p1

    .line 3
    .line 4
    move/from16 v9, p5

    .line 5
    .line 6
    move/from16 v6, p6

    .line 7
    monitor-enter p0

    .line 8
    .line 9
    :try_start_0
    iput-boolean v9, v1, Lkhp;->A:Z

    .line 10
    .line 11
    iput-boolean v6, v1, Lkhp;->B:Z

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    .line 15
    if-eqz v9, :cond_0

    .line 16
    .line 17
    sget-object v4, Lhmy;->a:Lhmn;

    .line 18
    .line 19
    iget-object v4, v1, Lkhp;->P:Lhog;

    .line 20
    .line 21
    sget-object v5, Lhmy;->e:Lhmm;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4, v5}, Lhog;->p(Lhmm;)Z

    .line 25
    move-result v4

    .line 26
    .line 27
    if-nez v4, :cond_0

    .line 28
    move v2, v3

    .line 29
    .line 30
    :cond_0
    iget-object v4, v1, Lkhp;->N:Lkhv;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4}, Lkhv;->a()I

    .line 34
    move-result v4

    .line 35
    .line 36
    if-eq v4, v3, :cond_8

    .line 37
    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    goto/16 :goto_1

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-virtual {p0}, Lkhp;->n()V

    .line 44
    .line 45
    iget-boolean v2, v1, Lkhp;->A:Z

    .line 46
    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    iget-object v2, v1, Lkhp;->O:Lkgy;

    .line 50
    .line 51
    iget-object v2, v2, Lkgy;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 52
    .line 53
    sget-object v3, Lkiv;->b:Lkiv;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    invoke-virtual/range {p7 .. p7}, Lkjf;->a()V

    .line 60
    .line 61
    move-wide/from16 v2, p10

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v2, v3, v6}, Lkhp;->d(JZ)Lrsp;

    .line 65
    move-result-object v7

    .line 66
    .line 67
    new-instance v10, Lkhl;

    .line 68
    move-object v2, v10

    .line 69
    move-object v3, p1

    .line 70
    .line 71
    move-object/from16 v4, p7

    .line 72
    .line 73
    move/from16 v5, p5

    .line 74
    .line 75
    move/from16 v6, p6

    .line 76
    .line 77
    move-object/from16 v8, p9

    .line 78
    .line 79
    .line 80
    invoke-direct/range {v2 .. v8}, Lkhl;-><init>(Llxl;Lkjf;ZZLrsp;Lsuf;)V

    .line 81
    .line 82
    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 83
    .line 84
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 85
    move-wide v4, p2

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, p2, p3, v3}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 89
    move-result-wide v2

    .line 90
    .line 91
    .line 92
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 93
    move-result-object v2

    .line 94
    .line 95
    .line 96
    invoke-static {v2}, Lsav;->c(Ljava/lang/Comparable;)Lsav;

    .line 97
    move-result-object v2

    .line 98
    .line 99
    iput-object v2, v10, Lkhl;->d:Lsav;

    .line 100
    .line 101
    iget-object v2, v1, Lkhp;->i:Ljava/util/Deque;

    .line 102
    .line 103
    .line 104
    invoke-interface {v2, v10}, Ljava/util/Deque;->addLast(Ljava/lang/Object;)V

    .line 105
    .line 106
    iget-object v2, v1, Lkhp;->M:Lkhs;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, p1}, Lkhs;->a(Llxl;)Lsuf;

    .line 110
    move-result-object v0

    .line 111
    .line 112
    new-instance v2, Lgfq;

    .line 113
    .line 114
    const/16 v3, 0x9

    .line 115
    const/4 v4, 0x0

    .line 116
    .line 117
    .line 118
    invoke-direct {v2, p0, v10, v3, v4}, Lgfq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 119
    .line 120
    sget-object v3, Lsta;->a:Lsta;

    .line 121
    .line 122
    .line 123
    invoke-static {v0, v2, v3}, Lsgg;->Y(Lsuf;Lstr;Ljava/util/concurrent/Executor;)V

    .line 124
    .line 125
    new-instance v0, Lkfx;

    .line 126
    .line 127
    iget-boolean v2, v1, Lkhp;->A:Z

    .line 128
    .line 129
    if-eqz v2, :cond_3

    .line 130
    .line 131
    iget-object v2, v1, Lkhp;->s:Lkhw;

    .line 132
    goto :goto_0

    .line 133
    .line 134
    :cond_3
    iget-object v2, v1, Lkhp;->q:Lkhw;

    .line 135
    :goto_0
    move-object v3, p4

    .line 136
    .line 137
    move-object/from16 v4, p8

    .line 138
    .line 139
    .line 140
    invoke-direct {v0, v2, v4, p4}, Lkfx;-><init>(Lkhw;Lqen;Lpce;)V

    .line 141
    .line 142
    iget-object v2, v1, Lkhp;->P:Lhog;

    .line 143
    .line 144
    sget-object v3, Lhmz;->y:Lhmm;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2, v3}, Lhog;->p(Lhmm;)Z

    .line 148
    move-result v2

    .line 149
    .line 150
    if-eqz v2, :cond_4

    .line 151
    .line 152
    iget-boolean v2, v1, Lkhp;->A:Z

    .line 153
    .line 154
    if-nez v2, :cond_4

    .line 155
    .line 156
    iget-object v2, v1, Lkhp;->r:Lkhw;

    .line 157
    .line 158
    .line 159
    invoke-static {v2}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 160
    move-result-object v2

    .line 161
    .line 162
    iput-object v2, v0, Lkfx;->a:Lrsp;

    .line 163
    .line 164
    :cond_4
    if-eqz v9, :cond_5

    .line 165
    .line 166
    iget-object v2, v1, Lkhp;->P:Lhog;

    .line 167
    .line 168
    sget-object v3, Lhmz;->t:Lhmm;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2, v3}, Lhog;->p(Lhmm;)Z

    .line 172
    move-result v2

    .line 173
    .line 174
    if-nez v2, :cond_6

    .line 175
    .line 176
    :cond_5
    if-nez v9, :cond_7

    .line 177
    .line 178
    iget-object v2, v1, Lkhp;->P:Lhog;

    .line 179
    .line 180
    sget-object v3, Lhmz;->u:Lhmm;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v2, v3}, Lhog;->p(Lhmm;)Z

    .line 184
    move-result v2

    .line 185
    .line 186
    if-eqz v2, :cond_7

    .line 187
    .line 188
    :cond_6
    new-instance v2, Lkfw;

    .line 189
    .line 190
    .line 191
    invoke-direct {v2, v0}, Lkfw;-><init>(Lkgm;)V

    .line 192
    move-object v0, v2

    .line 193
    .line 194
    :cond_7
    iput-object v0, v10, Lkhl;->b:Lkgm;

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0}, Lkhp;->o()V

    .line 198
    .line 199
    new-instance v0, Lkhh;

    .line 200
    .line 201
    .line 202
    invoke-direct {v0, p0, v10}, Lkhh;-><init>(Lkhp;Lkhl;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 203
    monitor-exit p0

    .line 204
    return-object v0

    .line 205
    .line 206
    :cond_8
    :goto_1
    move-object/from16 v4, p8

    .line 207
    .line 208
    :try_start_1
    iget-object v2, v1, Lkhp;->e:Lpcs;

    .line 209
    .line 210
    const-string v5, "... but Moments is disabled by the switcher; ignoring."

    .line 211
    .line 212
    .line 213
    invoke-interface {v2, v5}, Lpcs;->b(Ljava/lang/String;)V

    .line 214
    .line 215
    iget-object v2, v1, Lkhp;->M:Lkhs;

    .line 216
    .line 217
    sget v5, Lrxy;->d:I

    .line 218
    .line 219
    sget-object v5, Lsbe;->a:Lrxy;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v2, p1, v5}, Lkhs;->d(Llxl;Ljava/util/List;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual/range {p7 .. p7}, Lkjf;->b()V

    .line 226
    .line 227
    .line 228
    invoke-interface/range {p8 .. p8}, Lqen;->close()V

    .line 229
    .line 230
    new-instance v0, Lkjk;

    .line 231
    .line 232
    .line 233
    invoke-direct {v0, v3}, Lkjk;-><init>(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 234
    monitor-exit p0

    .line 235
    return-object v0

    .line 236
    :catchall_0
    move-exception v0

    .line 237
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 238
    throw v0
.end method

.method public final c()Lpcg;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lkep;

    .line 3
    .line 4
    const/16 v1, 0x11

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p0, v1}, Lkep;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    iget-object v1, p0, Lkhp;->n:Landroid/os/Handler;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    new-instance v0, Ljso;

    .line 15
    .line 16
    const/16 v1, 0xc

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, p0, v1}, Ljso;-><init>(Ljava/lang/Object;I)V

    .line 20
    return-object v0
.end method

.method final d(JZ)Lrsp;
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lkhp;->z:Libm;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Libm;->a(J)Llsb;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    iget-object v0, v0, Libm;->a:Lnpp;

    .line 11
    .line 12
    .line 13
    invoke-static {p1, p2}, Lhhf;->Y(J)J

    .line 14
    move-result-wide v1

    .line 15
    .line 16
    iget-object v3, v0, Lnpp;->a:Ljava/lang/Object;

    .line 17
    monitor-enter v3

    .line 18
    .line 19
    :try_start_0
    iget-object v4, v0, Lnpp;->c:Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    invoke-interface {v4}, Lsbs;->p()Ljava/util/NavigableSet;

    .line 23
    move-result-object v4

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    move-result-object v1

    .line 28
    .line 29
    .line 30
    invoke-interface {v4, v1}, Ljava/util/NavigableSet;->higher(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    move-result-object v2

    .line 32
    .line 33
    check-cast v2, Ljava/lang/Long;

    .line 34
    .line 35
    if-nez v2, :cond_0

    .line 36
    monitor-exit v3

    .line 37
    const/4 v0, 0x0

    .line 38
    goto :goto_0

    .line 39
    .line 40
    :cond_0
    iget-object v2, v0, Lnpp;->d:Ljava/lang/Object;

    .line 41
    .line 42
    iget-object v0, v0, Lnpp;->c:Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    invoke-interface {v0}, Lsbs;->p()Ljava/util/NavigableSet;

    .line 46
    move-result-object v0

    .line 47
    .line 48
    .line 49
    invoke-interface {v0, v1}, Ljava/util/NavigableSet;->higher(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    move-result-object v0

    .line 51
    .line 52
    check-cast v0, Ljava/lang/Long;

    .line 53
    .line 54
    check-cast v2, Lrvb;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v0}, Lrvb;->d(Ljava/lang/Object;)Ljava/util/List;

    .line 58
    move-result-object v0

    .line 59
    const/4 v1, 0x0

    .line 60
    .line 61
    .line 62
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 63
    move-result-object v0

    .line 64
    .line 65
    check-cast v0, Lpcg;

    .line 66
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    :goto_0
    move-object v1, v0

    .line 68
    .line 69
    check-cast v1, Llsb;

    .line 70
    goto :goto_1

    .line 71
    :catchall_0
    move-exception p0

    .line 72
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    throw p0

    .line 74
    .line 75
    :cond_1
    :goto_1
    if-nez p3, :cond_4

    .line 76
    .line 77
    if-nez v1, :cond_2

    .line 78
    .line 79
    iget-object p0, p0, Lkhp;->z:Libm;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Libm;->b()Llsb;

    .line 83
    move-result-object p0

    .line 84
    .line 85
    if-eqz p0, :cond_2

    .line 86
    .line 87
    iget-wide v2, p0, Llsb;->c:J

    .line 88
    sub-long/2addr v2, p1

    .line 89
    .line 90
    .line 91
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    .line 92
    move-result-wide p1

    .line 93
    .line 94
    .line 95
    const-wide/32 v2, 0x1dcd6500

    .line 96
    .line 97
    cmp-long p1, p1, v2

    .line 98
    .line 99
    if-gez p1, :cond_2

    .line 100
    move-object v1, p0

    .line 101
    .line 102
    :cond_2
    if-eqz v1, :cond_3

    .line 103
    .line 104
    iget-object p0, v1, Llsb;->q:[Llse;

    .line 105
    array-length p0, p0

    .line 106
    .line 107
    .line 108
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    move-result-object p0

    .line 110
    .line 111
    .line 112
    invoke-static {p0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 113
    move-result-object p0

    .line 114
    return-object p0

    .line 115
    .line 116
    :cond_3
    sget-object p0, Lrrx;->a:Lrrx;

    .line 117
    return-object p0

    .line 118
    .line 119
    :cond_4
    if-eqz v1, :cond_5

    .line 120
    .line 121
    iget-object p0, p0, Lkhp;->p:Lkiy;

    .line 122
    .line 123
    .line 124
    invoke-static {v1}, Lcom/google/android/apps/camera/moments/api/GroupPhotoUtils;->a(Llsb;)I

    .line 125
    move-result p1

    .line 126
    .line 127
    iget p0, p0, Lkiy;->c:I

    .line 128
    .line 129
    .line 130
    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    .line 131
    move-result p0

    .line 132
    .line 133
    .line 134
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    move-result-object p0

    .line 136
    .line 137
    .line 138
    invoke-static {p0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 139
    move-result-object p0

    .line 140
    goto :goto_2

    .line 141
    .line 142
    :cond_5
    iget-object p1, p0, Lkhp;->x:Lrsp;

    .line 143
    .line 144
    check-cast p1, Lrsu;

    .line 145
    .line 146
    iget-object p1, p1, Lrsu;->a:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast p1, Loyl;

    .line 149
    .line 150
    .line 151
    invoke-interface {p1}, Loyl;->cM()Ljava/lang/Object;

    .line 152
    move-result-object p1

    .line 153
    .line 154
    check-cast p1, Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 158
    move-result p1

    .line 159
    .line 160
    iget-object p0, p0, Lkhp;->p:Lkiy;

    .line 161
    .line 162
    iget p0, p0, Lkiy;->c:I

    .line 163
    .line 164
    .line 165
    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    .line 166
    move-result p0

    .line 167
    .line 168
    .line 169
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    move-result-object p0

    .line 171
    .line 172
    .line 173
    invoke-static {p0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 174
    move-result-object p0

    .line 175
    :goto_2
    return-object p0
.end method

.method public final e(Lkhl;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p1, Lkhl;->b:Lkgm;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lkgm;->close()V

    .line 6
    .line 7
    iget-object v0, p1, Lkhl;->a:Llxl;

    .line 8
    .line 9
    sget v1, Lrxy;->d:I

    .line 10
    .line 11
    iget-object v1, p0, Lkhp;->M:Lkhs;

    .line 12
    .line 13
    sget-object v2, Lsbe;->a:Lrxy;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0, v2}, Lkhs;->d(Llxl;Ljava/util/List;)V

    .line 17
    .line 18
    iget-object p0, p0, Lkhp;->i:Ljava/util/Deque;

    .line 19
    .line 20
    .line 21
    invoke-interface {p0, p1}, Ljava/util/Deque;->remove(Ljava/lang/Object;)Z

    .line 22
    return-void
.end method

.method public final f(J)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lkhp;->G:Ljava/util/Deque;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    move-result v1

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    check-cast v1, Llsn;

    .line 19
    .line 20
    iget-wide v2, v1, Llsn;->a:J

    .line 21
    .line 22
    cmp-long v2, v2, p1

    .line 23
    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    iget-object p0, p0, Lkhp;->G:Ljava/util/Deque;

    .line 27
    .line 28
    .line 29
    invoke-interface {p0, v1}, Ljava/util/Deque;->remove(Ljava/lang/Object;)Z

    .line 30
    :cond_1
    return-void
.end method

.method public final g()V
    .locals 11

    .line 1
    .line 2
    iget-object v0, p0, Lkhp;->j:Ljava/util/Deque;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    move-result v1

    .line 11
    .line 12
    if-eqz v1, :cond_5

    .line 13
    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    check-cast v1, Lkhk;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Lkhk;->f()Z

    .line 22
    move-result v2

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Lkhk;->b()Lkhn;

    .line 28
    move-result-object v2

    .line 29
    .line 30
    iget-wide v2, v2, Lkhn;->c:J

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 34
    move-result-object v2

    .line 35
    goto :goto_1

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-virtual {v1}, Lkhk;->a()Lkhm;

    .line 39
    move-result-object v2

    .line 40
    .line 41
    iget-wide v2, v2, Lkhm;->e:J

    .line 42
    .line 43
    new-instance v4, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    const-string v2, " est."

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    move-result-object v2

    .line 59
    .line 60
    :goto_1
    iget-object v3, p0, Lkhp;->e:Lpcs;

    .line 61
    .line 62
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Lkhk;->f()Z

    .line 66
    move-result v5

    .line 67
    const/4 v6, 0x1

    .line 68
    .line 69
    if-eq v6, v5, :cond_1

    .line 70
    .line 71
    const-string v5, "MAIN  "

    .line 72
    goto :goto_2

    .line 73
    .line 74
    :cond_1
    const-string v5, "MTS   "

    .line 75
    .line 76
    :goto_2
    iget-object v7, v1, Lkhk;->b:Lrsp;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v7}, Lrsp;->h()Z

    .line 80
    move-result v7

    .line 81
    .line 82
    const-string v8, "NO "

    .line 83
    .line 84
    const-string v9, "YES"

    .line 85
    .line 86
    if-eq v6, v7, :cond_2

    .line 87
    move-object v7, v8

    .line 88
    goto :goto_3

    .line 89
    :cond_2
    move-object v7, v9

    .line 90
    .line 91
    .line 92
    :goto_3
    invoke-virtual {v1}, Lkhk;->f()Z

    .line 93
    move-result v10

    .line 94
    .line 95
    if-eqz v10, :cond_3

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Lkhk;->b()Lkhn;

    .line 99
    .line 100
    :cond_3
    iget-boolean v1, v1, Lkhk;->a:Z

    .line 101
    .line 102
    if-eq v6, v1, :cond_4

    .line 103
    .line 104
    const-string v9, "NO"

    .line 105
    .line 106
    .line 107
    :cond_4
    filled-new-array {v5, v7, v8, v9, v2}, [Ljava/lang/Object;

    .line 108
    move-result-object v1

    .line 109
    .line 110
    const/4 v2, 0x0

    sget-object v2, Lcom/google/android/gms/analytics/jbk/BbcYkkraBOKFZ;->kFRbidRnw:Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    invoke-static {v4, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 114
    move-result-object v1

    .line 115
    .line 116
    .line 117
    invoke-interface {v3, v1}, Lpcs;->g(Ljava/lang/String;)V

    .line 118
    goto :goto_0

    .line 119
    .line 120
    :cond_5
    iget-object v0, p0, Lkhp;->i:Ljava/util/Deque;

    .line 121
    .line 122
    .line 123
    invoke-interface {v0}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    .line 124
    move-result-object v0

    .line 125
    .line 126
    .line 127
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    move-result v1

    .line 129
    .line 130
    if-eqz v1, :cond_7

    .line 131
    .line 132
    .line 133
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    move-result-object v1

    .line 135
    .line 136
    check-cast v1, Lkhl;

    .line 137
    .line 138
    iget-object v2, p0, Lkhp;->e:Lpcs;

    .line 139
    .line 140
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 141
    .line 142
    iget-object v4, v1, Lkhl;->d:Lsav;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v4}, Lsav;->h()Ljava/lang/Comparable;

    .line 146
    move-result-object v4

    .line 147
    .line 148
    iget-object v5, v1, Lkhl;->d:Lsav;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v5}, Lsav;->l()Z

    .line 152
    move-result v5

    .line 153
    .line 154
    if-eqz v5, :cond_6

    .line 155
    .line 156
    iget-object v5, v1, Lkhl;->d:Lsav;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v5}, Lsav;->i()Ljava/lang/Comparable;

    .line 160
    move-result-object v5

    .line 161
    .line 162
    check-cast v5, Ljava/lang/Long;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v5}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 166
    move-result-object v5

    .line 167
    goto :goto_5

    .line 168
    .line 169
    :cond_6
    const-string v5, "UNSPEC"

    .line 170
    .line 171
    :goto_5
    iget-object v1, v1, Lkhl;->a:Llxl;

    .line 172
    .line 173
    .line 174
    filled-new-array {v4, v5, v1}, [Ljava/lang/Object;

    .line 175
    move-result-object v1

    .line 176
    .line 177
    const/4 v4, 0x0

    sget-object v4, Lcom/google/android/clockwork/common/wearable/wearmaterial/time/eL/cSctiKwhLTUgTU;->uoOCNYHi:Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    invoke-static {v3, v4, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 181
    move-result-object v1

    .line 182
    .line 183
    .line 184
    invoke-interface {v2, v1}, Lpcs;->g(Ljava/lang/String;)V

    .line 185
    goto :goto_4

    .line 186
    .line 187
    :cond_7
    iget-object v0, p0, Lkhp;->l:Ljava/util/Set;

    .line 188
    .line 189
    .line 190
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 191
    move-result-object v0

    .line 192
    .line 193
    .line 194
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 195
    move-result v1

    .line 196
    .line 197
    if-eqz v1, :cond_8

    .line 198
    .line 199
    .line 200
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 201
    move-result-object v1

    .line 202
    .line 203
    check-cast v1, Llxl;

    .line 204
    .line 205
    iget-object v2, p0, Lkhp;->e:Lpcs;

    .line 206
    .line 207
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 208
    .line 209
    .line 210
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 211
    move-result-object v1

    .line 212
    .line 213
    const-string v4, "not a HDR+ shot: %s"

    .line 214
    .line 215
    .line 216
    invoke-static {v3, v4, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 217
    move-result-object v1

    .line 218
    .line 219
    .line 220
    invoke-interface {v2, v1}, Lpcs;->g(Ljava/lang/String;)V

    .line 221
    goto :goto_6

    .line 222
    :cond_8
    return-void
.end method

.method public final h(Llxl;)V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lkbt;

    .line 3
    const/4 v1, 0x7

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p0, p1, v1}, Lkbt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 7
    .line 8
    iget-object p0, p0, Lkhp;->n:Landroid/os/Handler;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 12
    return-void
.end method

.method public final i(Llxl;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lkhp;->e:Lpcs;

    .line 3
    .line 4
    const-string v1, "Track "

    .line 5
    .line 6
    const-string v2, " just about to time out; trying to finish up"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v1, v2}, Lfey;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object v1

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v1}, Lpcs;->b(Ljava/lang/String;)V

    .line 14
    .line 15
    iget-object v0, p0, Lkhp;->i:Ljava/util/Deque;

    .line 16
    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    move-result v1

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    move-result-object v1

    .line 30
    .line 31
    check-cast v1, Lkhl;

    .line 32
    .line 33
    iget-object v2, v1, Lkhl;->a:Llxl;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 37
    move-result v2

    .line 38
    .line 39
    if-eqz v2, :cond_0

    .line 40
    const/4 p1, 0x1

    .line 41
    .line 42
    iput-boolean p1, v1, Lkhl;->e:Z

    .line 43
    .line 44
    iget-object p1, p0, Lkhp;->e:Lpcs;

    .line 45
    .line 46
    const-string v0, "... found it"

    .line 47
    .line 48
    .line 49
    invoke-interface {p1, v0}, Lpcs;->b(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lkhp;->o()V

    .line 53
    return-void

    .line 54
    .line 55
    :cond_1
    iget-object p0, p0, Lkhp;->e:Lpcs;

    .line 56
    .line 57
    const-string p1, "... probably done already"

    .line 58
    .line 59
    .line 60
    invoke-interface {p0, p1}, Lpcs;->b(Ljava/lang/String;)V

    .line 61
    return-void
.end method

.method public final j(Llxl;J)V
    .locals 7

    .line 1
    .line 2
    new-instance v6, Lhdh;

    .line 3
    const/4 v5, 0x7

    .line 4
    move-object v0, v6

    .line 5
    move-object v1, p0

    .line 6
    move-object v2, p1

    .line 7
    move-wide v3, p2

    .line 8
    .line 9
    .line 10
    invoke-direct/range {v0 .. v5}, Lhdh;-><init>(Ljava/lang/Object;Ljava/lang/Object;JI)V

    .line 11
    .line 12
    iget-object p0, p0, Lkhp;->n:Landroid/os/Handler;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16
    return-void
.end method

.method public final declared-synchronized k(Llxl;J)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lkhp;->j:Ljava/util/Deque;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    move-result v1

    .line 12
    .line 13
    if-eqz v1, :cond_5

    .line 14
    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    move-result-object v1

    .line 18
    .line 19
    check-cast v1, Lkhk;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Lkhk;->e()Z

    .line 23
    move-result v2

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Lkhk;->a()Lkhm;

    .line 29
    move-result-object v2

    .line 30
    .line 31
    iget-object v2, v2, Lkhm;->c:Llxl;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 35
    move-result v2

    .line 36
    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    iget-boolean v0, v1, Lkhk;->a:Z

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Lrrc;->x(Z)V

    .line 43
    .line 44
    iget-object v0, v1, Lkhk;->b:Lrsp;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 48
    move-result v0

    .line 49
    const/4 v2, 0x1

    .line 50
    xor-int/2addr v0, v2

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Lrrc;->x(Z)V

    .line 54
    .line 55
    iget-boolean v0, p0, Lkhp;->I:Z

    .line 56
    const/4 v3, 0x0

    .line 57
    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    iget-boolean v0, p0, Lkhp;->A:Z

    .line 61
    .line 62
    if-nez v0, :cond_4

    .line 63
    .line 64
    iget-object v0, p0, Lkhp;->R:Lldy;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p2, p3}, Lldy;->f(J)Lkfm;

    .line 68
    move-result-object p2

    .line 69
    .line 70
    new-instance p3, Lkfl;

    .line 71
    .line 72
    .line 73
    invoke-direct {p3, p2, v3}, Lkfl;-><init>(Ljava/lang/Object;I)V

    .line 74
    .line 75
    .line 76
    invoke-interface {p3}, Lkfs;->f()Lrsp;

    .line 77
    move-result-object p2

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2}, Lrsp;->h()Z

    .line 81
    move-result p2

    .line 82
    .line 83
    if-eqz p2, :cond_1

    .line 84
    .line 85
    .line 86
    invoke-interface {p3}, Lkfs;->f()Lrsp;

    .line 87
    move-result-object p2

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2}, Lrsp;->c()Ljava/lang/Object;

    .line 91
    move-result-object p2

    .line 92
    .line 93
    check-cast p2, Llsx;

    .line 94
    .line 95
    iget-object p2, p2, Llsx;->a:[Llsw;

    .line 96
    array-length p2, p2

    .line 97
    .line 98
    if-lez p2, :cond_1

    .line 99
    move p2, v2

    .line 100
    goto :goto_0

    .line 101
    :cond_1
    move p2, v3

    .line 102
    .line 103
    :goto_0
    if-nez p2, :cond_2

    .line 104
    .line 105
    iget-object v0, p0, Lkhp;->P:Lhog;

    .line 106
    .line 107
    sget-object v4, Lhmz;->L:Lhmm;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v4}, Lhog;->p(Lhmm;)Z

    .line 111
    move-result v0

    .line 112
    .line 113
    if-eqz v0, :cond_2

    .line 114
    .line 115
    iget-object v0, p0, Lkhp;->P:Lhog;

    .line 116
    .line 117
    sget-object v4, Lhmz;->M:Lhmm;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v4}, Lhog;->p(Lhmm;)Z

    .line 121
    move-result v0

    .line 122
    .line 123
    if-eqz v0, :cond_2

    .line 124
    move v0, v2

    .line 125
    goto :goto_1

    .line 126
    :cond_2
    move v0, v3

    .line 127
    .line 128
    :goto_1
    iput-boolean v0, p0, Lkhp;->K:Z

    .line 129
    .line 130
    if-eqz p2, :cond_3

    .line 131
    .line 132
    iget-object p2, p0, Lkhp;->P:Lhog;

    .line 133
    .line 134
    sget-object v0, Lhmz;->J:Lhmm;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p2, v0}, Lhog;->p(Lhmm;)Z

    .line 138
    move-result p2

    .line 139
    .line 140
    if-eqz p2, :cond_3

    .line 141
    .line 142
    iget-object p2, p0, Lkhp;->P:Lhog;

    .line 143
    .line 144
    sget-object v0, Lhmz;->K:Lhmm;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p2, v0}, Lhog;->p(Lhmm;)Z

    .line 148
    move-result p2

    .line 149
    .line 150
    if-eqz p2, :cond_3

    .line 151
    goto :goto_2

    .line 152
    :cond_3
    move v2, v3

    .line 153
    .line 154
    :goto_2
    iput-boolean v2, p0, Lkhp;->L:Z

    .line 155
    .line 156
    iget-object p2, p0, Lkhp;->G:Ljava/util/Deque;

    .line 157
    .line 158
    .line 159
    invoke-interface {p3}, Lkfs;->d()Llsn;

    .line 160
    move-result-object v0

    .line 161
    .line 162
    .line 163
    invoke-interface {p2, v0}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    invoke-interface {p3}, Lkfs;->a()F

    .line 167
    move-result p2

    .line 168
    .line 169
    iput p2, p0, Lkhp;->H:F

    .line 170
    .line 171
    :cond_4
    iput-boolean v3, v1, Lkhk;->a:Z

    .line 172
    .line 173
    iget-object p2, p0, Lkhp;->e:Lpcs;

    .line 174
    .line 175
    .line 176
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 177
    move-result-object p3

    .line 178
    .line 179
    .line 180
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 181
    move-result-object p1

    .line 182
    .line 183
    new-instance v0, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 187
    .line 188
    const-string v1, "Incoming YUV frame "

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    const-string p3, " CROSS : "

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    move-result-object p1

    .line 207
    .line 208
    .line 209
    invoke-interface {p2, p1}, Lpcs;->b(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p0}, Lkhp;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 213
    monitor-exit p0

    .line 214
    return-void

    .line 215
    .line 216
    .line 217
    :cond_5
    :try_start_1
    invoke-virtual {p0}, Lkhp;->g()V

    .line 218
    .line 219
    new-instance p1, Ljava/lang/RuntimeException;

    .line 220
    .line 221
    const-string p2, "Too many incoming YUV shots; we didn\'t start this many"

    .line 222
    .line 223
    .line 224
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 225
    throw p1

    .line 226
    :catchall_0
    move-exception p1

    .line 227
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 228
    throw p1
.end method

.method public final l(Llxl;Lkji;)V
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Lkhp;->d:Ljzz;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljzz;->a()J

    .line 6
    move-result-wide v5

    .line 7
    .line 8
    new-instance v0, Lkhg;

    .line 9
    const/4 v7, 0x0

    .line 10
    move-object v1, v0

    .line 11
    move-object v2, p0

    .line 12
    move-object v3, p1

    .line 13
    move-object v4, p2

    .line 14
    .line 15
    .line 16
    invoke-direct/range {v1 .. v7}, Lkhg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JI)V

    .line 17
    .line 18
    iget-object p0, p0, Lkhp;->n:Landroid/os/Handler;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 22
    return-void
.end method

.method public final declared-synchronized m(Llxl;Lkji;J)V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, p0, Lkhp;->B:Z

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p3, p4, v0}, Lkhp;->d(JZ)Lrsp;

    .line 7
    move-result-object v6

    .line 8
    .line 9
    new-instance v0, Lkhm;

    .line 10
    move-object v1, v0

    .line 11
    move-wide v2, p3

    .line 12
    move-object v4, p2

    .line 13
    move-object v5, p1

    .line 14
    .line 15
    .line 16
    invoke-direct/range {v1 .. v6}, Lkhm;-><init>(JLkji;Llxl;Lrsp;)V

    .line 17
    .line 18
    iget-object p1, p0, Lkhp;->j:Ljava/util/Deque;

    .line 19
    .line 20
    .line 21
    invoke-interface {p1, v0}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    iget-object p1, p0, Lkhp;->y:Llsr;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p3, p4}, Llsr;->b(J)Llsn;

    .line 27
    move-result-object p1

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    iget-object p2, p0, Lkhp;->Q:Lmhx;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, p1}, Lmhx;->g(Llsn;)V

    .line 35
    .line 36
    iget-object p1, p0, Lkhp;->e:Lpcs;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 40
    move-result-object p2

    .line 41
    .line 42
    const-string p3, "adding main shot "

    .line 43
    .line 44
    .line 45
    invoke-virtual {p3, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    move-result-object p2

    .line 47
    .line 48
    .line 49
    invoke-interface {p1, p2}, Lpcs;->b(Ljava/lang/String;)V

    .line 50
    goto :goto_0

    .line 51
    .line 52
    :cond_0
    iget-object p1, p0, Lkhp;->e:Lpcs;

    .line 53
    .line 54
    const-string p2, "main shot score not available"

    .line 55
    .line 56
    .line 57
    invoke-interface {p1, p2}, Lpcs;->d(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :goto_0
    invoke-virtual {p0}, Lkhp;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    monitor-exit p0

    .line 62
    return-void

    .line 63
    :catchall_0
    move-exception p1

    .line 64
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    throw p1
.end method

.method public final n()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lkhp;->P:Lhog;

    .line 3
    .line 4
    sget-object v1, Lhmz;->A:Lhmm;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lhog;->p(Lhmm;)Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string v0, "Moments Prewarm"

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 16
    .line 17
    iget-object p0, p0, Lkhp;->u:Ltxk;

    .line 18
    .line 19
    .line 20
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    .line 23
    check-cast p0, Lcom/google/android/apps/camera/moments/FastMomentsHdrImpl;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/google/android/apps/camera/moments/FastMomentsHdrImpl;->d:Ljava/util/concurrent/Executor;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/google/android/apps/camera/moments/FastMomentsHdrImpl;->f:Lgjo;

    .line 28
    .line 29
    new-instance v2, Lkep;

    .line 30
    .line 31
    const/16 v3, 0xa

    .line 32
    .line 33
    .line 34
    invoke-direct {v2, p0, v3}, Lkep;-><init>(Ljava/lang/Object;I)V

    .line 35
    .line 36
    new-instance p0, Lfzi;

    .line 37
    .line 38
    const/16 v3, 0xb

    .line 39
    .line 40
    .line 41
    invoke-direct {p0, v1, v2, v3}, Lfzi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v0, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 48
    :cond_0
    return-void
.end method

.method public final o()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lkhp;->g()V

    .line 4
    .line 5
    iget-object v0, p0, Lkhp;->e:Lpcs;

    .line 6
    .line 7
    const-string v1, "running update"

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Lpcs;->b(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lkhp;->p()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lkhp;->g()V

    .line 17
    return-void
.end method

.method public final declared-synchronized p()V
    .locals 27

    .line 1
    .line 2
    move-object/from16 v7, p0

    .line 3
    monitor-enter p0

    .line 4
    .line 5
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    iget-object v2, v7, Lkhp;->i:Ljava/util/Deque;

    .line 11
    .line 12
    .line 13
    invoke-interface {v2}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    .line 14
    move-result-object v2

    .line 15
    .line 16
    .line 17
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    move-result v3

    .line 19
    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    .line 23
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    move-result-object v3

    .line 25
    .line 26
    check-cast v3, Lkhl;

    .line 27
    .line 28
    iget-object v4, v7, Lkhp;->l:Ljava/util/Set;

    .line 29
    .line 30
    iget-object v5, v3, Lkhl;->a:Llxl;

    .line 31
    .line 32
    .line 33
    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 34
    move-result v4

    .line 35
    .line 36
    if-eqz v4, :cond_0

    .line 37
    .line 38
    .line 39
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 40
    goto :goto_0

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 44
    move-result v2

    .line 45
    const/4 v3, 0x0

    .line 46
    .line 47
    :goto_1
    if-ge v3, v2, :cond_2

    .line 48
    .line 49
    .line 50
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    move-result-object v4

    .line 52
    .line 53
    check-cast v4, Lkhl;

    .line 54
    .line 55
    iget-object v5, v7, Lkhp;->e:Lpcs;

    .line 56
    .line 57
    iget-object v6, v4, Lkhl;->a:Llxl;

    .line 58
    .line 59
    .line 60
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    move-result-object v6

    .line 62
    .line 63
    new-instance v9, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    const-string v10, "track "

    .line 69
    .line 70
    .line 71
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    const-string v6, " is not HDR+; cancelling"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    move-result-object v6

    .line 84
    .line 85
    .line 86
    invoke-interface {v5, v6}, Lpcs;->b(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v7, v4}, Lkhp;->e(Lkhl;)V

    .line 90
    .line 91
    add-int/lit8 v3, v3, 0x1

    .line 92
    goto :goto_1

    .line 93
    .line 94
    :cond_2
    iget-boolean v1, v7, Lkhp;->C:Z

    .line 95
    .line 96
    if-nez v1, :cond_3

    .line 97
    .line 98
    iget-boolean v1, v7, Lkhp;->k:Z

    .line 99
    .line 100
    if-eqz v1, :cond_2e

    .line 101
    .line 102
    :cond_3
    iget-object v11, v7, Lkhp;->D:Lkiz;

    .line 103
    .line 104
    iget-object v12, v7, Lkhp;->E:Lkmp;

    .line 105
    .line 106
    if-eqz v11, :cond_2d

    .line 107
    .line 108
    if-nez v12, :cond_4

    .line 109
    .line 110
    goto/16 :goto_18

    .line 111
    .line 112
    :cond_4
    iget-object v1, v7, Lkhp;->j:Ljava/util/Deque;

    .line 113
    .line 114
    .line 115
    invoke-interface {v1}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    .line 116
    move-result-object v1

    .line 117
    const/4 v2, 0x0

    .line 118
    const/4 v13, 0x0

    .line 119
    .line 120
    .line 121
    :cond_5
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    move-result v3

    .line 123
    .line 124
    if-eqz v3, :cond_7

    .line 125
    .line 126
    .line 127
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    move-result-object v3

    .line 129
    .line 130
    check-cast v3, Lkhk;

    .line 131
    .line 132
    iget-boolean v4, v3, Lkhk;->a:Z

    .line 133
    .line 134
    if-eqz v4, :cond_5

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3}, Lkhk;->e()Z

    .line 138
    move-result v3

    .line 139
    .line 140
    if-eqz v3, :cond_6

    .line 141
    const/4 v13, 0x1

    .line 142
    goto :goto_2

    .line 143
    .line 144
    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 145
    goto :goto_2

    .line 146
    :cond_7
    move v14, v2

    .line 147
    .line 148
    :goto_3
    iget-boolean v1, v7, Lkhp;->k:Z

    .line 149
    .line 150
    if-nez v1, :cond_9

    .line 151
    .line 152
    .line 153
    invoke-direct/range {p0 .. p0}, Lkhp;->x()Z

    .line 154
    move-result v1

    .line 155
    .line 156
    if-nez v1, :cond_8

    .line 157
    .line 158
    if-nez v13, :cond_2e

    .line 159
    .line 160
    :cond_8
    iget-object v1, v7, Lkhp;->t:Ltub;

    .line 161
    .line 162
    .line 163
    invoke-interface {v1}, Ltub;->a()Ljava/lang/Object;

    .line 164
    move-result-object v1

    .line 165
    .line 166
    check-cast v1, Lkjb;

    .line 167
    .line 168
    .line 169
    invoke-interface {v1}, Lkjb;->a()I

    .line 170
    move-result v1

    .line 171
    .line 172
    if-ge v14, v1, :cond_2e

    .line 173
    .line 174
    :cond_9
    iget-object v1, v7, Lkhp;->e:Lpcs;

    .line 175
    .line 176
    const-string v2, "trying to add shots; currently in flight: "

    .line 177
    .line 178
    .line 179
    invoke-static {v14, v2}, La;->bi(ILjava/lang/String;)Ljava/lang/String;

    .line 180
    move-result-object v2

    .line 181
    .line 182
    .line 183
    invoke-interface {v1, v2}, Lpcs;->b(Ljava/lang/String;)V

    .line 184
    .line 185
    iget-boolean v1, v7, Lkhp;->k:Z

    .line 186
    .line 187
    if-eqz v1, :cond_a

    .line 188
    .line 189
    iget-object v1, v7, Lkhp;->e:Lpcs;

    .line 190
    .line 191
    const-string v2, "... but ignoring counts since this is our last chance before shutdown"

    .line 192
    .line 193
    .line 194
    invoke-interface {v1, v2}, Lpcs;->b(Ljava/lang/String;)V

    .line 195
    .line 196
    :cond_a
    iget-object v1, v7, Lkhp;->R:Lldy;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1}, Lldy;->g()Ljava/util/List;

    .line 200
    move-result-object v1

    .line 201
    .line 202
    new-instance v15, Ljava/util/ArrayList;

    .line 203
    .line 204
    .line 205
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 206
    .line 207
    .line 208
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 209
    move-result-object v16

    .line 210
    .line 211
    .line 212
    :cond_b
    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 213
    move-result v1

    .line 214
    .line 215
    if-eqz v1, :cond_16

    .line 216
    .line 217
    .line 218
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 219
    move-result-object v1

    .line 220
    move-object v6, v1

    .line 221
    .line 222
    check-cast v6, Lkfs;

    .line 223
    .line 224
    .line 225
    invoke-interface {v6}, Lkfs;->c()J

    .line 226
    move-result-wide v1

    .line 227
    .line 228
    .line 229
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 230
    move-result-object v1

    .line 231
    .line 232
    .line 233
    invoke-static {v1, v1}, Lsav;->e(Ljava/lang/Comparable;Ljava/lang/Comparable;)Lsav;

    .line 234
    move-result-object v5

    .line 235
    .line 236
    iget-object v1, v7, Lkhp;->i:Ljava/util/Deque;

    .line 237
    .line 238
    .line 239
    invoke-interface {v1}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    .line 240
    move-result-object v17

    .line 241
    .line 242
    .line 243
    :cond_c
    :goto_5
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 244
    move-result v1

    .line 245
    .line 246
    if-eqz v1, :cond_b

    .line 247
    .line 248
    .line 249
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 250
    move-result-object v1

    .line 251
    move-object v4, v1

    .line 252
    .line 253
    check-cast v4, Lkhl;

    .line 254
    .line 255
    iget-object v1, v4, Lkhl;->d:Lsav;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v1, v5}, Lsav;->m(Lsav;)Z

    .line 259
    move-result v1

    .line 260
    .line 261
    if-eqz v1, :cond_c

    .line 262
    .line 263
    iget-boolean v1, v4, Lkhl;->f:Z

    .line 264
    .line 265
    if-eqz v1, :cond_d

    .line 266
    move-object v9, v6

    .line 267
    .line 268
    move/from16 v20, v13

    .line 269
    .line 270
    goto/16 :goto_a

    .line 271
    .line 272
    :cond_d
    iget-object v1, v7, Lkhp;->j:Ljava/util/Deque;

    .line 273
    .line 274
    .line 275
    invoke-interface {v1}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    .line 276
    move-result-object v1

    .line 277
    const/4 v2, 0x0

    .line 278
    .line 279
    .line 280
    :cond_e
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 281
    move-result v3

    .line 282
    .line 283
    if-eqz v3, :cond_10

    .line 284
    .line 285
    .line 286
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 287
    move-result-object v3

    .line 288
    .line 289
    check-cast v3, Lkhk;

    .line 290
    .line 291
    iget-object v9, v4, Lkhl;->d:Lsav;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v3}, Lkhk;->d()Lsav;

    .line 295
    move-result-object v8

    .line 296
    .line 297
    .line 298
    invoke-virtual {v9, v8}, Lsav;->m(Lsav;)Z

    .line 299
    move-result v8

    .line 300
    .line 301
    if-eqz v8, :cond_e

    .line 302
    .line 303
    .line 304
    invoke-virtual {v3}, Lkhk;->f()Z

    .line 305
    move-result v8

    .line 306
    .line 307
    if-eqz v8, :cond_e

    .line 308
    .line 309
    iget-boolean v8, v3, Lkhk;->a:Z

    .line 310
    .line 311
    if-nez v8, :cond_f

    .line 312
    .line 313
    iget-object v3, v3, Lkhk;->b:Lrsp;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v3}, Lrsp;->h()Z

    .line 317
    move-result v3

    .line 318
    .line 319
    if-eqz v3, :cond_e

    .line 320
    .line 321
    :cond_f
    add-int/lit8 v2, v2, 0x1

    .line 322
    goto :goto_6

    .line 323
    .line 324
    .line 325
    :cond_10
    invoke-direct {v7, v4}, Lkhp;->u(Lkhl;)J

    .line 326
    move-result-wide v8

    .line 327
    .line 328
    iget-boolean v3, v4, Lkhl;->f:Z

    .line 329
    .line 330
    iget-boolean v1, v4, Lkhl;->g:Z

    .line 331
    .line 332
    iget-object v10, v4, Lkhl;->h:Lrsp;

    .line 333
    .line 334
    move/from16 v18, v1

    .line 335
    .line 336
    move-object/from16 v1, p0

    .line 337
    .line 338
    move/from16 v19, v3

    .line 339
    .line 340
    move/from16 v20, v13

    .line 341
    move v13, v2

    .line 342
    move-wide v2, v8

    .line 343
    move-object v8, v4

    .line 344
    .line 345
    move/from16 v4, v19

    .line 346
    move-object v9, v5

    .line 347
    .line 348
    move/from16 v5, v18

    .line 349
    .line 350
    move-object/from16 v18, v9

    .line 351
    move-object v9, v6

    .line 352
    move-object v6, v10

    .line 353
    .line 354
    .line 355
    invoke-virtual/range {v1 .. v6}, Lkhp;->a(JZZLrsp;)I

    .line 356
    move-result v1

    .line 357
    .line 358
    .line 359
    invoke-direct/range {p0 .. p0}, Lkhp;->x()Z

    .line 360
    move-result v2

    .line 361
    .line 362
    if-eqz v2, :cond_14

    .line 363
    .line 364
    iget-boolean v2, v8, Lkhl;->g:Z

    .line 365
    const/4 v3, -0x1

    .line 366
    .line 367
    if-eqz v2, :cond_11

    .line 368
    .line 369
    iget-object v2, v8, Lkhl;->h:Lrsp;

    .line 370
    .line 371
    .line 372
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 373
    move-result-object v4

    .line 374
    .line 375
    .line 376
    invoke-virtual {v2, v4}, Lrsp;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    move-result-object v2

    .line 378
    .line 379
    check-cast v2, Ljava/lang/Integer;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 383
    move-result v2

    .line 384
    const/4 v4, 0x1

    .line 385
    .line 386
    if-gt v2, v4, :cond_12

    .line 387
    .line 388
    :cond_11
    iget-object v2, v8, Lkhl;->d:Lsav;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v2}, Lsav;->l()Z

    .line 392
    move-result v2

    .line 393
    .line 394
    if-nez v2, :cond_12

    .line 395
    goto :goto_7

    .line 396
    .line 397
    :cond_12
    iget-boolean v2, v8, Lkhl;->g:Z

    .line 398
    .line 399
    if-eqz v2, :cond_14

    .line 400
    .line 401
    iget-object v2, v8, Lkhl;->d:Lsav;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v2}, Lsav;->l()Z

    .line 405
    move-result v2

    .line 406
    .line 407
    if-nez v2, :cond_14

    .line 408
    .line 409
    iget-object v2, v8, Lkhl;->h:Lrsp;

    .line 410
    .line 411
    .line 412
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 413
    move-result-object v4

    .line 414
    .line 415
    .line 416
    invoke-virtual {v2, v4}, Lrsp;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 417
    move-result-object v2

    .line 418
    .line 419
    check-cast v2, Ljava/lang/Integer;

    .line 420
    .line 421
    .line 422
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 423
    move-result v2

    .line 424
    .line 425
    div-int/lit8 v2, v2, 0x2

    .line 426
    .line 427
    if-ge v13, v2, :cond_13

    .line 428
    goto :goto_8

    .line 429
    .line 430
    :cond_13
    :goto_7
    iget-object v1, v7, Lkhp;->e:Lpcs;

    .line 431
    .line 432
    iget-object v2, v8, Lkhl;->h:Lrsp;

    .line 433
    .line 434
    .line 435
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 436
    move-result-object v3

    .line 437
    .line 438
    .line 439
    invoke-virtual {v2, v3}, Lrsp;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 440
    move-result-object v2

    .line 441
    .line 442
    .line 443
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 444
    move-result-object v2

    .line 445
    .line 446
    iget-object v3, v8, Lkhl;->d:Lsav;

    .line 447
    .line 448
    .line 449
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 450
    move-result-object v3

    .line 451
    .line 452
    new-instance v4, Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 456
    .line 457
    const-string v5, "Cannot launch alternative as this shot ("

    .line 458
    .line 459
    .line 460
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 464
    .line 465
    const-string v5, ","

    .line 466
    .line 467
    .line 468
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 469
    .line 470
    .line 471
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    const-string v2, ") requires the full range ("

    .line 474
    .line 475
    .line 476
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 480
    .line 481
    const-string v2, ") of shots (and we have not reached that yet). Need to wait..."

    .line 482
    .line 483
    .line 484
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 485
    .line 486
    .line 487
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 488
    move-result-object v2

    .line 489
    .line 490
    .line 491
    invoke-interface {v1, v2}, Lpcs;->b(Ljava/lang/String;)V

    .line 492
    goto :goto_9

    .line 493
    .line 494
    :cond_14
    :goto_8
    if-lt v13, v1, :cond_15

    .line 495
    .line 496
    iget-object v2, v7, Lkhp;->e:Lpcs;

    .line 497
    .line 498
    const-string v3, "Cannot launch alternative as we have already exceeded the max ("

    .line 499
    .line 500
    const-string v4, " of "

    .line 501
    .line 502
    const-string v5, ")"

    .line 503
    .line 504
    .line 505
    invoke-static {v1, v13, v3, v4, v5}, La;->bq(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 506
    move-result-object v1

    .line 507
    .line 508
    .line 509
    invoke-interface {v2, v1}, Lpcs;->b(Ljava/lang/String;)V

    .line 510
    :goto_9
    move-object v6, v9

    .line 511
    .line 512
    move-object/from16 v5, v18

    .line 513
    .line 514
    move/from16 v13, v20

    .line 515
    .line 516
    goto/16 :goto_5

    .line 517
    .line 518
    .line 519
    :cond_15
    :goto_a
    invoke-interface {v15, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 520
    .line 521
    iget-object v1, v7, Lkhp;->e:Lpcs;

    .line 522
    .line 523
    .line 524
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 525
    move-result-object v2

    .line 526
    .line 527
    .line 528
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 529
    move-result-object v2

    .line 530
    .line 531
    const-string v3, "found relevant burst! "

    .line 532
    .line 533
    .line 534
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 535
    move-result-object v2

    .line 536
    .line 537
    .line 538
    invoke-interface {v1, v2}, Lpcs;->b(Ljava/lang/String;)V

    .line 539
    .line 540
    move/from16 v13, v20

    .line 541
    .line 542
    goto/16 :goto_4

    .line 543
    .line 544
    :cond_16
    move/from16 v20, v13

    .line 545
    .line 546
    new-instance v1, Ljava/util/ArrayList;

    .line 547
    .line 548
    .line 549
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 550
    .line 551
    .line 552
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 553
    move-result v2

    .line 554
    const/4 v3, 0x0

    .line 555
    .line 556
    :goto_b
    if-ge v3, v2, :cond_18

    .line 557
    .line 558
    .line 559
    invoke-interface {v15, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 560
    move-result-object v4

    .line 561
    .line 562
    check-cast v4, Lkfs;

    .line 563
    .line 564
    .line 565
    invoke-direct {v7, v4}, Lkhp;->y(Lkfs;)Z

    .line 566
    move-result v5

    .line 567
    .line 568
    if-nez v5, :cond_17

    .line 569
    .line 570
    iget-object v5, v7, Lkhp;->e:Lpcs;

    .line 571
    .line 572
    .line 573
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 574
    move-result-object v6

    .line 575
    .line 576
    .line 577
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 578
    move-result-object v6

    .line 579
    .line 580
    const-string v8, "not yet created: "

    .line 581
    .line 582
    .line 583
    invoke-virtual {v8, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 584
    move-result-object v6

    .line 585
    .line 586
    .line 587
    invoke-interface {v5, v6}, Lpcs;->b(Ljava/lang/String;)V

    .line 588
    .line 589
    .line 590
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 591
    goto :goto_c

    .line 592
    .line 593
    :cond_17
    iget-object v5, v7, Lkhp;->e:Lpcs;

    .line 594
    .line 595
    .line 596
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 597
    move-result-object v4

    .line 598
    .line 599
    .line 600
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 601
    move-result-object v4

    .line 602
    .line 603
    const-string v6, "burst already processing (or failed): "

    .line 604
    .line 605
    .line 606
    invoke-virtual {v6, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 607
    move-result-object v4

    .line 608
    .line 609
    .line 610
    invoke-interface {v5, v4}, Lpcs;->b(Ljava/lang/String;)V

    .line 611
    .line 612
    :goto_c
    add-int/lit8 v3, v3, 0x1

    .line 613
    goto :goto_b

    .line 614
    .line 615
    :cond_18
    new-instance v2, Lvl;

    .line 616
    .line 617
    const/16 v3, 0xf

    .line 618
    .line 619
    .line 620
    invoke-direct {v2, v3}, Lvl;-><init>(I)V

    .line 621
    .line 622
    .line 623
    invoke-static {v1, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 624
    .line 625
    .line 626
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 627
    move-result v2

    .line 628
    .line 629
    if-eqz v2, :cond_19

    .line 630
    .line 631
    iget-object v1, v7, Lkhp;->e:Lpcs;

    .line 632
    .line 633
    const-string v2, "Ran out of alternatives to launch."

    .line 634
    .line 635
    .line 636
    invoke-interface {v1, v2}, Lpcs;->g(Ljava/lang/String;)V

    .line 637
    .line 638
    goto/16 :goto_19

    .line 639
    :cond_19
    const/4 v2, 0x0

    .line 640
    .line 641
    .line 642
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 643
    move-result-object v3

    .line 644
    .line 645
    check-cast v3, Lkfs;

    .line 646
    .line 647
    iget-boolean v2, v7, Lkhp;->B:Z

    .line 648
    .line 649
    if-eqz v2, :cond_1a

    .line 650
    .line 651
    goto/16 :goto_10

    .line 652
    .line 653
    :cond_1a
    iget-boolean v2, v7, Lkhp;->A:Z

    .line 654
    .line 655
    if-nez v2, :cond_1e

    .line 656
    .line 657
    iget-boolean v2, v7, Lkhp;->L:Z

    .line 658
    .line 659
    if-nez v2, :cond_1b

    .line 660
    .line 661
    iget-boolean v2, v7, Lkhp;->K:Z

    .line 662
    .line 663
    if-eqz v2, :cond_22

    .line 664
    .line 665
    .line 666
    :cond_1b
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 667
    move-result v2

    .line 668
    const/4 v3, 0x0

    .line 669
    .line 670
    :cond_1c
    if-ge v3, v2, :cond_1d

    .line 671
    .line 672
    .line 673
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 674
    move-result-object v4

    .line 675
    .line 676
    check-cast v4, Lkfs;

    .line 677
    .line 678
    iget v5, v7, Lkhp;->H:F

    .line 679
    .line 680
    iget-object v6, v7, Lkhp;->w:Llsh;

    .line 681
    .line 682
    iget-object v8, v7, Lkhp;->G:Ljava/util/Deque;

    .line 683
    .line 684
    .line 685
    invoke-static {v4, v5, v6, v8}, Lcom/google/android/apps/camera/moments/MomentsUtils;->c(Lkfs;FLlsh;Ljava/util/Collection;)Z

    .line 686
    move-result v5

    .line 687
    .line 688
    add-int/lit8 v3, v3, 0x1

    .line 689
    .line 690
    if-eqz v5, :cond_1c

    .line 691
    move-object v3, v4

    .line 692
    goto :goto_d

    .line 693
    :cond_1d
    const/4 v3, 0x0

    .line 694
    .line 695
    :goto_d
    if-nez v3, :cond_22

    .line 696
    .line 697
    iget-object v1, v7, Lkhp;->e:Lpcs;

    .line 698
    .line 699
    const-string v2, "We do not have any burst that has good quality and large diversity."

    .line 700
    .line 701
    .line 702
    invoke-interface {v1, v2}, Lpcs;->b(Ljava/lang/String;)V

    .line 703
    .line 704
    goto/16 :goto_19

    .line 705
    .line 706
    :cond_1e
    iget-boolean v2, v7, Lkhp;->J:Z

    .line 707
    .line 708
    if-eqz v2, :cond_22

    .line 709
    .line 710
    .line 711
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 712
    move-result v2

    .line 713
    const/4 v3, 0x0

    .line 714
    .line 715
    :goto_e
    if-ge v3, v2, :cond_21

    .line 716
    .line 717
    .line 718
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 719
    move-result-object v4

    .line 720
    .line 721
    check-cast v4, Lkfs;

    .line 722
    .line 723
    .line 724
    invoke-interface {v4}, Lkfs;->e()Lrsp;

    .line 725
    move-result-object v5

    .line 726
    .line 727
    .line 728
    invoke-virtual {v5}, Lrsp;->h()Z

    .line 729
    move-result v5

    .line 730
    .line 731
    if-nez v5, :cond_1f

    .line 732
    .line 733
    .line 734
    invoke-interface {v4}, Lkfs;->f()Lrsp;

    .line 735
    move-result-object v5

    .line 736
    .line 737
    .line 738
    invoke-virtual {v5}, Lrsp;->h()Z

    .line 739
    move-result v5

    .line 740
    .line 741
    if-eqz v5, :cond_20

    .line 742
    .line 743
    :cond_1f
    iget-object v5, v7, Lkhp;->w:Llsh;

    .line 744
    .line 745
    iget-object v6, v7, Lkhp;->G:Ljava/util/Deque;

    .line 746
    .line 747
    .line 748
    invoke-static {v4, v5, v6}, Lcom/google/android/apps/camera/moments/MomentsUtils;->b(Lkfs;Llsh;Ljava/util/Collection;)Z

    .line 749
    move-result v5

    .line 750
    .line 751
    if-eqz v5, :cond_20

    .line 752
    move-object v3, v4

    .line 753
    goto :goto_f

    .line 754
    .line 755
    :cond_20
    add-int/lit8 v3, v3, 0x1

    .line 756
    goto :goto_e

    .line 757
    :cond_21
    const/4 v3, 0x0

    .line 758
    .line 759
    :goto_f
    if-nez v3, :cond_22

    .line 760
    .line 761
    goto/16 :goto_19

    .line 762
    .line 763
    .line 764
    :cond_22
    :goto_10
    invoke-interface {v3}, Lkfs;->c()J

    .line 765
    move-result-wide v1

    .line 766
    .line 767
    .line 768
    invoke-interface {v11, v1, v2}, Lkiz;->a(J)Lpgc;

    .line 769
    move-result-object v1

    .line 770
    .line 771
    if-nez v1, :cond_24

    .line 772
    .line 773
    iget-boolean v1, v7, Lkhp;->k:Z

    .line 774
    .line 775
    if-eqz v1, :cond_23

    .line 776
    .line 777
    iget-object v1, v7, Lkhp;->e:Lpcs;

    .line 778
    .line 779
    .line 780
    invoke-interface {v3}, Lkfs;->c()J

    .line 781
    move-result-wide v4

    .line 782
    .line 783
    new-instance v2, Ljava/lang/StringBuilder;

    .line 784
    .line 785
    .line 786
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 787
    .line 788
    const-string v6, "inserting failed shots for timestamp <"

    .line 789
    .line 790
    .line 791
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 792
    .line 793
    .line 794
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 795
    .line 796
    const-string v4, ">"

    .line 797
    .line 798
    .line 799
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 800
    .line 801
    .line 802
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 803
    move-result-object v2

    .line 804
    .line 805
    .line 806
    invoke-interface {v1, v2}, Lpcs;->b(Ljava/lang/String;)V

    .line 807
    .line 808
    new-instance v1, Lkhn;

    .line 809
    .line 810
    .line 811
    invoke-interface {v3}, Lkfs;->c()J

    .line 812
    move-result-wide v22

    .line 813
    .line 814
    .line 815
    invoke-interface {v3}, Lkfs;->b()F

    .line 816
    move-result v24

    .line 817
    .line 818
    .line 819
    invoke-interface {v3}, Lkfs;->a()F

    .line 820
    move-result v25

    .line 821
    .line 822
    .line 823
    invoke-interface {v3}, Lkfs;->d()Llsn;

    .line 824
    move-result-object v26

    .line 825
    .line 826
    move-object/from16 v21, v1

    .line 827
    .line 828
    .line 829
    invoke-direct/range {v21 .. v26}, Lkhn;-><init>(JFFLlsn;)V

    .line 830
    const/4 v8, 0x0

    .line 831
    .line 832
    iput-boolean v8, v1, Lkhn;->a:Z

    .line 833
    .line 834
    iget-object v2, v7, Lkhp;->j:Ljava/util/Deque;

    .line 835
    .line 836
    .line 837
    invoke-interface {v2, v1}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z

    .line 838
    .line 839
    :goto_11
    move/from16 v13, v20

    .line 840
    .line 841
    goto/16 :goto_3

    .line 842
    :cond_23
    const/4 v8, 0x0

    .line 843
    .line 844
    iget-object v1, v7, Lkhp;->e:Lpcs;

    .line 845
    .line 846
    const-string v2, "almost launched empty burst; aborting"

    .line 847
    .line 848
    .line 849
    invoke-interface {v1, v2}, Lpcs;->h(Ljava/lang/String;)V

    .line 850
    .line 851
    goto/16 :goto_19

    .line 852
    :cond_24
    const/4 v8, 0x0

    .line 853
    .line 854
    .line 855
    invoke-interface {v1}, Lpgc;->b()Lpgg;

    .line 856
    move-result-object v2

    .line 857
    .line 858
    .line 859
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 860
    .line 861
    iget-object v4, v7, Lkhp;->e:Lpcs;

    .line 862
    .line 863
    new-instance v5, Ljava/lang/StringBuilder;

    .line 864
    .line 865
    .line 866
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 867
    .line 868
    const-string v6, "adding launch frame "

    .line 869
    .line 870
    .line 871
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 872
    .line 873
    iget-wide v9, v2, Lpgg;->b:J

    .line 874
    .line 875
    .line 876
    invoke-virtual {v5, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 877
    .line 878
    .line 879
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 880
    move-result-object v2

    .line 881
    .line 882
    .line 883
    invoke-interface {v4, v2}, Lpcs;->b(Ljava/lang/String;)V

    .line 884
    .line 885
    iget-boolean v2, v7, Lkhp;->A:Z

    .line 886
    .line 887
    if-nez v2, :cond_25

    .line 888
    .line 889
    iget-boolean v2, v7, Lkhp;->I:Z

    .line 890
    .line 891
    if-eqz v2, :cond_26

    .line 892
    goto :goto_12

    .line 893
    .line 894
    :cond_25
    iget-boolean v2, v7, Lkhp;->J:Z

    .line 895
    .line 896
    if-eqz v2, :cond_26

    .line 897
    .line 898
    :goto_12
    iget-object v2, v7, Lkhp;->G:Ljava/util/Deque;

    .line 899
    .line 900
    .line 901
    invoke-interface {v3}, Lkfs;->d()Llsn;

    .line 902
    move-result-object v4

    .line 903
    .line 904
    .line 905
    invoke-interface {v2, v4}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z

    .line 906
    .line 907
    :cond_26
    iget-object v2, v7, Lkhp;->j:Ljava/util/Deque;

    .line 908
    .line 909
    .line 910
    invoke-interface {v2}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    .line 911
    move-result-object v2

    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    const-wide v4, 0x7fffffffffffffffL

    .line 917
    const/4 v6, 0x0

    .line 918
    .line 919
    .line 920
    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 921
    move-result v9

    .line 922
    .line 923
    if-eqz v9, :cond_29

    .line 924
    .line 925
    .line 926
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 927
    move-result-object v9

    .line 928
    .line 929
    check-cast v9, Lkhk;

    .line 930
    .line 931
    .line 932
    invoke-virtual {v9}, Lkhk;->e()Z

    .line 933
    move-result v10

    .line 934
    .line 935
    if-eqz v10, :cond_27

    .line 936
    .line 937
    .line 938
    invoke-virtual {v9}, Lkhk;->a()Lkhm;

    .line 939
    move-result-object v10

    .line 940
    move-object v13, v9

    .line 941
    .line 942
    iget-wide v8, v10, Lkhm;->e:J

    .line 943
    .line 944
    .line 945
    invoke-interface {v1}, Lpgc;->b()Lpgg;

    .line 946
    move-result-object v10

    .line 947
    .line 948
    .line 949
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 950
    move-object v15, v11

    .line 951
    .line 952
    iget-wide v10, v10, Lpgg;->b:J

    .line 953
    sub-long/2addr v8, v10

    .line 954
    .line 955
    .line 956
    invoke-static {v8, v9}, Ljava/lang/Math;->abs(J)J

    .line 957
    move-result-wide v8

    .line 958
    .line 959
    cmp-long v10, v8, v4

    .line 960
    .line 961
    if-gez v10, :cond_28

    .line 962
    move-wide v4, v8

    .line 963
    move-object v6, v13

    .line 964
    goto :goto_14

    .line 965
    :cond_27
    move-object v15, v11

    .line 966
    :cond_28
    :goto_14
    move-object v11, v15

    .line 967
    const/4 v8, 0x0

    .line 968
    goto :goto_13

    .line 969
    :cond_29
    move-object v15, v11

    .line 970
    .line 971
    if-eqz v6, :cond_2a

    .line 972
    .line 973
    .line 974
    invoke-virtual {v6}, Lkhk;->a()Lkhm;

    .line 975
    move-result-object v2

    .line 976
    goto :goto_15

    .line 977
    :cond_2a
    const/4 v2, 0x0

    .line 978
    .line 979
    :goto_15
    iget-object v4, v7, Lkhp;->E:Lkmp;

    .line 980
    .line 981
    if-eqz v4, :cond_2b

    .line 982
    .line 983
    iget-object v5, v7, Lkhp;->F:Llxn;

    .line 984
    .line 985
    iget-object v4, v4, Lkmp;->d:Lpoe;

    .line 986
    .line 987
    .line 988
    invoke-static {v4, v5}, Lhss;->b(Lpoe;Llxn;)Z

    .line 989
    move-result v4

    .line 990
    .line 991
    if-eqz v4, :cond_2b

    .line 992
    .line 993
    iget-object v4, v7, Lkhp;->v:Lijd;

    .line 994
    .line 995
    .line 996
    invoke-virtual {v4}, Lijd;->a()Lijc;

    .line 997
    move-result-object v4

    .line 998
    .line 999
    .line 1000
    invoke-virtual {v4}, Lijc;->a()Llyb;

    .line 1001
    move-result-object v4

    .line 1002
    goto :goto_16

    .line 1003
    .line 1004
    :cond_2b
    sget-object v4, Llyb;->a:Llyb;

    .line 1005
    .line 1006
    :goto_16
    if-nez v2, :cond_2c

    .line 1007
    .line 1008
    iget-object v2, v7, Lkhp;->e:Lpcs;

    .line 1009
    .line 1010
    const-string v5, "Cannot associate main session with this burst, use the default setting."

    .line 1011
    .line 1012
    .line 1013
    invoke-interface {v2, v5}, Lpcs;->b(Ljava/lang/String;)V

    .line 1014
    .line 1015
    new-instance v2, Lkji;

    .line 1016
    .line 1017
    .line 1018
    invoke-direct {v2, v4}, Lkji;-><init>(Llyb;)V

    .line 1019
    goto :goto_17

    .line 1020
    .line 1021
    :cond_2c
    iget-object v2, v2, Lkhm;->d:Lkji;

    .line 1022
    .line 1023
    new-instance v5, Lkji;

    .line 1024
    .line 1025
    iget-boolean v2, v2, Lkji;->a:Z

    .line 1026
    .line 1027
    .line 1028
    invoke-direct {v5, v4, v2}, Lkji;-><init>(Llyb;Z)V

    .line 1029
    move-object v2, v5

    .line 1030
    .line 1031
    :goto_17
    new-instance v4, Lkhn;

    .line 1032
    .line 1033
    .line 1034
    invoke-interface {v3}, Lkfs;->c()J

    .line 1035
    move-result-wide v22

    .line 1036
    .line 1037
    .line 1038
    invoke-interface {v3}, Lkfs;->b()F

    .line 1039
    move-result v24

    .line 1040
    .line 1041
    .line 1042
    invoke-interface {v3}, Lkfs;->a()F

    .line 1043
    move-result v25

    .line 1044
    .line 1045
    .line 1046
    invoke-interface {v3}, Lkfs;->d()Llsn;

    .line 1047
    move-result-object v26

    .line 1048
    .line 1049
    move-object/from16 v21, v4

    .line 1050
    .line 1051
    .line 1052
    invoke-direct/range {v21 .. v26}, Lkhn;-><init>(JFFLlsn;)V

    .line 1053
    .line 1054
    .line 1055
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1056
    move-result-wide v5

    .line 1057
    .line 1058
    .line 1059
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1060
    move-result-object v3

    .line 1061
    .line 1062
    .line 1063
    invoke-static {v3}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 1064
    move-result-object v3

    .line 1065
    .line 1066
    iput-object v3, v4, Lkhn;->f:Lrsp;

    .line 1067
    .line 1068
    iget-object v3, v7, Lkhp;->t:Ltub;

    .line 1069
    .line 1070
    .line 1071
    invoke-interface {v3}, Ltub;->a()Ljava/lang/Object;

    .line 1072
    move-result-object v3

    .line 1073
    .line 1074
    check-cast v3, Lkjb;

    .line 1075
    .line 1076
    new-instance v5, Lkhj;

    .line 1077
    .line 1078
    .line 1079
    invoke-direct {v5, v7, v4}, Lkhj;-><init>(Lkhp;Lkhn;)V

    .line 1080
    .line 1081
    .line 1082
    invoke-interface {v3, v1, v12, v2, v5}, Lkjb;->b(Lpgc;Lkmp;Lkji;Lkja;)V

    .line 1083
    .line 1084
    iget-object v1, v7, Lkhp;->j:Ljava/util/Deque;

    .line 1085
    .line 1086
    .line 1087
    invoke-interface {v1, v4}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z

    .line 1088
    .line 1089
    iget-object v1, v7, Lkhp;->Q:Lmhx;

    .line 1090
    .line 1091
    iget-object v2, v4, Lkhn;->d:Llsn;

    .line 1092
    .line 1093
    .line 1094
    invoke-virtual {v1, v2}, Lmhx;->g(Llsn;)V

    .line 1095
    .line 1096
    iget-object v1, v7, Lkhp;->e:Lpcs;

    .line 1097
    .line 1098
    const-string v2, "starting HDR+ session."

    .line 1099
    .line 1100
    .line 1101
    invoke-interface {v1, v2}, Lpcs;->b(Ljava/lang/String;)V

    .line 1102
    .line 1103
    add-int/lit8 v14, v14, 0x1

    .line 1104
    move-object v11, v15

    .line 1105
    .line 1106
    goto/16 :goto_11

    .line 1107
    .line 1108
    :cond_2d
    :goto_18
    iget-object v1, v7, Lkhp;->e:Lpcs;

    .line 1109
    .line 1110
    const-string v2, "not launching new shots as most recent shot buffers are not available"

    .line 1111
    .line 1112
    .line 1113
    invoke-interface {v1, v2}, Lpcs;->b(Ljava/lang/String;)V

    .line 1114
    .line 1115
    :cond_2e
    :goto_19
    iget-object v1, v7, Lkhp;->d:Ljzz;

    .line 1116
    .line 1117
    .line 1118
    invoke-virtual {v1}, Ljzz;->a()J

    .line 1119
    move-result-wide v8

    .line 1120
    .line 1121
    new-instance v10, Ljava/util/ArrayList;

    .line 1122
    .line 1123
    .line 1124
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 1125
    .line 1126
    iget-object v1, v7, Lkhp;->i:Ljava/util/Deque;

    .line 1127
    .line 1128
    .line 1129
    invoke-interface {v1}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    .line 1130
    move-result-object v11

    .line 1131
    .line 1132
    .line 1133
    :cond_2f
    :goto_1a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 1134
    move-result v1

    .line 1135
    .line 1136
    if-eqz v1, :cond_3d

    .line 1137
    .line 1138
    .line 1139
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1140
    move-result-object v1

    .line 1141
    move-object v13, v1

    .line 1142
    .line 1143
    check-cast v13, Lkhl;

    .line 1144
    .line 1145
    iget-object v1, v7, Lkhp;->e:Lpcs;

    .line 1146
    .line 1147
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1148
    .line 1149
    iget-object v3, v13, Lkhl;->d:Lsav;

    .line 1150
    .line 1151
    .line 1152
    invoke-virtual {v3}, Lsav;->h()Ljava/lang/Comparable;

    .line 1153
    move-result-object v3

    .line 1154
    .line 1155
    iget-object v4, v13, Lkhl;->d:Lsav;

    .line 1156
    .line 1157
    .line 1158
    invoke-virtual {v4}, Lsav;->l()Z

    .line 1159
    move-result v4

    .line 1160
    .line 1161
    if-eqz v4, :cond_30

    .line 1162
    .line 1163
    iget-object v4, v13, Lkhl;->d:Lsav;

    .line 1164
    .line 1165
    .line 1166
    invoke-virtual {v4}, Lsav;->i()Ljava/lang/Comparable;

    .line 1167
    move-result-object v4

    .line 1168
    .line 1169
    check-cast v4, Ljava/lang/Long;

    .line 1170
    .line 1171
    .line 1172
    invoke-virtual {v4}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 1173
    move-result-object v4

    .line 1174
    goto :goto_1b

    .line 1175
    .line 1176
    :cond_30
    const-string v4, "UNSPEC"

    .line 1177
    .line 1178
    .line 1179
    :goto_1b
    filled-new-array {v3, v4}, [Ljava/lang/Object;

    .line 1180
    move-result-object v3

    .line 1181
    .line 1182
    const-string v4, "Considering track for finishing, %d to: %s"

    .line 1183
    .line 1184
    .line 1185
    invoke-static {v2, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1186
    move-result-object v2

    .line 1187
    .line 1188
    .line 1189
    invoke-interface {v1, v2}, Lpcs;->g(Ljava/lang/String;)V

    .line 1190
    .line 1191
    iget-object v1, v13, Lkhl;->d:Lsav;

    .line 1192
    .line 1193
    .line 1194
    invoke-virtual {v1}, Lsav;->l()Z

    .line 1195
    move-result v1

    .line 1196
    .line 1197
    if-nez v1, :cond_31

    .line 1198
    .line 1199
    iget-object v1, v7, Lkhp;->e:Lpcs;

    .line 1200
    .line 1201
    const-string v2, "... but it doesn\'t have an upper bound yet"

    .line 1202
    .line 1203
    .line 1204
    invoke-interface {v1, v2}, Lpcs;->g(Ljava/lang/String;)V

    .line 1205
    :goto_1c
    const/4 v4, 0x0

    .line 1206
    .line 1207
    goto/16 :goto_1e

    .line 1208
    .line 1209
    :cond_31
    iget-boolean v1, v13, Lkhl;->e:Z

    .line 1210
    .line 1211
    if-eqz v1, :cond_32

    .line 1212
    .line 1213
    iget-object v1, v7, Lkhp;->e:Lpcs;

    .line 1214
    .line 1215
    iget-object v2, v13, Lkhl;->a:Llxl;

    .line 1216
    .line 1217
    .line 1218
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1219
    move-result-object v2

    .line 1220
    .line 1221
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1222
    .line 1223
    .line 1224
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1225
    .line 1226
    const-string v4, "Ending high-res track "

    .line 1227
    .line 1228
    .line 1229
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1230
    .line 1231
    .line 1232
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1233
    .line 1234
    const-string v2, " due to imminent timeout"

    .line 1235
    .line 1236
    .line 1237
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1238
    .line 1239
    .line 1240
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1241
    move-result-object v2

    .line 1242
    .line 1243
    .line 1244
    invoke-interface {v1, v2}, Lpcs;->h(Ljava/lang/String;)V

    .line 1245
    .line 1246
    iget-object v1, v7, Lkhp;->R:Lldy;

    .line 1247
    .line 1248
    .line 1249
    invoke-virtual {v1}, Lldy;->g()Ljava/util/List;

    .line 1250
    move-result-object v1

    .line 1251
    .line 1252
    .line 1253
    invoke-direct {v7, v13, v1}, Lkhp;->v(Lkhl;Ljava/util/List;)Lkho;

    .line 1254
    move-result-object v1

    .line 1255
    .line 1256
    iget-object v2, v7, Lkhp;->e:Lpcs;

    .line 1257
    .line 1258
    .line 1259
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1260
    move-result-object v1

    .line 1261
    .line 1262
    const-string v3, "Track timing out: "

    .line 1263
    .line 1264
    .line 1265
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1266
    move-result-object v1

    .line 1267
    .line 1268
    .line 1269
    invoke-interface {v2, v1}, Lpcs;->h(Ljava/lang/String;)V

    .line 1270
    :goto_1d
    const/4 v4, 0x1

    .line 1271
    .line 1272
    goto/16 :goto_1e

    .line 1273
    .line 1274
    :cond_32
    iget-object v1, v13, Lkhl;->d:Lsav;

    .line 1275
    .line 1276
    .line 1277
    invoke-virtual {v1}, Lsav;->i()Ljava/lang/Comparable;

    .line 1278
    move-result-object v1

    .line 1279
    .line 1280
    check-cast v1, Ljava/lang/Long;

    .line 1281
    .line 1282
    .line 1283
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 1284
    move-result-wide v1

    .line 1285
    .line 1286
    cmp-long v1, v1, v8

    .line 1287
    .line 1288
    if-lez v1, :cond_33

    .line 1289
    .line 1290
    iget-boolean v1, v7, Lkhp;->k:Z

    .line 1291
    .line 1292
    if-nez v1, :cond_33

    .line 1293
    .line 1294
    iget-object v1, v7, Lkhp;->e:Lpcs;

    .line 1295
    .line 1296
    const-string v2, "... but we might still have incoming frames (... latest timestamp: "

    .line 1297
    .line 1298
    const-string v3, ")"

    .line 1299
    .line 1300
    .line 1301
    invoke-static {v8, v9, v2, v3}, Lmf;->b(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1302
    move-result-object v2

    .line 1303
    .line 1304
    .line 1305
    invoke-interface {v1, v2}, Lpcs;->b(Ljava/lang/String;)V

    .line 1306
    goto :goto_1c

    .line 1307
    .line 1308
    :cond_33
    iget-object v1, v7, Lkhp;->R:Lldy;

    .line 1309
    .line 1310
    iget-object v2, v7, Lkhp;->e:Lpcs;

    .line 1311
    .line 1312
    .line 1313
    invoke-virtual {v1}, Lldy;->g()Ljava/util/List;

    .line 1314
    move-result-object v1

    .line 1315
    .line 1316
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1317
    .line 1318
    .line 1319
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1320
    move-result v4

    .line 1321
    .line 1322
    .line 1323
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1324
    move-result-object v4

    .line 1325
    .line 1326
    iget-object v5, v13, Lkhl;->a:Llxl;

    .line 1327
    .line 1328
    .line 1329
    filled-new-array {v4, v5}, [Ljava/lang/Object;

    .line 1330
    move-result-object v4

    .line 1331
    .line 1332
    const-string v5, "%d bursts are available for launching track %s."

    .line 1333
    .line 1334
    .line 1335
    invoke-static {v3, v5, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1336
    move-result-object v3

    .line 1337
    .line 1338
    .line 1339
    invoke-interface {v2, v3}, Lpcs;->b(Ljava/lang/String;)V

    .line 1340
    .line 1341
    .line 1342
    invoke-direct {v7, v13, v1}, Lkhp;->v(Lkhl;Ljava/util/List;)Lkho;

    .line 1343
    move-result-object v1

    .line 1344
    .line 1345
    iget-object v2, v7, Lkhp;->e:Lpcs;

    .line 1346
    .line 1347
    .line 1348
    invoke-virtual {v1}, Lkho;->toString()Ljava/lang/String;

    .line 1349
    move-result-object v3

    .line 1350
    .line 1351
    .line 1352
    invoke-interface {v2, v3}, Lpcs;->b(Ljava/lang/String;)V

    .line 1353
    .line 1354
    iget v2, v1, Lkho;->a:I

    .line 1355
    .line 1356
    iget v3, v1, Lkho;->b:I

    .line 1357
    add-int/2addr v2, v3

    .line 1358
    .line 1359
    if-lez v2, :cond_34

    .line 1360
    .line 1361
    iget v14, v1, Lkho;->f:I

    .line 1362
    .line 1363
    .line 1364
    invoke-direct {v7, v13}, Lkhp;->u(Lkhl;)J

    .line 1365
    move-result-wide v2

    .line 1366
    .line 1367
    iget-boolean v4, v13, Lkhl;->f:Z

    .line 1368
    .line 1369
    iget-boolean v5, v13, Lkhl;->g:Z

    .line 1370
    .line 1371
    iget-object v6, v13, Lkhl;->h:Lrsp;

    .line 1372
    .line 1373
    move-object/from16 v1, p0

    .line 1374
    .line 1375
    .line 1376
    invoke-virtual/range {v1 .. v6}, Lkhp;->a(JZZLrsp;)I

    .line 1377
    move-result v1

    .line 1378
    .line 1379
    if-ge v14, v1, :cond_34

    .line 1380
    .line 1381
    iget-object v1, v7, Lkhp;->e:Lpcs;

    .line 1382
    .line 1383
    const-string v2, "... but we\'re still waiting for frames"

    .line 1384
    .line 1385
    .line 1386
    invoke-interface {v1, v2}, Lpcs;->b(Ljava/lang/String;)V

    .line 1387
    .line 1388
    goto/16 :goto_1c

    .line 1389
    .line 1390
    :cond_34
    iget-object v1, v7, Lkhp;->e:Lpcs;

    .line 1391
    .line 1392
    const-string v2, "... and we found no reason why not to finish"

    .line 1393
    .line 1394
    .line 1395
    invoke-interface {v1, v2}, Lpcs;->b(Ljava/lang/String;)V

    .line 1396
    goto :goto_1d

    .line 1397
    .line 1398
    :goto_1e
    iget-object v1, v13, Lkhl;->i:Lsuf;

    .line 1399
    .line 1400
    .line 1401
    invoke-interface {v1}, Lsuf;->isDone()Z

    .line 1402
    move-result v1

    .line 1403
    .line 1404
    iget-object v2, v7, Lkhp;->e:Lpcs;

    .line 1405
    .line 1406
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1407
    .line 1408
    .line 1409
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1410
    .line 1411
    const/4 v5, 0x0

    sget-object v5, Lcom/google/android/apps/camera/imax/cyclops/metadata/IYfO/DUXCMeKYOse;->ureyNR:Ljava/lang/String;

    .line 1412
    .line 1413
    .line 1414
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1415
    .line 1416
    .line 1417
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1418
    .line 1419
    .line 1420
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1421
    move-result-object v3

    .line 1422
    .line 1423
    .line 1424
    invoke-interface {v2, v3}, Lpcs;->b(Ljava/lang/String;)V

    .line 1425
    .line 1426
    if-eqz v4, :cond_2f

    .line 1427
    .line 1428
    if-eqz v1, :cond_2f

    .line 1429
    .line 1430
    iget-object v1, v13, Lkhl;->i:Lsuf;

    .line 1431
    .line 1432
    .line 1433
    invoke-static {v1}, Lsgg;->X(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 1434
    move-result-object v1

    .line 1435
    .line 1436
    check-cast v1, Lrsp;

    .line 1437
    .line 1438
    new-instance v1, Ljava/util/ArrayList;

    .line 1439
    .line 1440
    .line 1441
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1442
    .line 1443
    iget-object v2, v7, Lkhp;->j:Ljava/util/Deque;

    .line 1444
    .line 1445
    sget-object v3, Lrrx;->a:Lrrx;

    .line 1446
    .line 1447
    .line 1448
    invoke-interface {v2}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    .line 1449
    move-result-object v2

    .line 1450
    move-object v4, v3

    .line 1451
    .line 1452
    .line 1453
    :goto_1f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1454
    move-result v5

    .line 1455
    .line 1456
    if-eqz v5, :cond_38

    .line 1457
    .line 1458
    .line 1459
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1460
    move-result-object v5

    .line 1461
    .line 1462
    check-cast v5, Lkhk;

    .line 1463
    .line 1464
    iget-object v6, v13, Lkhl;->d:Lsav;

    .line 1465
    .line 1466
    .line 1467
    invoke-virtual {v5}, Lkhk;->d()Lsav;

    .line 1468
    move-result-object v14

    .line 1469
    .line 1470
    .line 1471
    invoke-virtual {v6, v14}, Lsav;->m(Lsav;)Z

    .line 1472
    move-result v6

    .line 1473
    .line 1474
    if-eqz v6, :cond_37

    .line 1475
    .line 1476
    iget-object v6, v7, Lkhp;->e:Lpcs;

    .line 1477
    .line 1478
    .line 1479
    invoke-virtual {v5}, Lkhk;->d()Lsav;

    .line 1480
    move-result-object v14

    .line 1481
    .line 1482
    .line 1483
    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1484
    move-result-object v14

    .line 1485
    .line 1486
    iget-object v15, v13, Lkhl;->d:Lsav;

    .line 1487
    .line 1488
    .line 1489
    invoke-static {v15}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1490
    move-result-object v15

    .line 1491
    .line 1492
    new-instance v12, Ljava/lang/StringBuilder;

    .line 1493
    .line 1494
    .line 1495
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 1496
    .line 1497
    move-object/from16 v17, v2

    .line 1498
    .line 1499
    const-string v2, "adding frame from burst: "

    .line 1500
    .line 1501
    .line 1502
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1503
    .line 1504
    .line 1505
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1506
    .line 1507
    const-string v2, " to track with range "

    .line 1508
    .line 1509
    .line 1510
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1511
    .line 1512
    .line 1513
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1514
    .line 1515
    .line 1516
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1517
    move-result-object v2

    .line 1518
    .line 1519
    .line 1520
    invoke-interface {v6, v2}, Lpcs;->b(Ljava/lang/String;)V

    .line 1521
    .line 1522
    .line 1523
    invoke-virtual {v5}, Lkhk;->e()Z

    .line 1524
    move-result v2

    .line 1525
    .line 1526
    if-eqz v2, :cond_35

    .line 1527
    .line 1528
    iget-object v2, v7, Lkhp;->e:Lpcs;

    .line 1529
    .line 1530
    const-string v5, "... actually, skipping it since it\'s from a main shot"

    .line 1531
    .line 1532
    .line 1533
    invoke-interface {v2, v5}, Lpcs;->b(Ljava/lang/String;)V

    .line 1534
    goto :goto_20

    .line 1535
    .line 1536
    :cond_35
    iget-object v2, v5, Lkhk;->b:Lrsp;

    .line 1537
    .line 1538
    .line 1539
    invoke-virtual {v2}, Lrsp;->h()Z

    .line 1540
    move-result v2

    .line 1541
    .line 1542
    if-nez v2, :cond_36

    .line 1543
    .line 1544
    .line 1545
    invoke-virtual {v5}, Lkhk;->b()Lkhn;

    .line 1546
    move-result-object v2

    .line 1547
    .line 1548
    iget-wide v5, v2, Lkhn;->c:J

    .line 1549
    .line 1550
    .line 1551
    invoke-static {v4, v5, v6}, Lkhp;->w(Lrsp;J)Lrsp;

    .line 1552
    move-result-object v4

    .line 1553
    .line 1554
    iget-object v2, v7, Lkhp;->e:Lpcs;

    .line 1555
    .line 1556
    const-string v5, "... actually, skipping it since it\'s still in flight"

    .line 1557
    .line 1558
    .line 1559
    invoke-interface {v2, v5}, Lpcs;->b(Ljava/lang/String;)V

    .line 1560
    goto :goto_20

    .line 1561
    .line 1562
    .line 1563
    :cond_36
    invoke-virtual {v5}, Lkhk;->b()Lkhn;

    .line 1564
    move-result-object v2

    .line 1565
    .line 1566
    iget-wide v14, v2, Lkhn;->c:J

    .line 1567
    .line 1568
    .line 1569
    invoke-static {v3, v14, v15}, Lkhp;->w(Lrsp;J)Lrsp;

    .line 1570
    move-result-object v3

    .line 1571
    .line 1572
    .line 1573
    invoke-virtual {v5}, Lkhk;->b()Lkhn;

    .line 1574
    move-result-object v2

    .line 1575
    .line 1576
    .line 1577
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1578
    goto :goto_20

    .line 1579
    .line 1580
    :cond_37
    move-object/from16 v17, v2

    .line 1581
    .line 1582
    :goto_20
    move-object/from16 v2, v17

    .line 1583
    .line 1584
    goto/16 :goto_1f

    .line 1585
    .line 1586
    .line 1587
    :cond_38
    invoke-virtual {v3}, Lrsp;->h()Z

    .line 1588
    move-result v2

    .line 1589
    .line 1590
    if-eqz v2, :cond_39

    .line 1591
    .line 1592
    .line 1593
    invoke-virtual {v4}, Lrsp;->h()Z

    .line 1594
    move-result v2

    .line 1595
    .line 1596
    if-eqz v2, :cond_39

    .line 1597
    .line 1598
    .line 1599
    invoke-virtual {v4}, Lrsp;->c()Ljava/lang/Object;

    .line 1600
    move-result-object v2

    .line 1601
    .line 1602
    check-cast v2, Ljava/lang/Long;

    .line 1603
    .line 1604
    .line 1605
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 1606
    move-result-wide v5

    .line 1607
    .line 1608
    .line 1609
    invoke-virtual {v3}, Lrsp;->c()Ljava/lang/Object;

    .line 1610
    move-result-object v2

    .line 1611
    .line 1612
    check-cast v2, Ljava/lang/Long;

    .line 1613
    .line 1614
    .line 1615
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 1616
    move-result-wide v14

    .line 1617
    .line 1618
    cmp-long v2, v5, v14

    .line 1619
    .line 1620
    if-gez v2, :cond_39

    .line 1621
    .line 1622
    iget-object v2, v7, Lkhp;->e:Lpcs;

    .line 1623
    .line 1624
    .line 1625
    invoke-virtual {v4}, Lrsp;->c()Ljava/lang/Object;

    .line 1626
    move-result-object v4

    .line 1627
    .line 1628
    .line 1629
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1630
    move-result-object v4

    .line 1631
    .line 1632
    .line 1633
    invoke-virtual {v3}, Lrsp;->c()Ljava/lang/Object;

    .line 1634
    move-result-object v3

    .line 1635
    .line 1636
    .line 1637
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1638
    move-result-object v3

    .line 1639
    .line 1640
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1641
    .line 1642
    .line 1643
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1644
    .line 1645
    const-string v6, "earlier moments frame might drop: frame <"

    .line 1646
    .line 1647
    .line 1648
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1649
    .line 1650
    .line 1651
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1652
    .line 1653
    const-string v4, "> is still in flight, while frame <"

    .line 1654
    .line 1655
    .line 1656
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1657
    .line 1658
    .line 1659
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1660
    .line 1661
    const-string v3, "> is finished."

    .line 1662
    .line 1663
    .line 1664
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1665
    .line 1666
    .line 1667
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1668
    move-result-object v3

    .line 1669
    .line 1670
    .line 1671
    invoke-interface {v2, v3}, Lpcs;->b(Ljava/lang/String;)V

    .line 1672
    .line 1673
    :cond_39
    new-instance v2, Lvl;

    .line 1674
    .line 1675
    const/16 v3, 0x10

    .line 1676
    .line 1677
    .line 1678
    invoke-direct {v2, v3}, Lvl;-><init>(I)V

    .line 1679
    .line 1680
    .line 1681
    invoke-static {v1, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 1682
    .line 1683
    new-instance v2, Ljava/util/ArrayList;

    .line 1684
    .line 1685
    .line 1686
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1687
    .line 1688
    new-instance v3, Ljava/util/ArrayList;

    .line 1689
    .line 1690
    .line 1691
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1692
    .line 1693
    iget-object v4, v7, Lkhp;->e:Lpcs;

    .line 1694
    .line 1695
    iget-object v5, v13, Lkhl;->a:Llxl;

    .line 1696
    .line 1697
    .line 1698
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1699
    move-result-object v5

    .line 1700
    .line 1701
    .line 1702
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1703
    move-result-object v5

    .line 1704
    .line 1705
    const-string v6, "Sending frames for encoding for "

    .line 1706
    .line 1707
    .line 1708
    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1709
    move-result-object v5

    .line 1710
    .line 1711
    .line 1712
    invoke-interface {v4, v5}, Lpcs;->b(Ljava/lang/String;)V

    .line 1713
    .line 1714
    .line 1715
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1716
    move-result-object v1

    .line 1717
    .line 1718
    .line 1719
    :goto_21
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1720
    move-result v4

    .line 1721
    .line 1722
    if-eqz v4, :cond_3c

    .line 1723
    .line 1724
    .line 1725
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1726
    move-result-object v4

    .line 1727
    .line 1728
    check-cast v4, Lkhn;

    .line 1729
    .line 1730
    iget-object v5, v4, Lkhn;->b:Lrsp;

    .line 1731
    .line 1732
    .line 1733
    invoke-virtual {v5}, Lrsp;->h()Z

    .line 1734
    move-result v5

    .line 1735
    .line 1736
    .line 1737
    invoke-static {v5}, Lrrc;->x(Z)V

    .line 1738
    .line 1739
    iget-object v5, v4, Lkhn;->b:Lrsp;

    .line 1740
    .line 1741
    .line 1742
    invoke-virtual {v5}, Lrsp;->c()Ljava/lang/Object;

    .line 1743
    move-result-object v5

    .line 1744
    .line 1745
    check-cast v5, Lpoj;

    .line 1746
    .line 1747
    .line 1748
    invoke-virtual {v5}, Lpoj;->k()Lprt;

    .line 1749
    move-result-object v5

    .line 1750
    .line 1751
    .line 1752
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1753
    .line 1754
    iget-object v6, v4, Lkhn;->f:Lrsp;

    .line 1755
    .line 1756
    .line 1757
    invoke-virtual {v6}, Lrsp;->h()Z

    .line 1758
    move-result v6

    .line 1759
    .line 1760
    const-string v12, "Start time not available for Moments shot"

    .line 1761
    .line 1762
    .line 1763
    invoke-static {v6, v12}, Lrrc;->y(ZLjava/lang/Object;)V

    .line 1764
    .line 1765
    iget-object v6, v4, Lkhn;->g:Lrsp;

    .line 1766
    .line 1767
    .line 1768
    invoke-virtual {v6}, Lrsp;->h()Z

    .line 1769
    move-result v6

    .line 1770
    .line 1771
    const-string v12, "End time not available for finished Moments shot"

    .line 1772
    .line 1773
    .line 1774
    invoke-static {v6, v12}, Lrrc;->y(ZLjava/lang/Object;)V

    .line 1775
    .line 1776
    iget-object v6, v4, Lkhn;->g:Lrsp;

    .line 1777
    .line 1778
    .line 1779
    invoke-virtual {v6}, Lrsp;->c()Ljava/lang/Object;

    .line 1780
    move-result-object v6

    .line 1781
    .line 1782
    check-cast v6, Ljava/lang/Long;

    .line 1783
    .line 1784
    .line 1785
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 1786
    move-result-wide v14

    .line 1787
    .line 1788
    iget-object v6, v4, Lkhn;->f:Lrsp;

    .line 1789
    .line 1790
    .line 1791
    invoke-virtual {v6}, Lrsp;->c()Ljava/lang/Object;

    .line 1792
    move-result-object v6

    .line 1793
    .line 1794
    check-cast v6, Ljava/lang/Long;

    .line 1795
    .line 1796
    .line 1797
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 1798
    move-result-wide v16

    .line 1799
    .line 1800
    sub-long v14, v14, v16

    .line 1801
    .line 1802
    .line 1803
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1804
    move-result-object v6

    .line 1805
    .line 1806
    .line 1807
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1808
    .line 1809
    iget-object v6, v7, Lkhp;->e:Lpcs;

    .line 1810
    .line 1811
    new-instance v12, Ljava/lang/StringBuilder;

    .line 1812
    .line 1813
    .line 1814
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 1815
    .line 1816
    move-object/from16 v16, v1

    .line 1817
    .line 1818
    const-string v1, "Moments HDR+ processing time in ms: "

    .line 1819
    .line 1820
    .line 1821
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1822
    .line 1823
    .line 1824
    invoke-virtual {v12, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1825
    .line 1826
    .line 1827
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1828
    move-result-object v1

    .line 1829
    .line 1830
    .line 1831
    invoke-interface {v6, v1}, Lpcs;->b(Ljava/lang/String;)V

    .line 1832
    .line 1833
    iget-object v1, v7, Lkhp;->e:Lpcs;

    .line 1834
    .line 1835
    .line 1836
    invoke-interface {v5}, Lprt;->d()J

    .line 1837
    move-result-wide v14

    .line 1838
    .line 1839
    const-wide/16 v18, 0x3e8

    .line 1840
    .line 1841
    div-long v14, v14, v18

    .line 1842
    .line 1843
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1844
    .line 1845
    .line 1846
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1847
    .line 1848
    const-string v12, "sending out for encoding: <"

    .line 1849
    .line 1850
    .line 1851
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1852
    .line 1853
    .line 1854
    invoke-virtual {v6, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1855
    .line 1856
    const-string v12, ">"

    .line 1857
    .line 1858
    .line 1859
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1860
    .line 1861
    .line 1862
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1863
    move-result-object v6

    .line 1864
    .line 1865
    .line 1866
    invoke-interface {v1, v6}, Lpcs;->b(Ljava/lang/String;)V

    .line 1867
    .line 1868
    iget-boolean v1, v4, Lkhn;->j:Z

    .line 1869
    .line 1870
    if-eqz v1, :cond_3a

    .line 1871
    .line 1872
    sget-object v1, Lhmz;->a:Lhmn;

    .line 1873
    .line 1874
    :cond_3a
    iget-object v1, v13, Lkhl;->b:Lkgm;

    .line 1875
    .line 1876
    .line 1877
    invoke-interface {v1, v5}, Lkgm;->a(Lprt;)Z

    .line 1878
    move-result v1

    .line 1879
    .line 1880
    if-eqz v1, :cond_3b

    .line 1881
    .line 1882
    iget-object v1, v7, Lkhp;->e:Lpcs;

    .line 1883
    .line 1884
    const-string v6, " >> success"

    .line 1885
    .line 1886
    .line 1887
    invoke-interface {v1, v6}, Lpcs;->b(Ljava/lang/String;)V

    .line 1888
    .line 1889
    new-instance v1, Lpcb;

    .line 1890
    .line 1891
    .line 1892
    invoke-interface {v5}, Lprt;->d()J

    .line 1893
    move-result-wide v5

    .line 1894
    .line 1895
    iget v12, v4, Lkhn;->i:F

    .line 1896
    .line 1897
    iget-object v14, v4, Lkhn;->d:Llsn;

    .line 1898
    .line 1899
    .line 1900
    invoke-direct {v1, v5, v6, v12}, Lpcb;-><init>(JF)V

    .line 1901
    .line 1902
    .line 1903
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1904
    .line 1905
    iget-object v1, v13, Lkhl;->c:Lkjf;

    .line 1906
    .line 1907
    iget-boolean v5, v4, Lkhn;->j:Z

    .line 1908
    .line 1909
    iput-boolean v5, v1, Lkjf;->a:Z

    .line 1910
    .line 1911
    iget-boolean v5, v4, Lkhn;->k:Z

    .line 1912
    .line 1913
    iput-boolean v5, v1, Lkjf;->b:Z

    .line 1914
    .line 1915
    iget v1, v4, Lkhn;->i:F

    .line 1916
    goto :goto_22

    .line 1917
    .line 1918
    :cond_3b
    iget-object v1, v7, Lkhp;->e:Lpcs;

    .line 1919
    .line 1920
    const-string v4, " >> failed to encode"

    .line 1921
    .line 1922
    .line 1923
    invoke-interface {v1, v4}, Lpcs;->b(Ljava/lang/String;)V

    .line 1924
    .line 1925
    :goto_22
    move-object/from16 v1, v16

    .line 1926
    .line 1927
    goto/16 :goto_21

    .line 1928
    .line 1929
    :cond_3c
    iget-object v1, v7, Lkhp;->e:Lpcs;

    .line 1930
    .line 1931
    .line 1932
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1933
    move-result v4

    .line 1934
    .line 1935
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1936
    .line 1937
    .line 1938
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1939
    .line 1940
    const/4 v6, 0x0

    sget-object v6, Lcom/google/android/gms/wearable/internal/vJ/dmmsE;->HAYDhiCgWvoQrWx:Ljava/lang/String;

    .line 1941
    .line 1942
    .line 1943
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1944
    .line 1945
    .line 1946
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1947
    .line 1948
    const-string v4, " frames."

    .line 1949
    .line 1950
    .line 1951
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1952
    .line 1953
    .line 1954
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1955
    move-result-object v4

    .line 1956
    .line 1957
    .line 1958
    invoke-interface {v1, v4}, Lpcs;->b(Ljava/lang/String;)V

    .line 1959
    .line 1960
    iget-object v1, v13, Lkhl;->b:Lkgm;

    .line 1961
    .line 1962
    .line 1963
    invoke-interface {v1}, Lkgm;->close()V

    .line 1964
    .line 1965
    iget-object v1, v13, Lkhl;->j:Landroid/hardware/HardwareBuffer;

    .line 1966
    .line 1967
    iget-object v1, v13, Lkhl;->c:Lkjf;

    .line 1968
    .line 1969
    .line 1970
    invoke-static {v3}, Lrxy;->j(Ljava/util/Collection;)Lrxy;

    .line 1971
    move-result-object v3

    .line 1972
    .line 1973
    .line 1974
    invoke-virtual {v1, v3}, Lkjf;->c(Lrxy;)V

    .line 1975
    .line 1976
    iget-object v1, v7, Lkhp;->M:Lkhs;

    .line 1977
    .line 1978
    iget-object v3, v13, Lkhl;->a:Llxl;

    .line 1979
    .line 1980
    .line 1981
    invoke-virtual {v1, v3, v2}, Lkhs;->d(Llxl;Ljava/util/List;)V

    .line 1982
    .line 1983
    .line 1984
    invoke-interface {v10, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1985
    .line 1986
    goto/16 :goto_1a

    .line 1987
    .line 1988
    :cond_3d
    iget-object v1, v7, Lkhp;->i:Ljava/util/Deque;

    .line 1989
    .line 1990
    .line 1991
    invoke-interface {v1, v10}, Ljava/util/Deque;->removeAll(Ljava/util/Collection;)Z

    .line 1992
    .line 1993
    iget-object v1, v7, Lkhp;->d:Ljzz;

    .line 1994
    .line 1995
    .line 1996
    invoke-virtual {v1}, Ljzz;->a()J

    .line 1997
    move-result-wide v1

    .line 1998
    .line 1999
    new-instance v3, Ljava/util/ArrayList;

    .line 2000
    .line 2001
    .line 2002
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 2003
    .line 2004
    iget-object v4, v7, Lkhp;->j:Ljava/util/Deque;

    .line 2005
    .line 2006
    .line 2007
    invoke-interface {v4}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    .line 2008
    move-result-object v4

    .line 2009
    .line 2010
    .line 2011
    :cond_3e
    :goto_23
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 2012
    move-result v5

    .line 2013
    .line 2014
    if-eqz v5, :cond_41

    .line 2015
    .line 2016
    .line 2017
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2018
    move-result-object v5

    .line 2019
    .line 2020
    check-cast v5, Lkhk;

    .line 2021
    .line 2022
    iget-boolean v6, v5, Lkhk;->a:Z

    .line 2023
    .line 2024
    if-nez v6, :cond_3e

    .line 2025
    .line 2026
    iget-object v6, v7, Lkhp;->i:Ljava/util/Deque;

    .line 2027
    .line 2028
    .line 2029
    invoke-interface {v6}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    .line 2030
    move-result-object v6

    .line 2031
    .line 2032
    .line 2033
    :cond_3f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 2034
    move-result v8

    .line 2035
    .line 2036
    if-eqz v8, :cond_40

    .line 2037
    .line 2038
    .line 2039
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2040
    move-result-object v8

    .line 2041
    .line 2042
    check-cast v8, Lkhl;

    .line 2043
    .line 2044
    iget-object v8, v8, Lkhl;->d:Lsav;

    .line 2045
    .line 2046
    .line 2047
    invoke-virtual {v5}, Lkhk;->d()Lsav;

    .line 2048
    move-result-object v9

    .line 2049
    .line 2050
    .line 2051
    invoke-virtual {v8, v9}, Lsav;->m(Lsav;)Z

    .line 2052
    move-result v8

    .line 2053
    .line 2054
    if-eqz v8, :cond_3f

    .line 2055
    goto :goto_23

    .line 2056
    .line 2057
    .line 2058
    :cond_40
    const-wide/32 v8, -0x77359400

    .line 2059
    add-long/2addr v8, v1

    .line 2060
    .line 2061
    .line 2062
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2063
    move-result-object v6

    .line 2064
    .line 2065
    .line 2066
    invoke-static {v6}, Lsav;->c(Ljava/lang/Comparable;)Lsav;

    .line 2067
    move-result-object v6

    .line 2068
    .line 2069
    .line 2070
    invoke-virtual {v5}, Lkhk;->d()Lsav;

    .line 2071
    move-result-object v8

    .line 2072
    .line 2073
    .line 2074
    invoke-virtual {v8, v6}, Lsav;->m(Lsav;)Z

    .line 2075
    move-result v6

    .line 2076
    .line 2077
    if-nez v6, :cond_3e

    .line 2078
    .line 2079
    .line 2080
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2081
    goto :goto_23

    .line 2082
    .line 2083
    .line 2084
    :cond_41
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 2085
    move-result v1

    .line 2086
    const/4 v2, 0x0

    .line 2087
    .line 2088
    :goto_24
    if-ge v2, v1, :cond_43

    .line 2089
    .line 2090
    .line 2091
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2092
    move-result-object v4

    .line 2093
    .line 2094
    check-cast v4, Lkhk;

    .line 2095
    .line 2096
    iget-object v5, v4, Lkhk;->b:Lrsp;

    .line 2097
    .line 2098
    .line 2099
    invoke-virtual {v5}, Lrsp;->h()Z

    .line 2100
    move-result v5

    .line 2101
    .line 2102
    if-eqz v5, :cond_42

    .line 2103
    .line 2104
    .line 2105
    invoke-virtual {v4}, Lkhk;->f()Z

    .line 2106
    move-result v5

    .line 2107
    .line 2108
    const-string v6, "We shouldn\'t get results for main shots"

    .line 2109
    .line 2110
    .line 2111
    invoke-static {v5, v6}, Lrrc;->y(ZLjava/lang/Object;)V

    .line 2112
    .line 2113
    iget-object v5, v7, Lkhp;->e:Lpcs;

    .line 2114
    .line 2115
    .line 2116
    invoke-virtual {v4}, Lkhk;->b()Lkhn;

    .line 2117
    move-result-object v6

    .line 2118
    .line 2119
    iget-wide v8, v6, Lkhn;->c:J

    .line 2120
    .line 2121
    new-instance v6, Ljava/lang/StringBuilder;

    .line 2122
    .line 2123
    .line 2124
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 2125
    .line 2126
    const-string v10, "Disposing of YUV frame from burst: "

    .line 2127
    .line 2128
    .line 2129
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2130
    .line 2131
    .line 2132
    invoke-virtual {v6, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2133
    .line 2134
    .line 2135
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2136
    move-result-object v6

    .line 2137
    .line 2138
    .line 2139
    invoke-interface {v5, v6}, Lpcs;->b(Ljava/lang/String;)V

    .line 2140
    .line 2141
    iget-object v4, v4, Lkhk;->b:Lrsp;

    .line 2142
    .line 2143
    .line 2144
    invoke-virtual {v4}, Lrsp;->c()Ljava/lang/Object;

    .line 2145
    move-result-object v4

    .line 2146
    .line 2147
    check-cast v4, Lpoj;

    .line 2148
    .line 2149
    .line 2150
    invoke-virtual {v4}, Lpoj;->l()V

    .line 2151
    goto :goto_25

    .line 2152
    .line 2153
    :cond_42
    iget-object v4, v7, Lkhp;->e:Lpcs;

    .line 2154
    .line 2155
    const-string v5, "... nothing to close as it never completed."

    .line 2156
    .line 2157
    .line 2158
    invoke-interface {v4, v5}, Lpcs;->b(Ljava/lang/String;)V

    .line 2159
    .line 2160
    :goto_25
    add-int/lit8 v2, v2, 0x1

    .line 2161
    goto :goto_24

    .line 2162
    .line 2163
    :cond_43
    iget-object v1, v7, Lkhp;->j:Ljava/util/Deque;

    .line 2164
    .line 2165
    .line 2166
    invoke-interface {v1, v3}, Ljava/util/Deque;->removeAll(Ljava/util/Collection;)Z

    .line 2167
    .line 2168
    iget-object v1, v7, Lkhp;->j:Ljava/util/Deque;

    .line 2169
    .line 2170
    sget-object v2, Lrrx;->a:Lrrx;

    .line 2171
    .line 2172
    .line 2173
    invoke-interface {v1}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    .line 2174
    move-result-object v1

    .line 2175
    .line 2176
    .line 2177
    const v3, 0x7f7fffff    # Float.MAX_VALUE

    .line 2178
    move-object v6, v2

    .line 2179
    const/4 v8, 0x0

    .line 2180
    const/4 v9, 0x0

    .line 2181
    .line 2182
    .line 2183
    :cond_44
    :goto_26
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2184
    move-result v2

    .line 2185
    .line 2186
    if-eqz v2, :cond_47

    .line 2187
    .line 2188
    .line 2189
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2190
    move-result-object v2

    .line 2191
    .line 2192
    check-cast v2, Lkhk;

    .line 2193
    .line 2194
    .line 2195
    invoke-virtual {v2}, Lkhk;->e()Z

    .line 2196
    move-result v4

    .line 2197
    .line 2198
    if-eqz v4, :cond_45

    .line 2199
    .line 2200
    .line 2201
    invoke-virtual {v2}, Lkhk;->c()Lrsp;

    .line 2202
    move-result-object v6

    .line 2203
    goto :goto_26

    .line 2204
    .line 2205
    :cond_45
    iget-boolean v4, v2, Lkhk;->a:Z

    .line 2206
    .line 2207
    if-nez v4, :cond_44

    .line 2208
    .line 2209
    .line 2210
    invoke-virtual {v2}, Lkhk;->b()Lkhn;

    .line 2211
    move-result-object v4

    .line 2212
    .line 2213
    iget v4, v4, Lkhn;->h:F

    .line 2214
    .line 2215
    cmpg-float v4, v4, v3

    .line 2216
    .line 2217
    if-gez v4, :cond_46

    .line 2218
    .line 2219
    .line 2220
    invoke-virtual {v2}, Lkhk;->b()Lkhn;

    .line 2221
    move-result-object v3

    .line 2222
    .line 2223
    iget v3, v3, Lkhn;->h:F

    .line 2224
    .line 2225
    .line 2226
    invoke-virtual {v2}, Lkhk;->b()Lkhn;

    .line 2227
    move-result-object v9

    .line 2228
    .line 2229
    :cond_46
    add-int/lit8 v8, v8, 0x1

    .line 2230
    goto :goto_26

    .line 2231
    .line 2232
    :cond_47
    iget-object v1, v7, Lkhp;->d:Ljzz;

    .line 2233
    .line 2234
    iget-object v2, v7, Lkhp;->i:Ljava/util/Deque;

    .line 2235
    .line 2236
    .line 2237
    invoke-virtual {v1}, Ljzz;->a()J

    .line 2238
    move-result-wide v3

    .line 2239
    .line 2240
    .line 2241
    invoke-interface {v2}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    .line 2242
    move-result-object v1

    .line 2243
    move-wide v10, v3

    .line 2244
    .line 2245
    .line 2246
    :goto_27
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2247
    move-result v2

    .line 2248
    .line 2249
    if-eqz v2, :cond_4a

    .line 2250
    .line 2251
    .line 2252
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2253
    move-result-object v2

    .line 2254
    .line 2255
    check-cast v2, Lkhl;

    .line 2256
    .line 2257
    iget-object v5, v2, Lkhl;->d:Lsav;

    .line 2258
    .line 2259
    .line 2260
    invoke-virtual {v5}, Lsav;->k()Z

    .line 2261
    move-result v5

    .line 2262
    .line 2263
    if-eqz v5, :cond_48

    .line 2264
    .line 2265
    iget-object v5, v2, Lkhl;->d:Lsav;

    .line 2266
    .line 2267
    .line 2268
    invoke-virtual {v5}, Lsav;->h()Ljava/lang/Comparable;

    .line 2269
    move-result-object v5

    .line 2270
    .line 2271
    check-cast v5, Ljava/lang/Long;

    .line 2272
    .line 2273
    .line 2274
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 2275
    move-result-wide v12

    .line 2276
    goto :goto_28

    .line 2277
    :cond_48
    move-wide v12, v10

    .line 2278
    .line 2279
    .line 2280
    :goto_28
    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->min(JJ)J

    .line 2281
    move-result-wide v10

    .line 2282
    .line 2283
    iget-object v5, v2, Lkhl;->d:Lsav;

    .line 2284
    .line 2285
    .line 2286
    invoke-virtual {v5}, Lsav;->l()Z

    .line 2287
    move-result v5

    .line 2288
    .line 2289
    if-eqz v5, :cond_49

    .line 2290
    .line 2291
    iget-object v2, v2, Lkhl;->d:Lsav;

    .line 2292
    .line 2293
    .line 2294
    invoke-virtual {v2}, Lsav;->i()Ljava/lang/Comparable;

    .line 2295
    move-result-object v2

    .line 2296
    .line 2297
    check-cast v2, Ljava/lang/Long;

    .line 2298
    .line 2299
    .line 2300
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 2301
    move-result-wide v12

    .line 2302
    goto :goto_29

    .line 2303
    :cond_49
    move-wide v12, v3

    .line 2304
    .line 2305
    .line 2306
    :goto_29
    invoke-static {v3, v4, v12, v13}, Ljava/lang/Math;->max(JJ)J

    .line 2307
    move-result-wide v3

    .line 2308
    goto :goto_27

    .line 2309
    :cond_4a
    sub-long/2addr v3, v10

    .line 2310
    .line 2311
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2312
    .line 2313
    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2314
    .line 2315
    .line 2316
    invoke-virtual {v1, v3, v4, v2}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 2317
    move-result-wide v2

    .line 2318
    .line 2319
    iget-boolean v4, v7, Lkhp;->A:Z

    .line 2320
    .line 2321
    iget-boolean v5, v7, Lkhp;->B:Z

    .line 2322
    .line 2323
    move-object/from16 v1, p0

    .line 2324
    .line 2325
    .line 2326
    invoke-virtual/range {v1 .. v6}, Lkhp;->a(JZZLrsp;)I

    .line 2327
    move-result v1

    .line 2328
    .line 2329
    if-le v8, v1, :cond_4d

    .line 2330
    .line 2331
    if-nez v9, :cond_4b

    .line 2332
    goto :goto_2b

    .line 2333
    .line 2334
    :cond_4b
    iget-object v1, v7, Lkhp;->e:Lpcs;

    .line 2335
    .line 2336
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2337
    .line 2338
    .line 2339
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2340
    .line 2341
    const-string v3, "YUV cap reached. Disposing of YUV frame from burst: "

    .line 2342
    .line 2343
    .line 2344
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2345
    .line 2346
    iget-wide v3, v9, Lkhn;->c:J

    .line 2347
    .line 2348
    .line 2349
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2350
    .line 2351
    .line 2352
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2353
    move-result-object v2

    .line 2354
    .line 2355
    .line 2356
    invoke-interface {v1, v2}, Lpcs;->b(Ljava/lang/String;)V

    .line 2357
    .line 2358
    iget-object v1, v9, Lkhn;->b:Lrsp;

    .line 2359
    .line 2360
    .line 2361
    invoke-virtual {v1}, Lrsp;->h()Z

    .line 2362
    move-result v1

    .line 2363
    .line 2364
    if-eqz v1, :cond_4c

    .line 2365
    .line 2366
    iget-object v1, v9, Lkhn;->b:Lrsp;

    .line 2367
    .line 2368
    .line 2369
    invoke-virtual {v1}, Lrsp;->c()Ljava/lang/Object;

    .line 2370
    move-result-object v1

    .line 2371
    .line 2372
    check-cast v1, Lpoj;

    .line 2373
    .line 2374
    .line 2375
    invoke-virtual {v1}, Lpoj;->l()V

    .line 2376
    goto :goto_2a

    .line 2377
    .line 2378
    :cond_4c
    iget-object v1, v7, Lkhp;->e:Lpcs;

    .line 2379
    .line 2380
    const-string v2, "... nothing to close as it never completed."

    .line 2381
    .line 2382
    .line 2383
    invoke-interface {v1, v2}, Lpcs;->b(Ljava/lang/String;)V

    .line 2384
    .line 2385
    :goto_2a
    iget-object v1, v7, Lkhp;->j:Ljava/util/Deque;

    .line 2386
    .line 2387
    .line 2388
    invoke-interface {v1, v9}, Ljava/util/Deque;->remove(Ljava/lang/Object;)Z

    .line 2389
    .line 2390
    iget-wide v1, v9, Lkhn;->c:J

    .line 2391
    .line 2392
    .line 2393
    invoke-virtual {v7, v1, v2}, Lkhp;->f(J)V

    .line 2394
    .line 2395
    :cond_4d
    :goto_2b
    iget-object v1, v7, Lkhp;->i:Ljava/util/Deque;

    .line 2396
    .line 2397
    .line 2398
    invoke-interface {v1}, Ljava/util/Deque;->isEmpty()Z

    .line 2399
    move-result v1

    .line 2400
    .line 2401
    if-eqz v1, :cond_50

    .line 2402
    .line 2403
    iget-object v1, v7, Lkhp;->j:Ljava/util/Deque;

    .line 2404
    .line 2405
    .line 2406
    invoke-interface {v1}, Ljava/util/Deque;->isEmpty()Z

    .line 2407
    move-result v1

    .line 2408
    .line 2409
    if-eqz v1, :cond_50

    .line 2410
    .line 2411
    iget v1, v7, Lkhp;->m:I

    .line 2412
    .line 2413
    if-nez v1, :cond_50

    .line 2414
    .line 2415
    iget-object v1, v7, Lkhp;->E:Lkmp;

    .line 2416
    .line 2417
    if-nez v1, :cond_4f

    .line 2418
    .line 2419
    iget-object v1, v7, Lkhp;->D:Lkiz;

    .line 2420
    .line 2421
    if-eqz v1, :cond_4e

    .line 2422
    goto :goto_2d

    .line 2423
    :cond_4e
    :goto_2c
    const/4 v1, 0x0

    .line 2424
    goto :goto_2e

    .line 2425
    .line 2426
    :cond_4f
    :goto_2d
    iget-object v1, v7, Lkhp;->e:Lpcs;

    .line 2427
    .line 2428
    const-string v2, "nothing is in flight; cleaning up last parameters & buffers"

    .line 2429
    .line 2430
    .line 2431
    invoke-interface {v1, v2}, Lpcs;->b(Ljava/lang/String;)V

    .line 2432
    goto :goto_2c

    .line 2433
    .line 2434
    :goto_2e
    iput-object v1, v7, Lkhp;->E:Lkmp;

    .line 2435
    .line 2436
    iput-object v1, v7, Lkhp;->D:Lkiz;

    .line 2437
    .line 2438
    iget-object v1, v7, Lkhp;->Q:Lmhx;

    .line 2439
    .line 2440
    iget-object v1, v1, Lmhx;->b:Ljava/lang/Object;

    .line 2441
    .line 2442
    .line 2443
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 2444
    .line 2445
    :cond_50
    iget-object v1, v7, Lkhp;->i:Ljava/util/Deque;

    .line 2446
    .line 2447
    .line 2448
    invoke-interface {v1}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    .line 2449
    move-result-object v1

    .line 2450
    .line 2451
    .line 2452
    :cond_51
    :goto_2f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2453
    move-result v2

    .line 2454
    .line 2455
    if-eqz v2, :cond_52

    .line 2456
    .line 2457
    .line 2458
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2459
    move-result-object v2

    .line 2460
    .line 2461
    check-cast v2, Lkhl;

    .line 2462
    .line 2463
    iget-object v2, v2, Lkhl;->d:Lsav;

    .line 2464
    .line 2465
    .line 2466
    invoke-virtual {v2}, Lsav;->l()Z

    .line 2467
    move-result v2

    .line 2468
    .line 2469
    if-nez v2, :cond_51

    .line 2470
    .line 2471
    iget-boolean v2, v7, Lkhp;->h:Z

    .line 2472
    .line 2473
    if-nez v2, :cond_51

    .line 2474
    const/4 v2, 0x1

    .line 2475
    .line 2476
    iput-boolean v2, v7, Lkhp;->h:Z

    .line 2477
    .line 2478
    iget-object v3, v7, Lkhp;->n:Landroid/os/Handler;

    .line 2479
    .line 2480
    new-instance v4, Lkep;

    .line 2481
    .line 2482
    const/16 v5, 0x10

    .line 2483
    .line 2484
    .line 2485
    invoke-direct {v4, v7, v5}, Lkep;-><init>(Ljava/lang/Object;I)V

    .line 2486
    .line 2487
    iget-object v6, v7, Lkhp;->p:Lkiy;

    .line 2488
    .line 2489
    iget-wide v8, v6, Lkiy;->e:J

    .line 2490
    .line 2491
    iget v6, v6, Lkiy;->f:I

    .line 2492
    int-to-long v10, v6

    .line 2493
    mul-long/2addr v8, v10

    .line 2494
    .line 2495
    .line 2496
    invoke-virtual {v3, v4, v8, v9}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2497
    goto :goto_2f

    .line 2498
    :cond_52
    monitor-exit p0

    .line 2499
    return-void

    .line 2500
    :catchall_0
    move-exception v0

    .line 2501
    move-object v1, v0

    .line 2502
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2503
    throw v1
.end method

.method public final q(Lkiz;Llkn;)V
    .locals 7

    .line 1
    .line 2
    new-instance v6, Lhfi;

    .line 3
    .line 4
    const/16 v4, 0x11

    .line 5
    const/4 v5, 0x0

    .line 6
    move-object v0, v6

    .line 7
    move-object v1, p0

    .line 8
    move-object v2, p1

    .line 9
    move-object v3, p2

    .line 10
    .line 11
    .line 12
    invoke-direct/range {v0 .. v5}, Lhfi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[S)V

    .line 13
    .line 14
    iget-object p0, p0, Lkhp;->n:Landroid/os/Handler;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 18
    return-void
.end method

.method public final declared-synchronized r(Lkiz;Llkn;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lkhp;->e:Lpcs;

    .line 4
    .line 5
    const-string v1, "HDR+ command finished; possibly launching Moments processing"

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Lpcs;->b(Ljava/lang/String;)V

    .line 9
    const/4 v0, 0x1

    .line 10
    .line 11
    iput-boolean v0, p0, Lkhp;->C:Z

    .line 12
    .line 13
    iput-object p1, p0, Lkhp;->D:Lkiz;

    .line 14
    .line 15
    iget-object p1, p2, Llkn;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Lkmp;

    .line 18
    .line 19
    iput-object p1, p0, Lkhp;->E:Lkmp;

    .line 20
    .line 21
    iget-object p1, p2, Llkn;->d:Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    invoke-interface {p1}, Llwz;->k()Llxn;

    .line 25
    move-result-object p1

    .line 26
    .line 27
    iput-object p1, p0, Lkhp;->F:Llxn;

    .line 28
    .line 29
    iget-object p1, p2, Llkn;->d:Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    invoke-interface {p1}, Llwz;->k()Llxn;

    .line 33
    move-result-object p1

    .line 34
    .line 35
    sget-object v0, Llxn;->o:Llxn;

    .line 36
    .line 37
    if-eq p1, v0, :cond_2

    .line 38
    .line 39
    iget-object p1, p2, Llkn;->d:Ljava/lang/Object;

    .line 40
    .line 41
    iget-object v0, p0, Lkhp;->j:Ljava/util/Deque;

    .line 42
    .line 43
    .line 44
    invoke-interface {p1}, Llwz;->j()Llxl;

    .line 45
    move-result-object p1

    .line 46
    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    .line 49
    move-result-object v0

    .line 50
    .line 51
    .line 52
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    move-result v1

    .line 54
    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    .line 58
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    move-result-object v1

    .line 60
    .line 61
    check-cast v1, Lkhk;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Lkhk;->e()Z

    .line 65
    move-result v2

    .line 66
    .line 67
    if-eqz v2, :cond_0

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Lkhk;->a()Lkhm;

    .line 71
    move-result-object v1

    .line 72
    .line 73
    iget-object v1, v1, Lkhm;->c:Llxl;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 77
    move-result v1

    .line 78
    .line 79
    if-eqz v1, :cond_0

    .line 80
    goto :goto_0

    .line 81
    .line 82
    :cond_1
    iget-object v0, p0, Lkhp;->l:Ljava/util/Set;

    .line 83
    .line 84
    .line 85
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    iget-object p2, p2, Llkn;->c:Ljava/lang/Object;

    .line 88
    .line 89
    new-instance v0, Lixb;

    .line 90
    .line 91
    const/16 v1, 0xe

    .line 92
    .line 93
    .line 94
    invoke-direct {v0, p0, p1, v1}, Lixb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 95
    .line 96
    check-cast p2, Lkmp;

    .line 97
    .line 98
    iget-object p1, p2, Lkmp;->f:Lowq;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v0}, Lowq;->d(Lpcg;)V

    .line 102
    .line 103
    .line 104
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lkhp;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    monitor-exit p0

    .line 106
    return-void

    .line 107
    :catchall_0
    move-exception p1

    .line 108
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 109
    throw p1
.end method

.method public final s(Lkiz;Llkn;)V
    .locals 7

    .line 1
    .line 2
    new-instance v6, Lhfi;

    .line 3
    .line 4
    const/16 v4, 0x10

    .line 5
    const/4 v5, 0x0

    .line 6
    move-object v0, v6

    .line 7
    move-object v1, p0

    .line 8
    move-object v2, p1

    .line 9
    move-object v3, p2

    .line 10
    .line 11
    .line 12
    invoke-direct/range {v0 .. v5}, Lhfi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[S)V

    .line 13
    .line 14
    iget-object p0, p0, Lkhp;->n:Landroid/os/Handler;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 18
    return-void
.end method

.method public final declared-synchronized t(Lkiz;Llkn;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iput-object p1, p0, Lkhp;->D:Lkiz;

    .line 4
    .line 5
    iget-object p1, p2, Llkn;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Lkmp;

    .line 8
    .line 9
    iput-object p1, p0, Lkhp;->E:Lkmp;

    .line 10
    .line 11
    iget-object p1, p2, Llkn;->d:Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    invoke-interface {p1}, Llwz;->k()Llxn;

    .line 15
    move-result-object p1

    .line 16
    .line 17
    iput-object p1, p0, Lkhp;->F:Llxn;

    .line 18
    const/4 p1, 0x0

    .line 19
    .line 20
    iput-boolean p1, p0, Lkhp;->C:Z

    .line 21
    .line 22
    iget-object p1, p0, Lkhp;->G:Ljava/util/Deque;

    .line 23
    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/Deque;->clear()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lkhp;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    monitor-exit p0

    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    throw p1
.end method
