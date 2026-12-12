.class public Ljmt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static final a:Lscy;


# instance fields
.field public final A:Ljmm;

.field public B:Ljnx;

.field public final C:Ljava/util/List;

.field public final D:Ljava/util/List;

.field public final E:Ljava/util/List;

.field public final F:Ljmy;

.field public G:Z

.field public final H:Landroid/os/Handler;

.field public final I:Lhog;

.field public final J:Landroidx/wear/ambient/AmbientModeSupport$AmbientController;

.field private K:F

.field private final L:Ljqo;

.field private final M:Lcom/google/android/apps/camera/legacy/lightcycle/storage/LocalSessionStorage;

.field private final N:Lfgt;

.field private final O:Lfgt;

.field private final P:Landroidx/wear/ambient/AmbientModeSupport$AmbientController;

.field public b:Ljmw;

.field public final c:Ljma;

.field public d:Z

.field public e:F

.field public f:F

.field public final g:Ljnp;

.field public h:D

.field public i:D

.field public j:Z

.field public k:I

.field public final l:Ljava/util/concurrent/Semaphore;

.field public final m:Ljava/util/Vector;

.field public n:I

.field public o:Ljava/io/FileWriter;

.field public final p:Landroid/content/Context;

.field public final q:Landroid/view/WindowManager;

.field public r:Z

.field public s:Z

.field public t:Lihf;

.field public u:Z

.field public v:Z

.field public w:Ljnx;

.field public x:Ljnx;

.field public final y:Landroid/os/Handler;

.field public final z:Landroid/os/HandlerThread;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "jmt"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Ljmt;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lhog;Ljma;Ljnp;Lcom/google/android/apps/camera/legacy/lightcycle/storage/LocalSessionStorage;Ljmm;Ljmw;Ljqo;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/concurrent/Semaphore;

    .line 6
    const/4 v1, 0x0

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    .line 10
    .line 11
    iput-object v0, p0, Ljmt;->l:Ljava/util/concurrent/Semaphore;

    .line 12
    .line 13
    new-instance v0, Ljava/util/Vector;

    .line 14
    .line 15
    const/16 v2, 0x64

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v2}, Ljava/util/Vector;-><init>(I)V

    .line 19
    .line 20
    iput-object v0, p0, Ljmt;->m:Ljava/util/Vector;

    .line 21
    .line 22
    iput v1, p0, Ljmt;->n:I

    .line 23
    const/4 v0, 0x0

    .line 24
    .line 25
    iput-object v0, p0, Ljmt;->o:Ljava/io/FileWriter;

    .line 26
    .line 27
    iput-boolean v1, p0, Ljmt;->r:Z

    .line 28
    .line 29
    iput-boolean v1, p0, Ljmt;->s:Z

    .line 30
    .line 31
    iput-boolean v1, p0, Ljmt;->u:Z

    .line 32
    .line 33
    iput-boolean v1, p0, Ljmt;->v:Z

    .line 34
    .line 35
    iput-object v0, p0, Ljmt;->w:Ljnx;

    .line 36
    .line 37
    iput-object v0, p0, Ljmt;->x:Ljnx;

    .line 38
    .line 39
    new-instance v0, Ljava/util/ArrayList;

    .line 40
    .line 41
    .line 42
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    iput-object v0, p0, Ljmt;->C:Ljava/util/List;

    .line 45
    .line 46
    new-instance v0, Ljava/util/ArrayList;

    .line 47
    .line 48
    .line 49
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    iput-object v0, p0, Ljmt;->D:Ljava/util/List;

    .line 52
    .line 53
    new-instance v0, Ljava/util/ArrayList;

    .line 54
    .line 55
    .line 56
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    iput-object v0, p0, Ljmt;->E:Ljava/util/List;

    .line 59
    .line 60
    new-instance v0, Ljmy;

    .line 61
    .line 62
    .line 63
    invoke-direct {v0}, Ljmy;-><init>()V

    .line 64
    .line 65
    iput-object v0, p0, Ljmt;->F:Ljmy;

    .line 66
    .line 67
    iput-boolean v1, p0, Ljmt;->G:Z

    .line 68
    .line 69
    new-instance v0, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;

    .line 70
    .line 71
    .line 72
    invoke-direct {v0, p0}, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;-><init>(Ljava/lang/Object;)V

    .line 73
    .line 74
    iput-object v0, p0, Ljmt;->J:Landroidx/wear/ambient/AmbientModeSupport$AmbientController;

    .line 75
    .line 76
    new-instance v0, Ljmq;

    .line 77
    .line 78
    .line 79
    invoke-direct {v0}, Ljmq;-><init>()V

    .line 80
    .line 81
    iput-object v0, p0, Ljmt;->N:Lfgt;

    .line 82
    .line 83
    new-instance v0, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;

    .line 84
    .line 85
    .line 86
    invoke-direct {v0, p0}, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;-><init>(Ljava/lang/Object;)V

    .line 87
    .line 88
    iput-object v0, p0, Ljmt;->P:Landroidx/wear/ambient/AmbientModeSupport$AmbientController;

    .line 89
    .line 90
    new-instance v0, Ljmr;

    .line 91
    .line 92
    .line 93
    invoke-direct {v0, p0}, Ljmr;-><init>(Ljmt;)V

    .line 94
    .line 95
    iput-object v0, p0, Ljmt;->O:Lfgt;

    .line 96
    .line 97
    iput-object p1, p0, Ljmt;->p:Landroid/content/Context;

    .line 98
    .line 99
    iput-object p2, p0, Ljmt;->I:Lhog;

    .line 100
    .line 101
    iput-object p4, p0, Ljmt;->g:Ljnp;

    .line 102
    .line 103
    iput-object p5, p0, Ljmt;->M:Lcom/google/android/apps/camera/legacy/lightcycle/storage/LocalSessionStorage;

    .line 104
    .line 105
    iput-object p6, p0, Ljmt;->A:Ljmm;

    .line 106
    .line 107
    iput-object p8, p0, Ljmt;->L:Ljqo;

    .line 108
    .line 109
    .line 110
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 111
    move-result-object p6

    .line 112
    .line 113
    new-instance p8, Landroid/os/Handler;

    .line 114
    .line 115
    .line 116
    invoke-direct {p8, p6}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 117
    .line 118
    iput-object p8, p0, Ljmt;->H:Landroid/os/Handler;

    .line 119
    .line 120
    const-string p6, "window"

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, p6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 124
    move-result-object p1

    .line 125
    .line 126
    check-cast p1, Landroid/view/WindowManager;

    .line 127
    .line 128
    iput-object p1, p0, Ljmt;->q:Landroid/view/WindowManager;

    .line 129
    .line 130
    :try_start_0
    new-instance p1, Ljava/io/FileWriter;

    .line 131
    .line 132
    iget-object p5, p5, Lcom/google/android/apps/camera/legacy/lightcycle/storage/LocalSessionStorage;->i:Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    invoke-direct {p1, p5}, Ljava/io/FileWriter;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    iput-object p1, p0, Ljmt;->o:Ljava/io/FileWriter;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 138
    goto :goto_0

    .line 139
    .line 140
    :catch_0
    sget-object p1, Ljmt;->a:Lscy;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1}, Lscp;->b()Lsdl;

    .line 144
    move-result-object p1

    .line 145
    .line 146
    const/16 p5, 0x9ca

    .line 147
    .line 148
    .line 149
    invoke-interface {p1, p5}, Lscw;->M(I)Lsdl;

    .line 150
    move-result-object p1

    .line 151
    .line 152
    check-cast p1, Lscw;

    .line 153
    .line 154
    iget-object p5, p0, Ljmt;->M:Lcom/google/android/apps/camera/legacy/lightcycle/storage/LocalSessionStorage;

    .line 155
    .line 156
    iget-object p5, p5, Lcom/google/android/apps/camera/legacy/lightcycle/storage/LocalSessionStorage;->i:Ljava/lang/String;

    .line 157
    .line 158
    const-string p6, "Could not create file writer for : %s"

    .line 159
    .line 160
    .line 161
    invoke-interface {p1, p6, p5}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 162
    .line 163
    :goto_0
    new-instance p1, Landroid/os/HandlerThread;

    .line 164
    .line 165
    const-string p5, "FileHandlerThread"

    .line 166
    .line 167
    .line 168
    invoke-direct {p1, p5}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    iput-object p1, p0, Ljmt;->z:Landroid/os/HandlerThread;

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1}, Landroid/os/HandlerThread;->start()V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 177
    move-result-object p1

    .line 178
    .line 179
    new-instance p5, Landroid/os/Handler;

    .line 180
    .line 181
    .line 182
    invoke-direct {p5, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 183
    .line 184
    iput-object p5, p0, Ljmt;->y:Landroid/os/Handler;

    .line 185
    .line 186
    iput-object p3, p0, Ljmt;->c:Ljma;

    .line 187
    .line 188
    if-nez p3, :cond_0

    .line 189
    return-void

    .line 190
    .line 191
    :cond_0
    iput-object p7, p0, Ljmt;->b:Ljmw;

    .line 192
    .line 193
    iput-object p0, p7, Ljmw;->F:Ljmt;

    .line 194
    .line 195
    iget-object p1, p0, Ljmt;->q:Landroid/view/WindowManager;

    .line 196
    .line 197
    .line 198
    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 199
    .line 200
    iget-object p1, p0, Ljmt;->b:Ljmw;

    .line 201
    .line 202
    iput-object p4, p1, Ljmw;->E:Ljnp;

    .line 203
    .line 204
    new-instance p3, Ljng;

    .line 205
    .line 206
    .line 207
    invoke-direct {p3}, Ljng;-><init>()V

    .line 208
    .line 209
    iput-object p3, p1, Ljmw;->y:Ljng;

    .line 210
    .line 211
    iget-object p1, p0, Ljmt;->g:Ljnp;

    .line 212
    .line 213
    new-instance p3, Lkdy;

    .line 214
    const/4 p4, 0x1

    .line 215
    .line 216
    .line 217
    invoke-direct {p3, p0, p4}, Lkdy;-><init>(Ljava/lang/Object;I)V

    .line 218
    .line 219
    iput-object p3, p1, Ljnp;->k:Ljnx;

    .line 220
    .line 221
    iget-object p1, p0, Ljmt;->F:Ljmy;

    .line 222
    .line 223
    sget-object p3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 224
    .line 225
    const-string p4, "Nexus 5"

    .line 226
    .line 227
    .line 228
    invoke-virtual {p3, p4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 229
    move-result p3

    .line 230
    .line 231
    iput-boolean p3, p1, Ljmy;->c:Z

    .line 232
    .line 233
    sget-object p1, Lhnf;->c:Lhmm;

    .line 234
    .line 235
    .line 236
    invoke-virtual {p2, p1}, Lhog;->p(Lhmm;)Z

    .line 237
    move-result p1

    .line 238
    .line 239
    iput-boolean p1, p0, Ljmt;->v:Z

    .line 240
    return-void
.end method

.method public static final i(Landroid/view/MotionEvent;)F
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 5
    move-result v1

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v2}, Landroid/view/MotionEvent;->getX(I)F

    .line 10
    move-result v3

    .line 11
    sub-float/2addr v1, v3

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 15
    move-result v0

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v2}, Landroid/view/MotionEvent;->getY(I)F

    .line 19
    move-result p0

    .line 20
    sub-float/2addr v0, p0

    .line 21
    mul-float/2addr v1, v1

    .line 22
    mul-float/2addr v0, v0

    .line 23
    add-float/2addr v1, v0

    .line 24
    float-to-double v0, v1

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 28
    move-result-wide v0

    .line 29
    double-to-float p0, v0

    .line 30
    return p0
