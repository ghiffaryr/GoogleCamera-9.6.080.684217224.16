.class public abstract Lcpp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcpd;


# instance fields
.field public a:I

.field public b:I

.field public c:J

.field public d:J

.field public e:J


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    iput-wide v0, p0, Lcpp;->c:J

    .line 8
    .line 9
    sget-wide v2, Lcpr;->b:J

    .line 10
    .line 11
    iput-wide v2, p0, Lcpp;->d:J

    .line 12
    .line 13
    iput-wide v0, p0, Lcpp;->e:J

    .line 14
    return-void
.end method

.method private final cB()V
    .locals 9

    .line 1
    .line 2
    iget-wide v0, p0, Lcpp;->c:J

    .line 3
    .line 4
    const/16 v2, 0x20

    .line 5
    shr-long/2addr v0, v2

    .line 6
    .line 7
    iget-wide v3, p0, Lcpp;->d:J

    .line 8
    .line 9
    .line 10
    invoke-static {v3, v4}, Ldoy;->d(J)I

    .line 11
    move-result v5

    .line 12
    .line 13
    .line 14
    invoke-static {v3, v4}, Ldoy;->b(J)I

    .line 15
    move-result v3

    .line 16
    long-to-int v0, v0

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v5, v3}, Lucb;->j(III)I

    .line 20
    move-result v0

    .line 21
    .line 22
    iput v0, p0, Lcpp;->a:I

    .line 23
    .line 24
    iget-wide v0, p0, Lcpp;->c:J

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    const-wide v3, 0xffffffffL

    .line 30
    and-long/2addr v0, v3

    .line 31
    .line 32
    iget-wide v5, p0, Lcpp;->d:J

    .line 33
    .line 34
    .line 35
    invoke-static {v5, v6}, Ldoy;->c(J)I

    .line 36
    move-result v7

    .line 37
    .line 38
    .line 39
    invoke-static {v5, v6}, Ldoy;->a(J)I

    .line 40
    move-result v5

    .line 41
    long-to-int v0, v0

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v7, v5}, Lucb;->j(III)I

    .line 45
    move-result v0

    .line 46
    .line 47
    iput v0, p0, Lcpp;->b:I

    .line 48
    .line 49
    iget v1, p0, Lcpp;->a:I

    .line 50
    .line 51
    iget-wide v5, p0, Lcpp;->c:J

    .line 52
    .line 53
    shr-long v7, v5, v2

    .line 54
    long-to-int v7, v7

    .line 55
    sub-int/2addr v1, v7

    .line 56
    and-long/2addr v5, v3

    .line 57
    long-to-int v5, v5

    .line 58
    sub-int/2addr v0, v5

    .line 59
    .line 60
    div-int/lit8 v0, v0, 0x2

    .line 61
    int-to-long v5, v0

    .line 62
    .line 63
    div-int/lit8 v1, v1, 0x2

    .line 64
    int-to-long v0, v1

    .line 65
    shl-long/2addr v0, v2

    .line 66
    .line 67
    and-long v2, v5, v3

    .line 68
    or-long/2addr v0, v2

    .line 69
    .line 70
    iput-wide v0, p0, Lcpp;->e:J

    .line 71
    return-void
.end method


# virtual methods
.method public synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method protected final cz(J)V
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p0, Lcpp;->c:J

    .line 3
    .line 4
    .line 5
    invoke-static {v0, v1, p1, p2}, La;->q(JJ)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iput-wide p1, p0, Lcpp;->c:J

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcpp;->cB()V

    .line 14
    :cond_0
    return-void
.end method

.method public r()I
    .locals 4

    .line 1
    .line 2
    iget-wide v0, p0, Lcpp;->c:J

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    const-wide v2, 0xffffffffL

    .line 8
    and-long/2addr v0, v2

    .line 9
    long-to-int p0, v0

    .line 10
    return p0
.end method

.method public s()I
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p0, Lcpp;->c:J

    .line 3
    .line 4
    const/16 p0, 0x20

    .line 5
    shr-long/2addr v0, p0

    .line 6
    long-to-int p0, v0

    .line 7
    return p0
.end method

.method protected final u(J)V
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p0, Lcpp;->d:J

    .line 3
    .line 4
    .line 5
    invoke-static {v0, v1, p1, p2}, La;->q(JJ)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iput-wide p1, p0, Lcpp;->d:J

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcpp;->cB()V

    .line 14
    :cond_0
    return-void
.end method

.method public v(JLcid;)V
    .locals 0

    .line 1
    const/4 p3, 0x0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2, p3}, Lcpp;->w(JLubi;)V

    .line 5
    return-void
.end method

.method public abstract w(JLubi;)V
.end method
