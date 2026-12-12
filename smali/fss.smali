.class public final Lfss;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfsm;


# instance fields
.field private final a:Ljava/lang/Object;

.field private final b:Lfsq;

.field private final c:Lfso;

.field private final d:Landroid/content/Context;

.field private final e:Lfid;

.field private final f:Ljava/lang/Object;

.field private final g:Ljava/lang/Class;

.field private final h:Lfsj;

.field private final i:I

.field private final j:I

.field private final k:Lfie;

.field private final l:Lfsz;

.field private final m:Ljava/util/List;

.field private final n:Ljava/util/concurrent/Executor;

.field private o:Lflx;

.field private p:Lfll;

.field private q:J

.field private r:Landroid/graphics/drawable/Drawable;

.field private s:Landroid/graphics/drawable/Drawable;

.field private t:I

.field private u:I

.field private v:Z

.field private w:Ljava/lang/RuntimeException;

.field private x:I

.field private final y:Ljzz;

.field private volatile z:Lrbf;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lfid;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Lfsj;IILfie;Lfsz;Lfsq;Ljava/util/List;Lfso;Lrbf;Ljava/util/concurrent/Executor;)V
    .locals 4

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p2

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    new-instance v2, Ljzz;

    .line 8
    const/4 v3, 0x0

    .line 9
    .line 10
    .line 11
    invoke-direct {v2, v3}, Ljzz;-><init>([B)V

    .line 12
    .line 13
    iput-object v2, v0, Lfss;->y:Ljzz;

    .line 14
    move-object v2, p3

    .line 15
    .line 16
    iput-object v2, v0, Lfss;->a:Ljava/lang/Object;

    .line 17
    move-object v2, p1

    .line 18
    .line 19
    iput-object v2, v0, Lfss;->d:Landroid/content/Context;

    .line 20
    .line 21
    iput-object v1, v0, Lfss;->e:Lfid;

    .line 22
    move-object v2, p4

    .line 23
    .line 24
    iput-object v2, v0, Lfss;->f:Ljava/lang/Object;

    .line 25
    move-object v2, p5

    .line 26
    .line 27
    iput-object v2, v0, Lfss;->g:Ljava/lang/Class;

    .line 28
    move-object v2, p6

    .line 29
    .line 30
    iput-object v2, v0, Lfss;->h:Lfsj;

    .line 31
    move v2, p7

    .line 32
    .line 33
    iput v2, v0, Lfss;->i:I

    .line 34
    move v2, p8

    .line 35
    .line 36
    iput v2, v0, Lfss;->j:I

    .line 37
    move-object v2, p9

    .line 38
    .line 39
    iput-object v2, v0, Lfss;->k:Lfie;

    .line 40
    move-object v2, p10

    .line 41
    .line 42
    iput-object v2, v0, Lfss;->l:Lfsz;

    .line 43
    move-object v2, p11

    .line 44
    .line 45
    iput-object v2, v0, Lfss;->b:Lfsq;

    .line 46
    .line 47
    move-object/from16 v2, p12

    .line 48
    .line 49
    iput-object v2, v0, Lfss;->m:Ljava/util/List;

    .line 50
    .line 51
    move-object/from16 v2, p13

    .line 52
    .line 53
    iput-object v2, v0, Lfss;->c:Lfso;

    .line 54
    .line 55
    move-object/from16 v2, p14

    .line 56
    .line 57
    iput-object v2, v0, Lfss;->z:Lrbf;

    .line 58
    .line 59
    move-object/from16 v2, p15

    .line 60
    .line 61
    iput-object v2, v0, Lfss;->n:Ljava/util/concurrent/Executor;

    .line 62
    const/4 v2, 0x1

    .line 63
    .line 64
    iput v2, v0, Lfss;->x:I

    .line 65
    .line 66
    iget-object v2, v0, Lfss;->w:Ljava/lang/RuntimeException;

    .line 67
    .line 68
    if-nez v2, :cond_0

    .line 69
    .line 70
    iget-object v1, v1, Lfid;->f:Lfdo;

    .line 71
    .line 72
    const-class v2, Lfic;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v2}, Lfdo;->a(Ljava/lang/Class;)Z

    .line 76
    move-result v1

    .line 77
    .line 78
    if-eqz v1, :cond_0

    .line 79
    .line 80
    new-instance v1, Ljava/lang/RuntimeException;

    .line 81
    .line 82
    const-string v2, "Glide request origin trace"

    .line 83
    .line 84
    .line 85
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    iput-object v1, v0, Lfss;->w:Ljava/lang/RuntimeException;

    .line 88
    :cond_0
    return-void
.end method

.method private static h(IF)I
    .locals 1

    .line 1
    .line 2
    const/high16 v0, -0x80000000

    .line 3
    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    return v0

    .line 6
    :cond_0
    int-to-float p0, p0

    .line 7
    mul-float/2addr p1, p0

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method private final i()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lfss;->s:Landroid/graphics/drawable/Drawable;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lfss;->h:Lfsj;

    .line 7
    .line 8
    iget-object v1, v0, Lfsj;->e:Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    iput-object v1, p0, Lfss;->s:Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    iget v0, v0, Lfsj;->f:I

    .line 15
    .line 16
    if-lez v0, :cond_0

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, v0}, Lfss;->o(I)Landroid/graphics/drawable/Drawable;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    iput-object v0, p0, Lfss;->s:Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    :cond_0
    iget-object p0, p0, Lfss;->s:Landroid/graphics/drawable/Drawable;

    .line 25
    return-object p0
.end method

.method private final o(I)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lfss;->h:Lfsj;

    .line 3
    .line 4
    iget-object v0, v0, Lfsj;->p:Landroid/content/res/Resources$Theme;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lfss;->d:Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    :cond_0
    iget-object p0, p0, Lfss;->d:Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    invoke-static {p0, p0, p1, v0}, Lfqw;->a(Landroid/content/Context;Landroid/content/Context;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method private final p()V
    .locals 1

    .line 1
    .line 2
    iget-boolean p0, p0, Lfss;->v:Z

    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 8
    .line 9
    const-string v0, "You can\'t start or clear loads in RequestListener or Target callbacks. If you\'re trying to start a fallback request when a load fails, use RequestBuilder#error(RequestBuilder). Otherwise consider posting your into() or clear() calls to the main thread using a Handler instead."

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 13
    throw p0
.end method

.method private final q()Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lfss;->c:Lfso;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, p0}, Lfso;->h(Lfsm;)Z

    .line 8
    move-result p0

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 15
    return p0
