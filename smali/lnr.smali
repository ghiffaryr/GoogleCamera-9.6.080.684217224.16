.class public Llnr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnrk;


# static fields
.field private static final g:Lscy;


# instance fields
.field public a:Lpbw;

.field public b:F

.field public c:F

.field public d:I

.field public volatile e:Z

.field public volatile f:F

.field private final h:Lqhr;

.field private final i:Lqju;

.field private final j:Llnv;

.field private final k:Landroid/graphics/PointF;

.field private final l:Landroid/graphics/PointF;

.field private final m:Landroid/content/res/Resources;

.field private final n:Landroid/graphics/PointF;

.field private final o:Landroid/graphics/PointF;

.field private final p:I

.field private final q:I

.field private final r:I

.field private final s:I

.field private final t:Ljava/lang/String;

.field private volatile u:Lqjt;

.field private volatile v:Lqjq;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "lnr"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Llnr;->g:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Lhog;Landroid/content/Context;Lqhr;Llnv;Lqju;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Landroid/graphics/PointF;

    .line 6
    .line 7
    const/high16 v1, -0x40800000    # -1.0f

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1, v1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 11
    .line 12
    iput-object v0, p0, Llnr;->k:Landroid/graphics/PointF;

    .line 13
    .line 14
    new-instance v0, Landroid/graphics/PointF;

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1, v1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 18
    .line 19
    iput-object v0, p0, Llnr;->l:Landroid/graphics/PointF;

    .line 20
    .line 21
    sget-object v0, Lpbw;->a:Lpbw;

    .line 22
    .line 23
    iput-object v0, p0, Llnr;->a:Lpbw;

    .line 24
    .line 25
    const/high16 v0, 0x3f800000    # 1.0f

    .line 26
    .line 27
    iput v0, p0, Llnr;->b:F

    .line 28
    .line 29
    const/high16 v0, 0x3f000000    # 0.5f

    .line 30
    .line 31
    iput v0, p0, Llnr;->c:F

    .line 32
    const/4 v0, 0x0

    .line 33
    .line 34
    iput v0, p0, Llnr;->d:I

    .line 35
    const/4 v0, 0x1

    .line 36
    .line 37
    iput-boolean v0, p0, Llnr;->e:Z

    .line 38
    .line 39
    const/high16 v0, 0x40400000    # 3.0f

    .line 40
    .line 41
    iput v0, p0, Llnr;->f:F

    .line 42
    const/4 v0, 0x0

    .line 43
    .line 44
    iput-object v0, p0, Llnr;->u:Lqjt;

    .line 45
    .line 46
    iput-object v0, p0, Llnr;->v:Lqjq;

    .line 47
    .line 48
    iput-object p3, p0, Llnr;->h:Lqhr;

    .line 49
    .line 50
    iput-object p4, p0, Llnr;->j:Llnv;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 54
    move-result-object p2

    .line 55
    .line 56
    iput-object p2, p0, Llnr;->m:Landroid/content/res/Resources;

    .line 57
    .line 58
    iput-object p5, p0, Llnr;->i:Lqju;

    .line 59
    .line 60
    sget-object p2, Lhni;->k:Lhmm;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, p2}, Lhog;->e(Lhmm;)Ljava/lang/String;

    .line 64
    move-result-object p1

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    iput-object p1, p0, Llnr;->t:Ljava/lang/String;

    .line 70
    .line 71
    new-instance p1, Landroid/graphics/PointF;

    .line 72
    .line 73
    .line 74
    const p2, 0x7f0706fe

    .line 75
    .line 76
    .line 77
    invoke-direct {p0, p2}, Llnr;->g(I)I

    .line 78
    move-result p2

    .line 79
    int-to-float p2, p2

    .line 80
    .line 81
    .line 82
    const p3, 0x7f070701

    .line 83
    .line 84
    .line 85
    invoke-direct {p0, p3}, Llnr;->g(I)I

    .line 86
    move-result p3

    .line 87
    int-to-float p3, p3

    .line 88
    .line 89
    .line 90
    invoke-direct {p1, p2, p3}, Landroid/graphics/PointF;-><init>(FF)V

    .line 91
    .line 92
    iput-object p1, p0, Llnr;->n:Landroid/graphics/PointF;

    .line 93
    .line 94
    new-instance p1, Landroid/graphics/PointF;

    .line 95
    .line 96
    .line 97
    const p2, 0x7f0706fd

    .line 98
    .line 99
    .line 100
    invoke-direct {p0, p2}, Llnr;->g(I)I

    .line 101
    move-result p2

    .line 102
    int-to-float p2, p2

    .line 103
    .line 104
    .line 105
    const p3, 0x7f070700

    .line 106
    .line 107
    .line 108
    invoke-direct {p0, p3}, Llnr;->g(I)I

    .line 109
    move-result p3

    .line 110
    int-to-float p3, p3

    .line 111
    .line 112
    .line 113
    invoke-direct {p1, p2, p3}, Landroid/graphics/PointF;-><init>(FF)V

    .line 114
    .line 115
    iput-object p1, p0, Llnr;->o:Landroid/graphics/PointF;

    .line 116
    .line 117
    .line 118
    const p1, 0x7f070704

    .line 119
    .line 120
    .line 121
    invoke-direct {p0, p1}, Llnr;->g(I)I

    .line 122
    move-result p1

    .line 123
    .line 124
    iput p1, p0, Llnr;->r:I

    .line 125
    .line 126
    .line 127
    const p1, 0x7f070705

    .line 128
    .line 129
    .line 130
    invoke-direct {p0, p1}, Llnr;->g(I)I

    .line 131
    move-result p1

    .line 132
    .line 133
    iput p1, p0, Llnr;->s:I

    .line 134
    .line 135
    .line 136
    const p1, 0x7f070726

    .line 137
    .line 138
    .line 139
    invoke-direct {p0, p1}, Llnr;->g(I)I

    .line 140
    move-result p1

    .line 141
    .line 142
    iput p1, p0, Llnr;->p:I

    .line 143
    .line 144
    .line 145
    const p1, 0x7f070727

    .line 146
    .line 147
    .line 148
    invoke-direct {p0, p1}, Llnr;->g(I)I

    .line 149
    move-result p1

    .line 150
    .line 151
    iput p1, p0, Llnr;->q:I

    .line 152
    return-void
