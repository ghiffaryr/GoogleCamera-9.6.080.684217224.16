.class Lhhi;
.super Lhhq;
.source "PG"


# instance fields
.field final synthetic a:Lhhp;


# direct methods
.method public constructor <init>(Lhhp;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lhhi;->a:Lhhp;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lhhq;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lhhi;->a:Lhhp;

    .line 3
    .line 4
    iget-object v0, v0, Lhhp;->c:Lhew;

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lhew;->c(I)V

    .line 9
    .line 10
    iget-object p0, p0, Lhhi;->a:Lhhp;

    .line 11
    .line 12
    iget-object p0, p0, Lhhp;->c:Lhew;

    .line 13
    .line 14
    iget-object v0, p0, Lhew;->h:Lpdd;

    .line 15
    .line 16
    const-string v1, "camera_vkp_enable_sub_pipeline"

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v1}, Lpdd;->f(Ljava/lang/String;)V

    .line 20
    .line 21
    iget-object v0, p0, Lhew;->g:Lhgf;

    .line 22
    const/4 v1, 0x0

    .line 23
    .line 24
    new-array v1, v1, [Ljava/lang/Object;

    .line 25
    .line 26
    const-string v2, "CameraVisionKitPipeline needs to be initialized first"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v2, v1}, Lqre;->F(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    iget-wide v1, v0, Lrdv;->b:J

    .line 32
    .line 33
    const-wide/16 v3, 0x0

    .line 34
    .line 35
    cmp-long v3, v1, v3

    .line 36
    .line 37
    if-nez v3, :cond_0

    .line 38
    .line 39
    const-string v0, "VKP"

    .line 40
    .line 41
    const-string v1, "enableSubpipeline called but pipeline is not available. Ignoring call."

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 45
    goto :goto_0

    .line 46
    .line 47
    :cond_0
    iget-object v0, v0, Lrdv;->a:Lrdt;

    .line 48
    .line 49
    const-string v3, "LazyPipeline"

    .line 50
    .line 51
    .line 52
    invoke-interface {v0, v1, v2, v3}, Lrdt;->enableSubpipeline(JLjava/lang/String;)Z

    .line 53
    .line 54
    :goto_0
    iget-object p0, p0, Lhew;->h:Lpdd;

    .line 55
    .line 56
    .line 57
    invoke-interface {p0}, Lpdd;->g()V

    .line 58
    return-void
.end method

.method public c()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lhhi;->a:Lhhp;

    .line 3
    .line 4
    iget-object p0, p0, Lhhp;->l:Landroidx/wear/ambient/AmbientDelegate;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/wear/ambient/AmbientDelegate;->W()V

    .line 8
    return-void
.end method