.end method

.method private final r()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lfss;->c:Lfso;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Lfso;->a()Lfso;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    .line 11
    invoke-interface {p0}, Lfso;->j()Z

    .line 12
    :cond_0
    return-void
.end method

.method private final s(Lflt;)V
    .locals 7

    .line 1
    .line 2
    const-string v0, "Load failed for ["

    .line 3
    .line 4
    iget-object v1, p0, Lfss;->y:Ljzz;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1}, Ljzz;->c()V

    .line 8
    .line 9
    iget-object v1, p0, Lfss;->a:Ljava/lang/Object;

    .line 10
    monitor-enter v1

    .line 11
    .line 12
    :try_start_0
    iget-object v2, p0, Lfss;->e:Lfid;

    .line 13
    .line 14
    iget v2, v2, Lfid;->d:I

    .line 15
    .line 16
    const-string v2, "Glide"

    .line 17
    .line 18
    iget-object v3, p0, Lfss;->f:Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    move-result-object v3

    .line 23
    .line 24
    iget v4, p0, Lfss;->t:I

    .line 25
    .line 26
    iget v5, p0, Lfss;->u:I

    .line 27
    .line 28
    new-instance v6, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string v0, "] with dimensions ["

    .line 37
    .line 38
    .line 39
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string v0, "x"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    const/4 v0, 0x0

    sget-object v0, Lcom/google/android/apps/camera/bottombar/sp/ZgnbJlWq;->CTrsrqGQ:Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    move-result-object v0

    .line 60
    .line 61
    .line 62
    invoke-static {v2, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Lflt;->a()Ljava/util/List;

    .line 66
    move-result-object v0

    .line 67
    .line 68
    .line 69
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 70
    move-result v2

    .line 71
    const/4 v3, 0x0

    .line 72
    move v4, v3

    .line 73
    .line 74
    :goto_0
    if-ge v4, v2, :cond_0

    .line 75
    .line 76
    .line 77
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 78
    move-result-object v5

    .line 79
    .line 80
    check-cast v5, Ljava/lang/Throwable;

    .line 81
    .line 82
    add-int/lit8 v4, v4, 0x1

    .line 83
    goto :goto_0

    .line 84
    :cond_0
    const/4 v0, 0x0

    .line 85
    .line 86
    iput-object v0, p0, Lfss;->p:Lfll;

    .line 87
    const/4 v2, 0x5

    .line 88
    .line 89
    iput v2, p0, Lfss;->x:I

    .line 90
    .line 91
    iget-object v2, p0, Lfss;->c:Lfso;

    .line 92
    .line 93
    if-eqz v2, :cond_1

    .line 94
    .line 95
    .line 96
    invoke-interface {v2, p0}, Lfso;->d(Lfsm;)V

    .line 97
    :cond_1
    const/4 v2, 0x1

    .line 98
    .line 99
    iput-boolean v2, p0, Lfss;->v:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 100
    .line 101
    :try_start_1
    iget-object v2, p0, Lfss;->m:Ljava/util/List;

    .line 102
    .line 103
    if-eqz v2, :cond_2

    .line 104
    .line 105
    .line 106
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 107
    move-result-object v2

    .line 108
    .line 109
    .line 110
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    move-result v4

    .line 112
    .line 113
    if-eqz v4, :cond_2

    .line 114
    .line 115
    .line 116
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    move-result-object v4

    .line 118
    .line 119
    check-cast v4, Lfsq;

    .line 120
    .line 121
    .line 122
    invoke-direct {p0}, Lfss;->r()V

    .line 123
    .line 124
    .line 125
    invoke-interface {v4, p1}, Lfsq;->l(Lflt;)V

    .line 126
    goto :goto_1

    .line 127
    .line 128
    :cond_2
    iget-object v2, p0, Lfss;->b:Lfsq;

    .line 129
    .line 130
    if-eqz v2, :cond_3

    .line 131
    .line 132
    .line 133
    invoke-direct {p0}, Lfss;->r()V

    .line 134
    .line 135
    .line 136
    invoke-interface {v2, p1}, Lfsq;->l(Lflt;)V

    .line 137
    .line 138
    .line 139
    :cond_3
    invoke-direct {p0}, Lfss;->q()Z

    .line 140
    move-result p1

    .line 141
    .line 142
    if-nez p1, :cond_4

    .line 143
    goto :goto_2

    .line 144
    .line 145
    :cond_4
    iget-object p1, p0, Lfss;->r:Landroid/graphics/drawable/Drawable;

    .line 146
    .line 147
    if-nez p1, :cond_5

    .line 148
    .line 149
    iput-object v0, p0, Lfss;->r:Landroid/graphics/drawable/Drawable;

    .line 150
    .line 151
    iget-object p1, p0, Lfss;->h:Lfsj;

    .line 152
    .line 153
    iget p1, p1, Lfsj;->d:I

    .line 154
    .line 155
    if-lez p1, :cond_5

    .line 156
    .line 157
    .line 158
    invoke-direct {p0, p1}, Lfss;->o(I)Landroid/graphics/drawable/Drawable;

    .line 159
    move-result-object p1

    .line 160
    .line 161
    iput-object p1, p0, Lfss;->r:Landroid/graphics/drawable/Drawable;

    .line 162
    .line 163
    :cond_5
    iget-object p1, p0, Lfss;->r:Landroid/graphics/drawable/Drawable;

    .line 164
    .line 165
    if-nez p1, :cond_6

    .line 166
    .line 167
    .line 168
    invoke-direct {p0}, Lfss;->i()Landroid/graphics/drawable/Drawable;

    .line 169
    move-result-object p1

    .line 170
    .line 171
    :cond_6
    iget-object v0, p0, Lfss;->l:Lfsz;

    .line 172
    .line 173
    .line 174
    invoke-interface {v0, p1}, Lfsz;->d(Landroid/graphics/drawable/Drawable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 175
    .line 176
    :goto_2
    :try_start_2
    iput-boolean v3, p0, Lfss;->v:Z

    .line 177
    monitor-exit v1

    .line 178
    return-void

    .line 179
    :catchall_0
    move-exception p1

    .line 180
    .line 181
    iput-boolean v3, p0, Lfss;->v:Z

    .line 182
    throw p1

    .line 183
    :catchall_1
    move-exception p0

    .line 184
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 185
    throw p0
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lfss;->y:Ljzz;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljzz;->c()V

    .line 6
    .line 7
    iget-object p0, p0, Lfss;->a:Ljava/lang/Object;

    .line 8
    return-object p0
.end method

.method public final b()V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lfss;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-direct {p0}, Lfss;->p()V

    .line 7
    .line 8
    iget-object v1, p0, Lfss;->y:Ljzz;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Ljzz;->c()V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 15
    move-result-wide v1

    .line 16
    .line 17
    iput-wide v1, p0, Lfss;->q:J

    .line 18
    .line 19
    iget-object v1, p0, Lfss;->f:Ljava/lang/Object;

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    iget v1, p0, Lfss;->i:I

    .line 24
    .line 25
    iget v2, p0, Lfss;->j:I

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v2}, Lftw;->l(II)Z

    .line 29
    move-result v1

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    iget v1, p0, Lfss;->i:I

    .line 34
    .line 35
    iput v1, p0, Lfss;->t:I

    .line 36
    .line 37
    iget v1, p0, Lfss;->j:I

    .line 38
    .line 39
    iput v1, p0, Lfss;->u:I

    .line 40
    .line 41
    :cond_0
    new-instance v1, Lflt;

    .line 42
    .line 43
    const-string v2, "Received null model"

    .line 44
    .line 45
    .line 46
    invoke-direct {v1, v2}, Lflt;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-direct {p0, v1}, Lfss;->s(Lflt;)V

    .line 50
    monitor-exit v0

    .line 51
    return-void

    .line 52
    .line 53
    :cond_1
    iget v1, p0, Lfss;->x:I

    .line 54
    const/4 v2, 0x2

    .line 55
    .line 56
    if-eq v1, v2, :cond_9

    .line 57
    const/4 v3, 0x4

    .line 58
    .line 59
    if-ne v1, v3, :cond_2

    .line 60
    .line 61
    iget-object v1, p0, Lfss;->o:Lflx;

    .line 62
    const/4 v2, 0x5

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v1, v2}, Lfss;->g(Lflx;I)V

    .line 66
    monitor-exit v0

    .line 67
    return-void

    .line 68
    .line 69
    :cond_2
    iget-object v1, p0, Lfss;->m:Ljava/util/List;

    .line 70
    .line 71
    if-nez v1, :cond_3

    .line 72
    goto :goto_1

    .line 73
    .line 74
    .line 75
    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 76
    move-result-object v1

    .line 77
    .line 78
    .line 79
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    move-result v3

    .line 81
    .line 82
    if-eqz v3, :cond_5

    .line 83
    .line 84
    .line 85
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    move-result-object v3

    .line 87
    .line 88
    check-cast v3, Lfsq;

    .line 89
    .line 90
    instance-of v4, v3, Lfsl;

    .line 91
    .line 92
    if-nez v4, :cond_4

    .line 93
    goto :goto_0

    .line 94
    .line 95
    :cond_4
    check-cast v3, Lfsl;

    .line 96
    const/4 p0, 0x0

    .line 97
    throw p0

    .line 98
    :cond_5
    :goto_1
    const/4 v1, 0x3

    .line 99
    .line 100
    iput v1, p0, Lfss;->x:I

    .line 101
    .line 102
    iget v3, p0, Lfss;->i:I

    .line 103
    .line 104
    iget v4, p0, Lfss;->j:I

    .line 105
    .line 106
    .line 107
    invoke-static {v3, v4}, Lftw;->l(II)Z

    .line 108
    move-result v3

    .line 109
    .line 110
    if-eqz v3, :cond_6

    .line 111
    .line 112
    iget v3, p0, Lfss;->i:I

    .line 113
    .line 114
    iget v4, p0, Lfss;->j:I

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, v3, v4}, Lfss;->e(II)V

    .line 118
    goto :goto_2

    .line 119
    .line 120
    :cond_6
    iget-object v3, p0, Lfss;->l:Lfsz;

    .line 121
    .line 122
    .line 123
    invoke-interface {v3, p0}, Lfsz;->j(Lfss;)V

    .line 124
    .line 125
    :goto_2
    iget v3, p0, Lfss;->x:I

    .line 126
    .line 127
    if-eq v3, v2, :cond_7

    .line 128
    .line 129
    if-ne v3, v1, :cond_8

    .line 130
    .line 131
    .line 132
    :cond_7
    invoke-direct {p0}, Lfss;->q()Z

    .line 133
    move-result v1

    .line 134
    .line 135
    if-eqz v1, :cond_8

    .line 136
    .line 137
    iget-object v1, p0, Lfss;->l:Lfsz;

    .line 138
    .line 139
    .line 140
    invoke-direct {p0}, Lfss;->i()Landroid/graphics/drawable/Drawable;

    .line 141
    move-result-object p0

    .line 142
    .line 143
    .line 144
    invoke-interface {v1, p0}, Lfsz;->e(Landroid/graphics/drawable/Drawable;)V

    .line 145
    :cond_8
    monitor-exit v0

    .line 146
    return-void

    .line 147
    .line 148
    :cond_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 149
    .line 150
    const-string v1, "Cannot restart a running request"

    .line 151
    .line 152
    .line 153
    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 154
    throw p0

    .line 155
    :catchall_0
    move-exception p0

    .line 156
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 157
    throw p0
