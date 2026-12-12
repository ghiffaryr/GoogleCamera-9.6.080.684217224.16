.class public final synthetic Ltbv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/googlex/gcam/hdrplus/BaseFrameAeCallback;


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
    iput-object p1, p0, Ltbv;->a:Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 6
    return-void
.end method


# virtual methods
.method public final accept(IJ)V
    .locals 1

    .line 1
    .line 2
    new-instance p1, Lcom/google/googlex/gcam/AeResults;

    .line 3
    const/4 v0, 0x1

    .line 4
    .line 5
    .line 6
    invoke-direct {p1, p2, p3, v0}, Lcom/google/googlex/gcam/AeResults;-><init>(JZ)V

    .line 7
    .line 8
    iget-object p0, p0, Ltbv;->a:Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 9
    .line 10
    iget-object p0, p0, Landroidx/wear/ambient/AmbientMode$AmbientController;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lina;

    .line 13
    .line 14
    iget p2, p0, Lina;->u:I

    .line 15
    .line 16
    if-ne p2, v0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    .line 20
    .line 21
    :goto_0
    invoke-static {v0}, Lrrc;->x(Z)V

    .line 22
    .line 23
    iget-object p2, p0, Lina;->l:Linc;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2}, Linc;->a()Lrsp;

    .line 27
    move-result-object p2

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2}, Lrsp;->c()Ljava/lang/Object;

    .line 31
    move-result-object p2

    .line 32
    .line 33
    check-cast p2, Lile;

    .line 34
    .line 35
    .line 36
    invoke-interface {p2, p0, p1}, Lile;->e(Lina;Lcom/google/googlex/gcam/AeResults;)V

    .line 37
    return-void
.end method
