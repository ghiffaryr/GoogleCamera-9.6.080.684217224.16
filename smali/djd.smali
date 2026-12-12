.class public Ldjd;
.super Landroid/text/style/MetricAffectingSpan;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Landroid/text/style/MetricAffectingSpan;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 2

    .line 1
    .line 2
    iget p0, p1, Landroid/text/TextPaint;->baselineShift:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/text/TextPaint;->ascent()F

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    mul-float/2addr v0, v1

    .line 9
    float-to-double v0, v0

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 13
    move-result-wide v0

    .line 14
    double-to-float v0, v0

    .line 15
    float-to-int v0, v0

    .line 16
    add-int/2addr p0, v0

    .line 17
    .line 18
    iput p0, p1, Landroid/text/TextPaint;->baselineShift:I

    .line 19
    return-void
.end method

.method public final updateMeasureState(Landroid/text/TextPaint;)V
    .locals 2

    .line 1
    .line 2
    iget p0, p1, Landroid/text/TextPaint;->baselineShift:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/text/TextPaint;->ascent()F

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    mul-float/2addr v0, v1

    .line 9
    float-to-double v0, v0

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 13
    move-result-wide v0

    .line 14
    double-to-float v0, v0

    .line 15
    float-to-int v0, v0

    .line 16
    add-int/2addr p0, v0

    .line 17
    .line 18
    iput p0, p1, Landroid/text/TextPaint;->baselineShift:I

    .line 19
    return-void
.end method
