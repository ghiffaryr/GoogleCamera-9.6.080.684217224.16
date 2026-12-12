.class public final Ldyq;
.super Ldyp;
.source "PG"


# instance fields
.field public final p:Lkfm;


# direct methods
.method public constructor <init>(Lltc;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Ldyp;-><init>(Lltc;)V

    .line 4
    .line 5
    new-instance p1, Lkfm;

    .line 6
    .line 7
    .line 8
    invoke-direct {p1}, Lkfm;-><init>()V

    .line 9
    .line 10
    iput-object p1, p0, Ldyq;->p:Lkfm;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ldyp;->b()F

    .line 14
    move-result p0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p0}, Lkfm;->a(F)V

    .line 18
    return-void
.end method


# virtual methods
.method public final e(F)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ldyq;->p:Lkfm;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lkfm;->a(F)V

    .line 6
    return-void
.end method

.method public final g(J)Z
    .locals 6

    .line 1
    .line 2
    iget v0, p0, Ldyq;->i:F

    .line 3
    .line 4
    iget v1, p0, Ldyq;->h:F

    .line 5
    float-to-double v2, v1

    .line 6
    long-to-float p1, p1

    .line 7
    .line 8
    iget-object p2, p0, Ldyq;->p:Lkfm;

    .line 9
    .line 10
    const/high16 v4, 0x447a0000    # 1000.0f

    .line 11
    div-float/2addr p1, v4

    .line 12
    .line 13
    iget v4, p2, Lkfm;->a:F

    .line 14
    mul-float/2addr p1, v4

    .line 15
    float-to-double v4, p1

    .line 16
    .line 17
    .line 18
    invoke-static {v4, v5}, Ljava/lang/Math;->exp(D)D

    .line 19
    move-result-wide v4

    .line 20
    mul-double/2addr v2, v4

    .line 21
    .line 22
    iget-object p1, p2, Lkfm;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p1, Ldyl;

    .line 25
    double-to-float v2, v2

    .line 26
    .line 27
    iput v2, p1, Ldyl;->b:F

    .line 28
    .line 29
    sub-float v1, v2, v1

    .line 30
    .line 31
    iget v3, p2, Lkfm;->a:F

    .line 32
    div-float/2addr v1, v3

    .line 33
    add-float/2addr v0, v1

    .line 34
    .line 35
    iput v0, p1, Ldyl;->a:F

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, v2}, Lkfm;->b(F)Z

    .line 39
    move-result p1

    .line 40
    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    iget-object p1, p2, Lkfm;->c:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Ldyl;

    .line 46
    const/4 v0, 0x0

    .line 47
    .line 48
    iput v0, p1, Ldyl;->b:F

    .line 49
    .line 50
    :cond_0
    iget-object p1, p2, Lkfm;->c:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, Ldyl;

    .line 53
    .line 54
    iget p2, p1, Ldyl;->a:F

    .line 55
    .line 56
    iput p2, p0, Ldyq;->i:F

    .line 57
    .line 58
    iget p1, p1, Ldyl;->b:F

    .line 59
    .line 60
    iput p1, p0, Ldyq;->h:F

    .line 61
    .line 62
    iget v0, p0, Ldyq;->o:F

    .line 63
    .line 64
    cmpg-float v1, p2, v0

    .line 65
    const/4 v2, 0x1

    .line 66
    .line 67
    if-gez v1, :cond_1

    .line 68
    goto :goto_0

    .line 69
    .line 70
    :cond_1
    iget v0, p0, Ldyq;->n:F

    .line 71
    .line 72
    cmpl-float p2, p2, v0

    .line 73
    .line 74
    if-lez p2, :cond_2

    .line 75
    .line 76
    :goto_0
    iput v0, p0, Ldyq;->i:F

    .line 77
    return v2

    .line 78
    .line 79
    :cond_2
    if-gez p2, :cond_4

    .line 80
    .line 81
    if-lez v1, :cond_4

    .line 82
    .line 83
    iget-object p0, p0, Ldyq;->p:Lkfm;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, p1}, Lkfm;->b(F)Z

    .line 87
    move-result p0

    .line 88
    .line 89
    if-eqz p0, :cond_3

    .line 90
    goto :goto_1

    .line 91
    :cond_3
    const/4 p0, 0x0

    .line 92
    return p0

    .line 93
    :cond_4
    :goto_1
    return v2
.end method
