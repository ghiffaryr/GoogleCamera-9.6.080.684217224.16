.class public final Ldxw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/animation/Interpolator;


# instance fields
.field private final synthetic a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Ldxw;->a:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final getInterpolation(F)F
    .locals 3

    .line 1
    .line 2
    iget p0, p0, Ldxw;->a:I

    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    const/high16 v1, -0x40800000    # -1.0f

    .line 7
    .line 8
    if-eqz p0, :cond_1

    .line 9
    const/4 v2, 0x1

    .line 10
    .line 11
    if-eq p0, v2, :cond_1

    .line 12
    const/4 v2, 0x2

    .line 13
    add-float/2addr p1, v1

    .line 14
    .line 15
    if-eq p0, v2, :cond_0

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    .line 22
    :cond_0
    :goto_0
    mul-float p0, p1, p1

    .line 23
    mul-float/2addr p0, p1

    .line 24
    mul-float/2addr p0, p1

    .line 25
    mul-float/2addr p0, p1

    .line 26
    add-float/2addr p0, v0

    .line 27
    return p0

    .line 28
    :cond_1
    add-float/2addr p1, v1

    .line 29
    goto :goto_0
.end method
