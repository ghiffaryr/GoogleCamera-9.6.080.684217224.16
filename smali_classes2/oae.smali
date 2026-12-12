.class public final Loae;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Loag;


# instance fields
.field private final a:F

.field private final b:F

.field private final c:F


# direct methods
.method public constructor <init>(FFF)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput p2, p0, Loae;->a:F

    .line 6
    .line 7
    iput p1, p0, Loae;->b:F

    .line 8
    .line 9
    iput p3, p0, Loae;->c:F

    .line 10
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Rect;Landroid/graphics/Canvas;IF)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 9
    move-result p1

    .line 10
    int-to-float p1, p1

    .line 11
    .line 12
    iget v1, p0, Loae;->b:F

    .line 13
    .line 14
    iget v2, p0, Loae;->c:F

    .line 15
    sub-float/2addr p1, v2

    .line 16
    .line 17
    const/high16 v2, 0x40000000    # 2.0f

    .line 18
    div-float/2addr v1, v2

    .line 19
    int-to-float p3, p3

    .line 20
    sub-float/2addr p4, p3

    .line 21
    .line 22
    iget p0, p0, Loae;->a:F

    .line 23
    div-float/2addr v0, v2

    .line 24
    mul-float/2addr p4, p0

    .line 25
    sub-float/2addr v0, p4

    .line 26
    sub-float/2addr p1, v1

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, v0, p1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 30
    return-void
.end method

.method public final b(Landroid/graphics/Rect;Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Loae;->a:F

    .line 3
    const/4 p1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, p0, p1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 7
    return-void
.end method
