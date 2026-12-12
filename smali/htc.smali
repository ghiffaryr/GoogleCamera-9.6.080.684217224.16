.class public Lhtc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lhsz;


# static fields
.field public static final a:Lscy;


# instance fields
.field private volatile A:Ljava/util/concurrent/atomic/AtomicLong;

.field private volatile B:Ljava/util/concurrent/atomic/AtomicLong;

.field private volatile C:Ljava/util/concurrent/atomic/AtomicLong;

.field private final D:Lhog;

.field private E:Loeo;

.field private final F:Lmhx;

.field public final b:Lpci;

.field public final c:Ljava/util/concurrent/atomic/AtomicLong;

.field public final d:Z

.field private final e:Libm;

.field private final f:Lnow;

.field private final g:Ljava/util/Set;

.field private final h:Ljava/util/List;

.field private final i:Ljava/util/concurrent/atomic/AtomicLong;

.field private final j:Lppb;

.field private final k:Lpdd;

.field private final l:Z

.field private final m:Loyb;

.field private final n:I

.field private final o:Z

.field private final p:I

.field private final q:Ljava/lang/String;

.field private final r:Ljava/util/Map;

.field private final s:Ljava/lang/Object;

.field private final t:Z

.field private final u:Ljava/util/Deque;

.field private volatile v:I

.field private volatile w:Lppa;

.field private volatile x:Z

.field private volatile y:Llsb;

.field private volatile z:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "htc"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lhtc;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Lhnz;Lpci;Lnow;Libm;Lpns;Lppb;Lhog;Lfzl;Lpqy;Lpdd;Ljava/util/Map;Loyb;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/HashSet;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lj$/util/DesugarCollections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    iput-object v0, p0, Lhtc;->g:Ljava/util/Set;

    .line 15
    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lj$/util/DesugarCollections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    iput-object v0, p0, Lhtc;->h:Ljava/util/List;

    .line 26
    .line 27
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 28
    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 31
    .line 32
    iput-object v0, p0, Lhtc;->c:Ljava/util/concurrent/atomic/AtomicLong;

    .line 33
    .line 34
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 35
    .line 36
    .line 37
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 38
    .line 39
    iput-object v0, p0, Lhtc;->i:Ljava/util/concurrent/atomic/AtomicLong;

    .line 40
    .line 41
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 42
    .line 43
    .line 44
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 45
    .line 46
    iput-object v0, p0, Lhtc;->r:Ljava/util/Map;

    .line 47
    .line 48
    new-instance v0, Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 52
    .line 53
    iput-object v0, p0, Lhtc;->s:Ljava/lang/Object;

    .line 54
    .line 55
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 56
    .line 57
    .line 58
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;-><init>()V

    .line 59
    .line 60
    iput-object v0, p0, Lhtc;->u:Ljava/util/Deque;

    .line 61
    const/4 v0, 0x0

    .line 62
    .line 63
    iput-boolean v0, p0, Lhtc;->x:Z

    .line 64
    const/4 v1, 0x0

    .line 65
    .line 66
    iput-object v1, p0, Lhtc;->y:Llsb;

    .line 67
    .line 68
    const-wide/16 v1, 0x0

    .line 69
    .line 70
    iput-wide v1, p0, Lhtc;->z:J

    .line 71
    .line 72
    new-instance v1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 73
    .line 74
    .line 75
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 76
    .line 77
    iput-object v1, p0, Lhtc;->A:Ljava/util/concurrent/atomic/AtomicLong;

    .line 78
    .line 79
    new-instance v1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 80
    .line 81
    .line 82
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 83
    .line 84
    iput-object v1, p0, Lhtc;->B:Ljava/util/concurrent/atomic/AtomicLong;

    .line 85
    .line 86
    new-instance v1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 87
    .line 88
    .line 89
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 90
    .line 91
    iput-object v1, p0, Lhtc;->C:Ljava/util/concurrent/atomic/AtomicLong;

    .line 92
    .line 93
    sget-object v1, Lhnz;->a:Lhnz;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v1}, Lhnz;->b(Lhnz;)Z

    .line 97
    move-result p1

    .line 98
    .line 99
    iput-boolean p1, p0, Lhtc;->t:Z

    .line 100
    .line 101
    iput-object p2, p0, Lhtc;->b:Lpci;

    .line 102
    .line 103
    iput-object p4, p0, Lhtc;->e:Libm;

    .line 104
    .line 105
    iput-object p3, p0, Lhtc;->f:Lnow;

    .line 106
    .line 107
    iput-object p6, p0, Lhtc;->j:Lppb;

    .line 108
    .line 109
    .line 110
    invoke-interface {p5}, Lpns;->l()Lpoe;

    .line 111
    move-result-object p1

    .line 112
    .line 113
    sget-object p2, Lpoe;->a:Lpoe;

    .line 114
    .line 115
    if-ne p1, p2, :cond_0

    .line 116
    const/4 p1, 0x1

    .line 117
    goto :goto_0

    .line 118
    :cond_0
    move p1, v0

    .line 119
    .line 120
    :goto_0
    iput-boolean p1, p0, Lhtc;->d:Z

    .line 121
    .line 122
    sget-object p1, Lhmy;->a:Lhmn;

    .line 123
    .line 124
    new-instance p1, Lmhx;

    .line 125
    .line 126
    .line 127
    invoke-direct {p1, p9, p11}, Lmhx;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 128
    .line 129
    iput-object p1, p0, Lhtc;->F:Lmhx;

    .line 130
    .line 131
    iput-object p10, p0, Lhtc;->k:Lpdd;

    .line 132
    .line 133
    iget-boolean p1, p8, Lfzl;->b:Z

    .line 134
    .line 135
    iput-boolean p1, p0, Lhtc;->l:Z

    .line 136
    .line 137
    iput-object p12, p0, Lhtc;->m:Loyb;

    .line 138
    .line 139
    .line 140
    invoke-interface {p5}, Lpns;->g()I

    .line 141
    move-result p1

    .line 142
    .line 143
    iput p1, p0, Lhtc;->n:I

    .line 144
    .line 145
    iput-object p7, p0, Lhtc;->D:Lhog;

    .line 146
    .line 147
    sget-object p1, Lhnc;->b:Lhmm;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p7, p1}, Lhog;->p(Lhmm;)Z

    .line 151
    move-result p1

    .line 152
    .line 153
    iput-boolean p1, p0, Lhtc;->o:Z

    .line 154
    .line 155
    sget-object p1, Lhnc;->a:Lhmn;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p7, p1}, Lhog;->a(Lhmn;)Lj$/util/Optional;

    .line 159
    move-result-object p1

    .line 160
    .line 161
    .line 162
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    move-result-object p2

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, p2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    move-result-object p1

    .line 168
    .line 169
    check-cast p1, Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 173
    move-result p1

    .line 174
    .line 175
    iput p1, p0, Lhtc;->p:I

    .line 176
    .line 177
    sget-object p1, Lhnc;->c:Lhmm;

    .line 178
    .line 179
    .line 180
    invoke-virtual {p7, p1}, Lhog;->e(Lhmm;)Ljava/lang/String;

    .line 181
    move-result-object p1

    .line 182
    .line 183
    iput-object p1, p0, Lhtc;->q:Ljava/lang/String;

    .line 184
    return-void
.end method

