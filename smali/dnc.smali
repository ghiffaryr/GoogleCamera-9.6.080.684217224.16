.class public final Ldnc;
.super Landroid/text/TextPaint;
.source "PG"


# instance fields
.field public a:I

.field private b:Lcff;

.field private c:Ldob;

.field private d:Lcfr;

.field private e:Lcef;

.field private f:Lbrd;

.field private g:Lcdn;

.field private h:Lchw;


# direct methods
.method public constructor <init>(F)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Landroid/text/TextPaint;-><init>(I)V

    .line 5
    .line 6
    iput p1, p0, Ldnc;->density:F

    .line 7
    .line 8
    sget-object p1, Ldob;->a:Ldob;

    .line 9
    .line 10
    iput-object p1, p0, Ldnc;->c:Ldob;

    .line 11
    const/4 p1, 0x3

    .line 12
    .line 13
    iput p1, p0, Ldnc;->a:I

    .line 14
    .line 15
    sget-object p1, Lcfr;->a:Lcfr;

    .line 16
    .line 17
    iput-object p1, p0, Ldnc;->d:Lcfr;

    .line 18
    return-void
.end method

.method private final g()Lcff;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ldnc;->b:Lcff;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    .line 7
    :cond_0
    new-instance v0, Lcdw;

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcdw;-><init>(Landroid/graphics/Paint;)V

    .line 11
    .line 12
    iput-object v0, p0, Ldnc;->b:Lcff;

    .line 13
    return-object v0
.end method

.method private final h()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput-object v0, p0, Ldnc;->f:Lbrd;

    .line 4
    .line 5
    iput-object v0, p0, Ldnc;->e:Lcef;

    .line 6
    .line 7
    iput-object v0, p0, Ldnc;->g:Lcdn;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Ldnc;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 11
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Ldnc;->a:I

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, La;->p(II)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    return-void

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-direct {p0}, Ldnc;->g()Lcff;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, p1}, Lcff;->i(I)V

    .line 17
    .line 18
    iput p1, p0, Ldnc;->a:I

    .line 19
    return-void
.end method

.method public final b(Lcef;JF)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ldnc;->h()V

    .line 4
    return-void
.end method

.method public final c(J)V
    .locals 2

    .line 1
    .line 2
    const-wide/16 v0, 0x10

    .line 3
    .line 4
    cmp-long v0, p1, v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-static {p1, p2}, Lcen;->b(J)I

    .line 10
    move-result p1

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ldnc;->setColor(I)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ldnc;->h()V

    .line 17
    :cond_0
    return-void
.end method

.method public final d(Lchw;)V
    .locals 2

    .line 1
    .line 2
    if-nez p1, :cond_0

    .line 3
    goto :goto_0

    .line 4
    .line 5
    :cond_0
    iget-object v0, p0, Ldnc;->h:Lchw;

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p1}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    move-result v0

    .line 10
    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    iput-object p1, p0, Ldnc;->h:Lchw;

    .line 14
    .line 15
    sget-object v0, Lchz;->a:Lchz;

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v0}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    move-result v0

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Ldnc;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 27
    return-void

    .line 28
    .line 29
    :cond_1
    instance-of v0, p1, Lcia;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Ldnc;->g()Lcff;

    .line 35
    move-result-object v0

    .line 36
    const/4 v1, 0x1

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v1}, Lcff;->r(I)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0}, Ldnc;->g()Lcff;

    .line 43
    move-result-object v0

    .line 44
    .line 45
    check-cast p1, Lcia;

    .line 46
    .line 47
    iget v1, p1, Lcia;->a:F

    .line 48
    .line 49
    .line 50
    invoke-interface {v0, v1}, Lcff;->q(F)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0}, Ldnc;->g()Lcff;

    .line 54
    move-result-object v0

    .line 55
    .line 56
    iget v1, p1, Lcia;->b:F

    .line 57
    .line 58
    .line 59
    invoke-interface {v0, v1}, Lcff;->p(F)V

    .line 60
    .line 61
    .line 62
    invoke-direct {p0}, Ldnc;->g()Lcff;

    .line 63
    move-result-object v0

    .line 64
    .line 65
    iget v1, p1, Lcia;->d:I

    .line 66
    .line 67
    .line 68
    invoke-interface {v0, v1}, Lcff;->o(I)V

    .line 69
    .line 70
    .line 71
    invoke-direct {p0}, Ldnc;->g()Lcff;

    .line 72
    move-result-object v0

    .line 73
    .line 74
    iget p1, p1, Lcia;->c:I

    .line 75
    .line 76
    .line 77
    invoke-interface {v0, p1}, Lcff;->n(I)V

    .line 78
    .line 79
    .line 80
    invoke-direct {p0}, Ldnc;->g()Lcff;

    .line 81
    move-result-object p0

    .line 82
    .line 83
    .line 84
    invoke-interface {p0}, Lcff;->s()V

    .line 85
    :cond_2
    :goto_0
    return-void
