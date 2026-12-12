.class public Ldjo;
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
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/text/TextPaint;->getTextSkewX()F

    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x0

    .line 6
    add-float/2addr p0, v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p0}, Landroid/text/TextPaint;->setTextSkewX(F)V

    .line 10
    return-void
.end method

.method public final updateMeasureState(Landroid/text/TextPaint;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/text/TextPaint;->getTextSkewX()F

    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x0

    .line 6
    add-float/2addr p0, v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p0}, Landroid/text/TextPaint;->setTextSkewX(F)V

    .line 10
    return-void
.end method
