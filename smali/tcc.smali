.class public final synthetic Ltcc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/googlex/gcam/hdrplus/PlanarMergedRawCallback;


# instance fields
.field public final synthetic a:Landroidx/wear/ambient/AmbientMode$AmbientController;


# direct methods
.method public synthetic constructor <init>(Landroidx/wear/ambient/AmbientMode$AmbientController;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Ltcc;->a:Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 6
    return-void
.end method


# virtual methods
.method public final onImageView(IJJ)V
    .locals 0

    .line 1
    .line 2
    new-instance p1, Lcom/google/googlex/gcam/ShotMetadata;

    .line 3
    .line 4
    .line 5
    invoke-direct {p1, p4, p5}, Lcom/google/googlex/gcam/ShotMetadata;-><init>(J)V

    .line 6
    .line 7
    iget-object p0, p0, Ltcc;->a:Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 8
    .line 9
    iget-object p0, p0, Landroidx/wear/ambient/AmbientMode$AmbientController;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lina;

    .line 12
    .line 13
    iget-object p4, p0, Lina;->r:Lmmu;

    .line 14
    .line 15
    .line 16
    invoke-static {p4}, Lina;->f(Lmmu;)Lsxk;

    .line 17
    move-result-object p4

    .line 18
    .line 19
    .line 20
    invoke-static {p1, p4}, Lsgg;->A(Lcom/google/googlex/gcam/ShotMetadata;Lsxk;)V

    .line 21
    .line 22
    iget p4, p0, Lina;->u:I

    .line 23
    const/4 p5, 0x1

    .line 24
    .line 25
    if-ne p4, p5, :cond_0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p5, 0x0

    .line 28
    .line 29
    .line 30
    :goto_0
    invoke-static {p5}, Lrrc;->x(Z)V

    .line 31
    .line 32
    iget-object p4, p0, Lina;->l:Linc;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p4}, Linc;->e()Lrsp;

    .line 36
    move-result-object p4

    .line 37
    .line 38
    .line 39
    invoke-virtual {p4}, Lrsp;->h()Z

    .line 40
    move-result p4

    .line 41
    .line 42
    const-string p5, "Got planar merged RAW callback but no callback present"

    .line 43
    .line 44
    .line 45
    invoke-static {p4, p5}, Lrrc;->y(ZLjava/lang/Object;)V

    .line 46
    .line 47
    iget-object p4, p0, Lina;->l:Linc;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p4}, Linc;->e()Lrsp;

    .line 51
    move-result-object p4

    .line 52
    .line 53
    .line 54
    invoke-virtual {p4}, Lrsp;->c()Ljava/lang/Object;

    .line 55
    move-result-object p4

    .line 56
    .line 57
    check-cast p4, Lill;

    .line 58
    .line 59
    .line 60
    invoke-interface {p4, p0, p2, p3, p1}, Lill;->e(Lina;JLcom/google/googlex/gcam/ShotMetadata;)V

    .line 61
    return-void
.end method
