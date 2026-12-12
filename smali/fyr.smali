.class public final Lfyr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltul;


# instance fields
.field private final a:Ltxk;


# direct methods
.method public constructor <init>(Ltxk;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lfyr;->a:Ltxk;

    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lfyr;->b()Lfdn;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Lfdn;
    .locals 5

    .line 1
    .line 2
    iget-object p0, p0, Lfyr;->a:Ltxk;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Lfdn;

    .line 9
    .line 10
    new-instance v0, Lfdn;

    .line 11
    const/4 v1, 0x0

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1}, Lfdn;-><init>([S)V

    .line 15
    .line 16
    iget-object v1, v0, Lfdn;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Lcom/google/googlex/gcam/DirtyLensHistory;

    .line 19
    .line 20
    iget-wide v2, v1, Lcom/google/googlex/gcam/DirtyLensHistory;->a:J

    .line 21
    .line 22
    const/16 v4, 0x20

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v3, v1, v4}, Lcom/google/googlex/gcam/GcamModuleJNI;->DirtyLensHistory_max_photo_count__set(JLcom/google/googlex/gcam/DirtyLensHistory;I)V

    .line 26
    .line 27
    iget-object v1, p0, Lfdn;->a:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Lfyi;

    .line 30
    .line 31
    iget v1, v1, Lfyi;->a:F

    .line 32
    .line 33
    iget-object v2, v0, Lfdn;->a:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v2, Lcom/google/googlex/gcam/DirtyLensHistory;

    .line 36
    .line 37
    iget-wide v3, v2, Lcom/google/googlex/gcam/DirtyLensHistory;->a:J

    .line 38
    .line 39
    .line 40
    invoke-static {v3, v4, v2, v1}, Lcom/google/googlex/gcam/GcamModuleJNI;->DirtyLensHistory_weighted_score_threshold__set(JLcom/google/googlex/gcam/DirtyLensHistory;F)V

    .line 41
    .line 42
    iget-object v1, p0, Lfdn;->a:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Lfyi;

    .line 45
    .line 46
    iget v1, v1, Lfyi;->c:F

    .line 47
    .line 48
    iget-object v2, v0, Lfdn;->a:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v2, Lcom/google/googlex/gcam/DirtyLensHistory;

    .line 51
    .line 52
    iget-wide v3, v2, Lcom/google/googlex/gcam/DirtyLensHistory;->a:J

    .line 53
    .line 54
    .line 55
    invoke-static {v3, v4, v2, v1}, Lcom/google/googlex/gcam/GcamModuleJNI;->DirtyLensHistory_initial_score__set(JLcom/google/googlex/gcam/DirtyLensHistory;F)V

    .line 56
    .line 57
    iget-object p0, p0, Lfdn;->a:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p0, Lfyi;

    .line 60
    .line 61
    iget p0, p0, Lfyi;->b:F

    .line 62
    .line 63
    iget-object v1, v0, Lfdn;->a:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v1, Lcom/google/googlex/gcam/DirtyLensHistory;

    .line 66
    .line 67
    iget-wide v2, v1, Lcom/google/googlex/gcam/DirtyLensHistory;->a:J

    .line 68
    .line 69
    .line 70
    invoke-static {v2, v3, v1, p0}, Lcom/google/googlex/gcam/GcamModuleJNI;->DirtyLensHistory_frame_influence_decay_rate__set(JLcom/google/googlex/gcam/DirtyLensHistory;F)V

    .line 71
    return-object v0
.end method
