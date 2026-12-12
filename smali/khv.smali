.class public final Lkhv;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lrsp;

.field private final b:I

.field private final c:Z

.field private final d:Lkad;

.field private final e:Lijn;

.field private final f:Ljava/util/concurrent/atomic/AtomicReference;

.field private volatile g:I

.field private volatile h:F

.field private volatile i:I

.field private volatile j:F

.field private volatile k:Z

.field private final l:Lpdd;

.field private volatile m:I

.field private final n:Lhog;


# direct methods
.method public constructor <init>(Libm;Lpns;Lhog;Lkad;Lijn;Lpdd;)V
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lkhv;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 11
    const/4 v1, 0x1

    .line 12
    .line 13
    iput v1, p0, Lkhv;->m:I

    .line 14
    const/4 v2, 0x0

    .line 15
    .line 16
    iput-boolean v2, p0, Lkhv;->k:Z

    .line 17
    .line 18
    sget-object v3, Lrrx;->a:Lrrx;

    .line 19
    .line 20
    iput-object v3, p0, Lkhv;->a:Lrsp;

    .line 21
    .line 22
    sget-object v3, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_MAX_ANALOG_SENSITIVITY:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 23
    .line 24
    .line 25
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    move-result-object v4

    .line 27
    .line 28
    .line 29
    invoke-interface {p2, v3, v4}, Lpns;->n(Landroid/hardware/camera2/CameraCharacteristics$Key;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    move-result-object p2

    .line 31
    .line 32
    check-cast p2, Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 36
    move-result p2

    .line 37
    .line 38
    iput p2, p0, Lkhv;->b:I

    .line 39
    .line 40
    sget-object p2, Lhmz;->F:Lhmm;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p3, p2}, Lhog;->p(Lhmm;)Z

    .line 44
    move-result p2

    .line 45
    .line 46
    if-nez p2, :cond_0

    .line 47
    .line 48
    sget-object p2, Lhmp;->a:Ljava/lang/Float;

    .line 49
    move v1, v2

    .line 50
    .line 51
    :cond_0
    iput-boolean v1, p0, Lkhv;->c:Z

    .line 52
    .line 53
    iput-object p4, p0, Lkhv;->d:Lkad;

    .line 54
    .line 55
    iput-object p5, p0, Lkhv;->e:Lijn;

    .line 56
    .line 57
    iput-object p3, p0, Lkhv;->n:Lhog;

    .line 58
    .line 59
    iput-object p6, p0, Lkhv;->l:Lpdd;

    .line 60
    .line 61
    new-instance p0, Lkhu;

    .line 62
    .line 63
    .line 64
    invoke-direct {p0, v0}, Lkhu;-><init>(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 65
    .line 66
    sget-object p2, Lsta;->a:Lsta;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, p0, p2}, Libm;->c(Libn;Ljava/util/concurrent/Executor;)Lpcg;

    .line 70
    return-void
.end method

.method private final b(Llsb;I)Z
    .locals 4

    .line 1
    .line 2
    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 3
    .line 4
    iget-wide v1, p1, Llsb;->d:J

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 8
    move-result-wide v0

    .line 9
    int-to-long v2, p2

    .line 10
    .line 11
    cmp-long p2, v0, v2

    .line 12
    .line 13
    if-ltz p2, :cond_0

    .line 14
    .line 15
    iget p1, p1, Llsb;->f:I

    .line 16
    .line 17
    iget p0, p0, Lkhv;->b:I

    .line 18
    .line 19
    if-lt p1, p0, :cond_0

    .line 20
    const/4 p0, 0x0

    .line 21
    return p0

    .line 22
    :cond_0
    const/4 p0, 0x1

    .line 23
    return p0
.end method

