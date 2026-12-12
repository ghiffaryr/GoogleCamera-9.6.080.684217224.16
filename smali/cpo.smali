.class public abstract Lcpo;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static synthetic d(Lcpo;Lcpp;II)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcpo;->c(Lcpp;)V

    .line 4
    int-to-long v0, p2

    .line 5
    int-to-long p2, p3

    .line 6
    .line 7
    const/16 p0, 0x20

    .line 8
    shl-long/2addr v0, p0

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    const-wide v2, 0xffffffffL

    .line 14
    and-long/2addr p2, v2

    .line 15
    or-long/2addr p2, v0

    .line 16
    .line 17
    iget-wide v0, p1, Lcpp;->e:J

    .line 18
    .line 19
    .line 20
    invoke-static {p2, p3, v0, v1}, Ldpk;->d(JJ)J

    .line 21
    move-result-wide p2

    .line 22
    const/4 p0, 0x0

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p2, p3, p0}, Lcpp;->w(JLubi;)V

    .line 26
    return-void
.end method

.method public static synthetic f(Lcpo;Lcpp;II)V
    .locals 6

    .line 1
    int-to-long v0, p2

    .line 2
    int-to-long p2, p3

    .line 3
    .line 4
    const/16 v2, 0x20

    .line 5
    shl-long/2addr v0, v2

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const-wide v3, 0xffffffffL

    .line 11
    and-long/2addr p2, v3

    .line 12
    or-long/2addr p2, v0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcpo;->b()Ldpq;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    sget-object v1, Ldpq;->a:Ldpq;

    .line 19
    const/4 v5, 0x0

    .line 20
    .line 21
    if-eq v0, v1, :cond_1

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcpo;->a()I

    .line 25
    move-result v0

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    goto :goto_0

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-virtual {p0}, Lcpo;->a()I

    .line 32
    move-result v0

    .line 33
    .line 34
    iget v1, p1, Lcpp;->a:I

    .line 35
    sub-int/2addr v0, v1

    .line 36
    .line 37
    .line 38
    invoke-static {p2, p3}, Ldpk;->a(J)I

    .line 39
    move-result v1

    .line 40
    .line 41
    .line 42
    invoke-static {p2, p3}, Ldpk;->b(J)I

    .line 43
    move-result p2

    .line 44
    sub-int/2addr v0, v1

    .line 45
    int-to-long v0, v0

    .line 46
    shl-long/2addr v0, v2

    .line 47
    int-to-long p2, p2

    .line 48
    and-long/2addr p2, v3

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p1}, Lcpo;->c(Lcpp;)V

    .line 52
    .line 53
    iget-wide v2, p1, Lcpp;->e:J

    .line 54
    or-long/2addr p2, v0

    .line 55
    .line 56
    .line 57
    invoke-static {p2, p3, v2, v3}, Ldpk;->d(JJ)J

    .line 58
    move-result-wide p2

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, p2, p3, v5}, Lcpp;->w(JLubi;)V

    .line 62
    return-void

    .line 63
    .line 64
    .line 65
    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Lcpo;->c(Lcpp;)V

    .line 66
    .line 67
    iget-wide v0, p1, Lcpp;->e:J

    .line 68
    .line 69
    .line 70
    invoke-static {p2, p3, v0, v1}, Ldpk;->d(JJ)J

    .line 71
    move-result-wide p2

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, p2, p3, v5}, Lcpp;->w(JLubi;)V

    .line 75
    return-void
.end method