.method private final c(Llsb;)Lhtd;
    .locals 19

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    iget-wide v7, v1, Llsb;->d:J

    .line 7
    .line 8
    iget-object v2, v0, Lhtc;->F:Lmhx;

    .line 9
    .line 10
    iget-object v14, v1, Llsb;->b:Ljava/lang/String;

    .line 11
    .line 12
    sget-object v3, Llhu;->f:Llhu;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v14, v3}, Lmhx;->o(Ljava/lang/String;Llhu;)Z

    .line 16
    move-result v3

    .line 17
    const/4 v4, 0x1

    .line 18
    .line 19
    if-nez v3, :cond_1

    .line 20
    .line 21
    sget-object v3, Llhu;->i:Llhu;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v14, v3}, Lmhx;->o(Ljava/lang/String;Llhu;)Z

    .line 25
    move-result v2

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v2, 0x0

    .line 30
    move v12, v2

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    :goto_0
    move v12, v4

    .line 33
    .line 34
    :goto_1
    iget-object v2, v0, Lhtc;->F:Lmhx;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v14}, Lmhx;->l(Ljava/lang/String;)I

    .line 38
    move-result v13

    .line 39
    .line 40
    iget-object v2, v1, Llsb;->o:Landroid/graphics/Rect;

    .line 41
    .line 42
    if-nez v2, :cond_2

    .line 43
    .line 44
    iget-object v2, v1, Llsb;->t:Landroid/graphics/Rect;

    .line 45
    .line 46
    new-instance v3, Landroid/graphics/Rect;

    .line 47
    .line 48
    .line 49
    invoke-direct {v3, v2}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 50
    move-object v2, v3

    .line 51
    .line 52
    :cond_2
    if-eqz v12, :cond_3

    .line 53
    .line 54
    new-instance v3, Landroid/graphics/Rect;

    .line 55
    .line 56
    iget v4, v2, Landroid/graphics/Rect;->left:I

    .line 57
    .line 58
    div-int/lit8 v4, v4, 0x2

    .line 59
    .line 60
    iget v5, v2, Landroid/graphics/Rect;->top:I

    .line 61
    .line 62
    div-int/lit8 v5, v5, 0x2

    .line 63
    .line 64
    iget v6, v2, Landroid/graphics/Rect;->right:I

    .line 65
    .line 66
    div-int/lit8 v6, v6, 0x2

    .line 67
    .line 68
    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    .line 69
    .line 70
    div-int/lit8 v2, v2, 0x2

    .line 71
    .line 72
    .line 73
    invoke-direct {v3, v4, v5, v6, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 74
    move-object v9, v3

    .line 75
    goto :goto_2

    .line 76
    :cond_3
    move-object v9, v2

    .line 77
    .line 78
    :goto_2
    iget-wide v2, v1, Llsb;->e:J

    .line 79
    .line 80
    iget-wide v4, v1, Llsb;->c:J

    .line 81
    .line 82
    iget-object v6, v1, Llsb;->t:Landroid/graphics/Rect;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    .line 86
    move-result v6

    .line 87
    .line 88
    .line 89
    invoke-virtual {v9}, Landroid/graphics/Rect;->height()I

    .line 90
    move-result v10

    .line 91
    int-to-long v10, v10

    .line 92
    mul-long/2addr v10, v2

    .line 93
    .line 94
    move-object/from16 v16, v14

    .line 95
    int-to-long v14, v6

    .line 96
    div-long/2addr v10, v14

    .line 97
    .line 98
    iget v6, v9, Landroid/graphics/Rect;->top:I

    .line 99
    .line 100
    move-wide/from16 v17, v10

    .line 101
    int-to-long v10, v6

    .line 102
    mul-long/2addr v2, v10

    .line 103
    div-long/2addr v2, v14

    .line 104
    add-long/2addr v4, v2

    .line 105
    .line 106
    const-wide/16 v2, 0x2

    .line 107
    .line 108
    div-long v2, v7, v2

    .line 109
    .line 110
    .line 111
    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    .line 112
    move-result v6

    .line 113
    int-to-float v6, v6

    .line 114
    .line 115
    iget-object v10, v1, Llsb;->t:Landroid/graphics/Rect;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v10}, Landroid/graphics/Rect;->width()I

    .line 119
    move-result v10

    .line 120
    int-to-float v10, v10

    .line 121
    .line 122
    iget-object v0, v0, Lhtc;->f:Lnow;

    .line 123
    .line 124
    iget-object v11, v1, Llsb;->b:Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v11}, Lnow;->b(Ljava/lang/String;)Lpns;

    .line 128
    move-result-object v0

    .line 129
    .line 130
    sget-object v11, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_PHYSICAL_SIZE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 131
    .line 132
    .line 133
    invoke-interface {v0, v11}, Lpns;->m(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 134
    move-result-object v0

    .line 135
    .line 136
    check-cast v0, Landroid/util/SizeF;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    if-eqz v12, :cond_4

    .line 142
    .line 143
    new-instance v11, Landroid/util/SizeF;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0}, Landroid/util/SizeF;->getWidth()F

    .line 147
    move-result v14

    .line 148
    add-float/2addr v14, v14

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0}, Landroid/util/SizeF;->getHeight()F

    .line 152
    move-result v0

    .line 153
    add-float/2addr v0, v0

    .line 154
    .line 155
    .line 156
    invoke-direct {v11, v14, v0}, Landroid/util/SizeF;-><init>(FF)V

    .line 157
    move-object v0, v11

    .line 158
    .line 159
    :cond_4
    add-long v3, v4, v2

    .line 160
    div-float/2addr v6, v10

    .line 161
    .line 162
    iget v10, v1, Llsb;->h:F

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0}, Landroid/util/SizeF;->getWidth()F

    .line 166
    move-result v0

    .line 167
    div-float/2addr v0, v10

    .line 168
    .line 169
    new-instance v15, Lhtd;

    .line 170
    .line 171
    mul-float v11, v6, v0

    .line 172
    move-object v0, v15

    .line 173
    move-wide v1, v3

    .line 174
    .line 175
    move-wide/from16 v5, v17

    .line 176
    .line 177
    move-object/from16 v14, v16

    .line 178
    .line 179
    .line 180
    invoke-direct/range {v0 .. v14}, Lhtd;-><init>(JJJJLandroid/graphics/Rect;FFZILjava/lang/String;)V

    .line 181
    return-object v15
.end method

.method private final d(J)V
    .locals 3

    .line 1
    .line 2
    iget-object p0, p0, Lhtc;->g:Ljava/util/Set;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    .line 9
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    check-cast v0, Ljxl;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1, p2}, Ljxl;->a(J)Ljwo;

    .line 22
    move-result-object v1

    .line 23
    .line 24
    iget-object v1, v1, Ljwo;->b:Lsur;

    .line 25
    const/4 v2, 0x1

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Lsur;->cancel(Z)Z

    .line 29
    .line 30
    new-instance v1, Ljsl;

    .line 31
    .line 32
    const/16 v2, 0x13

    .line 33
    .line 34
    .line 35
    invoke-direct {v1, v0, v2}, Ljsl;-><init>(Ljava/lang/Object;I)V

    .line 36
    .line 37
    iget-object v0, v0, Ljxl;->d:Landroid/os/Handler;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    return-void
.end method

.method private final l(J)V
    .locals 10

    .line 1
    .line 2
    iget-object v0, p0, Lhtc;->D:Lhog;

    .line 3
    .line 4
    sget-object v1, Lhmp;->bA:Lhmm;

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
    iget-object v0, p0, Lhtc;->m:Loyb;

    .line 13
    .line 14
    .line 15
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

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
    goto :goto_0

    .line 24
    .line 25
    :cond_0
    iget v0, p0, Lhtc;->n:I

    .line 26
    .line 27
    :goto_0
    iget-object v1, p0, Lhtc;->s:Ljava/lang/Object;

    .line 28
    monitor-enter v1

    .line 29
    .line 30
    :try_start_0
    iget-object v2, p0, Lhtc;->E:Loeo;

    .line 31
    .line 32
    iget-object v3, p0, Lhtc;->w:Lppa;

    .line 33
    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    iget-object v4, p0, Lhtc;->w:Lppa;

    .line 37
    .line 38
    iget-object v3, p0, Lhtc;->c:Ljava/util/concurrent/atomic/AtomicLong;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 42
    move-result-wide v5

    .line 43
    .line 44
    const-wide/16 v7, 0x1

    .line 45
    add-long/2addr v5, v7

    .line 46
    .line 47
    new-instance v9, Lhta;

    .line 48
    .line 49
    .line 50
    invoke-direct {v9, p0, v2, v0}, Lhta;-><init>(Lhtc;Loeo;I)V

    .line 51
    move-wide v7, p1

    .line 52
    .line 53
    .line 54
    invoke-interface/range {v4 .. v9}, Lppa;->b(JJLpoz;)V

    .line 55
    :cond_1
    monitor-exit v1

    .line 56
    return-void

    .line 57
    :catchall_0
    move-exception p0

    .line 58
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    throw p0
.end method

