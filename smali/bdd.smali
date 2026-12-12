.class public final Lbdd;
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
    .locals 4

    .line 1
    .line 2
    iget-boolean v0, p0, Lbzy;->z:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lbcy;->a:Lbox;

    .line 8
    .line 9
    .line 10
    invoke-static {p0, v0}, Lcrv;->a(Lcru;Lbmb;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    .line 13
    check-cast p0, Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    move-result p0

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    const/4 v1, 0x1

    .line 21
    .line 22
    :cond_0
    sget-wide v2, Lbcy;->b:J

    .line 23
    .line 24
    .line 25
    invoke-interface {p2, p3, p4}, Lcoy;->l(J)Lcpp;

    .line 26
    move-result-object p0

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    iget p2, p0, Lcpp;->a:I

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v3}, Ldpg;->b(J)F

    .line 34
    move-result p3

    .line 35
    .line 36
    .line 37
    invoke-interface {p1, p3}, Lcpc;->cw(F)I

    .line 38
    move-result p3

    .line 39
    .line 40
    .line 41
    invoke-static {p2, p3}, Ljava/lang/Math;->max(II)I

    .line 42
    move-result p2

    .line 43
    goto :goto_0

    .line 44
    .line 45
    :cond_1
    iget p2, p0, Lcpp;->a:I

    .line 46
    .line 47
    :goto_0
    if-eqz v1, :cond_2

    .line 48
    .line 49
    iget p3, p0, Lcpp;->b:I

    .line 50
    .line 51
    .line 52
    invoke-static {v2, v3}, Ldpg;->a(J)F

    .line 53
    move-result p4

    .line 54
    .line 55
    .line 56
    invoke-interface {p1, p4}, Lcpc;->cw(F)I

    .line 57
    move-result p4

    .line 58
    .line 59
    .line 60
    invoke-static {p3, p4}, Ljava/lang/Math;->max(II)I

    .line 61
    move-result p3

    .line 62
    goto :goto_1

    .line 63
    .line 64
    :cond_2
    iget p3, p0, Lcpp;->b:I

    .line 65
    .line 66
    :goto_1
    new-instance p4, Lbdc;

    .line 67
    .line 68
    .line 69
    invoke-direct {p4, p2, p0, p3}, Lbdc;-><init>(ILcpp;I)V

    .line 70
    .line 71
    .line 72
    invoke-static {p1, p2, p3, p4}, Lcpb;->b(Lcpc;IILubi;)Lcpa;

    .line 73
    move-result-object p0

    .line 74
    return-object p0
.end method
