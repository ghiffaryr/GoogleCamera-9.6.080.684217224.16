.class public Ljvj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljvw;


# static fields
.field public static final a:Lscy;


# instance fields
.field public final A:Lfdo;

.field private final B:Lkad;

.field private final C:Z

.field private final D:Loyb;

.field private final E:Loyb;

.field private final F:Loyb;

.field private final G:Llyt;

.field private final H:Lioe;

.field private final I:Loxz;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Ljava/util/concurrent/Executor;

.field public final d:Ljvz;

.field public final e:Ljus;

.field public final f:Lrsp;

.field public final g:Lrsp;

.field public final h:Lkjh;

.field public final i:Z

.field public final j:Ljur;

.field public final k:Ljvp;

.field public final l:Landroid/os/Handler;

.field public final m:Lpns;

.field public final n:Liid;

.field public volatile o:J

.field public final p:Ljava/util/List;

.field public final q:Loyl;

.field public final r:Loyl;

.field public final s:Loyl;

.field public final t:Ljwj;

.field public final u:Lidh;

.field public final v:Lhog;

.field public final w:Lnkl;

.field public final x:Llkn;

.field public final y:Lioe;

.field public final z:Lnpp;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    const-wide/16 v0, 0xf

    .line 3
    .line 4
    .line 5
    invoke-static {v0, v1}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    .line 6
    .line 7
    const-string v0, "jvj"

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    sput-object v0, Ljvj;->a:Lscy;

    .line 14
    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Ljvz;Ljus;Loxz;Lrsp;Lrsp;Lkjh;Ljwj;Lnkl;Lkad;Lhog;Ljur;Lnpp;Lpns;Landroid/os/Handler;Ljvp;Liid;Lioe;Lfdo;Llkn;Lioe;Loyb;Llyt;Loyb;Lidh;Loyl;)V
    .locals 5

    .line 1
    move-object v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p12

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    new-instance v2, Loxt;

    .line 9
    .line 10
    const-wide/16 v3, -0x1

    .line 11
    .line 12
    .line 13
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    move-result-object v3

    .line 15
    .line 16
    .line 17
    invoke-direct {v2, v3}, Loxt;-><init>(Ljava/lang/Object;)V

    .line 18
    .line 19
    iput-object v2, v0, Ljvj;->q:Loyl;

    .line 20
    .line 21
    new-instance v2, Loxt;

    .line 22
    .line 23
    .line 24
    const-wide/32 v3, 0x59682f00

    .line 25
    .line 26
    .line 27
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    move-result-object v3

    .line 29
    .line 30
    .line 31
    invoke-direct {v2, v3}, Loxt;-><init>(Ljava/lang/Object;)V

    .line 32
    .line 33
    iput-object v2, v0, Ljvj;->r:Loyl;

    .line 34
    move-object v2, p3

    .line 35
    .line 36
    iput-object v2, v0, Ljvj;->d:Ljvz;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    move-object v2, p1

    .line 41
    .line 42
    iput-object v2, v0, Ljvj;->b:Ljava/util/concurrent/Executor;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    move-object v2, p2

    .line 47
    .line 48
    iput-object v2, v0, Ljvj;->c:Ljava/util/concurrent/Executor;

    .line 49
    move-object v2, p4

    .line 50
    .line 51
    iput-object v2, v0, Ljvj;->e:Ljus;

    .line 52
    move-object v2, p5

    .line 53
    .line 54
    iput-object v2, v0, Ljvj;->I:Loxz;

    .line 55
    move-object v2, p6

    .line 56
    .line 57
    iput-object v2, v0, Ljvj;->f:Lrsp;

    .line 58
    move-object v2, p7

    .line 59
    .line 60
    iput-object v2, v0, Ljvj;->g:Lrsp;

    .line 61
    move-object v2, p8

    .line 62
    .line 63
    iput-object v2, v0, Ljvj;->h:Lkjh;

    .line 64
    move-object v2, p9

    .line 65
    .line 66
    iput-object v2, v0, Ljvj;->t:Ljwj;

    .line 67
    move-object v2, p10

    .line 68
    .line 69
    iput-object v2, v0, Ljvj;->w:Lnkl;

    .line 70
    .line 71
    move-object/from16 v2, p11

    .line 72
    .line 73
    iput-object v2, v0, Ljvj;->B:Lkad;

    .line 74
    .line 75
    iput-object v1, v0, Ljvj;->v:Lhog;

    .line 76
    .line 77
    move-object/from16 v2, p13

    .line 78
    .line 79
    iput-object v2, v0, Ljvj;->j:Ljur;

    .line 80
    .line 81
    move-object/from16 v2, p17

    .line 82
    .line 83
    iput-object v2, v0, Ljvj;->k:Ljvp;

    .line 84
    .line 85
    move-object/from16 v2, p16

    .line 86
    .line 87
    iput-object v2, v0, Ljvj;->l:Landroid/os/Handler;

    .line 88
    .line 89
    move-object/from16 v2, p14

    .line 90
    .line 91
    iput-object v2, v0, Ljvj;->z:Lnpp;

    .line 92
    .line 93
    move-object/from16 v2, p15

    .line 94
    .line 95
    iput-object v2, v0, Ljvj;->m:Lpns;

    .line 96
    .line 97
    move-object/from16 v2, p18

    .line 98
    .line 99
    iput-object v2, v0, Ljvj;->n:Liid;

    .line 100
    .line 101
    move-object/from16 v2, p19

    .line 102
    .line 103
    iput-object v2, v0, Ljvj;->H:Lioe;

    .line 104
    .line 105
    move-object/from16 v2, p22

    .line 106
    .line 107
    iput-object v2, v0, Ljvj;->y:Lioe;

    .line 108
    .line 109
    move-object/from16 v2, p20

    .line 110
    .line 111
    iput-object v2, v0, Ljvj;->A:Lfdo;

    .line 112
    .line 113
    move-object/from16 v2, p21

    .line 114
    .line 115
    iput-object v2, v0, Ljvj;->x:Llkn;

    .line 116
    .line 117
    sget-object v2, Lhmy;->D:Lhmm;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v2}, Lhog;->p(Lhmm;)Z

    .line 121
    move-result v2

    .line 122
    .line 123
    iput-boolean v2, v0, Ljvj;->C:Z

    .line 124
    .line 125
    move-object/from16 v2, p23

    .line 126
    .line 127
    iput-object v2, v0, Ljvj;->D:Loyb;

    .line 128
    .line 129
    move-object/from16 v2, p24

    .line 130
    .line 131
    iput-object v2, v0, Ljvj;->G:Llyt;

    .line 132
    .line 133
    move-object/from16 v2, p25

    .line 134
    .line 135
    iput-object v2, v0, Ljvj;->F:Loyb;

    .line 136
    .line 137
    sget-object v2, Lhmr;->a:Lhmn;

    .line 138
    const/4 v2, 0x0

    .line 139
    .line 140
    .line 141
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 142
    move-result-object v2

    .line 143
    .line 144
    new-instance v3, Loye;

    .line 145
    .line 146
    .line 147
    invoke-direct {v3, v2}, Loye;-><init>(Ljava/lang/Object;)V

    .line 148
    .line 149
    iput-object v3, v0, Ljvj;->E:Loyb;

    .line 150
    .line 151
    move-object/from16 v2, p26

    .line 152
    .line 153
    iput-object v2, v0, Ljvj;->u:Lidh;

    .line 154
    .line 155
    move-object/from16 v2, p27

    .line 156
    .line 157
    iput-object v2, v0, Ljvj;->s:Loyl;

    .line 158
    .line 159
    new-instance v2, Ljava/util/ArrayList;

    .line 160
    .line 161
    .line 162
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 163
    .line 164
    .line 165
    invoke-static {v2}, Lj$/util/DesugarCollections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 166
    move-result-object v2

    .line 167
    .line 168
    iput-object v2, v0, Ljvj;->p:Ljava/util/List;

    .line 169
    .line 170
    sget-object v2, Lhmy;->l:Lhmm;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, v2}, Lhog;->p(Lhmm;)Z

    .line 174
    move-result v1

    .line 175
    .line 176
    iput-boolean v1, v0, Ljvj;->i:Z

    .line 177
    .line 178
    sget-object v0, Lhmp;->a:Ljava/lang/Float;

    .line 179
    return-void
.end method

.method public static b(Lsuf;Lssu;Lssu;)Lsuf;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lsty;->q(Lsuf;)Lsty;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    sget-object v0, Lsta;->a:Lsta;

    .line 7
    .line 8
    .line 9
    invoke-static {p0, p1, v0}, Lssl;->j(Lsuf;Lssu;Ljava/util/concurrent/Executor;)Lsuf;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    new-instance p1, Ljut;

    .line 13
    const/4 v0, 0x0

    .line 14
    .line 15
    .line 16
    invoke-direct {p1, p2, v0}, Ljut;-><init>(Ljava/lang/Object;I)V

    .line 17
    .line 18
    sget-object p2, Lsta;->a:Lsta;

    .line 19
    .line 20
    const-class v0, Ljava/lang/RuntimeException;

    .line 21
    .line 22
    .line 23
    invoke-static {p0, v0, p1, p2}, Lsrs;->j(Lsuf;Ljava/lang/Class;Lssu;Ljava/util/concurrent/Executor;)Lsuf;

    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public static f(Lkjh;Llxl;Landroid/os/Handler;)V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Ljkx;

    .line 3
    .line 4
    const/16 v1, 0x9

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p0, p1, v1, v2}, Ljkx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 9
    .line 10
    const-wide/16 v1, 0x1388

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, v0, p1, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    .line 14
    return-void
