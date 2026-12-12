.class public Lniz;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lscy;


# instance fields
.field public final b:Ljava/lang/Object;

.field public final c:Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;

.field public final d:Lpdd;

.field public final e:Lnpa;

.field public f:Lnis;

.field public g:Lnjd;

.field public h:Z

.field public i:Lrsp;

.field public j:Lpoe;

.field public k:I

.field public final l:Llac;

.field private final m:Landroid/widget/FrameLayout;

.field private final n:Loyb;

.field private o:Lpcg;

.field private final p:Lhog;

.field private final q:Lfdo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "niz"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lniz;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Llac;Landroid/widget/FrameLayout;Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;Lpdd;Lfdo;Loyb;Lnpa;Lhog;Lfwu;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    sget-object v0, Lrrx;->a:Lrrx;

    .line 6
    .line 7
    iput-object v0, p0, Lniz;->i:Lrsp;

    .line 8
    .line 9
    sget-object v0, Lpoe;->b:Lpoe;

    .line 10
    .line 11
    iput-object v0, p0, Lniz;->j:Lpoe;

    .line 12
    const/4 v0, -0x1

    .line 13
    .line 14
    iput v0, p0, Lniz;->k:I

    .line 15
    .line 16
    iput-object p1, p0, Lniz;->l:Llac;

    .line 17
    .line 18
    iput-object p2, p0, Lniz;->m:Landroid/widget/FrameLayout;

    .line 19
    .line 20
    iput-object p3, p0, Lniz;->c:Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;

    .line 21
    .line 22
    iput-object p4, p0, Lniz;->d:Lpdd;

    .line 23
    .line 24
    new-instance p1, Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    iput-object p1, p0, Lniz;->b:Ljava/lang/Object;

    .line 30
    .line 31
    iput-object p6, p0, Lniz;->n:Loyb;

    .line 32
    .line 33
    iput-object p7, p0, Lniz;->e:Lnpa;

    .line 34
    .line 35
    iput-object p8, p0, Lniz;->p:Lhog;

    .line 36
    .line 37
    iput-object p5, p0, Lniz;->q:Lfdo;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p9}, Lfwu;->i()Lowq;

    .line 41
    move-result-object p1

    .line 42
    .line 43
    new-instance p2, Lndq;

    .line 44
    .line 45
    const/16 p3, 0x8

    .line 46
    const/4 p4, 0x0

    .line 47
    .line 48
    .line 49
    invoke-direct {p2, p0, p3, p4}, Lndq;-><init>(Ljava/lang/Object;I[B)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p2}, Lowq;->d(Lpcg;)V

    .line 53
    return-void
.end method

.method public static a(Landroid/graphics/Bitmap;IZ)Landroid/graphics/Bitmap;
    .locals 7

    .line 1
    .line 2
    new-instance v5, Landroid/graphics/Matrix;

    .line 3
    .line 4
    .line 5
    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    .line 6
    neg-int p1, p1

    .line 7
    int-to-float p1, p1

    .line 8
    .line 9
    .line 10
    invoke-virtual {v5, p1}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 11
    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    const/high16 p1, -0x40800000    # -1.0f

    .line 15
    .line 16
    const/high16 p2, 0x3f800000    # 1.0f

    .line 17
    .line 18
    .line 19
    invoke-virtual {v5, p1, p2}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual {v5}, Landroid/graphics/Matrix;->isIdentity()Z

    .line 23
    move-result p1

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    return-object p0

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 30
    move-result v3

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 34
    move-result v4

    .line 35
    const/4 v6, 0x1

    .line 36
    const/4 v1, 0x0

    .line 37
    const/4 v2, 0x0

    .line 38
    move-object v0, p0

    .line 39
    .line 40
    .line 41
    invoke-static/range {v0 .. v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method

.method public static b(Landroid/view/SurfaceView;IILnpa;)Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 3
    .line 4
    .line 5
    invoke-static {p1, p2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3, p0, p1}, Lnpa;->a(Landroid/view/SurfaceView;Landroid/graphics/Bitmap;)V

    .line 10
    return-object p1
.end method

.method public static c(IILpce;I)Landroid/util/Size;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lpce;->a:Lpce;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p2, v0}, Lpce;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    sget-object v0, Lpce;->c:Lpce;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, v0}, Lpce;->equals(Ljava/lang/Object;)Z

    .line 14
    move-result p2

    .line 15
    .line 16
    if-eqz p2, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    div-int/2addr p1, p3

    .line 19
    div-int/2addr p0, p3

    .line 20
    .line 21
    new-instance p2, Landroid/util/Size;

    .line 22
    .line 23
    .line 24
    invoke-direct {p2, p1, p0}, Landroid/util/Size;-><init>(II)V

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :goto_0
    div-int/2addr p0, p3

    .line 27
    div-int/2addr p1, p3

    .line 28
    .line 29
    new-instance p2, Landroid/util/Size;

    .line 30
    .line 31
    .line 32
    invoke-direct {p2, p0, p1}, Landroid/util/Size;-><init>(II)V

    .line 33
    :goto_1
    return-object p2
