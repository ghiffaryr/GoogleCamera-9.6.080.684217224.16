.class public Liig;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lscy;


# instance fields
.field public final b:Liyl;

.field public final c:I

.field public final d:Lpci;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/util/concurrent/atomic/AtomicReference;

.field private final g:Liyq;

.field private final h:Landroid/util/SizeF;

.field private final i:Lpci;

.field private final j:F

.field private final k:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "iig"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Liig;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/util/SizeF;Lpci;Lpci;ILiyl;Liyq;Ljava/util/Set;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Liig;->e:Ljava/lang/Object;

    .line 11
    .line 12
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 16
    .line 17
    iput-object v0, p0, Liig;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 18
    const/4 v0, 0x1

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, La;->au(Z)V

    .line 22
    .line 23
    iput-object p1, p0, Liig;->h:Landroid/util/SizeF;

    .line 24
    .line 25
    iput-object p2, p0, Liig;->d:Lpci;

    .line 26
    .line 27
    iput-object p3, p0, Liig;->i:Lpci;

    .line 28
    .line 29
    iput p4, p0, Liig;->c:I

    .line 30
    .line 31
    iput-object p5, p0, Liig;->b:Liyl;

    .line 32
    .line 33
    iput-object p6, p0, Liig;->g:Liyq;

    .line 34
    .line 35
    iput-object p7, p0, Liig;->k:Ljava/util/Set;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/util/SizeF;->getWidth()F

    .line 39
    move-result p3

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/util/SizeF;->getHeight()F

    .line 43
    move-result p1

    .line 44
    div-float/2addr p3, p1

    .line 45
    .line 46
    iget p1, p2, Lpci;->a:I

    .line 47
    int-to-float p1, p1

    .line 48
    .line 49
    iget p2, p2, Lpci;->b:I

    .line 50
    int-to-float p2, p2

    .line 51
    div-float/2addr p1, p2

    .line 52
    .line 53
    div-float p2, p1, p3

    .line 54
    add-float/2addr p1, p1

    .line 55
    .line 56
    const/high16 p5, -0x40800000    # -1.0f

    .line 57
    add-float/2addr p2, p5

    .line 58
    div-float/2addr p1, p3

    .line 59
    div-float/2addr p2, p1

    .line 60
    .line 61
    iput p2, p0, Liig;->j:F

    .line 62
    .line 63
    new-instance p1, Ljava/util/ArrayList;

    .line 64
    .line 65
    .line 66
    invoke-direct {p1, p4}, Ljava/util/ArrayList;-><init>(I)V

    .line 67
    const/4 p2, 0x0

    .line 68
    .line 69
    :goto_0
    if-ge p2, p4, :cond_0

    .line 70
    const/4 p3, 0x0

    .line 71
    .line 72
    .line 73
    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    add-int/lit8 p2, p2, 0x1

    .line 76
    goto :goto_0

    .line 77
    .line 78
    :cond_0
    iget-object p0, p0, Liig;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 82
    return-void
.end method

.method public static d(JJJ)J
    .locals 0

    .line 1
    add-long/2addr p2, p4

    .line 2
    .line 3
    const-wide/16 p4, 0x2

    .line 4
    div-long/2addr p2, p4

    .line 5
    add-long/2addr p0, p2

    .line 6
    return-wide p0
.end method


