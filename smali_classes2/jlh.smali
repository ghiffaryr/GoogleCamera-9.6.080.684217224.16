.class public Ljlh;
.super Lggo;
.source "PG"

# interfaces
.implements Lmxa;


# static fields
.field public static final a:Lscy;


# instance fields
.field private final A:Landroid/content/Context;

.field private final B:Landroid/content/res/Resources;

.field private final C:Ljky;

.field private final D:Lkoa;

.field private E:Lkbd;

.field private final F:Lmur;

.field private final G:Lmld;

.field private final H:Llww;

.field private final I:Ljqo;

.field private final J:Lkcc;

.field private final K:Llxa;

.field private final L:Lknv;

.field private final M:Lmjl;

.field private final N:Lhdm;

.field private final O:Lhhf;

.field public final b:Lngr;

.field public final c:Lnxb;

.field public final d:Loyl;

.field public final e:Lows;

.field public final f:Lmwn;

.field public final g:Lhcn;

.field public final h:Lmtq;

.field public final i:Lrsp;

.field public j:Lsur;

.field public final k:Ljkw;

.field public l:Lowq;

.field public final m:Loyl;

.field public final n:Lmhd;

.field public final o:Llac;

.field public p:Lkbe;

.field public final q:Lhog;

.field public final r:Lgni;

.field public final s:Lobd;

.field public final v:Lqoy;

.field public final w:Lhwx;

.field private final x:Lngl;

.field private final y:Ljdb;