.end method

.method public final c()V
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lfss;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-direct {p0}, Lfss;->p()V

    .line 7
    .line 8
    iget-object v1, p0, Lfss;->y:Ljzz;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Ljzz;->c()V

    .line 12
    .line 13
    iget v1, p0, Lfss;->x:I

    .line 14
    const/4 v2, 0x6

    .line 15
    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    monitor-exit v0

    .line 18
    return-void

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-direct {p0}, Lfss;->p()V

    .line 22
    .line 23
    iget-object v1, p0, Lfss;->y:Ljzz;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljzz;->c()V

    .line 27
    .line 28
    iget-object v1, p0, Lfss;->l:Lfsz;

    .line 29
    .line 30
    .line 31
    invoke-interface {v1, p0}, Lfsz;->k(Lfss;)V

    .line 32
    .line 33
    iget-object v1, p0, Lfss;->p:Lfll;

    .line 34
    const/4 v3, 0x0

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    iget-object v4, v1, Lfll;->c:Lrbf;

    .line 39
    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 40
    .line 41
    :try_start_1
    iget-object v5, v1, Lfll;->a:Lflp;

    .line 42
    .line 43
    iget-object v1, v1, Lfll;->b:Lfss;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v5, v1}, Lflp;->h(Lfss;)V

    .line 47
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    .line 49
    :try_start_2
    iput-object v3, p0, Lfss;->p:Lfll;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 53
    :try_start_4
    throw p0

    .line 54
    .line 55
    :cond_1
    :goto_0
    iget-object v1, p0, Lfss;->o:Lflx;

    .line 56
    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    iput-object v3, p0, Lfss;->o:Lflx;

    .line 60
    move-object v3, v1

    .line 61
    .line 62
    :cond_2
    iget-object v1, p0, Lfss;->c:Lfso;

    .line 63
    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    .line 67
    invoke-interface {v1, p0}, Lfso;->g(Lfsm;)Z

    .line 68
    move-result v1

    .line 69
    .line 70
    if-eqz v1, :cond_4

    .line 71
    .line 72
    :cond_3
    iget-object v1, p0, Lfss;->l:Lfsz;

    .line 73
    .line 74
    .line 75
    invoke-direct {p0}, Lfss;->i()Landroid/graphics/drawable/Drawable;

    .line 76
    move-result-object v4

    .line 77
    .line 78
    .line 79
    invoke-interface {v1, v4}, Lfsz;->a(Landroid/graphics/drawable/Drawable;)V

    .line 80
    .line 81
    :cond_4
    iput v2, p0, Lfss;->x:I

    .line 82
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 83
    .line 84
    if-eqz v3, :cond_5

    .line 85
    .line 86
    check-cast v3, Lflr;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3}, Lflr;->f()V

    .line 90
    :cond_5
    return-void

    .line 91
    :catchall_1
    move-exception p0

    .line 92
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 93
    throw p0
