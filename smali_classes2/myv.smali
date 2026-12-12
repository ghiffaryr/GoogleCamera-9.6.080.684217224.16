.class public final Lmyv;
.super Lmys;
.source "PG"


# direct methods
.method public constructor <init>(Landroid/graphics/Paint;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lmys;-><init>(Landroid/graphics/Paint;)V

    .line 4
    return-void
.end method


# virtual methods
.method public final b(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V
    .locals 8

    .line 1
    .line 2
    iget-boolean v0, p0, Lmyv;->b:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget v0, p2, Landroid/graphics/RectF;->left:F

    .line 7
    .line 8
    iget v1, p0, Lmyv;->a:I

    .line 9
    int-to-float v1, v1

    .line 10
    .line 11
    add-float v3, v0, v1

    .line 12
    .line 13
    iget v4, p2, Landroid/graphics/RectF;->top:F

    .line 14
    .line 15
    iget v0, p2, Landroid/graphics/RectF;->left:F

    .line 16
    .line 17
    iget v1, p0, Lmyv;->a:I

    .line 18
    int-to-float v1, v1

    .line 19
    .line 20
    add-float v5, v0, v1

    .line 21
    .line 22
    iget v6, p2, Landroid/graphics/RectF;->bottom:F

    .line 23
    .line 24
    iget-object v7, p0, Lmyv;->c:Landroid/graphics/Paint;

    .line 25
    move-object v2, p1

    .line 26
    .line 27
    .line 28
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 29
    :cond_0
    return-void
.end method