.end method

.method public static final i(Ljvi;J)Lsnr;
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Ljvi;->d:Ljxd;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljxd;->a()Ljxd;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sget-object v1, Lsnr;->a:Lsnr;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Ltke;->m()Ltjz;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    iget-wide v2, p0, Ljvi;->f:J

    .line 15
    sub-long/2addr p1, v2

    .line 16
    .line 17
    iget-object v2, v1, Ltjz;->b:Ltke;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2}, Ltke;->C()Z

    .line 21
    move-result v2

    .line 22
    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ltjz;->o()V

    .line 27
    :cond_0
    long-to-int p1, p1

    .line 28
    .line 29
    iget-object p2, v1, Ltjz;->b:Ltke;

    .line 30
    .line 31
    check-cast p2, Lsnr;

    .line 32
    .line 33
    iget v2, p2, Lsnr;->b:I

    .line 34
    const/4 v3, 0x1

    .line 35
    or-int/2addr v2, v3

    .line 36
    .line 37
    iput v2, p2, Lsnr;->b:I

    .line 38
    .line 39
    iput p1, p2, Lsnr;->c:I

    .line 40
    .line 41
    iget-boolean p1, p0, Ljvi;->p:Z

    .line 42
    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    iget-object p1, p0, Ljvi;->s:Lrsp;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Lrsp;->h()Z

    .line 49
    move-result p1

    .line 50
    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    .line 54
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 55
    .line 56
    iget-object p1, p0, Ljvi;->s:Lrsp;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Lrsp;->c()Ljava/lang/Object;

    .line 60
    move-result-object p1

    .line 61
    .line 62
    check-cast p1, Ljava/lang/Long;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 66
    .line 67
    :cond_1
    :try_start_0
    iget-object p1, p0, Ljvi;->h:Lsur;

    .line 68
    .line 69
    .line 70
    invoke-static {p1}, Lsgg;->W(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 71
    move-result-object p1

    .line 72
    .line 73
    check-cast p1, Ljava/lang/Long;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 77
    move-result-wide p1
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    .line 79
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 80
    .line 81
    iget-wide v4, v0, Ljxd;->c:J

    .line 82
    sub-long/2addr p1, v4

    .line 83
    .line 84
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, p1, p2, v4}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 88
    move-result-wide p1

    .line 89
    long-to-int p1, p1

    .line 90
    .line 91
    iget-object p2, v1, Ltjz;->b:Ltke;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2}, Ltke;->C()Z

    .line 95
    move-result p2

    .line 96
    .line 97
    if-nez p2, :cond_2

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Ltjz;->o()V

    .line 101
    .line 102
    :cond_2
    iget-object p2, v1, Ltjz;->b:Ltke;

    .line 103
    .line 104
    check-cast p2, Lsnr;

    .line 105
    .line 106
    iget v2, p2, Lsnr;->b:I

    .line 107
    .line 108
    or-int/lit8 v2, v2, 0x2

    .line 109
    .line 110
    iput v2, p2, Lsnr;->b:I

    .line 111
    .line 112
    iput p1, p2, Lsnr;->d:I

    .line 113
    .line 114
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 115
    .line 116
    iget-wide v4, v0, Ljxd;->d:J

    .line 117
    .line 118
    iget-wide v6, p0, Ljvi;->e:J

    .line 119
    sub-long/2addr v4, v6

    .line 120
    .line 121
    sget-object p2, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v4, v5, p2}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 125
    move-result-wide p1

    .line 126
    long-to-int p1, p1

    .line 127
    .line 128
    iget-object p2, v1, Ltjz;->b:Ltke;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p2}, Ltke;->C()Z

    .line 132
    move-result p2

    .line 133
    .line 134
    if-nez p2, :cond_3

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1}, Ltjz;->o()V

    .line 138
    .line 139
    :cond_3
    iget-object p2, v1, Ltjz;->b:Ltke;

    .line 140
    move-object v2, p2

    .line 141
    .line 142
    check-cast v2, Lsnr;

    .line 143
    .line 144
    iget v4, v2, Lsnr;->b:I

    .line 145
    .line 146
    or-int/lit8 v4, v4, 0x4

    .line 147
    .line 148
    iput v4, v2, Lsnr;->b:I

    .line 149
    .line 150
    iput p1, v2, Lsnr;->e:I

    .line 151
    .line 152
    .line 153
    invoke-virtual {p2}, Ltke;->C()Z

    .line 154
    move-result p1

    .line 155
    .line 156
    if-nez p1, :cond_4

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1}, Ltjz;->o()V

    .line 160
    .line 161
    :cond_4
    iget-object p1, v1, Ltjz;->b:Ltke;

    .line 162
    move-object p2, p1

    .line 163
    .line 164
    check-cast p2, Lsnr;

    .line 165
    .line 166
    iget v2, p2, Lsnr;->b:I

    .line 167
    .line 168
    or-int/lit8 v2, v2, 0x10

    .line 169
    .line 170
    iput v2, p2, Lsnr;->b:I

    .line 171
    .line 172
    iput-boolean v3, p2, Lsnr;->g:Z

    .line 173
    .line 174
    iget p2, v0, Ljxd;->b:I

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1}, Ltke;->C()Z

    .line 178
    move-result p1

    .line 179
    .line 180
    if-nez p1, :cond_5

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1}, Ltjz;->o()V

    .line 184
    .line 185
    :cond_5
    iget-object p1, v1, Ltjz;->b:Ltke;

    .line 186
    move-object v0, p1

    .line 187
    .line 188
    check-cast v0, Lsnr;

    .line 189
    .line 190
    iget v2, v0, Lsnr;->b:I

    .line 191
    .line 192
    or-int/lit8 v2, v2, 0x8

    .line 193
    .line 194
    iput v2, v0, Lsnr;->b:I

    .line 195
    .line 196
    iput p2, v0, Lsnr;->f:I

    .line 197
    .line 198
    .line 199
    invoke-virtual {p1}, Ltke;->C()Z

    .line 200
    move-result p1

    .line 201
    .line 202
    if-nez p1, :cond_6

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1}, Ltjz;->o()V

    .line 206
    .line 207
    :cond_6
    iget-object p1, v1, Ltjz;->b:Ltke;

    .line 208
    .line 209
    check-cast p1, Lsnr;

    .line 210
    .line 211
    iget p2, p1, Lsnr;->b:I

    .line 212
    .line 213
    or-int/lit8 p2, p2, 0x20

    .line 214
    .line 215
    iput p2, p1, Lsnr;->b:I

    .line 216
    const/4 p2, 0x0

    .line 217
    .line 218
    iput-boolean p2, p1, Lsnr;->h:Z

    .line 219
    .line 220
    iget p1, p0, Ljvi;->v:I

    .line 221
    .line 222
    .line 223
    invoke-static {p1}, Ljvj;->l(I)I

    .line 224
    move-result p1

    .line 225
    .line 226
    iget-object p2, v1, Ltjz;->b:Ltke;

    .line 227
    .line 228
    .line 229
    invoke-virtual {p2}, Ltke;->C()Z

    .line 230
    move-result p2

    .line 231
    .line 232
    if-nez p2, :cond_7

    .line 233
    .line 234
    .line 235
    invoke-virtual {v1}, Ltjz;->o()V

    .line 236
    .line 237
    :cond_7
    iget-object p2, v1, Ltjz;->b:Ltke;

    .line 238
    move-object v0, p2

    .line 239
    .line 240
    check-cast v0, Lsnr;

    .line 241
    .line 242
    add-int/lit8 p1, p1, -0x1

    .line 243
    .line 244
    iput p1, v0, Lsnr;->i:I

    .line 245
    .line 246
    iget p1, v0, Lsnr;->b:I

    .line 247
    .line 248
    or-int/lit8 p1, p1, 0x40

    .line 249
    .line 250
    iput p1, v0, Lsnr;->b:I

    .line 251
    .line 252
    iget p1, p0, Ljvi;->w:I

    .line 253
    .line 254
    .line 255
    invoke-virtual {p2}, Ltke;->C()Z

    .line 256
    move-result p2

    .line 257
    .line 258
    if-nez p2, :cond_8

    .line 259
    .line 260
    .line 261
    invoke-virtual {v1}, Ltjz;->o()V

    .line 262
    .line 263
    :cond_8
    iget-object p2, v1, Ltjz;->b:Ltke;

    .line 264
    .line 265
    check-cast p2, Lsnr;

    .line 266
    .line 267
    add-int/lit8 v0, p1, -0x1

    .line 268
    .line 269
    if-eqz p1, :cond_b

    .line 270
    .line 271
    iput v0, p2, Lsnr;->m:I

    .line 272
    .line 273
    iget p1, p2, Lsnr;->b:I

    .line 274
    .line 275
    or-int/lit16 p1, p1, 0x200

    .line 276
    .line 277
    iput p1, p2, Lsnr;->b:I

    .line 278
    .line 279
    iget-object p1, p0, Ljvi;->j:Lsuf;

    .line 280
    .line 281
    .line 282
    invoke-interface {p1}, Lsuf;->isDone()Z

    .line 283
    move-result p1

    .line 284
    .line 285
    .line 286
    invoke-static {p1}, Lrrc;->x(Z)V

    .line 287
    .line 288
    iget-object p1, p0, Ljvi;->j:Lsuf;

    .line 289
    .line 290
    .line 291
    invoke-static {p1}, Lsgg;->X(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 292
    move-result-object p1

    .line 293
    .line 294
    check-cast p1, Lrsp;

    .line 295
    .line 296
    .line 297
    invoke-virtual {p1}, Lrsp;->h()Z

    .line 298
    move-result p1

    .line 299
    .line 300
    if-eqz p1, :cond_a

    .line 301
    .line 302
    iget-object p1, v1, Ltjz;->b:Ltke;

    .line 303
    .line 304
    .line 305
    invoke-virtual {p1}, Ltke;->C()Z

    .line 306
    move-result p1

    .line 307
    .line 308
    if-nez p1, :cond_9

    .line 309
    .line 310
    .line 311
    invoke-virtual {v1}, Ltjz;->o()V

    .line 312
    .line 313
    :cond_9
    iget-object p1, v1, Ltjz;->b:Ltke;

    .line 314
    .line 315
    check-cast p1, Lsnr;

    .line 316
    .line 317
    iget p2, p1, Lsnr;->b:I

    .line 318
    .line 319
    or-int/lit16 p2, p2, 0x80

    .line 320
    .line 321
    iput p2, p1, Lsnr;->b:I

    .line 322
    .line 323
    iput-boolean v3, p1, Lsnr;->k:Z

    .line 324
    .line 325
    :cond_a
    iget-object p0, p0, Ljvi;->i:Lkjf;

    .line 326
    .line 327
    .line 328
    invoke-virtual {p0, v1}, Lkjf;->e(Ltjz;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v1}, Ltjz;->i()Ltke;

    .line 332
    move-result-object p0

    .line 333
    .line 334
    check-cast p0, Lsnr;

    .line 335
    return-object p0

    .line 336
    :cond_b
    const/4 p0, 0x0

    .line 337
    throw p0

    .line 338
    :catch_0
    move-exception p0

    .line 339
    .line 340
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 341
    .line 342
    const-string p2, "Shutter timestamp unavailable for stats collection"

    .line 343
    .line 344
    .line 345
    invoke-direct {p1, p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 346
    throw p1
.end method

.method public static final j(Ljvi;)Lsnr;
    .locals 4

    .line 1
    .line 2
    sget-object v0, Lsnr;->a:Lsnr;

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
    .line 21
    check-cast v1, Lsnr;

    .line 22
    .line 23
    iget v2, v1, Lsnr;->b:I

    .line 24
    .line 25
    or-int/lit8 v2, v2, 0x10

    .line 26
    .line 27
    iput v2, v1, Lsnr;->b:I

    .line 28
    const/4 v2, 0x0

    .line 29
    .line 30
    iput-boolean v2, v1, Lsnr;->g:Z

    .line 31
    .line 32
    iget v1, p0, Ljvi;->v:I

    .line 33
    .line 34
    .line 35
    invoke-static {v1}, Ljvj;->l(I)I

    .line 36
    move-result v1

    .line 37
    .line 38
    iget-object v2, v0, Ltjz;->b:Ltke;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ltke;->C()Z

    .line 42
    move-result v2

    .line 43
    .line 44
    if-nez v2, :cond_1

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ltjz;->o()V

    .line 48
    .line 49
    :cond_1
    iget-object v2, v0, Ltjz;->b:Ltke;

    .line 50
    move-object v3, v2

    .line 51
    .line 52
    check-cast v3, Lsnr;

    .line 53
    .line 54
    add-int/lit8 v1, v1, -0x1

    .line 55
    .line 56
    iput v1, v3, Lsnr;->i:I

    .line 57
    .line 58
    iget v1, v3, Lsnr;->b:I

    .line 59
    .line 60
    or-int/lit8 v1, v1, 0x40

    .line 61
    .line 62
    iput v1, v3, Lsnr;->b:I

    .line 63
    .line 64
    iget p0, p0, Ljvi;->w:I

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Ltke;->C()Z

    .line 68
    move-result v1

    .line 69
    .line 70
    if-nez v1, :cond_2

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ltjz;->o()V

    .line 74
    .line 75
    :cond_2
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 76
    .line 77
    check-cast v1, Lsnr;

    .line 78
    .line 79
    add-int/lit8 v2, p0, -0x1

    .line 80
    .line 81
    if-eqz p0, :cond_3

    .line 82
    .line 83
    iput v2, v1, Lsnr;->m:I

    .line 84
    .line 85
    iget p0, v1, Lsnr;->b:I

    .line 86
    .line 87
    or-int/lit16 p0, p0, 0x200

    .line 88
    .line 89
    iput p0, v1, Lsnr;->b:I

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Ltjz;->i()Ltke;

    .line 93
    move-result-object p0

    .line 94
    .line 95
    check-cast p0, Lsnr;

    .line 96
    return-object p0

    .line 97
    :cond_3
    const/4 p0, 0x0

    .line 98
    throw p0
.end method

.method public static final k(Ljvi;Ljvh;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Ljvi;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lrrc;->x(Z)V

    .line 10
    .line 11
    :try_start_0
    iget-object v0, p1, Ljvh;->c:[B

    .line 12
    .line 13
    iget-object v1, p1, Ljvh;->b:Lrsp;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Lrsp;->f()Ljava/lang/Object;

    .line 17
    move-result-object v1

    .line 18
    .line 19
    check-cast v1, Lcom/google/android/libraries/camera/exif/ExifInterface;

    .line 20
    .line 21
    iget-object v2, p1, Ljvh;->d:Llxb;

    .line 22
    .line 23
    iget-object v2, v2, Llxb;->b:Lpsc;

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1, v2}, Lpun;->aY([BLcom/google/android/libraries/camera/exif/ExifInterface;Lpsc;)J

    .line 27
    .line 28
    iget-object v0, p1, Ljvh;->e:Lmjl;

    .line 29
    .line 30
    iget-object v1, p1, Ljvh;->d:Llxb;

    .line 31
    .line 32
    iget-object v1, v1, Llxb;->b:Lpsc;

    .line 33
    .line 34
    .line 35
    invoke-interface {v1}, Lpsc;->a()J

    .line 36
    move-result-wide v1

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1, v2}, Lmjl;->e(J)V

    .line 40
    .line 41
    iget-object v0, p1, Ljvh;->d:Llxb;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Llxb;->b()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    iget-object v0, p0, Ljvi;->c:Llxb;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Llxb;->a()V

    .line 50
    .line 51
    iget-object v0, p0, Ljvi;->n:Lsur;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Lsur;->isDone()Z

    .line 55
    move-result v0

    .line 56
    .line 57
    xor-int/lit8 v0, v0, 0x1

    .line 58
    .line 59
    .line 60
    invoke-static {v0}, Lrrc;->x(Z)V

    .line 61
    .line 62
    iget-object p0, p0, Ljvi;->n:Lsur;

    .line 63
    .line 64
    iget-object p1, p1, Ljvh;->a:Lmky;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, p1}, Lsur;->e(Ljava/lang/Object;)Z

    .line 68
    return-void

    .line 69
    :catchall_0
    move-exception p1

    .line 70
    goto :goto_0

    .line 71
    :catch_0
    move-exception v0

    .line 72
    .line 73
    :try_start_1
    sget-object v1, Ljvj;->a:Lscy;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Lscp;->b()Lsdl;

    .line 77
    move-result-object v1

    .line 78
    .line 79
    .line 80
    invoke-interface {v1, v0}, Lscw;->i(Ljava/lang/Throwable;)Lsdl;

    .line 81
    move-result-object v1

    .line 82
    .line 83
    check-cast v1, Lscw;

    .line 84
    .line 85
    const/16 v2, 0xa6f

    .line 86
    .line 87
    .line 88
    invoke-interface {v1, v2}, Lscw;->M(I)Lsdl;

    .line 89
    move-result-object v1

    .line 90
    .line 91
    check-cast v1, Lscw;

    .line 92
    .line 93
    const-string v2, "Could not move original image to place"

    .line 94
    .line 95
    .line 96
    invoke-interface {v1, v2}, Lscw;->s(Ljava/lang/String;)V

    .line 97
    .line 98
    iget-object v1, p0, Ljvi;->n:Lsur;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v0}, Lsur;->a(Ljava/lang/Throwable;)Z

    .line 102
    .line 103
    iget-object p1, p1, Ljvh;->d:Llxb;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1}, Llxb;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 107
    .line 108
    iget-object p0, p0, Ljvi;->c:Llxb;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Llxb;->a()V

    .line 112
    return-void

    .line 113
    .line 114
    :goto_0
    iget-object p0, p0, Ljvi;->c:Llxb;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Llxb;->a()V

    .line 118
    throw p1