.end method

.method private final declared-synchronized g(I)I
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Llnr;->m:Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 7
    move-result p1
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    float-to-int p1, p1

    .line 9
    monitor-exit p0

    .line 10
    return p1

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    goto :goto_0

    .line 13
    :catch_0
    move-exception v0

    .line 14
    .line 15
    :try_start_1
    sget-object v1, Llnr;->g:Lscy;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Lscp;->c()Lsdl;

    .line 19
    move-result-object v1

    .line 20
    .line 21
    .line 22
    invoke-interface {v1, v0}, Lscw;->i(Ljava/lang/Throwable;)Lsdl;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    check-cast v0, Lscw;

    .line 26
    .line 27
    const/16 v1, 0xf33

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 31
    move-result-object v0

    .line 32
    .line 33
    check-cast v0, Lscw;

    .line 34
    .line 35
    const-string v1, "Dimension not found: %d"

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, v1, p1}, Lscw;->t(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    monitor-exit p0

    .line 40
    const/4 p0, 0x0

    .line 41
    return p0

    .line 42
    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 43
    throw p1
.end method


# virtual methods
.method public final synthetic a(Lprt;Lprt;)Lnrj;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lnzj;->k(Lnrk;Lprt;Lprt;)Lnrj;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final synthetic b(Lpgc;Lphf;Lpgc;)Lnrj;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1, p2, p3}, Lnzj;->l(Lnrk;Lpgc;Lphf;Lpgc;)Lnrj;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final c()Lnrl;
    .locals 0

    .line 1
    .line 2
    sget-object p0, Lnrl;->d:Lnrl;

    .line 3
    return-object p0
.end method

.method public final declared-synchronized close()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Llnr;->u:Lqjt;

    .line 4
    const/4 v1, 0x0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Llnr;->u:Lqjt;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lqhy;->a()Lqft;

    .line 12
    .line 13
    iput-object v1, p0, Llnr;->u:Lqjt;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Llnr;->v:Lqjq;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Llnr;->v:Lqjq;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lqhy;->a()Lqft;

    .line 23
    .line 24
    iput-object v1, p0, Llnr;->v:Lqjq;

    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Llnr;->i:Lqju;

    .line 27
    .line 28
    iget-object v2, v0, Lqju;->c:Lqjq;

    .line 29
    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Lqhy;->a()Lqft;

    .line 34
    .line 35
    iput-object v1, v0, Lqju;->c:Lqjq;

    .line 36
    .line 37
    :cond_2
    iget-object v2, v0, Lqju;->d:Lqjq;

    .line 38
    .line 39
    if-eqz v2, :cond_3

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Lqhy;->a()Lqft;

    .line 43
    .line 44
    iput-object v1, v0, Lqju;->d:Lqjq;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    monitor-exit p0

    .line 46
    return-void

    .line 47
    :cond_3
    monitor-exit p0

    .line 48
    return-void

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    throw v0
.end method

