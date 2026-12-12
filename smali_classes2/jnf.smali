.class public final Ljnf;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:F

.field public static final b:F


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Ljava/util/Map;

.field public e:Ljmi;

.field public f:Ljmi;

.field public g:Ljnr;

.field public h:Ljnq;

.field public final i:[F

.field public final j:[F

.field public final k:[F

.field public l:[F

.field public m:F

.field public n:F

.field public o:F

.field public p:Z

.field public q:Ljnp;

.field public final r:Ljne;

.field public s:Z

.field public t:Z

.field public u:F

.field public v:J

.field public final w:[F

.field public x:Ljnd;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const/high16 v0, 0x41b00000    # 22.0f

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Ljnf;->f(F)F

    .line 6
    move-result v0

    .line 7
    .line 8
    sput v0, Ljnf;->a:F

    .line 9
    .line 10
    const/high16 v0, 0x41400000    # 12.0f

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Ljnf;->f(F)F

    .line 14
    move-result v0

    .line 15
    .line 16
    sput v0, Ljnf;->b:F

    .line 17
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/TreeMap;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lj$/util/DesugarCollections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    iput-object v0, p0, Ljnf;->d:Ljava/util/Map;

    .line 15
    const/4 v0, 0x4

    .line 16
    .line 17
    new-array v1, v0, [F

    .line 18
    .line 19
    .line 20
    fill-array-data v1, :array_0

    .line 21
    .line 22
    iput-object v1, p0, Ljnf;->i:[F

    .line 23
    .line 24
    new-array v0, v0, [F

    .line 25
    .line 26
    iput-object v0, p0, Ljnf;->j:[F

    .line 27
    .line 28
    const/16 v0, 0x10

    .line 29
    .line 30
    new-array v1, v0, [F

    .line 31
    .line 32
    iput-object v1, p0, Ljnf;->k:[F

    .line 33
    const/4 v1, 0x0

    .line 34
    .line 35
    iput-object v1, p0, Ljnf;->l:[F

    .line 36
    const/4 v2, 0x0

    .line 37
    .line 38
    iput v2, p0, Ljnf;->o:F

    .line 39
    const/4 v2, 0x0

    .line 40
    .line 41
    iput-boolean v2, p0, Ljnf;->p:Z

    .line 42
    .line 43
    iput-object v1, p0, Ljnf;->q:Ljnp;

    .line 44
    .line 45
    new-instance v1, Ljne;

    .line 46
    .line 47
    .line 48
    invoke-direct {v1}, Ljne;-><init>()V

    .line 49
    .line 50
    iput-object v1, p0, Ljnf;->r:Ljne;

    .line 51
    const/4 v1, 0x1

    .line 52
    .line 53
    iput-boolean v1, p0, Ljnf;->s:Z

    .line 54
    .line 55
    iput-boolean v1, p0, Ljnf;->t:Z

    .line 56
    .line 57
    .line 58
    const v1, 0x3dcccccd    # 0.1f

    .line 59
    .line 60
    iput v1, p0, Ljnf;->u:F

    .line 61
    .line 62
    const-wide/16 v1, 0x0

    .line 63
    .line 64
    iput-wide v1, p0, Ljnf;->v:J

    .line 65
    .line 66
    new-array v0, v0, [F

    .line 67
    .line 68
    iput-object v0, p0, Ljnf;->w:[F

    .line 69
    .line 70
    iput-object p1, p0, Ljnf;->c:Landroid/content/Context;

    .line 71
    return-void

    .line 72
    nop

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    :array_0
    .array-data 4
        0x0
        0x0
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static c([F)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget v1, p0, v0

    .line 4
    const/4 v2, 0x3

    .line 5
    .line 6
    aget v3, p0, v2

    .line 7
    div-float/2addr v1, v3

    .line 8
    .line 9
    aput v1, p0, v0

    .line 10
    const/4 v0, 0x1

    .line 11
    .line 12
    aget v1, p0, v0

    .line 13
    div-float/2addr v1, v3

    .line 14
    .line 15
    aput v1, p0, v0

    .line 16
    const/4 v0, 0x2

    .line 17
    .line 18
    aget v1, p0, v0

    .line 19
    div-float/2addr v1, v3

    .line 20
    .line 21
    aput v1, p0, v0

    .line 22
    .line 23
    const/high16 v0, 0x3f800000    # 1.0f

    .line 24
    .line 25
    aput v0, p0, v2

    .line 26
    return-void
.end method

.method private static f(F)F
    .locals 1

    .line 1
    .line 2
    .line 3
    const v0, 0x3c8efa35

    .line 4
    mul-float/2addr p0, v0

    .line 5
    return p0
.end method

.method private static g([F[F)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget v1, p0, v0

    .line 4
    .line 5
    aput v1, p1, v0

    .line 6
    const/4 v0, 0x1

    .line 7
    .line 8
    aget v1, p0, v0

    .line 9
    .line 10
    aput v1, p1, v0

    .line 11
    const/4 v0, 0x2

    .line 12
    .line 13
    aget v1, p0, v0

    .line 14
    .line 15
    aput v1, p1, v0

    .line 16
    const/4 v0, 0x3

    .line 17
    const/4 v1, 0x0

    .line 18
    .line 19
    aput v1, p1, v0

    .line 20
    .line 21
    aget v0, p0, v0

    .line 22
    const/4 v2, 0x4

    .line 23
    .line 24
    aput v0, p1, v2

    .line 25
    .line 26
    aget v0, p0, v2

    .line 27
    const/4 v2, 0x5

    .line 28
    .line 29
    aput v0, p1, v2

    .line 30
    .line 31
    aget v0, p0, v2

    .line 32
    const/4 v2, 0x6

    .line 33
    .line 34
    aput v0, p1, v2

    .line 35
    const/4 v0, 0x7

    .line 36
    .line 37
    aput v1, p1, v0

    .line 38
    .line 39
    aget v2, p0, v2

    .line 40
    .line 41
    const/16 v3, 0x8

    .line 42
    .line 43
    aput v2, p1, v3

    .line 44
    .line 45
    const/16 v2, 0x9

    .line 46
    .line 47
    aget v0, p0, v0

    .line 48
    .line 49
    aput v0, p1, v2

    .line 50
    .line 51
    const/16 v0, 0xa

    .line 52
    .line 53
    aget p0, p0, v3

    .line 54
    .line 55
    aput p0, p1, v0

    .line 56
    .line 57
    const/16 p0, 0xb

    .line 58
    .line 59
    aput v1, p1, p0

    .line 60
    .line 61
    const/16 p0, 0xc

    .line 62
    .line 63
    aput v1, p1, p0

    .line 64
    .line 65
    const/16 p0, 0xd

    .line 66
    .line 67
    aput v1, p1, p0

    .line 68
    .line 69
    const/16 p0, 0xe

    .line 70
    .line 71
    aput v1, p1, p0

    .line 72
    .line 73
    const/16 p0, 0xf

    .line 74
    .line 75
    const/high16 v0, 0x3f800000    # 1.0f

    .line 76
    .line 77
    aput v0, p1, p0

    .line 78
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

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
    if-eqz v1, :cond_1

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/google/android/apps/lightcycle/panorama/LightCycleNative;->GetTargets()[Lcom/google/android/apps/lightcycle/panorama/NewTarget;

    .line 15
    move-result-object v1

    .line 16
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    iget-object v0, p0, Ljnf;->d:Ljava/util/Map;

    .line 19
    .line 20
    const/16 v2, 0x10

    .line 21
    .line 22
    new-array v2, v2, [F

    .line 23
    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    const/4 v0, 0x0

    .line 29
    :goto_0
    array-length v3, v1

    .line 30
    .line 31
    if-ge v0, v3, :cond_0

    .line 32
    .line 33
    aget-object v3, v1, v0

    .line 34
    .line 35
    iget-object v4, v3, Lcom/google/android/apps/lightcycle/panorama/NewTarget;->orientation:[F

    .line 36
    .line 37
    .line 38
    invoke-static {v4, v2}, Ljnf;->g([F[F)V

    .line 39
    .line 40
    iget-object v4, p0, Ljnf;->d:Ljava/util/Map;

    .line 41
    .line 42
    iget v3, v3, Lcom/google/android/apps/lightcycle/panorama/NewTarget;->key:I

    .line 43
    .line 44
    .line 45
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    move-result-object v3

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, [F->clone()Ljava/lang/Object;

    .line 50
    move-result-object v5

    .line 51
    .line 52
    check-cast v5, [F

    .line 53
    .line 54
    .line 55
    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    add-int/lit8 v0, v0, 0x1

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    return-void

    .line 60
    .line 61
    :cond_1
    :try_start_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 62
    .line 63
    const-string v1, "State is not ready."

    .line 64
    .line 65
    .line 66
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 67
    throw p0

    .line 68
    :catchall_0
    move-exception p0

    .line 69
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    throw p0
.end method

.method public final b([F)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljnf;->d()V

    .line 4
    .line 5
    sget-object v0, Ljmo;->a:Ljava/lang/Object;

    .line 6
    monitor-enter v0

    .line 7
    .line 8
    :try_start_0
    sget-object v1, Ljmo;->b:Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result v1

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lcom/google/android/apps/lightcycle/panorama/LightCycleNative;->InitTargets([F)[Lcom/google/android/apps/lightcycle/panorama/NewTarget;

    .line 18
    move-result-object p1

    .line 19
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    const/4 v0, 0x0

    .line 23
    :goto_0
    array-length v1, p1

    .line 24
    .line 25
    if-ge v0, v1, :cond_0

    .line 26
    .line 27
    const/16 v1, 0x10

    .line 28
    .line 29
    new-array v1, v1, [F

    .line 30
    .line 31
    aget-object v2, p1, v0

    .line 32
    .line 33
    iget-object v2, v2, Lcom/google/android/apps/lightcycle/panorama/NewTarget;->orientation:[F

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v1}, Ljnf;->g([F[F)V

    .line 37
    .line 38
    iget-object v2, p0, Ljnf;->d:Ljava/util/Map;

    .line 39
    .line 40
    aget-object v3, p1, v0

    .line 41
    .line 42
    iget v3, v3, Lcom/google/android/apps/lightcycle/panorama/NewTarget;->key:I

    .line 43
    .line 44
    .line 45
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    move-result-object v3

    .line 47
    .line 48
    .line 49
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    add-int/lit8 v0, v0, 0x1

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 p1, 0x1

    .line 54
    .line 55
    iput-boolean p1, p0, Ljnf;->s:Z

    .line 56
    .line 57
    iput-boolean p1, p0, Ljnf;->t:Z

    .line 58
    .line 59
    .line 60
    const p1, 0x3dcccccd    # 0.1f

    .line 61
    .line 62
    iput p1, p0, Ljnf;->u:F

    .line 63
    .line 64
    const-wide/16 v0, 0x0

    .line 65
    .line 66
    iput-wide v0, p0, Ljnf;->v:J

    .line 67
    return-void

    .line 68
    .line 69
    :cond_1
    :try_start_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 70
    .line 71
    const-string p1, "State is not ready."

    .line 72
    .line 73
    .line 74
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 75
    throw p0

    .line 76
    :catchall_0
    move-exception p0

    .line 77
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    throw p0
.end method

.method public final d()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ljnf;->d:Ljava/util/Map;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/Map;->clear()V

    .line 6
    .line 7
    sget-object p0, Ljmo;->a:Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/google/android/apps/lightcycle/panorama/LightCycleNative;->ResetTargets()V

    .line 11
    return-void
.end method

.method public final e(I)V
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x1

    .line 3
    .line 4
    if-eq p1, v0, :cond_1

    .line 5
    const/4 v0, 0x4

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    .line 11
    :cond_1
    :goto_0
    iput-boolean v1, p0, Ljnf;->p:Z

    .line 12
    return-void
.end method