.end method

.method private final j()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lniz;->f:Lnis;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lnis;->close()V

    .line 9
    .line 10
    iput-object v1, p0, Lniz;->f:Lnis;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lniz;->o:Lpcg;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    .line 17
    invoke-interface {v0}, Lpcg;->close()V

    .line 18
    .line 19
    iput-object v1, p0, Lniz;->o:Lpcg;

    .line 20
    .line 21
    :cond_1
    sget-object v0, Lrrx;->a:Lrrx;

    .line 22
    .line 23
    iput-object v0, p0, Lniz;->i:Lrsp;

    .line 24
    .line 25
    iget-object p0, p0, Lniz;->c:Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->j()V

    .line 29
    return-void
.end method


# virtual methods
.method public final d()Lrsp;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lniz;->b:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object p0, p0, Lniz;->i:Lrsp;

    .line 6
    monitor-exit v0

    .line 7
    return-object p0

    .line 8
    :catchall_0
    move-exception p0

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw p0
.end method

.method public final e(ZILpce;)Lrsp;
    .locals 10

    .line 1
    .line 2
    iget-object v0, p0, Lniz;->b:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lniz;->f:Lnis;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    sget-object p0, Lniz;->a:Lscy;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 13
    move-result-object p0

    .line 14
    .line 15
    const/16 p1, 0x13cc

    .line 16
    .line 17
    .line 18
    invoke-interface {p0, p1}, Lscw;->M(I)Lsdl;

    .line 19
    move-result-object p0

    .line 20
    .line 21
    check-cast p0, Lscw;

    .line 22
    .line 23
    const-string p1, "getScreenshot(): the surfaceViewAdapter is null"

    .line 24
    .line 25
    .line 26
    invoke-interface {p0, p1}, Lscw;->s(Ljava/lang/String;)V

    .line 27
    .line 28
    sget-object p0, Lrrx;->a:Lrrx;

    .line 29
    monitor-exit v0

    .line 30
    return-object p0

    .line 31
    .line 32
    :cond_0
    iget-object v3, v1, Lnis;->b:Landroid/view/SurfaceView;

    .line 33
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 34
    .line 35
    new-instance v6, Landroid/util/Size;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, Landroid/view/SurfaceView;->getWidth()I

    .line 39
    move-result v0

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, Landroid/view/SurfaceView;->getHeight()I

    .line 43
    move-result v1

    .line 44
    .line 45
    .line 46
    invoke-direct {v6, v0, v1}, Landroid/util/Size;-><init>(II)V

    .line 47
    .line 48
    :try_start_1
    iget-object v0, p0, Lniz;->d:Lpdd;

    .line 49
    .line 50
    const-string v1, "getScreenshot"

    .line 51
    .line 52
    .line 53
    invoke-interface {v0, v1}, Lpdd;->f(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lniz;->d()Lrsp;

    .line 57
    move-result-object v0

    .line 58
    .line 59
    new-instance v1, Lniv;

    .line 60
    move-object v4, v1

    .line 61
    move-object v5, p0

    .line 62
    move-object v7, p3

    .line 63
    move v8, p1

    .line 64
    move v9, p2

    .line 65
    .line 66
    .line 67
    invoke-direct/range {v4 .. v9}, Lniv;-><init>(Lniz;Landroid/util/Size;Lpce;ZI)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lrsp;->b(Lrsh;)Lrsp;

    .line 71
    move-result-object v0

    .line 72
    .line 73
    new-instance v7, Lniw;

    .line 74
    move-object v1, v7

    .line 75
    move-object v2, p0

    .line 76
    move-object v4, p3

    .line 77
    move v5, p1

    .line 78
    move v6, p2

    .line 79
    .line 80
    .line 81
    invoke-direct/range {v1 .. v6}, Lniw;-><init>(Lniz;Landroid/view/SurfaceView;Lpce;ZI)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v7}, Lrsp;->d(Lrtj;)Ljava/lang/Object;

    .line 85
    move-result-object p1

    .line 86
    .line 87
    check-cast p1, Lrsp;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 88
    .line 89
    iget-object p0, p0, Lniz;->d:Lpdd;

    .line 90
    .line 91
    .line 92
    invoke-interface {p0}, Lpdd;->g()V

    .line 93
    return-object p1

    .line 94
    :catchall_0
    move-exception p1

    .line 95
    .line 96
    iget-object p0, p0, Lniz;->d:Lpdd;

    .line 97
    .line 98
    .line 99
    invoke-interface {p0}, Lpdd;->g()V

    .line 100
    throw p1

    .line 101
    :catchall_1
    move-exception p0

    .line 102
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 103
    throw p0