.method private final m(Llsb;)V
    .locals 25

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    .line 7
    invoke-direct/range {p0 .. p1}, Lhtc;->c(Llsb;)Lhtd;

    .line 8
    move-result-object v2

    .line 9
    .line 10
    iget-wide v3, v2, Lhtd;->a:J

    .line 11
    .line 12
    iget-object v5, v0, Lhtc;->r:Ljava/util/Map;

    .line 13
    .line 14
    .line 15
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    move-result-object v3

    .line 17
    .line 18
    iget-wide v6, v1, Llsb;->c:J

    .line 19
    .line 20
    .line 21
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    move-result-object v4

    .line 23
    .line 24
    .line 25
    invoke-interface {v5, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    iget v3, v0, Lhtc;->v:I

    .line 28
    .line 29
    mul-int/lit8 v3, v3, 0x9

    .line 30
    .line 31
    iget-object v4, v0, Lhtc;->s:Ljava/lang/Object;

    .line 32
    .line 33
    new-array v3, v3, [F

    .line 34
    monitor-enter v4

    .line 35
    .line 36
    :try_start_0
    iget-object v5, v0, Lhtc;->E:Loeo;

    .line 37
    .line 38
    const-wide/16 v21, -0x1

    .line 39
    .line 40
    if-eqz v5, :cond_0

    .line 41
    .line 42
    iget-object v6, v1, Llsb;->t:Landroid/graphics/Rect;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    .line 46
    move-result v6

    .line 47
    .line 48
    iget-object v7, v1, Llsb;->t:Landroid/graphics/Rect;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    .line 52
    move-result v7

    .line 53
    .line 54
    .line 55
    invoke-virtual {v5, v6, v7}, Loeo;->g(II)V

    .line 56
    .line 57
    iget-object v5, v0, Lhtc;->E:Loeo;

    .line 58
    .line 59
    iget-object v6, v2, Lhtd;->e:Landroid/graphics/Rect;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    .line 63
    move-result v6

    .line 64
    .line 65
    iget-object v7, v2, Lhtd;->e:Landroid/graphics/Rect;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    .line 69
    move-result v7

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5, v6, v7}, Loeo;->h(II)V

    .line 73
    .line 74
    iget-object v5, v0, Lhtc;->E:Loeo;

    .line 75
    .line 76
    iget-object v6, v0, Lhtc;->b:Lpci;

    .line 77
    .line 78
    iget v7, v6, Lpci;->a:I

    .line 79
    .line 80
    iget v8, v6, Lpci;->b:I

    .line 81
    .line 82
    iget-wide v9, v2, Lhtd;->a:J

    .line 83
    .line 84
    iget-wide v11, v2, Lhtd;->b:J

    .line 85
    .line 86
    iget-wide v14, v2, Lhtd;->d:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 87
    .line 88
    move-object/from16 v24, v3

    .line 89
    .line 90
    move-object/from16 v23, v4

    .line 91
    .line 92
    :try_start_1
    iget-wide v3, v2, Lhtd;->c:J

    .line 93
    .line 94
    iget v13, v2, Lhtd;->f:F

    .line 95
    .line 96
    iget-object v6, v0, Lhtc;->F:Lmhx;

    .line 97
    .line 98
    move/from16 v17, v13

    .line 99
    .line 100
    iget-object v13, v2, Lhtd;->i:Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v6, v13}, Lmhx;->l(Ljava/lang/String;)I

    .line 104
    move-result v19

    .line 105
    .line 106
    iget-boolean v2, v2, Lhtd;->g:Z

    .line 107
    move v6, v7

    .line 108
    move v7, v8

    .line 109
    move-wide v8, v9

    .line 110
    move-wide v10, v11

    .line 111
    move-wide v12, v14

    .line 112
    const/4 v1, 0x1

    .line 113
    move-wide v14, v3

    .line 114
    .line 115
    move/from16 v16, v17

    .line 116
    .line 117
    move-object/from16 v18, v24

    .line 118
    .line 119
    move/from16 v20, v2

    .line 120
    .line 121
    .line 122
    invoke-virtual/range {v5 .. v20}, Loeo;->m(IIJJJJFF[FIZ)J

    .line 123
    move-result-wide v2

    .line 124
    goto :goto_0

    .line 125
    .line 126
    :cond_0
    move-object/from16 v24, v3

    .line 127
    .line 128
    move-object/from16 v23, v4

    .line 129
    const/4 v1, 0x1

    .line 130
    .line 131
    sget-object v2, Lhtc;->a:Lscy;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2}, Lscp;->b()Lsdl;

    .line 135
    move-result-object v2

    .line 136
    .line 137
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 138
    .line 139
    .line 140
    invoke-interface {v2, v1, v3}, Lscw;->g(ILjava/util/concurrent/TimeUnit;)Lsdl;

    .line 141
    move-result-object v2

    .line 142
    .line 143
    check-cast v2, Lscw;

    .line 144
    .line 145
    const/16 v3, 0x4b0

    .line 146
    .line 147
    .line 148
    invoke-interface {v2, v3}, Lscw;->M(I)Lsdl;

    .line 149
    move-result-object v2

    .line 150
    .line 151
    check-cast v2, Lscw;

    .line 152
    .line 153
    const-string v3, "processCameraMetadata called with a null eisNativeWrapper."

    .line 154
    .line 155
    .line 156
    invoke-interface {v2, v3}, Lscw;->s(Ljava/lang/String;)V

    .line 157
    .line 158
    move-wide/from16 v2, v21

    .line 159
    :goto_0
    monitor-exit v23
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 160
    .line 161
    cmp-long v4, v2, v21

    .line 162
    .line 163
    if-nez v4, :cond_1

    .line 164
    .line 165
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    iget-object v0, v0, Lhtc;->B:Ljava/util/concurrent/atomic/AtomicLong;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 174
    return-void

    .line 175
    .line 176
    :cond_1
    if-gez v4, :cond_3

    .line 177
    .line 178
    iget-object v4, v0, Lhtc;->r:Ljava/util/Map;

    .line 179
    neg-long v2, v2

    .line 180
    .line 181
    .line 182
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 183
    move-result-object v5

    .line 184
    .line 185
    .line 186
    invoke-interface {v4, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    move-result-object v4

    .line 188
    .line 189
    check-cast v4, Ljava/lang/Long;

    .line 190
    .line 191
    if-nez v4, :cond_2

    .line 192
    .line 193
    sget-object v0, Lhtc;->a:Lscy;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0}, Lscp;->b()Lsdl;

    .line 197
    move-result-object v0

    .line 198
    .line 199
    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 200
    .line 201
    .line 202
    invoke-interface {v0, v1, v4}, Lscw;->g(ILjava/util/concurrent/TimeUnit;)Lsdl;

    .line 203
    move-result-object v0

    .line 204
    .line 205
    check-cast v0, Lscw;

    .line 206
    .line 207
    const/16 v1, 0x4b4

    .line 208
    .line 209
    .line 210
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 211
    move-result-object v0

    .line 212
    .line 213
    check-cast v0, Lscw;

    .line 214
    .line 215
    const-string v1, "eis timestamp does not exist: %d"

    .line 216
    .line 217
    .line 218
    invoke-interface {v0, v1, v2, v3}, Lscw;->u(Ljava/lang/String;J)V

    .line 219
    return-void

    .line 220
    .line 221
    :cond_2
    sget-object v2, Lhtc;->a:Lscy;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v2}, Lscp;->b()Lsdl;

    .line 225
    move-result-object v2

    .line 226
    .line 227
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 228
    .line 229
    .line 230
    invoke-interface {v2, v1, v3}, Lscw;->g(ILjava/util/concurrent/TimeUnit;)Lsdl;

    .line 231
    move-result-object v1

    .line 232
    .line 233
    check-cast v1, Lscw;

    .line 234
    .line 235
    const/16 v2, 0x4b3

    .line 236
    .line 237
    .line 238
    invoke-interface {v1, v2}, Lscw;->M(I)Lsdl;

    .line 239
    move-result-object v1

    .line 240
    .line 241
    check-cast v1, Lscw;

    .line 242
    .line 243
    iget-object v2, v0, Lhtc;->C:Ljava/util/concurrent/atomic/AtomicLong;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 247
    move-result-wide v2

    .line 248
    .line 249
    const-string v5, "processFrame failed and dropped stabilization for t=%d (cnt=%d)"

    .line 250
    .line 251
    .line 252
    invoke-interface {v1, v5, v4, v2, v3}, Lscw;->D(Ljava/lang/String;Ljava/lang/Object;J)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 256
    move-result-wide v1

    .line 257
    .line 258
    .line 259
    invoke-direct {v0, v1, v2}, Lhtc;->d(J)V

    .line 260
    return-void

    .line 261
    .line 262
    :cond_3
    iget-object v4, v0, Lhtc;->r:Ljava/util/Map;

    .line 263
    .line 264
    .line 265
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 266
    move-result-object v5

    .line 267
    .line 268
    .line 269
    invoke-interface {v4, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    move-result-object v4

    .line 271
    .line 272
    check-cast v4, Ljava/lang/Long;

    .line 273
    .line 274
    if-nez v4, :cond_4

    .line 275
    .line 276
    sget-object v0, Lhtc;->a:Lscy;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0}, Lscp;->b()Lsdl;

    .line 280
    move-result-object v0

    .line 281
    .line 282
    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 283
    .line 284
    .line 285
    invoke-interface {v0, v1, v4}, Lscw;->g(ILjava/util/concurrent/TimeUnit;)Lsdl;

    .line 286
    move-result-object v0

    .line 287
    .line 288
    check-cast v0, Lscw;

    .line 289
    .line 290
    const/16 v1, 0x4b2

    .line 291
    .line 292
    .line 293
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 294
    move-result-object v0

    .line 295
    .line 296
    check-cast v0, Lscw;

    .line 297
    .line 298
    const-string v1, "processFrame returned unexpected EIS timestamp %d"

    .line 299
    .line 300
    .line 301
    invoke-interface {v0, v1, v2, v3}, Lscw;->u(Ljava/lang/String;J)V

    .line 302
    return-void

    .line 303
    .line 304
    .line 305
    :cond_4
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 306
    move-result-wide v1

    .line 307
    .line 308
    new-instance v3, Ljava/util/ArrayList;

    .line 309
    .line 310
    .line 311
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 312
    const/4 v4, 0x0

    .line 313
    .line 314
    :goto_1
    iget v5, v0, Lhtc;->v:I

    .line 315
    .line 316
    if-ge v4, v5, :cond_a

    .line 317
    .line 318
    add-int/lit8 v5, v4, 0x1

    .line 319
    .line 320
    iget-boolean v6, v0, Lhtc;->l:Z

    .line 321
    .line 322
    if-eqz v6, :cond_8

    .line 323
    .line 324
    move-object/from16 v6, p1

    .line 325
    .line 326
    iget-object v7, v6, Llsb;->b:Ljava/lang/String;

    .line 327
    .line 328
    iget-object v8, v6, Llsb;->o:Landroid/graphics/Rect;

    .line 329
    .line 330
    if-nez v8, :cond_5

    .line 331
    .line 332
    iget-object v8, v6, Llsb;->t:Landroid/graphics/Rect;

    .line 333
    .line 334
    :cond_5
    iget-object v9, v0, Lhtc;->F:Lmhx;

    .line 335
    .line 336
    sget-object v10, Llhu;->i:Llhu;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v9, v7, v10}, Lmhx;->o(Ljava/lang/String;Llhu;)Z

    .line 340
    move-result v9

    .line 341
    .line 342
    if-eqz v9, :cond_6

    .line 343
    .line 344
    .line 345
    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    .line 346
    move-result v7

    .line 347
    .line 348
    const/16 v8, 0xc9a

    .line 349
    .line 350
    if-gt v7, v8, :cond_9

    .line 351
    goto :goto_2

    .line 352
    .line 353
    :cond_6
    iget-object v9, v0, Lhtc;->F:Lmhx;

    .line 354
    .line 355
    sget-object v10, Llhu;->h:Llhu;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v9, v7, v10}, Lmhx;->o(Ljava/lang/String;Llhu;)Z

    .line 359
    move-result v7

    .line 360
    .line 361
    if-eqz v7, :cond_9

    .line 362
    .line 363
    .line 364
    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    .line 365
    move-result v7

    .line 366
    .line 367
    const/16 v8, 0x64d

    .line 368
    .line 369
    if-le v7, v8, :cond_7

    .line 370
    goto :goto_3

    .line 371
    .line 372
    .line 373
    :cond_7
    :goto_2
    invoke-static {}, Lqhg;->d()Lqhg;

    .line 374
    move-result-object v4

    .line 375
    .line 376
    move-object/from16 v8, v24

    .line 377
    goto :goto_4

    .line 378
    .line 379
    :cond_8
    move-object/from16 v6, p1

    .line 380
    .line 381
    :cond_9
    :goto_3
    mul-int/lit8 v4, v4, 0x9

    .line 382
    .line 383
    mul-int/lit8 v7, v5, 0x9

    .line 384
    .line 385
    move-object/from16 v8, v24

    .line 386
    .line 387
    .line 388
    invoke-static {v8, v4, v7}, Ljava/util/Arrays;->copyOfRange([FII)[F

    .line 389
    move-result-object v4

    .line 390
    .line 391
    .line 392
    invoke-static {v4}, Lqhg;->c([F)Lqhg;

    .line 393
    move-result-object v4

    .line 394
    .line 395
    .line 396
    :goto_4
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 397
    move v4, v5

    .line 398
    .line 399
    move-object/from16 v24, v8

    .line 400
    goto :goto_1

    .line 401
    .line 402
    :cond_a
    iget-object v4, v0, Lhtc;->g:Ljava/util/Set;

    .line 403
    .line 404
    .line 405
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 406
    move-result-object v4

    .line 407
    .line 408
    .line 409
    :cond_b
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 410
    move-result v5

    .line 411
    .line 412
    if-eqz v5, :cond_c

    .line 413
    .line 414
    .line 415
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 416
    move-result-object v5

    .line 417
    .line 418
    check-cast v5, Ljxl;

    .line 419
    .line 420
    iget-boolean v6, v5, Ljxl;->h:Z

    .line 421
    .line 422
    if-nez v6, :cond_b

    .line 423
    .line 424
    .line 425
    invoke-virtual {v5, v1, v2}, Ljxl;->a(J)Ljwo;

    .line 426
    move-result-object v6

    .line 427
    .line 428
    iget-object v6, v6, Ljwo;->b:Lsur;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v6, v3}, Lsur;->e(Ljava/lang/Object;)Z

    .line 432
    .line 433
    iget-object v6, v5, Ljxl;->d:Landroid/os/Handler;

    .line 434
    .line 435
    new-instance v7, Ljsl;

    .line 436
    .line 437
    const/16 v8, 0x13

    .line 438
    .line 439
    .line 440
    invoke-direct {v7, v5, v8}, Ljsl;-><init>(Ljava/lang/Object;I)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v6, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 444
    goto :goto_5

    .line 445
    .line 446
    :cond_c
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 447
    .line 448
    .line 449
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 450
    .line 451
    iget-object v1, v0, Lhtc;->A:Ljava/util/concurrent/atomic/AtomicLong;

    .line 452
    .line 453
    .line 454
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 455
    .line 456
    iget-object v1, v0, Lhtc;->C:Ljava/util/concurrent/atomic/AtomicLong;

    .line 457
    .line 458
    .line 459
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 460
    .line 461
    iget-object v1, v0, Lhtc;->B:Ljava/util/concurrent/atomic/AtomicLong;

    .line 462
    .line 463
    .line 464
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 465
    .line 466
    iget-object v0, v0, Lhtc;->r:Ljava/util/Map;

    .line 467
    .line 468
    .line 469
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 470
    return-void

    .line 471
    :catchall_0
    move-exception v0

    .line 472
    goto :goto_6

    .line 473
    :catchall_1
    move-exception v0

    .line 474
    .line 475
    move-object/from16 v23, v4

    .line 476
    :goto_6
    :try_start_2
    monitor-exit v23
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 477
    throw v0
.end method


# virtual methods
.method public final a(Llsb;Llsb;)Lsur;
    .locals 38

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget v1, v0, Lhtc;->v:I

    .line 5
    .line 6
    mul-int/lit8 v1, v1, 0x9

    .line 7
    .line 8
    iget-object v2, v0, Lhtc;->k:Lpdd;

    .line 9
    .line 10
    const-string v3, "processGyroSamples(MAX)"

    .line 11
    .line 12
    new-array v1, v1, [F

    .line 13
    .line 14
    .line 15
    invoke-direct/range {p0 .. p1}, Lhtc;->c(Llsb;)Lhtd;

    .line 16
    move-result-object v4

    .line 17
    .line 18
    move-object/from16 v5, p2

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, v5}, Lhtc;->c(Llsb;)Lhtd;

    .line 22
    move-result-object v5

    .line 23
    .line 24
    .line 25
    invoke-interface {v2, v3}, Lpdd;->f(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    const-wide v2, 0x7fffffffffffffffL

    .line 31
    .line 32
    .line 33
    invoke-direct {v0, v2, v3}, Lhtc;->l(J)V

    .line 34
    .line 35
    iget-object v2, v0, Lhtc;->k:Lpdd;

    .line 36
    .line 37
    .line 38
    invoke-interface {v2}, Lpdd;->g()V

    .line 39
    .line 40
    new-instance v2, Lsur;

    .line 41
    .line 42
    .line 43
    invoke-direct {v2}, Lsur;-><init>()V

    .line 44
    .line 45
    iget-object v3, v0, Lhtc;->s:Ljava/lang/Object;

    .line 46
    monitor-enter v3

    .line 47
    .line 48
    :try_start_0
    new-instance v15, Ljava/util/ArrayList;

    .line 49
    .line 50
    .line 51
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    iget-object v6, v0, Lhtc;->E:Loeo;

    .line 54
    .line 55
    const/16 v35, 0x0

    .line 56
    .line 57
    if-eqz v6, :cond_2

    .line 58
    .line 59
    iget-wide v7, v4, Lhtd;->a:J

    .line 60
    .line 61
    iget-wide v9, v5, Lhtd;->a:J

    .line 62
    .line 63
    iget-wide v11, v4, Lhtd;->b:J

    .line 64
    .line 65
    iget-wide v13, v5, Lhtd;->b:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    move-object/from16 p1, v2

    .line 68
    .line 69
    move-object/from16 p2, v3

    .line 70
    .line 71
    :try_start_1
    iget-wide v2, v4, Lhtd;->d:J

    .line 72
    .line 73
    move-object/from16 v36, v1

    .line 74
    .line 75
    move-wide/from16 v16, v2

    .line 76
    .line 77
    iget-wide v1, v5, Lhtd;->d:J

    .line 78
    .line 79
    move-wide/from16 v18, v1

    .line 80
    .line 81
    iget-wide v1, v4, Lhtd;->c:J

    .line 82
    .line 83
    move-wide/from16 v20, v1

    .line 84
    .line 85
    iget-wide v1, v5, Lhtd;->c:J

    .line 86
    .line 87
    iget v3, v4, Lhtd;->h:I

    .line 88
    .line 89
    move/from16 v22, v3

    .line 90
    .line 91
    iget v3, v5, Lhtd;->h:I

    .line 92
    .line 93
    move/from16 v23, v3

    .line 94
    .line 95
    iget-boolean v3, v4, Lhtd;->g:Z

    .line 96
    .line 97
    move/from16 v24, v3

    .line 98
    .line 99
    iget-boolean v3, v5, Lhtd;->g:Z

    .line 100
    .line 101
    move-object/from16 v25, v15

    .line 102
    .line 103
    iget-object v15, v0, Lhtc;->b:Lpci;

    .line 104
    .line 105
    iget v15, v15, Lpci;->a:I

    .line 106
    int-to-float v15, v15

    .line 107
    .line 108
    move/from16 v26, v3

    .line 109
    .line 110
    iget v3, v4, Lhtd;->f:F

    .line 111
    .line 112
    div-float v3, v15, v3

    .line 113
    .line 114
    move/from16 v27, v3

    .line 115
    .line 116
    iget v3, v5, Lhtd;->f:F

    .line 117
    .line 118
    div-float v3, v15, v3

    .line 119
    .line 120
    iget-object v15, v4, Lhtd;->e:Landroid/graphics/Rect;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v15}, Landroid/graphics/Rect;->width()I

    .line 124
    move-result v15

    .line 125
    int-to-float v15, v15

    .line 126
    .line 127
    move/from16 v28, v15

    .line 128
    .line 129
    iget-object v15, v5, Lhtd;->e:Landroid/graphics/Rect;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v15}, Landroid/graphics/Rect;->width()I

    .line 133
    move-result v15

    .line 134
    int-to-float v15, v15

    .line 135
    .line 136
    iget-object v4, v4, Lhtd;->e:Landroid/graphics/Rect;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    .line 140
    move-result v4

    .line 141
    int-to-float v4, v4

    .line 142
    .line 143
    iget-object v5, v5, Lhtd;->e:Landroid/graphics/Rect;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    .line 147
    move-result v5

    .line 148
    int-to-float v5, v5

    .line 149
    .line 150
    move/from16 v29, v4

    .line 151
    .line 152
    iget-object v4, v0, Lhtc;->b:Lpci;

    .line 153
    .line 154
    move/from16 v30, v3

    .line 155
    .line 156
    iget v3, v4, Lpci;->a:I

    .line 157
    .line 158
    iget v4, v4, Lpci;->b:I

    .line 159
    .line 160
    move/from16 v31, v3

    .line 161
    .line 162
    iget v3, v0, Lhtc;->v:I

    .line 163
    .line 164
    move/from16 v32, v4

    .line 165
    move-object v4, v6

    .line 166
    .line 167
    move/from16 v33, v5

    .line 168
    move-wide v5, v7

    .line 169
    move-wide v7, v9

    .line 170
    move-wide v9, v11

    .line 171
    move-wide v11, v13

    .line 172
    .line 173
    move-wide/from16 v13, v16

    .line 174
    .line 175
    move/from16 v34, v15

    .line 176
    .line 177
    move-object/from16 v37, v25

    .line 178
    .line 179
    move-wide/from16 v15, v18

    .line 180
    .line 181
    move-wide/from16 v17, v20

    .line 182
    .line 183
    move-wide/from16 v19, v1

    .line 184
    .line 185
    move/from16 v21, v22

    .line 186
    .line 187
    move/from16 v22, v23

    .line 188
    .line 189
    move/from16 v23, v24

    .line 190
    .line 191
    move/from16 v24, v26

    .line 192
    .line 193
    move/from16 v25, v27

    .line 194
    .line 195
    move/from16 v26, v30

    .line 196
    .line 197
    move/from16 v27, v28

    .line 198
    .line 199
    move/from16 v28, v34

    .line 200
    .line 201
    move/from16 v30, v33

    .line 202
    .line 203
    move/from16 v33, v3

    .line 204
    .line 205
    move-object/from16 v34, v36

    .line 206
    .line 207
    .line 208
    invoke-virtual/range {v4 .. v34}, Loeo;->i(JJJJJJJJIIZZFFFFFFIII[F)Z

    .line 209
    move-result v1

    .line 210
    .line 211
    move/from16 v2, v35

    .line 212
    .line 213
    :goto_0
    iget v3, v0, Lhtc;->v:I

    .line 214
    .line 215
    if-ge v2, v3, :cond_1

    .line 216
    .line 217
    if-eqz v1, :cond_0

    .line 218
    .line 219
    add-int/lit8 v3, v2, 0x1

    .line 220
    .line 221
    mul-int/lit8 v4, v2, 0x9

    .line 222
    .line 223
    mul-int/lit8 v3, v3, 0x9

    .line 224
    .line 225
    move-object/from16 v5, v36

    .line 226
    .line 227
    .line 228
    invoke-static {v5, v4, v3}, Ljava/util/Arrays;->copyOfRange([FII)[F

    .line 229
    move-result-object v3

    .line 230
    .line 231
    .line 232
    invoke-static {v3}, Lqhg;->c([F)Lqhg;

    .line 233
    move-result-object v3

    .line 234
    goto :goto_1

    .line 235
    .line 236
    :cond_0
    move-object/from16 v5, v36

    .line 237
    .line 238
    .line 239
    invoke-static {}, Lqhg;->d()Lqhg;

    .line 240
    move-result-object v3

    .line 241
    .line 242
    :goto_1
    move-object/from16 v4, v37

    .line 243
    .line 244
    .line 245
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 246
    .line 247
    add-int/lit8 v2, v2, 0x1

    .line 248
    .line 249
    move-object/from16 v37, v4

    .line 250
    .line 251
    move-object/from16 v36, v5

    .line 252
    goto :goto_0

    .line 253
    .line 254
    :cond_1
    move-object/from16 v4, v37

    .line 255
    goto :goto_3

    .line 256
    .line 257
    :cond_2
    move-object/from16 p1, v2

    .line 258
    .line 259
    move-object/from16 p2, v3

    .line 260
    move-object v4, v15

    .line 261
    .line 262
    sget-object v1, Lhtc;->a:Lscy;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v1}, Lscp;->c()Lsdl;

    .line 266
    move-result-object v1

    .line 267
    .line 268
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 269
    const/4 v3, 0x1

    .line 270
    .line 271
    .line 272
    invoke-interface {v1, v3, v2}, Lscw;->g(ILjava/util/concurrent/TimeUnit;)Lsdl;

    .line 273
    move-result-object v1

    .line 274
    .line 275
    check-cast v1, Lscw;

    .line 276
    .line 277
    const/16 v2, 0x4b6

    .line 278
    .line 279
    .line 280
    invoke-interface {v1, v2}, Lscw;->M(I)Lsdl;

    .line 281
    move-result-object v1

    .line 282
    .line 283
    check-cast v1, Lscw;

    .line 284
    .line 285
    const-string v2, "getTransformBetweenTimestamps called with a null eisNativeWrapper"

    .line 286
    .line 287
    .line 288
    invoke-interface {v1, v2}, Lscw;->s(Ljava/lang/String;)V

    .line 289
    .line 290
    move/from16 v1, v35

    .line 291
    .line 292
    :goto_2
    iget v2, v0, Lhtc;->v:I

    .line 293
    .line 294
    if-ge v1, v2, :cond_3

    .line 295
    .line 296
    .line 297
    invoke-static {}, Lqhg;->d()Lqhg;

    .line 298
    move-result-object v2

    .line 299
    .line 300
    .line 301
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 302
    .line 303
    add-int/lit8 v1, v1, 0x1

    .line 304
    goto :goto_2

    .line 305
    .line 306
    :cond_3
    :goto_3
    move-object/from16 v0, p1

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0, v4}, Lsur;->e(Ljava/lang/Object;)Z

    .line 310
    monitor-exit p2

    .line 311
    return-object v0

    .line 312
    :catchall_0
    move-exception v0

    .line 313
    .line 314
    move-object/from16 p2, v3

    .line 315
    :goto_4
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 316
    throw v0

    .line 317
    :catchall_1
    move-exception v0

    .line 318
    goto :goto_4
.end method

.method public final b(Llsb;Llsb;)Lsur;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lsur;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lsur;-><init>()V

    .line 6
    .line 7
    iget-object v1, p0, Lhtc;->s:Ljava/lang/Object;

    .line 8
    monitor-enter v1

    .line 9
    .line 10
    .line 11
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lhtc;->a(Llsb;Llsb;)Lsur;

    .line 12
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    :try_start_1
    invoke-virtual {p1}, Lsur;->get()Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    .line 18
    check-cast p1, Ljava/util/List;

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lqhg;->d()Lqhg;

    .line 22
    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 25
    move-result p2

    .line 26
    .line 27
    iget v2, p0, Lhtc;->v:I

    .line 28
    .line 29
    if-ne p2, v2, :cond_0

    .line 30
    .line 31
    iget p0, p0, Lhtc;->v:I

    .line 32
    .line 33
    div-int/lit8 p0, p0, 0x2

    .line 34
    .line 35
    .line 36
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    move-result-object p0

    .line 38
    .line 39
    check-cast p0, Lqhg;

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 p0, 0x0

    .line 42
    .line 43
    .line 44
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    move-result-object p0

    .line 46
    .line 47
    check-cast p0, Lqhg;

    .line 48
    .line 49
    .line 50
    :goto_0
    invoke-virtual {v0, p0}, Lsur;->e(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    goto :goto_1

    .line 52
    :catch_0
    move-exception p0

    .line 53
    .line 54
    .line 55
    :try_start_2
    invoke-virtual {v0, p0}, Lsur;->a(Ljava/lang/Throwable;)Z

    .line 56
    :goto_1
    monitor-exit v1

    .line 57
    return-object v0

    .line 58
    :catchall_0
    move-exception p0

    .line 59
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 60
    throw p0
.end method

.method public final e(J)V
    .locals 13

    .line 1
    .line 2
    iget-boolean v0, p0, Lhtc;->x:Z

    .line 3
    .line 4
    if-eqz v0, :cond_d

    .line 5
    .line 6
    iget-wide v0, p0, Lhtc;->z:J

    .line 7
    .line 8
    cmp-long v0, p1, v0

    .line 9
    .line 10
    if-gez v0, :cond_0

    .line 11
    .line 12
    goto/16 :goto_5

    .line 13
    .line 14
    :cond_0
    iput-wide p1, p0, Lhtc;->z:J

    .line 15
    .line 16
    iget-object v0, p0, Lhtc;->c:Ljava/util/concurrent/atomic/AtomicLong;

    .line 17
    .line 18
    const-wide/16 v1, -0x1

    .line 19
    add-long/2addr v1, p1

    .line 20
    .line 21
    const-wide/16 v3, 0x0

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v3, v4, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 25
    .line 26
    iget-object v0, p0, Lhtc;->i:Ljava/util/concurrent/atomic/AtomicLong;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v3, v4, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, p1, p2}, Lhtc;->l(J)V

    .line 33
    .line 34
    iget-object v0, p0, Lhtc;->e:Libm;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Libm;->b()Llsb;

    .line 38
    move-result-object v0

    .line 39
    .line 40
    if-nez v0, :cond_1

    .line 41
    goto :goto_0

    .line 42
    .line 43
    :cond_1
    iget-wide v3, v0, Llsb;->c:J

    .line 44
    .line 45
    :goto_0
    iget-object v0, p0, Lhtc;->h:Ljava/util/List;

    .line 46
    .line 47
    .line 48
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 49
    move-result-object v1

    .line 50
    .line 51
    .line 52
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    iget-object v0, p0, Lhtc;->c:Ljava/util/concurrent/atomic/AtomicLong;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 58
    move-result-wide v0

    .line 59
    .line 60
    .line 61
    const-wide/32 v5, 0x3b9aca00

    .line 62
    add-long/2addr v0, v5

    .line 63
    .line 64
    cmp-long v0, p1, v0

    .line 65
    const/4 v1, 0x0

    .line 66
    const/4 v2, 0x1

    .line 67
    .line 68
    if-ltz v0, :cond_2

    .line 69
    move v0, v2

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    move v0, v1

    .line 72
    .line 73
    :goto_1
    if-eqz v0, :cond_3

    .line 74
    .line 75
    sget-object v7, Lhtc;->a:Lscy;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v7}, Lscp;->c()Lsdl;

    .line 79
    move-result-object v7

    .line 80
    .line 81
    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 82
    .line 83
    .line 84
    invoke-interface {v7, v2, v8}, Lscw;->g(ILjava/util/concurrent/TimeUnit;)Lsdl;

    .line 85
    move-result-object v7

    .line 86
    .line 87
    check-cast v7, Lscw;

    .line 88
    .line 89
    const/16 v8, 0x4ba

    .line 90
    .line 91
    .line 92
    invoke-interface {v7, v8}, Lscw;->M(I)Lsdl;

    .line 93
    move-result-object v7

    .line 94
    .line 95
    check-cast v7, Lscw;

    .line 96
    .line 97
    iget-object v8, p0, Lhtc;->c:Ljava/util/concurrent/atomic/AtomicLong;

    .line 98
    .line 99
    const-string v9, "Gyro is dead at %d"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 103
    move-result-wide v10

    .line 104
    .line 105
    .line 106
    invoke-interface {v7, v9, v10, v11}, Lscw;->u(Ljava/lang/String;J)V

    .line 107
    .line 108
    :cond_3
    iget-object v7, p0, Lhtc;->i:Ljava/util/concurrent/atomic/AtomicLong;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 112
    move-result-wide v7

    .line 113
    add-long/2addr v7, v5

    .line 114
    .line 115
    cmp-long v7, p1, v7

    .line 116
    .line 117
    if-ltz v7, :cond_4

    .line 118
    move v7, v2

    .line 119
    goto :goto_2

    .line 120
    :cond_4
    move v7, v1

    .line 121
    .line 122
    :goto_2
    if-eqz v7, :cond_5

    .line 123
    .line 124
    sget-object v8, Lhtc;->a:Lscy;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v8}, Lscp;->c()Lsdl;

    .line 128
    move-result-object v8

    .line 129
    .line 130
    sget-object v9, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 131
    .line 132
    .line 133
    invoke-interface {v8, v2, v9}, Lscw;->g(ILjava/util/concurrent/TimeUnit;)Lsdl;

    .line 134
    move-result-object v8

    .line 135
    .line 136
    check-cast v8, Lscw;

    .line 137
    .line 138
    const/16 v9, 0x4b9

    .line 139
    .line 140
    .line 141
    invoke-interface {v8, v9}, Lscw;->M(I)Lsdl;

    .line 142
    move-result-object v8

    .line 143
    .line 144
    check-cast v8, Lscw;

    .line 145
    .line 146
    iget-object v9, p0, Lhtc;->i:Ljava/util/concurrent/atomic/AtomicLong;

    .line 147
    .line 148
    const-string v10, "OIS is dead at %d"

    .line 149
    .line 150
    .line 151
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 152
    move-result-wide v11

    .line 153
    .line 154
    .line 155
    invoke-interface {v8, v10, v11, v12}, Lscw;->u(Ljava/lang/String;J)V

    .line 156
    :cond_5
    add-long/2addr v5, v3

    .line 157
    .line 158
    cmp-long p1, p1, v5

    .line 159
    .line 160
    if-ltz p1, :cond_6

    .line 161
    move p1, v2

    .line 162
    goto :goto_3

    .line 163
    :cond_6
    move p1, v1

    .line 164
    .line 165
    :goto_3
    if-eqz p1, :cond_7

    .line 166
    .line 167
    sget-object p2, Lhtc;->a:Lscy;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p2}, Lscp;->c()Lsdl;

    .line 171
    move-result-object p2

    .line 172
    .line 173
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 174
    .line 175
    .line 176
    invoke-interface {p2, v2, v5}, Lscw;->g(ILjava/util/concurrent/TimeUnit;)Lsdl;

    .line 177
    move-result-object p2

    .line 178
    .line 179
    check-cast p2, Lscw;

    .line 180
    .line 181
    const/16 v5, 0x4b8

    .line 182
    .line 183
    .line 184
    invoke-interface {p2, v5}, Lscw;->M(I)Lsdl;

    .line 185
    move-result-object p2

    .line 186
    .line 187
    check-cast p2, Lscw;

    .line 188
    .line 189
    const-string v5, "Camera metadata is dead at %d"

    .line 190
    .line 191
    .line 192
    invoke-interface {p2, v5, v3, v4}, Lscw;->u(Ljava/lang/String;J)V

    .line 193
    .line 194
    :cond_7
    iget-object p2, p0, Lhtc;->k:Lpdd;

    .line 195
    .line 196
    const-string v5, "processFrame"

    .line 197
    .line 198
    .line 199
    invoke-interface {p2, v5}, Lpdd;->f(Ljava/lang/String;)V

    .line 200
    .line 201
    :goto_4
    :try_start_0
    iget-object p2, p0, Lhtc;->h:Ljava/util/List;

    .line 202
    .line 203
    .line 204
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 205
    move-result p2

    .line 206
    .line 207
    if-le p2, v2, :cond_c

    .line 208
    .line 209
    iget-object p2, p0, Lhtc;->h:Ljava/util/List;

    .line 210
    .line 211
    .line 212
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 213
    move-result-object p2

    .line 214
    .line 215
    check-cast p2, Ljava/lang/Long;

    .line 216
    .line 217
    .line 218
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 219
    move-result-wide v5

    .line 220
    .line 221
    iget-object p2, p0, Lhtc;->c:Ljava/util/concurrent/atomic/AtomicLong;

    .line 222
    .line 223
    .line 224
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 225
    move-result-wide v8

    .line 226
    .line 227
    if-nez v0, :cond_8

    .line 228
    .line 229
    cmp-long p2, v8, v5

    .line 230
    .line 231
    if-ltz p2, :cond_c

    .line 232
    .line 233
    :cond_8
    iget-object p2, p0, Lhtc;->i:Ljava/util/concurrent/atomic/AtomicLong;

    .line 234
    .line 235
    .line 236
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 237
    move-result-wide v8

    .line 238
    .line 239
    if-nez v7, :cond_9

    .line 240
    .line 241
    cmp-long p2, v8, v5

    .line 242
    .line 243
    if-ltz p2, :cond_c

    .line 244
    .line 245
    :cond_9
    if-nez p1, :cond_a

    .line 246
    .line 247
    cmp-long p2, v3, v5

    .line 248
    .line 249
    if-ltz p2, :cond_c

    .line 250
    .line 251
    :cond_a
    iget-object p2, p0, Lhtc;->h:Ljava/util/List;

    .line 252
    .line 253
    .line 254
    invoke-interface {p2, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 255
    move-result-object p2

    .line 256
    .line 257
    check-cast p2, Ljava/lang/Long;

    .line 258
    .line 259
    .line 260
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 261
    move-result-wide v5

    .line 262
    .line 263
    iget-object p2, p0, Lhtc;->e:Libm;

    .line 264
    .line 265
    .line 266
    invoke-virtual {p2, v5, v6}, Libm;->a(J)Llsb;

    .line 267
    move-result-object p2

    .line 268
    .line 269
    if-eqz p2, :cond_b

    .line 270
    .line 271
    .line 272
    invoke-direct {p0, p2}, Lhtc;->m(Llsb;)V

    .line 273
    .line 274
    iput-object p2, p0, Lhtc;->y:Llsb;

    .line 275
    goto :goto_4

    .line 276
    .line 277
    :cond_b
    sget-object p2, Lhtc;->a:Lscy;

    .line 278
    .line 279
    .line 280
    invoke-virtual {p2}, Lscp;->c()Lsdl;

    .line 281
    move-result-object p2

    .line 282
    .line 283
    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 284
    .line 285
    .line 286
    invoke-interface {p2, v2, v8}, Lscw;->g(ILjava/util/concurrent/TimeUnit;)Lsdl;

    .line 287
    move-result-object p2

    .line 288
    .line 289
    check-cast p2, Lscw;

    .line 290
    .line 291
    const/16 v8, 0x4bb

    .line 292
    .line 293
    .line 294
    invoke-interface {p2, v8}, Lscw;->M(I)Lsdl;

    .line 295
    move-result-object p2

    .line 296
    .line 297
    check-cast p2, Lscw;

    .line 298
    .line 299
    const-string v8, "No metadata for frame %d"

    .line 300
    .line 301
    .line 302
    invoke-interface {p2, v8, v5, v6}, Lscw;->u(Ljava/lang/String;J)V

    .line 303
    .line 304
    .line 305
    invoke-direct {p0, v5, v6}, Lhtc;->d(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 306
    goto :goto_4

    .line 307
    .line 308
    :cond_c
    iget-object p0, p0, Lhtc;->k:Lpdd;

    .line 309
    .line 310
    .line 311
    invoke-interface {p0}, Lpdd;->g()V

    .line 312
    return-void

    .line 313
    :catchall_0
    move-exception p1

    .line 314
    .line 315
    iget-object p0, p0, Lhtc;->k:Lpdd;

    .line 316
    .line 317
    .line 318
    invoke-interface {p0}, Lpdd;->g()V

    .line 319
    throw p1

    .line 320
    :cond_d
    :goto_5
    return-void
.end method

.method public final f(JFFLjava/lang/String;)V
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Lhtc;->s:Ljava/lang/Object;

    .line 3
    .line 4
    iget-object v1, p0, Lhtc;->F:Lmhx;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1, p5}, Lmhx;->l(Ljava/lang/String;)I

    .line 8
    move-result v7

    .line 9
    monitor-enter v0

    .line 10
    .line 11
    :try_start_0
    iget-object v2, p0, Lhtc;->E:Loeo;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    move v3, p3

    .line 15
    move v4, p4

    .line 16
    move-wide v5, p1

    .line 17
    .line 18
    .line 19
    invoke-virtual/range {v2 .. v7}, Loeo;->k(FFJI)V

    .line 20
    goto :goto_1

    .line 21
    .line 22
    :cond_0
    iget-object p5, p0, Lhtc;->u:Ljava/util/Deque;

    .line 23
    .line 24
    .line 25
    invoke-interface {p5}, Ljava/util/Deque;->isEmpty()Z

    .line 26
    move-result p5

    .line 27
    .line 28
    if-nez p5, :cond_2

    .line 29
    .line 30
    iget-object p5, p0, Lhtc;->u:Ljava/util/Deque;

    .line 31
    .line 32
    .line 33
    invoke-interface {p5}, Ljava/util/Deque;->getFirst()Ljava/lang/Object;

    .line 34
    move-result-object p5

    .line 35
    .line 36
    check-cast p5, Lhtb;

    .line 37
    .line 38
    iget-wide v1, p5, Lhtb;->a:J

    .line 39
    sub-long/2addr v1, p1

    .line 40
    .line 41
    .line 42
    const-wide/32 v3, 0x1dcd6500

    .line 43
    .line 44
    cmp-long p5, v1, v3

    .line 45
    .line 46
    if-gez p5, :cond_1

    .line 47
    goto :goto_0

    .line 48
    .line 49
    :cond_1
    sget-object p3, Lhtc;->a:Lscy;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p3}, Lscp;->c()Lsdl;

    .line 53
    move-result-object p3

    .line 54
    .line 55
    sget-object p4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 56
    const/4 p5, 0x1

    .line 57
    .line 58
    .line 59
    invoke-interface {p3, p5, p4}, Lscw;->g(ILjava/util/concurrent/TimeUnit;)Lsdl;

    .line 60
    move-result-object p3

    .line 61
    .line 62
    check-cast p3, Lscw;

    .line 63
    .line 64
    const/16 p4, 0x4c5

    .line 65
    .line 66
    .line 67
    invoke-interface {p3, p4}, Lscw;->M(I)Lsdl;

    .line 68
    move-result-object p3

    .line 69
    .line 70
    check-cast p3, Lscw;

    .line 71
    .line 72
    const-string p4, "Dropping lens offset at %d; should we be listening to this?"

    .line 73
    .line 74
    .line 75
    invoke-interface {p3, p4, p1, p2}, Lscw;->u(Ljava/lang/String;J)V

    .line 76
    goto :goto_1

    .line 77
    .line 78
    :cond_2
    :goto_0
    iget-object p5, p0, Lhtc;->u:Ljava/util/Deque;

    .line 79
    .line 80
    new-instance v1, Lhtb;

    .line 81
    .line 82
    .line 83
    invoke-direct {v1, p1, p2, p3, p4}, Lhtb;-><init>(JFF)V

    .line 84
    .line 85
    .line 86
    invoke-interface {p5, v1}, Ljava/util/Deque;->addLast(Ljava/lang/Object;)V

    .line 87
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    .line 89
    iget-object p0, p0, Lhtc;->i:Ljava/util/concurrent/atomic/AtomicLong;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 93
    return-void

    .line 94
    :catchall_0
    move-exception p0

    .line 95
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 96
    throw p0
