.class public Lszz;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lscy;


# instance fields
.field private final b:Landroid/util/Size;

.field private final c:Lcom/google/ar/core/Pose;

.field private final d:Ltsg;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "szz"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lszz;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/util/Size;Lcom/google/ar/core/Pose;Ltsg;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lszz;->b:Landroid/util/Size;

    .line 6
    .line 7
    iput-object p2, p0, Lszz;->c:Lcom/google/ar/core/Pose;

    .line 8
    .line 9
    iput-object p3, p0, Lszz;->d:Ltsg;

    .line 10
    return-void
.end method

.method private final d(FF)Lrqq;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, p2, v0}, Lszz;->e(FFF)Ltsj;

    .line 5
    move-result-object v0

    .line 6
    .line 7
    const/high16 v1, 0x3f800000    # 1.0f

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1, p2, v1}, Lszz;->e(FFF)Ltsj;

    .line 11
    move-result-object p0

    .line 12
    .line 13
    .line 14
    invoke-static {p0, v0}, Ltsj;->g(Ltsj;Ltsj;)Ltsj;

    .line 15
    move-result-object p0

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Ltsj;->e()Ltsj;

    .line 19
    move-result-object p0

    .line 20
    .line 21
    new-instance p1, Lrqq;

    .line 22
    .line 23
    new-instance p2, Lrqr;

    .line 24
    .line 25
    iget v1, v0, Ltsj;->a:F

    .line 26
    .line 27
    iget v2, v0, Ltsj;->b:F

    .line 28
    .line 29
    iget v0, v0, Ltsj;->c:F

    .line 30
    .line 31
    .line 32
    invoke-direct {p2, v1, v2, v0}, Lrqr;-><init>(FFF)V

    .line 33
    .line 34
    new-instance v0, Lrqr;

    .line 35
    .line 36
    iget v1, p0, Ltsj;->a:F

    .line 37
    .line 38
    iget v2, p0, Ltsj;->b:F

    .line 39
    .line 40
    iget p0, p0, Ltsj;->c:F

    .line 41
    .line 42
    .line 43
    invoke-direct {v0, v1, v2, p0}, Lrqr;-><init>(FFF)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p1, p2, v0}, Lrqq;-><init>(Lrqr;Lrqr;)V

    .line 47
    return-object p1
.end method