.end method


# virtual methods
.method public final a()F
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljmt;->b()F

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    cmpl-float v1, v0, v1

    .line 8
    .line 9
    if-lez v1, :cond_0

    .line 10
    return v0

    .line 11
    .line 12
    :cond_0
    iget p0, p0, Ljmt;->K:F

    .line 13
    .line 14
    const/high16 v0, 0x42960000    # 75.0f

    .line 15
    .line 16
    cmpl-float v0, p0, v0

    .line 17
    .line 18
    if-lez v0, :cond_1

    .line 19
    .line 20
    const/high16 p0, 0x425c0000    # 55.0f

    .line 21
    :cond_1
    return p0
.end method

.method public final b()F
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ljmt;->c:Ljma;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Ljmt;->I:Lhog;

    .line 7
    .line 8
    sget-object v1, Lhnf;->a:Lhmn;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lhog;->a(Lhmn;)Lj$/util/Optional;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    check-cast v0, Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 22
    move-result v0

    .line 23
    .line 24
    if-lez v0, :cond_0

    .line 25
    int-to-float p0, v0

    .line 26
    .line 27
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 28
    div-float/2addr p0, v0

    .line 29
    return p0

    .line 30
    .line 31
    :cond_0
    sget-object v0, Ljmk;->a:Ljmj;

    .line 32
    .line 33
    iget p0, p0, Ljmt;->K:F

    .line 34
    .line 35
    .line 36
    invoke-static {p0}, Ljmk;->a(F)F

    .line 37
    move-result p0

    .line 38
    return p0

    .line 39
    .line 40
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string v0, "Cannot use stopped controller"

    .line 43
    .line 44
    .line 45
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    throw p0
.end method

