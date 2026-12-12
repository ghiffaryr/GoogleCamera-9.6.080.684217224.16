.class public Lgbp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Llxa;


# static fields
.field public static final a:Lscy;


# instance fields
.field public final b:Ljava/util/Map;

.field public final c:Ljava/util/concurrent/Executor;

.field public final d:Lszk;

.field public final e:Loyb;

.field public final f:Loxt;

.field public final g:Lgce;

.field public final h:Lpdd;

.field public final i:Lrsp;

.field public final j:Loyl;

.field public final k:F

.field public l:I

.field private final m:Loxt;

.field private final n:Loyl;

.field private final o:Loyb;

.field private final p:Loyb;

.field private final q:Lj$/time/Duration;

.field private final r:Lsro;

.field private s:Lpcg;

.field private t:Lowl;

.field private u:Lj$/time/Instant;

.field private final v:Lnce;

.field private w:Lfdn;

.field private final x:Lfdn;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "gbp"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lgbp;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Lhog;Ljava/util/concurrent/Executor;Lszk;Lfdn;Loyb;Loxt;Loxt;Loyl;Loyl;Loyb;Loyb;Lrsp;Lgce;Lsro;Lnce;Lpdd;)V
    .locals 4

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    new-instance v2, Ljava/util/HashMap;

    .line 8
    .line 9
    .line 10
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    iput-object v2, v0, Lgbp;->b:Ljava/util/Map;

    .line 13
    const/4 v2, 0x0

    .line 14
    .line 15
    iput v2, v0, Lgbp;->l:I

    .line 16
    .line 17
    sget-object v2, Lj$/time/Instant;->MIN:Lj$/time/Instant;

    .line 18
    .line 19
    iput-object v2, v0, Lgbp;->u:Lj$/time/Instant;

    .line 20
    move-object v2, p2

    .line 21
    .line 22
    iput-object v2, v0, Lgbp;->c:Ljava/util/concurrent/Executor;

    .line 23
    move-object v2, p3

    .line 24
    .line 25
    iput-object v2, v0, Lgbp;->d:Lszk;

    .line 26
    move-object v2, p4

    .line 27
    .line 28
    iput-object v2, v0, Lgbp;->x:Lfdn;

    .line 29
    move-object v2, p5

    .line 30
    .line 31
    iput-object v2, v0, Lgbp;->e:Loyb;

    .line 32
    move-object v2, p6

    .line 33
    .line 34
    iput-object v2, v0, Lgbp;->f:Loxt;

    .line 35
    .line 36
    move-object/from16 v2, p13

    .line 37
    .line 38
    iput-object v2, v0, Lgbp;->g:Lgce;

    .line 39
    .line 40
    move-object/from16 v2, p16

    .line 41
    .line 42
    iput-object v2, v0, Lgbp;->h:Lpdd;

    .line 43
    move-object v2, p7

    .line 44
    .line 45
    iput-object v2, v0, Lgbp;->m:Loxt;

    .line 46
    move-object v2, p8

    .line 47
    .line 48
    iput-object v2, v0, Lgbp;->j:Loyl;

    .line 49
    .line 50
    move-object/from16 v2, p12

    .line 51
    .line 52
    iput-object v2, v0, Lgbp;->i:Lrsp;

    .line 53
    move-object v2, p9

    .line 54
    .line 55
    iput-object v2, v0, Lgbp;->n:Loyl;

    .line 56
    .line 57
    sget-object v2, Lhlv;->s:Lhmm;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v2}, Lhog;->d(Lhmm;)Lj$/util/Optional;

    .line 61
    move-result-object v2

    .line 62
    .line 63
    const/high16 v3, 0x40e00000    # 7.0f

    .line 64
    .line 65
    .line 66
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67
    move-result-object v3

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v3}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    move-result-object v2

    .line 72
    .line 73
    check-cast v2, Ljava/lang/Float;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 77
    move-result v2

    .line 78
    mul-float/2addr v2, v2

    .line 79
    .line 80
    iput v2, v0, Lgbp;->k:F

    .line 81
    move-object v2, p11

    .line 82
    .line 83
    iput-object v2, v0, Lgbp;->p:Loyb;

    .line 84
    move-object v2, p10

    .line 85
    .line 86
    iput-object v2, v0, Lgbp;->o:Loyb;

    .line 87
    .line 88
    sget-object v2, Lhlv;->h:Lhmn;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v2}, Lhog;->a(Lhmn;)Lj$/util/Optional;

    .line 92
    move-result-object v1

    .line 93
    .line 94
    .line 95
    const v2, 0x7fffffff

    .line 96
    .line 97
    .line 98
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    move-result-object v2

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    move-result-object v1

    .line 104
    .line 105
    check-cast v1, Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 109
    move-result v1

    .line 110
    int-to-long v1, v1

    .line 111
    .line 112
    .line 113
    invoke-static {v1, v2}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 114
    move-result-object v1

    .line 115
    .line 116
    iput-object v1, v0, Lgbp;->q:Lj$/time/Duration;

    .line 117
    .line 118
    move-object/from16 v1, p14

    .line 119
    .line 120
    iput-object v1, v0, Lgbp;->r:Lsro;

    .line 121
    .line 122
    move-object/from16 v1, p15

    .line 123
    .line 124
    iput-object v1, v0, Lgbp;->v:Lnce;

    .line 125
    return-void
