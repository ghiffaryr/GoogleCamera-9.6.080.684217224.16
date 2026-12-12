.class public final Ldjn;
.super Landroid/text/style/CharacterStyle;
.source "PG"


# instance fields
.field private final a:I

.field private final b:F

.field private final c:F

.field private final d:F


# direct methods
.method public constructor <init>(IFFF)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Landroid/text/style/CharacterStyle;-><init>()V

    .line 4
    .line 5
    iput p1, p0, Ldjn;->a:I

    .line 6
    .line 7
    iput p2, p0, Ldjn;->b:F

    .line 8
    .line 9
    iput p3, p0, Ldjn;->c:F

    .line 10
    .line 11
    iput p4, p0, Ldjn;->d:F

    .line 12
    return-void
.end method


# virtual methods
.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Ldjn;->d:F

    .line 3
    .line 4
    iget v1, p0, Ldjn;->b:F

    .line 5
    .line 6
    iget v2, p0, Ldjn;->c:F

    .line 7
    .line 8
    iget p0, p0, Ldjn;->a:I

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0, v1, v2, p0}, Landroid/text/TextPaint;->setShadowLayer(FFFI)V

    .line 12
    return-void
.end method
