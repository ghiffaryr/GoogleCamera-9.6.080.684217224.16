.class public final Lnoy;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:F

.field private final b:F

.field private c:F


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput v0, p0, Lnoy;->c:F

    .line 7
    .line 8
    iput v0, p0, Lnoy;->a:F

    .line 9
    int-to-float p1, p1

    .line 10
    .line 11
    iput p1, p0, Lnoy;->b:F

    .line 12
    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 4

    .line 1
    .line 2
    iget v0, p0, Lnoy;->c:F

    .line 3
    .line 4
    iget v1, p0, Lnoy;->b:F

    .line 5
    .line 6
    cmpl-float v2, v0, v1

    .line 7
    .line 8
    const/high16 v3, 0x3f800000    # 1.0f

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    goto :goto_0

    .line 12
    .line 13
    :cond_0
    add-float v1, v0, v3

    .line 14
    .line 15
    :goto_0
    iput v1, p0, Lnoy;->c:F

    .line 16
    .line 17
    div-float v0, v3, v1

    .line 18
    .line 19
    iget v1, p0, Lnoy;->a:F

    .line 20
    sub-float/2addr v3, v0

    .line 21
    mul-float/2addr v1, v3

    .line 22
    mul-float/2addr p1, v0

    .line 23
    add-float/2addr v1, p1

    .line 24
    .line 25
    iput v1, p0, Lnoy;->a:F

    .line 26
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput v0, p0, Lnoy;->c:F

    .line 4
    .line 5
    iput v0, p0, Lnoy;->a:F

    .line 6
    return-void
.end method
