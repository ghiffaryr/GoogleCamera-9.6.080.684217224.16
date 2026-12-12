.class public final Laqx;
.super Lbzy;
.source "PG"

# interfaces
.implements Lcss;


# instance fields
.field public a:Laph;

.field public b:Lubm;


# direct methods
.method public constructor <init>(Laph;Lubm;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lbzy;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Laqx;->a:Laph;

    .line 6
    .line 7
    iput-object p2, p0, Laqx;->b:Lubm;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcpc;Lcoy;J)Lcpa;
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Laqx;->a:Laph;

    .line 3
    .line 4
    sget-object v1, Laph;->a:Laph;

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    move v0, v2

    .line 9
    goto :goto_0

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-static {p3, p4}, Ldoy;->d(J)I

    .line 13
    move-result v0

    .line 14
    .line 15
    :goto_0
    iget-object v1, p0, Laqx;->a:Laph;

    .line 16
    .line 17
    sget-object v3, Laph;->b:Laph;

    .line 18
    .line 19
    if-eq v1, v3, :cond_1

    .line 20
    goto :goto_1

    .line 21
    .line 22
    .line 23
    :cond_1
    invoke-static {p3, p4}, Ldoy;->c(J)I

    .line 24
    move-result v2

    .line 25
    .line 26
    .line 27
    :goto_1
    invoke-static {p3, p4}, Ldoy;->b(J)I

    .line 28
    move-result v1

    .line 29
    .line 30
    .line 31
    invoke-static {p3, p4}, Ldoy;->a(J)I

    .line 32
    move-result v3

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1, v2, v3}, Ldoz;->d(IIII)J

    .line 36
    move-result-wide v0

    .line 37
    .line 38
    .line 39
    invoke-interface {p2, v0, v1}, Lcoy;->l(J)Lcpp;

    .line 40
    move-result-object v5

    .line 41
    .line 42
    iget p2, v5, Lcpp;->a:I

    .line 43
    .line 44
    .line 45
    invoke-static {p3, p4}, Ldoy;->d(J)I

    .line 46
    move-result v0

    .line 47
    .line 48
    .line 49
    invoke-static {p3, p4}, Ldoy;->b(J)I

    .line 50
    move-result v1

    .line 51
    .line 52
    .line 53
    invoke-static {p2, v0, v1}, Lucb;->j(III)I

    .line 54
    move-result p2

    .line 55
    .line 56
    iget v0, v5, Lcpp;->b:I

    .line 57
    .line 58
    .line 59
    invoke-static {p3, p4}, Ldoy;->c(J)I

    .line 60
    move-result v1

    .line 61
    .line 62
    .line 63
    invoke-static {p3, p4}, Ldoy;->a(J)I

    .line 64
    move-result p3

    .line 65
    .line 66
    .line 67
    invoke-static {v0, v1, p3}, Lucb;->j(III)I

    .line 68
    move-result p3

    .line 69
    .line 70
    new-instance p4, Laqw;

    .line 71
    move-object v2, p4

    .line 72
    move-object v3, p0

    .line 73
    move v4, p2

    .line 74
    move v6, p3

    .line 75
    move-object v7, p1

    .line 76
    .line 77
    .line 78
    invoke-direct/range {v2 .. v7}, Laqw;-><init>(Laqx;ILcpp;ILcpc;)V

    .line 79
    .line 80
    .line 81
    invoke-static {p1, p2, p3, p4}, Lcpb;->b(Lcpc;IILubi;)Lcpa;

    .line 82
    move-result-object p0

    .line 83
    return-object p0
.end method
