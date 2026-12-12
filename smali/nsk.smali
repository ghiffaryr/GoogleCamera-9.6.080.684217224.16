.class final Lnsk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljda;


# instance fields
.field final synthetic a:Lnsl;


# direct methods
.method public constructor <init>(Lnsl;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lnsk;->a:Lnsl;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic a(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic b(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic c(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final d()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lnsk;->a:Lnsl;

    .line 3
    .line 4
    iget-object v0, v0, Lnsl;->i:Landroid/view/View;

    .line 5
    .line 6
    .line 7
    const v1, 0x7f0b0376

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    new-instance v1, Landroid/graphics/PointF;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 17
    move-result v2

    .line 18
    int-to-float v2, v2

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 22
    move-result v0

    .line 23
    int-to-float v0, v0

    .line 24
    .line 25
    const/high16 v3, 0x40000000    # 2.0f

    .line 26
    div-float/2addr v2, v3

    .line 27
    div-float/2addr v0, v3

    .line 28
    .line 29
    .line 30
    invoke-direct {v1, v2, v0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 31
    .line 32
    iget-object p0, p0, Lnsk;->a:Lnsl;

    .line 33
    .line 34
    iget-object p0, p0, Lnsl;->f:Lnsh;

    .line 35
    .line 36
    .line 37
    invoke-interface {p0, v1}, Lnsh;->f(Landroid/graphics/PointF;)Z

    .line 38
    return-void
.end method

.method public final synthetic e()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic f(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic g(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic h(Z)V
    .locals 0

    .line 1
    return-void
.end method