.end method

.method public final declared-synchronized g()V
    .locals 14

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lhtc;->s:Ljava/lang/Object;

    .line 4
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    .line 6
    :try_start_1
    iget-boolean v1, p0, Lhtc;->o:Z

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget v1, p0, Lhtc;->p:I

    .line 11
    const/4 v2, 0x2

    .line 12
    .line 13
    if-lt v1, v2, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lhtc;->q:Ljava/lang/String;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lhtc;->F:Lmhx;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Lmhx;->m()Liyj;

    .line 23
    move-result-object v3

    .line 24
    .line 25
    iget-object v1, p0, Lhtc;->b:Lpci;

    .line 26
    .line 27
    iget v4, v1, Lpci;->a:I

    .line 28
    .line 29
    iget v5, v1, Lpci;->b:I

    .line 30
    .line 31
    iget-boolean v6, p0, Lhtc;->d:Z

    .line 32
    .line 33
    iget-object v1, p0, Lhtc;->F:Lmhx;

    .line 34
    .line 35
    iget-boolean v2, p0, Lhtc;->o:Z

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Lmhx;->n(Z)Ljava/lang/String;

    .line 39
    move-result-object v7

    .line 40
    .line 41
    iget v8, p0, Lhtc;->p:I

    .line 42
    .line 43
    iget-object v9, p0, Lhtc;->q:Ljava/lang/String;

    .line 44
    .line 45
    new-instance v1, Loeo;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    move-object v2, v1

    .line 50
    .line 51
    .line 52
    invoke-direct/range {v2 .. v9}, Loeo;-><init>(Liyj;IIZLjava/lang/String;ILjava/lang/String;)V

    .line 53
    goto :goto_0

    .line 54
    .line 55
    :cond_0
    iget-object v1, p0, Lhtc;->F:Lmhx;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Lmhx;->m()Liyj;

    .line 59
    move-result-object v3

    .line 60
    .line 61
    iget-object v1, p0, Lhtc;->b:Lpci;

    .line 62
    .line 63
    iget v4, v1, Lpci;->a:I

    .line 64
    .line 65
    iget v5, v1, Lpci;->b:I

    .line 66
    .line 67
    iget-boolean v6, p0, Lhtc;->d:Z

    .line 68
    .line 69
    iget-object v1, p0, Lhtc;->F:Lmhx;

    .line 70
    .line 71
    iget-boolean v2, p0, Lhtc;->o:Z

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v2}, Lmhx;->n(Z)Ljava/lang/String;

    .line 75
    move-result-object v7

    .line 76
    .line 77
    new-instance v1, Loeo;

    .line 78
    move-object v2, v1

    .line 79
    .line 80
    .line 81
    invoke-direct/range {v2 .. v7}, Loeo;-><init>(Liyj;IIZLjava/lang/String;)V

    .line 82
    .line 83
    :goto_0
    iget-boolean v2, p0, Lhtc;->t:Z

    .line 84
    .line 85
    if-eqz v2, :cond_1

    .line 86
    .line 87
    iget-object v2, p0, Lhtc;->F:Lmhx;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2}, Lmhx;->m()Liyj;

    .line 91
    .line 92
    :cond_1
    iput-object v1, p0, Lhtc;->E:Loeo;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1}, Loeo;->e()I

    .line 96
    move-result v2

    .line 97
    .line 98
    iput v2, p0, Lhtc;->v:I

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1}, Loeo;->l()V

    .line 102
    .line 103
    iget-object v2, p0, Lhtc;->u:Ljava/util/Deque;

    .line 104
    .line 105
    .line 106
    invoke-interface {v2}, Ljava/util/Deque;->isEmpty()Z

    .line 107
    move-result v2

    .line 108
    .line 109
    if-nez v2, :cond_4

    .line 110
    .line 111
    iget-object v2, p0, Lhtc;->u:Ljava/util/Deque;

    .line 112
    .line 113
    .line 114
    invoke-interface {v2}, Ljava/util/Deque;->getLast()Ljava/lang/Object;

    .line 115
    move-result-object v2

    .line 116
    .line 117
    check-cast v2, Lhtb;

    .line 118
    .line 119
    iget-wide v2, v2, Lhtb;->a:J

    .line 120
    .line 121
    iget-object v4, p0, Lhtc;->u:Ljava/util/Deque;

    .line 122
    .line 123
    .line 124
    invoke-interface {v4}, Ljava/util/Deque;->getFirst()Ljava/lang/Object;

    .line 125
    move-result-object v4

    .line 126
    .line 127
    check-cast v4, Lhtb;

    .line 128
    .line 129
    iget-wide v4, v4, Lhtb;->a:J

    .line 130
    sub-long/2addr v2, v4

    .line 131
    .line 132
    iget-object v4, p0, Lhtc;->u:Ljava/util/Deque;

    .line 133
    .line 134
    .line 135
    invoke-interface {v4}, Ljava/util/Deque;->size()I

    .line 136
    .line 137
    sget-object v4, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v4, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 141
    .line 142
    :cond_2
    :goto_1
    iget-object v2, p0, Lhtc;->u:Ljava/util/Deque;

    .line 143
    .line 144
    .line 145
    invoke-interface {v2}, Ljava/util/Deque;->isEmpty()Z

    .line 146
    move-result v2

    .line 147
    .line 148
    if-nez v2, :cond_4

    .line 149
    .line 150
    iget-boolean v2, p0, Lhtc;->t:Z

    .line 151
    .line 152
    if-eqz v2, :cond_3

    .line 153
    .line 154
    iget-object v2, p0, Lhtc;->u:Ljava/util/Deque;

    .line 155
    .line 156
    .line 157
    invoke-interface {v2}, Ljava/util/Deque;->getLast()Ljava/lang/Object;

    .line 158
    move-result-object v2

    .line 159
    .line 160
    check-cast v2, Lhtb;

    .line 161
    .line 162
    iget-wide v2, v2, Lhtb;->a:J

    .line 163
    .line 164
    iget-object v4, p0, Lhtc;->u:Ljava/util/Deque;

    .line 165
    .line 166
    .line 167
    invoke-interface {v4}, Ljava/util/Deque;->getFirst()Ljava/lang/Object;

    .line 168
    move-result-object v4

    .line 169
    .line 170
    check-cast v4, Lhtb;

    .line 171
    .line 172
    iget-wide v4, v4, Lhtb;->a:J

    .line 173
    sub-long/2addr v2, v4

    .line 174
    .line 175
    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    iget-object v4, p0, Lhtc;->u:Ljava/util/Deque;

    .line 181
    .line 182
    .line 183
    invoke-interface {v4}, Ljava/util/Deque;->size()I

    .line 184
    .line 185
    sget-object v4, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v4, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 189
    .line 190
    :cond_3
    iget-object v2, p0, Lhtc;->u:Ljava/util/Deque;

    .line 191
    .line 192
    .line 193
    invoke-interface {v2}, Ljava/util/Deque;->removeFirst()Ljava/lang/Object;

    .line 194
    move-result-object v2

    .line 195
    .line 196
    check-cast v2, Lhtb;

    .line 197
    .line 198
    iget v9, v2, Lhtb;->b:F

    .line 199
    .line 200
    iget v10, v2, Lhtb;->c:F

    .line 201
    .line 202
    iget-wide v11, v2, Lhtb;->a:J

    .line 203
    const/4 v13, 0x0

    .line 204
    move-object v8, v1

    .line 205
    .line 206
    .line 207
    invoke-virtual/range {v8 .. v13}, Loeo;->k(FFJI)V

    .line 208
    .line 209
    iget-boolean v3, p0, Lhtc;->t:Z

    .line 210
    .line 211
    if-eqz v3, :cond_2

    .line 212
    .line 213
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    sget-object v3, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 219
    .line 220
    iget-wide v4, v2, Lhtb;->a:J

    .line 221
    .line 222
    .line 223
    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 224
    goto :goto_1

    .line 225
    :cond_4
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 226
    .line 227
    :try_start_2
    iget-object v0, p0, Lhtc;->j:Lppb;

    .line 228
    .line 229
    const-string v1, "mv-eis"

    .line 230
    .line 231
    .line 232
    invoke-interface {v0, v1}, Lppb;->a(Ljava/lang/String;)Lppa;

    .line 233
    move-result-object v0

    .line 234
    .line 235
    iput-object v0, p0, Lhtc;->w:Lppa;

    .line 236
    const/4 v0, 0x1

    .line 237
    .line 238
    iput-boolean v0, p0, Lhtc;->x:Z

    .line 239
    .line 240
    iget-object v0, p0, Lhtc;->A:Ljava/util/concurrent/atomic/AtomicLong;

    .line 241
    .line 242
    const-wide/16 v1, 0x0

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 246
    .line 247
    iget-object v0, p0, Lhtc;->B:Ljava/util/concurrent/atomic/AtomicLong;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 251
    .line 252
    iget-object v0, p0, Lhtc;->C:Ljava/util/concurrent/atomic/AtomicLong;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 256
    monitor-exit p0

    .line 257
    return-void

    .line 258
    :catchall_0
    move-exception v1

    .line 259
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 260
    :try_start_4
    throw v1

    .line 261
    :catchall_1
    move-exception v0

    .line 262
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 263
    throw v0
