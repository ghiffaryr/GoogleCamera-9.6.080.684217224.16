.class public final Lcig;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcie;


# instance fields
.field public final a:Lcej;

.field public final b:Lchp;

.field public final c:Landroid/graphics/RenderNode;

.field public d:J

.field public e:Landroid/graphics/Matrix;

.field public f:F

.field public g:F

.field public h:F

.field public i:F

.field public j:F

.field public k:J

.field public l:J

.field public m:F

.field public n:F

.field public o:Z

.field public p:I

.field private q:Z

.field private r:Z

.field private s:Z


# direct methods
.method public constructor <init>(Lcej;Lchp;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lcig;->a:Lcej;

    .line 6
    .line 7
    iput-object p2, p0, Lcig;->b:Lchp;

    .line 8
    .line 9
    new-instance p1, Landroid/graphics/RenderNode;

    .line 10
    .line 11
    const-string p2, "graphicsLayer"

    .line 12
    .line 13
    .line 14
    invoke-direct {p1, p2}, Landroid/graphics/RenderNode;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    iput-object p1, p0, Lcig;->c:Landroid/graphics/RenderNode;

    .line 17
    .line 18
    const-wide/16 v0, 0x0

    .line 19
    .line 20
    iput-wide v0, p0, Lcig;->d:J

    .line 21
    const/4 p2, 0x0

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p2}, Landroid/graphics/RenderNode;->setClipToBounds(Z)Z

    .line 25
    .line 26
    .line 27
    invoke-static {p1, p2}, Lcig;->c(Landroid/graphics/RenderNode;I)V

    .line 28
    .line 29
    const/high16 p1, 0x3f800000    # 1.0f

    .line 30
    .line 31
    iput p1, p0, Lcig;->f:F

    .line 32
    .line 33
    iput p1, p0, Lcig;->g:F

    .line 34
    .line 35
    iput p1, p0, Lcig;->h:F

    .line 36
    .line 37
    sget-wide v0, Lcel;->a:J

    .line 38
    .line 39
    iput-wide v0, p0, Lcig;->k:J

    .line 40
    .line 41
    iput-wide v0, p0, Lcig;->l:J

    .line 42
    .line 43
    const/high16 p1, 0x41000000    # 8.0f

    .line 44
    .line 45
    iput p1, p0, Lcig;->n:F

    .line 46
    .line 47
    iput p2, p0, Lcig;->p:I

    .line 48
    return-void
.end method

.method public static final c(Landroid/graphics/RenderNode;I)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, La;->p(II)Z

    .line 5
    move-result v1

    .line 6
    const/4 v2, 0x0

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    const/4 v1, 0x2

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v1}, La;->p(II)Z

    .line 13
    move-result p1

    .line 14
    const/4 v1, 0x0

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v1, v2}, Landroid/graphics/RenderNode;->setUseCompositingLayer(ZLandroid/graphics/Paint;)Z

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v1}, Landroid/graphics/RenderNode;->setHasOverlappingRendering(Z)Z

    .line 23
    return-void

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-virtual {p0, v1, v2}, Landroid/graphics/RenderNode;->setUseCompositingLayer(ZLandroid/graphics/Paint;)Z

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Landroid/graphics/RenderNode;->setHasOverlappingRendering(Z)Z

    .line 30
    return-void

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-virtual {p0, v0, v2}, Landroid/graphics/RenderNode;->setUseCompositingLayer(ZLandroid/graphics/Paint;)Z

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0}, Landroid/graphics/RenderNode;->setHasOverlappingRendering(Z)Z

    .line 37
    return-void
.end method

.method private final d()V
    .locals 4

    .line 1
    .line 2
    iget-boolean v0, p0, Lcig;->o:Z

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-boolean v3, p0, Lcig;->q:Z

    .line 9
    .line 10
    if-nez v3, :cond_0

    .line 11
    move v3, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v3, v2

    .line 14
    .line 15
    :goto_0
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-boolean v0, p0, Lcig;->q:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move v1, v2

    .line 22
    .line 23
    :goto_1
    iget-boolean v0, p0, Lcig;->r:Z

    .line 24
    .line 25
    if-eq v3, v0, :cond_2

    .line 26
    .line 27
    iput-boolean v3, p0, Lcig;->r:Z

    .line 28
    .line 29
    iget-object v0, p0, Lcig;->c:Landroid/graphics/RenderNode;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v3}, Landroid/graphics/RenderNode;->setClipToBounds(Z)Z

    .line 33
    .line 34
    :cond_2
    iget-boolean v0, p0, Lcig;->s:Z

    .line 35
    .line 36
    if-eq v1, v0, :cond_3

    .line 37
    .line 38
    iput-boolean v1, p0, Lcig;->s:Z

    .line 39
    .line 40
    iget-object p0, p0, Lcig;->c:Landroid/graphics/RenderNode;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v1}, Landroid/graphics/RenderNode;->setClipToOutline(Z)Z

    .line 44
    :cond_3
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lcig;->o:Z

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lcig;->d()V

    .line 6
    return-void
.end method

.method public final b(Landroid/graphics/Outline;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcig;->c:Landroid/graphics/RenderNode;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/graphics/RenderNode;->setOutline(Landroid/graphics/Outline;)Z

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    const/4 p1, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    .line 12
    :goto_0
    iput-boolean p1, p0, Lcig;->q:Z

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcig;->d()V

    .line 16
    return-void
.end method