.field private final z:Ljda;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "jlh"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Ljlh;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Lows;Llac;Lhcn;Lknv;Lkoa;Lrsp;Landroid/content/res/Resources;Lgll;Lngl;Ljdb;Lnxb;Lmhd;Loyl;Ljky;Lmtq;Lmwn;Lmur;Lfdo;Lmjl;Llww;Ltxk;Lgni;Lfdn;Landroid/content/Context;Ljkw;Lhwx;Lqoy;Lhdm;Lhog;Lkcc;Loyl;Lobd;)V
    .locals 6

    .line 1
    move-object v0, p0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lggo;-><init>()V

    .line 5
    .line 6
    new-instance v1, Ljlb;

    .line 7
    .line 8
    .line 9
    invoke-direct {v1, p0}, Ljlb;-><init>(Ljlh;)V

    .line 10
    .line 11
    iput-object v1, v0, Ljlh;->O:Lhhf;

    .line 12
    .line 13
    new-instance v2, Ljlc;

    .line 14
    .line 15
    .line 16
    invoke-direct {v2, p0}, Ljlc;-><init>(Ljlh;)V

    .line 17
    .line 18
    iput-object v2, v0, Ljlh;->b:Lngr;

    .line 19
    .line 20
    new-instance v2, Ljld;

    .line 21
    const/4 v3, 0x0

    .line 22
    .line 23
    .line 24
    invoke-direct {v2, p0, v3}, Ljld;-><init>(Lggo;I)V

    .line 25
    .line 26
    iput-object v2, v0, Ljlh;->z:Ljda;

    .line 27
    .line 28
    new-instance v2, Ljlg;

    .line 29
    .line 30
    .line 31
    invoke-direct {v2, p0}, Ljlg;-><init>(Ljlh;)V

    .line 32
    .line 33
    iput-object v2, v0, Ljlh;->K:Llxa;

    .line 34
    move-object v2, p1

    .line 35
    .line 36
    iput-object v2, v0, Ljlh;->e:Lows;

    .line 37
    move-object v2, p2

    .line 38
    .line 39
    iput-object v2, v0, Ljlh;->o:Llac;

    .line 40
    .line 41
    move-object/from16 v2, p13

    .line 42
    .line 43
    iput-object v2, v0, Ljlh;->d:Loyl;

    .line 44
    .line 45
    move-object/from16 v2, p17

    .line 46
    .line 47
    iput-object v2, v0, Ljlh;->F:Lmur;

    .line 48
    .line 49
    move-object/from16 v2, p12

    .line 50
    .line 51
    iput-object v2, v0, Ljlh;->n:Lmhd;

    .line 52
    .line 53
    move-object/from16 v2, p24

    .line 54
    .line 55
    iput-object v2, v0, Ljlh;->A:Landroid/content/Context;

    .line 56
    move-object v4, p7

    .line 57
    .line 58
    iput-object v4, v0, Ljlh;->B:Landroid/content/res/Resources;

    .line 59
    move-object v4, p3

    .line 60
    .line 61
    iput-object v4, v0, Ljlh;->g:Lhcn;

    .line 62
    move-object v4, p4

    .line 63
    .line 64
    iput-object v4, v0, Ljlh;->L:Lknv;

    .line 65
    move-object v4, p5

    .line 66
    .line 67
    iput-object v4, v0, Ljlh;->D:Lkoa;

    .line 68
    move-object v4, p6

    .line 69
    .line 70
    iput-object v4, v0, Ljlh;->i:Lrsp;

    .line 71
    move-object v4, p9

    .line 72
    .line 73
    iput-object v4, v0, Ljlh;->x:Lngl;

    .line 74
    .line 75
    move-object/from16 v4, p10

    .line 76
    .line 77
    iput-object v4, v0, Ljlh;->y:Ljdb;

    .line 78
    .line 79
    move-object/from16 v4, p11

    .line 80
    .line 81
    iput-object v4, v0, Ljlh;->c:Lnxb;

    .line 82
    .line 83
    move-object/from16 v4, p14

    .line 84
    .line 85
    iput-object v4, v0, Ljlh;->C:Ljky;

    .line 86
    .line 87
    move-object/from16 v4, p15

    .line 88
    .line 89
    iput-object v4, v0, Ljlh;->h:Lmtq;

    .line 90
    .line 91
    move-object/from16 v4, p16

    .line 92
    .line 93
    iput-object v4, v0, Ljlh;->f:Lmwn;

    .line 94
    .line 95
    move-object/from16 v4, p19

    .line 96
    .line 97
    iput-object v4, v0, Ljlh;->M:Lmjl;

    .line 98
    .line 99
    move-object/from16 v4, p20

    .line 100
    .line 101
    iput-object v4, v0, Ljlh;->H:Llww;

    .line 102
    .line 103
    move-object/from16 v4, p25

    .line 104
    .line 105
    iput-object v4, v0, Ljlh;->k:Ljkw;

    .line 106
    .line 107
    move-object/from16 v4, p22

    .line 108
    .line 109
    iput-object v4, v0, Ljlh;->r:Lgni;

    .line 110
    .line 111
    move-object/from16 v4, p26

    .line 112
    .line 113
    iput-object v4, v0, Ljlh;->w:Lhwx;

    .line 114
    .line 115
    move-object/from16 v4, p27

    .line 116
    .line 117
    iput-object v4, v0, Ljlh;->v:Lqoy;

    .line 118
    .line 119
    move-object/from16 v4, p28

    .line 120
    .line 121
    iput-object v4, v0, Ljlh;->N:Lhdm;

    .line 122
    .line 123
    move-object/from16 v4, p29

    .line 124
    .line 125
    iput-object v4, v0, Ljlh;->q:Lhog;

    .line 126
    .line 127
    move-object/from16 v4, p30

    .line 128
    .line 129
    iput-object v4, v0, Ljlh;->J:Lkcc;

    .line 130
    .line 131
    move-object/from16 v4, p31

    .line 132
    .line 133
    iput-object v4, v0, Ljlh;->m:Loyl;

    .line 134
    .line 135
    move-object/from16 v4, p32

    .line 136
    .line 137
    iput-object v4, v0, Ljlh;->s:Lobd;

    .line 138
    .line 139
    .line 140
    invoke-virtual/range {p23 .. p23}, Lfdn;->h()Landroid/content/Intent;

    .line 141
    move-result-object v4

    .line 142
    .line 143
    const-string v5, "include_location_in_exif"

    .line 144
    .line 145
    .line 146
    invoke-virtual {v4, v5, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 147
    move-result v3

    .line 148
    .line 149
    if-eqz v3, :cond_0

    .line 150
    .line 151
    .line 152
    invoke-interface/range {p21 .. p21}, Ltxk;->a()Ljava/lang/Object;

    .line 153
    move-result-object v3

    .line 154
    .line 155
    check-cast v3, Ljqo;

    .line 156
    .line 157
    iput-object v3, v0, Ljlh;->I:Ljqo;

    .line 158
    goto :goto_0

    .line 159
    .line 160
    :cond_0
    new-instance v3, Ljqs;

    .line 161
    .line 162
    .line 163
    invoke-direct {v3}, Ljqs;-><init>()V

    .line 164
    .line 165
    iput-object v3, v0, Ljlh;->I:Ljqo;

    .line 166
    .line 167
    :goto_0
    new-instance v3, Lsur;

    .line 168
    .line 169
    .line 170
    invoke-direct {v3}, Lsur;-><init>()V

    .line 171
    .line 172
    iput-object v3, v0, Ljlh;->j:Lsur;

    .line 173
    .line 174
    new-instance v4, Ljava/lang/IllegalStateException;

    .line 175
    .line 176
    const-string v5, "No image has been captured"

    .line 177
    .line 178
    .line 179
    invoke-direct {v4, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v3, v4}, Lsur;->a(Ljava/lang/Throwable;)Z

    .line 183
    .line 184
    .line 185
    invoke-virtual/range {p24 .. p24}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    .line 186
    move-result-object v2

    .line 187
    .line 188
    .line 189
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 190
    move-result-object v2

    .line 191
    .line 192
    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    .line 193
    .line 194
    new-instance v4, Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    const-string v2, "ImageIntent"

    .line 206
    .line 207
    .line 208
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    move-result-object v2

    .line 213
    .line 214
    new-instance v3, Ljava/io/File;

    .line 215
    .line 216
    .line 217
    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 218
    .line 219
    new-instance v2, Lmlc;

    .line 220
    .line 221
    .line 222
    invoke-direct {v2, v3}, Lmlc;-><init>(Ljava/io/File;)V

    .line 223
    .line 224
    move-object/from16 v3, p18

    .line 225
    .line 226
    .line 227
    invoke-virtual {v3, v2}, Lfdo;->E(Lmlc;)Lmld;

    .line 228
    move-result-object v2

    .line 229
    .line 230
    iput-object v2, v0, Ljlh;->G:Lmld;

    .line 231
    move-object v0, p8

    .line 232
    .line 233
    .line 234
    invoke-virtual {p8, v1}, Lgll;->z(Lhhf;)V

    .line 235
    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final C()V
    .locals 0

    .line 1
    return-void
.end method

.method public final a()Lrsp;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ljlh;->p:Lkbe;

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Lrsp;->i(Ljava/lang/Object;)Lrsp;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ljlh;->n:Lmhd;

    .line 3
    .line 4
    .line 5
    const v1, 0x7f130084

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lmhd;->d(I)V

    .line 9
    .line 10
    iget-object p0, p0, Ljlh;->F:Lmur;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lmuo;->d()V

    .line 14
    return-void
.end method

.method public final c(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Ljlh;->n:Lmhd;

    .line 6
    .line 7
    .line 8
    const p1, 0x7f130082

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lmhd;->d(I)V

    .line 12
    return-void

    .line 13
    :cond_0
    const/4 v0, 0x2

    .line 14
    .line 15
    if-eq p1, v0, :cond_2

    .line 16
    const/4 v0, 0x3

    .line 17
    .line 18
    if-ne p1, v0, :cond_1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    return-void

    .line 21
    .line 22
    :cond_2
    :goto_0
    iget-object p0, p0, Ljlh;->n:Lmhd;

    .line 23
    .line 24
    .line 25
    const p1, 0x7f130083

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lmhd;->d(I)V

    .line 29
    return-void
.end method

.method public final close()V
    .locals 0

    .line 1
    return-void
.end method

.method public final declared-synchronized d()V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Ljlh;->j:Lsur;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lsur;->get()Ljava/lang/Object;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    check-cast v0, [B

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    iget-object v1, p0, Ljlh;->C:Ljky;

    .line 15
    .line 16
    iget-object v2, v1, Ljky;->d:Lrsp;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2}, Lrsp;->h()Z

    .line 20
    move-result v3

    .line 21
    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Lrsp;->c()Ljava/lang/Object;

    .line 26
    move-result-object v2

    .line 27
    .line 28
    check-cast v2, Landroid/net/Uri;

    .line 29
    .line 30
    new-instance v3, Lhfi;

    .line 31
    .line 32
    const/16 v4, 0xc

    .line 33
    .line 34
    .line 35
    invoke-direct {v3, v1, v2, v0, v4}, Lhfi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 36
    .line 37
    iget-object v0, v1, Ljky;->e:Ljava/util/concurrent/Executor;

    .line 38
    .line 39
    .line 40
    invoke-static {v3, v0}, Lsgg;->R(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Lsuf;

    .line 41
    move-result-object v0

    .line 42
    .line 43
    new-instance v3, Litu;

    .line 44
    const/4 v4, 0x6

    .line 45
    const/4 v5, 0x0

    .line 46
    .line 47
    .line 48
    invoke-direct {v3, v1, v2, v4, v5}, Litu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 49
    .line 50
    iget-object v1, v1, Ljky;->c:Lows;

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v3, v1}, Lsgg;->Y(Lsuf;Lstr;Ljava/util/concurrent/Executor;)V
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    monitor-exit p0

    .line 55
    return-void

    .line 56
    .line 57
    :cond_0
    :try_start_1
    const-string v2, "ImageIntent:CompressingImageIntoIntentExtra"

    .line 58
    .line 59
    .line 60
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v0}, Lnos;->a([B)Landroid/graphics/Bitmap;

    .line 64
    move-result-object v0

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 71
    .line 72
    new-instance v2, Landroid/content/Intent;

    .line 73
    .line 74
    const/4 v3, 0x0

    sget-object v3, Lcom/google/android/apps/camera/bottombar/sp/ZgnbJlWq;->wYUzwavY:Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    const-string v3, "data"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 83
    move-result-object v0

    .line 84
    .line 85
    iget-object v2, v1, Ljky;->c:Lows;

    .line 86
    .line 87
    new-instance v3, Ljkx;

    .line 88
    const/4 v4, 0x0

    .line 89
    .line 90
    .line 91
    invoke-direct {v3, v1, v0, v4}, Ljkx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v3}, Lows;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 95
    monitor-exit p0

    .line 96
    return-void

    .line 97
    :catchall_0
    move-exception v0

    .line 98
    goto :goto_0

    .line 99
    :catch_0
    move-exception v0

    .line 100
    .line 101
    :try_start_2
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 102
    .line 103
    const-string v2, "Couldn\'t get image data from Future"

    .line 104
    .line 105
    .line 106
    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 107
    throw v1

    .line 108
    :goto_0
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 109
    throw v0
.end method

.method protected final dB()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljlh;->e()Z

    .line 4
    return-void
.end method

.method public final dC()V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Ljlh;->p:Lkbe;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lkbe;->close()V

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    .line 10
    iput-object v0, p0, Ljlh;->p:Lkbe;

    .line 11
    .line 12
    iget-object v1, p0, Ljlh;->E:Lkbd;

    .line 13
    const/4 v2, 0x1

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Lssh;->cancel(Z)Z

    .line 19
    .line 20
    iput-object v0, p0, Ljlh;->E:Lkbd;

    .line 21
    .line 22
    :cond_1
    iget-object v0, p0, Ljlh;->w:Lhwx;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lhwx;->H()V

    .line 26
    .line 27
    iget-object v0, p0, Ljlh;->L:Lknv;

    .line 28
    .line 29
    iget-object v1, p0, Ljlh;->g:Lhcn;

    .line 30
    .line 31
    iget-object v3, p0, Ljlh;->D:Lkoa;

    .line 32
    .line 33
    sget-object v4, Lnnc;->h:Lnnc;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1, v3, v4}, Lknv;->a(Lhcn;Lkoa;Lnnc;)Lkbd;

    .line 37
    move-result-object v0

    .line 38
    .line 39
    iput-object v0, p0, Ljlh;->E:Lkbd;

    .line 40
    .line 41
    iget-object v0, p0, Ljlh;->e:Lows;

    .line 42
    .line 43
    new-instance v1, Ljlk;

    .line 44
    .line 45
    .line 46
    invoke-direct {v1, p0, v2}, Ljlk;-><init>(Ljava/lang/Object;I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lows;->c(Ljava/lang/Runnable;)V

    .line 50
    .line 51
    iget-object v0, p0, Ljlh;->E:Lkbd;

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    new-instance v1, Lgnf;

    .line 56
    const/4 v2, 0x5

    .line 57
    .line 58
    .line 59
    invoke-direct {v1, p0, v2}, Lgnf;-><init>(Ljava/lang/Object;I)V

    .line 60
    .line 61
    iget-object p0, p0, Ljlh;->e:Lows;

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v1, p0}, Lsgg;->Y(Lsuf;Lstr;Ljava/util/concurrent/Executor;)V

    .line 65
    :cond_2
    return-void