.end method

.method public final e(Lcfr;)V
    .locals 5

    .line 1
    .line 2
    if-nez p1, :cond_0

    .line 3
    goto :goto_0

    .line 4
    .line 5
    :cond_0
    iget-object v0, p0, Ldnc;->d:Lcfr;

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p1}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    move-result v0

    .line 10
    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    iput-object p1, p0, Ldnc;->d:Lcfr;

    .line 14
    .line 15
    sget-object v0, Lcfr;->a:Lcfr;

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v0}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    move-result p1

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ldnc;->clearShadowLayer()V

    .line 25
    return-void

    .line 26
    .line 27
    :cond_1
    iget-object p1, p0, Ldnc;->d:Lcfr;

    .line 28
    .line 29
    iget v0, p1, Lcfr;->d:F

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Ldno;->a(F)F

    .line 33
    move-result v0

    .line 34
    .line 35
    iget-wide v1, p1, Lcfr;->c:J

    .line 36
    .line 37
    const/16 p1, 0x20

    .line 38
    shr-long/2addr v1, p1

    .line 39
    long-to-int p1, v1

    .line 40
    .line 41
    .line 42
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 43
    move-result p1

    .line 44
    .line 45
    iget-object v1, p0, Ldnc;->d:Lcfr;

    .line 46
    .line 47
    iget-wide v1, v1, Lcfr;->c:J

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    const-wide v3, 0xffffffffL

    .line 53
    and-long/2addr v1, v3

    .line 54
    long-to-int v1, v1

    .line 55
    .line 56
    .line 57
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 58
    move-result v1

    .line 59
    .line 60
    iget-object v2, p0, Ldnc;->d:Lcfr;

    .line 61
    .line 62
    iget-wide v2, v2, Lcfr;->b:J

    .line 63
    .line 64
    .line 65
    invoke-static {v2, v3}, Lcen;->b(J)I

    .line 66
    move-result v2

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v0, p1, v1, v2}, Ldnc;->setShadowLayer(FFFI)V

    .line 70
    :cond_2
    :goto_0
    return-void
.end method

.method public final f(Ldob;)V
    .locals 1

    .line 1
    .line 2
    if-nez p1, :cond_0

    .line 3
    goto :goto_0

    .line 4
    .line 5
    :cond_0
    iget-object v0, p0, Ldnc;->c:Ldob;

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p1}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    move-result v0

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iput-object p1, p0, Ldnc;->c:Ldob;

    .line 14
    .line 15
    sget-object v0, Ldob;->b:Ldob;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Ldob;->a(Ldob;)Z

    .line 19
    move-result p1

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Ldnc;->setUnderlineText(Z)V

    .line 23
    .line 24
    iget-object p1, p0, Ldnc;->c:Ldob;

    .line 25
    .line 26
    sget-object v0, Ldob;->c:Ldob;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Ldob;->a(Ldob;)Z

    .line 30
    move-result p1

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1}, Ldnc;->setStrikeThruText(Z)V

    .line 34
    :cond_1
    :goto_0
    return-void
.end method