.end method

.method public final d(Lflt;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lfss;->s(Lflt;)V

    .line 4
    return-void
.end method

.method public final e(II)V
    .locals 27

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget-object v1, v0, Lfss;->y:Ljzz;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1}, Ljzz;->c()V

    .line 8
    .line 9
    iget-object v1, v0, Lfss;->a:Ljava/lang/Object;

    .line 10
    monitor-enter v1

    .line 11
    .line 12
    :try_start_0
    iget v2, v0, Lfss;->x:I

    .line 13
    const/4 v3, 0x3

    .line 14
    .line 15
    if-eq v2, v3, :cond_0

    .line 16
    monitor-exit v1

    .line 17
    return-void

    .line 18
    :cond_0
    const/4 v2, 0x2

    .line 19
    .line 20
    iput v2, v0, Lfss;->x:I

    .line 21
    .line 22
    iget-object v3, v0, Lfss;->h:Lfsj;

    .line 23
    .line 24
    iget v3, v3, Lfsj;->a:F

    .line 25
    .line 26
    move/from16 v4, p1

    .line 27
    .line 28
    .line 29
    invoke-static {v4, v3}, Lfss;->h(IF)I

    .line 30
    move-result v4

    .line 31
    .line 32
    iput v4, v0, Lfss;->t:I

    .line 33
    .line 34
    move/from16 v4, p2

    .line 35
    .line 36
    .line 37
    invoke-static {v4, v3}, Lfss;->h(IF)I

    .line 38
    move-result v3

    .line 39
    .line 40
    iput v3, v0, Lfss;->u:I

    .line 41
    .line 42
    iget-object v3, v0, Lfss;->z:Lrbf;

    .line 43
    .line 44
    iget-object v4, v0, Lfss;->e:Lfid;

    .line 45
    .line 46
    iget-object v14, v0, Lfss;->f:Ljava/lang/Object;

    .line 47
    .line 48
    iget-object v5, v0, Lfss;->h:Lfsj;

    .line 49
    .line 50
    iget-object v15, v5, Lfsj;->j:Lfjl;

    .line 51
    .line 52
    iget v13, v0, Lfss;->t:I

    .line 53
    .line 54
    iget v12, v0, Lfss;->u:I

    .line 55
    .line 56
    iget-object v11, v5, Lfsj;->o:Ljava/lang/Class;

    .line 57
    .line 58
    iget-object v10, v0, Lfss;->g:Ljava/lang/Class;

    .line 59
    .line 60
    iget-object v9, v0, Lfss;->k:Lfie;

    .line 61
    .line 62
    iget-object v8, v5, Lfsj;->b:Lfli;

    .line 63
    .line 64
    iget-object v7, v5, Lfsj;->n:Ljava/util/Map;

    .line 65
    .line 66
    iget-boolean v6, v5, Lfsj;->k:Z

    .line 67
    .line 68
    iget-boolean v2, v5, Lfsj;->s:Z

    .line 69
    .line 70
    move/from16 p1, v2

    .line 71
    .line 72
    iget-object v2, v5, Lfsj;->m:Lfjp;

    .line 73
    .line 74
    move-object/from16 p2, v4

    .line 75
    .line 76
    iget-boolean v4, v5, Lfsj;->g:Z

    .line 77
    .line 78
    move/from16 v16, v4

    .line 79
    .line 80
    iget-boolean v4, v5, Lfsj;->t:Z

    .line 81
    .line 82
    iget-boolean v5, v5, Lfsj;->r:Z

    .line 83
    .line 84
    move/from16 v17, v4

    .line 85
    .line 86
    iget-object v4, v0, Lfss;->n:Ljava/util/concurrent/Executor;

    .line 87
    .line 88
    new-instance v0, Lflq;

    .line 89
    .line 90
    move-object/from16 v18, v4

    .line 91
    move v4, v5

    .line 92
    move-object v5, v0

    .line 93
    .line 94
    move/from16 v19, v6

    .line 95
    move-object v6, v14

    .line 96
    .line 97
    move-object/from16 v20, v7

    .line 98
    move-object v7, v15

    .line 99
    .line 100
    move-object/from16 v21, v8

    .line 101
    move v8, v13

    .line 102
    .line 103
    move-object/from16 v22, v9

    .line 104
    move v9, v12

    .line 105
    .line 106
    move-object/from16 v23, v10

    .line 107
    .line 108
    move-object/from16 v10, v20

    .line 109
    .line 110
    move-object/from16 v24, v11

    .line 111
    .line 112
    move/from16 v25, v12

    .line 113
    .line 114
    move-object/from16 v12, v23

    .line 115
    .line 116
    move/from16 v26, v13

    .line 117
    move-object v13, v2

    .line 118
    .line 119
    .line 120
    invoke-direct/range {v5 .. v13}, Lflq;-><init>(Ljava/lang/Object;Lfjl;IILjava/util/Map;Ljava/lang/Class;Ljava/lang/Class;Lfjp;)V

    .line 121
    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 122
    const/4 v5, 0x1

    .line 123
    .line 124
    if-nez v16, :cond_1

    .line 125
    :goto_0
    const/4 v7, 0x0

    .line 126
    goto :goto_2

    .line 127
    .line 128
    :cond_1
    :try_start_1
    iget-object v7, v3, Lrbf;->c:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v7, Lfkv;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v7, v0}, Lfkv;->a(Lfjl;)Lflr;

    .line 134
    move-result-object v7

    .line 135
    .line 136
    if-eqz v7, :cond_2

    .line 137
    .line 138
    .line 139
    invoke-virtual {v7}, Lflr;->d()V

    .line 140
    .line 141
    :cond_2
    if-nez v7, :cond_6

    .line 142
    .line 143
    iget-object v7, v3, Lrbf;->f:Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    invoke-interface {v7, v0}, Lfmy;->b(Lfjl;)Lflx;

    .line 147
    move-result-object v7

    .line 148
    .line 149
    if-nez v7, :cond_3

    .line 150
    const/4 v7, 0x0

    .line 151
    goto :goto_1

    .line 152
    .line 153
    :cond_3
    instance-of v8, v7, Lflr;

    .line 154
    .line 155
    if-eqz v8, :cond_4

    .line 156
    .line 157
    check-cast v7, Lflr;

    .line 158
    goto :goto_1

    .line 159
    .line 160
    :cond_4
    new-instance v8, Lflr;

    .line 161
    .line 162
    .line 163
    invoke-direct {v8, v7, v5, v0, v3}, Lflr;-><init>(Lflx;ZLfjl;Lrbf;)V

    .line 164
    move-object v7, v8

    .line 165
    .line 166
    :goto_1
    if-eqz v7, :cond_5

    .line 167
    .line 168
    .line 169
    invoke-virtual {v7}, Lflr;->d()V

    .line 170
    .line 171
    iget-object v8, v3, Lrbf;->c:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v8, Lfkv;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v8, v0, v7}, Lfkv;->b(Lfjl;Lflr;)V

    .line 177
    .line 178
    :cond_5
    if-nez v7, :cond_6

    .line 179
    goto :goto_0

    .line 180
    .line 181
    :cond_6
    :goto_2
    if-nez v7, :cond_8

    .line 182
    .line 183
    iget-object v7, v3, Lrbf;->b:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v7, Lioe;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v7, v4}, Lioe;->X(Z)Ljava/util/Map;

    .line 189
    move-result-object v7

    .line 190
    .line 191
    .line 192
    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    move-result-object v7

    .line 194
    .line 195
    check-cast v7, Lflp;

    .line 196
    .line 197
    if-eqz v7, :cond_7

    .line 198
    .line 199
    move-object/from16 v0, p0

    .line 200
    .line 201
    move-object/from16 v8, v18

    .line 202
    .line 203
    .line 204
    invoke-virtual {v7, v0, v8}, Lflp;->g(Lfss;Ljava/util/concurrent/Executor;)V

    .line 205
    .line 206
    new-instance v2, Lfll;

    .line 207
    .line 208
    .line 209
    invoke-direct {v2, v3, v0, v7}, Lfll;-><init>(Lrbf;Lfss;Lflp;)V

    .line 210
    .line 211
    goto/16 :goto_3

    .line 212
    :cond_7
    move-object v9, v0

    .line 213
    .line 214
    move-object/from16 v8, v18

    .line 215
    .line 216
    move-object/from16 v0, p0

    .line 217
    .line 218
    iget-object v7, v3, Lrbf;->e:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v7, Lhie;

    .line 221
    .line 222
    iget-object v7, v7, Lhie;->c:Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    invoke-interface {v7}, Lduz;->a()Ljava/lang/Object;

    .line 226
    move-result-object v7

    .line 227
    .line 228
    check-cast v7, Lflp;

    .line 229
    .line 230
    .line 231
    invoke-static {v7}, Lfsh;->r(Ljava/lang/Object;)V

    .line 232
    .line 233
    move/from16 v10, v16

    .line 234
    .line 235
    move/from16 v11, v17

    .line 236
    .line 237
    .line 238
    invoke-virtual {v7, v9, v10, v11, v4}, Lflp;->i(Lfjl;ZZZ)V

    .line 239
    .line 240
    iget-object v10, v3, Lrbf;->g:Ljava/lang/Object;

    .line 241
    move-object v11, v10

    .line 242
    .line 243
    check-cast v11, Lnnr;

    .line 244
    .line 245
    iget-object v11, v11, Lnnr;->c:Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    invoke-interface {v11}, Lduz;->a()Ljava/lang/Object;

    .line 249
    move-result-object v11

    .line 250
    .line 251
    check-cast v11, Lfld;

    .line 252
    .line 253
    .line 254
    invoke-static {v11}, Lfsh;->r(Ljava/lang/Object;)V

    .line 255
    move-object v12, v10

    .line 256
    .line 257
    check-cast v12, Lnnr;

    .line 258
    .line 259
    iget v12, v12, Lnnr;->a:I

    .line 260
    .line 261
    add-int/lit8 v13, v12, 0x1

    .line 262
    .line 263
    check-cast v10, Lnnr;

    .line 264
    .line 265
    iput v13, v10, Lnnr;->a:I

    .line 266
    .line 267
    iget-object v10, v11, Lfld;->a:Lflb;

    .line 268
    .line 269
    iget-object v13, v11, Lfld;->p:Lflk;

    .line 270
    .line 271
    move-object/from16 v6, p2

    .line 272
    .line 273
    iput-object v6, v10, Lflb;->c:Lfid;

    .line 274
    .line 275
    iput-object v14, v10, Lflb;->d:Ljava/lang/Object;

    .line 276
    .line 277
    iput-object v15, v10, Lflb;->m:Lfjl;

    .line 278
    .line 279
    move/from16 v14, v26

    .line 280
    .line 281
    iput v14, v10, Lflb;->e:I

    .line 282
    .line 283
    move/from16 v5, v25

    .line 284
    .line 285
    iput v5, v10, Lflb;->f:I

    .line 286
    .line 287
    move-object/from16 v0, v21

    .line 288
    .line 289
    iput-object v0, v10, Lflb;->o:Lfli;

    .line 290
    .line 291
    move-object/from16 v18, v8

    .line 292
    .line 293
    move-object/from16 v8, v24

    .line 294
    .line 295
    iput-object v8, v10, Lflb;->g:Ljava/lang/Class;

    .line 296
    .line 297
    iput-object v13, v10, Lflb;->r:Lflk;

    .line 298
    .line 299
    move-object/from16 v8, v23

    .line 300
    .line 301
    iput-object v8, v10, Lflb;->j:Ljava/lang/Class;

    .line 302
    .line 303
    move-object/from16 v8, v22

    .line 304
    .line 305
    iput-object v8, v10, Lflb;->n:Lfie;

    .line 306
    .line 307
    iput-object v2, v10, Lflb;->h:Lfjp;

    .line 308
    .line 309
    move-object/from16 v13, v20

    .line 310
    .line 311
    iput-object v13, v10, Lflb;->i:Ljava/util/Map;

    .line 312
    .line 313
    move/from16 v13, v19

    .line 314
    .line 315
    iput-boolean v13, v10, Lflb;->p:Z

    .line 316
    .line 317
    move/from16 v13, p1

    .line 318
    .line 319
    iput-boolean v13, v10, Lflb;->q:Z

    .line 320
    .line 321
    iput-object v6, v11, Lfld;->c:Lfid;

    .line 322
    .line 323
    iput-object v15, v11, Lfld;->d:Lfjl;

    .line 324
    .line 325
    iput-object v8, v11, Lfld;->e:Lfie;

    .line 326
    .line 327
    iput v14, v11, Lfld;->f:I

    .line 328
    .line 329
    iput v5, v11, Lfld;->g:I

    .line 330
    .line 331
    iput-object v0, v11, Lfld;->h:Lfli;

    .line 332
    .line 333
    iput-boolean v4, v11, Lfld;->k:Z

    .line 334
    .line 335
    iput-object v2, v11, Lfld;->i:Lfjp;

    .line 336
    .line 337
    iput-object v7, v11, Lfld;->q:Lflp;

    .line 338
    .line 339
    iput v12, v11, Lfld;->j:I

    .line 340
    const/4 v0, 0x1

    .line 341
    .line 342
    iput v0, v11, Lfld;->o:I

    .line 343
    .line 344
    iget-object v0, v3, Lrbf;->b:Ljava/lang/Object;

    .line 345
    .line 346
    iget-boolean v2, v7, Lflp;->d:Z

    .line 347
    .line 348
    check-cast v0, Lioe;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v0, v2}, Lioe;->X(Z)Ljava/util/Map;

    .line 352
    move-result-object v0

    .line 353
    .line 354
    .line 355
    invoke-interface {v0, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 356
    .line 357
    move-object/from16 v0, p0

    .line 358
    .line 359
    move-object/from16 v2, v18

    .line 360
    .line 361
    .line 362
    invoke-virtual {v7, v0, v2}, Lflp;->g(Lfss;Ljava/util/concurrent/Executor;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v7, v11}, Lflp;->e(Lfld;)V

    .line 366
    .line 367
    new-instance v2, Lfll;

    .line 368
    .line 369
    .line 370
    invoke-direct {v2, v3, v0, v7}, Lfll;-><init>(Lrbf;Lfss;Lflp;)V

    .line 371
    :goto_3
    monitor-exit v3

    .line 372
    goto :goto_4

    .line 373
    .line 374
    :cond_8
    move-object/from16 v0, p0

    .line 375
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 376
    const/4 v2, 0x5

    .line 377
    .line 378
    .line 379
    :try_start_2
    invoke-virtual {v0, v7, v2}, Lfss;->g(Lflx;I)V

    .line 380
    const/4 v2, 0x0

    .line 381
    .line 382
    :goto_4
    iput-object v2, v0, Lfss;->p:Lfll;

    .line 383
    .line 384
    iget v2, v0, Lfss;->x:I

    .line 385
    const/4 v3, 0x2

    .line 386
    .line 387
    if-eq v2, v3, :cond_9

    .line 388
    const/4 v2, 0x0

    .line 389
    .line 390
    iput-object v2, v0, Lfss;->p:Lfll;

    .line 391
    :cond_9
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 392
    return-void

    .line 393
    :catchall_0
    move-exception v0

    .line 394
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 395
    :try_start_4
    throw v0

    .line 396
    :catchall_1
    move-exception v0

    .line 397
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 398
    throw v0
.end method

.method public final f()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lfss;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0}, Lfss;->n()Z

    .line 7
    move-result v1

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lfss;->c()V

    .line 13
    :cond_0
    monitor-exit v0

    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw p0
