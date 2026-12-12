.class public final Lrep;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Landroid/animation/TimeInterpolator;

.field public static final b:Landroid/animation/TimeInterpolator;

.field public static final c:Landroid/animation/TimeInterpolator;

.field public static final d:Landroid/animation/TimeInterpolator;

.field public static final e:Landroid/animation/TimeInterpolator;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Landroid/view/animation/LinearInterpolator;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lrep;->a:Landroid/animation/TimeInterpolator;

    .line 8
    .line 9
    new-instance v0, Leac;

    .line 10
    .line 11
    .line 12
    invoke-direct {v0}, Leac;-><init>()V

    .line 13
    .line 14
    sput-object v0, Lrep;->b:Landroid/animation/TimeInterpolator;

    .line 15
    .line 16
    new-instance v0, Leab;

    .line 17
    .line 18
    .line 19
    invoke-direct {v0}, Leab;-><init>()V

    .line 20
    .line 21
    sput-object v0, Lrep;->c:Landroid/animation/TimeInterpolator;

    .line 22
    .line 23
    new-instance v0, Lead;

    .line 24
    .line 25
    .line 26
    invoke-direct {v0}, Lead;-><init>()V

    .line 27
    .line 28
    sput-object v0, Lrep;->d:Landroid/animation/TimeInterpolator;

    .line 29
    .line 30
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    .line 31
    .line 32
    .line 33
    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 34
    .line 35
    sput-object v0, Lrep;->e:Landroid/animation/TimeInterpolator;

    .line 36
    return-void
.end method

.method public static a(FFFFF)F
    .locals 1

    .line 1
    .line 2
    cmpg-float v0, p4, p2

    .line 3
    .line 4
    if-gtz v0, :cond_0

    .line 5
    return p0

    .line 6
    .line 7
    :cond_0
    cmpl-float v0, p4, p3

    .line 8
    .line 9
    if-ltz v0, :cond_1

    .line 10
    return p1

    .line 11
    :cond_1
    sub-float/2addr p4, p2

    .line 12
    sub-float/2addr p3, p2

    .line 13
    sub-float/2addr p1, p0

    .line 14
    div-float/2addr p4, p3

    .line 15
    mul-float/2addr p4, p1

    .line 16
    add-float/2addr p0, p4

    .line 17
    return p0
.end method

.method public static b(IIF)I
    .locals 0

    .line 1
    sub-int/2addr p1, p0

    .line 2
    int-to-float p1, p1

    .line 3
    mul-float/2addr p2, p1

    .line 4
    .line 5
    .line 6
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 7
    move-result p1

    .line 8
    add-int/2addr p0, p1

    .line 9
    return p0
.end method
