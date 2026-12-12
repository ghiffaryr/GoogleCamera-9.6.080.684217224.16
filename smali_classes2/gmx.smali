.class public Lgmx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpcg;
.implements Lgob;
.implements Lfuq;
.implements Lpaq;


# static fields
.field public static final a:Lscy;


# instance fields
.field public final A:Lgvn;

.field public final B:Lgoh;

.field public final C:Lmlw;

.field public D:Lgtn;

.field public final E:Lgni;

.field public final F:Lgvf;

.field public final G:Lrbf;

.field private final H:Lgqg;

.field private final I:Loyl;

.field private J:Llxm;

.field private final K:Llac;

.field private final L:Lnfq;

.field private final M:Lgni;

.field private final N:Lmhx;

.field private final O:Lgvf;

.field private final P:Lfdo;

.field private final Q:Lfdo;

.field public final b:Lpoe;

.field public final c:Lows;

.field public final d:Lgnm;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/util/List;

.field public final g:Lgqb;

.field public final h:Lmlu;

.field public final i:Lguo;

.field public final j:Lgsv;

.field public final k:Lmkr;

.field public final l:Ltxk;

.field public final m:Ltub;

.field public final n:Ljava/util/concurrent/Executor;

.field public final o:Lpdd;

.field public final p:Lgqf;

.field public final q:I

.field public final r:Lgqq;

.field public final s:Lrsp;

.field public t:Llwa;

.field public u:Z

.field public v:Lsuf;

.field public w:Lgnh;

.field public x:Lgmw;

.field public y:Lowq;

.field public final z:Lkna;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "gmx"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lgmx;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Lows;Llac;Lnfq;Lrbf;Lgnm;Lgqg;Lgvf;Lgni;Lgvf;Lgqe;Lhcn;Lgni;Lkna;Lmlu;Lgvn;Lguo;Lgsv;Lmkr;Ltxk;Ltub;Lfdo;Lgoh;Lgqq;Lrsp;Loyl;Lmlw;Ljava/util/concurrent/Executor;Lmhx;Lfdo;Lpdd;Lgqf;)V
    .locals 3

    move-object v0, p0

    move-object/from16 v1, p31

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lgmx;->e:Ljava/lang/Object;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lgmx;->f:Ljava/util/List;

    const/4 v2, 0x0

    iput-boolean v2, v0, Lgmx;->u:Z

    move-object v2, p12

    iput-object v2, v0, Lgmx;->E:Lgni;

    move-object/from16 v2, p13

    iput-object v2, v0, Lgmx;->z:Lkna;

    .line 2
    invoke-virtual {p11}, Lhcn;->a()Lpoe;

    move-result-object v2

    iput-object v2, v0, Lgmx;->b:Lpoe;

    move-object v2, p1

    iput-object v2, v0, Lgmx;->c:Lows;

    move-object v2, p2

    iput-object v2, v0, Lgmx;->K:Llac;

    move-object v2, p3

    iput-object v2, v0, Lgmx;->L:Lnfq;

    move-object v2, p4

    iput-object v2, v0, Lgmx;->G:Lrbf;

    move-object v2, p5

    iput-object v2, v0, Lgmx;->d:Lgnm;

    move-object v2, p6

    iput-object v2, v0, Lgmx;->H:Lgqg;

    move-object v2, p7

    iput-object v2, v0, Lgmx;->O:Lgvf;

    move-object v2, p8

    iput-object v2, v0, Lgmx;->M:Lgni;

    .line 3
    invoke-virtual {p10}, Lgqe;->a()Lgqb;

    move-result-object v2

    iput-object v2, v0, Lgmx;->g:Lgqb;

    move-object v2, p9

    iput-object v2, v0, Lgmx;->F:Lgvf;

    move-object/from16 v2, p15

    iput-object v2, v0, Lgmx;->A:Lgvn;

    move-object/from16 v2, p14

    iput-object v2, v0, Lgmx;->h:Lmlu;

    move-object/from16 v2, p16

    iput-object v2, v0, Lgmx;->i:Lguo;

    move-object/from16 v2, p17

    iput-object v2, v0, Lgmx;->j:Lgsv;

    move-object/from16 v2, p18

    iput-object v2, v0, Lgmx;->k:Lmkr;

    move-object/from16 v2, p19

    iput-object v2, v0, Lgmx;->l:Ltxk;

    move-object/from16 v2, p20

    iput-object v2, v0, Lgmx;->m:Ltub;

    move-object/from16 v2, p21

    iput-object v2, v0, Lgmx;->P:Lfdo;

    move-object/from16 v2, p22

    iput-object v2, v0, Lgmx;->B:Lgoh;

    move-object/from16 v2, p23

    iput-object v2, v0, Lgmx;->r:Lgqq;

    move-object/from16 v2, p27

    iput-object v2, v0, Lgmx;->n:Ljava/util/concurrent/Executor;

    move-object/from16 v2, p28

    iput-object v2, v0, Lgmx;->N:Lmhx;

    move-object/from16 v2, p29

    iput-object v2, v0, Lgmx;->Q:Lfdo;

    move-object/from16 v2, p30

    iput-object v2, v0, Lgmx;->o:Lpdd;

    iput-object v1, v0, Lgmx;->p:Lgqf;

    iget v1, v1, Lgqf;->D:I

    iput v1, v0, Lgmx;->q:I

    move-object/from16 v1, p24

    iput-object v1, v0, Lgmx;->s:Lrsp;

    move-object/from16 v1, p25

    iput-object v1, v0, Lgmx;->I:Loyl;

    move-object/from16 v1, p26

    iput-object v1, v0, Lgmx;->C:Lmlw;

    return-void
.end method


# virtual methods
.method public final a(Lfdn;)Lfwf;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lgmx;->A:Lgvn;

    .line 3
    .line 4
    iget-object p0, p0, Lgvn;->b:Lgrq;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    iget-object p0, p0, Lgrq;->e:Lgnp;

    .line 10
    .line 11
    iget-object p0, p0, Lgnp;->d:Lgoa;

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    new-instance p0, Lfvd;

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lfvd;-><init>()V

    .line 19
    goto :goto_0

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-interface {p0, p1}, Lgoa;->a(Lfdn;)Lfwf;

    .line 23
    move-result-object p0

    .line 24
    :goto_0
    return-object p0
.end method

.method public final b(Lpap;)V
    .locals 3

    .line 1
    .line 2
    sget-object v0, Lpap;->l:Lpap;

    .line 3
    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    sget-object v0, Lhlx;->a:Lhmn;

    .line 7
    .line 8
    :cond_0
    iget-boolean v0, p1, Lpap;->n:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    sget-object v0, Lhlx;->a:Lhmn;

    .line 13
    .line 14
    new-instance v0, Lfzi;

    .line 15
    .line 16
    const/16 v1, 0xe

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, p0, p1, v1}, Lfzi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 20
    .line 21
    new-instance v1, Lfzi;

    .line 22
    .line 23
    const/16 v2, 0xf

    .line 24
    .line 25
    .line 26
    invoke-direct {v1, p0, p1, v2}, Lfzi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 27
    const/4 p1, 0x3

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0, v1, p1}, Lgmx;->p(Ljava/lang/Runnable;Ljava/lang/Runnable;I)V

    .line 31
    return-void

    .line 32
    .line 33
    :cond_1
    iget-object p0, p0, Lgmx;->d:Lgnm;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lgnm;->b(Lpap;)V

    .line 37
    return-void
.end method

.method public final c()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lgmx;->K:Llac;

    .line 3
    .line 4
    const-class v1, Lgmx;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Llac;->k(Ljava/lang/Class;)V

    .line 8
    .line 9
    iget-object v0, p0, Lgmx;->H:Lgqg;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lgqg;->d()V

    .line 13
    .line 14
    iget-object v0, p0, Lgmx;->L:Lnfq;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lnfq;->h()V

    .line 18
    .line 19
    iget-object v0, p0, Lgmx;->L:Lnfq;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lnfq;->f()V

    .line 23
    .line 24
    iget-object v0, p0, Lgmx;->O:Lgvf;

    .line 25
    .line 26
    iget-object v0, v0, Lgvf;->a:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lmhd;

    .line 29
    .line 30
    .line 31
    const v1, 0x7f130087

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lmhd;->c(I)V

    .line 35
    .line 36
    iget-object v0, p0, Lgmx;->P:Lfdo;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lfdo;->r()V

    .line 40
    .line 41
    iget-object v0, p0, Lgmx;->B:Lgoh;

    .line 42
    .line 43
    iget-object v1, v0, Lgoh;->b:Ljava/lang/Object;

    .line 44
    monitor-enter v1

    .line 45
    .line 46
    :try_start_0
    iget-object v2, v0, Lgoh;->h:Lgog;

    .line 47
    .line 48
    sget-object v3, Lgog;->c:Lgog;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v3}, Lgog;->equals(Ljava/lang/Object;)Z

    .line 52
    move-result v2

    .line 53
    .line 54
    if-eqz v2, :cond_3

    .line 55
    .line 56
    iget-object v2, v0, Lgoh;->c:Lrsp;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Lrsp;->h()Z

    .line 60
    move-result v3

    .line 61
    .line 62
    if-eqz v3, :cond_0

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Lrsp;->c()Ljava/lang/Object;

    .line 66
    move-result-object v2

    .line 67
    .line 68
    check-cast v2, Lmif;

    .line 69
    .line 70
    .line 71
    invoke-interface {v2}, Lmif;->h()V

    .line 72
    .line 73
    :cond_0
    iget-object v2, v0, Lgoh;->d:Lrsp;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Lrsp;->h()Z

    .line 77
    move-result v3

    .line 78
    .line 79
    if-eqz v3, :cond_1

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2}, Lrsp;->c()Ljava/lang/Object;

    .line 83
    move-result-object v2

    .line 84
    .line 85
    check-cast v2, Lfdo;

    .line 86
    .line 87
    :cond_1
    iget-object v2, v0, Lgoh;->e:Lrsp;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2}, Lrsp;->h()Z

    .line 91
    move-result v3

    .line 92
    .line 93
    if-eqz v3, :cond_2

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2}, Lrsp;->c()Ljava/lang/Object;

    .line 97
    move-result-object v2

    .line 98
    .line 99
    check-cast v2, Lmia;

    .line 100
    .line 101
    iget-object v2, v2, Lmia;->f:Lqeg;

    .line 102
    .line 103
    iget-object v2, v2, Lqeg;->b:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v2, Lj$/util/concurrent/ConcurrentLinkedQueue;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2}, Lj$/util/concurrent/ConcurrentLinkedQueue;->clear()V

    .line 109
    .line 110
    :cond_2
    sget-object v2, Lgog;->d:Lgog;

    .line 111
    .line 112
    iput-object v2, v0, Lgoh;->h:Lgog;

    .line 113
    :cond_3
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 114
    .line 115
    iget-object v0, p0, Lgmx;->r:Lgqq;

    .line 116
    .line 117
    .line 118
    invoke-interface {v0}, Lgqq;->f()V

    .line 119
    .line 120
    iget-object v0, p0, Lgmx;->d:Lgnm;

    .line 121
    .line 122
    iget-object v0, v0, Lgnm;->a:Lmsv;

    .line 123
    const/4 v1, 0x1

    .line 124
    .line 125
    .line 126
    invoke-interface {v0, v1}, Lmsv;->f(Z)V

    .line 127
    .line 128
    iget-object v0, p0, Lgmx;->p:Lgqf;

    .line 129
    .line 130
    iget-boolean v0, v0, Lgqf;->K:Z

    .line 131
    .line 132
    if-eqz v0, :cond_4

    .line 133
    .line 134
    iget-object v0, p0, Lgmx;->s:Lrsp;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 138
    move-result v1

    .line 139
    .line 140
    if-eqz v1, :cond_4

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 144
    move-result-object v0

    .line 145
    .line 146
    check-cast v0, Lmmj;

    .line 147
    const/4 v1, 0x0

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v1}, Lmmj;->o(Z)V

    .line 151
    .line 152
    iget-object v0, p0, Lgmx;->s:Lrsp;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 156
    move-result-object v0

    .line 157
    .line 158
    check-cast v0, Lmmj;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0}, Lmmj;->s()V

    .line 162
    .line 163
    iget-object v0, p0, Lgmx;->s:Lrsp;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 167
    move-result-object v0

    .line 168
    .line 169
    check-cast v0, Lmmj;

    .line 170
    .line 171
    sget-object v1, Lrrx;->a:Lrrx;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v1}, Lmmj;->m(Lrsp;)V

    .line 175
    .line 176
    :cond_4
    iget-object v0, p0, Lgmx;->p:Lgqf;

    .line 177
    .line 178
    iget-boolean v1, v0, Lgqf;->r:Z

    .line 179
    .line 180
    if-eqz v1, :cond_5

    .line 181
    .line 182
    iget-object v1, p0, Lgmx;->g:Lgqb;

    .line 183
    .line 184
    iget-object v0, v0, Lgqf;->n:Landroid/util/Range;

    .line 185
    .line 186
    iget-object v1, v1, Lgqb;->o:Loyl;

    .line 187
    .line 188
    .line 189
    invoke-interface {v1, v0}, Loyl;->a(Ljava/lang/Object;)V

    .line 190
    goto :goto_0

    .line 191
    .line 192
    :cond_5
    iget-boolean v0, v0, Lgqf;->s:Z

    .line 193
    .line 194
    if-eqz v0, :cond_6

    .line 195
    .line 196
    iget-object v0, p0, Lgmx;->j:Lgsv;

    .line 197
    .line 198
    const-string v1, "60To30FpsThrottle"

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, v1}, Lgsv;->f(Ljava/lang/String;)Z

    .line 202
    move-result v0

    .line 203
    .line 204
    if-nez v0, :cond_6

    .line 205
    .line 206
    iget-object v0, p0, Lgmx;->g:Lgqb;

    .line 207
    .line 208
    new-instance v1, Landroid/util/Range;

    .line 209
    .line 210
    const/16 v2, 0x3c

    .line 211
    .line 212
    .line 213
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 214
    move-result-object v2

    .line 215
    .line 216
    .line 217
    invoke-direct {v1, v2, v2}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    .line 218
    .line 219
    iget-object v0, v0, Lgqb;->o:Loyl;

    .line 220
    .line 221
    .line 222
    invoke-interface {v0, v1}, Loyl;->a(Ljava/lang/Object;)V

    .line 223
    :cond_6
    :goto_0
    const/4 v0, 0x0

    .line 224
    .line 225
    iput-object v0, p0, Lgmx;->t:Llwa;

    .line 226
    .line 227
    iput-object v0, p0, Lgmx;->J:Llxm;

    .line 228
    return-void

    .line 229
    :catchall_0
    move-exception p0

    .line 230
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 231
    throw p0
