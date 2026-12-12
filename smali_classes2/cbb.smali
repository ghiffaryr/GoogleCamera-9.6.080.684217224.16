.class public final Lcbb;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(Lcat;)J
    .locals 6

    .line 1
    .line 2
    iget-object p0, p0, Lcat;->a:Landroid/view/DragEvent;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/DragEvent;->getX()F

    .line 6
    move-result v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/DragEvent;->getY()F

    .line 10
    move-result p0

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 14
    move-result v0

    .line 15
    int-to-long v0, v0

    .line 16
    .line 17
    .line 18
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 19
    move-result p0

    .line 20
    int-to-long v2, p0

    .line 21
    .line 22
    const/16 p0, 0x20

    .line 23
    shl-long/2addr v0, p0

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    const-wide v4, 0xffffffffL

    .line 29
    and-long/2addr v2, v4

    .line 30
    or-long/2addr v0, v2

    .line 31
    return-wide v0
.end method
