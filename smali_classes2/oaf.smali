.class public final Loaf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Loag;


# instance fields
.field private final a:F

.field private final b:F


# direct methods
.method public constructor <init>(FF)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput p1, p0, Loaf;->a:F

    .line 6
    .line 7
    iput p2, p0, Loaf;->b:F

    .line 8
    return-void
.end method

.method private final c(Landroid/graphics/Rect;)F
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 4
    move-result v0

    .line 5
    .line 6
    div-int/lit8 v0, v0, 0x2

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 10
    move-result p1

    .line 11
    .line 12
    div-int/lit8 p1, p1, 0x2

    .line 13
    .line 14
    .line 15
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 16
    move-result p1

    .line 17
    int-to-float p1, p1

    .line 18
    .line 19
    iget v0, p0, Loaf;->a:F

    .line 20
    .line 21
    iget p0, p0, Loaf;->b:F

    .line 22
    sub-float/2addr p1, p0

    .line 23
    .line 24
    const/high16 p0, 0x40000000    # 2.0f

    .line 25
    div-float/2addr v0, p0

    .line 26
    sub-float/2addr p1, v0

    .line 27
    return p1
.end method


# virtual methods
.method public final a(Landroid/graphics/Rect;Landroid/graphics/Canvas;IF)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Loaf;->c(Landroid/graphics/Rect;)F

    .line 4
    move-result p0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 8
    move-result v0

    .line 9
    int-to-float v0, v0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 13
    move-result p1

    .line 14
    int-to-float p1, p1

    .line 15
    .line 16
    const/high16 v1, 0x40000000    # 2.0f

    .line 17
    div-float/2addr v0, v1

    .line 18
    div-float/2addr p1, v1

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, v0, p1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 22
    int-to-float p1, p3

    .line 23
    sub-float/2addr p1, p4

    .line 24
    .line 25
    .line 26
    const p3, 0x40d33333    # 6.6f

    .line 27
    mul-float/2addr p1, p3

    .line 28
    neg-float p1, p1

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, p1}, Landroid/graphics/Canvas;->rotate(F)V

    .line 32
    const/4 p1, 0x0

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, p1, p0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 36
    return-void
.end method

.method public final b(Landroid/graphics/Rect;Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Loaf;->c(Landroid/graphics/Rect;)F

    .line 4
    move-result p0

    .line 5
    neg-float p1, p0

    .line 6
    const/4 v0, 0x0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, v0, p1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 10
    .line 11
    .line 12
    const p1, -0x3f2ccccd    # -6.6f

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, p1}, Landroid/graphics/Canvas;->rotate(F)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, v0, p0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 19
    return-void
.end method