.method private final c(Llsb;)Z
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lkhv;->a:Lrsp;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-wide v2, p1, Llsb;->c:J

    .line 12
    .line 13
    iget-object p0, p0, Lkhv;->a:Lrsp;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lrsp;->c()Ljava/lang/Object;

    .line 17
    move-result-object p0

    .line 18
    .line 19
    check-cast p0, Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 23
    move-result-wide p0

    .line 24
    .line 25
    cmp-long p0, v2, p0

    .line 26
    .line 27
    if-gez p0, :cond_0

    .line 28
    const/4 p0, 0x1

    .line 29
    return p0

    .line 30
    :cond_0
    return v1
.end method

.method private static final d(Llsb;F)Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Llsb;->o:Landroid/graphics/Rect;

    .line 3
    .line 4
    iget-object p0, p0, Llsb;->t:Landroid/graphics/Rect;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    .line 8
    move-result p0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 14
    move-result v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, p0

    .line 17
    :goto_0
    int-to-float p0, p0

    .line 18
    int-to-float v0, v0

    .line 19
    div-float/2addr p0, v0

    .line 20
    .line 21
    cmpl-float p0, p0, p1

    .line 22
    .line 23
    if-ltz p0, :cond_1

    .line 24
    const/4 p0, 0x0

    .line 25
    return p0

    .line 26
    :cond_1
    const/4 p0, 0x1

    .line 27
    return p0
.end method