.end method

.method public final f(Lnjd;)Lsuf;
    .locals 12

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lows;->a()V

    .line 4
    .line 5
    new-instance v10, Lnaw;

    .line 6
    const/4 v0, 0x7

    .line 7
    .line 8
    .line 9
    invoke-direct {v10, p0, v0}, Lnaw;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    iget-object v0, p0, Lniz;->q:Lfdo;

    .line 12
    .line 13
    iget-object v0, v0, Lfdo;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lqoy;

    .line 16
    .line 17
    iget-object v1, v0, Lqoy;->h:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Liah;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Liah;->b()Landroid/content/Context;

    .line 23
    move-result-object v1

    .line 24
    .line 25
    iget-object v2, v0, Lqoy;->e:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v2, Lnjl;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Lnjl;->b()Lpzg;

    .line 31
    move-result-object v2

    .line 32
    .line 33
    iget-object v3, v0, Lqoy;->i:Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    invoke-interface {v3}, Ltxk;->a()Ljava/lang/Object;

    .line 37
    move-result-object v3

    .line 38
    .line 39
    check-cast v3, Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;

    .line 40
    .line 41
    iget-object v4, v0, Lqoy;->b:Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    invoke-interface {v4}, Ltxk;->a()Ljava/lang/Object;

    .line 45
    move-result-object v4

    .line 46
    .line 47
    check-cast v4, Lmkj;

    .line 48
    .line 49
    iget-object v5, v0, Lqoy;->c:Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    invoke-interface {v5}, Ltxk;->a()Ljava/lang/Object;

    .line 53
    move-result-object v5

    .line 54
    .line 55
    check-cast v5, Lnzj;

    .line 56
    .line 57
    iget-object v5, v0, Lqoy;->g:Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    invoke-interface {v5}, Ltxk;->a()Ljava/lang/Object;

    .line 61
    move-result-object v5

    .line 62
    .line 63
    check-cast v5, Lhog;

    .line 64
    .line 65
    iget-object v6, v0, Lqoy;->f:Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    invoke-interface {v6}, Ltxk;->a()Ljava/lang/Object;

    .line 69
    move-result-object v6

    .line 70
    .line 71
    check-cast v6, Lpdd;

    .line 72
    .line 73
    iget-object v7, v0, Lqoy;->d:Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    invoke-interface {v7}, Ltxk;->a()Ljava/lang/Object;

    .line 77
    move-result-object v7

    .line 78
    .line 79
    check-cast v7, Lnao;

    .line 80
    .line 81
    iget-object v0, v0, Lqoy;->a:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Lniu;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Lniu;->b()Lnit;

    .line 87
    move-result-object v8

    .line 88
    .line 89
    new-instance v11, Lnis;

    .line 90
    move-object v0, v11

    .line 91
    move-object v9, p1

    .line 92
    .line 93
    .line 94
    invoke-direct/range {v0 .. v10}, Lnis;-><init>(Landroid/content/Context;Lpzg;Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;Lmkj;Lhog;Lpdd;Lnao;Lnit;Lnjd;Ljava/util/function/Consumer;)V

    .line 95
    .line 96
    iput-object v11, p0, Lniz;->f:Lnis;

    .line 97
    .line 98
    iget-object p1, p0, Lniz;->c:Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;

    .line 99
    .line 100
    iget-object v0, p0, Lniz;->m:Landroid/widget/FrameLayout;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v0}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->k(Landroid/view/View;)V

    .line 104
    .line 105
    iget-object p0, p0, Lniz;->f:Lnis;

    .line 106
    .line 107
    .line 108
    invoke-static {p0}, Lqre;->G(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Lnis;->a()Lsuf;

    .line 112
    move-result-object p0

    .line 113
    return-object p0
.end method

.method public final g(Lnjd;Ljava/lang/Integer;)Lsuf;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lniz;->d:Lpdd;

    .line 3
    .line 4
    const-string v1, "swapAndStartSurfaceViewViewfinder"

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, v1}, Lpdd;->f(Ljava/lang/String;)V

    .line 8
    .line 9
    iget-object v0, p0, Lniz;->b:Ljava/lang/Object;

    .line 10
    monitor-enter v0

    .line 11
    .line 12
    :try_start_0
    iget-boolean v1, p0, Lniz;->h:Z

    .line 13
    const/4 v2, 0x0

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lniz;->f:Lnis;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Lniz;->g:Lnjd;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 25
    move-result v1

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    iput-boolean v2, p0, Lniz;->h:Z

    .line 30
    .line 31
    iget-object v1, p0, Lniz;->f:Lnis;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Lnis;->a()Lsuf;

    .line 35
    move-result-object v1

    .line 36
    goto :goto_0

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-direct {p0}, Lniz;->j()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lniz;->f(Lnjd;)Lsuf;

    .line 43
    move-result-object v1

    .line 44
    .line 45
    iput-object p1, p0, Lniz;->g:Lnjd;

    .line 46
    .line 47
    iget-object v3, p0, Lniz;->f:Lnis;

    .line 48
    .line 49
    .line 50
    invoke-static {v3}, Lqre;->G(Ljava/lang/Object;)V

    .line 51
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    iget-object v0, p0, Lniz;->p:Lhog;

    .line 54
    .line 55
    sget-object v3, Lhmp;->bA:Lhmm;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v3}, Lhog;->p(Lhmm;)Z

    .line 59
    move-result v0

    .line 60
    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    iget-object p2, p0, Lniz;->n:Loyb;

    .line 64
    .line 65
    new-instance v0, Lnix;

    .line 66
    .line 67
    .line 68
    invoke-direct {v0, p0, v2}, Lnix;-><init>(Ljava/lang/Object;I)V

    .line 69
    .line 70
    sget-object v2, Lows;->a:Lowt;

    .line 71
    .line 72
    .line 73
    invoke-interface {p2, v0, v2}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 74
    move-result-object p2

    .line 75
    .line 76
    iput-object p2, p0, Lniz;->o:Lpcg;

    .line 77
    .line 78
    iget-object p2, p0, Lniz;->c:Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;

    .line 79
    .line 80
    iget-object p1, p1, Lnjd;->b:Lpci;

    .line 81
    .line 82
    iget v0, p1, Lpci;->a:I

    .line 83
    .line 84
    iget p1, p1, Lpci;->b:I

    .line 85
    .line 86
    new-instance v2, Landroid/util/Size;

    .line 87
    .line 88
    .line 89
    invoke-direct {v2, v0, p1}, Landroid/util/Size;-><init>(II)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2, v2}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->q(Landroid/util/Size;)V

    .line 93
    goto :goto_1

    .line 94
    .line 95
    :cond_1
    iget-object v0, p0, Lniz;->c:Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;

    .line 96
    .line 97
    iget-object p1, p1, Lnjd;->b:Lpci;

    .line 98
    .line 99
    iget v2, p1, Lpci;->a:I

    .line 100
    .line 101
    iget p1, p1, Lpci;->b:I

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v2, p1, p2}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->o(IILjava/lang/Integer;)V

    .line 105
    .line 106
    :goto_1
    iget-object p0, p0, Lniz;->d:Lpdd;

    .line 107
    .line 108
    .line 109
    invoke-interface {p0}, Lpdd;->g()V

    .line 110
    return-object v1

    .line 111
    :catchall_0
    move-exception p0

    .line 112
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 113
    throw p0
.end method

.method public final h()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lniz;->b:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-direct {p0}, Lniz;->j()V

    .line 7
    monitor-exit v0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p0

    .line 10
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    throw p0
.end method

.method public final i(Landroid/util/Size;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lniz;->c:Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;

    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->p:Landroid/util/Size;

    .line 5
    return-void
.end method
