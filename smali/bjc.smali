.class public final Lbjc;
.super Lbzy;
.source "PG"

# interfaces
.implements Lcru;
.implements Lcss;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lbzy;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lcpc;Lcoy;J)Lcpa;
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lbiv;->a:Lbox;

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lcrv;->a(Lcru;Lbmb;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Ldpe;

    .line 9
    .line 10
    iget v0, v0, Ldpe;->a:F

    .line 11
    const/4 v1, 0x0

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lucb;->e(FF)F

    .line 15
    move-result v0

    .line 16
    .line 17
    .line 18
    invoke-interface {p2, p3, p4}, Lcoy;->l(J)Lcpp;

    .line 19
    move-result-object p2

    .line 20
    .line 21
    iget-boolean p0, p0, Lbzy;->z:Z

    .line 22
    const/4 p3, 0x0

    .line 23
    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 28
    move-result p0

    .line 29
    .line 30
    if-nez p0, :cond_0

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 34
    move-result p0

    .line 35
    .line 36
    if-lez p0, :cond_0

    .line 37
    const/4 p0, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move p0, p3

    .line 40
    .line 41
    .line 42
    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 43
    move-result p4

    .line 44
    .line 45
    if-nez p4, :cond_1

    .line 46
    .line 47
    .line 48
    invoke-interface {p1, v0}, Lcpc;->cw(F)I

    .line 49
    move-result p3

    .line 50
    .line 51
    :cond_1
    if-eqz p0, :cond_2

    .line 52
    .line 53
    iget p4, p2, Lcpp;->a:I

    .line 54
    .line 55
    .line 56
    invoke-static {p4, p3}, Ljava/lang/Math;->max(II)I

    .line 57
    move-result p4

    .line 58
    goto :goto_1

    .line 59
    .line 60
    :cond_2
    iget p4, p2, Lcpp;->a:I

    .line 61
    .line 62
    :goto_1
    if-eqz p0, :cond_3

    .line 63
    .line 64
    iget p0, p2, Lcpp;->b:I

    .line 65
    .line 66
    .line 67
    invoke-static {p0, p3}, Ljava/lang/Math;->max(II)I

    .line 68
    move-result p0

    .line 69
    goto :goto_2

    .line 70
    .line 71
    :cond_3
    iget p0, p2, Lcpp;->b:I

    .line 72
    .line 73
    :goto_2
    new-instance p3, Lbjb;

    .line 74
    .line 75
    .line 76
    invoke-direct {p3, p4, p2, p0}, Lbjb;-><init>(ILcpp;I)V

    .line 77
    .line 78
    .line 79
    invoke-static {p1, p4, p0, p3}, Lcpb;->b(Lcpc;IILubi;)Lcpa;

    .line 80
    move-result-object p0

    .line 81
    return-object p0
.end method
