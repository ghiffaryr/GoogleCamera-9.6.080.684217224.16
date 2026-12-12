.class public final Ldcc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldbh;


# instance fields
.field public final a:Landroid/graphics/RenderNode;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Landroid/graphics/RenderNode;

    .line 6
    .line 7
    const-string v1, "Compose"

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, Landroid/graphics/RenderNode;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    iput-object v0, p0, Ldcc;->a:Landroid/graphics/RenderNode;

    .line 13
    return-void
.end method


# virtual methods
.method public final a()F
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ldcc;->a:Landroid/graphics/RenderNode;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/graphics/RenderNode;->getAlpha()F

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b()F
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ldcc;->a:Landroid/graphics/RenderNode;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/graphics/RenderNode;->getElevation()F

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final c()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ldcc;->a:Landroid/graphics/RenderNode;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/graphics/RenderNode;->getHeight()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final d()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ldcc;->a:Landroid/graphics/RenderNode;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/graphics/RenderNode;->getLeft()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final e()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ldcc;->a:Landroid/graphics/RenderNode;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/graphics/RenderNode;->getTop()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final f()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ldcc;->a:Landroid/graphics/RenderNode;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/graphics/RenderNode;->getWidth()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final g(Landroid/graphics/Matrix;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ldcc;->a:Landroid/graphics/RenderNode;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/graphics/RenderNode;->getMatrix(Landroid/graphics/Matrix;)V

    .line 6
    return-void
.end method

.method public final h(Z)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ldcc;->a:Landroid/graphics/RenderNode;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/graphics/RenderNode;->setClipToBounds(Z)Z

    .line 6
    return-void
.end method

.method public final i(Landroid/graphics/Outline;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ldcc;->a:Landroid/graphics/RenderNode;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/graphics/RenderNode;->setOutline(Landroid/graphics/Outline;)Z

    .line 6
    return-void
.end method

.method public final j(F)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ldcc;->a:Landroid/graphics/RenderNode;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/graphics/RenderNode;->setPivotX(F)Z

    .line 6
    return-void
.end method

.method public final k(F)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ldcc;->a:Landroid/graphics/RenderNode;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/graphics/RenderNode;->setPivotY(F)Z

    .line 6
    return-void
.end method

.method public final l()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ldcc;->a:Landroid/graphics/RenderNode;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/graphics/RenderNode;->getClipToBounds()Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final m()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ldcc;->a:Landroid/graphics/RenderNode;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/graphics/RenderNode;->getClipToOutline()Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final n()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ldcc;->a:Landroid/graphics/RenderNode;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/graphics/RenderNode;->hasDisplayList()Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method