.end method

.method public final g(Lflx;I)V
    .locals 8

    .line 1
    .line 2
    const-string v0, "Expected to receive an object of "

    .line 3
    .line 4
    const-string v1, "Expected to receive a Resource<R> with an object of "

    .line 5
    .line 6
    iget-object v2, p0, Lfss;->y:Ljzz;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v2}, Ljzz;->c()V

    .line 10
    const/4 v2, 0x0

    .line 11
    .line 12
    :try_start_0
    iget-object v3, p0, Lfss;->a:Ljava/lang/Object;

    .line 13
    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 14
    .line 15
    :try_start_1
    iput-object v2, p0, Lfss;->p:Lfll;

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    new-instance p1, Lflt;

    .line 20
    .line 21
    iget-object p2, p0, Lfss;->g:Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 25
    move-result-object p2

    .line 26
    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const-string p2, " inside, but instead got null."

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    move-result-object p2

    .line 43
    .line 44
    .line 45
    invoke-direct {p1, p2}, Lflt;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p1}, Lfss;->d(Lflt;)V

    .line 49
    monitor-exit v3

    .line 50
    return-void

    .line 51
    .line 52
    .line 53
    :cond_0
    invoke-interface {p1}, Lflx;->c()Ljava/lang/Object;

    .line 54
    move-result-object v1

    .line 55
    .line 56
    if-eqz v1, :cond_b

    .line 57
    .line 58
    iget-object v4, p0, Lfss;->g:Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    move-result-object v5

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 66
    move-result v4

    .line 67
    .line 68
    if-nez v4, :cond_1

    .line 69
    .line 70
    goto/16 :goto_2

    .line 71
    .line 72
    :cond_1
    iget-object v0, p0, Lfss;->c:Lfso;

    .line 73
    const/4 v4, 0x4

    .line 74
    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    .line 78
    invoke-interface {v0, p0}, Lfso;->i(Lfsm;)Z

    .line 79
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 80
    .line 81
    if-eqz v0, :cond_2

    .line 82
    goto :goto_0

    .line 83
    .line 84
    :cond_2
    :try_start_2
    iput-object v2, p0, Lfss;->o:Lflx;

    .line 85
    .line 86
    iput v4, p0, Lfss;->x:I

    .line 87
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 88
    .line 89
    goto/16 :goto_5

    .line 90
    .line 91
    .line 92
    :cond_3
    :goto_0
    :try_start_3
    invoke-direct {p0}, Lfss;->r()V

    .line 93
    .line 94
    iput v4, p0, Lfss;->x:I

    .line 95
    .line 96
    iput-object p1, p0, Lfss;->o:Lflx;

    .line 97
    .line 98
    iget-object p1, p0, Lfss;->e:Lfid;

    .line 99
    .line 100
    iget p1, p1, Lfid;->d:I

    .line 101
    const/4 v0, 0x3

    .line 102
    .line 103
    if-gt p1, v0, :cond_4

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    move-result-object p1

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    invoke-static {p2}, Lfib;->a(I)Ljava/lang/String;

    .line 114
    .line 115
    iget-object p1, p0, Lfss;->f:Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 122
    .line 123
    sget-wide p1, Lftr;->a:D

    .line 124
    .line 125
    :cond_4
    iget-object p1, p0, Lfss;->c:Lfso;

    .line 126
    .line 127
    if-eqz p1, :cond_5

    .line 128
    .line 129
    .line 130
    invoke-interface {p1, p0}, Lfso;->e(Lfsm;)V

    .line 131
    :cond_5
    const/4 p1, 0x1

    .line 132
    .line 133
    iput-boolean p1, p0, Lfss;->v:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 134
    const/4 p1, 0x0

    .line 135
    .line 136
    :try_start_4
    iget-object p2, p0, Lfss;->m:Ljava/util/List;

    .line 137
    .line 138
    if-eqz p2, :cond_7

    .line 139
    .line 140
    .line 141
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 142
    move-result-object p2

    .line 143
    move v0, p1

    .line 144
    .line 145
    .line 146
    :cond_6
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    move-result v4

    .line 148
    .line 149
    if-eqz v4, :cond_8

    .line 150
    .line 151
    .line 152
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    move-result-object v4

    .line 154
    .line 155
    check-cast v4, Lfsq;

    .line 156
    .line 157
    .line 158
    invoke-interface {v4, v1}, Lfsq;->m(Ljava/lang/Object;)V

    .line 159
    .line 160
    instance-of v5, v4, Lfsl;

    .line 161
    .line 162
    if-eqz v5, :cond_6

    .line 163
    .line 164
    check-cast v4, Lfsl;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v4}, Lfsl;->a()Z

    .line 168
    move-result v4

    .line 169
    or-int/2addr v0, v4

    .line 170
    goto :goto_1

    .line 171
    :cond_7
    move v0, p1

    .line 172
    .line 173
    :cond_8
    iget-object p2, p0, Lfss;->b:Lfsq;

    .line 174
    .line 175
    if-eqz p2, :cond_9

    .line 176
    .line 177
    .line 178
    invoke-interface {p2, v1}, Lfsq;->m(Ljava/lang/Object;)V

    .line 179
    .line 180
    :cond_9
    if-nez v0, :cond_a

    .line 181
    .line 182
    iget-object p2, p0, Lfss;->l:Lfsz;

    .line 183
    .line 184
    .line 185
    invoke-interface {p2, v1}, Lfsz;->b(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 186
    .line 187
    :cond_a
    :try_start_5
    iput-boolean p1, p0, Lfss;->v:Z

    .line 188
    monitor-exit v3

    .line 189
    return-void

    .line 190
    :catchall_0
    move-exception p2

    .line 191
    .line 192
    iput-boolean p1, p0, Lfss;->v:Z

    .line 193
    throw p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 194
    .line 195
    :cond_b
    :goto_2
    :try_start_6
    iput-object v2, p0, Lfss;->o:Lflx;

    .line 196
    .line 197
    new-instance p2, Lflt;

    .line 198
    .line 199
    iget-object v2, p0, Lfss;->g:Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 203
    move-result-object v2

    .line 204
    .line 205
    if-eqz v1, :cond_c

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    move-result-object v4

    .line 210
    goto :goto_3

    .line 211
    .line 212
    :cond_c
    const-string v4, ""

    .line 213
    .line 214
    .line 215
    :goto_3
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 216
    move-result-object v4

    .line 217
    .line 218
    .line 219
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 220
    move-result-object v5

    .line 221
    .line 222
    .line 223
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 224
    move-result-object v6

    .line 225
    .line 226
    if-eqz v1, :cond_d

    .line 227
    .line 228
    const-string v1, ""

    .line 229
    goto :goto_4

    .line 230
    .line 231
    :cond_d
    const-string v1, " To indicate failure return a null Resource object, rather than a Resource object containing null data."

    .line 232
    .line 233
    :goto_4
    new-instance v7, Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    const-string v0, " but instead got "

    .line 242
    .line 243
    .line 244
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    const-string v0, "{"

    .line 250
    .line 251
    .line 252
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    const-string v0, "} inside Resource{"

    .line 258
    .line 259
    .line 260
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    const-string v0, "}."

    .line 266
    .line 267
    .line 268
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 275
    move-result-object v0

    .line 276
    .line 277
    .line 278
    invoke-direct {p2, v0}, Lflt;-><init>(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {p0, p2}, Lfss;->d(Lflt;)V

    .line 282
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 283
    .line 284
    :goto_5
    check-cast p1, Lflr;

    .line 285
    .line 286
    .line 287
    invoke-virtual {p1}, Lflr;->f()V

    .line 288
    return-void

    .line 289
    :catchall_1
    move-exception p0

    .line 290
    goto :goto_6

    .line 291
    :catchall_2
    move-exception p0

    .line 292
    move-object p1, v2

    .line 293
    :goto_6
    :try_start_7
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 294
    :try_start_8
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 295
    :catchall_3
    move-exception p0

    .line 296
    move-object v2, p1

    .line 297
    goto :goto_7

    .line 298
    :catchall_4
    move-exception p0

    .line 299
    .line 300
    :goto_7
    if-eqz v2, :cond_e

    .line 301
    .line 302
    check-cast v2, Lflr;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v2}, Lflr;->f()V

    .line 306
    :cond_e
    throw p0
.end method

.method public final j()Z
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lfss;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget p0, p0, Lfss;->x:I

    .line 6
    const/4 v1, 0x4

    .line 7
    .line 8
    if-ne p0, v1, :cond_0

    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    monitor-exit v0

    .line 13
    return p0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p0
.end method

.method public final k()Z
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lfss;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget p0, p0, Lfss;->x:I

    .line 6
    const/4 v1, 0x6

    .line 7
    .line 8
    if-ne p0, v1, :cond_0

    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    monitor-exit v0

    .line 13
    return p0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p0
.end method

.method public final l()Z
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lfss;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget p0, p0, Lfss;->x:I

    .line 6
    const/4 v1, 0x4

    .line 7
    .line 8
    if-ne p0, v1, :cond_0

    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    monitor-exit v0

    .line 13
    return p0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p0
.end method

.method public final m(Lfsm;)Z
    .locals 14

    .line 1
    .line 2
    instance-of v0, p1, Lfss;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    return v1

    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lfss;->a:Ljava/lang/Object;

    .line 9
    monitor-enter v0

    .line 10
    .line 11
    :try_start_0
    iget v2, p0, Lfss;->i:I

    .line 12
    .line 13
    iget v3, p0, Lfss;->j:I

    .line 14
    .line 15
    iget-object v4, p0, Lfss;->f:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v5, p0, Lfss;->g:Ljava/lang/Class;

    .line 18
    .line 19
    iget-object v6, p0, Lfss;->h:Lfsj;

    .line 20
    .line 21
    iget-object v7, p0, Lfss;->k:Lfie;

    .line 22
    .line 23
    iget-object p0, p0, Lfss;->m:Ljava/util/List;

    .line 24
    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 29
    move-result p0

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move p0, v1

    .line 32
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 33
    .line 34
    check-cast p1, Lfss;

    .line 35
    .line 36
    iget-object v8, p1, Lfss;->a:Ljava/lang/Object;

    .line 37
    monitor-enter v8

    .line 38
    .line 39
    :try_start_1
    iget v0, p1, Lfss;->i:I

    .line 40
    .line 41
    iget v9, p1, Lfss;->j:I

    .line 42
    .line 43
    iget-object v10, p1, Lfss;->f:Ljava/lang/Object;

    .line 44
    .line 45
    iget-object v11, p1, Lfss;->g:Ljava/lang/Class;

    .line 46
    .line 47
    iget-object v12, p1, Lfss;->h:Lfsj;

    .line 48
    .line 49
    iget-object v13, p1, Lfss;->k:Lfie;

    .line 50
    .line 51
    iget-object p1, p1, Lfss;->m:Ljava/util/List;

    .line 52
    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    .line 56
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 57
    move-result p1

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    move p1, v1

    .line 60
    :goto_1
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    .line 62
    if-ne v2, v0, :cond_6

    .line 63
    .line 64
    if-ne v3, v9, :cond_6

    .line 65
    .line 66
    sget-object v0, Lftw;->a:[C

    .line 67
    .line 68
    if-nez v4, :cond_3

    .line 69
    .line 70
    if-nez v10, :cond_6

    .line 71
    goto :goto_3

    .line 72
    .line 73
    :cond_3
    instance-of v0, v4, Lfoe;

    .line 74
    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    check-cast v4, Lfoe;

    .line 78
    .line 79
    .line 80
    invoke-interface {v4}, Lfoe;->a()Z

    .line 81
    move-result v0

    .line 82
    goto :goto_2

    .line 83
    .line 84
    .line 85
    :cond_4
    invoke-virtual {v4, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 86
    move-result v0

    .line 87
    .line 88
    :goto_2
    if-nez v0, :cond_5

    .line 89
    goto :goto_4

    .line 90
    .line 91
    .line 92
    :cond_5
    :goto_3
    invoke-virtual {v5, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 93
    move-result v0

    .line 94
    .line 95
    if-eqz v0, :cond_6

    .line 96
    .line 97
    .line 98
    invoke-virtual {v6, v12}, Lfsj;->equals(Ljava/lang/Object;)Z

    .line 99
    move-result v0

    .line 100
    .line 101
    if-eqz v0, :cond_6

    .line 102
    .line 103
    if-ne v7, v13, :cond_6

    .line 104
    .line 105
    if-ne p0, p1, :cond_6

    .line 106
    const/4 p0, 0x1

    .line 107
    return p0

    .line 108
    :cond_6
    :goto_4
    return v1

    .line 109
    :catchall_0
    move-exception p0

    .line 110
    :try_start_2
    monitor-exit v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 111
    throw p0

    .line 112
    :catchall_1
    move-exception p0

    .line 113
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 114
    throw p0
.end method

.method public final n()Z
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lfss;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget p0, p0, Lfss;->x:I

    .line 6
    const/4 v1, 0x2

    .line 7
    const/4 v2, 0x1

    .line 8
    .line 9
    if-eq p0, v1, :cond_1

    .line 10
    const/4 v1, 0x3

    .line 11
    .line 12
    if-ne p0, v1, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v2, 0x0

    .line 15
    :cond_1
    :goto_0
    monitor-exit v0

    .line 16
    return v2

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lfss;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lfss;->f:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v2, p0, Lfss;->g:Ljava/lang/Class;

    .line 8
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    .line 15
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    move-result-object v1

    .line 21
    .line 22
    new-instance v2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string p0, "[model="

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const-string p0, ", transcodeClass="

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    const-string p0, "]"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :catchall_0
    move-exception p0

    .line 56
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    throw p0
.end method