# virtual methods
.method public final a()I
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lkhv;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Llsb;

    .line 9
    const/4 v1, 0x1

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-boolean v0, p0, Lkhv;->k:Z

    .line 14
    .line 15
    if-nez v0, :cond_7

    .line 16
    .line 17
    iput-boolean v1, p0, Lkhv;->k:Z

    .line 18
    .line 19
    goto/16 :goto_3

    .line 20
    :cond_0
    const/4 v2, 0x0

    .line 21
    .line 22
    iput-boolean v2, p0, Lkhv;->k:Z

    .line 23
    .line 24
    iget-object v2, p0, Lkhv;->l:Lpdd;

    .line 25
    .line 26
    const-string v3, "getStatus-longPressChk"

    .line 27
    .line 28
    .line 29
    invoke-interface {v2, v3}, Lpdd;->f(Ljava/lang/String;)V

    .line 30
    .line 31
    iget-object v2, p0, Lkhv;->d:Lkad;

    .line 32
    .line 33
    iget-object v3, p0, Lkhv;->l:Lpdd;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Lkad;->b()Z

    .line 37
    move-result v2

    .line 38
    .line 39
    .line 40
    invoke-interface {v3}, Lpdd;->g()V

    .line 41
    const/4 v3, 0x3

    .line 42
    .line 43
    if-eqz v2, :cond_1

    .line 44
    move v1, v3

    .line 45
    goto :goto_0

    .line 46
    .line 47
    :cond_1
    iget-object v2, p0, Lkhv;->l:Lpdd;

    .line 48
    .line 49
    const-string v4, "getStatus-ANSEngagedChk"

    .line 50
    .line 51
    .line 52
    invoke-interface {v2, v4}, Lpdd;->f(Ljava/lang/String;)V

    .line 53
    .line 54
    iget-object v2, p0, Lkhv;->e:Lijn;

    .line 55
    .line 56
    iget-object v2, v2, Lijn;->b:Loyb;

    .line 57
    .line 58
    .line 59
    invoke-interface {v2}, Loyb;->cM()Ljava/lang/Object;

    .line 60
    move-result-object v2

    .line 61
    .line 62
    check-cast v2, Ljava/lang/Boolean;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 66
    move-result v2

    .line 67
    .line 68
    iget-object v4, p0, Lkhv;->l:Lpdd;

    .line 69
    .line 70
    .line 71
    invoke-interface {v4}, Lpdd;->g()V

    .line 72
    .line 73
    if-eqz v2, :cond_2

    .line 74
    .line 75
    :goto_0
    iput v1, p0, Lkhv;->m:I

    .line 76
    return v1

    .line 77
    .line 78
    :cond_2
    iget-object v2, p0, Lkhv;->n:Lhog;

    .line 79
    .line 80
    sget-object v4, Lhmt;->ao:Lhmm;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v4}, Lhog;->p(Lhmm;)Z

    .line 84
    move-result v2

    .line 85
    .line 86
    const/16 v4, 0x42

    .line 87
    .line 88
    if-eq v1, v2, :cond_3

    .line 89
    .line 90
    const/16 v2, 0x21

    .line 91
    goto :goto_1

    .line 92
    :cond_3
    move v2, v4

    .line 93
    .line 94
    :goto_1
    iput v2, p0, Lkhv;->g:I

    .line 95
    .line 96
    .line 97
    const v2, 0x3f99999a    # 1.2f

    .line 98
    .line 99
    iput v2, p0, Lkhv;->h:F

    .line 100
    .line 101
    iget-boolean v2, p0, Lkhv;->c:Z

    .line 102
    .line 103
    if-eqz v2, :cond_4

    .line 104
    .line 105
    iput v4, p0, Lkhv;->i:I

    .line 106
    .line 107
    const/high16 v2, 0x40400000    # 3.0f

    .line 108
    .line 109
    iput v2, p0, Lkhv;->j:F

    .line 110
    goto :goto_2

    .line 111
    .line 112
    :cond_4
    iget v2, p0, Lkhv;->g:I

    .line 113
    .line 114
    iput v2, p0, Lkhv;->i:I

    .line 115
    .line 116
    iget v2, p0, Lkhv;->h:F

    .line 117
    .line 118
    iput v2, p0, Lkhv;->j:F

    .line 119
    .line 120
    :goto_2
    iget v2, p0, Lkhv;->h:F

    .line 121
    .line 122
    .line 123
    invoke-static {v0, v2}, Lkhv;->d(Llsb;F)Z

    .line 124
    move-result v2

    .line 125
    .line 126
    if-eqz v2, :cond_5

    .line 127
    .line 128
    iget v2, p0, Lkhv;->g:I

    .line 129
    .line 130
    .line 131
    invoke-direct {p0, v0, v2}, Lkhv;->b(Llsb;I)Z

    .line 132
    move-result v2

    .line 133
    .line 134
    if-eqz v2, :cond_5

    .line 135
    .line 136
    .line 137
    invoke-direct {p0, v0}, Lkhv;->c(Llsb;)Z

    .line 138
    move-result v2

    .line 139
    .line 140
    if-nez v2, :cond_5

    .line 141
    .line 142
    iput v3, p0, Lkhv;->m:I

    .line 143
    goto :goto_3

    .line 144
    .line 145
    :cond_5
    iget v2, p0, Lkhv;->j:F

    .line 146
    .line 147
    .line 148
    invoke-static {v0, v2}, Lkhv;->d(Llsb;F)Z

    .line 149
    move-result v2

    .line 150
    .line 151
    if-eqz v2, :cond_6

    .line 152
    .line 153
    iget v2, p0, Lkhv;->i:I

    .line 154
    .line 155
    .line 156
    invoke-direct {p0, v0, v2}, Lkhv;->b(Llsb;I)Z

    .line 157
    move-result v2

    .line 158
    .line 159
    if-eqz v2, :cond_6

    .line 160
    .line 161
    .line 162
    invoke-direct {p0, v0}, Lkhv;->c(Llsb;)Z

    .line 163
    move-result v0

    .line 164
    .line 165
    if-nez v0, :cond_6

    .line 166
    const/4 v0, 0x2

    .line 167
    .line 168
    iput v0, p0, Lkhv;->m:I

    .line 169
    goto :goto_3

    .line 170
    .line 171
    :cond_6
    iput v1, p0, Lkhv;->m:I

    .line 172
    .line 173
    :cond_7
    :goto_3
    iget p0, p0, Lkhv;->m:I

    .line 174
    return p0
.end method