.end method

.method protected final dD()V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Ljlh;->C:Ljky;

    .line 3
    .line 4
    iget-object v0, v0, Ljky;->d:Lrsp;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 8
    move-result v1

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    iget-object v1, p0, Ljlh;->A:Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    check-cast v0, Landroid/net/Uri;

    .line 19
    .line 20
    .line 21
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 22
    move-result v2

    .line 23
    .line 24
    .line 25
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 26
    move-result v3

    .line 27
    const/4 v4, 0x2

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0, v2, v3, v4}, Landroid/content/Context;->checkUriPermission(Landroid/net/Uri;III)I

    .line 31
    move-result v0

    .line 32
    .line 33
    if-nez v0, :cond_0

    .line 34
    goto :goto_0

    .line 35
    .line 36
    :cond_0
    iget-object p0, p0, Ljlh;->N:Lhdm;

    .line 37
    .line 38
    new-instance v0, Lesy;

    .line 39
    .line 40
    const/16 v1, 0x13

    .line 41
    .line 42
    .line 43
    invoke-direct {v0, p0, v1}, Lesy;-><init>(Ljava/lang/Object;I)V

    .line 44
    .line 45
    iget-object p0, p0, Lhdm;->c:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Lows;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v0}, Lows;->c(Ljava/lang/Runnable;)V

    .line 51
    return-void

    .line 52
    .line 53
    :cond_1
    :goto_0
    iget-object p0, p0, Ljlh;->v:Lqoy;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lqoy;->f()V

    .line 57
    return-void