.method public final d()Lqhr;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Llnr;->h:Lqhr;

    .line 3
    return-object p0
.end method

.method public final synthetic e()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lnzj;->m(Lnrk;)Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final f(Landroid/graphics/PointF;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Llnr;->k:Landroid/graphics/PointF;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    .line 6
    return-void
.end method

.method public final synthetic r()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final declared-synchronized t(Lqis;Lqjq;)Lnrj;
    .locals 11

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p1}, Lqis;->g()Lqhc;

    .line 5
    move-result-object v0

    .line 6
    .line 7
    iget-object v0, v0, Lqhc;->a:Lqfb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    :try_start_1
    iget-object v1, p0, Llnr;->t:Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 13
    move-result v1

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Landroid/graphics/Color;->valueOf(I)Landroid/graphics/Color;

    .line 17
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    goto :goto_0

    .line 19
    .line 20
    :catch_0
    :try_start_2
    const-string v1, "#FF00FF"

    .line 21
    .line 22
    .line 23
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 24
    move-result v1

    .line 25
    .line 26
    .line 27
    invoke-static {v1}, Landroid/graphics/Color;->valueOf(I)Landroid/graphics/Color;

    .line 28
    move-result-object v1

    .line 29
    .line 30
    .line 31
    :goto_0
    invoke-virtual {p1}, Lqis;->g()Lqhc;

    .line 32
    move-result-object v2

    .line 33
    .line 34
    iget-object v3, p0, Llnr;->u:Lqjt;

    .line 35
    .line 36
    if-nez v3, :cond_0

    .line 37
    .line 38
    iget-object v3, p0, Llnr;->h:Lqhr;

    .line 39
    .line 40
    .line 41
    invoke-static {v3, v2}, Lqjt;->g(Lqhr;Lqhc;)Lqjt;

    .line 42
    move-result-object v2

    .line 43
    .line 44
    iput-object v2, p0, Llnr;->u:Lqjt;

    .line 45
    .line 46
    iget-object v2, p0, Llnr;->u:Lqjt;

    .line 47
    .line 48
    new-instance v3, Lqlu;

    .line 49
    .line 50
    .line 51
    invoke-direct {v3, v2}, Lqlu;-><init>(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v3}, Lqjq;->l(Lqlr;)Lqjq;

    .line 55
    move-result-object v2

    .line 56
    .line 57
    iput-object v2, p0, Llnr;->v:Lqjq;

    .line 58
    .line 59
    :cond_0
    iget-object v2, p0, Llnr;->u:Lqjt;

    .line 60
    .line 61
    iget-object v3, p0, Llnr;->v:Lqjq;

    .line 62
    .line 63
    if-eqz v2, :cond_a

    .line 64
    .line 65
    if-nez v3, :cond_1

    .line 66
    .line 67
    goto/16 :goto_5

    .line 68
    .line 69
    :cond_1
    iget-boolean v4, p0, Llnr;->e:Z

    .line 70
    .line 71
    const/high16 v5, 0x3f800000    # 1.0f

    .line 72
    const/4 v6, 0x0

    .line 73
    .line 74
    if-eqz v4, :cond_2

    .line 75
    .line 76
    iget-object v4, p0, Llnr;->k:Landroid/graphics/PointF;

    .line 77
    .line 78
    iget v7, v4, Landroid/graphics/PointF;->x:F

    .line 79
    .line 80
    cmpl-float v7, v7, v6

    .line 81
    .line 82
    if-ltz v7, :cond_3

    .line 83
    .line 84
    iget v7, v4, Landroid/graphics/PointF;->x:F

    .line 85
    .line 86
    cmpg-float v7, v7, v5

    .line 87
    .line 88
    if-gtz v7, :cond_3

    .line 89
    .line 90
    iget v7, v4, Landroid/graphics/PointF;->y:F

    .line 91
    .line 92
    cmpl-float v7, v7, v6

    .line 93
    .line 94
    if-ltz v7, :cond_3

    .line 95
    .line 96
    iget v4, v4, Landroid/graphics/PointF;->y:F

    .line 97
    .line 98
    cmpg-float v4, v4, v5

    .line 99
    .line 100
    if-gtz v4, :cond_3

    .line 101
    .line 102
    iget-object v4, p0, Llnr;->l:Landroid/graphics/PointF;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Lqfc;->b()I

    .line 106
    move-result v7

    .line 107
    int-to-float v7, v7

    .line 108
    .line 109
    iget-object v8, p0, Llnr;->k:Landroid/graphics/PointF;

    .line 110
    .line 111
    iget v8, v8, Landroid/graphics/PointF;->x:F

    .line 112
    mul-float/2addr v7, v8

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Lqfc;->a()I

    .line 116
    move-result v8

    .line 117
    int-to-float v8, v8

    .line 118
    .line 119
    iget-object v9, p0, Llnr;->k:Landroid/graphics/PointF;

    .line 120
    .line 121
    iget v9, v9, Landroid/graphics/PointF;->y:F

    .line 122
    mul-float/2addr v8, v9

    .line 123
    .line 124
    .line 125
    invoke-virtual {v4, v7, v8}, Landroid/graphics/PointF;->set(FF)V

    .line 126
    .line 127
    iget-object v4, p0, Llnr;->n:Landroid/graphics/PointF;

    .line 128
    .line 129
    iget v4, v4, Landroid/graphics/PointF;->x:F

    .line 130
    .line 131
    const/high16 v7, 0x40000000    # 2.0f

    .line 132
    div-float/2addr v4, v7

    .line 133
    .line 134
    iget v8, p0, Llnr;->f:F

    .line 135
    div-float/2addr v4, v8

    .line 136
    .line 137
    iget-object v8, p0, Llnr;->n:Landroid/graphics/PointF;

    .line 138
    .line 139
    iget v8, v8, Landroid/graphics/PointF;->y:F

    .line 140
    div-float/2addr v8, v7

    .line 141
    .line 142
    iget v7, p0, Llnr;->f:F

    .line 143
    div-float/2addr v8, v7

    .line 144
    .line 145
    iget-object v7, p0, Llnr;->l:Landroid/graphics/PointF;

    .line 146
    .line 147
    iget v9, v7, Landroid/graphics/PointF;->x:F

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0}, Lqfc;->b()I

    .line 151
    move-result v10

    .line 152
    int-to-float v10, v10

    .line 153
    add-float/2addr v4, v6

    .line 154
    sub-float/2addr v10, v4

    .line 155
    .line 156
    .line 157
    invoke-static {v9, v4, v10}, Lrrc;->V(FFF)F

    .line 158
    move-result v4

    .line 159
    .line 160
    iput v4, v7, Landroid/graphics/PointF;->x:F

    .line 161
    .line 162
    iget-object v4, p0, Llnr;->l:Landroid/graphics/PointF;

    .line 163
    .line 164
    iget v7, v4, Landroid/graphics/PointF;->y:F

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0}, Lqfc;->a()I

    .line 168
    move-result v9

    .line 169
    int-to-float v9, v9

    .line 170
    add-float/2addr v8, v6

    .line 171
    sub-float/2addr v9, v8

    .line 172
    .line 173
    .line 174
    invoke-static {v7, v8, v9}, Lrrc;->V(FFF)F

    .line 175
    move-result v7

    .line 176
    .line 177
    iput v7, v4, Landroid/graphics/PointF;->y:F

    .line 178
    goto :goto_1

    .line 179
    .line 180
    :cond_2
    iget-object v4, p0, Llnr;->l:Landroid/graphics/PointF;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0}, Lqfc;->b()I

    .line 184
    move-result v7

    .line 185
    int-to-float v7, v7

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0}, Lqfc;->a()I

    .line 189
    move-result v8

    .line 190
    int-to-float v8, v8

    .line 191
    .line 192
    const/high16 v9, 0x3f000000    # 0.5f

    .line 193
    mul-float/2addr v7, v9

    .line 194
    mul-float/2addr v8, v9

    .line 195
    .line 196
    .line 197
    invoke-virtual {v4, v7, v8}, Landroid/graphics/PointF;->set(FF)V

    .line 198
    .line 199
    :cond_3
    :goto_1
    iget v4, p0, Llnr;->q:I

    .line 200
    .line 201
    new-instance v7, Landroid/graphics/PointF;

    .line 202
    .line 203
    iget v8, p0, Llnr;->d:I

    .line 204
    add-int/2addr v4, v8

    .line 205
    .line 206
    iget v8, p0, Llnr;->p:I

    .line 207
    int-to-float v4, v4

    .line 208
    int-to-float v8, v8

    .line 209
    .line 210
    .line 211
    invoke-direct {v7, v4, v8}, Landroid/graphics/PointF;-><init>(FF)V

    .line 212
    .line 213
    sget-object v4, Lpbw;->b:Lpbw;

    .line 214
    .line 215
    iget-object v8, p0, Llnr;->a:Lpbw;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v4, v8}, Lpbw;->m(Lpbw;)Z

    .line 219
    move-result v4

    .line 220
    .line 221
    if-eqz v4, :cond_4

    .line 222
    .line 223
    iget-object v4, p0, Llnr;->o:Landroid/graphics/PointF;

    .line 224
    goto :goto_2

    .line 225
    .line 226
    :cond_4
    iget-object v4, p0, Llnr;->n:Landroid/graphics/PointF;

    .line 227
    .line 228
    :goto_2
    iget-object v8, p0, Llnr;->j:Llnv;

    .line 229
    .line 230
    iget v9, p0, Llnr;->b:F

    .line 231
    .line 232
    iput v9, v8, Llnv;->c:F

    .line 233
    .line 234
    iget v9, p0, Llnr;->c:F

    .line 235
    .line 236
    iput v9, v8, Llnv;->d:F

    .line 237
    .line 238
    iput-object v1, v8, Llnv;->b:Landroid/graphics/Color;

    .line 239
    .line 240
    iget-boolean v1, p0, Llnr;->e:Z

    .line 241
    .line 242
    if-eqz v1, :cond_5

    .line 243
    .line 244
    iget v1, p0, Llnr;->f:F

    .line 245
    goto :goto_3

    .line 246
    :cond_5
    move v1, v5

    .line 247
    .line 248
    :goto_3
    iput v1, v8, Llnv;->h:F

    .line 249
    .line 250
    iget-object v1, p0, Llnr;->j:Llnv;

    .line 251
    .line 252
    iget-object v8, p0, Llnr;->l:Landroid/graphics/PointF;

    .line 253
    .line 254
    iget-object v1, v1, Llnv;->i:Landroid/graphics/PointF;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v1, v8}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    .line 258
    .line 259
    iget-object v1, p0, Llnr;->j:Llnv;

    .line 260
    .line 261
    iget-boolean v8, p0, Llnr;->e:Z

    .line 262
    .line 263
    if-eqz v8, :cond_6

    .line 264
    goto :goto_4

    .line 265
    .line 266
    :cond_6
    new-instance v7, Landroid/graphics/PointF;

    .line 267
    .line 268
    .line 269
    invoke-direct {v7, v6, v6}, Landroid/graphics/PointF;-><init>(FF)V

    .line 270
    .line 271
    :goto_4
    iget-object v1, v1, Llnv;->j:Landroid/graphics/PointF;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v1, v7}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    .line 275
    .line 276
    iget-object v1, p0, Llnr;->j:Llnv;

    .line 277
    .line 278
    iget-boolean v7, p0, Llnr;->e:Z

    .line 279
    .line 280
    if-nez v7, :cond_7

    .line 281
    .line 282
    new-instance v4, Landroid/graphics/PointF;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0}, Lqfc;->b()I

    .line 286
    move-result v7

    .line 287
    int-to-float v7, v7

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0}, Lqfc;->a()I

    .line 291
    move-result v8

    .line 292
    int-to-float v8, v8

    .line 293
    .line 294
    .line 295
    invoke-direct {v4, v7, v8}, Landroid/graphics/PointF;-><init>(FF)V

    .line 296
    .line 297
    :cond_7
    iget-object v1, v1, Llnv;->k:Landroid/graphics/PointF;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v1, v4}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    .line 301
    .line 302
    iget-object v1, p0, Llnr;->j:Llnv;

    .line 303
    .line 304
    iget v4, p0, Llnr;->r:I

    .line 305
    int-to-float v4, v4

    .line 306
    .line 307
    iput v4, v1, Llnv;->f:F

    .line 308
    .line 309
    iget v4, p0, Llnr;->s:I

    .line 310
    int-to-float v4, v4

    .line 311
    .line 312
    iput v4, v1, Llnv;->g:F

    .line 313
    .line 314
    iget-boolean v4, p0, Llnr;->e:Z

    .line 315
    const/4 v7, 0x1

    .line 316
    .line 317
    if-eq v7, v4, :cond_8

    .line 318
    move v5, v6

    .line 319
    .line 320
    :cond_8
    iput v5, v1, Llnv;->e:F

    .line 321
    .line 322
    iget-object v1, p0, Llnr;->j:Llnv;

    .line 323
    .line 324
    new-instance v4, Landroid/graphics/PointF;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v0}, Lqfc;->b()I

    .line 328
    move-result v5

    .line 329
    int-to-float v5, v5

    .line 330
    .line 331
    .line 332
    invoke-virtual {v0}, Lqfc;->a()I

    .line 333
    move-result v6

    .line 334
    int-to-float v6, v6

    .line 335
    .line 336
    .line 337
    invoke-direct {v4, v5, v6}, Landroid/graphics/PointF;-><init>(FF)V

    .line 338
    .line 339
    iget-object v1, v1, Llnv;->l:Landroid/graphics/PointF;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v1, v4}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    .line 343
    .line 344
    iget-object v1, p0, Llnr;->j:Llnv;

    .line 345
    .line 346
    new-instance v4, Landroid/graphics/Rect;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v0}, Lqfc;->b()I

    .line 350
    move-result v5

    .line 351
    .line 352
    .line 353
    invoke-virtual {v0}, Lqfc;->a()I

    .line 354
    move-result v0

    .line 355
    const/4 v6, 0x0

    .line 356
    .line 357
    .line 358
    invoke-direct {v4, v6, v6, v5, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 359
    .line 360
    iget-object v0, v1, Llnv;->m:Landroid/graphics/Rect;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v0, v4}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 364
    .line 365
    iget-object v0, p0, Llnr;->j:Llnv;

    .line 366
    .line 367
    iget-object v1, v0, Llnv;->a:Lqhr;

    .line 368
    .line 369
    .line 370
    invoke-static {v1}, Lqjb;->a(Lqhr;)Lqjw;

    .line 371
    move-result-object v1

    .line 372
    .line 373
    .line 374
    invoke-static {v1}, Lqim;->k(Lqjw;)Lqxj;

    .line 375
    move-result-object v1

    .line 376
    .line 377
    iget-object v4, v0, Llnv;->n:Lqjq;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v1, v4}, Lqxj;->b(Lqjq;)Lqim;

    .line 381
    move-result-object v1

    .line 382
    .line 383
    iget-object v4, v0, Llnv;->b:Landroid/graphics/Color;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v4}, Landroid/graphics/Color;->red()F

    .line 387
    move-result v4

    .line 388
    .line 389
    iget-object v5, v0, Llnv;->b:Landroid/graphics/Color;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v5}, Landroid/graphics/Color;->green()F

    .line 393
    move-result v5

    .line 394
    .line 395
    iget-object v8, v0, Llnv;->b:Landroid/graphics/Color;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v8}, Landroid/graphics/Color;->blue()F

    .line 399
    move-result v8

    .line 400
    .line 401
    const-string v9, "uEdgeColor"

    .line 402
    .line 403
    .line 404
    invoke-virtual {v1, v9, v4, v5, v8}, Lqim;->h(Ljava/lang/String;FFF)V

    .line 405
    .line 406
    const-string v4, "uStrongThreshold"

    .line 407
    .line 408
    iget v5, v0, Llnv;->c:F

    .line 409
    .line 410
    .line 411
    invoke-virtual {v1, v4, v5}, Lqim;->e(Ljava/lang/String;F)V

    .line 412
    .line 413
    const-string v4, "uWeakThreshold"

    .line 414
    .line 415
    iget v5, v0, Llnv;->d:F

    .line 416
    .line 417
    .line 418
    invoke-virtual {v1, v4, v5}, Lqim;->e(Ljava/lang/String;F)V

    .line 419
    .line 420
    const-string v4, "uZoomFactor"

    .line 421
    .line 422
    iget v5, v0, Llnv;->h:F

    .line 423
    .line 424
    .line 425
    invoke-virtual {v1, v4, v5}, Lqim;->e(Ljava/lang/String;F)V

    .line 426
    .line 427
    iget-object v4, v0, Llnv;->i:Landroid/graphics/PointF;

    .line 428
    .line 429
    const/4 v5, 0x0

    sget-object v5, Lcom/google/android/gms/wearable/internal/vJ/dmmsE;->beoSOJDvdWPenpt:Ljava/lang/String;

    .line 430
    .line 431
    iget v8, v4, Landroid/graphics/PointF;->x:F

    .line 432
    .line 433
    iget v4, v4, Landroid/graphics/PointF;->y:F

    .line 434
    .line 435
    .line 436
    invoke-virtual {v1, v5, v8, v4}, Lqim;->g(Ljava/lang/String;FF)V

    .line 437
    .line 438
    iget-object v4, v0, Llnv;->j:Landroid/graphics/PointF;

    .line 439
    .line 440
    const-string v5, "uPipOffset"

    .line 441
    .line 442
    iget v8, v4, Landroid/graphics/PointF;->x:F

    .line 443
    .line 444
    iget v4, v4, Landroid/graphics/PointF;->y:F

    .line 445
    .line 446
    .line 447
    invoke-virtual {v1, v5, v8, v4}, Lqim;->g(Ljava/lang/String;FF)V

    .line 448
    .line 449
    iget-object v4, v0, Llnv;->k:Landroid/graphics/PointF;

    .line 450
    .line 451
    const-string v5, "uPipSize"

    .line 452
    .line 453
    iget v8, v4, Landroid/graphics/PointF;->x:F

    .line 454
    .line 455
    iget v4, v4, Landroid/graphics/PointF;->y:F

    .line 456
    .line 457
    .line 458
    invoke-virtual {v1, v5, v8, v4}, Lqim;->g(Ljava/lang/String;FF)V

    .line 459
    .line 460
    iget-object v4, v0, Llnv;->l:Landroid/graphics/PointF;

    .line 461
    .line 462
    const-string v5, "uExternalTexSize"

    .line 463
    .line 464
    iget v8, v4, Landroid/graphics/PointF;->x:F

    .line 465
    .line 466
    iget v4, v4, Landroid/graphics/PointF;->y:F

    .line 467
    .line 468
    .line 469
    invoke-virtual {v1, v5, v8, v4}, Lqim;->g(Ljava/lang/String;FF)V

    .line 470
    .line 471
    const-string v4, "uPipRadius"

    .line 472
    .line 473
    iget v5, v0, Llnv;->f:F

    .line 474
    .line 475
    .line 476
    invoke-virtual {v1, v4, v5}, Lqim;->e(Ljava/lang/String;F)V

    .line 477
    .line 478
    const-string v4, "uPipStroke"

    .line 479
    .line 480
    iget v5, v0, Llnv;->g:F

    .line 481
    .line 482
    .line 483
    invoke-virtual {v1, v4, v5}, Lqim;->e(Ljava/lang/String;F)V

    .line 484
    .line 485
    const-string v4, "uIsPipVisible"

    .line 486
    .line 487
    iget v5, v0, Llnv;->e:F

    .line 488
    .line 489
    .line 490
    invoke-virtual {v1, v4, v5}, Lqim;->e(Ljava/lang/String;F)V

    .line 491
    .line 492
    const-string v4, "uExternalTex"

    .line 493
    .line 494
    .line 495
    invoke-virtual {v1, v4, p1}, Lqim;->c(Ljava/lang/String;Lqis;)V

    .line 496
    .line 497
    iget-object p1, v0, Llnv;->m:Landroid/graphics/Rect;

    .line 498
    .line 499
    iget v4, p1, Landroid/graphics/Rect;->left:I

    .line 500
    .line 501
    iget v5, p1, Landroid/graphics/Rect;->top:I

    .line 502
    .line 503
    .line 504
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 505
    move-result v8

    .line 506
    .line 507
    .line 508
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 509
    move-result p1

    .line 510
    .line 511
    .line 512
    invoke-virtual {v1, v4, v5, v8, p1}, Lqim;->j(IIII)V

    .line 513
    .line 514
    const-string p1, "aPosition"

    .line 515
    .line 516
    .line 517
    invoke-virtual {v1, p1, v6}, Lqim;->b(Ljava/lang/String;I)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v1}, Lqim;->a()V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v1, v3}, Lqim;->n(Lqjq;)V

    .line 524
    .line 525
    iget-object p1, v0, Llnv;->a:Lqhr;

    .line 526
    .line 527
    .line 528
    invoke-static {p1}, Lqoc;->B(Lqhr;)V

    .line 529
    .line 530
    iget-object p1, p0, Llnr;->i:Lqju;

    .line 531
    .line 532
    iget-object v0, v2, Lqhy;->b:Lqhr;

    .line 533
    .line 534
    sget-object v1, Lqju;->a:[F

    .line 535
    .line 536
    .line 537
    invoke-virtual {p1, v0}, Lqju;->a(Lqhr;)V

    .line 538
    .line 539
    iget-object v0, p2, Lqhy;->b:Lqhr;

    .line 540
    .line 541
    .line 542
    invoke-virtual {p1, v0}, Lqju;->a(Lqhr;)V

    .line 543
    .line 544
    iget-object v0, p2, Lqhy;->b:Lqhr;

    .line 545
    .line 546
    .line 547
    invoke-static {v0}, Lqjb;->a(Lqhr;)Lqjw;

    .line 548
    move-result-object v0

    .line 549
    .line 550
    .line 551
    invoke-static {v0}, Lqim;->k(Lqjw;)Lqxj;

    .line 552
    move-result-object v0

    .line 553
    .line 554
    iget-object v3, p1, Lqju;->b:Lqhr;

    .line 555
    .line 556
    .line 557
    invoke-interface {v3}, Lqhr;->e()Lqjv;

    .line 558
    move-result-object v3

    .line 559
    .line 560
    sget-object v4, Lqjv;->a:Lqjv;

    .line 561
    .line 562
    .line 563
    invoke-virtual {v3, v4}, Lqjv;->b(Lqjv;)Z

    .line 564
    move-result v3

    .line 565
    .line 566
    .line 567
    invoke-static {v3}, La;->au(Z)V

    .line 568
    .line 569
    iget-object v3, p1, Lqju;->d:Lqjq;

    .line 570
    .line 571
    if-nez v3, :cond_9

    .line 572
    .line 573
    iget-object v3, p1, Lqju;->b:Lqhr;

    .line 574
    .line 575
    const-string v4, "#version 300 es\nin vec2 aPosition;\nin vec2 aTexCoord;\nuniform mat4 uTransform;\nout vec2 texCoord;\nvoid main() {\n  texCoord = (uTransform * vec4(aTexCoord, 0.0, 1.0)).xy;\n  gl_Position = vec4(aPosition.xy, 0.0, 1.0);\n}"

    .line 576
    .line 577
    .line 578
    invoke-static {v3, v4}, Lqjq;->h(Lqhr;Ljava/lang/String;)Lqjq;

    .line 579
    move-result-object v4

    .line 580
    .line 581
    const-string v5, "#version 300 es\n#extension GL_EXT_YUV_target : enable\nprecision highp float;\nuniform highp sampler2D uImgTex;\nin vec2 texCoord;\nlayout (yuv) out vec3 outColor;\nvoid main() {\n    outColor = rgb_2_yuv(texture(uImgTex, texCoord).rgb, itu_601_full_range);\n}"

    .line 582
    .line 583
    .line 584
    invoke-static {v3, v5}, Lqjq;->b(Lqhr;Ljava/lang/String;)Lqjq;

    .line 585
    move-result-object v3

    .line 586
    .line 587
    .line 588
    invoke-virtual {p1, v4, v3}, Lqju;->b(Lqjq;Lqjq;)Lqjq;

    .line 589
    move-result-object v3

    .line 590
    .line 591
    iput-object v3, p1, Lqju;->d:Lqjq;

    .line 592
    .line 593
    :cond_9
    iget-object p1, p1, Lqju;->d:Lqjq;

    .line 594
    .line 595
    .line 596
    invoke-virtual {v0, p1}, Lqxj;->b(Lqjq;)Lqim;

    .line 597
    move-result-object p1

    .line 598
    .line 599
    const-string v0, "uImgTex"

    .line 600
    .line 601
    .line 602
    invoke-virtual {p1, v0, v2}, Lqim;->d(Ljava/lang/String;Lqjt;)V

    .line 603
    .line 604
    const-string v0, "uTransform"

    .line 605
    .line 606
    .line 607
    invoke-virtual {p1, v0, v1}, Lqim;->f(Ljava/lang/String;[F)V

    .line 608
    .line 609
    const-string v0, "aPosition"

    .line 610
    .line 611
    .line 612
    invoke-virtual {p1, v0, v6}, Lqim;->b(Ljava/lang/String;I)V

    .line 613
    .line 614
    const-string v0, "aTexCoord"

    .line 615
    .line 616
    .line 617
    invoke-virtual {p1, v0, v7}, Lqim;->b(Ljava/lang/String;I)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {p1, p2}, Lqim;->n(Lqjq;)V

    .line 621
    .line 622
    sget-object p1, Lnrj;->a:Lnrj;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 623
    monitor-exit p0

    .line 624
    return-object p1

    .line 625
    .line 626
    :cond_a
    :goto_5
    :try_start_3
    sget-object p1, Lnrj;->b:Lnrj;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 627
    monitor-exit p0

    .line 628
    return-object p1

    .line 629
    :catchall_0
    move-exception p1

    .line 630
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 631
    throw p1
.end method
