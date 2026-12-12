.class public Liua;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Llqd;


# static fields
.field private static final b:Lscy;


# instance fields
.field public final a:Llwz;

.field private final c:Z

.field private final d:Livo;

.field private final e:Liwa;

.field private final f:Lgih;

.field private final g:Ljava/util/List;

.field private final h:Lpdd;

.field private final i:Z

.field private final j:Lits;

.field private final k:Lhog;

.field private final l:Lpia;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "iua"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Liua;->b:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Lfdo;Llvv;Lpia;Lpdd;Ljqo;Loyl;Lhog;Lnce;Lits;Landroid/graphics/Bitmap;Z)V
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    move-object/from16 v2, p9

    .line 6
    .line 7
    move/from16 v3, p11

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    const-class v4, Livo;

    .line 13
    .line 14
    .line 15
    invoke-static {v4}, Livz;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 16
    move-result-object v4

    .line 17
    .line 18
    check-cast v4, Livo;

    .line 19
    .line 20
    iput-object v4, v0, Liua;->d:Livo;

    .line 21
    .line 22
    const-class v4, Liwa;

    .line 23
    .line 24
    .line 25
    invoke-static {v4}, Livz;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 26
    move-result-object v4

    .line 27
    .line 28
    check-cast v4, Liwa;

    .line 29
    .line 30
    iput-object v4, v0, Liua;->e:Liwa;

    .line 31
    .line 32
    iput-object v2, v0, Liua;->j:Lits;

    .line 33
    .line 34
    .line 35
    invoke-interface/range {p6 .. p6}, Loyl;->cM()Ljava/lang/Object;

    .line 36
    move-result-object v4

    .line 37
    .line 38
    check-cast v4, Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    move-result v4

    .line 43
    .line 44
    iput-boolean v4, v0, Liua;->c:Z

    .line 45
    .line 46
    sget-object v4, Lhmv;->a:Lhmm;

    .line 47
    .line 48
    new-instance v4, Ljava/util/ArrayList;

    .line 49
    .line 50
    .line 51
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    iput-object v4, v0, Liua;->g:Ljava/util/List;

    .line 54
    .line 55
    iput-object v1, v0, Liua;->h:Lpdd;

    .line 56
    .line 57
    .line 58
    invoke-interface/range {p5 .. p5}, Ljqo;->b()Lgih;

    .line 59
    move-result-object v4

    .line 60
    .line 61
    iput-object v4, v0, Liua;->f:Lgih;

    .line 62
    .line 63
    move-object/from16 v5, p3

    .line 64
    .line 65
    iput-object v5, v0, Liua;->l:Lpia;

    .line 66
    .line 67
    iput-boolean v3, v0, Liua;->i:Z

    .line 68
    .line 69
    move-object/from16 v5, p7

    .line 70
    .line 71
    iput-object v5, v0, Liua;->k:Lhog;

    .line 72
    .line 73
    iget-object v2, v2, Lits;->a:Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 77
    move-result-object v2

    .line 78
    .line 79
    .line 80
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 81
    move-result-wide v5

    .line 82
    .line 83
    move-object/from16 v7, p8

    .line 84
    .line 85
    .line 86
    invoke-virtual {v7, v5, v6}, Lnce;->e(J)Llxf;

    .line 87
    move-result-object v5

    .line 88
    .line 89
    move-object/from16 v6, p1

    .line 90
    .line 91
    iget-object v6, v6, Lfdo;->a:Ljava/lang/Object;

    .line 92
    .line 93
    new-instance v7, Llwf;

    .line 94
    .line 95
    .line 96
    invoke-interface {v6}, Ltxk;->a()Ljava/lang/Object;

    .line 97
    move-result-object v6

    .line 98
    .line 99
    check-cast v6, Llvs;

    .line 100
    .line 101
    const-string v8, ".vr"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    move-result-object v2

    .line 106
    .line 107
    .line 108
    invoke-direct {v7, v6, v2, v4, v5}, Llwf;-><init>(Llvs;Ljava/lang/String;Lgih;Llxf;)V

    .line 109
    .line 110
    iput-object v7, v0, Liua;->a:Llwz;

    .line 111
    .line 112
    if-eqz v3, :cond_0

    .line 113
    .line 114
    new-instance v13, Landroid/graphics/Matrix;

    .line 115
    .line 116
    .line 117
    invoke-direct {v13}, Landroid/graphics/Matrix;-><init>()V

    .line 118
    .line 119
    const/high16 v0, 0x43870000    # 270.0f

    .line 120
    .line 121
    .line 122
    invoke-virtual {v13, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 123
    .line 124
    .line 125
    invoke-virtual/range {p10 .. p10}, Landroid/graphics/Bitmap;->getWidth()I

    .line 126
    move-result v11

    .line 127
    .line 128
    .line 129
    invoke-virtual/range {p10 .. p10}, Landroid/graphics/Bitmap;->getHeight()I

    .line 130
    move-result v12

    .line 131
    const/4 v14, 0x1

    .line 132
    const/4 v9, 0x0

    .line 133
    const/4 v10, 0x0

    .line 134
    .line 135
    move-object/from16 v8, p10

    .line 136
    .line 137
    .line 138
    invoke-static/range {v8 .. v14}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 139
    move-result-object v0

    .line 140
    goto :goto_0

    .line 141
    .line 142
    :cond_0
    move-object/from16 v0, p10

    .line 143
    :goto_0
    const/4 v2, 0x1

    .line 144
    const/4 v4, 0x0

    .line 145
    .line 146
    if-eq v2, v3, :cond_1

    .line 147
    move v2, v4

    .line 148
    goto :goto_1

    .line 149
    .line 150
    :cond_1
    const/16 v2, 0x10e

    .line 151
    .line 152
    :goto_1
    const-string v3, "imaxProcessing#startSession"

    .line 153
    .line 154
    .line 155
    invoke-interface {v1, v3}, Lpdd;->h(Ljava/lang/String;)V

    .line 156
    .line 157
    move-object/from16 v3, p2

    .line 158
    .line 159
    .line 160
    invoke-virtual {v3, v7}, Llvv;->c(Llwz;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 164
    move-result v3

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 168
    move-result v5

    .line 169
    .line 170
    new-instance v6, Lpci;

    .line 171
    .line 172
    .line 173
    invoke-direct {v6, v3, v5}, Lpci;-><init>(II)V

    .line 174
    .line 175
    .line 176
    invoke-interface {v7, v6}, Llwz;->X(Lpci;)V

    .line 177
    .line 178
    .line 179
    invoke-interface {v7, v0, v2}, Llwz;->ac(Landroid/graphics/Bitmap;I)V

    .line 180
    .line 181
    new-array v0, v4, [Ljava/lang/Object;

    .line 182
    .line 183
    new-instance v2, Lnil;

    .line 184
    .line 185
    .line 186
    const v3, 0x7f14058f

    .line 187
    .line 188
    .line 189
    invoke-direct {v2, v3, v0}, Lnil;-><init>(I[Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    invoke-interface {v7, v2}, Llwz;->V(Lnih;)V

    .line 193
    .line 194
    .line 195
    invoke-interface/range {p4 .. p4}, Lpdd;->g()V

    .line 196
    return-void
.end method


# virtual methods
.method public final synthetic a()Llqc;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Liua;->a:Llwz;

    .line 3
    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Liua;->a:Llwz;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Llwz;->j()Llxl;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    move-result-object p0

    .line 15
    .line 16
    const-string v0, "ImaxProcessingTask-"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public final c(Lpbx;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iget-object p0, p0, Liua;->g:Ljava/util/List;

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    return-void
.end method

.method public final d(Landroid/content/Context;)V
    .locals 27

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    .line 4
    const-string v2, "mime"

    .line 5
    .line 6
    new-instance v3, Litz;

    .line 7
    .line 8
    .line 9
    invoke-direct {v3, v1}, Litz;-><init>(Liua;)V

    .line 10
    .line 11
    new-instance v4, Lswo;

    .line 12
    .line 13
    .line 14
    invoke-direct {v4, v3}, Lswo;-><init>(Lcom/google/geo/lightfield/processing/ProgressCallback;)V

    .line 15
    const/4 v3, 0x0

    .line 16
    .line 17
    :try_start_0
    sget-boolean v5, Lswo;->a:Z

    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v7, 0x1

    .line 20
    .line 21
    if-nez v5, :cond_2

    .line 22
    .line 23
    iget-object v5, v4, Lswo;->c:Lswn;

    .line 24
    .line 25
    if-eqz v5, :cond_0

    .line 26
    goto :goto_0

    .line 27
    .line 28
    :cond_0
    iget-object v5, v4, Lswo;->d:Landroid/os/Looper;

    .line 29
    .line 30
    if-nez v5, :cond_1

    .line 31
    .line 32
    new-instance v5, Landroid/os/HandlerThread;

    .line 33
    .line 34
    const/4 v8, 0x0

    sget-object v8, Lkotlinx/coroutines/WD/FPIFhFcHZPPSo;->EkVDfme:Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    invoke-direct {v5, v8, v3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5}, Landroid/os/HandlerThread;->start()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 44
    move-result-object v5

    .line 45
    .line 46
    :cond_1
    iput-object v5, v4, Lswo;->d:Landroid/os/Looper;

    .line 47
    .line 48
    new-instance v5, Lswn;

    .line 49
    .line 50
    iget-object v8, v4, Lswo;->b:Lcom/google/geo/lightfield/processing/ProgressCallback;

    .line 51
    .line 52
    iget-object v9, v4, Lswo;->d:Landroid/os/Looper;

    .line 53
    .line 54
    .line 55
    invoke-direct {v5, v8, v9}, Lswn;-><init>(Lcom/google/geo/lightfield/processing/ProgressCallback;Landroid/os/Looper;)V

    .line 56
    .line 57
    iput-object v5, v4, Lswo;->c:Lswn;

    .line 58
    .line 59
    iget-object v5, v4, Lswo;->c:Lswn;

    .line 60
    .line 61
    iput v6, v5, Lswn;->c:F

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5}, Lswn;->a()V

    .line 65
    .line 66
    sput-boolean v7, Lswo;->a:Z

    .line 67
    .line 68
    .line 69
    :cond_2
    :goto_0
    const v5, 0x3eb33333    # 0.35f

    .line 70
    .line 71
    .line 72
    invoke-interface {v4, v6, v5}, Lcom/google/geo/lightfield/processing/ProgressCallback;->setRange(FF)V

    .line 73
    .line 74
    iget-object v8, v1, Liua;->d:Livo;

    .line 75
    .line 76
    iget-object v9, v1, Liua;->j:Lits;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v9}, Lits;->a()Ljava/lang/String;

    .line 80
    move-result-object v9

    .line 81
    .line 82
    .line 83
    invoke-interface {v8, v9, v4}, Livo;->computePose(Ljava/lang/String;Lcom/google/geo/lightfield/processing/ProgressCallback;)Z

    .line 84
    move-result v8

    .line 85
    .line 86
    if-nez v8, :cond_3

    .line 87
    :goto_1
    move v6, v3

    .line 88
    move v7, v6

    .line 89
    move-object v2, v4

    .line 90
    .line 91
    goto/16 :goto_2a

    .line 92
    .line 93
    :cond_3
    iget-boolean v8, v1, Liua;->c:Z

    .line 94
    .line 95
    .line 96
    const v9, 0x3f75c28f    # 0.96f

    .line 97
    .line 98
    if-eqz v8, :cond_4

    .line 99
    .line 100
    .line 101
    const v8, 0x3f6e147b    # 0.93f

    .line 102
    .line 103
    .line 104
    invoke-interface {v4, v5, v8}, Lcom/google/geo/lightfield/processing/ProgressCallback;->setRange(FF)V

    .line 105
    goto :goto_2

    .line 106
    .line 107
    .line 108
    :cond_4
    invoke-interface {v4, v5, v9}, Lcom/google/geo/lightfield/processing/ProgressCallback;->setRange(FF)V

    .line 109
    .line 110
    :goto_2
    iget-object v5, v1, Liua;->h:Lpdd;

    .line 111
    .line 112
    const-string v8, "imaxProcessing#getStitchedPano"

    .line 113
    .line 114
    .line 115
    invoke-interface {v5, v8}, Lpdd;->f(Ljava/lang/String;)V

    .line 116
    .line 117
    new-instance v5, Liwd;

    .line 118
    .line 119
    iget-object v11, v1, Liua;->j:Lits;

    .line 120
    .line 121
    iget-object v8, v1, Liua;->k:Lhog;

    .line 122
    .line 123
    sget-object v10, Lhmv;->b:Lhmm;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v8, v10}, Lhog;->p(Lhmm;)Z

    .line 127
    move-result v12

    .line 128
    .line 129
    iget-object v8, v1, Liua;->k:Lhog;

    .line 130
    .line 131
    sget-object v10, Lhmv;->c:Lhmm;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v8, v10}, Lhog;->d(Lhmm;)Lj$/util/Optional;

    .line 135
    move-result-object v8

    .line 136
    .line 137
    .line 138
    invoke-virtual {v8}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 139
    move-result-object v8

    .line 140
    .line 141
    check-cast v8, Ljava/lang/Float;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 145
    move-result v8

    .line 146
    float-to-double v13, v8

    .line 147
    .line 148
    iget-object v8, v1, Liua;->k:Lhog;

    .line 149
    .line 150
    sget-object v10, Lhmv;->d:Lhmm;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v8, v10}, Lhog;->d(Lhmm;)Lj$/util/Optional;

    .line 154
    move-result-object v8

    .line 155
    .line 156
    .line 157
    invoke-virtual {v8}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 158
    move-result-object v8

    .line 159
    .line 160
    check-cast v8, Ljava/lang/Float;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 164
    move-result v8

    .line 165
    float-to-double v7, v8

    .line 166
    move-object v10, v5

    .line 167
    move-wide v15, v7

    .line 168
    .line 169
    .line 170
    invoke-direct/range {v10 .. v16}, Liwd;-><init>(Lits;ZDD)V

    .line 171
    .line 172
    iget-boolean v7, v1, Liua;->i:Z

    .line 173
    .line 174
    iput-boolean v7, v5, Liwd;->c:Z

    .line 175
    .line 176
    new-instance v7, Ljava/util/concurrent/atomic/AtomicReference;

    .line 177
    .line 178
    .line 179
    invoke-direct {v7}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 180
    .line 181
    new-instance v8, Ljava/lang/Thread;

    .line 182
    .line 183
    new-instance v10, Liwc;

    .line 184
    .line 185
    .line 186
    invoke-direct {v10, v5, v7, v4}, Liwc;-><init>(Liwd;Ljava/util/concurrent/atomic/AtomicReference;Lcom/google/geo/lightfield/processing/ProgressCallback;)V

    .line 187
    .line 188
    const-string v5, "OfflineOmnistereoStitchThread"

    .line 189
    .line 190
    .line 191
    invoke-direct {v8, v10, v5}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v8}, Ljava/lang/Thread;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1a
    .catchall {:try_start_0 .. :try_end_0} :catchall_c

    .line 195
    .line 196
    .line 197
    :try_start_1
    invoke-virtual {v8}, Ljava/lang/Thread;->join()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1a
    .catchall {:try_start_1 .. :try_end_1} :catchall_c

    .line 198
    goto :goto_3

    .line 199
    :catch_0
    move-exception v0

    .line 200
    move-object v5, v0

    .line 201
    .line 202
    :try_start_2
    sget-object v8, Liwd;->a:Lscy;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v8}, Lscp;->b()Lsdl;

    .line 206
    move-result-object v8

    .line 207
    .line 208
    const-string v10, "%s"

    .line 209
    .line 210
    .line 211
    invoke-virtual {v5}, Ljava/lang/InterruptedException;->getMessage()Ljava/lang/String;

    .line 212
    move-result-object v11

    .line 213
    .line 214
    const/16 v12, 0x7a9

    .line 215
    .line 216
    .line 217
    invoke-static {v10, v11, v12, v8, v5}, Lfey;->d(Ljava/lang/String;Ljava/lang/Object;CLscw;Ljava/lang/Throwable;)V

    .line 218
    .line 219
    .line 220
    :goto_3
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 221
    move-result-object v5

    .line 222
    .line 223
    check-cast v5, Lcom/google/android/apps/camera/imax/cyclops/image/StereoPanorama;

    .line 224
    .line 225
    iget-object v7, v1, Liua;->h:Lpdd;

    .line 226
    .line 227
    .line 228
    invoke-interface {v7}, Lpdd;->g()V

    .line 229
    .line 230
    if-nez v5, :cond_5

    .line 231
    .line 232
    goto/16 :goto_1

    .line 233
    .line 234
    :cond_5
    const/high16 v7, 0x3f800000    # 1.0f

    .line 235
    .line 236
    .line 237
    invoke-interface {v4, v6, v7}, Lcom/google/geo/lightfield/processing/ProgressCallback;->setRange(FF)V

    .line 238
    .line 239
    iget-boolean v6, v1, Liua;->c:Z

    .line 240
    .line 241
    if-eqz v6, :cond_13

    .line 242
    .line 243
    iget-object v6, v1, Liua;->h:Lpdd;

    .line 244
    .line 245
    const-string v11, "imaxProcessing#addAudio"

    .line 246
    .line 247
    .line 248
    invoke-interface {v6, v11}, Lpdd;->f(Ljava/lang/String;)V

    .line 249
    .line 250
    new-instance v6, Livq;

    .line 251
    .line 252
    .line 253
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 254
    move-result-object v11

    .line 255
    .line 256
    .line 257
    invoke-direct {v6, v11}, Livq;-><init>(Ljava/io/File;)V

    .line 258
    .line 259
    iget-object v11, v1, Liua;->j:Lits;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v11}, Lits;->b()Ljava/lang/String;

    .line 263
    move-result-object v11
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1a
    .catchall {:try_start_2 .. :try_end_2} :catchall_c

    .line 264
    .line 265
    :try_start_3
    const-string v12, "demuxed"

    .line 266
    .line 267
    const-string v13, "mp4"

    .line 268
    .line 269
    iget-object v6, v6, Livq;->b:Ljava/io/File;

    .line 270
    .line 271
    .line 272
    invoke-static {v12, v13, v6}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 273
    move-result-object v6
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1a
    .catchall {:try_start_3 .. :try_end_3} :catchall_c

    .line 274
    .line 275
    .line 276
    :try_start_4
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 277
    move-result-object v12

    .line 278
    .line 279
    new-instance v13, Landroid/media/MediaExtractor;

    .line 280
    .line 281
    .line 282
    invoke-direct {v13}, Landroid/media/MediaExtractor;-><init>()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1a
    .catchall {:try_start_4 .. :try_end_4} :catchall_c

    .line 283
    .line 284
    .line 285
    :try_start_5
    invoke-virtual {v13, v11}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1a
    .catchall {:try_start_5 .. :try_end_5} :catchall_c

    .line 286
    .line 287
    .line 288
    :try_start_6
    invoke-virtual {v13}, Landroid/media/MediaExtractor;->getTrackCount()I

    .line 289
    move-result v14

    .line 290
    move v15, v3

    .line 291
    .line 292
    :goto_4
    if-ge v15, v14, :cond_7

    .line 293
    .line 294
    .line 295
    invoke-virtual {v13, v15}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 296
    move-result-object v10

    .line 297
    .line 298
    .line 299
    invoke-virtual {v10, v2}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 300
    move-result-object v10

    .line 301
    .line 302
    const-string v8, "audio/"

    .line 303
    .line 304
    .line 305
    invoke-virtual {v10, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 306
    move-result v8

    .line 307
    .line 308
    if-eqz v8, :cond_6

    .line 309
    goto :goto_5

    .line 310
    .line 311
    :cond_6
    add-int/lit8 v15, v15, 0x1

    .line 312
    goto :goto_4

    .line 313
    :cond_7
    const/4 v15, -0x1

    .line 314
    .line 315
    :goto_5
    if-gez v15, :cond_8

    .line 316
    .line 317
    sget-object v8, Livq;->a:Lscy;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v8}, Lscp;->b()Lsdl;

    .line 321
    move-result-object v8

    .line 322
    .line 323
    const/16 v10, 0x79c

    .line 324
    .line 325
    .line 326
    invoke-interface {v8, v10}, Lscw;->M(I)Lsdl;

    .line 327
    move-result-object v8

    .line 328
    .line 329
    check-cast v8, Lscw;

    .line 330
    .line 331
    const-string v10, "No video track found in %s"

    .line 332
    .line 333
    .line 334
    invoke-interface {v8, v10, v11}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 335
    goto :goto_6

    .line 336
    .line 337
    .line 338
    :cond_8
    invoke-virtual {v13, v15}, Landroid/media/MediaExtractor;->selectTrack(I)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v13, v15}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 342
    move-result-object v8

    .line 343
    goto :goto_7

    .line 344
    .line 345
    :catch_1
    sget-object v8, Livq;->a:Lscy;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v8}, Lscp;->b()Lsdl;

    .line 349
    move-result-object v8

    .line 350
    .line 351
    const/16 v10, 0x79d

    .line 352
    .line 353
    .line 354
    invoke-interface {v8, v10}, Lscw;->M(I)Lsdl;

    .line 355
    move-result-object v8

    .line 356
    .line 357
    check-cast v8, Lscw;

    .line 358
    .line 359
    const-string v10, "Could not open video file %s"

    .line 360
    .line 361
    .line 362
    invoke-interface {v8, v10, v11}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 363
    :goto_6
    const/4 v8, 0x0

    .line 364
    .line 365
    :goto_7
    if-nez v8, :cond_9

    .line 366
    .line 367
    sget-object v8, Livq;->a:Lscy;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v8}, Lscp;->b()Lsdl;

    .line 371
    move-result-object v8

    .line 372
    .line 373
    const/16 v10, 0x79b

    .line 374
    .line 375
    .line 376
    invoke-interface {v8, v10}, Lscw;->M(I)Lsdl;

    .line 377
    move-result-object v8

    .line 378
    .line 379
    check-cast v8, Lscw;

    .line 380
    .line 381
    const-string v10, "Could not extract MediaFormat from %s"

    .line 382
    .line 383
    .line 384
    invoke-interface {v8, v10, v11}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 385
    const/4 v8, 0x0

    .line 386
    goto :goto_9

    .line 387
    .line 388
    :cond_9
    new-instance v10, Liwk;

    .line 389
    const/4 v11, 0x1

    .line 390
    .line 391
    .line 392
    invoke-direct {v10, v12, v11}, Liwk;-><init>(Ljava/lang/String;I)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v10, v8}, Liwk;->a(Landroid/media/MediaFormat;)I

    .line 396
    move-result v12

    .line 397
    .line 398
    new-instance v14, Landroid/media/MediaCodec$BufferInfo;

    .line 399
    .line 400
    .line 401
    invoke-direct {v14}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 402
    .line 403
    const/16 v15, 0x800

    .line 404
    .line 405
    .line 406
    invoke-static {v15}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 407
    move-result-object v11

    .line 408
    .line 409
    .line 410
    :goto_8
    invoke-virtual {v13, v11, v3}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    .line 411
    move-result v7

    .line 412
    .line 413
    if-gtz v7, :cond_10

    .line 414
    .line 415
    .line 416
    invoke-virtual {v13}, Landroid/media/MediaExtractor;->release()V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v10}, Liwk;->b()V

    .line 420
    .line 421
    :goto_9
    if-nez v8, :cond_a

    .line 422
    .line 423
    goto/16 :goto_f

    .line 424
    .line 425
    .line 426
    :cond_a
    invoke-virtual {v6}, Ljava/io/File;->length()J

    .line 427
    move-result-wide v10

    .line 428
    long-to-int v7, v10

    .line 429
    .line 430
    new-array v10, v7, [B
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1a
    .catchall {:try_start_6 .. :try_end_6} :catchall_c

    .line 431
    .line 432
    :try_start_7
    new-instance v11, Ljava/io/FileInputStream;

    .line 433
    .line 434
    .line 435
    invoke-direct {v11, v6}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 436
    move v12, v3

    .line 437
    .line 438
    :goto_a
    if-ge v12, v7, :cond_c

    .line 439
    .line 440
    sub-int v13, v7, v12

    .line 441
    .line 442
    .line 443
    :try_start_8
    invoke-virtual {v11, v10, v12, v13}, Ljava/io/FileInputStream;->read([BII)I

    .line 444
    move-result v13
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 445
    .line 446
    if-gez v13, :cond_b

    .line 447
    goto :goto_b

    .line 448
    :cond_b
    add-int/2addr v12, v13

    .line 449
    goto :goto_a

    .line 450
    :catchall_0
    move-exception v0

    .line 451
    move-object v2, v0

    .line 452
    move-object v10, v11

    .line 453
    goto :goto_c

    .line 454
    .line 455
    .line 456
    :cond_c
    :goto_b
    :try_start_9
    invoke-virtual {v11}, Ljava/io/FileInputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_6
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1a
    .catchall {:try_start_9 .. :try_end_9} :catchall_c

    .line 457
    goto :goto_d

    .line 458
    :catchall_1
    move-exception v0

    .line 459
    move-object v2, v0

    .line 460
    const/4 v10, 0x0

    .line 461
    .line 462
    :goto_c
    if-eqz v10, :cond_d

    .line 463
    .line 464
    .line 465
    :try_start_a
    invoke-virtual {v10}, Ljava/io/FileInputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_2
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1a
    .catchall {:try_start_a .. :try_end_a} :catchall_c

    .line 466
    :catch_2
    :cond_d
    :try_start_b
    throw v2
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1a
    .catchall {:try_start_b .. :try_end_b} :catchall_c

    .line 467
    :catch_3
    const/4 v11, 0x0

    .line 468
    .line 469
    :catch_4
    if-eqz v11, :cond_e

    .line 470
    .line 471
    .line 472
    :try_start_c
    invoke-virtual {v11}, Ljava/io/FileInputStream;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_5
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1a
    .catchall {:try_start_c .. :try_end_c} :catchall_c

    .line 473
    :catch_5
    :cond_e
    const/4 v10, 0x0

    .line 474
    .line 475
    .line 476
    :catch_6
    :goto_d
    :try_start_d
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    .line 477
    .line 478
    if-nez v10, :cond_f

    .line 479
    goto :goto_f

    .line 480
    .line 481
    :cond_f
    new-instance v6, Lcom/google/android/apps/camera/imax/cyclops/audio/AudioTrack;

    .line 482
    .line 483
    .line 484
    invoke-virtual {v8, v2}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 485
    move-result-object v2

    .line 486
    .line 487
    .line 488
    invoke-direct {v6, v2, v10}, Lcom/google/android/apps/camera/imax/cyclops/audio/AudioTrack;-><init>(Ljava/lang/String;[B)V

    .line 489
    goto :goto_10

    .line 490
    .line 491
    :cond_10
    if-ne v7, v15, :cond_11

    .line 492
    .line 493
    sget-object v7, Livq;->a:Lscy;

    .line 494
    .line 495
    .line 496
    invoke-virtual {v7}, Lscp;->b()Lsdl;

    .line 497
    move-result-object v7

    .line 498
    .line 499
    const/16 v15, 0x79a

    .line 500
    .line 501
    .line 502
    invoke-interface {v7, v15}, Lscw;->M(I)Lsdl;

    .line 503
    move-result-object v7

    .line 504
    .line 505
    check-cast v7, Lscw;

    .line 506
    .line 507
    const-string v15, "Chunk size is the maximum size, we probably clamped the sample"

    .line 508
    .line 509
    .line 510
    invoke-interface {v7, v15}, Lscw;->s(Ljava/lang/String;)V

    .line 511
    .line 512
    const/16 v19, 0x800

    .line 513
    goto :goto_e

    .line 514
    .line 515
    :cond_11
    move/from16 v19, v7

    .line 516
    .line 517
    .line 518
    :goto_e
    invoke-virtual {v13}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 519
    move-result-wide v20

    .line 520
    .line 521
    .line 522
    invoke-virtual {v13}, Landroid/media/MediaExtractor;->getSampleFlags()I

    .line 523
    move-result v22

    .line 524
    .line 525
    const/16 v18, 0x0

    .line 526
    .line 527
    move-object/from16 v17, v14

    .line 528
    .line 529
    .line 530
    invoke-virtual/range {v17 .. v22}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v10, v12, v11, v14}, Liwk;->c(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v13}, Landroid/media/MediaExtractor;->advance()Z

    .line 537
    .line 538
    const/16 v15, 0x800

    .line 539
    .line 540
    goto/16 :goto_8

    .line 541
    :catch_7
    :goto_f
    const/4 v6, 0x0

    .line 542
    .line 543
    :goto_10
    new-instance v2, Lcom/google/android/apps/camera/imax/cyclops/image/StereoPanorama;

    .line 544
    .line 545
    iget-object v7, v5, Lcom/google/android/apps/camera/imax/cyclops/image/StereoPanorama;->a:[B

    .line 546
    .line 547
    iget-boolean v8, v1, Liua;->i:Z

    .line 548
    .line 549
    if-eqz v8, :cond_12

    .line 550
    move-object v8, v7

    .line 551
    goto :goto_11

    .line 552
    .line 553
    :cond_12
    iget-object v8, v5, Lcom/google/android/apps/camera/imax/cyclops/image/StereoPanorama;->b:[B

    .line 554
    .line 555
    :goto_11
    iget-object v5, v5, Lcom/google/android/apps/camera/imax/cyclops/image/StereoPanorama;->c:Lcom/google/android/apps/camera/imax/cyclops/metadata/PanoMeta;

    .line 556
    .line 557
    .line 558
    invoke-direct {v2, v7, v8, v5, v6}, Lcom/google/android/apps/camera/imax/cyclops/image/StereoPanorama;-><init>([B[BLcom/google/android/apps/camera/imax/cyclops/metadata/PanoMeta;Lcom/google/android/apps/camera/imax/cyclops/audio/AudioTrack;)V

    .line 559
    .line 560
    iget-object v5, v1, Liua;->h:Lpdd;

    .line 561
    .line 562
    .line 563
    invoke-interface {v5}, Lpdd;->g()V

    .line 564
    .line 565
    .line 566
    invoke-interface {v4, v9}, Lcom/google/geo/lightfield/processing/ProgressCallback;->setProgress(F)V

    .line 567
    move-object v5, v2

    .line 568
    .line 569
    const/high16 v2, 0x3f800000    # 1.0f

    .line 570
    goto :goto_12

    .line 571
    :cond_13
    move v2, v7

    .line 572
    .line 573
    .line 574
    :goto_12
    invoke-interface {v4, v9, v2}, Lcom/google/geo/lightfield/processing/ProgressCallback;->setRange(FF)V

    .line 575
    .line 576
    iget-object v2, v1, Liua;->h:Lpdd;

    .line 577
    .line 578
    const-string v6, "imaxProcessing#writePano"

    .line 579
    .line 580
    .line 581
    invoke-interface {v2, v6}, Lpdd;->f(Ljava/lang/String;)V

    .line 582
    .line 583
    new-instance v2, Ljava/io/File;

    .line 584
    .line 585
    iget-object v6, v1, Liua;->j:Lits;

    .line 586
    .line 587
    .line 588
    invoke-virtual {v6}, Lits;->a()Ljava/lang/String;

    .line 589
    move-result-object v7

    .line 590
    .line 591
    sget-object v8, Ljava/io/File;->separator:Ljava/lang/String;

    .line 592
    .line 593
    new-instance v9, Ljava/lang/StringBuilder;

    .line 594
    .line 595
    .line 596
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 600
    .line 601
    .line 602
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 603
    .line 604
    iget-object v6, v6, Lits;->a:Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 608
    .line 609
    const-string v6, ".vr.jpg"

    .line 610
    .line 611
    .line 612
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 613
    .line 614
    .line 615
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 616
    move-result-object v6

    .line 617
    .line 618
    .line 619
    invoke-direct {v2, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 620
    .line 621
    iget-boolean v6, v1, Liua;->i:Z
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1a
    .catchall {:try_start_d .. :try_end_d} :catchall_c

    .line 622
    .line 623
    if-eqz v6, :cond_14

    .line 624
    .line 625
    :try_start_e
    new-instance v6, Ljava/io/FileOutputStream;

    .line 626
    .line 627
    .line 628
    invoke-direct {v6, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_8
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_1a
    .catchall {:try_start_e .. :try_end_e} :catchall_c

    .line 629
    .line 630
    .line 631
    :try_start_f
    invoke-virtual {v6}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 632
    move-result-object v7

    .line 633
    .line 634
    .line 635
    invoke-static {v7}, Lj$/nio/channels/DesugarChannels;->convertMaybeLegacyFileChannelFromLibrary(Ljava/nio/channels/FileChannel;)Ljava/nio/channels/FileChannel;

    .line 636
    move-result-object v7

    .line 637
    .line 638
    iget-object v8, v5, Lcom/google/android/apps/camera/imax/cyclops/image/StereoPanorama;->a:[B

    .line 639
    .line 640
    .line 641
    invoke-static {v8}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 642
    move-result-object v8

    .line 643
    .line 644
    .line 645
    invoke-virtual {v7, v8}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 646
    .line 647
    .line 648
    invoke-virtual {v6}, Ljava/io/FileOutputStream;->flush()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    .line 649
    .line 650
    .line 651
    :try_start_10
    invoke-virtual {v6}, Ljava/io/FileOutputStream;->close()V
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_8
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_1a
    .catchall {:try_start_10 .. :try_end_10} :catchall_c

    .line 652
    goto :goto_14

    .line 653
    :catchall_2
    move-exception v0

    .line 654
    move-object v7, v0

    .line 655
    .line 656
    .line 657
    :try_start_11
    invoke-virtual {v6}, Ljava/io/FileOutputStream;->close()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    .line 658
    goto :goto_13

    .line 659
    :catchall_3
    move-exception v0

    .line 660
    move-object v6, v0

    .line 661
    .line 662
    .line 663
    :try_start_12
    invoke-virtual {v7, v6}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 664
    :goto_13
    throw v7
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_8
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_1a
    .catchall {:try_start_12 .. :try_end_12} :catchall_c

    .line 665
    :catch_8
    move-exception v0

    .line 666
    move-object v6, v0

    .line 667
    .line 668
    :try_start_13
    sget-object v7, Liua;->b:Lscy;

    .line 669
    .line 670
    .line 671
    invoke-virtual {v7}, Lscp;->b()Lsdl;

    .line 672
    move-result-object v7

    .line 673
    .line 674
    const-string v8, "Failed to write file."

    .line 675
    .line 676
    const/16 v9, 0x775

    .line 677
    .line 678
    .line 679
    invoke-static {v8, v9, v7, v6}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 680
    goto :goto_14

    .line 681
    .line 682
    :cond_14
    iget-object v6, v1, Liua;->e:Liwa;

    .line 683
    .line 684
    .line 685
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 686
    move-result-object v7

    .line 687
    .line 688
    .line 689
    invoke-interface {v6, v5, v7, v4}, Liwa;->a(Lcom/google/android/apps/camera/imax/cyclops/image/StereoPanorama;Ljava/lang/String;Lcom/google/geo/lightfield/processing/ProgressCallback;)V

    .line 690
    .line 691
    .line 692
    :goto_14
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 693
    move-result-object v6
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_1a
    .catchall {:try_start_13 .. :try_end_13} :catchall_c

    .line 694
    .line 695
    :try_start_14
    new-instance v7, Lcom/google/android/libraries/camera/exif/ExifInterface;

    .line 696
    .line 697
    .line 698
    invoke-direct {v7}, Lcom/google/android/libraries/camera/exif/ExifInterface;-><init>()V

    .line 699
    .line 700
    .line 701
    invoke-virtual {v7, v6}, Lcom/google/android/libraries/camera/exif/ExifInterface;->readExif(Ljava/lang/String;)V

    .line 702
    .line 703
    new-instance v8, Lpft;

    .line 704
    .line 705
    .line 706
    invoke-direct {v8, v7}, Lpft;-><init>(Lcom/google/android/libraries/camera/exif/ExifInterface;)V

    .line 707
    .line 708
    iget-object v7, v1, Liua;->f:Lgih;

    .line 709
    .line 710
    .line 711
    invoke-virtual {v7}, Lgih;->b()Lrsp;

    .line 712
    move-result-object v7

    .line 713
    .line 714
    .line 715
    invoke-virtual {v7}, Lrsp;->h()Z

    .line 716
    move-result v7
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_13
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    .line 717
    .line 718
    if-eqz v7, :cond_15

    .line 719
    .line 720
    :try_start_15
    iget-object v7, v1, Liua;->f:Lgih;

    .line 721
    .line 722
    .line 723
    invoke-virtual {v7}, Lgih;->b()Lrsp;

    .line 724
    move-result-object v7

    .line 725
    .line 726
    .line 727
    invoke-virtual {v7}, Lrsp;->c()Ljava/lang/Object;

    .line 728
    move-result-object v7

    .line 729
    .line 730
    check-cast v7, Landroid/location/Location;

    .line 731
    .line 732
    .line 733
    invoke-virtual {v8, v7}, Lpft;->d(Landroid/location/Location;)V
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_9
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_1a
    .catchall {:try_start_15 .. :try_end_15} :catchall_c

    .line 734
    goto :goto_15

    .line 735
    :catch_9
    move-exception v0

    .line 736
    move-object v1, v0

    .line 737
    .line 738
    move-object/from16 p1, v2

    .line 739
    move v6, v3

    .line 740
    .line 741
    move-object/from16 v19, v4

    .line 742
    .line 743
    move-object/from16 v18, v5

    .line 744
    .line 745
    goto/16 :goto_26

    .line 746
    .line 747
    .line 748
    :cond_15
    :goto_15
    :try_start_16
    invoke-virtual {v8}, Lpft;->e()V

    .line 749
    .line 750
    .line 751
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 752
    move-result-wide v9

    .line 753
    .line 754
    .line 755
    invoke-virtual {v8, v9, v10}, Lpft;->g(J)V

    .line 756
    .line 757
    iget-object v7, v8, Lpft;->a:Lcom/google/android/libraries/camera/exif/ExifInterface;

    .line 758
    .line 759
    iget-object v8, v1, Liua;->l:Lpia;

    .line 760
    .line 761
    .line 762
    invoke-virtual {v8, v7}, Lpia;->L(Lcom/google/android/libraries/camera/exif/ExifInterface;)V

    .line 763
    .line 764
    sget v8, Lcom/google/android/libraries/camera/exif/ExifInterface;->h:I

    .line 765
    .line 766
    .line 767
    invoke-virtual {v7, v8}, Lcom/google/android/libraries/camera/exif/ExifInterface;->getTagStringValue(I)Ljava/lang/String;

    .line 768
    move-result-object v8

    .line 769
    .line 770
    sget v9, Lcom/google/android/libraries/camera/exif/ExifInterface;->g:I

    .line 771
    .line 772
    .line 773
    invoke-virtual {v7, v9}, Lcom/google/android/libraries/camera/exif/ExifInterface;->getTagStringValue(I)Ljava/lang/String;

    .line 774
    move-result-object v9

    .line 775
    .line 776
    sget v10, Lcom/google/android/libraries/camera/exif/ExifInterface;->aT:I

    .line 777
    .line 778
    .line 779
    invoke-virtual {v7, v10}, Lcom/google/android/libraries/camera/exif/ExifInterface;->u(I)[Lpcf;

    .line 780
    move-result-object v10

    .line 781
    .line 782
    .line 783
    invoke-static {v10}, Lpcf;->b([Lpcf;)Ljava/lang/String;

    .line 784
    move-result-object v10

    .line 785
    .line 786
    sget v11, Lcom/google/android/libraries/camera/exif/ExifInterface;->aV:I

    .line 787
    .line 788
    .line 789
    invoke-virtual {v7, v11}, Lcom/google/android/libraries/camera/exif/ExifInterface;->u(I)[Lpcf;

    .line 790
    move-result-object v11

    .line 791
    .line 792
    .line 793
    invoke-static {v11}, Lpcf;->b([Lpcf;)Ljava/lang/String;

    .line 794
    move-result-object v11

    .line 795
    .line 796
    sget v12, Lcom/google/android/libraries/camera/exif/ExifInterface;->aS:I

    .line 797
    .line 798
    .line 799
    invoke-virtual {v7, v12}, Lcom/google/android/libraries/camera/exif/ExifInterface;->getTagStringValue(I)Ljava/lang/String;

    .line 800
    move-result-object v12

    .line 801
    .line 802
    sget v13, Lcom/google/android/libraries/camera/exif/ExifInterface;->aU:I

    .line 803
    .line 804
    .line 805
    invoke-virtual {v7, v13}, Lcom/google/android/libraries/camera/exif/ExifInterface;->getTagStringValue(I)Ljava/lang/String;

    .line 806
    move-result-object v13

    .line 807
    .line 808
    sget v14, Lcom/google/android/libraries/camera/exif/ExifInterface;->aX:I

    .line 809
    .line 810
    .line 811
    invoke-virtual {v7, v14}, Lcom/google/android/libraries/camera/exif/ExifInterface;->u(I)[Lpcf;

    .line 812
    move-result-object v14

    .line 813
    .line 814
    .line 815
    invoke-static {v14}, Lpcf;->b([Lpcf;)Ljava/lang/String;

    .line 816
    move-result-object v14

    .line 817
    .line 818
    sget v15, Lcom/google/android/libraries/camera/exif/ExifInterface;->aW:I

    .line 819
    .line 820
    .line 821
    invoke-virtual {v7, v15}, Lcom/google/android/libraries/camera/exif/ExifInterface;->k(I)Lpfr;

    .line 822
    move-result-object v15
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_14
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_13
    .catchall {:try_start_16 .. :try_end_16} :catchall_7

    .line 823
    .line 824
    :try_start_17
    sget v3, Lcom/google/android/libraries/camera/exif/ExifInterface;->aY:I

    .line 825
    .line 826
    .line 827
    invoke-virtual {v7, v3}, Lcom/google/android/libraries/camera/exif/ExifInterface;->u(I)[Lpcf;

    .line 828
    move-result-object v3
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_12
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_11
    .catchall {:try_start_17 .. :try_end_17} :catchall_6

    .line 829
    .line 830
    if-eqz v3, :cond_1b

    .line 831
    .line 832
    move-object/from16 v18, v5

    .line 833
    :try_start_18
    array-length v5, v3
    :try_end_18
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_c
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_11
    .catchall {:try_start_18 .. :try_end_18} :catchall_6

    .line 834
    .line 835
    move-object/from16 p1, v2

    .line 836
    const/4 v2, 0x3

    .line 837
    .line 838
    if-eq v5, v2, :cond_16

    .line 839
    .line 840
    move-object/from16 v19, v4

    .line 841
    .line 842
    goto/16 :goto_1a

    .line 843
    .line 844
    :cond_16
    :try_start_19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 845
    .line 846
    .line 847
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_19
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_19} :catch_b
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_11
    .catchall {:try_start_19 .. :try_end_19} :catchall_6

    .line 848
    .line 849
    move-object/from16 v19, v4

    .line 850
    const/4 v5, 0x0

    .line 851
    :goto_16
    :try_start_1a
    array-length v4, v3

    .line 852
    .line 853
    if-ge v5, v4, :cond_1a

    .line 854
    .line 855
    aget-object v1, v3, v5

    .line 856
    .line 857
    move-object/from16 v20, v14

    .line 858
    .line 859
    move-object/from16 v21, v15

    .line 860
    .line 861
    iget-wide v14, v1, Lpcf;->a:J

    .line 862
    .line 863
    move-wide/from16 v23, v14

    .line 864
    .line 865
    iget-wide v14, v1, Lpcf;->b:J

    .line 866
    .line 867
    const-wide/16 v25, 0x1

    .line 868
    .line 869
    cmp-long v1, v14, v25

    .line 870
    .line 871
    if-eqz v1, :cond_17

    .line 872
    .line 873
    const-wide/16 v14, 0x0

    .line 874
    goto :goto_17

    .line 875
    .line 876
    :cond_17
    move-wide/from16 v14, v23

    .line 877
    .line 878
    :goto_17
    const-wide/16 v23, 0x9

    .line 879
    .line 880
    cmp-long v1, v14, v23

    .line 881
    .line 882
    if-gtz v1, :cond_18

    .line 883
    .line 884
    const-string v1, "0"

    .line 885
    .line 886
    .line 887
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 888
    .line 889
    .line 890
    :cond_18
    invoke-virtual {v2, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 891
    .line 892
    add-int/lit8 v4, v4, -0x1

    .line 893
    .line 894
    if-eq v5, v4, :cond_19

    .line 895
    .line 896
    const-string v1, ":"

    .line 897
    .line 898
    .line 899
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 900
    .line 901
    :cond_19
    add-int/lit8 v5, v5, 0x1

    .line 902
    .line 903
    move-object/from16 v1, p0

    .line 904
    .line 905
    move-object/from16 v14, v20

    .line 906
    .line 907
    move-object/from16 v15, v21

    .line 908
    goto :goto_16

    .line 909
    .line 910
    :cond_1a
    move-object/from16 v20, v14

    .line 911
    .line 912
    move-object/from16 v21, v15

    .line 913
    .line 914
    .line 915
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 916
    move-result-object v1
    :try_end_1a
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_1a} :catch_a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_f
    .catchall {:try_start_1a .. :try_end_1a} :catchall_5

    .line 917
    goto :goto_1b

    .line 918
    :catch_a
    move-exception v0

    .line 919
    goto :goto_19

    .line 920
    :catch_b
    move-exception v0

    .line 921
    goto :goto_18

    .line 922
    :catch_c
    move-exception v0

    .line 923
    .line 924
    move-object/from16 p1, v2

    .line 925
    .line 926
    :goto_18
    move-object/from16 v19, v4

    .line 927
    :goto_19
    move-object v1, v0

    .line 928
    const/4 v6, 0x0

    .line 929
    .line 930
    goto/16 :goto_26

    .line 931
    .line 932
    :cond_1b
    move-object/from16 p1, v2

    .line 933
    .line 934
    move-object/from16 v19, v4

    .line 935
    .line 936
    move-object/from16 v18, v5

    .line 937
    .line 938
    :goto_1a
    move-object/from16 v20, v14

    .line 939
    .line 940
    move-object/from16 v21, v15

    .line 941
    const/4 v1, 0x0

    .line 942
    .line 943
    :goto_1b
    :try_start_1b
    sget v2, Lcom/google/android/libraries/camera/exif/ExifInterface;->bs:I

    .line 944
    .line 945
    .line 946
    invoke-virtual {v7, v2}, Lcom/google/android/libraries/camera/exif/ExifInterface;->getTagStringValue(I)Ljava/lang/String;

    .line 947
    move-result-object v2

    .line 948
    .line 949
    sget v3, Lcom/google/android/libraries/camera/exif/ExifInterface;->s:I

    .line 950
    .line 951
    .line 952
    invoke-virtual {v7, v3}, Lcom/google/android/libraries/camera/exif/ExifInterface;->getTagStringValue(I)Ljava/lang/String;

    .line 953
    move-result-object v3

    .line 954
    .line 955
    sget v4, Lcom/google/android/libraries/camera/exif/ExifInterface;->aM:I

    .line 956
    .line 957
    .line 958
    invoke-virtual {v7, v4}, Lcom/google/android/libraries/camera/exif/ExifInterface;->getTagStringValue(I)Ljava/lang/String;

    .line 959
    move-result-object v4

    .line 960
    .line 961
    sget v5, Lcom/google/android/libraries/camera/exif/ExifInterface;->ad:I

    .line 962
    .line 963
    .line 964
    invoke-virtual {v7, v5}, Lcom/google/android/libraries/camera/exif/ExifInterface;->getTagStringValue(I)Ljava/lang/String;

    .line 965
    move-result-object v5

    .line 966
    .line 967
    new-instance v14, Landroid/media/ExifInterface;

    .line 968
    .line 969
    .line 970
    invoke-direct {v14, v6}, Landroid/media/ExifInterface;-><init>(Ljava/lang/String;)V
    :try_end_1b
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_1b} :catch_10
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_f
    .catchall {:try_start_1b .. :try_end_1b} :catchall_5

    .line 971
    .line 972
    if-eqz v8, :cond_1c

    .line 973
    .line 974
    :try_start_1c
    const-string v6, "Model"

    .line 975
    .line 976
    .line 977
    invoke-virtual {v14, v6, v8}, Landroid/media/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 978
    .line 979
    :cond_1c
    if-eqz v9, :cond_1d

    .line 980
    .line 981
    const-string v6, "Make"

    .line 982
    .line 983
    .line 984
    invoke-virtual {v14, v6, v9}, Landroid/media/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 985
    .line 986
    :cond_1d
    if-eqz v10, :cond_1e

    .line 987
    .line 988
    const-string v6, "GPSLatitude"

    .line 989
    .line 990
    .line 991
    invoke-virtual {v14, v6, v10}, Landroid/media/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 992
    .line 993
    :cond_1e
    if-eqz v11, :cond_1f

    .line 994
    .line 995
    const/4 v6, 0x0

    sget-object v6, Lcom/google/googlex/gcam/elo/pXKVNKnCa;->CGLJAhzvS:Ljava/lang/String;

    .line 996
    .line 997
    .line 998
    invoke-virtual {v14, v6, v11}, Landroid/media/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 999
    .line 1000
    :cond_1f
    if-eqz v12, :cond_20

    .line 1001
    .line 1002
    const-string v6, "GPSLatitudeRef"

    .line 1003
    .line 1004
    .line 1005
    invoke-virtual {v14, v6, v12}, Landroid/media/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 1006
    .line 1007
    :cond_20
    if-eqz v13, :cond_21

    .line 1008
    .line 1009
    const-string v6, "GPSLongitudeRef"

    .line 1010
    .line 1011
    .line 1012
    invoke-virtual {v14, v6, v13}, Landroid/media/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 1013
    .line 1014
    :cond_21
    if-eqz v1, :cond_22

    .line 1015
    .line 1016
    const-string v6, "GPSTimeStamp"

    .line 1017
    .line 1018
    .line 1019
    invoke-virtual {v14, v6, v1}, Landroid/media/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 1020
    .line 1021
    :cond_22
    if-eqz v2, :cond_23

    .line 1022
    .line 1023
    const-string v1, "GPSDateStamp"

    .line 1024
    .line 1025
    .line 1026
    invoke-virtual {v14, v1, v2}, Landroid/media/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 1027
    .line 1028
    :cond_23
    if-eqz v20, :cond_24

    .line 1029
    .line 1030
    const-string v1, "GPSAltitude"

    .line 1031
    .line 1032
    move-object/from16 v2, v20

    .line 1033
    .line 1034
    .line 1035
    invoke-virtual {v14, v1, v2}, Landroid/media/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1c
    .catch Ljava/io/IOException; {:try_start_1c .. :try_end_1c} :catch_a
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_f
    .catchall {:try_start_1c .. :try_end_1c} :catchall_5

    .line 1036
    .line 1037
    :cond_24
    if-eqz v21, :cond_27

    .line 1038
    .line 1039
    .line 1040
    :try_start_1d
    invoke-virtual/range {v21 .. v21}, Lpfr;->e()Z

    .line 1041
    move-result v1

    .line 1042
    .line 1043
    if-eqz v1, :cond_27

    .line 1044
    .line 1045
    move-object/from16 v1, v21

    .line 1046
    .line 1047
    iget-object v2, v1, Lpfr;->f:Ljava/lang/Object;

    .line 1048
    .line 1049
    instance-of v6, v2, [B
    :try_end_1d
    .catch Ljava/io/IOException; {:try_start_1d .. :try_end_1d} :catch_10
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_f
    .catchall {:try_start_1d .. :try_end_1d} :catchall_5

    .line 1050
    .line 1051
    if-eqz v6, :cond_25

    .line 1052
    .line 1053
    :try_start_1e
    check-cast v2, [B
    :try_end_1e
    .catch Ljava/io/IOException; {:try_start_1e .. :try_end_1e} :catch_a
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_f
    .catchall {:try_start_1e .. :try_end_1e} :catchall_5

    .line 1054
    goto :goto_1c

    .line 1055
    :cond_25
    const/4 v2, 0x0

    .line 1056
    .line 1057
    :goto_1c
    if-eqz v2, :cond_27

    .line 1058
    :try_start_1f
    array-length v6, v2
    :try_end_1f
    .catch Ljava/io/IOException; {:try_start_1f .. :try_end_1f} :catch_10
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_5

    .line 1059
    .line 1060
    if-gtz v6, :cond_26

    .line 1061
    goto :goto_1d

    .line 1062
    :cond_26
    const/4 v6, 0x0

    .line 1063
    .line 1064
    :try_start_20
    aget-byte v2, v2, v6

    .line 1065
    const/4 v8, -0x1

    .line 1066
    .line 1067
    if-eq v2, v8, :cond_28

    .line 1068
    .line 1069
    .line 1070
    invoke-virtual {v1}, Lpfr;->d()Ljava/lang/String;

    .line 1071
    move-result-object v1

    .line 1072
    .line 1073
    if-eqz v1, :cond_28

    .line 1074
    .line 1075
    const-string v2, "GPSAltitudeRef"

    .line 1076
    .line 1077
    .line 1078
    invoke-virtual {v14, v2, v1}, Landroid/media/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 1079
    goto :goto_1e

    .line 1080
    :cond_27
    :goto_1d
    const/4 v6, 0x0

    .line 1081
    .line 1082
    :cond_28
    :goto_1e
    if-eqz v3, :cond_29

    .line 1083
    .line 1084
    const-string v1, "DateTime"

    .line 1085
    .line 1086
    .line 1087
    invoke-virtual {v14, v1, v3}, Landroid/media/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 1088
    .line 1089
    const-string v1, "DateTimeOriginal"

    .line 1090
    .line 1091
    .line 1092
    invoke-virtual {v14, v1, v3}, Landroid/media/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 1093
    .line 1094
    const-string v1, "DateTimeDigitized"

    .line 1095
    .line 1096
    .line 1097
    invoke-virtual {v14, v1, v3}, Landroid/media/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 1098
    goto :goto_1f

    .line 1099
    :catchall_4
    move-exception v0

    .line 1100
    goto :goto_23

    .line 1101
    :catch_d
    move-exception v0

    .line 1102
    goto :goto_24

    .line 1103
    :catch_e
    move-exception v0

    .line 1104
    .line 1105
    goto/16 :goto_25

    .line 1106
    .line 1107
    :cond_29
    :goto_1f
    if-eqz v4, :cond_2a

    .line 1108
    .line 1109
    const-string v1, "OffsetTime"

    .line 1110
    .line 1111
    .line 1112
    invoke-virtual {v14, v1, v4}, Landroid/media/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 1113
    .line 1114
    const-string v1, "OffsetTimeOriginal"

    .line 1115
    .line 1116
    .line 1117
    invoke-virtual {v14, v1, v4}, Landroid/media/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 1118
    .line 1119
    const-string v1, "OffsetTimeDigitized"

    .line 1120
    .line 1121
    .line 1122
    invoke-virtual {v14, v1, v4}, Landroid/media/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 1123
    .line 1124
    :cond_2a
    if-eqz v5, :cond_2b

    .line 1125
    .line 1126
    const-string v1, "SubSecTime"

    .line 1127
    .line 1128
    .line 1129
    invoke-virtual {v14, v1, v5}, Landroid/media/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 1130
    .line 1131
    const-string v1, "SubSecTimeOriginal"

    .line 1132
    .line 1133
    .line 1134
    invoke-virtual {v14, v1, v5}, Landroid/media/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 1135
    .line 1136
    const-string v1, "SubSecTimeDigitized"

    .line 1137
    .line 1138
    .line 1139
    invoke-virtual {v14, v1, v5}, Landroid/media/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 1140
    .line 1141
    .line 1142
    :cond_2b
    invoke-virtual {v14}, Landroid/media/ExifInterface;->saveAttributes()V
    :try_end_20
    .catch Ljava/io/IOException; {:try_start_20 .. :try_end_20} :catch_e
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_d
    .catchall {:try_start_20 .. :try_end_20} :catchall_4

    .line 1143
    .line 1144
    move-object/from16 v1, p0

    .line 1145
    move-object v10, v7

    .line 1146
    goto :goto_27

    .line 1147
    :catchall_5
    move-exception v0

    .line 1148
    goto :goto_20

    .line 1149
    :catch_f
    move-exception v0

    .line 1150
    goto :goto_21

    .line 1151
    :catch_10
    move-exception v0

    .line 1152
    goto :goto_22

    .line 1153
    :catchall_6
    move-exception v0

    .line 1154
    .line 1155
    move-object/from16 v19, v4

    .line 1156
    :goto_20
    const/4 v6, 0x0

    .line 1157
    goto :goto_23

    .line 1158
    :catch_11
    move-exception v0

    .line 1159
    .line 1160
    move-object/from16 v19, v4

    .line 1161
    :goto_21
    const/4 v6, 0x0

    .line 1162
    goto :goto_24

    .line 1163
    :catch_12
    move-exception v0

    .line 1164
    .line 1165
    move-object/from16 p1, v2

    .line 1166
    .line 1167
    move-object/from16 v19, v4

    .line 1168
    .line 1169
    move-object/from16 v18, v5

    .line 1170
    :goto_22
    const/4 v6, 0x0

    .line 1171
    goto :goto_25

    .line 1172
    :catchall_7
    move-exception v0

    .line 1173
    move v6, v3

    .line 1174
    .line 1175
    move-object/from16 v19, v4

    .line 1176
    .line 1177
    :goto_23
    move-object/from16 v1, p0

    .line 1178
    move-object v3, v0

    .line 1179
    .line 1180
    move-object/from16 v2, v19

    .line 1181
    .line 1182
    goto/16 :goto_33

    .line 1183
    :catch_13
    move-exception v0

    .line 1184
    move v6, v3

    .line 1185
    .line 1186
    move-object/from16 v19, v4

    .line 1187
    .line 1188
    :goto_24
    move-object/from16 v1, p0

    .line 1189
    move-object v3, v0

    .line 1190
    .line 1191
    move-object/from16 v2, v19

    .line 1192
    .line 1193
    goto/16 :goto_31

    .line 1194
    :catch_14
    move-exception v0

    .line 1195
    .line 1196
    move-object/from16 p1, v2

    .line 1197
    move v6, v3

    .line 1198
    .line 1199
    move-object/from16 v19, v4

    .line 1200
    .line 1201
    move-object/from16 v18, v5

    .line 1202
    :goto_25
    move-object v1, v0

    .line 1203
    .line 1204
    :goto_26
    :try_start_21
    sget-object v2, Liua;->b:Lscy;

    .line 1205
    .line 1206
    .line 1207
    invoke-virtual {v2}, Lscp;->b()Lsdl;

    .line 1208
    move-result-object v2

    .line 1209
    .line 1210
    const-string v3, "Could not read exif data"

    .line 1211
    .line 1212
    const/16 v4, 0x771

    .line 1213
    .line 1214
    .line 1215
    invoke-static {v3, v4, v2, v1}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_19
    .catchall {:try_start_21 .. :try_end_21} :catchall_b

    .line 1216
    const/4 v10, 0x0

    .line 1217
    .line 1218
    move-object/from16 v1, p0

    .line 1219
    .line 1220
    :goto_27
    :try_start_22
    iget-object v2, v1, Liua;->h:Lpdd;

    .line 1221
    .line 1222
    .line 1223
    invoke-interface {v2}, Lpdd;->g()V
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_18
    .catchall {:try_start_22 .. :try_end_22} :catchall_a

    .line 1224
    .line 1225
    move-object/from16 v2, v19

    .line 1226
    .line 1227
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1228
    .line 1229
    .line 1230
    :try_start_23
    invoke-interface {v2, v3}, Lcom/google/geo/lightfield/processing/ProgressCallback;->setProgress(F)V
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_17
    .catchall {:try_start_23 .. :try_end_23} :catchall_d

    .line 1231
    .line 1232
    :try_start_24
    new-instance v3, Ljava/io/FileInputStream;

    .line 1233
    .line 1234
    move-object/from16 v4, p1

    .line 1235
    .line 1236
    .line 1237
    invoke-direct {v3, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_24
    .catch Ljava/io/FileNotFoundException; {:try_start_24 .. :try_end_24} :catch_16
    .catch Ljava/io/IOException; {:try_start_24 .. :try_end_24} :catch_15
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_17
    .catchall {:try_start_24 .. :try_end_24} :catchall_d

    .line 1238
    .line 1239
    .line 1240
    :try_start_25
    invoke-static {v3}, Lcom/google/common/io/ByteStreams;->toByteArray(Ljava/io/InputStream;)[B

    .line 1241
    move-result-object v4

    .line 1242
    .line 1243
    iget-object v5, v1, Liua;->a:Llwz;

    .line 1244
    .line 1245
    new-instance v7, Lmky;

    .line 1246
    .line 1247
    move-object/from16 v8, v18

    .line 1248
    .line 1249
    iget-object v8, v8, Lcom/google/android/apps/camera/imax/cyclops/image/StereoPanorama;->c:Lcom/google/android/apps/camera/imax/cyclops/metadata/PanoMeta;

    .line 1250
    .line 1251
    iget v9, v8, Lcom/google/android/apps/camera/imax/cyclops/metadata/PanoMeta;->croppedAreaImageWidthPixels:I

    .line 1252
    .line 1253
    iget v8, v8, Lcom/google/android/apps/camera/imax/cyclops/metadata/PanoMeta;->croppedAreaImageHeightPixels:I

    .line 1254
    .line 1255
    sget-object v8, Lpsw;->c:Lpsw;

    .line 1256
    .line 1257
    .line 1258
    invoke-direct {v7, v8}, Lmky;-><init>(Lpsw;)V

    .line 1259
    .line 1260
    .line 1261
    invoke-virtual {v7, v10}, Lmky;->a(Lcom/google/android/libraries/camera/exif/ExifInterface;)V

    .line 1262
    .line 1263
    .line 1264
    invoke-interface {v5, v4, v7}, Llwz;->s([BLmky;)Lsuf;
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_8

    .line 1265
    .line 1266
    .line 1267
    :try_start_26
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V
    :try_end_26
    .catch Ljava/io/FileNotFoundException; {:try_start_26 .. :try_end_26} :catch_16
    .catch Ljava/io/IOException; {:try_start_26 .. :try_end_26} :catch_15
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_17
    .catchall {:try_start_26 .. :try_end_26} :catchall_d

    .line 1268
    goto :goto_29

    .line 1269
    :catchall_8
    move-exception v0

    .line 1270
    move-object v4, v0

    .line 1271
    .line 1272
    .line 1273
    :try_start_27
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_9

    .line 1274
    goto :goto_28

    .line 1275
    :catchall_9
    move-exception v0

    .line 1276
    move-object v3, v0

    .line 1277
    .line 1278
    .line 1279
    :try_start_28
    invoke-virtual {v4, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1280
    :goto_28
    throw v4
    :try_end_28
    .catch Ljava/io/FileNotFoundException; {:try_start_28 .. :try_end_28} :catch_16
    .catch Ljava/io/IOException; {:try_start_28 .. :try_end_28} :catch_15
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_17
    .catchall {:try_start_28 .. :try_end_28} :catchall_d

    .line 1281
    :catch_15
    move-exception v0

    .line 1282
    move-object v3, v0

    .line 1283
    .line 1284
    :try_start_29
    sget-object v4, Liua;->b:Lscy;

    .line 1285
    .line 1286
    .line 1287
    invoke-virtual {v4}, Lscp;->b()Lsdl;

    .line 1288
    move-result-object v4

    .line 1289
    .line 1290
    const-string v5, "Unable to read file for saving"

    .line 1291
    .line 1292
    const/16 v7, 0x774

    .line 1293
    .line 1294
    .line 1295
    invoke-static {v5, v7, v4, v3}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 1296
    goto :goto_29

    .line 1297
    :catch_16
    move-exception v0

    .line 1298
    move-object v3, v0

    .line 1299
    .line 1300
    sget-object v4, Liua;->b:Lscy;

    .line 1301
    .line 1302
    .line 1303
    invoke-virtual {v4}, Lscp;->b()Lsdl;

    .line 1304
    move-result-object v4

    .line 1305
    .line 1306
    const-string v5, "File not found for saving"

    .line 1307
    .line 1308
    const/16 v7, 0x773

    .line 1309
    .line 1310
    .line 1311
    invoke-static {v5, v7, v4, v3}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_17
    .catchall {:try_start_29 .. :try_end_29} :catchall_d

    .line 1312
    :goto_29
    const/4 v7, 0x1

    .line 1313
    .line 1314
    .line 1315
    :goto_2a
    invoke-virtual {v2}, Lswo;->a()V

    .line 1316
    .line 1317
    iget-object v2, v1, Liua;->g:Ljava/util/List;

    .line 1318
    .line 1319
    .line 1320
    invoke-static {v2}, Lrxy;->j(Ljava/util/Collection;)Lrxy;

    .line 1321
    move-result-object v2

    .line 1322
    .line 1323
    .line 1324
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1325
    move-result v3

    .line 1326
    move v4, v6

    .line 1327
    .line 1328
    :goto_2b
    if-ge v4, v3, :cond_2c

    .line 1329
    .line 1330
    .line 1331
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1332
    move-result-object v5

    .line 1333
    .line 1334
    check-cast v5, Lpbx;

    .line 1335
    .line 1336
    .line 1337
    invoke-interface {v5, v1}, Lpbx;->a(Ljava/lang/Object;)V

    .line 1338
    .line 1339
    add-int/lit8 v4, v4, 0x1

    .line 1340
    goto :goto_2b

    .line 1341
    .line 1342
    :cond_2c
    if-eqz v7, :cond_2e

    .line 1343
    .line 1344
    iget-object v1, v1, Liua;->j:Lits;

    .line 1345
    .line 1346
    new-instance v2, Ljava/io/File;

    .line 1347
    .line 1348
    .line 1349
    invoke-virtual {v1}, Lits;->a()Ljava/lang/String;

    .line 1350
    move-result-object v1

    .line 1351
    .line 1352
    .line 1353
    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1354
    .line 1355
    .line 1356
    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 1357
    move-result-object v1

    .line 1358
    .line 1359
    if-eqz v1, :cond_2e

    .line 1360
    move v3, v6

    .line 1361
    :goto_2c
    array-length v4, v1

    .line 1362
    .line 1363
    if-ge v3, v4, :cond_2d

    .line 1364
    .line 1365
    aget-object v4, v1, v3

    .line 1366
    .line 1367
    .line 1368
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 1369
    .line 1370
    add-int/lit8 v3, v3, 0x1

    .line 1371
    goto :goto_2c

    .line 1372
    .line 1373
    .line 1374
    :cond_2d
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 1375
    return-void

    .line 1376
    :catch_17
    move-exception v0

    .line 1377
    goto :goto_30

    .line 1378
    :catchall_a
    move-exception v0

    .line 1379
    goto :goto_2d

    .line 1380
    :catch_18
    move-exception v0

    .line 1381
    goto :goto_2e

    .line 1382
    :catchall_b
    move-exception v0

    .line 1383
    .line 1384
    move-object/from16 v1, p0

    .line 1385
    .line 1386
    :goto_2d
    move-object/from16 v2, v19

    .line 1387
    goto :goto_2f

    .line 1388
    :catch_19
    move-exception v0

    .line 1389
    .line 1390
    move-object/from16 v1, p0

    .line 1391
    .line 1392
    :goto_2e
    move-object/from16 v2, v19

    .line 1393
    goto :goto_30

    .line 1394
    :catchall_c
    move-exception v0

    .line 1395
    move v6, v3

    .line 1396
    move-object v2, v4

    .line 1397
    :goto_2f
    move-object v3, v0

    .line 1398
    goto :goto_33

    .line 1399
    :catch_1a
    move-exception v0

    .line 1400
    move v6, v3

    .line 1401
    move-object v2, v4

    .line 1402
    :goto_30
    move-object v3, v0

    .line 1403
    .line 1404
    :goto_31
    :try_start_2a
    sget-object v4, Liua;->b:Lscy;

    .line 1405
    .line 1406
    .line 1407
    invoke-virtual {v4}, Lscp;->b()Lsdl;

    .line 1408
    move-result-object v4

    .line 1409
    .line 1410
    .line 1411
    invoke-interface {v4, v3}, Lscw;->i(Ljava/lang/Throwable;)Lsdl;

    .line 1412
    move-result-object v3

    .line 1413
    .line 1414
    check-cast v3, Lscw;

    .line 1415
    .line 1416
    const/16 v4, 0x772

    .line 1417
    .line 1418
    .line 1419
    invoke-interface {v3, v4}, Lscw;->M(I)Lsdl;

    .line 1420
    move-result-object v3

    .line 1421
    .line 1422
    check-cast v3, Lscw;

    .line 1423
    .line 1424
    const-string v4, "Failed to compute panorama"

    .line 1425
    .line 1426
    .line 1427
    invoke-interface {v3, v4}, Lscw;->s(Ljava/lang/String;)V
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_d

    .line 1428
    .line 1429
    .line 1430
    invoke-virtual {v2}, Lswo;->a()V

    .line 1431
    .line 1432
    iget-object v2, v1, Liua;->g:Ljava/util/List;

    .line 1433
    .line 1434
    .line 1435
    invoke-static {v2}, Lrxy;->j(Ljava/util/Collection;)Lrxy;

    .line 1436
    move-result-object v2

    .line 1437
    .line 1438
    .line 1439
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1440
    move-result v3

    .line 1441
    .line 1442
    :goto_32
    if-ge v6, v3, :cond_2e

    .line 1443
    .line 1444
    .line 1445
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1446
    move-result-object v4

    .line 1447
    .line 1448
    check-cast v4, Lpbx;

    .line 1449
    .line 1450
    .line 1451
    invoke-interface {v4, v1}, Lpbx;->a(Ljava/lang/Object;)V

    .line 1452
    .line 1453
    add-int/lit8 v6, v6, 0x1

    .line 1454
    goto :goto_32

    .line 1455
    :cond_2e
    return-void

    .line 1456
    :catchall_d
    move-exception v0

    .line 1457
    goto :goto_2f

    .line 1458
    .line 1459
    .line 1460
    :goto_33
    invoke-virtual {v2}, Lswo;->a()V

    .line 1461
    .line 1462
    iget-object v2, v1, Liua;->g:Ljava/util/List;

    .line 1463
    .line 1464
    .line 1465
    invoke-static {v2}, Lrxy;->j(Ljava/util/Collection;)Lrxy;

    .line 1466
    move-result-object v2

    .line 1467
    .line 1468
    .line 1469
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1470
    move-result v4

    .line 1471
    .line 1472
    :goto_34
    if-ge v6, v4, :cond_2f

    .line 1473
    .line 1474
    .line 1475
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1476
    move-result-object v5

    .line 1477
    .line 1478
    check-cast v5, Lpbx;

    .line 1479
    .line 1480
    .line 1481
    invoke-interface {v5, v1}, Lpbx;->a(Ljava/lang/Object;)V

    .line 1482
    .line 1483
    add-int/lit8 v6, v6, 0x1

    .line 1484
    goto :goto_34

    .line 1485
    :cond_2f
    throw v3
.end method

.method public final e(Lpbx;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Liua;->g:Ljava/util/List;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 6
    return-void
.end method

.method public final f()V
    .locals 0

    .line 1
    return-void
.end method

.method public final g()V
    .locals 0

    .line 1
    return-void
.end method