.end method

.method public final dx()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ljlh;->F:Lmur;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lmuo;->e()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lggo;->n()V

    .line 9
    return-void
.end method

.method public final e()Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ljlh;->k:Ljkw;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljkw;->c()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Ljlh;->k:Ljkw;

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lows;->a()V

    .line 14
    .line 15
    iget-object v0, v0, Ljkw;->b:Lmww;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lmww;->a()V

    .line 19
    .line 20
    iget-object p0, p0, Ljlh;->F:Lmur;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lmuo;->e()V

    .line 24
    const/4 p0, 0x1

    .line 25
    return p0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return p0
.end method

.method protected final l()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Ljlh;->H:Llww;

    .line 3
    .line 4
    iget-object v1, p0, Ljlh;->K:Llxa;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Llww;->a(Llxa;)V

    .line 8
    .line 9
    new-instance v0, Lowq;

    .line 10
    .line 11
    .line 12
    invoke-direct {v0}, Lowq;-><init>()V

    .line 13
    .line 14
    iput-object v0, p0, Ljlh;->l:Lowq;

    .line 15
    .line 16
    iget-object v0, p0, Ljlh;->k:Ljkw;

    .line 17
    const/4 v1, 0x0

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljkw;->a(Z)V

    .line 21
    .line 22
    iget-object v0, p0, Ljlh;->y:Ljdb;

    .line 23
    .line 24
    iget-object v1, p0, Ljlh;->z:Ljda;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljdb;->b(Ljda;)V

    .line 28
    .line 29
    iget-object v0, p0, Ljlh;->x:Lngl;

    .line 30
    .line 31
    iget-object v1, p0, Ljlh;->l:Lowq;

    .line 32
    .line 33
    iget-object v2, p0, Ljlh;->b:Lngr;

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, v2}, Lngl;->e(Lngr;)Lpcg;

    .line 37
    move-result-object v0

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v0}, Lowq;->d(Lpcg;)V

    .line 41
    .line 42
    iget-object v0, p0, Ljlh;->l:Lowq;

    .line 43
    .line 44
    iget-object v1, p0, Ljlh;->x:Lngl;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    new-instance v2, Ljeo;

    .line 50
    .line 51
    const/16 v3, 0xf

    .line 52
    .line 53
    .line 54
    invoke-direct {v2, v1, v3}, Ljeo;-><init>(Ljava/lang/Object;I)V

    .line 55
    .line 56
    iget-object v1, p0, Ljlh;->d:Loyl;

    .line 57
    .line 58
    iget-object v3, p0, Ljlh;->e:Lows;

    .line 59
    .line 60
    .line 61
    invoke-interface {v1, v2, v3}, Loyl;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 62
    move-result-object v1

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lowq;->d(Lpcg;)V

    .line 66
    .line 67
    iget-object v0, p0, Ljlh;->l:Lowq;

    .line 68
    .line 69
    new-instance v1, Ljeo;

    .line 70
    .line 71
    const/16 v2, 0x10

    .line 72
    .line 73
    .line 74
    invoke-direct {v1, p0, v2}, Ljeo;-><init>(Ljava/lang/Object;I)V

    .line 75
    .line 76
    iget-object v2, p0, Ljlh;->g:Lhcn;

    .line 77
    .line 78
    sget-object v3, Lsta;->a:Lsta;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v1, v3}, Lhcn;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 82
    move-result-object v1

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Lowq;->d(Lpcg;)V

    .line 86
    .line 87
    iget-object v0, p0, Ljlh;->J:Lkcc;

    .line 88
    .line 89
    sget-object v1, Lnnc;->h:Lnnc;

    .line 90
    .line 91
    iget-object v2, p0, Ljlh;->l:Lowq;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, p0, v1, v2}, Lkcc;->b(Lggo;Lnnc;Lowq;)V

    .line 95
    .line 96
    iget-object p0, p0, Ljlh;->E:Lkbd;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    return-void