.end method

.method public final declared-synchronized h()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lhtc;->k:Lpdd;

    .line 4
    .line 5
    const-string v1, "EisFrameFeeder#stop"

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Lpdd;->f(Ljava/lang/String;)V

    .line 9
    .line 10
    iget-object v0, p0, Lhtc;->k:Lpdd;

    .line 11
    .line 12
    const-string v1, "flushFrames"

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1}, Lpdd;->f(Ljava/lang/String;)V

    .line 16
    .line 17
    :cond_0
    :goto_0
    iget-object v0, p0, Lhtc;->h:Ljava/util/List;

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x0

    .line 23
    .line 24
    if-nez v0, :cond_3

    .line 25
    .line 26
    iget-object v0, p0, Lhtc;->e:Libm;

    .line 27
    .line 28
    iget-object v2, p0, Lhtc;->h:Ljava/util/List;

    .line 29
    .line 30
    .line 31
    invoke-interface {v2, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 32
    move-result-object v1

    .line 33
    .line 34
    check-cast v1, Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 38
    move-result-wide v1

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1, v2}, Libm;->a(J)Llsb;

    .line 42
    move-result-object v0

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    iput-object v0, p0, Lhtc;->y:Llsb;

    .line 47
    .line 48
    :cond_1
    if-nez v0, :cond_2

    .line 49
    .line 50
    iget-object v0, p0, Lhtc;->y:Llsb;

    .line 51
    .line 52
    :cond_2
    if-eqz v0, :cond_0

    .line 53
    .line 54
    .line 55
    invoke-direct {p0, v0}, Lhtc;->m(Llsb;)V

    .line 56
    goto :goto_0

    .line 57
    .line 58
    :cond_3
    iget-object v0, p0, Lhtc;->r:Ljava/util/Map;

    .line 59
    .line 60
    .line 61
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 62
    move-result-object v0

    .line 63
    .line 64
    .line 65
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 66
    move-result-object v0

    .line 67
    .line 68
    .line 69
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    move-result v2

    .line 71
    .line 72
    if-eqz v2, :cond_4

    .line 73
    .line 74
    .line 75
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    move-result-object v2

    .line 77
    .line 78
    check-cast v2, Ljava/lang/Long;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 82
    move-result-wide v2

    .line 83
    .line 84
    .line 85
    invoke-direct {p0, v2, v3}, Lhtc;->d(J)V

    .line 86
    goto :goto_1

    .line 87
    .line 88
    :cond_4
    iget-object v0, p0, Lhtc;->r:Ljava/util/Map;

    .line 89
    .line 90
    .line 91
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 92
    .line 93
    iget-object v0, p0, Lhtc;->k:Lpdd;

    .line 94
    .line 95
    .line 96
    invoke-interface {v0}, Lpdd;->g()V

    .line 97
    .line 98
    iget-object v0, p0, Lhtc;->w:Lppa;

    .line 99
    const/4 v2, 0x0

    .line 100
    .line 101
    if-eqz v0, :cond_5

    .line 102
    .line 103
    iget-object v0, p0, Lhtc;->w:Lppa;

    .line 104
    .line 105
    .line 106
    invoke-interface {v0}, Lppa;->close()V

    .line 107
    .line 108
    iput-object v2, p0, Lhtc;->w:Lppa;

    .line 109
    .line 110
    :cond_5
    iget-object v0, p0, Lhtc;->s:Ljava/lang/Object;

    .line 111
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 112
    .line 113
    :try_start_1
    iget-object v3, p0, Lhtc;->E:Loeo;

    .line 114
    .line 115
    if-eqz v3, :cond_6

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3}, Loeo;->f()V

    .line 119
    .line 120
    iput-object v2, p0, Lhtc;->E:Loeo;

    .line 121
    goto :goto_2

    .line 122
    .line 123
    :cond_6
    sget-object v2, Lhtc;->a:Lscy;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2}, Lscp;->b()Lsdl;

    .line 127
    move-result-object v2

    .line 128
    .line 129
    const/16 v3, 0x4c3

    .line 130
    .line 131
    .line 132
    invoke-interface {v2, v3}, Lscw;->M(I)Lsdl;

    .line 133
    move-result-object v2

    .line 134
    .line 135
    check-cast v2, Lscw;

    .line 136
    .line 137
    const-string v3, "stop called with a null eisNativeWrapper"

    .line 138
    .line 139
    .line 140
    invoke-interface {v2, v3}, Lscw;->s(Ljava/lang/String;)V

    .line 141
    :goto_2
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 142
    .line 143
    :try_start_2
    iput-boolean v1, p0, Lhtc;->x:Z

    .line 144
    .line 145
    iget-object v0, p0, Lhtc;->A:Ljava/util/concurrent/atomic/AtomicLong;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 149
    .line 150
    iget-object v0, p0, Lhtc;->C:Ljava/util/concurrent/atomic/AtomicLong;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 154
    .line 155
    iget-object v0, p0, Lhtc;->B:Ljava/util/concurrent/atomic/AtomicLong;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 159
    .line 160
    iget-object v0, p0, Lhtc;->k:Lpdd;

    .line 161
    .line 162
    .line 163
    invoke-interface {v0}, Lpdd;->g()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 164
    monitor-exit p0

    .line 165
    return-void

    .line 166
    :catchall_0
    move-exception v1

    .line 167
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 168
    :try_start_4
    throw v1

    .line 169
    :catchall_1
    move-exception v0

    .line 170
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 171
    throw v0
.end method

.method public final i()Z
    .locals 0

    .line 1
    .line 2
    iget-boolean p0, p0, Lhtc;->x:Z

    .line 3
    return p0
.end method

.method public final declared-synchronized j(Ljxl;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lhtc;->g:Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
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

.method public final declared-synchronized k(Ljxl;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lhtc;->g:Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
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
