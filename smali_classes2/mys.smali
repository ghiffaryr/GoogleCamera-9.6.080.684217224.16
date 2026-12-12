.class public Lmys;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:I

.field public b:Z

.field final c:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/graphics/Paint;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lmys;->c:Landroid/graphics/Paint;

    .line 6
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lmys;->c:Landroid/graphics/Paint;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 6
    return-void
.end method

.method public b(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V
    .locals 7

    .line 1
    .line 2
    iget-boolean v0, p0, Lmys;->b:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget v2, p2, Landroid/graphics/RectF;->left:F

    .line 7
    .line 8
    iget v0, p2, Landroid/graphics/RectF;->top:F

    .line 9
    .line 10
    iget v1, p0, Lmys;->a:I

    .line 11
    int-to-float v1, v1

    .line 12
    .line 13
    add-float v3, v0, v1

    .line 14
    .line 15
    iget v4, p2, Landroid/graphics/RectF;->right:F

    .line 16
    .line 17
    iget p2, p2, Landroid/graphics/RectF;->top:F

    .line 18
    .line 19
    iget v0, p0, Lmys;->a:I

    .line 20
    int-to-float v0, v0

    .line 21
    .line 22
    add-float v5, p2, v0

    .line 23
    .line 24
    iget-object v6, p0, Lmys;->c:Landroid/graphics/Paint;

    .line 25
    move-object v1, p1

    .line 26
    .line 27
    .line 28
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 29
    :cond_0
    return-void
.end method