.method public final declared-synchronized c()I
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget v0, p0, Ljmt;->n:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    const/4 v1, 0x0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    monitor-exit p0

    .line 8
    return v1

    .line 9
    .line 10
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 11
    .line 12
    :try_start_1
    iput v0, p0, Ljmt;->n:I

    .line 13
    .line 14
    iget-object v0, p0, Ljmt;->C:Ljava/util/List;

    .line 15
    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18
    move-result v2

    .line 19
    .line 20
    add-int/lit8 v2, v2, -0x1

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    .line 25
    :try_start_2
    iget-object v0, p0, Ljmt;->o:Ljava/io/FileWriter;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/io/FileWriter;->close()V

    .line 29
    .line 30
    new-instance v0, Ljava/io/BufferedReader;

    .line 31
    .line 32
    new-instance v2, Ljava/io/FileReader;

    .line 33
    .line 34
    iget-object v3, p0, Ljmt;->M:Lcom/google/android/apps/camera/legacy/lightcycle/storage/LocalSessionStorage;

    .line 35
    .line 36
    iget-object v3, v3, Lcom/google/android/apps/camera/legacy/lightcycle/storage/LocalSessionStorage;->i:Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    invoke-direct {v2, v3}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {v0, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 43
    .line 44
    new-instance v2, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    move v3, v1

    .line 49
    .line 50
    :goto_0
    iget v4, p0, Ljmt;->n:I

    .line 51
    .line 52
    if-ge v3, v4, :cond_1

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 56
    move-result-object v4

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    const-string v4, "\n"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    add-int/lit8 v3, v3, 0x1

    .line 67
    goto :goto_0

    .line 68
    .line 69
    .line 70
    :cond_1
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V

    .line 71
    .line 72
    new-instance v0, Ljava/io/FileWriter;

    .line 73
    .line 74
    iget-object v3, p0, Ljmt;->M:Lcom/google/android/apps/camera/legacy/lightcycle/storage/LocalSessionStorage;

    .line 75
    .line 76
    iget-object v3, v3, Lcom/google/android/apps/camera/legacy/lightcycle/storage/LocalSessionStorage;->i:Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    invoke-direct {v0, v3}, Ljava/io/FileWriter;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    iput-object v0, p0, Ljmt;->o:Ljava/io/FileWriter;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    move-result-object v2

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v2}, Ljava/io/FileWriter;->write(Ljava/lang/String;)V

    .line 89
    .line 90
    iget-object v0, p0, Ljmt;->o:Ljava/io/FileWriter;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/io/FileWriter;->flush()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 94
    goto :goto_1

    .line 95
    :catch_0
    move-exception v0

    .line 96
    .line 97
    :try_start_3
    sget-object v2, Ljmt;->a:Lscy;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2}, Lscp;->b()Lsdl;

    .line 101
    move-result-object v2

    .line 102
    .line 103
    const-string v3, "undo image exception:"

    .line 104
    .line 105
    const/16 v4, 0x9c8

    .line 106
    .line 107
    .line 108
    invoke-static {v3, v4, v2, v0}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 109
    .line 110
    :goto_1
    iget v0, p0, Ljmt;->n:I

    .line 111
    .line 112
    if-nez v0, :cond_2

    .line 113
    .line 114
    iput-boolean v1, p0, Ljmt;->u:Z

    .line 115
    goto :goto_2

    .line 116
    :cond_2
    move v1, v0

    .line 117
    :goto_2
    const/4 v0, 0x1

    .line 118
    .line 119
    iput-boolean v0, p0, Ljmt;->G:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 120
    monitor-exit p0

    .line 121
    return v1

    .line 122
    :catchall_0
    move-exception v0

    .line 123
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 124
    throw v0
.end method