# virtual methods
.method public final a(FF[F)F
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget v0, p3, v0

    .line 4
    const/4 v1, 0x1

    .line 5
    .line 6
    aget p3, p3, v1

    .line 7
    add-float/2addr v0, p3

    .line 8
    .line 9
    iget-object p3, p0, Liig;->h:Landroid/util/SizeF;

    .line 10
    .line 11
    iget-object p0, p0, Liig;->d:Lpci;

    .line 12
    .line 13
    iget p0, p0, Lpci;->a:I

    .line 14
    .line 15
    const/high16 v1, 0x3f800000    # 1.0f

    .line 16
    .line 17
    div-float p1, v1, p1

    .line 18
    .line 19
    const/high16 v2, 0x447a0000    # 1000.0f

    .line 20
    div-float/2addr p2, v2

    .line 21
    sub-float/2addr p1, p2

    .line 22
    div-float/2addr v1, p1

    .line 23
    int-to-float p0, p0

    .line 24
    mul-float/2addr v1, p0

    .line 25
    .line 26
    .line 27
    invoke-virtual {p3}, Landroid/util/SizeF;->getWidth()F

    .line 28
    move-result p0

    .line 29
    div-float/2addr v1, p0

    .line 30
    .line 31
    const/high16 p0, 0x3f000000    # 0.5f

    .line 32
    mul-float/2addr v0, p0

    .line 33
    mul-float/2addr v1, v0

    .line 34
    return v1
.end method

.method public final b(J[F)J
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Liig;->j:F

    .line 3
    add-float/2addr p0, p0

    .line 4
    long-to-float p1, p1

    .line 5
    .line 6
    const/high16 p2, 0x3f800000    # 1.0f

    .line 7
    sub-float/2addr p2, p0

    .line 8
    mul-float/2addr p1, p2

    .line 9
    const/4 p0, 0x1

    .line 10
    .line 11
    aget p0, p3, p0

    .line 12
    div-float/2addr p1, p0

    .line 13
    float-to-long p0, p1

    .line 14
    return-wide p0
.end method

.method public final c(JJ[F)J
    .locals 2

    .line 1
    .line 2
    const-wide/16 v0, 0x0

    .line 3
    .line 4
    cmp-long v0, p1, v0

    .line 5
    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    iget p0, p0, Liig;->j:F

    .line 9
    long-to-float p3, p3

    .line 10
    const/4 p4, 0x1

    .line 11
    .line 12
    aget p4, p5, p4

    .line 13
    .line 14
    const/high16 p5, 0x3f000000    # 0.5f

    .line 15
    .line 16
    div-float p4, p5, p4

    .line 17
    mul-float/2addr p0, p3

    .line 18
    float-to-long v0, p0

    .line 19
    add-long/2addr p1, v0

    .line 20
    sub-float/2addr p5, p4

    .line 21
    mul-float/2addr p5, p3

    .line 22
    float-to-long p3, p5

    .line 23
    add-long/2addr p1, p3

    .line 24
    :cond_0
    return-wide p1
.end method

.method public final e(Ljava/lang/String;JJJLpci;[FZ)[F
    .locals 12

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    .line 4
    move-object/from16 v2, p8

    .line 5
    const/4 v3, 0x2

    .line 6
    .line 7
    new-array v4, v3, [F

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x0

    .line 10
    .line 11
    aput v6, v4, v5

    .line 12
    const/4 v7, 0x1

    .line 13
    .line 14
    aput v6, v4, v7

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object v6, v0, Liig;->k:Ljava/util/Set;

    .line 19
    .line 20
    .line 21
    invoke-interface {v6, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 22
    move-result v1

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    goto :goto_0

    .line 26
    .line 27
    :cond_0
    const-wide/16 v8, 0x0

    .line 28
    .line 29
    cmp-long v1, p2, v8

    .line 30
    .line 31
    if-ltz v1, :cond_2

    .line 32
    .line 33
    .line 34
    invoke-static/range {p2 .. p7}, Liig;->d(JJJ)J

    .line 35
    move-result-wide v8

    .line 36
    .line 37
    if-eqz p10, :cond_1

    .line 38
    .line 39
    iget-object v0, v0, Liig;->g:Liyq;

    .line 40
    .line 41
    move-wide/from16 v10, p6

    .line 42
    .line 43
    .line 44
    invoke-interface {v0, v8, v9, v10, v11}, Liyq;->b(JJ)[F

    .line 45
    move-result-object v4

    .line 46
    goto :goto_0

    .line 47
    .line 48
    :cond_1
    iget-object v0, v0, Liig;->g:Liyq;

    .line 49
    .line 50
    .line 51
    invoke-interface {v0, v8, v9}, Liyq;->a(J)[F

    .line 52
    move-result-object v4

    .line 53
    .line 54
    :cond_2
    :goto_0
    iget v0, v2, Lpci;->a:I

    .line 55
    .line 56
    aget v1, v4, v5

    .line 57
    .line 58
    aget v6, p9, v5

    .line 59
    mul-float/2addr v1, v6

    .line 60
    .line 61
    add-int/lit8 v0, v0, -0x1

    .line 62
    int-to-float v0, v0

    .line 63
    .line 64
    const/high16 v6, 0x3f000000    # 0.5f

    .line 65
    add-float/2addr v1, v6

    .line 66
    mul-float/2addr v0, v1

    .line 67
    .line 68
    iget v1, v2, Lpci;->b:I

    .line 69
    .line 70
    aget v2, v4, v7

    .line 71
    .line 72
    aget v4, p9, v7

    .line 73
    mul-float/2addr v2, v4

    .line 74
    .line 75
    add-int/lit8 v1, v1, -0x1

    .line 76
    int-to-float v1, v1

    .line 77
    add-float/2addr v2, v6

    .line 78
    mul-float/2addr v1, v2

    .line 79
    .line 80
    new-array v2, v3, [F

    .line 81
    .line 82
    aput v0, v2, v5

    .line 83
    .line 84
    aput v1, v2, v7

    .line 85
    return-object v2
.end method

.method public final f(Landroid/graphics/Rect;)[F
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    .line 3
    new-array v0, v0, [F

    .line 4
    const/4 v1, 0x0

    .line 5
    .line 6
    const/high16 v2, 0x3f800000    # 1.0f

    .line 7
    .line 8
    aput v2, v0, v1

    .line 9
    const/4 v3, 0x1

    .line 10
    .line 11
    aput v2, v0, v3

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object v2, p0, Liig;->i:Lpci;

    .line 16
    .line 17
    iget v2, v2, Lpci;->a:I

    .line 18
    int-to-float v2, v2

    .line 19
    .line 20
    iget v4, p1, Landroid/graphics/Rect;->right:I

    .line 21
    .line 22
    iget v5, p1, Landroid/graphics/Rect;->left:I

    .line 23
    sub-int/2addr v4, v5

    .line 24
    int-to-float v4, v4

    .line 25
    div-float/2addr v2, v4

    .line 26
    .line 27
    aput v2, v0, v1

    .line 28
    .line 29
    iget-object p0, p0, Liig;->i:Lpci;

    .line 30
    .line 31
    iget p0, p0, Lpci;->b:I

    .line 32
    int-to-float p0, p0

    .line 33
    .line 34
    iget v1, p1, Landroid/graphics/Rect;->bottom:I

    .line 35
    .line 36
    iget p1, p1, Landroid/graphics/Rect;->top:I

    .line 37
    sub-int/2addr v1, p1

    .line 38
    int-to-float p1, v1

    .line 39
    div-float/2addr p0, p1

    .line 40
    .line 41
    aput p0, v0, v3

    .line 42
    :cond_0
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Liig;->h:Landroid/util/SizeF;

    .line 3
    .line 4
    iget-object v1, p0, Liig;->d:Lpci;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v3, "AbsoluteGyroTransformCalculator{imageSize="

    .line 17
    .line 18
    .line 19
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v1, ", sensorSize="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const/4 v0, 0x0

    sget-object v0, Lcom/google/android/apps/camera/jni/facebeautification/ZtfQ/VauEQwXPsSPpZL;->psoRkfIA:Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    iget p0, p0, Liig;->c:I

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    const-string p0, "}"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method