.end method

.method public final close()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lgmx;->e:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lgmx;->x:Lgmw;

    .line 6
    .line 7
    sget-object v2, Lgmw;->b:Lgmw;

    .line 8
    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    sget-object p0, Lgmx;->a:Lscy;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lscp;->b()Lsdl;

    .line 15
    move-result-object p0

    .line 16
    .line 17
    const/16 v1, 0x1e8

    .line 18
    .line 19
    .line 20
    invoke-interface {p0, v1}, Lscw;->M(I)Lsdl;

    .line 21
    move-result-object p0

    .line 22
    .line 23
    check-cast p0, Lscw;

    .line 24
    .line 25
    const-string v1, "Capture session has been closed."

    .line 26
    .line 27
    .line 28
    invoke-interface {p0, v1}, Lscw;->s(Ljava/lang/String;)V

    .line 29
    monitor-exit v0

    .line 30
    return-void

    .line 31
    .line 32
    :cond_0
    iget-object v1, p0, Lgmx;->H:Lgqg;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Lgqg;->close()V

    .line 36
    .line 37
    iget-object v1, p0, Lgmx;->h:Lmlu;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Lmlu;->a()V

    .line 41
    .line 42
    iget-object v1, p0, Lgmx;->j:Lgsv;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Lgsv;->b()V

    .line 46
    .line 47
    iget-object v2, v1, Lgsv;->i:Ljava/lang/Object;

    .line 48
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 49
    const/4 v3, 0x0

    .line 50
    .line 51
    :try_start_1
    iput-object v3, v1, Lgsv;->n:Lgmx;

    .line 52
    const/4 v3, 0x1

    .line 53
    .line 54
    iput-boolean v3, v1, Lgsv;->m:Z

    .line 55
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    const/4 v1, 0x7

    .line 57
    .line 58
    .line 59
    :try_start_2
    invoke-virtual {p0, v3, v1}, Lgmx;->o(ZI)Lsuf;

    .line 60
    move-result-object v1

    .line 61
    .line 62
    .line 63
    invoke-interface {v1}, Lsuf;->get()Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 64
    goto :goto_0

    .line 65
    :catch_0
    move-exception v1

    .line 66
    .line 67
    :try_start_3
    sget-object v2, Lgmx;->a:Lscy;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, Lscp;->b()Lsdl;

    .line 71
    move-result-object v2

    .line 72
    .line 73
    .line 74
    invoke-interface {v2, v1}, Lscw;->i(Ljava/lang/Throwable;)Lsdl;

    .line 75
    move-result-object v1

    .line 76
    .line 77
    check-cast v1, Lscw;

    .line 78
    .line 79
    const/16 v2, 0x1e7

    .line 80
    .line 81
    .line 82
    invoke-interface {v1, v2}, Lscw;->M(I)Lsdl;

    .line 83
    move-result-object v1

    .line 84
    .line 85
    check-cast v1, Lscw;

    .line 86
    .line 87
    const-string v2, "Failed to stop recording."

    .line 88
    .line 89
    .line 90
    invoke-interface {v1, v2}, Lscw;->s(Ljava/lang/String;)V

    .line 91
    .line 92
    :goto_0
    iget-object v1, p0, Lgmx;->f:Ljava/util/List;

    .line 93
    .line 94
    .line 95
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 96
    .line 97
    sget-object v1, Lgmw;->b:Lgmw;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, v1}, Lgmx;->m(Lgmw;)V

    .line 101
    .line 102
    iget-object p0, p0, Lgmx;->F:Lgvf;

    .line 103
    .line 104
    sget-object v1, Lgss;->b:Lgss;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, v1}, Lgvf;->l(Lgss;)V

    .line 108
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 109
    return-void

    .line 110
    :catchall_0
    move-exception p0

    .line 111
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 112
    :try_start_5
    throw p0

    .line 113
    :catchall_1
    move-exception p0

    .line 114
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 115
    throw p0
.end method

.method public final d()V
    .locals 0

    .line 1
    return-void
.end method

.method public final dE(Lrlc;)V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lgmv;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lgmv;-><init>(Lgmx;Lrlc;)V

    .line 6
    .line 7
    iget-object p0, p0, Lgmx;->n:Ljava/util/concurrent/Executor;

    .line 8
    .line 9
    .line 10
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 11
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v1, v0}, Lgmx;->o(ZI)Lsuf;

    .line 6
    .line 7
    iget-object p0, p0, Lgmx;->d:Lgnm;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lgnm;->i(Z)V

    .line 11
    return-void
.end method

.method public final f()V
    .locals 0

    .line 1
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lgmx;->p:Lgqf;

    .line 3
    .line 4
    iget-object p0, p0, Lgmx;->g:Lgqb;

    .line 5
    .line 6
    iget-object p0, p0, Lgqb;->o:Loyl;

    .line 7
    .line 8
    iget-object v0, v0, Lgqf;->n:Landroid/util/Range;

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, v0}, Loyl;->a(Ljava/lang/Object;)V

    .line 12
    return-void
.end method

.method public final h()V
    .locals 0

    .line 1
    return-void
.end method

.method public final i()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic j()V
    .locals 0

    .line 1
    return-void
.end method