.end method

.method private final declared-synchronized p(Lgbh;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lgbp;->s:Lpcg;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    .line 8
    invoke-interface {v0}, Lpcg;->close()V

    .line 9
    .line 10
    :cond_0
    iget-object p1, p1, Lgbh;->l:Loxt;

    .line 11
    .line 12
    iget-object v0, p0, Lgbp;->m:Loxt;

    .line 13
    .line 14
    sget-object v1, Lsta;->a:Lsta;

    .line 15
    .line 16
    .line 17
    invoke-interface {p1, v0, v1}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    iput-object p1, p0, Lgbp;->s:Lpcg;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    monitor-exit p0

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    throw p1
.end method

.method private final q(Llxl;I)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lgbp;->a(Llxl;)Lgbh;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    goto :goto_1

    .line 8
    .line 9
    :cond_0
    iget v1, p1, Llxl;->a:I

    .line 10
    monitor-enter v0

    .line 11
    .line 12
    :try_start_0
    iget-object v1, v0, Lgbh;->d:Ljava/util/List;

    .line 13
    .line 14
    .line 15
    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16
    move-result v1

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    sget-object p2, Lgbh;->a:Lscy;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2}, Lscp;->c()Lsdl;

    .line 24
    move-result-object p2

    .line 25
    .line 26
    const/16 v1, 0xa3

    .line 27
    .line 28
    .line 29
    invoke-interface {p2, v1}, Lscw;->M(I)Lsdl;

    .line 30
    move-result-object p2

    .line 31
    .line 32
    check-cast p2, Lscw;

    .line 33
    .line 34
    const/4 v1, 0x0

    sget-object v1, Lcom/google/android/apps/camera/bottombar/sp/ZgnbJlWq;->ELwfkBYbDFMePIY:Ljava/lang/String;

    .line 35
    .line 36
    iget p1, p1, Llxl;->a:I

    .line 37
    .line 38
    iget v2, v0, Lgbh;->c:I

    .line 39
    .line 40
    .line 41
    invoke-interface {p2, v1, p1, v2}, Lscw;->w(Ljava/lang/String;II)V

    .line 42
    monitor-exit v0

    .line 43
    goto :goto_0

    .line 44
    .line 45
    :cond_1
    iget v1, v0, Lgbh;->q:I

    .line 46
    .line 47
    add-int/lit8 v1, v1, -0x1

    .line 48
    .line 49
    iput v1, v0, Lgbh;->q:I

    .line 50
    .line 51
    iget v1, v0, Lgbh;->r:I

    .line 52
    .line 53
    add-int/lit8 v1, v1, -0x1

    .line 54
    .line 55
    iput v1, v0, Lgbh;->r:I

    .line 56
    const/4 v1, 0x3

    .line 57
    .line 58
    if-eq p2, v1, :cond_2

    .line 59
    const/4 v1, 0x2

    .line 60
    .line 61
    if-ne p2, v1, :cond_3

    .line 62
    .line 63
    :cond_2
    sget-object p2, Lsla;->h:Lsla;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p2}, Lgbh;->g(Lsla;)V

    .line 67
    .line 68
    iget-object p2, v0, Lgbh;->d:Ljava/util/List;

    .line 69
    .line 70
    .line 71
    invoke-interface {p2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 72
    :cond_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Lgbh;->j()V

    .line 76
    .line 77
    .line 78
    :goto_0
    invoke-virtual {v0}, Lgbh;->l()Z

    .line 79
    move-result p1

    .line 80
    .line 81
    if-eqz p1, :cond_5

    .line 82
    monitor-enter p0

    .line 83
    .line 84
    :try_start_1
    iget-object p1, p0, Lgbp;->b:Ljava/util/Map;

    .line 85
    .line 86
    iget p2, v0, Lgbh;->c:I

    .line 87
    .line 88
    .line 89
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    move-result-object p2

    .line 91
    .line 92
    .line 93
    invoke-interface {p1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    iget-object p1, p0, Lgbp;->b:Ljava/util/Map;

    .line 96
    .line 97
    .line 98
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 99
    move-result p1

    .line 100
    .line 101
    if-eqz p1, :cond_4

    .line 102
    .line 103
    iget-object p1, p0, Lgbp;->s:Lpcg;

    .line 104
    .line 105
    if-eqz p1, :cond_4

    .line 106
    .line 107
    .line 108
    invoke-interface {p1}, Lpcg;->close()V

    .line 109
    :cond_4
    monitor-exit p0

    .line 110
    return-void

    .line 111
    :catchall_0
    move-exception p1

    .line 112
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 113
    throw p1

    .line 114
    :cond_5
    :goto_1
    return-void

    .line 115
    :catchall_1
    move-exception p0

    .line 116
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 117
    throw p0
.end method


# virtual methods
.method public final a(Llxl;)Lgbh;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lgbp;->b:Ljava/util/Map;

    .line 4
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    move-result v1

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    move-result-object v1

    .line 23
    .line 24
    check-cast v1, Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    move-result-object v1

    .line 32
    .line 33
    check-cast v1, Lgbh;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Lgbh;->a()Lrxy;

    .line 37
    move-result-object v2

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, p1}, Lrxy;->contains(Ljava/lang/Object;)Z

    .line 41
    move-result v2

    .line 42
    .line 43
    if-eqz v2, :cond_0

    .line 44
    return-object v1

    .line 45
    :cond_1
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    throw p1
.end method

.method public final b(Llxl;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, v0}, Lgbp;->q(Llxl;I)V

    .line 5
    return-void
.end method

.method public final synthetic c(Llxl;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final df(Llxl;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, v0}, Lgbp;->q(Llxl;I)V

    .line 5
    return-void
.end method

.method public final synthetic dh(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic e(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final g(Llxl;Landroid/graphics/Bitmap;I)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lgbp;->a(Llxl;)Lgbh;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    monitor-enter p0

    .line 9
    .line 10
    :try_start_0
    iget-boolean v0, p0, Lgbh;->w:Z

    .line 11
    .line 12
    if-nez v0, :cond_3

    .line 13
    .line 14
    iget-boolean v0, p0, Lgbh;->u:Z

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lgbh;->k(Llxl;)Z

    .line 22
    move-result p1

    .line 23
    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    iget-object p1, p0, Lgbh;->m:Lgbz;

    .line 27
    .line 28
    iget p0, p0, Lgbh;->c:I

    .line 29
    .line 30
    check-cast p1, Lgbo;

    .line 31
    .line 32
    iget-object v0, p1, Lgbo;->b:Lgbp;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p0}, Lgbp;->l(I)Z

    .line 36
    move-result p0

    .line 37
    .line 38
    if-eqz p0, :cond_2

    .line 39
    .line 40
    iget-object p0, p1, Lgbo;->a:Lgbz;

    .line 41
    .line 42
    check-cast p0, Lgbu;

    .line 43
    .line 44
    iget-boolean p1, p0, Lgbu;->f:Z

    .line 45
    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    iget-object p0, p0, Lgbu;->g:Lgba;

    .line 49
    .line 50
    iget-object p1, p0, Lgba;->c:Landroid/widget/ImageView;

    .line 51
    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 56
    move-result-object p1

    .line 57
    .line 58
    if-eqz p1, :cond_2

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->isMutable()Z

    .line 62
    move-result v0

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, p1, v0}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 66
    move-result-object p1

    .line 67
    .line 68
    iput-object p1, p0, Lgba;->d:Landroid/graphics/Bitmap;

    .line 69
    .line 70
    iget-object p1, p0, Lgba;->k:Liys;

    .line 71
    .line 72
    iget-object p2, p0, Lgba;->d:Landroid/graphics/Bitmap;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, p2, p3}, Liys;->a(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    .line 76
    move-result-object p1

    .line 77
    .line 78
    iput-object p1, p0, Lgba;->d:Landroid/graphics/Bitmap;

    .line 79
    .line 80
    iget-object p1, p0, Lgba;->c:Landroid/widget/ImageView;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    iget-object p0, p0, Lgba;->d:Landroid/graphics/Bitmap;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 89
    :cond_2
    :goto_0
    return-void

    .line 90
    :cond_3
    :goto_1
    :try_start_1
    monitor-exit p0

    .line 91
    return-void

    .line 92
    :catchall_0
    move-exception p1

    .line 93
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 94
    throw p1
.end method

.method public final synthetic h(Llxl;Lpch;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final i(Llxl;Llxg;Llxo;)V
    .locals 2

    .line 1
    .line 2
    iget-object p2, p2, Llxg;->c:Llxn;

    .line 3
    .line 4
    sget-object p3, Llxn;->B:Llxn;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p3}, Llxn;->equals(Ljava/lang/Object;)Z

    .line 8
    move-result p2

    .line 9
    .line 10
    if-nez p2, :cond_0

    .line 11
    return-void

    .line 12
    .line 13
    :cond_0
    iget p2, p1, Llxl;->a:I

    .line 14
    monitor-enter p0

    .line 15
    .line 16
    :try_start_0
    iget-object p2, p0, Lgbp;->b:Ljava/util/Map;

    .line 17
    .line 18
    iget p3, p0, Lgbp;->l:I

    .line 19
    .line 20
    .line 21
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    move-result-object p3

    .line 23
    .line 24
    .line 25
    invoke-interface {p2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    move-result-object p2

    .line 27
    .line 28
    check-cast p2, Lgbh;

    .line 29
    .line 30
    if-nez p2, :cond_1

    .line 31
    .line 32
    sget-object p2, Lgbp;->a:Lscy;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2}, Lscp;->c()Lsdl;

    .line 36
    move-result-object p2

    .line 37
    .line 38
    const/16 p3, 0xcb

    .line 39
    .line 40
    .line 41
    invoke-interface {p2, p3}, Lscw;->M(I)Lsdl;

    .line 42
    move-result-object p2

    .line 43
    .line 44
    check-cast p2, Lscw;

    .line 45
    .line 46
    const-string p3, "addShot Shot-%s failed, current groupId: %s does have an active session in map %s"

    .line 47
    .line 48
    iget p1, p1, Llxl;->a:I

    .line 49
    .line 50
    .line 51
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    move-result-object p1

    .line 53
    .line 54
    iget v0, p0, Lgbp;->l:I

    .line 55
    .line 56
    .line 57
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    move-result-object v0

    .line 59
    .line 60
    iget-object v1, p0, Lgbp;->b:Ljava/util/Map;

    .line 61
    .line 62
    .line 63
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 64
    move-result-object v1

    .line 65
    .line 66
    .line 67
    invoke-interface {v1}, Ljava/util/Set;->toArray()[Ljava/lang/Object;

    .line 68
    move-result-object v1

    .line 69
    .line 70
    .line 71
    invoke-interface {p2, p3, p1, v0, v1}, Lscw;->G(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    monitor-exit p0

    .line 73
    return-void

    .line 74
    :cond_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2, p1}, Lgbh;->c(Llxl;)V

    .line 78
    return-void

    .line 79
    :catchall_0
    move-exception p1

    .line 80
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    throw p1
.end method

.method public final synthetic j(Llxl;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final k(Lgbh;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    iget-object p1, p0, Lgbp;->p:Loyb;

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Loyb;->cM()Ljava/lang/Object;

    .line 9
    move-result-object p1

    .line 10
    .line 11
    check-cast p1, Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    move-result p1

    .line 16
    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    iget-object p1, p0, Lgbp;->o:Loyb;

    .line 20
    .line 21
    .line 22
    invoke-interface {p1}, Loyb;->cM()Ljava/lang/Object;

    .line 23
    move-result-object p1

    .line 24
    .line 25
    check-cast p1, Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    move-result p1

    .line 30
    .line 31
    if-eqz p1, :cond_0

    .line 32
    goto :goto_1

    .line 33
    .line 34
    :cond_0
    iget-object p1, p0, Lgbp;->u:Lj$/time/Instant;

    .line 35
    .line 36
    iget-object v1, p0, Lgbp;->r:Lsro;

    .line 37
    .line 38
    .line 39
    invoke-interface {v1}, Lsro;->a()Lj$/time/Instant;

    .line 40
    move-result-object v1

    .line 41
    .line 42
    .line 43
    invoke-static {p1, v1}, Lj$/time/Duration;->between(Lj$/time/temporal/Temporal;Lj$/time/temporal/Temporal;)Lj$/time/Duration;

    .line 44
    move-result-object p1

    .line 45
    .line 46
    iget-object v1, p0, Lgbp;->q:Lj$/time/Duration;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v1}, Lj$/time/Duration;->compareTo(Lj$/time/Duration;)I

    .line 50
    move-result p1

    .line 51
    .line 52
    iget-object p0, p0, Lgbp;->n:Loyl;

    .line 53
    .line 54
    if-gtz p1, :cond_1

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const/4 v0, 0x0

    .line 57
    .line 58
    .line 59
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 60
    move-result-object p1

    .line 61
    .line 62
    .line 63
    invoke-interface {p0, p1}, Loyl;->a(Ljava/lang/Object;)V

    .line 64
    return-void

    .line 65
    .line 66
    :cond_2
    :goto_1
    iget-object p1, p0, Lgbp;->n:Loyl;

    .line 67
    .line 68
    .line 69
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 70
    move-result-object v0

    .line 71
    .line 72
    .line 73
    invoke-interface {p1, v0}, Loyl;->a(Ljava/lang/Object;)V

    .line 74
    .line 75
    iget-object p1, p0, Lgbp;->r:Lsro;

    .line 76
    .line 77
    .line 78
    invoke-interface {p1}, Lsro;->a()Lj$/time/Instant;

    .line 79
    move-result-object p1

    .line 80
    .line 81
    iput-object p1, p0, Lgbp;->u:Lj$/time/Instant;

    .line 82
    return-void
.end method

.method public final declared-synchronized l(I)Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget v0, p0, Lgbp;->l:I

    .line 4
    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lgbp;->b:Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 15
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    monitor-exit p0

    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    monitor-exit p0

    .line 22
    const/4 p0, 0x0

    .line 23
    return p0

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw p1
.end method

.method public final declared-synchronized m(Lgbz;)Z
    .locals 26

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    monitor-enter p0

    .line 4
    .line 5
    :try_start_0
    iget-object v0, v1, Lgbp;->t:Lowl;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    const/4 v0, 0x0

    .line 9
    .line 10
    :goto_0
    move-object/from16 v18, v0

    .line 11
    goto :goto_1

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {v0}, Lowl;->a()Lpcg;

    .line 15
    move-result-object v0

    .line 16
    goto :goto_0

    .line 17
    :goto_1
    const/4 v0, 0x0

    .line 18
    .line 19
    if-eqz v18, :cond_1

    .line 20
    .line 21
    iget-object v15, v1, Lgbp;->w:Lfdn;

    .line 22
    .line 23
    if-eqz v15, :cond_1

    .line 24
    .line 25
    iget v2, v1, Lgbp;->l:I

    .line 26
    .line 27
    const/16 v22, 0x1

    .line 28
    .line 29
    add-int/lit8 v14, v2, 0x1

    .line 30
    .line 31
    iput v14, v1, Lgbp;->l:I

    .line 32
    .line 33
    iget-object v2, v1, Lgbp;->x:Lfdn;

    .line 34
    .line 35
    new-instance v13, Lgbo;

    .line 36
    .line 37
    move-object/from16 v3, p1

    .line 38
    .line 39
    .line 40
    invoke-direct {v13, v1, v3}, Lgbo;-><init>(Lgbp;Lgbz;)V

    .line 41
    .line 42
    iget-object v3, v1, Lgbp;->v:Lnce;

    .line 43
    .line 44
    .line 45
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 46
    move-result-wide v4

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v4, v5, v0}, Lnce;->f(JZ)Llxf;

    .line 50
    move-result-object v21

    .line 51
    .line 52
    iget-object v0, v2, Lfdn;->a:Ljava/lang/Object;

    .line 53
    move-object v2, v0

    .line 54
    .line 55
    check-cast v2, Lkpf;

    .line 56
    .line 57
    iget-object v2, v2, Lkpf;->e:Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    invoke-interface {v2}, Ltxk;->a()Ljava/lang/Object;

    .line 61
    move-result-object v2

    .line 62
    move-object v3, v2

    .line 63
    .line 64
    check-cast v3, Ljava/util/concurrent/Executor;

    .line 65
    move-object v2, v0

    .line 66
    .line 67
    check-cast v2, Lkpf;

    .line 68
    .line 69
    iget-object v2, v2, Lkpf;->h:Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    invoke-interface {v2}, Ltxk;->a()Ljava/lang/Object;

    .line 73
    move-result-object v2

    .line 74
    move-object v4, v2

    .line 75
    .line 76
    check-cast v4, Lsuh;

    .line 77
    move-object v2, v0

    .line 78
    .line 79
    check-cast v2, Lkpf;

    .line 80
    .line 81
    iget-object v2, v2, Lkpf;->p:Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    invoke-interface {v2}, Ltxk;->a()Ljava/lang/Object;

    .line 85
    move-result-object v2

    .line 86
    move-object v5, v2

    .line 87
    .line 88
    check-cast v5, Lszk;

    .line 89
    move-object v2, v0

    .line 90
    .line 91
    check-cast v2, Lkpf;

    .line 92
    .line 93
    iget-object v2, v2, Lkpf;->c:Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    invoke-interface {v2}, Ltxk;->a()Ljava/lang/Object;

    .line 97
    move-result-object v2

    .line 98
    move-object v6, v2

    .line 99
    .line 100
    check-cast v6, Lfdo;

    .line 101
    move-object v2, v0

    .line 102
    .line 103
    check-cast v2, Lkpf;

    .line 104
    .line 105
    iget-object v2, v2, Lkpf;->l:Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    invoke-interface {v2}, Ltxk;->a()Ljava/lang/Object;

    .line 109
    move-result-object v2

    .line 110
    .line 111
    check-cast v2, Lhhf;

    .line 112
    move-object v2, v0

    .line 113
    .line 114
    check-cast v2, Lkpf;

    .line 115
    .line 116
    iget-object v2, v2, Lkpf;->i:Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    invoke-interface {v2}, Ltxk;->a()Ljava/lang/Object;

    .line 120
    move-result-object v2

    .line 121
    move-object v7, v2

    .line 122
    .line 123
    check-cast v7, Lrye;

    .line 124
    move-object v2, v0

    .line 125
    .line 126
    check-cast v2, Lkpf;

    .line 127
    .line 128
    iget-object v2, v2, Lkpf;->q:Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    invoke-interface {v2}, Ltxk;->a()Ljava/lang/Object;

    .line 132
    move-result-object v2

    .line 133
    move-object v8, v2

    .line 134
    .line 135
    check-cast v8, Ltbq;

    .line 136
    move-object v2, v0

    .line 137
    .line 138
    check-cast v2, Lkpf;

    .line 139
    .line 140
    iget-object v2, v2, Lkpf;->b:Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    invoke-interface {v2}, Ltxk;->a()Ljava/lang/Object;

    .line 144
    move-result-object v2

    .line 145
    move-object v9, v2

    .line 146
    .line 147
    check-cast v9, Lpdd;

    .line 148
    move-object v2, v0

    .line 149
    .line 150
    check-cast v2, Lkpf;

    .line 151
    .line 152
    iget-object v2, v2, Lkpf;->n:Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    invoke-interface {v2}, Ltxk;->a()Ljava/lang/Object;

    .line 156
    move-result-object v2

    .line 157
    move-object v10, v2

    .line 158
    .line 159
    check-cast v10, Lhwx;

    .line 160
    move-object v2, v0

    .line 161
    .line 162
    check-cast v2, Lkpf;

    .line 163
    .line 164
    iget-object v11, v2, Lkpf;->k:Ljava/lang/Object;

    .line 165
    move-object v2, v0

    .line 166
    .line 167
    check-cast v2, Lkpf;

    .line 168
    .line 169
    iget-object v12, v2, Lkpf;->f:Ljava/lang/Object;

    .line 170
    move-object v2, v0

    .line 171
    .line 172
    check-cast v2, Lkpf;

    .line 173
    .line 174
    iget-object v2, v2, Lkpf;->g:Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    invoke-interface {v2}, Ltxk;->a()Ljava/lang/Object;

    .line 178
    move-result-object v2

    .line 179
    .line 180
    move-object/from16 v16, v2

    .line 181
    .line 182
    check-cast v16, Llvv;

    .line 183
    move-object v2, v0

    .line 184
    .line 185
    check-cast v2, Lkpf;

    .line 186
    .line 187
    iget-object v2, v2, Lkpf;->m:Ljava/lang/Object;

    .line 188
    move-object v2, v0

    .line 189
    .line 190
    check-cast v2, Lkpf;

    .line 191
    .line 192
    iget-object v2, v2, Lkpf;->o:Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    invoke-interface {v2}, Ltxk;->a()Ljava/lang/Object;

    .line 196
    move-result-object v2

    .line 197
    .line 198
    move-object/from16 v17, v2

    .line 199
    .line 200
    check-cast v17, Loyb;

    .line 201
    move-object v2, v0

    .line 202
    .line 203
    check-cast v2, Lkpf;

    .line 204
    .line 205
    iget-object v2, v2, Lkpf;->a:Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    invoke-interface {v2}, Ltxk;->a()Ljava/lang/Object;

    .line 209
    move-result-object v2

    .line 210
    .line 211
    move-object/from16 v19, v2

    .line 212
    .line 213
    check-cast v19, Ljava/util/concurrent/Executor;

    .line 214
    move-object v2, v0

    .line 215
    .line 216
    check-cast v2, Lkpf;

    .line 217
    .line 218
    iget-object v2, v2, Lkpf;->j:Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    invoke-interface {v2}, Ltxk;->a()Ljava/lang/Object;

    .line 222
    move-result-object v2

    .line 223
    .line 224
    move-object/from16 v20, v2

    .line 225
    .line 226
    check-cast v20, Lhog;

    .line 227
    .line 228
    check-cast v0, Lkpf;

    .line 229
    .line 230
    iget-object v0, v0, Lkpf;->d:Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    invoke-static {}, Lhyp;->b()Lhnz;

    .line 234
    .line 235
    new-instance v0, Lgbh;

    .line 236
    move-object v2, v0

    .line 237
    .line 238
    move-object/from16 v23, v13

    .line 239
    .line 240
    move-object/from16 v13, v16

    .line 241
    .line 242
    move/from16 v24, v14

    .line 243
    .line 244
    move-object/from16 v14, v17

    .line 245
    .line 246
    move-object/from16 v25, v15

    .line 247
    .line 248
    move-object/from16 v15, v19

    .line 249
    .line 250
    move-object/from16 v16, v20

    .line 251
    .line 252
    move/from16 v17, v24

    .line 253
    .line 254
    move-object/from16 v19, v25

    .line 255
    .line 256
    move-object/from16 v20, v23

    .line 257
    .line 258
    .line 259
    invoke-direct/range {v2 .. v21}, Lgbh;-><init>(Ljava/util/concurrent/Executor;Lsuh;Lszk;Lfdo;Lrye;Ltbq;Lpdd;Lhwx;Ltxk;Ltxk;Llvv;Loyb;Ljava/util/concurrent/Executor;Lhog;ILpcg;Lfdn;Lgbz;Llxf;)V

    .line 260
    .line 261
    iget-object v2, v1, Lgbp;->b:Ljava/util/Map;

    .line 262
    .line 263
    iget v3, v1, Lgbp;->l:I

    .line 264
    .line 265
    .line 266
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 267
    move-result-object v3

    .line 268
    .line 269
    .line 270
    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    invoke-direct {v1, v0}, Lgbp;->p(Lgbh;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v1, v0}, Lgbp;->k(Lgbh;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 277
    monitor-exit p0

    .line 278
    return v22

    .line 279
    :cond_1
    monitor-exit p0

    .line 280
    return v0

    .line 281
    :catchall_0
    move-exception v0

    .line 282
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 283
    throw v0
.end method

.method public final n(Llxl;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, v0}, Lgbp;->q(Llxl;I)V

    .line 5
    return-void
.end method

.method public final declared-synchronized o(Lfdn;)Lpcg;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iput-object p1, p0, Lgbp;->w:Lfdn;

    .line 4
    .line 5
    iget-object p1, p0, Lgbp;->t:Lowl;

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    const/4 p1, 0x0

    .line 9
    goto :goto_0

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p1}, Lowl;->a()Lpcg;

    .line 13
    move-result-object p1

    .line 14
    .line 15
    :goto_0
    if-nez p1, :cond_1

    .line 16
    .line 17
    new-instance p1, Lowq;

    .line 18
    .line 19
    .line 20
    invoke-direct {p1}, Lowq;-><init>()V

    .line 21
    .line 22
    iget-object v0, p0, Lgbp;->c:Ljava/util/concurrent/Executor;

    .line 23
    .line 24
    new-instance v1, Lgbn;

    .line 25
    .line 26
    .line 27
    invoke-direct {v1, p0, p1}, Lgbn;-><init>(Lgbp;Lowq;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    new-instance v0, Lowl;

    .line 33
    .line 34
    new-instance v1, Lfyy;

    .line 35
    const/4 v2, 0x6

    .line 36
    .line 37
    .line 38
    invoke-direct {v1, p0, p1, v2}, Lfyy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 39
    .line 40
    .line 41
    invoke-direct {v0, v1}, Lowl;-><init>(Lpcg;)V

    .line 42
    .line 43
    iput-object v0, p0, Lgbp;->t:Lowl;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Lowl;->a()Lpcg;

    .line 47
    move-result-object p1

    .line 48
    .line 49
    .line 50
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    new-instance v0, Lfyl;

    .line 53
    .line 54
    const/16 v1, 0x8

    .line 55
    .line 56
    .line 57
    invoke-direct {v0, p1, v1}, Lfyl;-><init>(Ljava/lang/Object;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    monitor-exit p0

    .line 59
    return-object v0

    .line 60
    :catchall_0
    move-exception p1

    .line 61
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    throw p1
.end method
