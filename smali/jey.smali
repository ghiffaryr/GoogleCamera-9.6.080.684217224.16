.class public Ljey;
.super Llhy;
.source "PG"


# static fields
.field private static final u:Lscy;


# instance fields
.field public a:Z

.field public final b:Lina;

.field public final c:Lpcg;

.field public final d:Ljgc;

.field public final e:I

.field public final f:Ljava/util/UUID;

.field public final g:Ljava/util/concurrent/Phaser;

.field public final h:I

.field public i:Landroid/graphics/Bitmap;

.field public j:Ltcv;

.field private final v:Ljava/util/ArrayList;

.field private final w:Lhwx;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "jey"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Ljey;->u:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Lhwx;Llkn;Lijc;Lcom/google/googlex/gcam/BurstSpec;Lprl;Lina;Lpcg;Ljgc;I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p2, p3, p4, p5}, Llhy;-><init>(Llkn;Lijc;Lcom/google/googlex/gcam/BurstSpec;Lprl;)V

    .line 4
    .line 5
    iput-object p6, p0, Ljey;->b:Lina;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p6}, Lina;->a()I

    .line 9
    move-result p2

    .line 10
    .line 11
    iput p2, p0, Ljey;->h:I

    .line 12
    .line 13
    iput-object p7, p0, Ljey;->c:Lpcg;

    .line 14
    .line 15
    iput-object p8, p0, Ljey;->d:Ljgc;

    .line 16
    .line 17
    iput p9, p0, Ljey;->e:I

    .line 18
    .line 19
    .line 20
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 21
    move-result-object p2

    .line 22
    .line 23
    iput-object p2, p0, Ljey;->f:Ljava/util/UUID;

    .line 24
    const/4 p2, 0x0

    .line 25
    .line 26
    iput-boolean p2, p0, Ljey;->a:Z

    .line 27
    .line 28
    new-instance p2, Ljava/util/concurrent/Phaser;

    .line 29
    const/4 p3, 0x2

    .line 30
    .line 31
    .line 32
    invoke-direct {p2, p3}, Ljava/util/concurrent/Phaser;-><init>(I)V

    .line 33
    .line 34
    iput-object p2, p0, Ljey;->g:Ljava/util/concurrent/Phaser;

    .line 35
    .line 36
    new-instance p2, Ljava/util/ArrayList;

    .line 37
    .line 38
    .line 39
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    iput-object p2, p0, Ljey;->v:Ljava/util/ArrayList;

    .line 42
    const/4 p2, 0x0

    .line 43
    .line 44
    iput-object p2, p0, Ljey;->j:Ltcv;

    .line 45
    .line 46
    iput-object p1, p0, Ljey;->w:Lhwx;

    .line 47
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/ArrayList;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    .line 4
    iget-object v1, p0, Ljey;->v:Ljava/util/ArrayList;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 8
    .line 9
    iget-object p0, p0, Ljey;->v:Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 13
    return-object v0
.end method

.method public final b()V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Ljey;->c:Lpcg;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lpcg;->close()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ljey;->e()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljey;->a()Ljava/util/ArrayList;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 16
    move-result v1

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x0

    .line 24
    .line 25
    :goto_0
    if-ge v2, v1, :cond_1

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    move-result-object v3

    .line 30
    .line 31
    check-cast v3, Ltct;

    .line 32
    .line 33
    iget-object v4, v3, Ltct;->b:Lcom/google/googlex/gcam/FrameMetadata;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4}, Lcom/google/googlex/gcam/FrameMetadata;->d()J

    .line 37
    .line 38
    iget-object v3, v3, Ltct;->d:Ljava/lang/Runnable;

    .line 39
    .line 40
    .line 41
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    .line 42
    .line 43
    add-int/lit8 v2, v2, 0x1

    .line 44
    goto :goto_0

    .line 45
    .line 46
    :cond_0
    iget-object v0, p0, Llhy;->t:Llkn;

    .line 47
    .line 48
    iget-object v0, v0, Llkn;->d:Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    invoke-interface {v0}, Llwz;->j()Llxl;

    .line 52
    .line 53
    .line 54
    :cond_1
    invoke-super {p0}, Llhy;->b()V

    .line 55
    return-void
.end method

.method public final c(Lpgc;)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Llhy;->c(Lpgc;)V

    .line 4
    .line 5
    iget-object v0, p0, Ljey;->w:Lhwx;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lhwx;->t(Lpgc;)Ltct;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Ljey;->v:Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    return-void

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-interface {p1}, Lpgc;->b()Lpgg;

    .line 21
    move-result-object p1

    .line 22
    .line 23
    sget-object v0, Ljey;->u:Lscy;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    const/16 v1, 0x88e

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 33
    move-result-object v0

    .line 34
    .line 35
    check-cast v0, Lscw;

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    iget-wide v1, p1, Lpgg;->c:J

    .line 40
    goto :goto_0

    .line 41
    .line 42
    :cond_1
    const-wide/16 v1, -0x1

    .line 43
    .line 44
    :goto_0
    const-string p1, "No valid RAW image found for frame %s, adding empty frame."

    .line 45
    .line 46
    .line 47
    invoke-interface {v0, p1, v1, v2}, Lscw;->u(Ljava/lang/String;J)V

    .line 48
    .line 49
    iget-object p0, p0, Ljey;->v:Ljava/util/ArrayList;

    .line 50
    .line 51
    new-instance p1, Lcom/google/googlex/gcam/RawWriteView;

    .line 52
    .line 53
    .line 54
    invoke-direct {p1}, Lcom/google/googlex/gcam/RawWriteView;-><init>()V

    .line 55
    .line 56
    new-instance v0, Lcom/google/googlex/gcam/FrameMetadata;

    .line 57
    .line 58
    .line 59
    invoke-direct {v0}, Lcom/google/googlex/gcam/FrameMetadata;-><init>()V

    .line 60
    .line 61
    new-instance v1, Lcom/google/googlex/gcam/SpatialGainMap;

    .line 62
    .line 63
    .line 64
    invoke-direct {v1}, Lcom/google/googlex/gcam/SpatialGainMap;-><init>()V

    .line 65
    .line 66
    new-instance v2, Lgbf;

    .line 67
    .line 68
    const/16 v3, 0x14

    .line 69
    .line 70
    .line 71
    invoke-direct {v2, v3}, Lgbf;-><init>(I)V

    .line 72
    .line 73
    new-instance v3, Ltct;

    .line 74
    .line 75
    .line 76
    invoke-direct {v3, p1, v0, v1, v2}, Ltct;-><init>(Lcom/google/googlex/gcam/RawWriteView;Lcom/google/googlex/gcam/FrameMetadata;Lcom/google/googlex/gcam/SpatialGainMap;Ljava/lang/Runnable;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    return-void
.end method

.method public final declared-synchronized d()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Ljey;->j:Ltcv;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    .line 8
    invoke-interface {v0}, Ltcv;->b()V

    .line 9
    const/4 v0, 0x0

    .line 10
    .line 11
    iput-object v0, p0, Ljey;->j:Ltcv;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    monitor-exit p0

    .line 13
    return-void

    .line 14
    .line 15
    :cond_0
    :try_start_1
    iget-object v0, p0, Llhy;->t:Llkn;

    .line 16
    .line 17
    iget-object v0, v0, Llkn;->d:Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Llwz;->j()Llxl;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    monitor-exit p0

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 25
    throw v0
.end method

.method public final e()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ljey;->g:Ljava/util/concurrent/Phaser;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/Phaser;->arrive()I

    .line 6
    return-void
.end method
