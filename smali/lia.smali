.class public Llia;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Likl;
.implements Lilp;


# static fields
.field private static final a:Lscy;


# instance fields
.field private final b:Ljtk;

.field private final c:Ljava/util/HashMap;

.field private final d:Loyb;

.field private final e:Lioe;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "lia"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Llia;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Lioe;Ljtk;Loyb;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/HashMap;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Llia;->c:Ljava/util/HashMap;

    .line 11
    .line 12
    iput-object p1, p0, Llia;->e:Lioe;

    .line 13
    .line 14
    iput-object p2, p0, Llia;->b:Ljtk;

    .line 15
    .line 16
    iput-object p3, p0, Llia;->d:Loyb;

    .line 17
    return-void
.end method

.method private final declared-synchronized d(Lina;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Llia;->c:Ljava/util/HashMap;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    check-cast v0, Lpcg;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    .line 14
    invoke-interface {v0}, Lpcg;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    monitor-exit p0

    .line 16
    return-void

    .line 17
    .line 18
    :cond_0
    :try_start_1
    sget-object v0, Llia;->a:Lscy;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    const/16 v1, 0xe88

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    check-cast v0, Lscw;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lina;->a()I

    .line 34
    move-result p1

    .line 35
    .line 36
    const-string v1, "Couldn\'t find in-flight shotId=%s"

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v1, p1}, Lscw;->t(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    monitor-exit p0

    .line 41
    return-void

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 44
    throw p1
.end method

.method private final declared-synchronized e(Lina;)V
    .locals 10

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p1}, Lina;->a()I

    .line 5
    .line 6
    iget-object v0, p0, Llia;->d:Loyb;

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Float;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 16
    move-result v0

    .line 17
    .line 18
    const/high16 v1, 0x3f800000    # 1.0f

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    .line 22
    move-result v0

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lina;->b()Lcom/google/googlex/gcam/ShotParams;

    .line 26
    move-result-object v1

    .line 27
    .line 28
    iget-wide v2, v1, Lcom/google/googlex/gcam/ShotParams;->a:J

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v3, v1}, Lcom/google/googlex/gcam/GcamModuleJNI;->ShotParams_allow_spatial_rgb_get(JLcom/google/googlex/gcam/ShotParams;)Z

    .line 32
    move-result v1

    .line 33
    const/4 v2, 0x1

    .line 34
    .line 35
    if-eq v2, v1, :cond_0

    .line 36
    .line 37
    const/high16 v1, 0x40000000    # 2.0f

    .line 38
    goto :goto_0

    .line 39
    .line 40
    :cond_0
    const/high16 v1, 0x40c00000    # 6.0f

    .line 41
    :goto_0
    const/4 v3, 0x0

    .line 42
    .line 43
    cmpg-float v3, v0, v3

    .line 44
    .line 45
    .line 46
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 47
    move-result-object v4

    .line 48
    .line 49
    if-gtz v3, :cond_1

    .line 50
    .line 51
    sget-object v1, Ljtk;->a:Lscy;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Lscp;->c()Lsdl;

    .line 55
    move-result-object v1

    .line 56
    .line 57
    const/16 v3, 0xa2b

    .line 58
    .line 59
    .line 60
    invoke-interface {v1, v3}, Lscw;->M(I)Lsdl;

    .line 61
    move-result-object v1

    .line 62
    .line 63
    check-cast v1, Lscw;

    .line 64
    .line 65
    .line 66
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    move-result-object v2

    .line 68
    .line 69
    .line 70
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 71
    move-result-object v0

    .line 72
    .line 73
    const-string v3, "Invalid input value. count=%d, bytesPerPixel=%f, zoomCropFactor=%f (Must be > 0)"

    .line 74
    .line 75
    .line 76
    invoke-interface {v1, v3, v2, v4, v0}, Lscw;->G(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 77
    const/4 v0, 0x0

    .line 78
    goto :goto_2

    .line 79
    .line 80
    :cond_1
    iget-object v2, p0, Llia;->b:Ljtk;

    .line 81
    .line 82
    iget-boolean v3, v2, Ljtk;->d:Z

    .line 83
    .line 84
    if-eqz v3, :cond_2

    .line 85
    .line 86
    iget-object v3, v2, Ljtk;->c:Lkxi;

    .line 87
    .line 88
    iget-object v3, v3, Lkxi;->b:Lpci;

    .line 89
    goto :goto_1

    .line 90
    .line 91
    :cond_2
    iget-object v3, v2, Ljtk;->c:Lkxi;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3}, Lkxi;->b()Lpci;

    .line 95
    move-result-object v3

    .line 96
    .line 97
    .line 98
    :goto_1
    invoke-virtual {v3}, Lpci;->b()J

    .line 99
    move-result-wide v4

    .line 100
    long-to-double v4, v4

    .line 101
    float-to-double v6, v0

    .line 102
    .line 103
    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    .line 104
    .line 105
    .line 106
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->pow(DD)D

    .line 107
    move-result-wide v6

    .line 108
    div-double/2addr v4, v6

    .line 109
    float-to-double v0, v1

    .line 110
    .line 111
    iget-object v2, v2, Ljtk;->b:Lpps;

    .line 112
    .line 113
    iget-wide v6, v2, Lppq;->b:J

    .line 114
    long-to-double v8, v6

    .line 115
    mul-double/2addr v4, v0

    .line 116
    .line 117
    cmpl-double v0, v8, v4

    .line 118
    .line 119
    if-lez v0, :cond_3

    .line 120
    .line 121
    iget v0, v3, Lpci;->a:I

    .line 122
    .line 123
    iget v0, v3, Lpci;->b:I

    .line 124
    double-to-long v0, v4

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, v0, v1}, Lppq;->a(J)Lppo;

    .line 128
    move-result-object v0

    .line 129
    goto :goto_2

    .line 130
    .line 131
    :cond_3
    const-wide/16 v0, -0x1

    .line 132
    add-long/2addr v6, v0

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, v6, v7}, Lppq;->a(J)Lppo;

    .line 136
    move-result-object v0

    .line 137
    .line 138
    :goto_2
    if-eqz v0, :cond_4

    .line 139
    .line 140
    iget-object v1, p0, Llia;->c:Ljava/util/HashMap;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 144
    monitor-exit p0

    .line 145
    return-void

    .line 146
    .line 147
    :cond_4
    :try_start_1
    sget-object v0, Llia;->a:Lscy;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 151
    move-result-object v0

    .line 152
    .line 153
    const/16 v1, 0xe8e

    .line 154
    .line 155
    .line 156
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 157
    move-result-object v0

    .line 158
    .line 159
    check-cast v0, Lscw;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1}, Lina;->a()I

    .line 163
    move-result p1

    .line 164
    .line 165
    const-string v1, "Not able to reserve memory immediately for shotId=%s"

    .line 166
    .line 167
    .line 168
    invoke-interface {v0, v1, p1}, Lscw;->t(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 169
    monitor-exit p0

    .line 170
    return-void

    .line 171
    :catchall_0
    move-exception p1

    .line 172
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 173
    throw p1
.end method


# virtual methods
.method public final declared-synchronized a(Llxl;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    sget-object v0, Llia;->a:Lscy;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    const/16 v1, 0xe84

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
    const-string v1, "AbortShot for shotId=%s"

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v1, p1}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 21
    .line 22
    iget-object v0, p0, Llia;->c:Ljava/util/HashMap;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    move-result v1

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    move-result-object v1

    .line 41
    .line 42
    check-cast v1, Lina;

    .line 43
    .line 44
    iget-object v2, v1, Lina;->w:Llkn;

    .line 45
    .line 46
    iget-object v2, v2, Llkn;->d:Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    invoke-interface {v2}, Llwz;->j()Llxl;

    .line 50
    move-result-object v2

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 54
    move-result v2

    .line 55
    .line 56
    if-eqz v2, :cond_0

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    const/4 v1, 0x0

    .line 59
    .line 60
    :goto_0
    if-eqz v1, :cond_2

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Lina;->a()I

    .line 64
    .line 65
    .line 66
    invoke-direct {p0, v1}, Llia;->d(Lina;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    monitor-exit p0

    .line 68
    return-void

    .line 69
    :cond_2
    monitor-exit p0

    .line 70
    return-void

    .line 71
    :catchall_0
    move-exception p1

    .line 72
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    throw p1
.end method

.method public final declared-synchronized b(Lina;Lpgc;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p1}, Lina;->a()I

    .line 5
    .line 6
    .line 7
    invoke-interface {p2}, Lpgc;->close()V

    .line 8
    .line 9
    iget-object p2, p0, Llia;->c:Ljava/util/HashMap;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 13
    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    if-eqz p2, :cond_0

    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    .line 19
    .line 20
    :cond_0
    :try_start_1
    invoke-direct {p0, p1}, Llia;->e(Lina;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    monitor-exit p0

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 25
    throw p1
.end method

.method public final c(Lina;Lcom/google/googlex/gcam/BurstSpec;Lprl;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lina;->a()I

    .line 4
    return-void
.end method

.method public final declared-synchronized dm(Lina;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p1}, Lina;->a()I

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Llia;->d(Lina;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception p1

    .line 11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw p1
.end method

.method public final dn(Lina;Lilj;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lina;->a()I

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Llia;->d(Lina;)V

    .line 7
    return-void
.end method

.method public final do(Lina;Lmjo;Lsck;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lina;->a()I

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Llia;->d(Lina;)V

    .line 7
    return-void
.end method

.method public final g(Llxl;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Llia;->e:Lioe;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lioe;->c(Llxl;)Linb;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p0}, Linb;->f(Lilp;)V

    .line 10
    .line 11
    iget p0, p1, Llxl;->a:I

    .line 12
    return-void
.end method

.method public final h(Lina;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final synthetic i(Lina;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
