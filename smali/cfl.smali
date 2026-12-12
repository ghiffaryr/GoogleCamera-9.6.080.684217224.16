.class public final Lcfl;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(Lcdj;)Landroid/graphics/Rect;
    .locals 4
    .annotation runtime Ltxm;
    .end annotation

    .line 1
    .line 2
    iget v0, p0, Lcdj;->e:F

    .line 3
    .line 4
    iget v1, p0, Lcdj;->d:F

    .line 5
    .line 6
    iget v2, p0, Lcdj;->c:F

    .line 7
    .line 8
    iget p0, p0, Lcdj;->b:F

    .line 9
    .line 10
    new-instance v3, Landroid/graphics/Rect;

    .line 11
    float-to-int p0, p0

    .line 12
    float-to-int v2, v2

    .line 13
    float-to-int v1, v1

    .line 14
    float-to-int v0, v0

    .line 15
    .line 16
    .line 17
    invoke-direct {v3, p0, v2, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 18
    return-object v3
.end method

.method public static final b(Ldpm;)Landroid/graphics/Rect;
    .locals 4

    .line 1
    .line 2
    new-instance v0, Landroid/graphics/Rect;

    .line 3
    .line 4
    iget v1, p0, Ldpm;->b:I

    .line 5
    .line 6
    iget v2, p0, Ldpm;->c:I

    .line 7
    .line 8
    iget v3, p0, Ldpm;->d:I

    .line 9
    .line 10
    iget p0, p0, Ldpm;->e:I

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1, v2, v3, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 14
    return-object v0
.end method

.method public static final c(Landroid/graphics/Rect;)Lcdj;
    .locals 4

    .line 1
    .line 2
    new-instance v0, Lcdj;

    .line 3
    .line 4
    iget v1, p0, Landroid/graphics/Rect;->left:I

    .line 5
    int-to-float v1, v1

    .line 6
    .line 7
    iget v2, p0, Landroid/graphics/Rect;->top:I

    .line 8
    int-to-float v2, v2

    .line 9
    .line 10
    iget v3, p0, Landroid/graphics/Rect;->right:I

    .line 11
    int-to-float v3, v3

    .line 12
    .line 13
    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    .line 14
    int-to-float p0, p0

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1, v2, v3, p0}, Lcdj;-><init>(FFFF)V

    .line 18
    return-object v0
.end method