.method public final d(Lfgv;)V
    .locals 12

    .line 1
    .line 2
    iget-object v0, p0, Ljmt;->H:Landroid/os/Handler;

    .line 3
    .line 4
    iget-object v1, p0, Ljmt;->P:Landroidx/wear/ambient/AmbientModeSupport$AmbientController;

    .line 5
    .line 6
    iget-object v2, p0, Ljmt;->N:Lfgt;

    .line 7
    .line 8
    iget-object v3, p0, Ljmt;->O:Lfgt;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0, v1, v2, v3}, Lfgv;->o(Landroid/os/Handler;Landroidx/wear/ambient/AmbientModeSupport$AmbientController;Lfgt;Lfgt;)V

    .line 12
    .line 13
    iget-object p1, p0, Ljmt;->L:Ljqo;

    .line 14
    .line 15
    .line 16
    invoke-interface {p1}, Ljqo;->c()Lrsp;

    .line 17
    move-result-object p1

    .line 18
    .line 19
    new-instance v0, Ljoa;

    .line 20
    .line 21
    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    move-result-wide v1

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lrsp;->f()Ljava/lang/Object;

    .line 27
    move-result-object p1

    .line 28
    .line 29
    check-cast p1, Landroid/location/Location;

    .line 30
    .line 31
    const/16 v3, 0x10

    .line 32
    .line 33
    new-array v4, v3, [F

    .line 34
    .line 35
    iget-object v5, p0, Ljmt;->g:Ljnp;

    .line 36
    .line 37
    iget-object v6, v5, Ljnp;->b:Lnpj;

    .line 38
    .line 39
    iget v7, v6, Lnpj;->a:F

    .line 40
    .line 41
    iget v8, v6, Lnpj;->b:F

    .line 42
    .line 43
    iget v6, v6, Lnpj;->c:F

    .line 44
    const/4 v9, 0x3

    .line 45
    .line 46
    new-array v10, v9, [F

    .line 47
    const/4 v11, 0x0

    .line 48
    .line 49
    aput v7, v10, v11

    .line 50
    const/4 v7, 0x1

    .line 51
    .line 52
    aput v8, v10, v7

    .line 53
    const/4 v8, 0x2

    .line 54
    .line 55
    aput v6, v10, v8

    .line 56
    .line 57
    iget-object v5, v5, Ljnp;->d:[F

    .line 58
    const/4 v6, 0x0

    .line 59
    .line 60
    .line 61
    invoke-static {v4, v6, v10, v5}, Landroid/hardware/SensorManager;->getRotationMatrix([F[F[F[F)Z

    .line 62
    .line 63
    new-array v3, v3, [F

    .line 64
    .line 65
    .line 66
    invoke-static {v4, v7, v9, v3}, Landroid/hardware/SensorManager;->remapCoordinateSystem([FII[F)Z

    .line 67
    .line 68
    new-array v4, v9, [F

    .line 69
    .line 70
    .line 71
    invoke-static {v3, v4}, Landroid/hardware/SensorManager;->getOrientation([F[F)[F

    .line 72
    .line 73
    aget v3, v4, v11

    .line 74
    .line 75
    const/high16 v4, 0x43340000    # 180.0f

    .line 76
    mul-float/2addr v3, v4

    .line 77
    float-to-double v3, v3

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    const-wide v5, 0x400921fb54442d18L    # Math.PI

    .line 83
    div-double/2addr v3, v5

    .line 84
    double-to-int v3, v3

    .line 85
    .line 86
    .line 87
    invoke-direct {v0, v1, v2, p1, v3}, Ljoa;-><init>(JLandroid/location/Location;I)V

    .line 88
    .line 89
    iget-object p1, p0, Ljmt;->C:Ljava/util/List;

    .line 90
    .line 91
    .line 92
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    iput-boolean v11, p0, Ljmt;->G:Z

    .line 95
    return-void
.end method

.method public final e()V
    .locals 12

    .line 1
    .line 2
    sget-object v0, Ljmo;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    sget-object v1, Ljmo;->b:Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 9
    move-result v1

    .line 10
    .line 11
    if-eqz v1, :cond_9

    .line 12
    const/4 v1, 0x2

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v1}, Lcom/google/android/apps/lightcycle/panorama/LightCycleNative;->GetFrameGeometry(II)[F

    .line 16
    move-result-object v2

    .line 17
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    iget-object p0, p0, Ljmt;->b:Ljmw;

    .line 20
    .line 21
    iget-object p0, p0, Ljmw;->b:Ljmz;

    .line 22
    const/4 v0, 0x6

    .line 23
    .line 24
    iput v0, p0, Ljmz;->f:I

    .line 25
    .line 26
    const/16 v0, 0x30

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    .line 33
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 34
    move-result-object v3

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 38
    move-result-object v0

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 42
    move-result-object v0

    .line 43
    .line 44
    iput-object v0, p0, Ljmz;->a:Ljava/nio/FloatBuffer;

    .line 45
    .line 46
    const/16 v0, 0x20

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 50
    move-result-object v0

    .line 51
    .line 52
    .line 53
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 54
    move-result-object v3

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 58
    move-result-object v0

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 62
    move-result-object v0

    .line 63
    .line 64
    iput-object v0, p0, Ljmz;->b:Ljava/nio/FloatBuffer;

    .line 65
    .line 66
    iget v0, p0, Ljmz;->f:I

    .line 67
    add-int/2addr v0, v0

    .line 68
    .line 69
    .line 70
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 71
    move-result-object v0

    .line 72
    .line 73
    .line 74
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 75
    move-result-object v3

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 79
    move-result-object v0

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    .line 83
    move-result-object v0

    .line 84
    .line 85
    iput-object v0, p0, Ljmz;->c:Ljava/nio/ShortBuffer;

    .line 86
    .line 87
    const/16 v0, 0x10

    .line 88
    .line 89
    .line 90
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 91
    move-result-object v0

    .line 92
    .line 93
    .line 94
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 95
    move-result-object v3

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 99
    move-result-object v0

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    .line 103
    move-result-object v0

    .line 104
    .line 105
    iput-object v0, p0, Ljmz;->i:Ljava/nio/ShortBuffer;

    .line 106
    const/4 v0, 0x0

    .line 107
    move v3, v0

    .line 108
    .line 109
    :goto_0
    const/16 v4, 0xc

    .line 110
    .line 111
    if-ge v3, v4, :cond_0

    .line 112
    .line 113
    iget-object v4, p0, Ljmz;->a:Ljava/nio/FloatBuffer;

    .line 114
    .line 115
    aget v5, v2, v3

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4, v3, v5}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    .line 119
    .line 120
    add-int/lit8 v3, v3, 0x1

    .line 121
    goto :goto_0

    .line 122
    :cond_0
    move v2, v0

    .line 123
    move v3, v2

    .line 124
    .line 125
    :goto_1
    if-ge v2, v1, :cond_2

    .line 126
    move v4, v0

    .line 127
    .line 128
    :goto_2
    if-ge v4, v1, :cond_1

    .line 129
    int-to-float v5, v2

    .line 130
    .line 131
    iget-object v6, p0, Ljmz;->b:Ljava/nio/FloatBuffer;

    .line 132
    int-to-float v7, v4

    .line 133
    .line 134
    .line 135
    invoke-virtual {v6, v3, v7}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    .line 136
    .line 137
    iget-object v6, p0, Ljmz;->b:Ljava/nio/FloatBuffer;

    .line 138
    .line 139
    add-int/lit8 v7, v3, 0x1

    .line 140
    .line 141
    .line 142
    invoke-virtual {v6, v7, v5}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    .line 143
    .line 144
    add-int/lit8 v3, v3, 0x2

    .line 145
    .line 146
    add-int/lit8 v4, v4, 0x1

    .line 147
    goto :goto_2

    .line 148
    .line 149
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 150
    goto :goto_1

    .line 151
    :cond_2
    move v2, v0

    .line 152
    move v3, v2

    .line 153
    :goto_3
    const/4 v4, 0x1

    .line 154
    .line 155
    if-gtz v2, :cond_4

    .line 156
    move v2, v0

    .line 157
    move v5, v2

    .line 158
    move v6, v1

    .line 159
    .line 160
    :goto_4
    if-gtz v2, :cond_3

    .line 161
    .line 162
    iget-object v2, p0, Ljmz;->c:Ljava/nio/ShortBuffer;

    .line 163
    .line 164
    add-int/lit8 v7, v3, 0x1

    .line 165
    int-to-short v8, v5

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2, v3, v8}, Ljava/nio/ShortBuffer;->put(IS)Ljava/nio/ShortBuffer;

    .line 169
    .line 170
    iget-object v2, p0, Ljmz;->c:Ljava/nio/ShortBuffer;

    .line 171
    .line 172
    add-int/lit8 v9, v3, 0x2

    .line 173
    .line 174
    add-int/lit8 v10, v6, 0x1

    .line 175
    int-to-short v11, v10

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2, v7, v11}, Ljava/nio/ShortBuffer;->put(IS)Ljava/nio/ShortBuffer;

    .line 179
    .line 180
    iget-object v2, p0, Ljmz;->c:Ljava/nio/ShortBuffer;

    .line 181
    .line 182
    add-int/lit8 v7, v3, 0x3

    .line 183
    int-to-short v6, v6

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2, v9, v6}, Ljava/nio/ShortBuffer;->put(IS)Ljava/nio/ShortBuffer;

    .line 187
    .line 188
    iget-object v2, p0, Ljmz;->c:Ljava/nio/ShortBuffer;

    .line 189
    .line 190
    add-int/lit8 v6, v3, 0x4

    .line 191
    .line 192
    .line 193
    invoke-virtual {v2, v7, v8}, Ljava/nio/ShortBuffer;->put(IS)Ljava/nio/ShortBuffer;

    .line 194
    .line 195
    iget-object v2, p0, Ljmz;->c:Ljava/nio/ShortBuffer;

    .line 196
    .line 197
    add-int/lit8 v7, v3, 0x5

    .line 198
    add-int/2addr v5, v4

    .line 199
    int-to-short v8, v5

    .line 200
    .line 201
    .line 202
    invoke-virtual {v2, v6, v8}, Ljava/nio/ShortBuffer;->put(IS)Ljava/nio/ShortBuffer;

    .line 203
    .line 204
    iget-object v2, p0, Ljmz;->c:Ljava/nio/ShortBuffer;

    .line 205
    .line 206
    add-int/lit8 v3, v3, 0x6

    .line 207
    .line 208
    .line 209
    invoke-virtual {v2, v7, v11}, Ljava/nio/ShortBuffer;->put(IS)Ljava/nio/ShortBuffer;

    .line 210
    move v2, v4

    .line 211
    move v6, v10

    .line 212
    goto :goto_4

    .line 213
    :cond_3
    move v2, v4

    .line 214
    goto :goto_3

    .line 215
    :cond_4
    move v2, v0

    .line 216
    move v3, v2

    .line 217
    .line 218
    :goto_5
    if-ge v2, v1, :cond_5

    .line 219
    int-to-short v5, v2

    .line 220
    .line 221
    iget-object v6, p0, Ljmz;->i:Ljava/nio/ShortBuffer;

    .line 222
    .line 223
    add-int/lit8 v7, v3, 0x1

    .line 224
    .line 225
    .line 226
    invoke-virtual {v6, v3, v5}, Ljava/nio/ShortBuffer;->put(IS)Ljava/nio/ShortBuffer;

    .line 227
    .line 228
    add-int/lit8 v2, v2, 0x1

    .line 229
    move v3, v7

    .line 230
    goto :goto_5

    .line 231
    .line 232
    :cond_5
    :goto_6
    if-ge v0, v1, :cond_6

    .line 233
    .line 234
    iget-object v2, p0, Ljmz;->i:Ljava/nio/ShortBuffer;

    .line 235
    .line 236
    add-int/lit8 v5, v3, 0x1

    .line 237
    .line 238
    add-int v6, v0, v0

    .line 239
    add-int/2addr v6, v4

    .line 240
    int-to-short v6, v6

    .line 241
    .line 242
    .line 243
    invoke-virtual {v2, v3, v6}, Ljava/nio/ShortBuffer;->put(IS)Ljava/nio/ShortBuffer;

    .line 244
    .line 245
    add-int/lit8 v0, v0, 0x1

    .line 246
    move v3, v5

    .line 247
    goto :goto_6

    .line 248
    :cond_6
    move v0, v4

    .line 249
    .line 250
    :goto_7
    if-ltz v0, :cond_7

    .line 251
    .line 252
    iget-object v1, p0, Ljmz;->i:Ljava/nio/ShortBuffer;

    .line 253
    .line 254
    add-int/lit8 v2, v3, 0x1

    .line 255
    .line 256
    add-int/lit8 v5, v0, 0x2

    .line 257
    int-to-short v5, v5

    .line 258
    .line 259
    .line 260
    invoke-virtual {v1, v3, v5}, Ljava/nio/ShortBuffer;->put(IS)Ljava/nio/ShortBuffer;

    .line 261
    .line 262
    add-int/lit8 v0, v0, -0x1

    .line 263
    move v3, v2

    .line 264
    goto :goto_7

    .line 265
    :cond_7
    move v0, v4

    .line 266
    .line 267
    :goto_8
    if-ltz v0, :cond_8

    .line 268
    .line 269
    iget-object v1, p0, Ljmz;->i:Ljava/nio/ShortBuffer;

    .line 270
    .line 271
    add-int/lit8 v2, v3, 0x1

    .line 272
    .line 273
    add-int v5, v0, v0

    .line 274
    int-to-short v5, v5

    .line 275
    .line 276
    .line 277
    invoke-virtual {v1, v3, v5}, Ljava/nio/ShortBuffer;->put(IS)Ljava/nio/ShortBuffer;

    .line 278
    .line 279
    add-int/lit8 v0, v0, -0x1

    .line 280
    move v3, v2

    .line 281
    goto :goto_8

    .line 282
    .line 283
    :cond_8
    add-int/lit8 v3, v3, -0x1

    .line 284
    .line 285
    iput v3, p0, Ljmz;->g:I

    .line 286
    .line 287
    iput-boolean v4, p0, Ljmz;->h:Z

    .line 288
    return-void

    .line 289
    .line 290
    :cond_9
    :try_start_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 291
    .line 292
    const-string v1, "State is not ready."

    .line 293
    .line 294
    .line 295
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 296
    throw p0

    .line 297
    :catchall_0
    move-exception p0

    .line 298
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 299
    throw p0
.end method

.method public final declared-synchronized f()V
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, p0, Ljmt;->s:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Ljmt;->a:Lscy;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    const/16 v1, 0x9cb

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    check-cast v0, Lscw;

    .line 20
    .line 21
    const-string v1, "stopCamera invoked, but camera is already stopped!"

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v1}, Lscw;->s(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 25
    monitor-exit p0

    .line 26
    return-void

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    .line 29
    :try_start_1
    iput-boolean v0, p0, Ljmt;->s:Z

    .line 30
    .line 31
    iget-object v1, p0, Ljmt;->b:Ljmw;

    .line 32
    const/4 v2, 0x1

    .line 33
    .line 34
    iput-boolean v2, v1, Ljmw;->s:Z

    .line 35
    .line 36
    iget-object v1, p0, Ljmt;->c:Ljma;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 37
    .line 38
    if-nez v1, :cond_1

    .line 39
    monitor-exit p0

    .line 40
    return-void

    .line 41
    .line 42
    :cond_1
    :try_start_2
    iget-object v3, v1, Ljma;->b:Lfgv;

    .line 43
    const/4 v4, 0x0

    .line 44
    .line 45
    if-eqz v3, :cond_4

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Lfgv;->g()Lfho;

    .line 49
    move-result-object v3

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3}, Lfho;->a()I

    .line 53
    move-result v3

    .line 54
    .line 55
    if-eq v3, v2, :cond_3

    .line 56
    .line 57
    iget-object v3, v1, Ljma;->b:Lfgv;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3}, Lfgv;->g()Lfho;

    .line 61
    move-result-object v5

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5}, Lfho;->d()Z

    .line 65
    move-result v5

    .line 66
    .line 67
    if-nez v5, :cond_2

    .line 68
    .line 69
    new-instance v5, Lfgy;

    .line 70
    .line 71
    .line 72
    invoke-direct {v5}, Lfgy;-><init>()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 73
    .line 74
    .line 75
    :try_start_3
    invoke-virtual {v3}, Lfgv;->h()Lfhp;

    .line 76
    move-result-object v6

    .line 77
    .line 78
    new-instance v7, Less;

    .line 79
    .line 80
    const/16 v8, 0xf

    .line 81
    .line 82
    .line 83
    invoke-direct {v7, v3, v5, v8}, Less;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 84
    .line 85
    iget-object v5, v5, Lfgy;->b:Ljava/lang/Object;

    .line 86
    .line 87
    const-string v8, "stop preview"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v6, v7, v5, v8}, Lfhp;->b(Ljava/lang/Runnable;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 91
    goto :goto_0

    .line 92
    :catch_0
    move-exception v5

    .line 93
    .line 94
    .line 95
    :try_start_4
    invoke-virtual {v3}, Lfgv;->d()Lfgz;

    .line 96
    move-result-object v3

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3}, Lfgz;->c()Lfhm;

    .line 100
    move-result-object v3

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3, v5}, Lfhm;->c(Ljava/lang/RuntimeException;)V

    .line 104
    .line 105
    :cond_2
    :goto_0
    iget-object v3, v1, Ljma;->b:Lfgv;

    .line 106
    .line 107
    iget-object v5, v1, Ljma;->a:Landroid/os/Handler;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3, v5, v4}, Lfgv;->p(Landroid/os/Handler;Landroidx/wear/ambient/AmbientModeSupport$AmbientController;)V

    .line 111
    .line 112
    iget-object v3, v1, Ljma;->b:Lfgv;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3, v2}, Lfgv;->k(Z)V

    .line 116
    .line 117
    iget-object v2, v1, Ljma;->b:Lfgv;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2}, Lfgv;->c()Landroid/os/Handler;

    .line 121
    move-result-object v3

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2}, Lfgv;->c()Landroid/os/Handler;

    .line 125
    move-result-object v5

    .line 126
    .line 127
    const/16 v6, 0x12e

    .line 128
    .line 129
    .line 130
    invoke-virtual {v5, v6}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 131
    move-result-object v5

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3, v5}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2}, Lfgv;->c()Landroid/os/Handler;

    .line 138
    move-result-object v2

    .line 139
    .line 140
    const/16 v3, 0x131

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 144
    .line 145
    :cond_3
    iput-object v4, v1, Ljma;->e:Landroidx/wear/ambient/AmbientModeSupport$AmbientController;

    .line 146
    .line 147
    :cond_4
    iget-object v1, p0, Ljmt;->M:Lcom/google/android/apps/camera/legacy/lightcycle/storage/LocalSessionStorage;

    .line 148
    .line 149
    iget-object v2, p0, Ljmt;->C:Ljava/util/List;

    .line 150
    .line 151
    iget-object v1, v1, Lcom/google/android/apps/camera/legacy/lightcycle/storage/LocalSessionStorage;->h:Ljava/lang/String;

    .line 152
    .line 153
    sget v3, Ljnz;->a:I

    .line 154
    .line 155
    .line 156
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 157
    move-result v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 158
    .line 159
    if-eqz v3, :cond_5

    .line 160
    .line 161
    goto/16 :goto_5

    .line 162
    .line 163
    :cond_5
    :try_start_5
    new-instance v3, Ljava/io/FileWriter;

    .line 164
    .line 165
    .line 166
    invoke-direct {v3, v1}, Ljava/io/FileWriter;-><init>(Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 167
    .line 168
    :try_start_6
    const-string v1, "%s,%d\n"

    .line 169
    .line 170
    const-string v4, "first_photo_time"

    .line 171
    .line 172
    .line 173
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 174
    move-result-object v5

    .line 175
    .line 176
    check-cast v5, Ljoa;

    .line 177
    .line 178
    iget-wide v5, v5, Ljoa;->a:J

    .line 179
    .line 180
    .line 181
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 182
    move-result-object v5

    .line 183
    .line 184
    .line 185
    filled-new-array {v4, v5}, [Ljava/lang/Object;

    .line 186
    move-result-object v4

    .line 187
    .line 188
    .line 189
    invoke-static {v1, v4}, Ljnz;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 190
    move-result-object v1

    .line 191
    .line 192
    .line 193
    invoke-virtual {v3, v1}, Ljava/io/FileWriter;->write(Ljava/lang/String;)V

    .line 194
    .line 195
    const-string v1, "%s,%d\n"

    .line 196
    .line 197
    const-string v4, "last_photo_time"

    .line 198
    .line 199
    .line 200
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 201
    move-result v5

    .line 202
    .line 203
    add-int/lit8 v5, v5, -0x1

    .line 204
    .line 205
    .line 206
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 207
    move-result-object v5

    .line 208
    .line 209
    check-cast v5, Ljoa;

    .line 210
    .line 211
    iget-wide v5, v5, Ljoa;->a:J

    .line 212
    .line 213
    .line 214
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 215
    move-result-object v5

    .line 216
    .line 217
    .line 218
    filled-new-array {v4, v5}, [Ljava/lang/Object;

    .line 219
    move-result-object v4

    .line 220
    .line 221
    .line 222
    invoke-static {v1, v4}, Ljnz;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 223
    move-result-object v1

    .line 224
    .line 225
    .line 226
    invoke-virtual {v3, v1}, Ljava/io/FileWriter;->write(Ljava/lang/String;)V

    .line 227
    .line 228
    const-string v1, "%s,%d\n"

    .line 229
    .line 230
    const-string v4, "source_photos_count"

    .line 231
    .line 232
    .line 233
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 234
    move-result v5

    .line 235
    .line 236
    .line 237
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 238
    move-result-object v5

    .line 239
    .line 240
    .line 241
    filled-new-array {v4, v5}, [Ljava/lang/Object;

    .line 242
    move-result-object v4

    .line 243
    .line 244
    .line 245
    invoke-static {v1, v4}, Ljnz;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 246
    move-result-object v1

    .line 247
    .line 248
    .line 249
    invoke-virtual {v3, v1}, Ljava/io/FileWriter;->write(Ljava/lang/String;)V

    .line 250
    .line 251
    const-string v1, "%s,%d\n"

    .line 252
    .line 253
    const-string v4, "pose_heading"

    .line 254
    .line 255
    .line 256
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 257
    move-result-object v0

    .line 258
    .line 259
    check-cast v0, Ljoa;

    .line 260
    .line 261
    iget v0, v0, Ljoa;->d:I

    .line 262
    .line 263
    .line 264
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 265
    move-result-object v0

    .line 266
    .line 267
    .line 268
    filled-new-array {v4, v0}, [Ljava/lang/Object;

    .line 269
    move-result-object v0

    .line 270
    .line 271
    .line 272
    invoke-static {v1, v0}, Ljnz;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 273
    move-result-object v0

    .line 274
    .line 275
    .line 276
    invoke-virtual {v3, v0}, Ljava/io/FileWriter;->write(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 280
    move-result v0

    .line 281
    .line 282
    :goto_1
    add-int/lit8 v0, v0, -0x1

    .line 283
    .line 284
    if-ltz v0, :cond_7

    .line 285
    .line 286
    .line 287
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 288
    move-result-object v1

    .line 289
    .line 290
    check-cast v1, Ljoa;

    .line 291
    .line 292
    iget-object v1, v1, Ljoa;->c:Landroid/location/Location;

    .line 293
    .line 294
    if-eqz v1, :cond_6

    .line 295
    .line 296
    const-string v0, "%s,%f\n"

    .line 297
    .line 298
    const-string v2, "location_altitude"

    .line 299
    .line 300
    .line 301
    invoke-virtual {v1}, Landroid/location/Location;->getAltitude()D

    .line 302
    move-result-wide v4

    .line 303
    .line 304
    .line 305
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 306
    move-result-object v4

    .line 307
    .line 308
    .line 309
    filled-new-array {v2, v4}, [Ljava/lang/Object;

    .line 310
    move-result-object v2

    .line 311
    .line 312
    .line 313
    invoke-static {v0, v2}, Ljnz;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 314
    move-result-object v0

    .line 315
    .line 316
    .line 317
    invoke-virtual {v3, v0}, Ljava/io/FileWriter;->write(Ljava/lang/String;)V

    .line 318
    .line 319
    const-string v0, "%s,%f\n"

    .line 320
    .line 321
    const-string v2, "location_latitude"

    .line 322
    .line 323
    .line 324
    invoke-virtual {v1}, Landroid/location/Location;->getLatitude()D

    .line 325
    move-result-wide v4

    .line 326
    .line 327
    .line 328
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 329
    move-result-object v4

    .line 330
    .line 331
    .line 332
    filled-new-array {v2, v4}, [Ljava/lang/Object;

    .line 333
    move-result-object v2

    .line 334
    .line 335
    .line 336
    invoke-static {v0, v2}, Ljnz;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 337
    move-result-object v0

    .line 338
    .line 339
    .line 340
    invoke-virtual {v3, v0}, Ljava/io/FileWriter;->write(Ljava/lang/String;)V

    .line 341
    .line 342
    const-string v0, "%s,%f\n"

    .line 343
    .line 344
    const-string v2, "location_longitude"

    .line 345
    .line 346
    .line 347
    invoke-virtual {v1}, Landroid/location/Location;->getLongitude()D

    .line 348
    move-result-wide v4

    .line 349
    .line 350
    .line 351
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 352
    move-result-object v4

    .line 353
    .line 354
    .line 355
    filled-new-array {v2, v4}, [Ljava/lang/Object;

    .line 356
    move-result-object v2

    .line 357
    .line 358
    .line 359
    invoke-static {v0, v2}, Ljnz;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 360
    move-result-object v0

    .line 361
    .line 362
    .line 363
    invoke-virtual {v3, v0}, Ljava/io/FileWriter;->write(Ljava/lang/String;)V

    .line 364
    .line 365
    const-string v0, "%s,%s\n"

    .line 366
    .line 367
    const-string v2, "location_provider"

    .line 368
    .line 369
    .line 370
    invoke-virtual {v1}, Landroid/location/Location;->getProvider()Ljava/lang/String;

    .line 371
    move-result-object v4

    .line 372
    .line 373
    .line 374
    filled-new-array {v2, v4}, [Ljava/lang/Object;

    .line 375
    move-result-object v2

    .line 376
    .line 377
    .line 378
    invoke-static {v0, v2}, Ljnz;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 379
    move-result-object v0

    .line 380
    .line 381
    .line 382
    invoke-virtual {v3, v0}, Ljava/io/FileWriter;->write(Ljava/lang/String;)V

    .line 383
    .line 384
    const-string v0, "%s,%d\n"

    .line 385
    .line 386
    const-string v2, "location_time"

    .line 387
    .line 388
    .line 389
    invoke-virtual {v1}, Landroid/location/Location;->getTime()J

    .line 390
    move-result-wide v4

    .line 391
    .line 392
    .line 393
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 394
    move-result-object v1

    .line 395
    .line 396
    .line 397
    filled-new-array {v2, v1}, [Ljava/lang/Object;

    .line 398
    move-result-object v1

    .line 399
    .line 400
    .line 401
    invoke-static {v0, v1}, Ljnz;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 402
    move-result-object v0

    .line 403
    .line 404
    .line 405
    invoke-virtual {v3, v0}, Ljava/io/FileWriter;->write(Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 406
    goto :goto_2

    .line 407
    :cond_6
    goto :goto_1

    .line 408
    .line 409
    .line 410
    :cond_7
    :goto_2
    :try_start_7
    invoke-virtual {v3}, Ljava/io/FileWriter;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 411
    goto :goto_5

    .line 412
    :catchall_0
    move-exception v0

    .line 413
    move-object v4, v3

    .line 414
    goto :goto_3

    .line 415
    :catch_1
    move-object v4, v3

    .line 416
    goto :goto_4

    .line 417
    :catchall_1
    move-exception v0

    .line 418
    .line 419
    :goto_3
    if-eqz v4, :cond_8

    .line 420
    .line 421
    .line 422
    :try_start_8
    invoke-virtual {v4}, Ljava/io/FileWriter;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 423
    :catch_2
    :cond_8
    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 424
    .line 425
    :catch_3
    :goto_4
    if-eqz v4, :cond_9

    .line 426
    .line 427
    .line 428
    :try_start_a
    invoke-virtual {v4}, Ljava/io/FileWriter;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_4
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 429
    .line 430
    :catch_4
    :cond_9
    :goto_5
    :try_start_b
    iget-object v0, p0, Ljmt;->o:Ljava/io/FileWriter;

    .line 431
    .line 432
    .line 433
    invoke-virtual {v0}, Ljava/io/FileWriter;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_5
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 434
    monitor-exit p0

    .line 435
    return-void

    .line 436
    :catch_5
    move-exception v0

    .line 437
    .line 438
    .line 439
    :try_start_c
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 440
    monitor-exit p0

    .line 441
    return-void

    .line 442
    :catchall_2
    move-exception v0

    .line 443
    :try_start_d
    monitor-exit p0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 444
    throw v0
.end method

.method public final g()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ljmt;->c:Ljma;

    .line 3
    .line 4
    iget-object v0, v0, Ljma;->b:Lfgv;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lfgv;->b()Landroid/hardware/Camera$Parameters;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getHorizontalViewAngle()F

    .line 12
    move-result v0

    .line 13
    .line 14
    iput v0, p0, Ljmt;->K:F

    .line 15
    return-void
.end method

.method public final h(I)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Ljmt;->M:Lcom/google/android/apps/camera/legacy/lightcycle/storage/LocalSessionStorage;

    .line 3
    .line 4
    iget-object v0, v0, Lcom/google/android/apps/camera/legacy/lightcycle/storage/LocalSessionStorage;->e:Ljava/lang/String;

    .line 5
    .line 6
    if-eqz p1, :cond_7

    .line 7
    .line 8
    add-int/lit8 v1, p1, -0x1

    .line 9
    const/4 v2, 0x1

    .line 10
    .line 11
    if-eqz v1, :cond_4

    .line 12
    .line 13
    if-eq v1, v2, :cond_3

    .line 14
    const/4 v3, 0x2

    .line 15
    .line 16
    if-eq v1, v3, :cond_2

    .line 17
    const/4 v3, 0x3

    .line 18
    .line 19
    if-eq v1, v3, :cond_1

    .line 20
    const/4 v3, 0x4

    .line 21
    .line 22
    if-eq v1, v3, :cond_0

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Ljmt;->a()F

    .line 26
    move-result v1

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1}, Ljmo;->b(Ljava/lang/String;F)V

    .line 30
    goto :goto_0

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual {p0}, Ljmt;->a()F

    .line 34
    move-result v1

    .line 35
    .line 36
    sget-object v3, Ljmo;->a:Ljava/lang/Object;

    .line 37
    monitor-enter v3

    .line 38
    .line 39
    .line 40
    :try_start_0
    invoke-static {v0, v1}, Lcom/google/android/apps/lightcycle/panorama/LightCycleNative;->ResetForFisheyeCapture(Ljava/lang/String;F)V

    .line 41
    .line 42
    .line 43
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 44
    move-result-object v0

    .line 45
    .line 46
    sput-object v0, Ljmo;->b:Ljava/lang/Boolean;

    .line 47
    monitor-exit v3

    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception p0

    .line 50
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    throw p0

    .line 52
    .line 53
    .line 54
    :cond_1
    invoke-virtual {p0}, Ljmt;->a()F

    .line 55
    move-result v1

    .line 56
    .line 57
    sget-object v3, Ljmo;->a:Ljava/lang/Object;

    .line 58
    monitor-enter v3

    .line 59
    .line 60
    .line 61
    :try_start_1
    invoke-static {v0, v1}, Lcom/google/android/apps/lightcycle/panorama/LightCycleNative;->ResetForWideCapture(Ljava/lang/String;F)V

    .line 62
    .line 63
    .line 64
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65
    move-result-object v0

    .line 66
    .line 67
    sput-object v0, Ljmo;->b:Ljava/lang/Boolean;

    .line 68
    monitor-exit v3

    .line 69
    goto :goto_0

    .line 70
    :catchall_1
    move-exception p0

    .line 71
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 72
    throw p0

    .line 73
    .line 74
    .line 75
    :cond_2
    invoke-virtual {p0}, Ljmt;->a()F

    .line 76
    move-result v1

    .line 77
    .line 78
    sget-object v3, Ljmo;->a:Ljava/lang/Object;

    .line 79
    monitor-enter v3

    .line 80
    .line 81
    .line 82
    :try_start_2
    invoke-static {v0, v1}, Lcom/google/android/apps/lightcycle/panorama/LightCycleNative;->ResetForVerticalCapture(Ljava/lang/String;F)V

    .line 83
    .line 84
    .line 85
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86
    move-result-object v0

    .line 87
    .line 88
    sput-object v0, Ljmo;->b:Ljava/lang/Boolean;

    .line 89
    monitor-exit v3

    .line 90
    goto :goto_0

    .line 91
    :catchall_2
    move-exception p0

    .line 92
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 93
    throw p0

    .line 94
    .line 95
    .line 96
    :cond_3
    invoke-virtual {p0}, Ljmt;->a()F

    .line 97
    move-result v1

    .line 98
    .line 99
    sget-object v3, Ljmo;->a:Ljava/lang/Object;

    .line 100
    monitor-enter v3

    .line 101
    .line 102
    .line 103
    :try_start_3
    invoke-static {v0, v1}, Lcom/google/android/apps/lightcycle/panorama/LightCycleNative;->ResetForHorizontalCapture(Ljava/lang/String;F)V

    .line 104
    .line 105
    .line 106
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 107
    move-result-object v0

    .line 108
    .line 109
    sput-object v0, Ljmo;->b:Ljava/lang/Boolean;

    .line 110
    monitor-exit v3

    .line 111
    goto :goto_0

    .line 112
    :catchall_3
    move-exception p0

    .line 113
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 114
    throw p0

    .line 115
    .line 116
    .line 117
    :cond_4
    invoke-virtual {p0}, Ljmt;->a()F

    .line 118
    move-result v1

    .line 119
    .line 120
    .line 121
    invoke-static {v0, v1}, Ljmo;->b(Ljava/lang/String;F)V

    .line 122
    .line 123
    :goto_0
    iget-object v0, p0, Ljmt;->b:Ljmw;

    .line 124
    .line 125
    iget-object v1, v0, Ljmw;->d:Ljnf;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1}, Ljnf;->d()V

    .line 129
    .line 130
    iget-object v0, v0, Ljmw;->e:Lcom/google/android/apps/camera/legacy/lightcycle/ui/PhotoSphereMessageOverlay;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Lcom/google/android/apps/camera/legacy/lightcycle/ui/PhotoSphereMessageOverlay;->a()V

    .line 134
    const/4 v0, 0x6

    .line 135
    const/4 v1, 0x0

    .line 136
    .line 137
    if-ne p1, v0, :cond_6

    .line 138
    .line 139
    const/16 p1, 0x10

    .line 140
    .line 141
    new-array p1, p1, [F

    .line 142
    .line 143
    .line 144
    invoke-static {p1, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 145
    .line 146
    iget-object v0, p0, Ljmt;->b:Ljmw;

    .line 147
    .line 148
    iget-object v3, v0, Ljmw;->d:Ljnf;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v3, p1}, Ljnf;->b([F)V

    .line 152
    .line 153
    iget-boolean p1, v0, Ljmw;->n:Z

    .line 154
    .line 155
    if-eqz p1, :cond_5

    .line 156
    .line 157
    iget p1, v0, Ljmw;->G:I

    .line 158
    .line 159
    if-ne p1, v2, :cond_5

    .line 160
    .line 161
    iget-object p1, v0, Ljmw;->e:Lcom/google/android/apps/camera/legacy/lightcycle/ui/PhotoSphereMessageOverlay;

    .line 162
    .line 163
    iget v3, v0, Ljmw;->x:I

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, v3}, Lcom/google/android/apps/camera/legacy/lightcycle/ui/PhotoSphereMessageOverlay;->c(I)V

    .line 167
    .line 168
    :cond_5
    iput-boolean v2, v0, Ljmw;->u:Z

    .line 169
    .line 170
    :cond_6
    iput-boolean v1, p0, Ljmt;->u:Z

    .line 171
    .line 172
    iput v1, p0, Ljmt;->n:I

    .line 173
    return-void

    .line 174
    :cond_7
    const/4 p0, 0x0

    .line 175
    throw p0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method
