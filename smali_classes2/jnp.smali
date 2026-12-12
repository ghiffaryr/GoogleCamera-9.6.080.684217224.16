.class public final Ljnp;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Landroid/hardware/SensorManager;

.field public final b:Lnpj;

.field public c:Z

.field public final d:[F

.field public e:J

.field public final f:[F

.field public final g:[F

.field public h:I

.field public final i:Liib;

.field public j:F

.field public k:Ljnx;

.field public l:F

.field public m:Z

.field public n:Landroid/os/HandlerThread;

.field public final o:Landroid/hardware/SensorEventListener;

.field public final p:Lggh;

.field private final q:[F

.field private r:[D


# direct methods
.method public constructor <init>(Lggh;)V
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput-object v0, p0, Ljnp;->a:Landroid/hardware/SensorManager;

    .line 7
    .line 8
    new-instance v1, Lnpj;

    .line 9
    .line 10
    .line 11
    invoke-direct {v1}, Lnpj;-><init>()V

    .line 12
    .line 13
    iput-object v1, p0, Ljnp;->b:Lnpj;

    .line 14
    const/4 v1, 0x0

    .line 15
    .line 16
    iput-boolean v1, p0, Ljnp;->c:Z

    .line 17
    const/4 v2, 0x3

    .line 18
    .line 19
    new-array v3, v2, [F

    .line 20
    .line 21
    iput-object v3, p0, Ljnp;->d:[F

    .line 22
    .line 23
    const-wide/16 v3, 0x0

    .line 24
    .line 25
    iput-wide v3, p0, Ljnp;->e:J

    .line 26
    .line 27
    new-array v3, v2, [F

    .line 28
    .line 29
    iput-object v3, p0, Ljnp;->f:[F

    .line 30
    .line 31
    new-array v2, v2, [F

    .line 32
    .line 33
    .line 34
    fill-array-data v2, :array_0

    .line 35
    .line 36
    iput-object v2, p0, Ljnp;->g:[F

    .line 37
    .line 38
    iput v1, p0, Ljnp;->h:I

    .line 39
    .line 40
    .line 41
    invoke-static {}, Liib;->b()Liib;

    .line 42
    move-result-object v2

    .line 43
    .line 44
    iput-object v2, p0, Ljnp;->i:Liib;

    .line 45
    .line 46
    const/16 v2, 0x10

    .line 47
    .line 48
    new-array v3, v2, [F

    .line 49
    .line 50
    iput-object v3, p0, Ljnp;->q:[F

    .line 51
    .line 52
    const/high16 v3, 0x42b40000    # 90.0f

    .line 53
    .line 54
    iput v3, p0, Ljnp;->j:F

    .line 55
    .line 56
    iput-object v0, p0, Ljnp;->k:Ljnx;

    .line 57
    const/4 v0, 0x0

    .line 58
    .line 59
    iput v0, p0, Ljnp;->l:F

    .line 60
    .line 61
    iput-boolean v1, p0, Ljnp;->m:Z

    .line 62
    .line 63
    new-array v0, v2, [D

    .line 64
    .line 65
    iput-object v0, p0, Ljnp;->r:[D

    .line 66
    .line 67
    new-instance v0, Lhza;

    .line 68
    const/4 v1, 0x2

    .line 69
    .line 70
    .line 71
    invoke-direct {v0, p0, v1}, Lhza;-><init>(Ljava/lang/Object;I)V

    .line 72
    .line 73
    iput-object v0, p0, Ljnp;->o:Landroid/hardware/SensorEventListener;

    .line 74
    .line 75
    iput-object p1, p0, Ljnp;->p:Lggh;

    .line 76
    return-void

    .line 77
    .line 78
    .line 79
    :array_0
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data
.end method


# virtual methods
.method public final a()D
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Ljnp;->i:Liib;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Liib;->a()D

    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final b()V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Ljnp;->g:[F

    .line 3
    const/4 v0, 0x0

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v0}, Ljava/util/Arrays;->fill([FF)V

    .line 7
    return-void
.end method

.method public final c(D)V
    .locals 3

    .line 1
    .line 2
    const-wide/16 v0, 0x0

    .line 3
    .line 4
    cmpg-double v0, p1, v0

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    const-wide v1, 0x4076800000000000L    # 360.0

    .line 10
    .line 11
    if-gez v0, :cond_0

    .line 12
    add-double/2addr p1, v1

    .line 13
    .line 14
    :cond_0
    cmpl-double v0, p1, v1

    .line 15
    .line 16
    if-lez v0, :cond_1

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    const-wide v0, -0x3f89800000000000L    # -360.0

    .line 22
    add-double/2addr p1, v0

    .line 23
    .line 24
    :cond_1
    iget-object p0, p0, Ljnp;->i:Liib;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Liib;->f(D)V

    .line 28
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput-boolean v0, p0, Ljnp;->m:Z

    .line 4
    .line 5
    iget-object v0, p0, Ljnp;->n:Landroid/os/HandlerThread;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    .line 13
    iput-object v0, p0, Ljnp;->n:Landroid/os/HandlerThread;

    .line 14
    .line 15
    iget-object v0, p0, Ljnp;->a:Landroid/hardware/SensorManager;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object p0, p0, Ljnp;->o:Landroid/hardware/SensorEventListener;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    .line 23
    :cond_1
    return-void
.end method

.method public final e()[F
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Ljnp;->f:[F

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, [F->clone()Ljava/lang/Object;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    check-cast v0, [F

    .line 10
    .line 11
    iget-object v1, p0, Ljnp;->f:[F

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    .line 15
    aput v3, v1, v2

    .line 16
    const/4 v4, 0x1

    .line 17
    .line 18
    aput v3, v1, v4

    .line 19
    const/4 v4, 0x2

    .line 20
    .line 21
    aput v3, v1, v4

    .line 22
    .line 23
    iput v2, p0, Ljnp;->h:I

    .line 24
    monitor-exit p0

    .line 25
    return-object v0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw v0
.end method

.method public final f()[F
    .locals 15

    .line 1
    .line 2
    iget-object v0, p0, Ljnp;->i:Liib;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Liib;->g()Z

    .line 6
    move-result v1

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Liib;->h()[D

    .line 12
    move-result-object v0

    .line 13
    .line 14
    iput-object v0, p0, Ljnp;->r:[D

    .line 15
    .line 16
    :cond_0
    const/16 v0, 0x10

    .line 17
    .line 18
    new-array v7, v0, [F

    .line 19
    const/4 v8, 0x0

    .line 20
    move v1, v8

    .line 21
    .line 22
    :goto_0
    if-ge v1, v0, :cond_1

    .line 23
    .line 24
    iget-object v2, p0, Ljnp;->r:[D

    .line 25
    .line 26
    aget-wide v2, v2, v1

    .line 27
    double-to-float v2, v2

    .line 28
    .line 29
    aput v2, v7, v1

    .line 30
    .line 31
    add-int/lit8 v1, v1, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v5, 0x0

    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v2, 0x0

    .line 36
    .line 37
    const/high16 v3, 0x42b40000    # 90.0f

    .line 38
    .line 39
    const/high16 v4, 0x3f800000    # 1.0f

    .line 40
    move-object v1, v7

    .line 41
    .line 42
    .line 43
    invoke-static/range {v1 .. v6}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    .line 44
    .line 45
    new-array v3, v0, [F

    .line 46
    .line 47
    .line 48
    invoke-static {v3, v8}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 49
    .line 50
    iget v11, p0, Ljnp;->j:F

    .line 51
    const/4 v13, 0x0

    .line 52
    .line 53
    const/high16 v14, 0x3f800000    # 1.0f

    .line 54
    const/4 v10, 0x0

    .line 55
    const/4 v12, 0x0

    .line 56
    move-object v9, v3

    .line 57
    .line 58
    .line 59
    invoke-static/range {v9 .. v14}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    .line 60
    .line 61
    iget-object v1, p0, Ljnp;->q:[F

    .line 62
    const/4 v4, 0x0

    .line 63
    const/4 v6, 0x0

    .line 64
    move-object v5, v7

    .line 65
    .line 66
    .line 67
    invoke-static/range {v1 .. v6}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 68
    .line 69
    iget-object p0, p0, Ljnp;->q:[F

    .line 70
    return-object p0
.end method