.method public final k(Z)V
    .locals 57

    .line 1
    .line 2
    move-object/from16 v15, p0

    .line 3
    .line 4
    const-string v0, "Recording Started: "

    .line 5
    .line 6
    const-string v14, "Trying to start recording with state="

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lows;->a()V

    .line 10
    .line 11
    iget-object v13, v15, Lgmx;->e:Ljava/lang/Object;

    .line 12
    monitor-enter v13

    .line 13
    .line 14
    :try_start_0
    iget-object v1, v15, Lgmx;->x:Lgmw;

    .line 15
    .line 16
    sget-object v2, Lgmw;->e:Lgmw;

    .line 17
    const/4 v12, 0x1

    .line 18
    .line 19
    if-ne v1, v2, :cond_0

    .line 20
    .line 21
    move/from16 v2, p1

    .line 22
    .line 23
    .line 24
    invoke-virtual {v15, v2, v12}, Lgmx;->o(ZI)Lsuf;

    .line 25
    .line 26
    :goto_0
    move-object/from16 v54, v13

    .line 27
    .line 28
    goto/16 :goto_a

    .line 29
    .line 30
    :cond_0
    sget-object v2, Lgmw;->a:Lgmw;

    .line 31
    .line 32
    if-ne v1, v2, :cond_15

    .line 33
    .line 34
    iget-object v11, v15, Lgmx;->e:Ljava/lang/Object;

    .line 35
    monitor-enter v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 36
    .line 37
    .line 38
    :try_start_1
    invoke-virtual/range {p0 .. p0}, Lgmx;->n()Z

    .line 39
    move-result v1

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    sget-object v0, Lgmx;->a:Lscy;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 47
    move-result-object v0

    .line 48
    .line 49
    const/16 v1, 0x1f6

    .line 50
    .line 51
    .line 52
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 53
    move-result-object v0

    .line 54
    .line 55
    check-cast v0, Lscw;

    .line 56
    .line 57
    const-string v1, "Not starting recording since the device is thermally throttled"

    .line 58
    .line 59
    .line 60
    invoke-interface {v0, v1}, Lscw;->s(Ljava/lang/String;)V

    .line 61
    monitor-exit v11

    .line 62
    goto :goto_0

    .line 63
    .line 64
    :cond_1
    iget-object v1, v15, Lgmx;->h:Lmlu;

    .line 65
    .line 66
    iget-object v1, v1, Lmlu;->b:Lmlv;

    .line 67
    .line 68
    sget-object v2, Lmlv;->a:Lmlv;

    .line 69
    const/4 v10, 0x0

    .line 70
    .line 71
    if-ne v1, v2, :cond_2

    .line 72
    .line 73
    sget-object v1, Lgmx;->a:Lscy;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Lscp;->c()Lsdl;

    .line 77
    move-result-object v1

    .line 78
    .line 79
    const/16 v2, 0x1f9

    .line 80
    .line 81
    .line 82
    invoke-interface {v1, v2}, Lscw;->M(I)Lsdl;

    .line 83
    move-result-object v1

    .line 84
    .line 85
    check-cast v1, Lscw;

    .line 86
    .line 87
    const-string v2, "Can\'t get current device storage."

    .line 88
    .line 89
    .line 90
    invoke-interface {v1, v2}, Lscw;->s(Ljava/lang/String;)V

    .line 91
    goto :goto_1

    .line 92
    .line 93
    .line 94
    :cond_2
    invoke-virtual {v1}, Lmlv;->b()Z

    .line 95
    move-result v1

    .line 96
    .line 97
    if-nez v1, :cond_3

    .line 98
    .line 99
    sget-object v0, Lgmx;->a:Lscy;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 103
    move-result-object v0

    .line 104
    .line 105
    const/16 v1, 0x1f5

    .line 106
    .line 107
    .line 108
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 109
    move-result-object v0

    .line 110
    .line 111
    check-cast v0, Lscw;

    .line 112
    .line 113
    const-string v1, "Not starting recording since the device storage is low."

    .line 114
    .line 115
    .line 116
    invoke-interface {v0, v1}, Lscw;->s(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v15, v10}, Lgmx;->l(Z)V

    .line 120
    monitor-exit v11

    .line 121
    goto :goto_0

    .line 122
    .line 123
    :cond_3
    :goto_1
    iget-boolean v1, v15, Lgmx;->u:Z

    .line 124
    .line 125
    if-eqz v1, :cond_4

    .line 126
    .line 127
    iput-boolean v10, v15, Lgmx;->u:Z

    .line 128
    monitor-exit v11

    .line 129
    goto :goto_0

    .line 130
    .line 131
    :cond_4
    sget-object v1, Lgmw;->c:Lgmw;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v15, v1}, Lgmx;->m(Lgmw;)V

    .line 135
    .line 136
    iget-object v1, v15, Lgmx;->k:Lmkr;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1}, Lmkr;->a()V

    .line 140
    .line 141
    iget-object v1, v15, Lgmx;->k:Lmkr;

    .line 142
    .line 143
    sget-object v2, Lmkq;->a:Lmkq;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v2}, Lmkn;->h(Ljava/lang/Enum;)V

    .line 147
    .line 148
    iget-object v1, v15, Lgmx;->L:Lnfq;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1}, Lnfq;->g()V

    .line 152
    .line 153
    iget-object v1, v15, Lgmx;->I:Loyl;

    .line 154
    .line 155
    check-cast v1, Loxt;

    .line 156
    .line 157
    iget-object v1, v1, Loxt;->d:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v1, Ljava/lang/Boolean;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 163
    move-result v1

    .line 164
    .line 165
    if-nez v1, :cond_5

    .line 166
    .line 167
    iget-object v1, v15, Lgmx;->K:Llac;

    .line 168
    .line 169
    const-class v2, Lgmx;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1, v2}, Llac;->g(Ljava/lang/Class;)V

    .line 173
    .line 174
    :cond_5
    iget-object v1, v15, Lgmx;->H:Lgqg;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1}, Lgqg;->c()V

    .line 178
    .line 179
    iget-object v1, v15, Lgmx;->O:Lgvf;

    .line 180
    .line 181
    iget-object v1, v1, Lgvf;->a:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v1, Lmhd;

    .line 184
    .line 185
    .line 186
    const v2, 0x7f130086

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1, v2}, Lmhd;->c(I)V

    .line 190
    .line 191
    iget-object v1, v15, Lgmx;->d:Lgnm;

    .line 192
    .line 193
    iget-object v2, v1, Lgnm;->d:Lmyh;

    .line 194
    .line 195
    iget-object v3, v1, Lgnm;->x:Lgqf;

    .line 196
    .line 197
    iget-object v3, v3, Lgqf;->c:Lozd;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v3}, Lozd;->a()I

    .line 201
    move-result v3

    .line 202
    .line 203
    if-le v3, v12, :cond_6

    .line 204
    move v3, v12

    .line 205
    goto :goto_2

    .line 206
    :cond_6
    move v3, v10

    .line 207
    .line 208
    :goto_2
    iget-object v4, v1, Lgnm;->x:Lgqf;

    .line 209
    .line 210
    iget-object v4, v4, Lgqf;->i:Lrsp;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v4}, Lrsp;->h()Z

    .line 214
    move-result v4

    .line 215
    xor-int/2addr v4, v12

    .line 216
    .line 217
    .line 218
    invoke-static {}, Lmyg;->a()Lmyf;

    .line 219
    move-result-object v5

    .line 220
    .line 221
    .line 222
    invoke-virtual {v5, v3}, Lmyf;->e(Z)V

    .line 223
    .line 224
    iget-object v3, v1, Lgnm;->l:Loyb;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v5, v3}, Lmyf;->c(Loyb;)V

    .line 228
    .line 229
    iget-object v3, v1, Lgnm;->m:Loyb;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v5, v3}, Lmyf;->b(Loyb;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v5, v4}, Lmyf;->d(Z)V

    .line 236
    .line 237
    iget-object v3, v1, Lgnm;->z:Lgoh;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v3}, Lgoh;->e()Z

    .line 241
    move-result v3

    .line 242
    .line 243
    .line 244
    invoke-virtual {v5, v3}, Lmyf;->f(Z)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v5}, Lmyf;->a()Lmyg;

    .line 248
    move-result-object v3

    .line 249
    .line 250
    .line 251
    invoke-interface {v2, v3}, Lmyh;->e(Lmyg;)V

    .line 252
    .line 253
    iget-object v2, v1, Lgnm;->d:Lmyh;

    .line 254
    .line 255
    .line 256
    invoke-interface {v2}, Lmyh;->g()V

    .line 257
    .line 258
    iget-object v2, v1, Lgnm;->p:Lmrm;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v2, v12}, Lmrm;->d(Z)V

    .line 262
    .line 263
    iget-object v2, v1, Lgnm;->w:Lgyw;

    .line 264
    .line 265
    .line 266
    invoke-interface {v2}, Lgyw;->f()V

    .line 267
    .line 268
    iget-object v2, v1, Lgnm;->a:Lmsv;

    .line 269
    .line 270
    .line 271
    invoke-interface {v2, v12}, Lmsv;->g(Z)V

    .line 272
    .line 273
    iget-object v2, v1, Lgnm;->y:Lhaa;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v2, v10}, Lhaa;->g(Z)V

    .line 277
    .line 278
    iget-object v2, v1, Lgnm;->y:Lhaa;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v2, v12}, Lhaa;->f(Z)V

    .line 282
    .line 283
    iget-object v2, v1, Lgnm;->B:Lhog;

    .line 284
    .line 285
    sget-object v3, Lhny;->q:Lhmm;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v2, v3}, Lhog;->p(Lhmm;)Z

    .line 289
    move-result v2

    .line 290
    .line 291
    if-nez v2, :cond_7

    .line 292
    .line 293
    iget-object v2, v1, Lgnm;->B:Lhog;

    .line 294
    .line 295
    sget-object v3, Lhmp;->bR:Lhmm;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v2, v3}, Lhog;->p(Lhmm;)Z

    .line 299
    move-result v2

    .line 300
    .line 301
    if-nez v2, :cond_7

    .line 302
    .line 303
    iget-object v2, v1, Lgnm;->t:Lrtj;

    .line 304
    .line 305
    .line 306
    invoke-interface {v2}, Lrtj;->a()Ljava/lang/Object;

    .line 307
    move-result-object v2

    .line 308
    .line 309
    check-cast v2, Lnbp;

    .line 310
    .line 311
    iget-object v2, v2, Lnbp;->a:Lnbo;

    .line 312
    .line 313
    iget-object v3, v1, Lgnm;->j:Lgwr;

    .line 314
    .line 315
    iget-object v3, v3, Lgwr;->g:Lgwo;

    .line 316
    .line 317
    sget-object v4, Lgwo;->b:Lgwo;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v3, v4}, Lgwo;->equals(Ljava/lang/Object;)Z

    .line 321
    move-result v3

    .line 322
    .line 323
    if-eqz v3, :cond_7

    .line 324
    .line 325
    iget-object v3, v1, Lgnm;->v:Lnnc;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v1, v3}, Lgnm;->l(Lnnc;)Z

    .line 329
    move-result v3

    .line 330
    .line 331
    if-eqz v3, :cond_7

    .line 332
    .line 333
    iget-object v2, v2, Lnbo;->i:Lnbb;

    .line 334
    .line 335
    .line 336
    invoke-static {v2}, Lhhf;->t(Lnbb;)Z

    .line 337
    move-result v2

    .line 338
    .line 339
    if-eqz v2, :cond_7

    .line 340
    .line 341
    iget-object v2, v1, Lgnm;->e:Lnxb;

    .line 342
    .line 343
    .line 344
    invoke-interface {v2}, Lnxb;->ag()V

    .line 345
    .line 346
    :cond_7
    iget-object v1, v1, Lgnm;->u:Llme;

    .line 347
    .line 348
    .line 349
    invoke-interface {v1}, Llme;->c()V

    .line 350
    .line 351
    iget-object v1, v15, Lgmx;->L:Lnfq;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v1}, Lnfq;->a()V

    .line 355
    .line 356
    iget-object v1, v15, Lgmx;->P:Lfdo;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v1}, Lfdo;->q()V

    .line 360
    .line 361
    iget-object v1, v15, Lgmx;->B:Lgoh;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v1}, Lgoh;->d()V

    .line 365
    .line 366
    iget-object v1, v15, Lgmx;->r:Lgqq;

    .line 367
    .line 368
    .line 369
    invoke-interface {v1}, Lgqq;->d()V

    .line 370
    .line 371
    iget-object v1, v15, Lgmx;->p:Lgqf;

    .line 372
    .line 373
    iget-boolean v1, v1, Lgqf;->K:Z

    .line 374
    .line 375
    if-eqz v1, :cond_8

    .line 376
    .line 377
    iget-object v1, v15, Lgmx;->s:Lrsp;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v1}, Lrsp;->h()Z

    .line 381
    move-result v2

    .line 382
    .line 383
    if-eqz v2, :cond_8

    .line 384
    .line 385
    .line 386
    invoke-virtual {v1}, Lrsp;->c()Ljava/lang/Object;

    .line 387
    move-result-object v1

    .line 388
    .line 389
    check-cast v1, Lmmj;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v1, v12}, Lmmj;->o(Z)V

    .line 393
    .line 394
    iget-object v1, v15, Lgmx;->s:Lrsp;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v1}, Lrsp;->c()Ljava/lang/Object;

    .line 398
    move-result-object v1

    .line 399
    .line 400
    check-cast v1, Lmmj;

    .line 401
    .line 402
    .line 403
    invoke-virtual {v1}, Lmmj;->l()V

    .line 404
    .line 405
    iget-object v1, v15, Lgmx;->s:Lrsp;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v1}, Lrsp;->c()Ljava/lang/Object;

    .line 409
    move-result-object v1

    .line 410
    .line 411
    check-cast v1, Lmmj;

    .line 412
    .line 413
    .line 414
    invoke-virtual {v1}, Lmmj;->f()V

    .line 415
    .line 416
    :cond_8
    iget-object v1, v15, Lgmx;->p:Lgqf;

    .line 417
    .line 418
    iget-object v2, v15, Lgmx;->j:Lgsv;

    .line 419
    .line 420
    iget-boolean v1, v1, Lgqf;->s:Z

    .line 421
    .line 422
    if-eqz v1, :cond_9

    .line 423
    .line 424
    const-string v1, "60To30FpsThrottle"

    .line 425
    .line 426
    .line 427
    invoke-virtual {v2, v1}, Lgsv;->f(Ljava/lang/String;)Z

    .line 428
    move-result v1

    .line 429
    .line 430
    if-nez v1, :cond_a

    .line 431
    .line 432
    :cond_9
    iget-object v1, v15, Lgmx;->g:Lgqb;

    .line 433
    .line 434
    iget-object v1, v1, Lgqb;->o:Loyl;

    .line 435
    .line 436
    iget-object v2, v15, Lgmx;->p:Lgqf;

    .line 437
    .line 438
    iget-object v2, v2, Lgqf;->p:Landroid/util/Range;

    .line 439
    .line 440
    .line 441
    invoke-interface {v1, v2}, Loyl;->a(Ljava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    :cond_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 445
    move-result-wide v4

    .line 446
    .line 447
    .line 448
    invoke-static {}, Llxl;->a()Llxl;

    .line 449
    move-result-object v3

    .line 450
    .line 451
    iget-object v1, v15, Lgmx;->p:Lgqf;

    .line 452
    .line 453
    iget-object v1, v1, Lgqf;->C:Llxn;

    .line 454
    .line 455
    .line 456
    invoke-static {v1, v4, v5}, Lhqw;->a(Llxn;J)Ljava/lang/String;

    .line 457
    move-result-object v6

    .line 458
    .line 459
    iget-object v1, v15, Lgmx;->p:Lgqf;

    .line 460
    .line 461
    iget-object v7, v1, Lgqf;->C:Llxn;

    .line 462
    .line 463
    iget-object v1, v15, Lgmx;->N:Lmhx;

    .line 464
    .line 465
    .line 466
    invoke-virtual {v1}, Lmhx;->f()Lrye;

    .line 467
    move-result-object v8

    .line 468
    .line 469
    .line 470
    invoke-static/range {v3 .. v8}, Llxm;->b(Llxl;JLjava/lang/String;Llxn;Lrye;)Llxm;

    .line 471
    move-result-object v1

    .line 472
    .line 473
    iput-object v1, v15, Lgmx;->J:Llxm;

    .line 474
    .line 475
    iget-object v2, v15, Lgmx;->Q:Lfdo;

    .line 476
    .line 477
    iget-object v1, v1, Llxm;->a:Llxl;

    .line 478
    .line 479
    .line 480
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 481
    .line 482
    .line 483
    invoke-virtual {v2, v1}, Lfdo;->F(Llxl;)Lmjn;

    .line 484
    move-result-object v1

    .line 485
    .line 486
    .line 487
    invoke-static {}, Ljrk;->a()Ljrj;

    .line 488
    move-result-object v2

    .line 489
    .line 490
    iget-object v3, v15, Lgmx;->p:Lgqf;

    .line 491
    .line 492
    iget-object v3, v3, Lgqf;->C:Llxn;

    .line 493
    .line 494
    iput-object v3, v2, Ljrj;->a:Llxn;

    .line 495
    .line 496
    .line 497
    invoke-virtual {v2}, Ljrj;->a()Ljrk;

    .line 498
    move-result-object v2

    .line 499
    .line 500
    new-instance v3, Llwa;

    .line 501
    .line 502
    .line 503
    invoke-direct {v3}, Llwa;-><init>()V

    .line 504
    .line 505
    iput-object v3, v15, Lgmx;->t:Llwa;

    .line 506
    .line 507
    .line 508
    invoke-virtual {v3, v1}, Llwa;->k(Llxj;)V

    .line 509
    .line 510
    iget-object v1, v15, Lgmx;->t:Llwa;

    .line 511
    .line 512
    .line 513
    invoke-virtual {v1, v2}, Llwa;->c(Ljrk;)V

    .line 514
    .line 515
    iget-object v1, v15, Lgmx;->i:Lguo;

    .line 516
    .line 517
    iget-object v2, v15, Lgmx;->t:Llwa;

    .line 518
    .line 519
    .line 520
    invoke-static {v2}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 521
    move-result-object v2

    .line 522
    .line 523
    iput-object v2, v1, Lguo;->e:Lrsp;

    .line 524
    .line 525
    iget-object v1, v15, Lgmx;->M:Lgni;

    .line 526
    .line 527
    iget-object v9, v15, Lgmx;->p:Lgqf;

    .line 528
    .line 529
    iget-object v8, v15, Lgmx;->J:Llxm;

    .line 530
    .line 531
    .line 532
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 533
    .line 534
    iget-object v7, v15, Lgmx;->t:Llwa;

    .line 535
    .line 536
    .line 537
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 538
    .line 539
    iget-object v2, v1, Lgni;->a:Ltxk;

    .line 540
    .line 541
    new-instance v6, Lgnh;

    .line 542
    .line 543
    .line 544
    invoke-interface {v2}, Ltxk;->a()Ljava/lang/Object;

    .line 545
    move-result-object v2

    .line 546
    .line 547
    check-cast v2, Lows;

    .line 548
    .line 549
    .line 550
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 551
    .line 552
    iget-object v3, v1, Lgni;->b:Ltxk;

    .line 553
    .line 554
    .line 555
    invoke-interface {v3}, Ltxk;->a()Ljava/lang/Object;

    .line 556
    move-result-object v3

    .line 557
    .line 558
    check-cast v3, Lgvf;

    .line 559
    .line 560
    .line 561
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 562
    .line 563
    iget-object v4, v1, Lgni;->c:Ltxk;

    .line 564
    .line 565
    .line 566
    invoke-interface {v4}, Ltxk;->a()Ljava/lang/Object;

    .line 567
    move-result-object v4

    .line 568
    .line 569
    check-cast v4, Lgod;

    .line 570
    .line 571
    .line 572
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 573
    .line 574
    iget-object v5, v1, Lgni;->d:Ltxk;

    .line 575
    .line 576
    .line 577
    invoke-interface {v5}, Ltxk;->a()Ljava/lang/Object;

    .line 578
    move-result-object v5

    .line 579
    .line 580
    check-cast v5, Lgnk;

    .line 581
    .line 582
    .line 583
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 584
    .line 585
    iget-object v10, v1, Lgni;->e:Ltxk;

    .line 586
    .line 587
    .line 588
    invoke-interface {v10}, Ltxk;->a()Ljava/lang/Object;

    .line 589
    move-result-object v10

    .line 590
    .line 591
    check-cast v10, Lgvf;

    .line 592
    .line 593
    .line 594
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 595
    .line 596
    iget-object v12, v1, Lgni;->f:Ltxk;

    .line 597
    .line 598
    .line 599
    invoke-interface {v12}, Ltxk;->a()Ljava/lang/Object;

    .line 600
    move-result-object v12

    .line 601
    .line 602
    check-cast v12, Lgqe;

    .line 603
    .line 604
    .line 605
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 606
    .line 607
    move-object/from16 v17, v7

    .line 608
    .line 609
    iget-object v7, v1, Lgni;->g:Ltxk;

    .line 610
    .line 611
    .line 612
    invoke-interface {v7}, Ltxk;->a()Ljava/lang/Object;

    .line 613
    move-result-object v7

    .line 614
    .line 615
    move-object/from16 v18, v7

    .line 616
    .line 617
    check-cast v18, Lhdt;

    .line 618
    .line 619
    .line 620
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 621
    .line 622
    iget-object v7, v1, Lgni;->h:Ltxk;

    .line 623
    .line 624
    .line 625
    invoke-interface {v7}, Ltxk;->a()Ljava/lang/Object;

    .line 626
    move-result-object v7

    .line 627
    .line 628
    move-object/from16 v19, v7

    .line 629
    .line 630
    check-cast v19, Lgvn;

    .line 631
    .line 632
    .line 633
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 634
    .line 635
    iget-object v7, v1, Lgni;->i:Ltxk;

    .line 636
    .line 637
    check-cast v7, Lgwe;

    .line 638
    .line 639
    .line 640
    invoke-virtual {v7}, Lgwe;->b()Lgwd;

    .line 641
    move-result-object v20

    .line 642
    .line 643
    iget-object v7, v1, Lgni;->j:Ltxk;

    .line 644
    .line 645
    check-cast v7, Lgsr;

    .line 646
    .line 647
    .line 648
    invoke-virtual {v7}, Lgsr;->b()Lgsq;

    .line 649
    move-result-object v21

    .line 650
    .line 651
    iget-object v7, v1, Lgni;->k:Ltxk;

    .line 652
    .line 653
    .line 654
    invoke-interface {v7}, Ltxk;->a()Ljava/lang/Object;

    .line 655
    move-result-object v7

    .line 656
    .line 657
    move-object/from16 v22, v7

    .line 658
    .line 659
    check-cast v22, Lgva;

    .line 660
    .line 661
    .line 662
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 663
    .line 664
    iget-object v7, v1, Lgni;->l:Ltxk;

    .line 665
    .line 666
    .line 667
    invoke-interface {v7}, Ltxk;->a()Ljava/lang/Object;

    .line 668
    move-result-object v7

    .line 669
    .line 670
    move-object/from16 v23, v7

    .line 671
    .line 672
    check-cast v23, Lgnm;

    .line 673
    .line 674
    .line 675
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 676
    .line 677
    new-instance v7, Lgvf;

    .line 678
    const/4 v15, 0x0

    .line 679
    .line 680
    .line 681
    invoke-direct {v7, v15}, Lgvf;-><init>([B)V

    .line 682
    .line 683
    iget-object v15, v1, Lgni;->m:Ltxk;

    .line 684
    .line 685
    .line 686
    invoke-interface {v15}, Ltxk;->a()Ljava/lang/Object;

    .line 687
    move-result-object v15

    .line 688
    .line 689
    move-object/from16 v25, v7

    .line 690
    .line 691
    iget-object v7, v1, Lgni;->n:Ltxk;

    .line 692
    .line 693
    .line 694
    invoke-interface {v7}, Ltxk;->a()Ljava/lang/Object;

    .line 695
    move-result-object v7

    .line 696
    .line 697
    move-object/from16 v26, v7

    .line 698
    .line 699
    check-cast v26, Lhog;

    .line 700
    .line 701
    .line 702
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 703
    .line 704
    iget-object v7, v1, Lgni;->o:Ltxk;

    .line 705
    .line 706
    .line 707
    invoke-interface {v7}, Ltxk;->a()Ljava/lang/Object;

    .line 708
    move-result-object v7

    .line 709
    .line 710
    move-object/from16 v27, v7

    .line 711
    .line 712
    check-cast v27, Llac;

    .line 713
    .line 714
    .line 715
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 716
    .line 717
    iget-object v7, v1, Lgni;->p:Ltxk;

    .line 718
    .line 719
    .line 720
    invoke-interface {v7}, Ltxk;->a()Ljava/lang/Object;

    .line 721
    move-result-object v7

    .line 722
    .line 723
    move-object/from16 v28, v7

    .line 724
    .line 725
    check-cast v28, Lgwr;

    .line 726
    .line 727
    .line 728
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 729
    .line 730
    iget-object v7, v1, Lgni;->q:Ltxk;

    .line 731
    .line 732
    .line 733
    invoke-interface {v7}, Ltxk;->a()Ljava/lang/Object;

    .line 734
    move-result-object v7

    .line 735
    .line 736
    move-object/from16 v29, v7

    .line 737
    .line 738
    check-cast v29, Lnem;

    .line 739
    .line 740
    .line 741
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 742
    .line 743
    iget-object v7, v1, Lgni;->r:Ltxk;

    .line 744
    .line 745
    .line 746
    invoke-interface {v7}, Ltxk;->a()Ljava/lang/Object;

    .line 747
    move-result-object v7

    .line 748
    .line 749
    check-cast v7, Ljava/lang/Boolean;

    .line 750
    .line 751
    .line 752
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 753
    .line 754
    move-object/from16 v30, v8

    .line 755
    .line 756
    iget-object v8, v1, Lgni;->s:Ltxk;

    .line 757
    .line 758
    .line 759
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 760
    move-result v31

    .line 761
    .line 762
    .line 763
    invoke-interface {v8}, Ltxk;->a()Ljava/lang/Object;

    .line 764
    move-result-object v7

    .line 765
    .line 766
    move-object/from16 v32, v7

    .line 767
    .line 768
    check-cast v32, Lgvf;

    .line 769
    .line 770
    .line 771
    invoke-virtual/range {v32 .. v32}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 772
    .line 773
    iget-object v7, v1, Lgni;->t:Ltxk;

    .line 774
    .line 775
    .line 776
    invoke-interface {v7}, Ltxk;->a()Ljava/lang/Object;

    .line 777
    move-result-object v7

    .line 778
    .line 779
    move-object/from16 v33, v7

    .line 780
    .line 781
    check-cast v33, Lgzk;

    .line 782
    .line 783
    .line 784
    invoke-virtual/range {v33 .. v33}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 785
    .line 786
    iget-object v7, v1, Lgni;->u:Ltxk;

    .line 787
    .line 788
    .line 789
    invoke-interface {v7}, Ltxk;->a()Ljava/lang/Object;

    .line 790
    move-result-object v7

    .line 791
    .line 792
    move-object/from16 v34, v7

    .line 793
    .line 794
    check-cast v34, Lgzl;

    .line 795
    .line 796
    .line 797
    invoke-virtual/range {v34 .. v34}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 798
    .line 799
    iget-object v7, v1, Lgni;->v:Ltxk;

    .line 800
    .line 801
    .line 802
    invoke-interface {v7}, Ltxk;->a()Ljava/lang/Object;

    .line 803
    move-result-object v7

    .line 804
    .line 805
    move-object/from16 v35, v7

    .line 806
    .line 807
    check-cast v35, Lgoh;

    .line 808
    .line 809
    .line 810
    invoke-virtual/range {v35 .. v35}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 811
    .line 812
    iget-object v7, v1, Lgni;->w:Ltxk;

    .line 813
    .line 814
    .line 815
    invoke-interface {v7}, Ltxk;->a()Ljava/lang/Object;

    .line 816
    move-result-object v7

    .line 817
    .line 818
    move-object/from16 v36, v7

    .line 819
    .line 820
    check-cast v36, Llyt;

    .line 821
    .line 822
    .line 823
    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 824
    .line 825
    iget-object v7, v1, Lgni;->x:Ltxk;

    .line 826
    .line 827
    .line 828
    invoke-interface {v7}, Ltxk;->a()Ljava/lang/Object;

    .line 829
    move-result-object v7

    .line 830
    .line 831
    move-object/from16 v37, v7

    .line 832
    .line 833
    check-cast v37, Lhra;

    .line 834
    .line 835
    .line 836
    invoke-virtual/range {v37 .. v37}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 837
    .line 838
    iget-object v7, v1, Lgni;->y:Ltxk;

    .line 839
    .line 840
    .line 841
    invoke-interface {v7}, Ltxk;->a()Ljava/lang/Object;

    .line 842
    move-result-object v7

    .line 843
    .line 844
    move-object/from16 v38, v7

    .line 845
    .line 846
    check-cast v38, Ljava/util/concurrent/ScheduledExecutorService;

    .line 847
    .line 848
    .line 849
    invoke-virtual/range {v38 .. v38}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 850
    .line 851
    iget-object v7, v1, Lgni;->z:Ltxk;

    .line 852
    .line 853
    .line 854
    invoke-interface {v7}, Ltxk;->a()Ljava/lang/Object;

    .line 855
    move-result-object v7

    .line 856
    .line 857
    move-object/from16 v39, v7

    .line 858
    .line 859
    check-cast v39, Lpdd;

    .line 860
    .line 861
    .line 862
    invoke-virtual/range {v39 .. v39}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 863
    .line 864
    iget-object v7, v1, Lgni;->A:Ltxk;

    .line 865
    .line 866
    check-cast v7, Lgpl;

    .line 867
    .line 868
    .line 869
    invoke-virtual {v7}, Lgpl;->b()Lrsp;

    .line 870
    move-result-object v40

    .line 871
    .line 872
    iget-object v7, v1, Lgni;->B:Ltxk;

    .line 873
    .line 874
    .line 875
    invoke-interface {v7}, Ltxk;->a()Ljava/lang/Object;

    .line 876
    move-result-object v7

    .line 877
    .line 878
    move-object/from16 v41, v7

    .line 879
    .line 880
    check-cast v41, Lgqq;

    .line 881
    .line 882
    .line 883
    invoke-virtual/range {v41 .. v41}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 884
    .line 885
    iget-object v7, v1, Lgni;->C:Ltxk;

    .line 886
    .line 887
    .line 888
    invoke-interface {v7}, Ltxk;->a()Ljava/lang/Object;

    .line 889
    move-result-object v7

    .line 890
    .line 891
    move-object/from16 v42, v7

    .line 892
    .line 893
    check-cast v42, Llxq;

    .line 894
    .line 895
    .line 896
    invoke-virtual/range {v42 .. v42}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 897
    .line 898
    iget-object v7, v1, Lgni;->D:Ltxk;

    .line 899
    .line 900
    check-cast v7, Ltus;

    .line 901
    .line 902
    .line 903
    invoke-virtual {v7}, Ltus;->b()Ljava/util/Set;

    .line 904
    move-result-object v43

    .line 905
    .line 906
    .line 907
    invoke-virtual/range {v43 .. v43}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 908
    .line 909
    iget-object v7, v1, Lgni;->E:Ltxk;

    .line 910
    .line 911
    .line 912
    invoke-interface {v7}, Ltxk;->a()Ljava/lang/Object;

    .line 913
    move-result-object v7

    .line 914
    .line 915
    move-object/from16 v44, v7

    .line 916
    .line 917
    check-cast v44, Ljai;

    .line 918
    .line 919
    .line 920
    invoke-virtual/range {v44 .. v44}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 921
    .line 922
    iget-object v7, v1, Lgni;->F:Ltxk;

    .line 923
    .line 924
    .line 925
    invoke-interface {v7}, Ltxk;->a()Ljava/lang/Object;

    .line 926
    move-result-object v7

    .line 927
    .line 928
    move-object/from16 v45, v7

    .line 929
    .line 930
    check-cast v45, Lgqx;

    .line 931
    .line 932
    .line 933
    invoke-virtual/range {v45 .. v45}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 934
    .line 935
    iget-object v7, v1, Lgni;->G:Ltxk;

    .line 936
    .line 937
    .line 938
    invoke-interface {v7}, Ltxk;->a()Ljava/lang/Object;

    .line 939
    move-result-object v7

    .line 940
    .line 941
    check-cast v7, Lgtz;

    .line 942
    .line 943
    .line 944
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 945
    .line 946
    iget-object v7, v1, Lgni;->H:Ltxk;

    .line 947
    .line 948
    .line 949
    invoke-interface {v7}, Ltxk;->a()Ljava/lang/Object;

    .line 950
    move-result-object v7

    .line 951
    .line 952
    move-object/from16 v46, v7

    .line 953
    .line 954
    check-cast v46, Lhie;

    .line 955
    .line 956
    .line 957
    invoke-virtual/range {v46 .. v46}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 958
    .line 959
    iget-object v1, v1, Lgni;->I:Ltxk;

    .line 960
    .line 961
    .line 962
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 963
    move-result-object v1

    .line 964
    .line 965
    move-object/from16 v47, v1

    .line 966
    .line 967
    check-cast v47, Lmhx;

    .line 968
    .line 969
    .line 970
    invoke-virtual/range {v47 .. v47}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 971
    .line 972
    check-cast v15, Lmkt;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 973
    move-object v1, v6

    .line 974
    move-object v8, v6

    .line 975
    move-object v6, v10

    .line 976
    .line 977
    move-object/from16 v48, v17

    .line 978
    .line 979
    move-object/from16 v17, v25

    .line 980
    move-object v7, v12

    .line 981
    move-object v12, v8

    .line 982
    .line 983
    move-object/from16 v49, v30

    .line 984
    .line 985
    move-object/from16 v8, v18

    .line 986
    .line 987
    move-object/from16 v50, v9

    .line 988
    .line 989
    move-object/from16 v9, v19

    .line 990
    .line 991
    const/16 v51, 0x0

    .line 992
    .line 993
    move-object/from16 v10, v20

    .line 994
    .line 995
    move-object/from16 v52, v11

    .line 996
    .line 997
    move-object/from16 v11, v21

    .line 998
    .line 999
    move-object/from16 v53, v12

    .line 1000
    .line 1001
    move-object/from16 v12, v22

    .line 1002
    .line 1003
    move-object/from16 v54, v13

    .line 1004
    .line 1005
    move-object/from16 v13, v23

    .line 1006
    .line 1007
    move-object/from16 v55, v0

    .line 1008
    move-object v0, v14

    .line 1009
    .line 1010
    move-object/from16 v14, v17

    .line 1011
    .line 1012
    const/16 v56, 0x0

    .line 1013
    .line 1014
    move-object/from16 v16, v26

    .line 1015
    .line 1016
    move-object/from16 v17, v27

    .line 1017
    .line 1018
    move-object/from16 v18, v28

    .line 1019
    .line 1020
    move-object/from16 v19, v29

    .line 1021
    .line 1022
    move/from16 v20, v31

    .line 1023
    .line 1024
    move-object/from16 v21, v32

    .line 1025
    .line 1026
    move-object/from16 v22, v33

    .line 1027
    .line 1028
    move-object/from16 v23, v34

    .line 1029
    .line 1030
    move-object/from16 v24, v35

    .line 1031
    .line 1032
    move-object/from16 v25, v36

    .line 1033
    .line 1034
    move-object/from16 v26, v37

    .line 1035
    .line 1036
    move-object/from16 v27, v38

    .line 1037
    .line 1038
    move-object/from16 v28, v39

    .line 1039
    .line 1040
    move-object/from16 v29, v40

    .line 1041
    .line 1042
    move-object/from16 v30, v41

    .line 1043
    .line 1044
    move-object/from16 v31, v42

    .line 1045
    .line 1046
    move-object/from16 v32, v43

    .line 1047
    .line 1048
    move-object/from16 v33, v44

    .line 1049
    .line 1050
    move-object/from16 v34, v45

    .line 1051
    .line 1052
    move-object/from16 v35, v46

    .line 1053
    .line 1054
    move-object/from16 v36, v47

    .line 1055
    .line 1056
    move-object/from16 v37, p0

    .line 1057
    .line 1058
    move-object/from16 v38, v50

    .line 1059
    .line 1060
    move-object/from16 v39, v49

    .line 1061
    .line 1062
    move-object/from16 v40, v48

    .line 1063
    .line 1064
    .line 1065
    :try_start_2
    invoke-direct/range {v1 .. v40}, Lgnh;-><init>(Lows;Lgvf;Lgod;Lgnk;Lgvf;Lgqe;Lhdt;Lgvn;Lgwd;Lgsq;Lgva;Lgnm;Lgvf;Lmkt;Lhog;Llac;Lgwr;Lnem;ZLgvf;Lgzk;Lgzl;Lgoh;Llyt;Lhra;Ljava/util/concurrent/ScheduledExecutorService;Lpdd;Lrsp;Lgqq;Llxq;Ljava/util/Set;Ljai;Lgqx;Lhie;Lmhx;Lgmx;Lgqf;Llxm;Llwa;)V

    .line 1066
    .line 1067
    move-object/from16 v1, p0

    .line 1068
    .line 1069
    move-object/from16 v2, v53

    .line 1070
    .line 1071
    iput-object v2, v1, Lgmx;->w:Lgnh;

    .line 1072
    .line 1073
    iget-object v3, v2, Lgnh;->e:Ljava/lang/Object;

    .line 1074
    monitor-enter v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 1075
    .line 1076
    :try_start_3
    iget-object v4, v2, Lgnh;->C:Lgng;

    .line 1077
    .line 1078
    sget-object v5, Lgng;->a:Lgng;

    .line 1079
    .line 1080
    if-eq v4, v5, :cond_b

    .line 1081
    .line 1082
    .line 1083
    invoke-virtual {v2}, Lgnh;->close()V

    .line 1084
    .line 1085
    new-instance v4, Ljava/lang/IllegalStateException;

    .line 1086
    .line 1087
    iget-object v2, v2, Lgnh;->C:Lgng;

    .line 1088
    .line 1089
    .line 1090
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1091
    move-result-object v2

    .line 1092
    .line 1093
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1094
    .line 1095
    .line 1096
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1097
    .line 1098
    .line 1099
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1100
    .line 1101
    .line 1102
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1103
    move-result-object v0

    .line 1104
    .line 1105
    .line 1106
    invoke-direct {v4, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1107
    .line 1108
    .line 1109
    invoke-static {v4}, Lsgg;->N(Ljava/lang/Throwable;)Lsuf;

    .line 1110
    move-result-object v0

    .line 1111
    monitor-exit v3

    .line 1112
    .line 1113
    goto/16 :goto_8

    .line 1114
    .line 1115
    :cond_b
    iget-object v0, v2, Lgnh;->v:Lpdd;

    .line 1116
    .line 1117
    iget-object v4, v2, Lgnh;->j:Lgqf;

    .line 1118
    .line 1119
    .line 1120
    invoke-virtual {v2}, Lgnh;->c()Lgwo;

    .line 1121
    move-result-object v5

    .line 1122
    .line 1123
    iget-object v6, v2, Lgnh;->k:Lgqb;

    .line 1124
    .line 1125
    iget-object v6, v6, Lgqb;->b:Loyb;

    .line 1126
    .line 1127
    .line 1128
    invoke-interface {v6}, Loyb;->cM()Ljava/lang/Object;

    .line 1129
    move-result-object v6

    .line 1130
    .line 1131
    check-cast v6, Ljava/lang/Float;

    .line 1132
    .line 1133
    .line 1134
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 1135
    move-result v6

    .line 1136
    .line 1137
    .line 1138
    invoke-static {v4, v5, v6}, Lhhf;->s(Lgqf;Lgwo;F)Ljava/lang/String;

    .line 1139
    move-result-object v4

    .line 1140
    .line 1141
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1142
    .line 1143
    move-object/from16 v6, v55

    .line 1144
    .line 1145
    .line 1146
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1147
    .line 1148
    .line 1149
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1150
    .line 1151
    .line 1152
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1153
    move-result-object v4

    .line 1154
    .line 1155
    .line 1156
    invoke-interface {v0, v4}, Lpdd;->a(Ljava/lang/String;)Lpdf;

    .line 1157
    move-result-object v0

    .line 1158
    .line 1159
    iput-object v0, v2, Lgnh;->F:Lpdf;

    .line 1160
    .line 1161
    iget-object v0, v2, Lgnh;->z:Llxm;

    .line 1162
    .line 1163
    .line 1164
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1165
    .line 1166
    .line 1167
    invoke-virtual {v2, v0}, Lgnh;->d(Llxm;)V

    .line 1168
    .line 1169
    iget-object v4, v2, Lgnh;->e:Ljava/lang/Object;

    .line 1170
    monitor-enter v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 1171
    .line 1172
    :try_start_4
    iget-object v0, v2, Lgnh;->h:Lgnk;

    .line 1173
    .line 1174
    iget-object v5, v2, Lgnh;->j:Lgqf;

    .line 1175
    .line 1176
    iget-object v6, v0, Lgnk;->d:Ljava/lang/Object;

    .line 1177
    monitor-enter v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 1178
    .line 1179
    :try_start_5
    iget-object v15, v0, Lgnk;->c:Lgsy;

    .line 1180
    .line 1181
    if-eqz v15, :cond_c

    .line 1182
    monitor-exit v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 1183
    goto :goto_3

    .line 1184
    .line 1185
    :cond_c
    :try_start_6
    iget-object v7, v0, Lgnk;->b:Lsuf;

    .line 1186
    .line 1187
    if-eqz v7, :cond_d

    .line 1188
    .line 1189
    .line 1190
    invoke-interface {v7}, Lsuf;->get()Ljava/lang/Object;

    .line 1191
    move-result-object v0

    .line 1192
    move-object v15, v0

    .line 1193
    .line 1194
    check-cast v15, Lgsy;
    :try_end_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 1195
    :try_start_7
    monitor-exit v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 1196
    goto :goto_3

    .line 1197
    .line 1198
    .line 1199
    :cond_d
    :try_start_8
    invoke-virtual {v0, v5}, Lgnk;->a(Lgqf;)Lgsy;

    .line 1200
    move-result-object v15
    :try_end_8
    .catch Ljava/lang/InterruptedException; {:try_start_8 .. :try_end_8} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 1201
    :try_start_9
    monitor-exit v6

    .line 1202
    goto :goto_3

    .line 1203
    :catch_0
    move-exception v0

    .line 1204
    .line 1205
    sget-object v5, Lgnk;->a:Lscy;

    .line 1206
    .line 1207
    .line 1208
    invoke-virtual {v5}, Lscp;->b()Lsdl;

    .line 1209
    move-result-object v5

    .line 1210
    .line 1211
    .line 1212
    invoke-interface {v5, v0}, Lscw;->i(Ljava/lang/Throwable;)Lsdl;

    .line 1213
    move-result-object v0

    .line 1214
    .line 1215
    check-cast v0, Lscw;

    .line 1216
    .line 1217
    const/16 v5, 0x211

    .line 1218
    .line 1219
    .line 1220
    invoke-interface {v0, v5}, Lscw;->M(I)Lsdl;

    .line 1221
    move-result-object v0

    .line 1222
    .line 1223
    check-cast v0, Lscw;

    .line 1224
    .line 1225
    const-string v5, "Error creating video recorder: "

    .line 1226
    .line 1227
    .line 1228
    invoke-interface {v0, v5}, Lscw;->s(Ljava/lang/String;)V

    .line 1229
    monitor-exit v6
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 1230
    .line 1231
    move-object/from16 v15, v56

    .line 1232
    .line 1233
    :goto_3
    if-eqz v15, :cond_12

    .line 1234
    .line 1235
    .line 1236
    :try_start_a
    invoke-virtual {v15}, Lgsy;->a()Z

    .line 1237
    move-result v0

    .line 1238
    .line 1239
    if-eqz v0, :cond_e

    .line 1240
    goto :goto_6

    .line 1241
    .line 1242
    :cond_e
    iget-object v0, v15, Lgsy;->a:Lpaj;

    .line 1243
    .line 1244
    .line 1245
    invoke-interface {v0}, Lpaj;->a()I

    .line 1246
    move-result v0

    .line 1247
    .line 1248
    iget-object v5, v2, Lgnh;->k:Lgqb;

    .line 1249
    .line 1250
    iget-object v5, v5, Lgqb;->s:Loyb;

    .line 1251
    .line 1252
    check-cast v5, Loxt;

    .line 1253
    .line 1254
    iget-object v5, v5, Loxt;->d:Ljava/lang/Object;

    .line 1255
    .line 1256
    check-cast v5, Ljava/lang/Integer;

    .line 1257
    .line 1258
    .line 1259
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1260
    move-result v5

    .line 1261
    .line 1262
    if-eq v0, v5, :cond_f

    .line 1263
    goto :goto_5

    .line 1264
    .line 1265
    :cond_f
    iget-object v0, v2, Lgnh;->k:Lgqb;

    .line 1266
    .line 1267
    iget-object v0, v0, Lgqb;->A:Llxq;

    .line 1268
    .line 1269
    iget-object v0, v0, Llxq;->a:Loyl;

    .line 1270
    .line 1271
    .line 1272
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 1273
    move-result-object v0

    .line 1274
    .line 1275
    check-cast v0, Llye;

    .line 1276
    .line 1277
    iget-object v5, v15, Lgsy;->c:Llye;

    .line 1278
    .line 1279
    .line 1280
    invoke-virtual {v0, v5}, Llye;->equals(Ljava/lang/Object;)Z

    .line 1281
    move-result v0

    .line 1282
    .line 1283
    if-eqz v0, :cond_11

    .line 1284
    .line 1285
    iget-object v0, v2, Lgnh;->J:Llyt;

    .line 1286
    .line 1287
    sget-object v5, Llyp;->aG:Llzc;

    .line 1288
    .line 1289
    .line 1290
    invoke-virtual {v0, v5}, Llyt;->b(Llyn;)Ljava/lang/Object;

    .line 1291
    move-result-object v0

    .line 1292
    .line 1293
    check-cast v0, Ljava/lang/Boolean;

    .line 1294
    .line 1295
    .line 1296
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1297
    move-result v0

    .line 1298
    .line 1299
    iget-object v5, v15, Lgsy;->d:Llxo;

    .line 1300
    .line 1301
    sget-object v6, Llxo;->b:Llxo;

    .line 1302
    .line 1303
    if-eq v5, v6, :cond_10

    .line 1304
    .line 1305
    move/from16 v12, v51

    .line 1306
    goto :goto_4

    .line 1307
    :cond_10
    const/4 v12, 0x1

    .line 1308
    .line 1309
    :goto_4
    if-ne v0, v12, :cond_11

    .line 1310
    .line 1311
    iget-object v0, v2, Lgnh;->k:Lgqb;

    .line 1312
    .line 1313
    iget-object v0, v0, Lgqb;->u:Loyb;

    .line 1314
    .line 1315
    .line 1316
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 1317
    move-result-object v0

    .line 1318
    .line 1319
    check-cast v0, Llyf;

    .line 1320
    .line 1321
    iget-object v5, v15, Lgsy;->e:Llyf;

    .line 1322
    .line 1323
    .line 1324
    invoke-virtual {v0, v5}, Llyf;->equals(Ljava/lang/Object;)Z

    .line 1325
    move-result v0

    .line 1326
    .line 1327
    if-nez v0, :cond_13

    .line 1328
    .line 1329
    :cond_11
    :goto_5
    const-string v0, "Close and re-create new video recorder."

    .line 1330
    .line 1331
    .line 1332
    invoke-virtual {v2, v0}, Lgnh;->f(Ljava/lang/String;)V

    .line 1333
    .line 1334
    .line 1335
    invoke-virtual {v15}, Lgsy;->close()V

    .line 1336
    .line 1337
    iget-object v0, v2, Lgnh;->h:Lgnk;

    .line 1338
    .line 1339
    iget-object v5, v2, Lgnh;->j:Lgqf;

    .line 1340
    .line 1341
    .line 1342
    invoke-virtual {v0, v5}, Lgnk;->a(Lgqf;)Lgsy;

    .line 1343
    move-result-object v15

    .line 1344
    goto :goto_7

    .line 1345
    .line 1346
    :cond_12
    :goto_6
    const-string v0, "Video recorder is null or closed. Create new video recorder."

    .line 1347
    .line 1348
    .line 1349
    invoke-virtual {v2, v0}, Lgnh;->f(Ljava/lang/String;)V

    .line 1350
    .line 1351
    iget-object v0, v2, Lgnh;->h:Lgnk;

    .line 1352
    .line 1353
    iget-object v5, v2, Lgnh;->j:Lgqf;

    .line 1354
    .line 1355
    .line 1356
    invoke-virtual {v0, v5}, Lgnk;->a(Lgqf;)Lgsy;

    .line 1357
    move-result-object v15

    .line 1358
    .line 1359
    .line 1360
    :cond_13
    :goto_7
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1361
    .line 1362
    iput-object v15, v2, Lgnh;->D:Lgsy;

    .line 1363
    .line 1364
    iget-object v0, v2, Lgnh;->N:Lgvf;

    .line 1365
    .line 1366
    sget-object v5, Lgss;->c:Lgss;

    .line 1367
    .line 1368
    .line 1369
    invoke-virtual {v0, v5}, Lgvf;->k(Lgss;)Lowq;

    .line 1370
    move-result-object v0

    .line 1371
    .line 1372
    .line 1373
    invoke-virtual {v0, v15}, Lowq;->d(Lpcg;)V

    .line 1374
    monitor-exit v4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 1375
    .line 1376
    :try_start_b
    iget-object v0, v2, Lgnh;->j:Lgqf;

    .line 1377
    .line 1378
    iget-boolean v0, v0, Lgqf;->L:Z

    .line 1379
    .line 1380
    if-eqz v0, :cond_14

    .line 1381
    .line 1382
    iget-object v0, v2, Lgnh;->O:Ljai;

    .line 1383
    .line 1384
    iget-object v4, v0, Ljai;->c:Ljava/lang/Object;

    .line 1385
    .line 1386
    const-string v5, "P11 gyro session"

    .line 1387
    .line 1388
    .line 1389
    invoke-interface {v4, v5}, Lppb;->a(Ljava/lang/String;)Lppa;

    .line 1390
    move-result-object v4

    .line 1391
    .line 1392
    iput-object v4, v0, Ljai;->e:Ljava/lang/Object;

    .line 1393
    .line 1394
    iget-object v4, v0, Ljai;->e:Ljava/lang/Object;

    .line 1395
    .line 1396
    if-eqz v4, :cond_14

    .line 1397
    .line 1398
    iget-object v4, v0, Ljai;->a:Ljava/lang/Object;

    .line 1399
    .line 1400
    sget-object v5, Lgss;->c:Lgss;

    .line 1401
    .line 1402
    check-cast v4, Lgvf;

    .line 1403
    .line 1404
    .line 1405
    invoke-virtual {v4, v5}, Lgvf;->k(Lgss;)Lowq;

    .line 1406
    move-result-object v4

    .line 1407
    .line 1408
    iget-object v5, v0, Ljai;->e:Ljava/lang/Object;

    .line 1409
    .line 1410
    .line 1411
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1412
    .line 1413
    .line 1414
    invoke-virtual {v4, v5}, Lowq;->d(Lpcg;)V

    .line 1415
    .line 1416
    new-instance v5, Lgnv;

    .line 1417
    const/4 v6, 0x4

    .line 1418
    .line 1419
    .line 1420
    invoke-direct {v5, v0, v6}, Lgnv;-><init>(Ljava/lang/Object;I)V

    .line 1421
    .line 1422
    .line 1423
    invoke-virtual {v4, v5}, Lowq;->d(Lpcg;)V

    .line 1424
    .line 1425
    :cond_14
    sget-object v0, Lgng;->b:Lgng;

    .line 1426
    .line 1427
    .line 1428
    invoke-virtual {v2, v0}, Lgnh;->l(Lgng;)V

    .line 1429
    .line 1430
    new-instance v0, Lsur;

    .line 1431
    .line 1432
    .line 1433
    invoke-direct {v0}, Lsur;-><init>()V

    .line 1434
    .line 1435
    iget-object v4, v2, Lgnh;->o:Ljava/util/concurrent/ScheduledExecutorService;

    .line 1436
    .line 1437
    new-instance v5, Lgna;

    .line 1438
    .line 1439
    .line 1440
    invoke-direct {v5, v2, v0}, Lgna;-><init>(Lgnh;Lsur;)V

    .line 1441
    .line 1442
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1443
    .line 1444
    const-wide/16 v6, 0x12c

    .line 1445
    .line 1446
    .line 1447
    invoke-interface {v4, v5, v6, v7, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 1448
    monitor-exit v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 1449
    .line 1450
    :goto_8
    :try_start_c
    new-instance v2, Lgnf;

    .line 1451
    const/4 v3, 0x1

    .line 1452
    .line 1453
    .line 1454
    invoke-direct {v2, v1, v3}, Lgnf;-><init>(Ljava/lang/Object;I)V

    .line 1455
    .line 1456
    sget-object v1, Lsta;->a:Lsta;

    .line 1457
    .line 1458
    .line 1459
    invoke-static {v0, v2, v1}, Lsgg;->Y(Lsuf;Lstr;Ljava/util/concurrent/Executor;)V

    .line 1460
    monitor-exit v52
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 1461
    goto :goto_a

    .line 1462
    :catchall_0
    move-exception v0

    .line 1463
    :try_start_d
    monitor-exit v6
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 1464
    :try_start_e
    throw v0

    .line 1465
    :catchall_1
    move-exception v0

    .line 1466
    monitor-exit v4
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 1467
    :try_start_f
    throw v0

    .line 1468
    :catchall_2
    move-exception v0

    .line 1469
    monitor-exit v3
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    .line 1470
    :try_start_10
    throw v0

    .line 1471
    :catchall_3
    move-exception v0

    .line 1472
    .line 1473
    move-object/from16 v52, v11

    .line 1474
    .line 1475
    move-object/from16 v54, v13

    .line 1476
    :goto_9
    monitor-exit v52
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    .line 1477
    :try_start_11
    throw v0

    .line 1478
    :catchall_4
    move-exception v0

    .line 1479
    goto :goto_9

    .line 1480
    .line 1481
    :cond_15
    move-object/from16 v54, v13

    .line 1482
    move-object v1, v15

    .line 1483
    .line 1484
    sget-object v0, Lgmx;->a:Lscy;

    .line 1485
    .line 1486
    .line 1487
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 1488
    move-result-object v0

    .line 1489
    .line 1490
    const/16 v2, 0x1ef

    .line 1491
    .line 1492
    .line 1493
    invoke-interface {v0, v2}, Lscw;->M(I)Lsdl;

    .line 1494
    move-result-object v0

    .line 1495
    .line 1496
    check-cast v0, Lscw;

    .line 1497
    .line 1498
    const-string v2, "Shutter button click ignored with state = %s"

    .line 1499
    .line 1500
    iget-object v1, v1, Lgmx;->x:Lgmw;

    .line 1501
    .line 1502
    .line 1503
    invoke-interface {v0, v2, v1}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1504
    :goto_a
    monitor-exit v54

    .line 1505
    return-void

    .line 1506
    :catchall_5
    move-exception v0

    .line 1507
    .line 1508
    move-object/from16 v54, v13

    .line 1509
    :goto_b
    monitor-exit v54
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    .line 1510
    throw v0

    .line 1511
    :catchall_6
    move-exception v0

    .line 1512
    goto :goto_b
.end method

.method public final l(Z)V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lfgu;

    .line 3
    const/4 v1, 0x5

    .line 4
    const/4 v2, 0x0

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p0, p1, v1, v2}, Lfgu;-><init>(Ljava/lang/Object;ZI[C)V

    .line 8
    .line 9
    iget-object p0, p0, Lgmx;->c:Lows;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lows;->execute(Ljava/lang/Runnable;)V

    .line 13
    return-void
.end method

.method public final m(Lgmw;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lgmx;->e:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iput-object p1, p0, Lgmx;->x:Lgmw;

    .line 6
    .line 7
    iget-object p0, p0, Lgmx;->D:Lgtn;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    sget-object v1, Lgmw;->e:Lgmw;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v1}, Lgmw;->equals(Ljava/lang/Object;)Z

    .line 15
    move-result p1

    .line 16
    .line 17
    iput-boolean p1, p0, Lgtn;->g:Z

    .line 18
    :cond_0
    monitor-exit v0

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    throw p0
.end method

.method public final n()Z
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lgmx;->j:Lgsv;

    .line 3
    .line 4
    const-string v0, "VideoRecording"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lgsv;->f(Ljava/lang/String;)Z

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final o(ZI)Lsuf;
    .locals 13

    .line 1
    .line 2
    iget-object v0, p0, Lgmx;->e:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lgmx;->x:Lgmw;

    .line 6
    .line 7
    sget-object v2, Lgmw;->a:Lgmw;

    .line 8
    const/4 v3, 0x0

    .line 9
    .line 10
    if-eq v1, v2, :cond_8

    .line 11
    .line 12
    sget-object v2, Lgmw;->b:Lgmw;

    .line 13
    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    goto/16 :goto_6

    .line 17
    .line 18
    :cond_0
    sget-object v2, Lgmw;->d:Lgmw;

    .line 19
    .line 20
    if-ne v1, v2, :cond_1

    .line 21
    .line 22
    iget-object p0, p0, Lgmx;->v:Lsuf;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    monitor-exit v0

    .line 27
    return-object p0

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-virtual {p0, v2}, Lgmx;->m(Lgmw;)V

    .line 31
    .line 32
    iget-object v1, p0, Lgmx;->k:Lmkr;

    .line 33
    .line 34
    sget-object v2, Lmkq;->c:Lmkq;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Lmkn;->h(Ljava/lang/Enum;)V

    .line 38
    .line 39
    new-instance v1, Ljava/util/ArrayList;

    .line 40
    .line 41
    iget-object v2, p0, Lgmx;->f:Ljava/util/List;

    .line 42
    .line 43
    .line 44
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 48
    move-result-object v2

    .line 49
    .line 50
    .line 51
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    move-result v4

    .line 53
    .line 54
    if-eqz v4, :cond_2

    .line 55
    .line 56
    .line 57
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    move-result-object v4

    .line 59
    .line 60
    check-cast v4, Lgob;

    .line 61
    .line 62
    .line 63
    invoke-interface {v4}, Lgob;->d()V

    .line 64
    goto :goto_0

    .line 65
    .line 66
    :cond_2
    iget-object v2, p0, Lgmx;->w:Lgnh;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    iget-object v4, v2, Lgnh;->e:Ljava/lang/Object;

    .line 72
    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 73
    .line 74
    :try_start_1
    iget-object v5, v2, Lgnh;->C:Lgng;

    .line 75
    .line 76
    sget-object v6, Lgng;->c:Lgng;

    .line 77
    .line 78
    if-eq v5, v6, :cond_3

    .line 79
    .line 80
    sget-object v6, Lgng;->d:Lgng;

    .line 81
    .line 82
    if-eq v5, v6, :cond_3

    .line 83
    .line 84
    sget-object v6, Lgng;->b:Lgng;

    .line 85
    .line 86
    if-eq v5, v6, :cond_3

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2}, Lgnh;->close()V

    .line 90
    .line 91
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 92
    .line 93
    iget-object p2, v2, Lgnh;->C:Lgng;

    .line 94
    .line 95
    .line 96
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 97
    move-result-object p2

    .line 98
    .line 99
    new-instance v2, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    const-string v5, "Trying to stop with state="

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    move-result-object p2

    .line 115
    .line 116
    .line 117
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-static {p1}, Lsgg;->N(Ljava/lang/Throwable;)Lsuf;

    .line 121
    move-result-object p1

    .line 122
    monitor-exit v4

    .line 123
    .line 124
    goto/16 :goto_5

    .line 125
    .line 126
    :cond_3
    sget-object v5, Lgng;->e:Lgng;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, v5}, Lgnh;->l(Lgng;)V

    .line 130
    .line 131
    const-string v5, "Stop recording initiated."

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2, v5}, Lgnh;->f(Ljava/lang/String;)V

    .line 135
    .line 136
    iget-object v5, v2, Lgnh;->e:Ljava/lang/Object;

    .line 137
    monitor-enter v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 138
    .line 139
    :try_start_2
    iget-object v6, v2, Lgnh;->C:Lgng;

    .line 140
    .line 141
    sget-object v7, Lgng;->e:Lgng;

    .line 142
    const/4 v8, 0x1

    .line 143
    const/4 v9, 0x0

    .line 144
    .line 145
    if-ne v6, v7, :cond_4

    .line 146
    move v6, v8

    .line 147
    goto :goto_1

    .line 148
    :cond_4
    move v6, v9

    .line 149
    .line 150
    .line 151
    :goto_1
    invoke-static {v6}, Lrrc;->x(Z)V

    .line 152
    .line 153
    iget-object v6, v2, Lgnh;->c:Lgnm;

    .line 154
    .line 155
    iget-object v6, v6, Lgnm;->a:Lmsv;

    .line 156
    .line 157
    .line 158
    invoke-interface {v6, v9}, Lmsv;->f(Z)V

    .line 159
    .line 160
    iget-object v6, v2, Lgnh;->D:Lgsy;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    iget-object v6, v6, Lgsy;->a:Lpaj;

    .line 166
    .line 167
    new-instance v7, Lsur;

    .line 168
    .line 169
    .line 170
    invoke-direct {v7}, Lsur;-><init>()V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2}, Lgnh;->a()Lgrb;

    .line 174
    move-result-object v10

    .line 175
    .line 176
    iget-object v11, v2, Lgnh;->f:Lgsq;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v10}, Lgrb;->a()I

    .line 180
    move-result v12

    .line 181
    .line 182
    .line 183
    invoke-virtual {v11, v12}, Lgsq;->a(I)J

    .line 184
    move-result-wide v11

    .line 185
    .line 186
    if-eqz p1, :cond_6

    .line 187
    .line 188
    iget-object p1, v2, Lgnh;->p:Lmkt;

    .line 189
    .line 190
    sget-object v9, Lmks;->e:Lmks;

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1, v9}, Lmkn;->h(Ljava/lang/Enum;)V

    .line 194
    .line 195
    iget-object p1, v2, Lgnh;->j:Lgqf;

    .line 196
    .line 197
    iget-boolean p1, p1, Lgqf;->E:Z

    .line 198
    .line 199
    if-eqz p1, :cond_5

    .line 200
    .line 201
    .line 202
    invoke-interface {v6}, Lpaj;->g()Lsuf;

    .line 203
    move-result-object p1

    .line 204
    goto :goto_2

    .line 205
    .line 206
    .line 207
    :cond_5
    invoke-interface {v6}, Lpaj;->i()Lsuf;

    .line 208
    move-result-object p1

    .line 209
    .line 210
    .line 211
    :goto_2
    invoke-virtual {v7, p1}, Lsur;->f(Lsuf;)Z

    .line 212
    goto :goto_4

    .line 213
    .line 214
    :cond_6
    iget-object p1, v2, Lgnh;->j:Lgqf;

    .line 215
    .line 216
    iget-boolean p1, p1, Lgqf;->E:Z

    .line 217
    .line 218
    if-eqz p1, :cond_7

    .line 219
    goto :goto_3

    .line 220
    :cond_7
    long-to-int p1, v11

    .line 221
    .line 222
    rsub-int v9, p1, 0x3e8

    .line 223
    .line 224
    :goto_3
    new-instance p1, Lghr;

    .line 225
    .line 226
    const-string v11, "CdrRecSession"

    .line 227
    .line 228
    .line 229
    invoke-direct {p1, v11, v9}, Lghr;-><init>(Ljava/lang/String;I)V

    .line 230
    .line 231
    iget-object v9, v2, Lgnh;->N:Lgvf;

    .line 232
    .line 233
    sget-object v11, Lgss;->c:Lgss;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v9, v11}, Lgvf;->k(Lgss;)Lowq;

    .line 237
    move-result-object v9

    .line 238
    .line 239
    .line 240
    invoke-virtual {v9, p1}, Lowq;->d(Lpcg;)V

    .line 241
    .line 242
    new-instance v9, Lgnd;

    .line 243
    .line 244
    .line 245
    invoke-direct {v9, v2, v7, v6}, Lgnd;-><init>(Lgnh;Lsur;Lpaj;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {p1, v9}, Lghr;->execute(Ljava/lang/Runnable;)V

    .line 249
    .line 250
    .line 251
    :goto_4
    invoke-static {v7}, Lsty;->q(Lsuf;)Lsty;

    .line 252
    move-result-object p1

    .line 253
    .line 254
    new-instance v6, Lknx;

    .line 255
    .line 256
    .line 257
    invoke-direct {v6, v2, v10, v8}, Lknx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 258
    .line 259
    sget-object v7, Lsta;->a:Lsta;

    .line 260
    .line 261
    .line 262
    invoke-static {p1, v6, v7}, Lssl;->j(Lsuf;Lssu;Ljava/util/concurrent/Executor;)Lsuf;

    .line 263
    move-result-object p1

    .line 264
    .line 265
    const-class v6, Ljava/lang/Throwable;

    .line 266
    .line 267
    new-instance v7, Ljut;

    .line 268
    .line 269
    .line 270
    invoke-direct {v7, v2, v8}, Ljut;-><init>(Ljava/lang/Object;I)V

    .line 271
    .line 272
    sget-object v8, Lsta;->a:Lsta;

    .line 273
    .line 274
    .line 275
    invoke-static {p1, v6, v7, v8}, Lsrs;->j(Lsuf;Ljava/lang/Class;Lssu;Ljava/util/concurrent/Executor;)Lsuf;

    .line 276
    move-result-object p1

    .line 277
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 278
    .line 279
    :try_start_3
    new-instance v5, Lgnc;

    .line 280
    .line 281
    .line 282
    invoke-direct {v5, v2, p2}, Lgnc;-><init>(Lgnh;I)V

    .line 283
    .line 284
    sget-object p2, Lsta;->a:Lsta;

    .line 285
    .line 286
    .line 287
    invoke-static {p1, v5, p2}, Lssl;->i(Lsuf;Lrsh;Ljava/util/concurrent/Executor;)Lsuf;

    .line 288
    move-result-object p1

    .line 289
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 290
    .line 291
    :goto_5
    :try_start_4
    iput-object p1, p0, Lgmx;->v:Lsuf;

    .line 292
    .line 293
    iput-object v3, p0, Lgmx;->w:Lgnh;

    .line 294
    .line 295
    new-instance p2, Lgfq;

    .line 296
    const/4 v2, 0x3

    .line 297
    .line 298
    .line 299
    invoke-direct {p2, p0, v1, v2, v3}, Lgfq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[C)V

    .line 300
    .line 301
    iget-object v1, p0, Lgmx;->c:Lows;

    .line 302
    .line 303
    .line 304
    invoke-static {p1, p2, v1}, Lsgg;->Y(Lsuf;Lstr;Ljava/util/concurrent/Executor;)V

    .line 305
    .line 306
    iget-object p0, p0, Lgmx;->v:Lsuf;

    .line 307
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 308
    return-object p0

    .line 309
    :catchall_0
    move-exception p0

    .line 310
    :try_start_5
    monitor-exit v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 311
    :try_start_6
    throw p0

    .line 312
    :catchall_1
    move-exception p0

    .line 313
    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 314
    :try_start_7
    throw p0

    .line 315
    .line 316
    :cond_8
    :goto_6
    sget-object p1, Lgmx;->a:Lscy;

    .line 317
    .line 318
    .line 319
    invoke-virtual {p1}, Lscp;->c()Lsdl;

    .line 320
    move-result-object p1

    .line 321
    .line 322
    const/16 v1, 0x1e5

    .line 323
    .line 324
    .line 325
    invoke-interface {p1, v1}, Lscw;->M(I)Lsdl;

    .line 326
    move-result-object p1

    .line 327
    .line 328
    check-cast p1, Lscw;

    .line 329
    .line 330
    const-string v1, "Trying to stop recording but state is: %s"

    .line 331
    .line 332
    iget-object p0, p0, Lgmx;->x:Lgmw;

    .line 333
    .line 334
    .line 335
    invoke-interface {p1, v1, p0}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 336
    .line 337
    new-instance p0, Lrlc;

    .line 338
    .line 339
    new-instance p1, Ljava/util/ArrayList;

    .line 340
    .line 341
    .line 342
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 343
    .line 344
    new-instance v1, Ljava/util/ArrayList;

    .line 345
    .line 346
    .line 347
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 348
    .line 349
    .line 350
    invoke-direct {p0, p1, v1, v3, p2}, Lrlc;-><init>(Ljava/util/List;Ljava/util/List;Landroid/graphics/Bitmap;I)V

    .line 351
    .line 352
    .line 353
    invoke-static {p0}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 354
    move-result-object p0

    .line 355
    monitor-exit v0

    .line 356
    return-object p0

    .line 357
    :catchall_2
    move-exception p0

    .line 358
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 359
    throw p0
.end method

.method protected final p(Ljava/lang/Runnable;Ljava/lang/Runnable;I)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0, p3}, Lgmx;->o(ZI)Lsuf;

    .line 5
    move-result-object p3

    .line 6
    .line 7
    new-instance v0, Lgfq;

    .line 8
    const/4 v1, 0x2

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, p1, p2, v1}, Lgfq;-><init>(Ljava/lang/Runnable;Ljava/lang/Runnable;I)V

    .line 12
    .line 13
    iget-object p0, p0, Lgmx;->c:Lows;

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0, p0}, Lsgg;->Y(Lsuf;Lstr;Ljava/util/concurrent/Executor;)V

    .line 17
    return-void
.end method