.method public static synthetic g(Lcpo;Lcpp;II)V
    .locals 7

    .line 1
    int-to-long v0, p2

    .line 2
    int-to-long p2, p3

    .line 3
    .line 4
    const/16 v2, 0x20

    .line 5
    shl-long/2addr v0, v2

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const-wide v3, 0xffffffffL

    .line 11
    and-long/2addr p2, v3

    .line 12
    or-long/2addr p2, v0

    .line 13
    .line 14
    sget-object v0, Lcpr;->a:Lubi;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcpo;->b()Ldpq;

    .line 18
    move-result-object v1

    .line 19
    .line 20
    sget-object v5, Ldpq;->a:Ldpq;

    .line 21
    .line 22
    if-eq v1, v5, :cond_1

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcpo;->a()I

    .line 26
    move-result v1

    .line 27
    .line 28
    if-nez v1, :cond_0

    .line 29
    goto :goto_0

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-virtual {p0}, Lcpo;->a()I

    .line 33
    move-result v1

    .line 34
    .line 35
    iget v5, p1, Lcpp;->a:I

    .line 36
    sub-int/2addr v1, v5

    .line 37
    .line 38
    .line 39
    invoke-static {p2, p3}, Ldpk;->a(J)I

    .line 40
    move-result v5

    .line 41
    .line 42
    .line 43
    invoke-static {p2, p3}, Ldpk;->b(J)I

    .line 44
    move-result p2

    .line 45
    sub-int/2addr v1, v5

    .line 46
    int-to-long v5, v1

    .line 47
    .line 48
    shl-long v1, v5, v2

    .line 49
    int-to-long p2, p2

    .line 50
    and-long/2addr p2, v3

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p1}, Lcpo;->c(Lcpp;)V

    .line 54
    .line 55
    iget-wide v3, p1, Lcpp;->e:J

    .line 56
    or-long/2addr p2, v1

    .line 57
    .line 58
    .line 59
    invoke-static {p2, p3, v3, v4}, Ldpk;->d(JJ)J

    .line 60
    move-result-wide p2

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, p2, p3, v0}, Lcpp;->w(JLubi;)V

    .line 64
    return-void

    .line 65
    .line 66
    .line 67
    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Lcpo;->c(Lcpp;)V

    .line 68
    .line 69
    iget-wide v1, p1, Lcpp;->e:J

    .line 70
    .line 71
    .line 72
    invoke-static {p2, p3, v1, v2}, Ldpk;->d(JJ)J

    .line 73
    move-result-wide p2

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, p2, p3, v0}, Lcpp;->w(JLubi;)V

    .line 77
    return-void
.end method

.method public static synthetic i(Lcpo;Lcpp;IILubi;I)V
    .locals 0

    .line 1
    .line 2
    and-int/lit8 p5, p5, 0x8

    .line 3
    .line 4
    if-eqz p5, :cond_0

    .line 5
    .line 6
    sget-object p4, Lcpr;->a:Lubi;

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcpo;->h(Lcpp;IILubi;)V

    .line 10
    return-void
.end method


# virtual methods
.method public abstract a()I
.end method

.method public abstract b()Ldpq;
.end method

.method public final c(Lcpp;)V
    .locals 1

    .line 1
    .line 2
    instance-of v0, p1, Lcuj;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Lcuj;

    .line 7
    .line 8
    iget-boolean p0, p0, Lcpo;->a:Z

    .line 9
    .line 10
    .line 11
    invoke-interface {p1, p0}, Lcuj;->cq(Z)V

    .line 12
    :cond_0
    return-void
.end method

.method public final e(Lcpp;J)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcpo;->c(Lcpp;)V

    .line 4
    .line 5
    iget-wide v0, p1, Lcpp;->e:J

    .line 6
    .line 7
    .line 8
    invoke-static {p2, p3, v0, v1}, Ldpk;->d(JJ)J

    .line 9
    move-result-wide p2

    .line 10
    const/4 p0, 0x0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p2, p3, p0}, Lcpp;->w(JLubi;)V

    .line 14
    return-void
.end method

.method public final h(Lcpp;IILubi;)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcpo;->c(Lcpp;)V

    .line 4
    int-to-long v0, p2

    .line 5
    int-to-long p2, p3

    .line 6
    .line 7
    const/16 p0, 0x20

    .line 8
    shl-long/2addr v0, p0

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    const-wide v2, 0xffffffffL

    .line 14
    and-long/2addr p2, v2

    .line 15
    or-long/2addr p2, v0

    .line 16
    .line 17
    iget-wide v0, p1, Lcpp;->e:J

    .line 18
    .line 19
    .line 20
    invoke-static {p2, p3, v0, v1}, Ldpk;->d(JJ)J

    .line 21
    move-result-wide p2

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p2, p3, p4}, Lcpp;->w(JLubi;)V

    .line 25
    return-void
.end method

.method public final j(Lcpp;JLubi;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcpo;->c(Lcpp;)V

    .line 4
    .line 5
    iget-wide v0, p1, Lcpp;->e:J

    .line 6
    .line 7
    .line 8
    invoke-static {p2, p3, v0, v1}, Ldpk;->d(JJ)J

    .line 9
    move-result-wide p2

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2, p3, p4}, Lcpp;->w(JLubi;)V

    .line 13
    return-void
.end method

.method public final k(Lcpp;JLcid;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcpo;->c(Lcpp;)V

    .line 4
    .line 5
    iget-wide v0, p1, Lcpp;->e:J

    .line 6
    .line 7
    .line 8
    invoke-static {p2, p3, v0, v1}, Ldpk;->d(JJ)J

    .line 9
    move-result-wide p2

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2, p3, p4}, Lcpp;->v(JLcid;)V

    .line 13
    return-void
.end method
