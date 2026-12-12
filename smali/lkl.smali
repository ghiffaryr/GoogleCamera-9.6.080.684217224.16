.class final Llkl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkqf;


# instance fields
.field public a:Lsyp;

.field public b:Lcom/google/android/apps/camera/dynamicdepth/DynamicDepthResult;

.field public c:Lcom/google/googlex/gcam/HdrGainMapInfo;

.field final synthetic d:J

.field final synthetic e:Lcom/google/googlex/gcam/PortraitRequest;

.field final synthetic f:Z

.field final synthetic g:Lsyb;

.field final synthetic h:Lcom/google/googlex/gcam/ShotMetadata;

.field final synthetic i:Lsyb;

.field final synthetic j:Lcom/google/googlex/gcam/ShotMetadata;

.field final synthetic k:Lcom/google/googlex/gcam/InterleavedImageU16;

.field final synthetic l:Lcom/google/googlex/gcam/InterleavedImageU8;

.field final synthetic m:Llkp;

.field final synthetic n:Lkof;

.field final synthetic o:Lisr;


# direct methods
.method public constructor <init>(Llkp;JLkof;Lcom/google/googlex/gcam/PortraitRequest;Lisr;ZLsyb;Lcom/google/googlex/gcam/ShotMetadata;Lsyb;Lcom/google/googlex/gcam/ShotMetadata;Lcom/google/googlex/gcam/InterleavedImageU16;Lcom/google/googlex/gcam/InterleavedImageU8;)V
    .locals 0

    .line 1
    .line 2
    iput-wide p2, p0, Llkl;->d:J

    .line 3
    .line 4
    iput-object p4, p0, Llkl;->n:Lkof;

    .line 5
    .line 6
    iput-object p5, p0, Llkl;->e:Lcom/google/googlex/gcam/PortraitRequest;

    .line 7
    .line 8
    iput-object p6, p0, Llkl;->o:Lisr;

    .line 9
    .line 10
    iput-boolean p7, p0, Llkl;->f:Z

    .line 11
    .line 12
    iput-object p8, p0, Llkl;->g:Lsyb;

    .line 13
    .line 14
    iput-object p9, p0, Llkl;->h:Lcom/google/googlex/gcam/ShotMetadata;

    .line 15
    .line 16
    iput-object p10, p0, Llkl;->i:Lsyb;

    .line 17
    .line 18
    iput-object p11, p0, Llkl;->j:Lcom/google/googlex/gcam/ShotMetadata;

    .line 19
    .line 20
    iput-object p12, p0, Llkl;->k:Lcom/google/googlex/gcam/InterleavedImageU16;

    .line 21
    .line 22
    iput-object p13, p0, Llkl;->l:Lcom/google/googlex/gcam/InterleavedImageU8;

    .line 23
    .line 24
    iput-object p1, p0, Llkl;->m:Llkp;

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    const/4 p1, 0x0

    .line 29
    .line 30
    iput-object p1, p0, Llkl;->b:Lcom/google/android/apps/camera/dynamicdepth/DynamicDepthResult;

    .line 31
    .line 32
    iput-object p1, p0, Llkl;->c:Lcom/google/googlex/gcam/HdrGainMapInfo;

    .line 33
    return-void
.end method


# virtual methods
.method public final a()Lsuf;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lsur;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lsur;-><init>()V

    .line 6
    .line 7
    new-instance v1, Lsur;

    .line 8
    .line 9
    .line 10
    invoke-direct {v1}, Lsur;-><init>()V

    .line 11
    .line 12
    sget-object v2, Llkp;->a:Lscy;

    .line 13
    .line 14
    new-instance v2, Llkk;

    .line 15
    .line 16
    .line 17
    invoke-direct {v2, p0, v0, v1}, Llkk;-><init>(Llkl;Lsur;Lsur;)V

    .line 18
    .line 19
    iget-object p0, p0, Llkl;->m:Llkp;

    .line 20
    .line 21
    iget-object p0, p0, Llkp;->e:Ljava/util/concurrent/Executor;

    .line 22
    .line 23
    .line 24
    invoke-interface {p0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 25
    return-object v0
.end method

.method public final b()Lsuf;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 5
    move-result-object p0

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method
