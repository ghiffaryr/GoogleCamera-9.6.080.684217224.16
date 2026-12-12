.class public final Lnoz;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lnoy;

.field private final b:Lnoy;

.field private final c:Lnoy;

.field private final d:Lnoy;

.field private e:F

.field private f:F

.field private g:F

.field private h:F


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
    iput v0, p0, Lnoz;->e:F

    .line 7
    .line 8
    iput v0, p0, Lnoz;->f:F

    .line 9
    .line 10
    iput v0, p0, Lnoz;->g:F

    .line 11
    .line 12
    iput v0, p0, Lnoz;->h:F

    .line 13
    .line 14
    new-instance v0, Lnoy;

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, p1}, Lnoy;-><init>(I)V

    .line 18
    .line 19
    iput-object v0, p0, Lnoz;->a:Lnoy;

    .line 20
    .line 21
    new-instance v0, Lnoy;

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, p1}, Lnoy;-><init>(I)V

    .line 25
    .line 26
    iput-object v0, p0, Lnoz;->b:Lnoy;

    .line 27
    .line 28
    new-instance v0, Lnoy;

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, p1}, Lnoy;-><init>(I)V

    .line 32
    .line 33
    iput-object v0, p0, Lnoz;->c:Lnoy;

    .line 34
    .line 35
    new-instance v0, Lnoy;

    .line 36
    .line 37
    .line 38
    invoke-direct {v0, p1}, Lnoy;-><init>(I)V

    .line 39
    .line 40
    iput-object v0, p0, Lnoz;->d:Lnoy;

    .line 41
    return-void
.end method


# virtual methods
.method public final a()Landroid/graphics/RectF;
    .locals 6

    .line 1
    .line 2
    new-instance v0, Landroid/graphics/RectF;

    .line 3
    .line 4
    iget v1, p0, Lnoz;->e:F

    .line 5
    .line 6
    iget v2, p0, Lnoz;->g:F

    .line 7
    .line 8
    const/high16 v3, 0x40000000    # 2.0f

    .line 9
    div-float/2addr v2, v3

    .line 10
    .line 11
    sub-float v4, v1, v2

    .line 12
    .line 13
    iget v5, p0, Lnoz;->f:F

    .line 14
    .line 15
    iget p0, p0, Lnoz;->h:F

    .line 16
    div-float/2addr p0, v3

    .line 17
    .line 18
    sub-float v3, v5, p0

    .line 19
    add-float/2addr v1, v2

    .line 20
    add-float/2addr v5, p0

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, v4, v3, v1, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 24
    return-object v0
.end method

.method public final b(Landroid/graphics/RectF;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lnoz;->a:Lnoy;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    .line 6
    move-result v1

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lnoy;->a(F)V

    .line 10
    .line 11
    iget-object v0, p0, Lnoz;->a:Lnoy;

    .line 12
    .line 13
    iget v0, v0, Lnoy;->a:F

    .line 14
    .line 15
    iput v0, p0, Lnoz;->e:F

    .line 16
    .line 17
    iget-object v0, p0, Lnoz;->b:Lnoy;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    .line 21
    move-result v1

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lnoy;->a(F)V

    .line 25
    .line 26
    iget-object v0, p0, Lnoz;->b:Lnoy;

    .line 27
    .line 28
    iget v0, v0, Lnoy;->a:F

    .line 29
    .line 30
    iput v0, p0, Lnoz;->f:F

    .line 31
    .line 32
    iget-object v0, p0, Lnoz;->c:Lnoy;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 36
    move-result v1

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lnoy;->a(F)V

    .line 40
    .line 41
    iget-object v0, p0, Lnoz;->c:Lnoy;

    .line 42
    .line 43
    iget v0, v0, Lnoy;->a:F

    .line 44
    .line 45
    iput v0, p0, Lnoz;->g:F

    .line 46
    .line 47
    iget-object v0, p0, Lnoz;->d:Lnoy;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 51
    move-result p1

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p1}, Lnoy;->a(F)V

    .line 55
    .line 56
    iget-object p1, p0, Lnoz;->d:Lnoy;

    .line 57
    .line 58
    iget p1, p1, Lnoy;->a:F

    .line 59
    .line 60
    iput p1, p0, Lnoz;->h:F

    .line 61
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lnoz;->a:Lnoy;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lnoy;->b()V

    .line 6
    .line 7
    iget-object v0, p0, Lnoz;->a:Lnoy;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lnoy;->b()V

    .line 11
    .line 12
    iget-object v0, p0, Lnoz;->c:Lnoy;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lnoy;->b()V

    .line 16
    .line 17
    iget-object p0, p0, Lnoz;->c:Lnoy;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lnoy;->b()V

    .line 21
    return-void
.end method
