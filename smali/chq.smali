.class public final Lchq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lchx;


# instance fields
.field public final synthetic a:Lchs;


# direct methods
.method public constructor <init>(Lchs;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lchq;->a:Lchs;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Lchq;->a:Lchs;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lchs;->a()J

    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final b(FFJ)V
    .locals 2

    .line 1
    .line 2
    .line 3
    .line 4
    .line 5
    const-wide v0, 0xffffffffL

    .line 6
    and-long/2addr v0, p3

    .line 7
    long-to-int v0, v0

    .line 8
    .line 9
    const/16 v1, 0x20

    .line 10
    shr-long/2addr p3, v1

    .line 11
    long-to-int p3, p3

    .line 12
    .line 13
    iget-object p0, p0, Lchq;->a:Lchs;

    .line 14
    .line 15
    .line 16
    invoke-interface {p0}, Lchs;->b()Lcei;

    .line 17
    move-result-object p0

    .line 18
    .line 19
    .line 20
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 21
    move-result p4

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 25
    move-result v1

    .line 26
    .line 27
    .line 28
    invoke-interface {p0, p4, v1}, Lcei;->m(FF)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p0, p1, p2}, Lcei;->l(FF)V

    .line 32
    .line 33
    .line 34
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 35
    move-result p1

    .line 36
    neg-float p1, p1

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 40
    move-result p2

    .line 41
    neg-float p2, p2

    .line 42
    .line 43
    .line 44
    invoke-interface {p0, p1, p2}, Lcei;->m(FF)V

    .line 45
    return-void
.end method

.method public final c(FF)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lchq;->a:Lchs;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lchs;->b()Lcei;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    .line 9
    invoke-interface {p0, p1, p2}, Lcei;->m(FF)V

    .line 10
    return-void
.end method

.method public final d(FF)V
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Lchq;->a:Lchs;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lchs;->b()Lcei;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lchq;->a()J

    .line 10
    move-result-wide v1

    .line 11
    .line 12
    const/16 v3, 0x20

    .line 13
    shr-long/2addr v1, v3

    .line 14
    long-to-int v1, v1

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    add-float/2addr p1, v2

    .line 21
    sub-float/2addr v1, p1

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lchq;->a()J

    .line 25
    move-result-wide v4

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    const-wide v6, 0xffffffffL

    .line 31
    and-long/2addr v4, v6

    .line 32
    long-to-int p1, v4

    .line 33
    .line 34
    .line 35
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 36
    move-result p1

    .line 37
    add-float/2addr p2, v2

    .line 38
    sub-float/2addr p1, p2

    .line 39
    .line 40
    .line 41
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 42
    move-result p2

    .line 43
    int-to-long v4, p2

    .line 44
    .line 45
    .line 46
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 47
    move-result p1

    .line 48
    int-to-long p1, p1

    .line 49
    shl-long/2addr v4, v3

    .line 50
    and-long/2addr p1, v6

    .line 51
    or-long/2addr p1, v4

    .line 52
    .line 53
    shr-long v3, p1, v3

    .line 54
    long-to-int v1, v3

    .line 55
    .line 56
    .line 57
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 58
    move-result v1

    .line 59
    .line 60
    cmpl-float v1, v1, v2

    .line 61
    .line 62
    if-ltz v1, :cond_0

    .line 63
    .line 64
    and-long v3, p1, v6

    .line 65
    long-to-int v1, v3

    .line 66
    .line 67
    .line 68
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 69
    move-result v1

    .line 70
    .line 71
    cmpl-float v1, v1, v2

    .line 72
    .line 73
    if-gez v1, :cond_1

    .line 74
    .line 75
    :cond_0
    const-string v1, "Width and height must be greater than or equal to zero"

    .line 76
    .line 77
    .line 78
    invoke-static {v1}, Lcex;->a(Ljava/lang/String;)V

    .line 79
    .line 80
    :cond_1
    iget-object p0, p0, Lchq;->a:Lchs;

    .line 81
    .line 82
    .line 83
    invoke-interface {p0, p1, p2}, Lchs;->h(J)V

    .line 84
    .line 85
    .line 86
    invoke-interface {v0, v2, v2}, Lcei;->m(FF)V

    .line 87
    return-void
.end method

.method public final e(FF)V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lchq;->a:Lchs;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lchs;->b()Lcei;

    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x0

    .line 8
    .line 9
    .line 10
    invoke-interface {p0, v0, v0, p1, p2}, Lcei;->p(FFFF)V

    .line 11
    return-void
.end method