.end method

.method private static final l(I)I
    .locals 0

    .line 1
    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    add-int/lit8 p0, p0, -0x1

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    const/4 p0, 0x4

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x3

    .line 10
    return p0

    .line 11
    :cond_1
    const/4 p0, 0x0

    .line 12
    throw p0
.end method


# virtual methods
.method public final declared-synchronized a(Llwz;IZLrsp;)Ljvv;
    .locals 21

    .line 1
    .line 2
    move-object/from16 v14, p0

    .line 3
    .line 4
    move-object/from16 v0, p1

    .line 5
    monitor-enter p0

    .line 6
    .line 7
    :try_start_0
    iget-object v1, v14, Ljvj;->E:Loyb;

    .line 8
    .line 9
    .line 10
    invoke-interface/range {p1 .. p1}, Llwz;->j()Llxl;

    .line 11
    move-result-object v15

    .line 12
    .line 13
    .line 14
    invoke-interface/range {p1 .. p1}, Llwz;->k()Llxn;

    .line 15
    move-result-object v2

    .line 16
    .line 17
    sget-object v3, Llxn;->o:Llxn;

    .line 18
    .line 19
    check-cast v1, Loye;

    .line 20
    .line 21
    iget-object v1, v1, Loye;->a:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    move-result v1

    .line 28
    const/4 v4, 0x1

    .line 29
    const/4 v5, 0x0

    .line 30
    .line 31
    if-ne v2, v3, :cond_0

    .line 32
    move v9, v4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v9, v5

    .line 35
    .line 36
    :goto_0
    if-eqz v1, :cond_1

    .line 37
    .line 38
    if-nez v9, :cond_1

    .line 39
    move v12, v4

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v12, v5

    .line 42
    .line 43
    :goto_1
    iget-object v1, v14, Ljvj;->e:Ljus;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljus;->b()Z

    .line 47
    move-result v1

    .line 48
    .line 49
    if-nez v1, :cond_2

    .line 50
    .line 51
    if-eqz v9, :cond_9

    .line 52
    .line 53
    :cond_2
    if-nez v9, :cond_3

    .line 54
    .line 55
    iget-object v1, v14, Ljvj;->F:Loyb;

    .line 56
    .line 57
    .line 58
    invoke-interface {v1}, Loyb;->cM()Ljava/lang/Object;

    .line 59
    move-result-object v1

    .line 60
    .line 61
    check-cast v1, Ljava/lang/Boolean;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65
    move-result v1

    .line 66
    .line 67
    if-eqz v1, :cond_9

    .line 68
    .line 69
    iget-boolean v1, v14, Ljvj;->C:Z

    .line 70
    .line 71
    if-eqz v1, :cond_3

    .line 72
    .line 73
    iget-object v1, v14, Ljvj;->G:Llyt;

    .line 74
    .line 75
    sget-object v2, Llyp;->aJ:Llzd;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v2}, Llyt;->b(Llyn;)Ljava/lang/Object;

    .line 79
    move-result-object v1

    .line 80
    .line 81
    check-cast v1, Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 85
    move-result v1

    .line 86
    .line 87
    .line 88
    invoke-static {v1}, Lkau;->E(I)I

    .line 89
    move-result v1

    .line 90
    const/4 v2, 0x2

    .line 91
    .line 92
    if-ne v1, v2, :cond_3

    .line 93
    .line 94
    iget-object v1, v14, Ljvj;->D:Loyb;

    .line 95
    .line 96
    .line 97
    invoke-interface {v1}, Loyb;->cM()Ljava/lang/Object;

    .line 98
    move-result-object v1

    .line 99
    .line 100
    check-cast v1, Ljava/lang/Float;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 104
    move-result v1

    .line 105
    .line 106
    const/high16 v2, 0x40200000    # 2.5f

    .line 107
    .line 108
    cmpl-float v1, v1, v2

    .line 109
    .line 110
    if-gez v1, :cond_9

    .line 111
    .line 112
    .line 113
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 114
    move-result-wide v1

    .line 115
    .line 116
    .line 117
    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    .line 118
    move-result-object v3

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3}, Lj$/time/Instant;->toEpochMilli()J

    .line 122
    move-result-wide v6

    .line 123
    sub-long/2addr v1, v6

    .line 124
    .line 125
    .line 126
    invoke-static {}, Lkau;->b()V

    .line 127
    .line 128
    sget-object v3, Ljwb;->b:Lj$/util/concurrent/ConcurrentHashMap;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3}, Lj$/util/concurrent/ConcurrentHashMap;->clear()V

    .line 132
    .line 133
    sget-object v3, Ljwb;->c:Lj$/util/concurrent/ConcurrentHashMap;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3}, Lj$/util/concurrent/ConcurrentHashMap;->clear()V

    .line 137
    .line 138
    sget-boolean v3, Ljwb;->a:Z

    .line 139
    .line 140
    if-eqz v9, :cond_4

    .line 141
    .line 142
    iget-object v3, v14, Ljvj;->B:Lkad;

    .line 143
    .line 144
    iget-object v3, v3, Lkad;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 148
    .line 149
    iget-object v3, v14, Ljvj;->g:Lrsp;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3}, Lrsp;->h()Z

    .line 153
    move-result v3

    .line 154
    .line 155
    if-eqz v3, :cond_4

    .line 156
    .line 157
    iget-object v3, v14, Ljvj;->g:Lrsp;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v3}, Lrsp;->c()Ljava/lang/Object;

    .line 161
    move-result-object v3

    .line 162
    .line 163
    check-cast v3, Ljwh;

    .line 164
    .line 165
    iget-object v6, v3, Ljwh;->c:Lrsp;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v6}, Lrsp;->h()Z

    .line 169
    move-result v6

    .line 170
    .line 171
    if-eqz v6, :cond_4

    .line 172
    .line 173
    iget-object v6, v3, Ljwh;->a:Lrsp;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v6}, Lrsp;->h()Z

    .line 177
    move-result v6

    .line 178
    .line 179
    if-eqz v6, :cond_4

    .line 180
    .line 181
    iget-object v6, v3, Ljwh;->d:Ljava/util/concurrent/Executor;

    .line 182
    .line 183
    new-instance v7, Ljsl;

    .line 184
    .line 185
    const/16 v8, 0x10

    .line 186
    .line 187
    .line 188
    invoke-direct {v7, v3, v8}, Ljsl;-><init>(Ljava/lang/Object;I)V

    .line 189
    .line 190
    .line 191
    invoke-interface {v6, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 192
    .line 193
    :cond_4
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 194
    .line 195
    .line 196
    invoke-interface/range {p1 .. p1}, Llwz;->e()J

    .line 197
    move-result-wide v6

    .line 198
    add-long/2addr v6, v1

    .line 199
    .line 200
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v3, v6, v7, v1}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 204
    move-result-wide v10

    .line 205
    .line 206
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 207
    .line 208
    sget-object v2, Lj$/time/temporal/ChronoUnit;->MICROS:Lj$/time/temporal/ChronoUnit;

    .line 209
    .line 210
    .line 211
    invoke-static {v10, v11, v2}, Lj$/time/Duration;->of(JLj$/time/temporal/TemporalUnit;)Lj$/time/Duration;

    .line 212
    move-result-object v2

    .line 213
    .line 214
    .line 215
    invoke-static {v1, v2}, Lj$/util/concurrent/DesugarTimeUnit;->convert(Ljava/util/concurrent/TimeUnit;Lj$/time/Duration;)J

    .line 216
    move-result-wide v1

    .line 217
    .line 218
    .line 219
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 220
    move-result-object v3

    .line 221
    .line 222
    .line 223
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    iget-object v6, v14, Ljvj;->s:Loyl;

    .line 226
    .line 227
    .line 228
    invoke-interface {v6}, Loyl;->cM()Ljava/lang/Object;

    .line 229
    move-result-object v6

    .line 230
    .line 231
    check-cast v6, Landroid/util/Pair;

    .line 232
    .line 233
    iget-object v6, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v6, Ljava/lang/Long;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 239
    move-result-wide v6

    .line 240
    .line 241
    cmp-long v1, v1, v6

    .line 242
    .line 243
    if-ltz v1, :cond_5

    .line 244
    .line 245
    iget-object v1, v14, Ljvj;->s:Loyl;

    .line 246
    .line 247
    new-instance v2, Landroid/util/Pair;

    .line 248
    .line 249
    .line 250
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 251
    move-result-object v5

    .line 252
    .line 253
    .line 254
    invoke-direct {v2, v3, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    invoke-interface {v1, v2}, Loyl;->a(Ljava/lang/Object;)V

    .line 258
    .line 259
    :cond_5
    iget-wide v1, v14, Ljvj;->o:J

    .line 260
    .line 261
    const-wide/16 v5, 0x0

    .line 262
    .line 263
    cmp-long v1, v1, v5

    .line 264
    .line 265
    if-nez v1, :cond_7

    .line 266
    .line 267
    sget-object v1, Ljvj;->a:Lscy;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v1}, Lscp;->c()Lsdl;

    .line 271
    move-result-object v1

    .line 272
    .line 273
    const/16 v2, 0xa5b

    .line 274
    .line 275
    .line 276
    invoke-interface {v1, v2}, Lscw;->M(I)Lsdl;

    .line 277
    move-result-object v1

    .line 278
    .line 279
    check-cast v1, Lscw;

    .line 280
    .line 281
    const-string v2, "Taking picture before any frames came in; aborting."

    .line 282
    .line 283
    .line 284
    invoke-interface {v1, v2}, Lscw;->s(Ljava/lang/String;)V

    .line 285
    .line 286
    if-eqz v9, :cond_9

    .line 287
    .line 288
    iget-object v1, v14, Ljvj;->v:Lhog;

    .line 289
    .line 290
    sget-object v2, Lhmy;->y:Lhmm;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v1, v2}, Lhog;->p(Lhmm;)Z

    .line 294
    move-result v1

    .line 295
    .line 296
    if-eqz v1, :cond_6

    .line 297
    goto :goto_2

    .line 298
    .line 299
    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 300
    .line 301
    const-string v2, "Taking long shot before any frames came in."

    .line 302
    .line 303
    .line 304
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    invoke-interface {v0, v1}, Llwz;->b(Ljava/lang/Throwable;)V

    .line 308
    .line 309
    new-instance v0, Ljvo;

    .line 310
    .line 311
    .line 312
    invoke-direct {v0, v15}, Ljvo;-><init>(Llxl;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 313
    monitor-exit p0

    .line 314
    return-object v0

    .line 315
    .line 316
    .line 317
    :cond_7
    :goto_2
    :try_start_1
    invoke-interface/range {p1 .. p1}, Llwz;->k()Llxn;

    .line 318
    move-result-object v1

    .line 319
    .line 320
    sget-object v2, Llxn;->r:Llxn;

    .line 321
    .line 322
    if-eq v1, v2, :cond_a

    .line 323
    .line 324
    .line 325
    invoke-interface/range {p1 .. p1}, Llwz;->k()Llxn;

    .line 326
    move-result-object v1

    .line 327
    .line 328
    sget-object v2, Llxn;->o:Llxn;

    .line 329
    .line 330
    if-eq v1, v2, :cond_a

    .line 331
    .line 332
    iget-object v1, v14, Ljvj;->q:Loyl;

    .line 333
    .line 334
    check-cast v1, Loxt;

    .line 335
    .line 336
    iget-object v1, v1, Loxt;->d:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast v1, Ljava/lang/Long;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 342
    move-result-wide v1

    .line 343
    .line 344
    cmp-long v3, v1, v10

    .line 345
    .line 346
    if-gez v3, :cond_8

    .line 347
    .line 348
    iget-object v3, v14, Ljvj;->q:Loyl;

    .line 349
    .line 350
    .line 351
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 352
    move-result-object v7

    .line 353
    .line 354
    .line 355
    invoke-interface {v3, v7}, Loyl;->a(Ljava/lang/Object;)V

    .line 356
    .line 357
    :cond_8
    cmp-long v3, v1, v5

    .line 358
    .line 359
    if-lez v3, :cond_a

    .line 360
    .line 361
    iget-object v3, v14, Ljvj;->r:Loyl;

    .line 362
    .line 363
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 364
    .line 365
    check-cast v3, Loxt;

    .line 366
    .line 367
    iget-object v3, v3, Loxt;->d:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast v3, Ljava/lang/Long;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 373
    move-result-wide v6

    .line 374
    .line 375
    sget-object v3, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v5, v6, v7, v3}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 379
    move-result-wide v5

    .line 380
    add-long/2addr v1, v5

    .line 381
    .line 382
    cmp-long v1, v1, v10

    .line 383
    .line 384
    if-lez v1, :cond_a

    .line 385
    .line 386
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 387
    .line 388
    sget-object v1, Lj$/time/temporal/ChronoUnit;->MICROS:Lj$/time/temporal/ChronoUnit;

    .line 389
    .line 390
    .line 391
    invoke-static {v10, v11, v1}, Lj$/time/Duration;->of(JLj$/time/temporal/TemporalUnit;)Lj$/time/Duration;

    .line 392
    move-result-object v1

    .line 393
    .line 394
    .line 395
    invoke-static {v0, v1}, Lj$/util/concurrent/DesugarTimeUnit;->convert(Ljava/util/concurrent/TimeUnit;Lj$/time/Duration;)J

    .line 396
    move-result-wide v0

    .line 397
    .line 398
    .line 399
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 400
    move-result-object v2

    .line 401
    .line 402
    .line 403
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    .line 405
    iget-object v3, v14, Ljvj;->s:Loyl;

    .line 406
    .line 407
    .line 408
    invoke-interface {v3}, Loyl;->cM()Ljava/lang/Object;

    .line 409
    move-result-object v3

    .line 410
    .line 411
    check-cast v3, Landroid/util/Pair;

    .line 412
    .line 413
    iget-object v3, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 414
    .line 415
    check-cast v3, Ljava/lang/Long;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 419
    move-result-wide v5

    .line 420
    .line 421
    cmp-long v0, v0, v5

    .line 422
    .line 423
    if-ltz v0, :cond_9

    .line 424
    .line 425
    iget-object v0, v14, Ljvj;->s:Loyl;

    .line 426
    .line 427
    new-instance v1, Landroid/util/Pair;

    .line 428
    .line 429
    .line 430
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 431
    move-result-object v3

    .line 432
    .line 433
    .line 434
    invoke-direct {v1, v2, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    invoke-interface {v0, v1}, Loyl;->a(Ljava/lang/Object;)V

    .line 438
    .line 439
    :cond_9
    new-instance v0, Ljvo;

    .line 440
    .line 441
    .line 442
    invoke-direct {v0, v15}, Ljvo;-><init>(Llxl;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 443
    monitor-exit p0

    .line 444
    return-object v0

    .line 445
    .line 446
    :cond_a
    :try_start_2
    iget-object v1, v14, Ljvj;->p:Ljava/util/List;

    .line 447
    .line 448
    .line 449
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 450
    move-result-object v2

    .line 451
    .line 452
    .line 453
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 454
    .line 455
    sget-object v1, Lhmy;->a:Lhmn;

    .line 456
    .line 457
    .line 458
    invoke-interface/range {p1 .. p1}, Llwz;->k()Llxn;

    .line 459
    move-result-object v1

    .line 460
    .line 461
    sget-object v2, Llxn;->o:Llxn;

    .line 462
    .line 463
    if-ne v1, v2, :cond_c

    .line 464
    .line 465
    iget-object v1, v14, Ljvj;->I:Loxz;

    .line 466
    .line 467
    .line 468
    invoke-virtual {v1}, Loxz;->h()Z

    .line 469
    move-result v1

    .line 470
    .line 471
    if-eqz v1, :cond_b

    .line 472
    goto :goto_3

    .line 473
    .line 474
    :cond_b
    new-instance v1, Lmkx;

    .line 475
    const/4 v2, 0x0

    .line 476
    .line 477
    .line 478
    invoke-direct {v1, v2}, Lmkx;-><init>([B)V

    .line 479
    .line 480
    .line 481
    invoke-interface {v0, v1}, Llwz;->b(Ljava/lang/Throwable;)V

    .line 482
    .line 483
    new-instance v0, Ljvo;

    .line 484
    .line 485
    .line 486
    invoke-direct {v0, v15}, Ljvo;-><init>(Llxl;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 487
    monitor-exit p0

    .line 488
    return-object v0

    .line 489
    .line 490
    .line 491
    :cond_c
    :goto_3
    :try_start_3
    invoke-interface/range {p1 .. p1}, Llwz;->k()Llxn;

    .line 492
    move-result-object v1

    .line 493
    .line 494
    sget-object v2, Llxn;->o:Llxn;

    .line 495
    .line 496
    if-ne v1, v2, :cond_d

    .line 497
    .line 498
    .line 499
    invoke-interface/range {p1 .. p1}, Llwz;->A()V

    .line 500
    .line 501
    :cond_d
    iget-object v1, v14, Ljvj;->h:Lkjh;

    .line 502
    .line 503
    .line 504
    invoke-interface {v1}, Lkjh;->c()Lpcg;

    .line 505
    move-result-object v13

    .line 506
    .line 507
    new-instance v8, Lsur;

    .line 508
    .line 509
    .line 510
    invoke-direct {v8}, Lsur;-><init>()V

    .line 511
    .line 512
    iget-object v1, v14, Ljvj;->H:Lioe;

    .line 513
    .line 514
    .line 515
    invoke-virtual {v1, v15}, Lioe;->c(Llxl;)Linb;

    .line 516
    move-result-object v1

    .line 517
    .line 518
    new-instance v2, Ljux;

    .line 519
    .line 520
    .line 521
    invoke-direct {v2, v14, v8}, Ljux;-><init>(Ljvj;Lsuf;)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v1, v2}, Linb;->a(Lilf;)V

    .line 525
    .line 526
    .line 527
    invoke-virtual/range {p4 .. p4}, Lrsp;->h()Z

    .line 528
    move-result v1

    .line 529
    .line 530
    if-eqz v1, :cond_e

    .line 531
    .line 532
    .line 533
    invoke-virtual/range {p4 .. p4}, Lrsp;->c()Ljava/lang/Object;

    .line 534
    move-result-object v1

    .line 535
    .line 536
    check-cast v1, Ljzu;

    .line 537
    .line 538
    iget-object v2, v1, Ljzu;->g:Lhwx;

    .line 539
    .line 540
    iget-object v3, v1, Ljzu;->c:Llxl;

    .line 541
    .line 542
    iget-object v2, v2, Lhwx;->c:Ljava/lang/Object;

    .line 543
    .line 544
    check-cast v2, Lioe;

    .line 545
    .line 546
    .line 547
    invoke-virtual {v2, v3}, Lioe;->c(Llxl;)Linb;

    .line 548
    move-result-object v2

    .line 549
    .line 550
    .line 551
    invoke-virtual {v2, v1}, Linb;->a(Lilf;)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v2, v1}, Linb;->c(Lilg;)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v2, v1}, Linb;->f(Lilp;)V

    .line 558
    .line 559
    .line 560
    invoke-virtual/range {p4 .. p4}, Lrsp;->c()Ljava/lang/Object;

    .line 561
    move-result-object v1

    .line 562
    .line 563
    check-cast v1, Ljzu;

    .line 564
    .line 565
    iget-object v1, v1, Ljzu;->a:Lsur;

    .line 566
    goto :goto_4

    .line 567
    .line 568
    :cond_e
    sget-object v1, Lrrx;->a:Lrrx;

    .line 569
    .line 570
    .line 571
    invoke-static {v1}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 572
    move-result-object v1

    .line 573
    .line 574
    :goto_4
    move-object/from16 v16, v1

    .line 575
    .line 576
    iget-object v7, v14, Ljvj;->b:Ljava/util/concurrent/Executor;

    .line 577
    .line 578
    new-instance v5, Ljuv;

    .line 579
    move-object v1, v5

    .line 580
    .line 581
    move-object/from16 v2, p0

    .line 582
    move-object v3, v15

    .line 583
    move-object v4, v8

    .line 584
    move-object v0, v5

    .line 585
    move-wide v5, v10

    .line 586
    .line 587
    move-object/from16 v17, v15

    .line 588
    move-object v15, v7

    .line 589
    .line 590
    move-object/from16 v7, p1

    .line 591
    .line 592
    move-object/from16 v18, v8

    .line 593
    .line 594
    move/from16 v8, p3

    .line 595
    .line 596
    move-wide/from16 v19, v10

    .line 597
    .line 598
    move/from16 v10, p2

    .line 599
    .line 600
    move-object/from16 v11, v16

    .line 601
    .line 602
    .line 603
    invoke-direct/range {v1 .. v13}, Ljuv;-><init>(Ljvj;Llxl;Lsur;JLlwz;ZZILsuf;ZLpcg;)V

    .line 604
    .line 605
    .line 606
    invoke-interface {v15, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 607
    .line 608
    new-instance v0, Ljvd;

    .line 609
    move-object v1, v0

    .line 610
    .line 611
    move-object/from16 v2, p0

    .line 612
    .line 613
    move-object/from16 v3, v17

    .line 614
    .line 615
    move-wide/from16 v4, v19

    .line 616
    .line 617
    move-object/from16 v6, v18

    .line 618
    .line 619
    move-object/from16 v7, p1

    .line 620
    .line 621
    .line 622
    invoke-direct/range {v1 .. v7}, Ljvd;-><init>(Ljvj;Llxl;JLsur;Llwz;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 623
    monitor-exit p0

    .line 624
    return-object v0

    .line 625
    :catchall_0
    move-exception v0

    .line 626
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 627
    throw v0
.end method

.method public final declared-synchronized c(Ljvi;)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p1, Ljvi;->b:Lkaf;

    .line 4
    .line 5
    sget-object v1, Ljzw;->c:Ljzw;

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Lkaf;->a(Ljzw;)V

    .line 9
    .line 10
    iget-object v0, p1, Ljvi;->o:Lqek;

    .line 11
    .line 12
    .line 13
    invoke-interface {v0}, Lqek;->c()V

    .line 14
    .line 15
    iget-object v0, p1, Ljvi;->c:Llxb;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Llxb;->a()V

    .line 19
    .line 20
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 21
    .line 22
    iget-wide v1, p1, Ljvi;->e:J

    .line 23
    .line 24
    sget-object v3, Lj$/time/temporal/ChronoUnit;->MICROS:Lj$/time/temporal/ChronoUnit;

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v2, v3}, Lj$/time/Duration;->of(JLj$/time/temporal/TemporalUnit;)Lj$/time/Duration;

    .line 28
    move-result-object v1

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1}, Lj$/util/concurrent/DesugarTimeUnit;->convert(Ljava/util/concurrent/TimeUnit;Lj$/time/Duration;)J

    .line 32
    move-result-wide v0

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    move-result-object v2

    .line 37
    .line 38
    iget-boolean v3, p1, Ljvi;->p:Z

    .line 39
    .line 40
    if-nez v3, :cond_0

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    iget-object v3, p0, Ljvj;->s:Loyl;

    .line 46
    .line 47
    .line 48
    invoke-interface {v3}, Loyl;->cM()Ljava/lang/Object;

    .line 49
    move-result-object v3

    .line 50
    .line 51
    check-cast v3, Landroid/util/Pair;

    .line 52
    .line 53
    iget-object v3, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v3, Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 59
    move-result-wide v3

    .line 60
    .line 61
    cmp-long v0, v0, v3

    .line 62
    .line 63
    if-ltz v0, :cond_0

    .line 64
    .line 65
    iget-object v0, p0, Ljvj;->s:Loyl;

    .line 66
    .line 67
    new-instance v1, Landroid/util/Pair;

    .line 68
    const/4 v3, 0x1

    .line 69
    .line 70
    .line 71
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 72
    move-result-object v3

    .line 73
    .line 74
    .line 75
    invoke-direct {v1, v2, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v0, v1}, Loyl;->a(Ljava/lang/Object;)V

    .line 79
    .line 80
    :cond_0
    iget-object p1, p1, Ljvi;->a:Llxl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    monitor-exit p0

    .line 82
    return-void

    .line 83
    :catchall_0
    move-exception p1

    .line 84
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85
    throw p1
.end method

.method public final d(Ljvi;Ljava/lang/Throwable;Ljvh;)V
    .locals 4

    .line 1
    .line 2
    sget-object v0, Ljvj;->a:Lscy;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, p2}, Lscw;->i(Ljava/lang/Throwable;)Lsdl;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    check-cast v0, Lscw;

    .line 13
    .line 14
    const/16 v1, 0xa74

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Lscw;

    .line 21
    .line 22
    const/4 v1, 0x0

    sget-object v1, Lcom/google/android/libraries/vision/visionkit/pipeline/sb/LqTG;->BwtvGhnQBiTgjJQ:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v2, p1, Ljvi;->a:Llxl;

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v1, v2}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 28
    .line 29
    iget-object v0, p0, Ljvj;->t:Ljwj;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljwj;->a()V

    .line 33
    .line 34
    iget-object v0, p1, Ljvi;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 35
    const/4 v1, 0x1

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 39
    move-result v0

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    goto :goto_1

    .line 43
    .line 44
    :cond_0
    iget-boolean v0, p1, Ljvi;->p:Z

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    iget-object v0, p1, Ljvi;->n:Lsur;

    .line 49
    .line 50
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string v3, "LongShot video failed!"

    .line 53
    .line 54
    .line 55
    invoke-direct {v2, v3, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2}, Lsur;->a(Ljava/lang/Throwable;)Z

    .line 59
    goto :goto_0

    .line 60
    .line 61
    .line 62
    :cond_1
    invoke-static {p1, p3}, Ljvj;->k(Ljvi;Ljvh;)V

    .line 63
    .line 64
    :goto_0
    iget-object p2, p3, Ljvh;->e:Lmjl;

    .line 65
    .line 66
    .line 67
    invoke-static {p1}, Ljvj;->j(Ljvi;)Lsnr;

    .line 68
    move-result-object p3

    .line 69
    .line 70
    iput-object p3, p2, Lmjl;->k:Lsnr;

    .line 71
    .line 72
    iget-boolean p2, p1, Ljvi;->p:Z

    .line 73
    .line 74
    if-nez p2, :cond_2

    .line 75
    .line 76
    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 77
    .line 78
    iget-wide v2, p1, Ljvi;->e:J

    .line 79
    .line 80
    sget-object p1, Lj$/time/temporal/ChronoUnit;->MICROS:Lj$/time/temporal/ChronoUnit;

    .line 81
    .line 82
    .line 83
    invoke-static {v2, v3, p1}, Lj$/time/Duration;->of(JLj$/time/temporal/TemporalUnit;)Lj$/time/Duration;

    .line 84
    move-result-object p1

    .line 85
    .line 86
    .line 87
    invoke-static {p2, p1}, Lj$/util/concurrent/DesugarTimeUnit;->convert(Ljava/util/concurrent/TimeUnit;Lj$/time/Duration;)J

    .line 88
    move-result-wide p1

    .line 89
    .line 90
    .line 91
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 92
    move-result-object p3

    .line 93
    .line 94
    .line 95
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    iget-object v0, p0, Ljvj;->s:Loyl;

    .line 98
    .line 99
    .line 100
    invoke-interface {v0}, Loyl;->cM()Ljava/lang/Object;

    .line 101
    move-result-object v0

    .line 102
    .line 103
    check-cast v0, Landroid/util/Pair;

    .line 104
    .line 105
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v0, Ljava/lang/Long;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 111
    move-result-wide v2

    .line 112
    .line 113
    cmp-long p1, p1, v2

    .line 114
    .line 115
    if-ltz p1, :cond_2

    .line 116
    .line 117
    iget-object p0, p0, Ljvj;->s:Loyl;

    .line 118
    .line 119
    new-instance p1, Landroid/util/Pair;

    .line 120
    .line 121
    .line 122
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 123
    move-result-object p2

    .line 124
    .line 125
    .line 126
    invoke-direct {p1, p3, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-interface {p0, p1}, Loyl;->a(Ljava/lang/Object;)V

    .line 130
    :cond_2
    :goto_1
    return-void
.end method

.method public final e(Ljvi;Ljava/lang/Throwable;Ljvh;)V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p1, Ljvi;->a:Llxl;

    .line 3
    .line 4
    iget-object v0, p1, Ljvi;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 9
    move-result v0

    .line 10
    .line 11
    if-nez v0, :cond_b

    .line 12
    .line 13
    iget-boolean v0, p1, Ljvi;->p:Z

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p1, Ljvi;->u:Lrsp;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 21
    move-result v0

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p1, Ljvi;->u:Lrsp;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    check-cast v0, Ljzw;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljzw;->name()Ljava/lang/String;

    .line 35
    move-result-object v0

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    move-result-object v0

    .line 40
    .line 41
    iget-object v2, p1, Ljvi;->k:Llwz;

    .line 42
    .line 43
    new-instance v3, Lhtx;

    .line 44
    .line 45
    iget-object v4, p1, Ljvi;->u:Lrsp;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4}, Lrsp;->c()Ljava/lang/Object;

    .line 49
    move-result-object v4

    .line 50
    .line 51
    check-cast v4, Ljzw;

    .line 52
    .line 53
    iget v4, v4, Ljzw;->i:I

    .line 54
    .line 55
    .line 56
    invoke-direct {v3, v4, p2}, Lhtx;-><init>(ILjava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v2, v3}, Llwz;->b(Ljava/lang/Throwable;)V

    .line 60
    .line 61
    const-string p2, "LongShot Video Cancelled. Reason = "

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    move-result-object p2

    .line 66
    goto :goto_0

    .line 67
    .line 68
    :cond_0
    iget-object v0, p1, Ljvi;->k:Llwz;

    .line 69
    .line 70
    new-instance v2, Lhtx;

    .line 71
    .line 72
    .line 73
    invoke-direct {v2, p2}, Lhtx;-><init>(Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v0, v2}, Llwz;->b(Ljava/lang/Throwable;)V

    .line 77
    .line 78
    const-string p2, "LongShot Video Cancelled."

    .line 79
    .line 80
    :goto_0
    iget-object v0, p1, Ljvi;->n:Lsur;

    .line 81
    .line 82
    new-instance v2, Ljava/util/concurrent/CancellationException;

    .line 83
    .line 84
    .line 85
    invoke-direct {v2, p2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v2}, Lsur;->a(Ljava/lang/Throwable;)Z

    .line 89
    goto :goto_1

    .line 90
    .line 91
    .line 92
    :cond_1
    invoke-static {p1, p3}, Ljvj;->k(Ljvi;Ljvh;)V

    .line 93
    .line 94
    :goto_1
    iget-object p2, p1, Ljvi;->c:Llxb;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2}, Llxb;->a()V

    .line 98
    .line 99
    iget-object p2, p3, Ljvh;->e:Lmjl;

    .line 100
    .line 101
    sget-object p3, Lsnr;->a:Lsnr;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p3}, Ltke;->m()Ltjz;

    .line 105
    move-result-object p3

    .line 106
    .line 107
    iget-object v0, p3, Ltjz;->b:Ltke;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Ltke;->C()Z

    .line 111
    move-result v0

    .line 112
    .line 113
    if-nez v0, :cond_2

    .line 114
    .line 115
    .line 116
    invoke-virtual {p3}, Ltjz;->o()V

    .line 117
    .line 118
    :cond_2
    iget-object v0, p3, Ltjz;->b:Ltke;

    .line 119
    move-object v2, v0

    .line 120
    .line 121
    check-cast v2, Lsnr;

    .line 122
    .line 123
    iget v3, v2, Lsnr;->b:I

    .line 124
    .line 125
    or-int/lit8 v3, v3, 0x10

    .line 126
    .line 127
    iput v3, v2, Lsnr;->b:I

    .line 128
    const/4 v3, 0x0

    .line 129
    .line 130
    iput-boolean v3, v2, Lsnr;->g:Z

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Ltke;->C()Z

    .line 134
    move-result v0

    .line 135
    .line 136
    if-nez v0, :cond_3

    .line 137
    .line 138
    .line 139
    invoke-virtual {p3}, Ltjz;->o()V

    .line 140
    .line 141
    :cond_3
    iget-object v0, p3, Ltjz;->b:Ltke;

    .line 142
    .line 143
    check-cast v0, Lsnr;

    .line 144
    .line 145
    iget v2, v0, Lsnr;->b:I

    .line 146
    .line 147
    or-int/lit8 v2, v2, 0x20

    .line 148
    .line 149
    iput v2, v0, Lsnr;->b:I

    .line 150
    .line 151
    iput-boolean v1, v0, Lsnr;->h:Z

    .line 152
    .line 153
    iget v0, p1, Ljvi;->v:I

    .line 154
    .line 155
    .line 156
    invoke-static {v0}, Ljvj;->l(I)I

    .line 157
    move-result v0

    .line 158
    .line 159
    iget-object v2, p3, Ltjz;->b:Ltke;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2}, Ltke;->C()Z

    .line 163
    move-result v2

    .line 164
    .line 165
    if-nez v2, :cond_4

    .line 166
    .line 167
    .line 168
    invoke-virtual {p3}, Ltjz;->o()V

    .line 169
    .line 170
    :cond_4
    iget-object v2, p3, Ltjz;->b:Ltke;

    .line 171
    move-object v3, v2

    .line 172
    .line 173
    check-cast v3, Lsnr;

    .line 174
    .line 175
    add-int/lit8 v0, v0, -0x1

    .line 176
    .line 177
    iput v0, v3, Lsnr;->i:I

    .line 178
    .line 179
    iget v0, v3, Lsnr;->b:I

    .line 180
    .line 181
    or-int/lit8 v0, v0, 0x40

    .line 182
    .line 183
    iput v0, v3, Lsnr;->b:I

    .line 184
    .line 185
    iget v0, p1, Ljvi;->w:I

    .line 186
    .line 187
    .line 188
    invoke-virtual {v2}, Ltke;->C()Z

    .line 189
    move-result v2

    .line 190
    .line 191
    if-nez v2, :cond_5

    .line 192
    .line 193
    .line 194
    invoke-virtual {p3}, Ltjz;->o()V

    .line 195
    .line 196
    :cond_5
    iget-object v2, p3, Ltjz;->b:Ltke;

    .line 197
    .line 198
    check-cast v2, Lsnr;

    .line 199
    .line 200
    add-int/lit8 v3, v0, -0x1

    .line 201
    const/4 v4, 0x0

    .line 202
    .line 203
    if-eqz v0, :cond_a

    .line 204
    .line 205
    iput v3, v2, Lsnr;->m:I

    .line 206
    .line 207
    iget v0, v2, Lsnr;->b:I

    .line 208
    .line 209
    or-int/lit16 v0, v0, 0x200

    .line 210
    .line 211
    iput v0, v2, Lsnr;->b:I

    .line 212
    .line 213
    iget-object v0, p1, Ljvi;->u:Lrsp;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 217
    move-result v0

    .line 218
    .line 219
    if-eqz v0, :cond_8

    .line 220
    .line 221
    iget-object v0, p1, Ljvi;->u:Lrsp;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 225
    move-result-object v0

    .line 226
    .line 227
    check-cast v0, Ljzw;

    .line 228
    .line 229
    iget v0, v0, Ljzw;->i:I

    .line 230
    .line 231
    iget-object v2, p3, Ltjz;->b:Ltke;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v2}, Ltke;->C()Z

    .line 235
    move-result v2

    .line 236
    .line 237
    if-nez v2, :cond_6

    .line 238
    .line 239
    .line 240
    invoke-virtual {p3}, Ltjz;->o()V

    .line 241
    .line 242
    :cond_6
    iget-object v2, p3, Ltjz;->b:Ltke;

    .line 243
    .line 244
    check-cast v2, Lsnr;

    .line 245
    .line 246
    add-int/lit8 v3, v0, -0x1

    .line 247
    .line 248
    if-eqz v0, :cond_7

    .line 249
    .line 250
    iput v3, v2, Lsnr;->n:I

    .line 251
    .line 252
    iget v0, v2, Lsnr;->b:I

    .line 253
    .line 254
    or-int/lit16 v0, v0, 0x400

    .line 255
    .line 256
    iput v0, v2, Lsnr;->b:I

    .line 257
    goto :goto_2

    .line 258
    :cond_7
    throw v4

    .line 259
    .line 260
    .line 261
    :cond_8
    :goto_2
    invoke-virtual {p3}, Ltjz;->i()Ltke;

    .line 262
    move-result-object p3

    .line 263
    .line 264
    check-cast p3, Lsnr;

    .line 265
    .line 266
    iput-object p3, p2, Lmjl;->k:Lsnr;

    .line 267
    .line 268
    iget-boolean p2, p1, Ljvi;->p:Z

    .line 269
    .line 270
    if-nez p2, :cond_9

    .line 271
    .line 272
    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 273
    .line 274
    iget-wide v2, p1, Ljvi;->e:J

    .line 275
    .line 276
    sget-object p1, Lj$/time/temporal/ChronoUnit;->MICROS:Lj$/time/temporal/ChronoUnit;

    .line 277
    .line 278
    .line 279
    invoke-static {v2, v3, p1}, Lj$/time/Duration;->of(JLj$/time/temporal/TemporalUnit;)Lj$/time/Duration;

    .line 280
    move-result-object p1

    .line 281
    .line 282
    .line 283
    invoke-static {p2, p1}, Lj$/util/concurrent/DesugarTimeUnit;->convert(Ljava/util/concurrent/TimeUnit;Lj$/time/Duration;)J

    .line 284
    move-result-wide p1

    .line 285
    .line 286
    .line 287
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 288
    move-result-object p3

    .line 289
    .line 290
    .line 291
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    iget-object v0, p0, Ljvj;->s:Loyl;

    .line 294
    .line 295
    .line 296
    invoke-interface {v0}, Loyl;->cM()Ljava/lang/Object;

    .line 297
    move-result-object v0

    .line 298
    .line 299
    check-cast v0, Landroid/util/Pair;

    .line 300
    .line 301
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v0, Ljava/lang/Long;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 307
    move-result-wide v2

    .line 308
    .line 309
    cmp-long p1, p1, v2

    .line 310
    .line 311
    if-ltz p1, :cond_9

    .line 312
    .line 313
    iget-object p0, p0, Ljvj;->s:Loyl;

    .line 314
    .line 315
    new-instance p1, Landroid/util/Pair;

    .line 316
    .line 317
    .line 318
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 319
    move-result-object p2

    .line 320
    .line 321
    .line 322
    invoke-direct {p1, p3, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    invoke-interface {p0, p1}, Loyl;->a(Ljava/lang/Object;)V

    .line 326
    :cond_9
    return-void

    .line 327
    :cond_a
    throw v4

    .line 328
    .line 329
    :cond_b
    sget-object p0, Ljvj;->a:Lscy;

    .line 330
    .line 331
    .line 332
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 333
    move-result-object p0

    .line 334
    .line 335
    const/16 p1, 0xa7b

    .line 336
    .line 337
    .line 338
    invoke-interface {p0, p1}, Lscw;->M(I)Lsdl;

    .line 339
    move-result-object p0

    .line 340
    .line 341
    check-cast p0, Lscw;

    .line 342
    .line 343
    const-string p1, "Cancelling microvideo but result has been submitted already"

    .line 344
    .line 345
    .line 346
    invoke-interface {p0, p1}, Lscw;->s(Ljava/lang/String;)V

    .line 347
    return-void
.end method

.method public final g(Z)Z
    .locals 0

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    sget-object p0, Lhmy;->a:Lhmn;

    .line 5
    const/4 p0, 0x0

    .line 6
    goto :goto_0

    .line 7
    .line 8
    :cond_0
    iget-object p0, p0, Ljvj;->v:Lhog;

    .line 9
    .line 10
    sget-object p1, Lhmy;->m:Lhmm;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lhog;->p(Lhmm;)Z

    .line 14
    move-result p0

    .line 15
    :goto_0
    return p0
.end method

.method public final h(Ljvi;Ljvh;J)V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p1, Ljvi;->a:Llxl;

    .line 3
    .line 4
    iget-object v0, p1, Ljvi;->s:Lrsp;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 8
    move-result v1

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p2, Ljvh;->e:Lmjl;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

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
    move-result-wide v2

    .line 23
    .line 24
    iput-wide v2, v1, Lmjl;->b:J

    .line 25
    goto :goto_0

    .line 26
    .line 27
    :cond_0
    sget-object v0, Ljvj;->a:Lscy;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 31
    move-result-object v0

    .line 32
    .line 33
    const/16 v1, 0xa77

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 37
    move-result-object v0

    .line 38
    .line 39
    check-cast v0, Lscw;

    .line 40
    .line 41
    iget-object v1, p1, Ljvi;->a:Llxl;

    .line 42
    .line 43
    const-string v2, "No recording-end timestamp recorded for %s"

    .line 44
    .line 45
    .line 46
    invoke-interface {v0, v2, v1}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 47
    .line 48
    :goto_0
    :try_start_0
    iget-object v0, p1, Ljvi;->c:Llxb;

    .line 49
    .line 50
    iget-object v0, v0, Llxb;->b:Lpsc;

    .line 51
    .line 52
    iget-object v1, p1, Ljvi;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 53
    const/4 v2, 0x1

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 57
    move-result v1

    .line 58
    .line 59
    if-nez v1, :cond_2

    .line 60
    .line 61
    iget-object v1, p0, Ljvj;->v:Lhog;

    .line 62
    .line 63
    sget-object v3, Lhmz;->S:Lhmm;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v3}, Lhog;->p(Lhmm;)Z

    .line 67
    move-result v1

    .line 68
    .line 69
    if-eqz v1, :cond_1

    .line 70
    .line 71
    iget-object v1, p0, Ljvj;->k:Ljvp;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v0}, Ljvp;->a(Lpsc;)V

    .line 75
    .line 76
    :cond_1
    iget-object v1, p2, Ljvh;->e:Lmjl;

    .line 77
    .line 78
    .line 79
    invoke-interface {v0}, Lpsc;->a()J

    .line 80
    move-result-wide v3

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v3, v4}, Lmjl;->e(J)V

    .line 84
    .line 85
    iget-object v1, p1, Ljvi;->n:Lsur;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Lsur;->isDone()Z

    .line 89
    move-result v1

    .line 90
    xor-int/2addr v1, v2

    .line 91
    .line 92
    .line 93
    invoke-static {v1}, Lrrc;->x(Z)V

    .line 94
    .line 95
    iget-object v1, p2, Ljvh;->e:Lmjl;

    .line 96
    .line 97
    .line 98
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 99
    move-result-wide v2

    .line 100
    .line 101
    .line 102
    invoke-static {p1, v2, v3}, Ljvj;->i(Ljvi;J)Lsnr;

    .line 103
    move-result-object v2

    .line 104
    .line 105
    iput-object v2, v1, Lmjl;->k:Lsnr;

    .line 106
    .line 107
    const-string v1, "LS"

    .line 108
    .line 109
    .line 110
    invoke-interface {v0, v1}, Lpsc;->h(Ljava/lang/String;)V

    .line 111
    .line 112
    iget-object v0, p1, Ljvi;->c:Llxb;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Llxb;->b()V

    .line 116
    .line 117
    iget-object v0, p1, Ljvi;->n:Lsur;

    .line 118
    .line 119
    new-instance v1, Lmky;

    .line 120
    .line 121
    sget-object v2, Lpsw;->e:Lpsw;

    .line 122
    .line 123
    .line 124
    invoke-direct {v1, v2}, Lmky;-><init>(Lpsw;)V

    .line 125
    .line 126
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, p3, p4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 130
    .line 131
    iget-object p3, p2, Ljvh;->a:Lmky;

    .line 132
    .line 133
    iget-object p3, p3, Lmky;->b:Lrsp;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p3}, Lrsp;->f()Ljava/lang/Object;

    .line 137
    move-result-object p3

    .line 138
    .line 139
    check-cast p3, Lcom/google/android/libraries/camera/exif/ExifInterface;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, p3}, Lmky;->a(Lcom/google/android/libraries/camera/exif/ExifInterface;)V

    .line 143
    .line 144
    iget-object p3, p2, Ljvh;->a:Lmky;

    .line 145
    .line 146
    iget-object p3, p3, Lmky;->c:Lrsp;

    .line 147
    .line 148
    iput-object p3, v1, Lmky;->c:Lrsp;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v1}, Lsur;->e(Ljava/lang/Object;)Z

    .line 152
    return-void

    .line 153
    .line 154
    :cond_2
    new-instance p3, Ljava/lang/IllegalStateException;

    .line 155
    .line 156
    const-string p4, "Trying to set final file but it has already been submitted."

    .line 157
    .line 158
    .line 159
    invoke-direct {p3, p4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 160
    throw p3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 161
    :catch_0
    move-exception p3

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0, p1, p3, p2}, Ljvj;->d(Ljvi;Ljava/lang/Throwable;Ljvh;)V

    .line 165
    return-void
.end method