.method private final e(FFF)Ltsj;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lszz;->c:Lcom/google/ar/core/Pose;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Ltcu;->e(Lcom/google/ar/core/Pose;)Ltsg;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    new-instance v1, Ltsg;

    .line 9
    .line 10
    sget-object v2, Ltsg;->a:[F

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, v2}, Ltsg;-><init>([F)V

    .line 14
    .line 15
    iget-object v2, p0, Lszz;->d:Ltsg;

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Ltsg;->b(Ltsg;Ltsg;Ltsg;)V

    .line 19
    const/4 v0, 0x0

    .line 20
    .line 21
    iget-object v2, v1, Ltsg;->b:[F

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v0, v2, v0}, Landroid/opengl/Matrix;->invertM([FI[FI)Z

    .line 25
    .line 26
    iget-object v0, p0, Lszz;->b:Landroid/util/Size;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 30
    move-result v0

    .line 31
    int-to-float v0, v0

    .line 32
    .line 33
    iget-object v2, p0, Lszz;->b:Landroid/util/Size;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    .line 37
    move-result v2

    .line 38
    int-to-float v2, v2

    .line 39
    .line 40
    iget-object p0, p0, Lszz;->b:Landroid/util/Size;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    .line 44
    move-result p0

    .line 45
    int-to-float p0, p0

    .line 46
    add-float/2addr p3, p3

    .line 47
    sub-float/2addr v0, p2

    .line 48
    div-float/2addr v0, p0

    .line 49
    add-float/2addr v0, v0

    .line 50
    div-float/2addr p1, v2

    .line 51
    add-float/2addr p1, p1

    .line 52
    .line 53
    new-instance p0, Ltsk;

    .line 54
    .line 55
    const/high16 p2, -0x40800000    # -1.0f

    .line 56
    add-float/2addr p1, p2

    .line 57
    add-float/2addr v0, p2

    .line 58
    add-float/2addr p3, p2

    .line 59
    .line 60
    .line 61
    invoke-direct {p0, p1, v0, p3}, Ltsk;-><init>(FFF)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, p0}, Ltsg;->a(Ltsk;)Ltsj;

    .line 65
    move-result-object p0

    .line 66
    return-object p0
.end method


# virtual methods
.method final a([FF)Lcom/google/ar/core/Pose;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget v1, p1, v0

    .line 4
    const/4 v2, 0x1

    .line 5
    .line 6
    aget p1, p1, v2

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, v1, p1}, Lszz;->d(FF)Lrqq;

    .line 10
    move-result-object p1

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lrqq;->a()Lrqr;

    .line 14
    move-result-object p1

    .line 15
    .line 16
    new-instance v1, Ltsj;

    .line 17
    .line 18
    iget v3, p1, Lrqr;->a:F

    .line 19
    .line 20
    iget v4, p1, Lrqr;->b:F

    .line 21
    .line 22
    iget p1, p1, Lrqr;->c:F

    .line 23
    .line 24
    .line 25
    invoke-direct {v1, v3, v4, p1}, Ltsj;-><init>(FFF)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ltsj;->e()Ltsj;

    .line 29
    move-result-object p1

    .line 30
    .line 31
    iget-object v1, p0, Lszz;->c:Lcom/google/ar/core/Pose;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/google/ar/core/Pose;->getZAxis()[F

    .line 35
    move-result-object v1

    .line 36
    .line 37
    .line 38
    invoke-static {v1}, Ltcu;->h([F)Ltsj;

    .line 39
    move-result-object v1

    .line 40
    .line 41
    const/high16 v3, -0x40800000    # -1.0f

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v3}, Ltsj;->f(F)Ltsj;

    .line 45
    move-result-object v1

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ltsj;->e()Ltsj;

    .line 49
    move-result-object v1

    .line 50
    .line 51
    .line 52
    invoke-static {v1, p1}, Ltsj;->a(Ltsj;Ltsj;)F

    .line 53
    move-result v1

    .line 54
    .line 55
    .line 56
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 57
    move-result v3

    .line 58
    float-to-double v3, v3

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    const-wide v5, 0x3ee4f8b588e368f1L    # 1.0E-5

    .line 64
    .line 65
    cmpg-double v3, v3, v5

    .line 66
    .line 67
    if-gez v3, :cond_0

    .line 68
    .line 69
    sget-object p0, Lszz;->a:Lscy;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 73
    move-result-object p0

    .line 74
    .line 75
    const/16 p1, 0x15a3

    .line 76
    .line 77
    .line 78
    invoke-interface {p0, p1}, Lscw;->M(I)Lsdl;

    .line 79
    move-result-object p0

    .line 80
    .line 81
    check-cast p0, Lscw;

    .line 82
    .line 83
    const-string p1, "Camera direction and ray direction are orthogonal."

    .line 84
    .line 85
    .line 86
    invoke-interface {p0, p1}, Lscw;->s(Ljava/lang/String;)V

    .line 87
    const/4 p0, 0x0

    .line 88
    return-object p0

    .line 89
    :cond_0
    div-float/2addr p2, v1

    .line 90
    .line 91
    iget-object p0, p0, Lszz;->c:Lcom/google/ar/core/Pose;

    .line 92
    .line 93
    .line 94
    invoke-static {p0}, Ltcu;->g(Lcom/google/ar/core/Pose;)Ltsj;

    .line 95
    move-result-object p0

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, p2}, Ltsj;->f(F)Ltsj;

    .line 99
    move-result-object p1

    .line 100
    .line 101
    .line 102
    invoke-static {p0, p1}, Ltsj;->d(Ltsj;Ltsj;)Ltsj;

    .line 103
    move-result-object p0

    .line 104
    .line 105
    new-instance p1, Ltsh;

    .line 106
    .line 107
    .line 108
    invoke-direct {p1}, Ltsh;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1}, Ltsh;->b()V

    .line 112
    .line 113
    new-instance p2, Lcom/google/ar/core/Pose;

    .line 114
    .line 115
    iget v1, p0, Ltsj;->a:F

    .line 116
    .line 117
    iget v3, p0, Ltsj;->b:F

    .line 118
    .line 119
    iget p0, p0, Ltsj;->c:F

    .line 120
    const/4 v4, 0x3

    .line 121
    .line 122
    new-array v5, v4, [F

    .line 123
    .line 124
    aput v1, v5, v0

    .line 125
    .line 126
    aput v3, v5, v2

    .line 127
    const/4 v1, 0x2

    .line 128
    .line 129
    aput p0, v5, v1

    .line 130
    .line 131
    iget p0, p1, Ltsh;->a:F

    .line 132
    .line 133
    iget v3, p1, Ltsh;->b:F

    .line 134
    .line 135
    iget v6, p1, Ltsh;->c:F

    .line 136
    .line 137
    iget p1, p1, Ltsh;->d:F

    .line 138
    const/4 v7, 0x4

    .line 139
    .line 140
    new-array v7, v7, [F

    .line 141
    .line 142
    aput p0, v7, v0

    .line 143
    .line 144
    aput v3, v7, v2

    .line 145
    .line 146
    aput v6, v7, v1

    .line 147
    .line 148
    aput p1, v7, v4

    .line 149
    .line 150
    .line 151
    invoke-direct {p2, v5, v7}, Lcom/google/ar/core/Pose;-><init>([F[F)V

    .line 152
    return-object p2
.end method

.method public final b(Ltsj;Landroid/graphics/RectF;)Ltsi;
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lszz;->c:Lcom/google/ar/core/Pose;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/ar/core/Pose;->getZAxis()[F

    .line 6
    move-result-object v0

    .line 7
    .line 8
    new-instance v1, Lqas;

    .line 9
    .line 10
    new-instance v2, Lrqr;

    .line 11
    .line 12
    iget v3, p1, Ltsj;->a:F

    .line 13
    .line 14
    iget v4, p1, Ltsj;->b:F

    .line 15
    .line 16
    iget p1, p1, Ltsj;->c:F

    .line 17
    .line 18
    .line 19
    invoke-direct {v2, v3, v4, p1}, Lrqr;-><init>(FFF)V

    .line 20
    .line 21
    new-instance p1, Lrqr;

    .line 22
    const/4 v3, 0x0

    .line 23
    .line 24
    aget v3, v0, v3

    .line 25
    const/4 v4, 0x1

    .line 26
    .line 27
    aget v4, v0, v4

    .line 28
    const/4 v5, 0x2

    .line 29
    .line 30
    aget v0, v0, v5

    .line 31
    .line 32
    .line 33
    invoke-direct {p1, v3, v4, v0}, Lrqr;-><init>(FFF)V

    .line 34
    .line 35
    .line 36
    invoke-direct {v1, v2, p1}, Lqas;-><init>(Lrqr;Lrqr;)V

    .line 37
    .line 38
    iget p1, p2, Landroid/graphics/RectF;->left:F

    .line 39
    .line 40
    iget v0, p2, Landroid/graphics/RectF;->top:F

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p1, v0, v1}, Lszz;->c(FFLqas;)Ltsj;

    .line 44
    move-result-object p1

    .line 45
    .line 46
    iget v0, p2, Landroid/graphics/RectF;->left:F

    .line 47
    .line 48
    iget v2, p2, Landroid/graphics/RectF;->bottom:F

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v0, v2, v1}, Lszz;->c(FFLqas;)Ltsj;

    .line 52
    move-result-object v0

    .line 53
    .line 54
    iget v2, p2, Landroid/graphics/RectF;->right:F

    .line 55
    .line 56
    iget p2, p2, Landroid/graphics/RectF;->bottom:F

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v2, p2, v1}, Lszz;->c(FFLqas;)Ltsj;

    .line 60
    move-result-object p0

    .line 61
    .line 62
    if-eqz p1, :cond_1

    .line 63
    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    if-nez p0, :cond_0

    .line 67
    goto :goto_0

    .line 68
    .line 69
    .line 70
    :cond_0
    invoke-static {p1, v0}, Ltsj;->g(Ltsj;Ltsj;)Ltsj;

    .line 71
    move-result-object p1

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Ltsj;->b()F

    .line 75
    move-result p1

    .line 76
    .line 77
    .line 78
    invoke-static {p0, v0}, Ltsj;->g(Ltsj;Ltsj;)Ltsj;

    .line 79
    move-result-object p0

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Ltsj;->b()F

    .line 83
    move-result p0

    .line 84
    .line 85
    new-instance p2, Ltsi;

    .line 86
    .line 87
    .line 88
    invoke-direct {p2, p0, p1}, Ltsi;-><init>(FF)V

    .line 89
    return-object p2

    .line 90
    .line 91
    :cond_1
    :goto_0
    sget-object p0, Lszz;->a:Lscy;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 95
    move-result-object p0

    .line 96
    .line 97
    const/16 p1, 0x15a4

    .line 98
    .line 99
    .line 100
    invoke-interface {p0, p1}, Lscw;->M(I)Lsdl;

    .line 101
    move-result-object p0

    .line 102
    .line 103
    check-cast p0, Lscw;

    .line 104
    .line 105
    const-string p1, "Unable to get plane size."

    .line 106
    .line 107
    .line 108
    invoke-interface {p0, p1}, Lscw;->s(Ljava/lang/String;)V

    .line 109
    const/4 p0, 0x0

    .line 110
    return-object p0
.end method

.method final c(FFLqas;)Ltsj;
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lszz;->d(FF)Lrqq;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    new-instance p1, Lrqr;

    .line 7
    .line 8
    .line 9
    invoke-direct {p1}, Lrqr;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lrqq;->a()Lrqr;

    .line 13
    move-result-object p2

    .line 14
    .line 15
    iget-object v0, p0, Lrqq;->a:Lrqr;

    .line 16
    .line 17
    new-instance v1, Lrqr;

    .line 18
    .line 19
    .line 20
    invoke-direct {v1, v0}, Lrqr;-><init>(Lrqr;)V

    .line 21
    .line 22
    iget-object v0, p3, Lqas;->a:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lrqr;

    .line 25
    .line 26
    .line 27
    invoke-static {v0, p2}, Lrqr;->a(Lrqr;Lrqr;)F

    .line 28
    move-result p2

    .line 29
    .line 30
    .line 31
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 32
    move-result v0

    .line 33
    float-to-double v2, v0

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    const-wide v4, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 39
    .line 40
    cmpl-double v0, v2, v4

    .line 41
    .line 42
    if-lez v0, :cond_0

    .line 43
    .line 44
    iget-object v0, p3, Lqas;->b:Ljava/lang/Object;

    .line 45
    .line 46
    new-instance v2, Lrqr;

    .line 47
    .line 48
    check-cast v0, Lrqr;

    .line 49
    .line 50
    iget v3, v0, Lrqr;->a:F

    .line 51
    .line 52
    iget v4, v1, Lrqr;->a:F

    .line 53
    sub-float/2addr v3, v4

    .line 54
    .line 55
    iget v4, v0, Lrqr;->b:F

    .line 56
    .line 57
    iget v5, v1, Lrqr;->b:F

    .line 58
    sub-float/2addr v4, v5

    .line 59
    .line 60
    iget v0, v0, Lrqr;->c:F

    .line 61
    .line 62
    iget v1, v1, Lrqr;->c:F

    .line 63
    sub-float/2addr v0, v1

    .line 64
    .line 65
    .line 66
    invoke-direct {v2, v3, v4, v0}, Lrqr;-><init>(FFF)V

    .line 67
    .line 68
    iget-object p3, p3, Lqas;->a:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p3, Lrqr;

    .line 71
    .line 72
    .line 73
    invoke-static {v2, p3}, Lrqr;->a(Lrqr;Lrqr;)F

    .line 74
    move-result p3

    .line 75
    div-float/2addr p3, p2

    .line 76
    const/4 p2, 0x0

    .line 77
    .line 78
    cmpl-float p2, p3, p2

    .line 79
    .line 80
    if-ltz p2, :cond_0

    .line 81
    .line 82
    iget-object p2, p0, Lrqq;->a:Lrqr;

    .line 83
    .line 84
    iget-object p0, p0, Lrqq;->b:Lrqr;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, p3}, Lrqr;->d(F)Lrqr;

    .line 88
    move-result-object p0

    .line 89
    .line 90
    new-instance p3, Lrqr;

    .line 91
    .line 92
    iget v0, p2, Lrqr;->a:F

    .line 93
    .line 94
    iget v1, p0, Lrqr;->a:F

    .line 95
    add-float/2addr v0, v1

    .line 96
    .line 97
    iget v1, p2, Lrqr;->b:F

    .line 98
    .line 99
    iget v2, p0, Lrqr;->b:F

    .line 100
    add-float/2addr v1, v2

    .line 101
    .line 102
    iget p2, p2, Lrqr;->c:F

    .line 103
    .line 104
    iget p0, p0, Lrqr;->c:F

    .line 105
    add-float/2addr p2, p0

    .line 106
    .line 107
    .line 108
    invoke-direct {p3, v0, v1, p2}, Lrqr;-><init>(FFF)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, p3}, Lrqr;->e(Lrqr;)V

    .line 112
    .line 113
    new-instance p0, Ltsj;

    .line 114
    .line 115
    new-instance p2, Lrqr;

    .line 116
    .line 117
    .line 118
    invoke-direct {p2, p1}, Lrqr;-><init>(Lrqr;)V

    .line 119
    .line 120
    iget p2, p2, Lrqr;->a:F

    .line 121
    .line 122
    new-instance p3, Lrqr;

    .line 123
    .line 124
    .line 125
    invoke-direct {p3, p1}, Lrqr;-><init>(Lrqr;)V

    .line 126
    .line 127
    iget p3, p3, Lrqr;->b:F

    .line 128
    .line 129
    new-instance v0, Lrqr;

    .line 130
    .line 131
    .line 132
    invoke-direct {v0, p1}, Lrqr;-><init>(Lrqr;)V

    .line 133
    .line 134
    iget p1, v0, Lrqr;->c:F

    .line 135
    .line 136
    .line 137
    invoke-direct {p0, p2, p3, p1}, Ltsj;-><init>(FFF)V

    .line 138
    return-object p0

    .line 139
    :cond_0
    const/4 p0, 0x0

    .line 140
    return-object p0
.end method
