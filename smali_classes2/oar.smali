.class final Loar;
.super Landroid/view/animation/DecelerateInterpolator;
.source "PG"


# instance fields
.field public final a:F

.field public b:F


# direct methods
.method public constructor <init>(F)V
    .locals 1

    .line 1
    .line 2
    const/high16 v0, 0x3f000000    # 0.5f

    .line 3
    mul-float/2addr v0, p1

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    .line 7
    const/4 v0, 0x0

    .line 8
    .line 9
    iput v0, p0, Loar;->b:F

    .line 10
    .line 11
    iput p1, p0, Loar;->a:F

    .line 12
    return-void
.end method


# virtual methods
.method public final getInterpolation(F)F
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Loar;->b:F

    .line 3
    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/view/animation/DecelerateInterpolator;->getInterpolation(F)F

    .line 6
    move-result p0

    .line 7
    return p0
.end method