.end method

.method protected final m()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ljlh;->H:Llww;

    .line 3
    .line 4
    iget-object v1, p0, Ljlh;->K:Llxa;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Llww;->i(Llxa;)V

    .line 8
    .line 9
    iget-object v0, p0, Ljlh;->E:Lkbd;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    const/4 v1, 0x1

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lssh;->cancel(Z)Z

    .line 16
    const/4 v0, 0x0

    .line 17
    .line 18
    iput-object v0, p0, Ljlh;->E:Lkbd;

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Ljlh;->w:Lhwx;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lhwx;->H()V

    .line 24
    .line 25
    iget-object p0, p0, Ljlh;->l:Lowq;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lowq;->close()V

    .line 29
    return-void
.end method

.method public final declared-synchronized n()V
    .locals 10

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    sget-object v0, Ljlh;->a:Lscy;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    const/16 v1, 0x995

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    check-cast v0, Lscw;

    .line 16
    .line 17
    const-string v1, "takePictureInvoked"

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v1}, Lscw;->s(Ljava/lang/String;)V

    .line 21
    .line 22
    iget-object v0, p0, Ljlh;->p:Lkbe;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    iget-object v1, p0, Ljlh;->G:Lmld;

    .line 28
    .line 29
    .line 30
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 31
    move-result-wide v4

    .line 32
    .line 33
    .line 34
    invoke-interface {v1, v4, v5}, Lmld;->a(J)Ljava/lang/String;

    .line 35
    move-result-object v3

    .line 36
    .line 37
    new-instance v1, Lsur;

    .line 38
    .line 39
    .line 40
    invoke-direct {v1}, Lsur;-><init>()V

    .line 41
    .line 42
    iput-object v1, p0, Ljlh;->j:Lsur;

    .line 43
    .line 44
    iget-object v1, p0, Ljlh;->I:Ljqo;

    .line 45
    .line 46
    new-instance v9, Llwe;

    .line 47
    .line 48
    .line 49
    invoke-interface {v1}, Ljqo;->b()Lgih;

    .line 50
    move-result-object v6

    .line 51
    .line 52
    iget-object v7, p0, Ljlh;->M:Lmjl;

    .line 53
    .line 54
    iget-object v8, p0, Ljlh;->j:Lsur;

    .line 55
    move-object v2, v9

    .line 56
    .line 57
    .line 58
    invoke-direct/range {v2 .. v8}, Llwe;-><init>(Ljava/lang/String;JLgih;Lmjl;Lsur;)V

    .line 59
    .line 60
    new-instance v1, Loxt;

    .line 61
    const/4 v2, 0x0

    .line 62
    .line 63
    .line 64
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65
    move-result-object v3

    .line 66
    .line 67
    .line 68
    invoke-direct {v1, v3}, Loxt;-><init>(Ljava/lang/Object;)V

    .line 69
    .line 70
    iget-object v3, p0, Ljlh;->o:Llac;

    .line 71
    .line 72
    .line 73
    invoke-static {}, Lkmp;->a()Lkmo;

    .line 74
    move-result-object v4

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3}, Llac;->a()Lpce;

    .line 78
    move-result-object v3

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3}, Lpce;->a()I

    .line 82
    move-result v3

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4, v3}, Lkmo;->i(I)V

    .line 86
    .line 87
    new-instance v3, Ljle;

    .line 88
    .line 89
    .line 90
    invoke-direct {v3, p0}, Ljle;-><init>(Ljlh;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4, v3}, Lkmo;->b(Lkmq;)V

    .line 94
    const/4 v3, -0x1

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4, v3}, Lkmo;->e(I)V

    .line 98
    .line 99
    iget-object v3, v0, Lkbe;->c:Lkof;

    .line 100
    .line 101
    .line 102
    invoke-interface {v3}, Lpns;->l()Lpoe;

    .line 103
    move-result-object v5

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4, v5}, Lkmo;->c(Lpoe;)V

    .line 107
    .line 108
    .line 109
    invoke-interface {v3}, Lpns;->P()[B

    .line 110
    move-result-object v3

    .line 111
    .line 112
    iput-object v3, v4, Lkmo;->a:[B

    .line 113
    .line 114
    iput-object v1, v4, Lkmo;->c:Loyl;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4, v2}, Lkmo;->d(Z)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v4, v2}, Lkmo;->g(Z)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4}, Lkmo;->a()Lkmp;

    .line 124
    move-result-object v1

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v1, v9}, Lkbe;->e(Lkmp;Llwz;)Lsuf;

    .line 128
    move-result-object v0

    .line 129
    .line 130
    new-instance v1, Ljlf;

    .line 131
    .line 132
    .line 133
    invoke-direct {v1, p0, v2}, Ljlf;-><init>(Ljava/lang/Object;I)V

    .line 134
    .line 135
    iget-object v2, p0, Ljlh;->e:Lows;

    .line 136
    .line 137
    .line 138
    invoke-static {v0, v1, v2}, Lsgg;->Y(Lsuf;Lstr;Ljava/util/concurrent/Executor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 139
    monitor-exit p0

    .line 140
    return-void

    .line 141
    :catchall_0
    move-exception v0

    .line 142
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 143
    throw v0
.end method

.method public final o()Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ljlh;->k:Ljkw;

    .line 3
    .line 4
    iget-boolean v0, v0, Ljkw;->f:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Ljlh;->O:Lhhf;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lhhf;->f()V

    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0}, Ljlh;->e()Z

    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public final q()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Ljlh;->B:Landroid/content/res/Resources;

    .line 3
    .line 4
    .line 5
    const v0, 0x7f1404cc

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final s(Lfgv;)V
    .locals 0

    .line 1
    return-void
.end method
