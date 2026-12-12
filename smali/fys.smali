.class public final Lfys;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/googlex/gcam/FloatDeque;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/googlex/gcam/FloatDeque;

    invoke-static {}, Lcom/google/googlex/gcam/GcamModuleJNI;->new_FloatDeque__SWIG_0()J

    move-result-wide v1

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/google/googlex/gcam/FloatDeque;-><init>(JZ)V

    iput-object v0, p0, Lfys;->a:Lcom/google/googlex/gcam/FloatDeque;

    return-void
.end method

.method public constructor <init>(Lcom/google/googlex/gcam/FloatDeque;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfys;->a:Lcom/google/googlex/gcam/FloatDeque;

    return-void
.end method


# virtual methods
.method public final a(I)F
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Lfys;->a:Lcom/google/googlex/gcam/FloatDeque;

    .line 3
    .line 4
    iget-wide v0, p0, Lcom/google/googlex/gcam/FloatDeque;->a:J

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1, p0, p1}, Lcom/google/googlex/gcam/GcamModuleJNI;->FloatDeque_getitem(JLcom/google/googlex/gcam/FloatDeque;I)F

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final b()J
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Lfys;->a:Lcom/google/googlex/gcam/FloatDeque;

    .line 3
    .line 4
    iget-wide v0, p0, Lcom/google/googlex/gcam/FloatDeque;->a:J

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1, p0}, Lcom/google/googlex/gcam/GcamModuleJNI;->FloatDeque_size(JLcom/google/googlex/gcam/FloatDeque;)J

    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final c(F)V
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Lfys;->a:Lcom/google/googlex/gcam/FloatDeque;

    .line 3
    .line 4
    iget-wide v0, p0, Lcom/google/googlex/gcam/FloatDeque;->a:J

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1, p0, p1}, Lcom/google/googlex/gcam/GcamModuleJNI;->FloatDeque_push_back(JLcom/google/googlex/gcam/FloatDeque;F)V

    .line 8
    return-void
.end method
