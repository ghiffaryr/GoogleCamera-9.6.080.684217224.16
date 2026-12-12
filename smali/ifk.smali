.class public final Lifk;
.super Lkmr;
.source "PG"


# instance fields
.field final synthetic a:Lifm;


# direct methods
.method public constructor <init>(Lifm;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lifk;->a:Lifm;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lkmr;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lifk;->a:Lifm;

    .line 3
    .line 4
    iget-object v0, v0, Lifm;->V:Ligl;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ligl;->d()V

    .line 10
    .line 11
    :cond_0
    iget-object p0, p0, Lifk;->a:Lifm;

    .line 12
    .line 13
    iget-object p0, p0, Lifm;->k:Lngl;

    .line 14
    .line 15
    .line 16
    invoke-interface {p0}, Lngl;->v()V

    .line 17
    return-void
.end method

.method public final e(F)V
    .locals 2

    .line 1
    .line 2
    const-wide/16 v0, -0x1

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, v0, v1}, Lkmr;->g(FJ)V

    .line 6
    return-void
.end method

.method public final g(FJ)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lifk;->a:Lifm;

    .line 3
    .line 4
    iget-object v0, v0, Lifm;->V:Ligl;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    float-to-double v1, p1

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ligl;->f(D)V

    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lifk;->a:Lifm;

    .line 13
    .line 14
    const/high16 v0, 0x42c80000    # 100.0f

    .line 15
    mul-float/2addr p1, v0

    .line 16
    .line 17
    iget-object p0, p0, Lifm;->k:Lngl;

    .line 18
    float-to-int p1, p1

    .line 19
    const/4 v0, 0x0

    .line 20
    .line 21
    .line 22
    invoke-interface {p0, p1, p2, p3, v0}, Lngl;->I(IJZ)V

    .line 23
    return-void
.end method
