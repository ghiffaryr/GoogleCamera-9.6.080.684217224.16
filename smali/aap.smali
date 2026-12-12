.class final Laap;
.super Lucg;
.source "PG"

# interfaces
.implements Lubi;


# instance fields
.field final synthetic a:Laaq;

.field final synthetic b:J

.field final synthetic c:I

.field final synthetic d:I

.field final synthetic e:Lcpc;

.field final synthetic f:Lcpp;


# direct methods
.method public constructor <init>(Laaq;JIILcpc;Lcpp;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Laap;->a:Laaq;

    .line 3
    .line 4
    iput-wide p2, p0, Laap;->b:J

    .line 5
    .line 6
    iput p4, p0, Laap;->c:I

    .line 7
    .line 8
    iput p5, p0, Laap;->d:I

    .line 9
    .line 10
    iput-object p6, p0, Laap;->e:Lcpc;

    .line 11
    .line 12
    iput-object p7, p0, Laap;->f:Lcpp;

    .line 13
    const/4 p1, 0x1

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 17
    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    .line 2
    iget v0, p0, Laap;->c:I

    .line 3
    int-to-long v0, v0

    .line 4
    .line 5
    iget v2, p0, Laap;->d:I

    .line 6
    int-to-long v2, v2

    .line 7
    .line 8
    const/16 v4, 0x20

    .line 9
    shl-long/2addr v0, v4

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    const-wide v5, 0xffffffffL

    .line 15
    and-long/2addr v2, v5

    .line 16
    .line 17
    iget-wide v8, p0, Laap;->b:J

    .line 18
    .line 19
    or-long v10, v0, v2

    .line 20
    .line 21
    iget-object v0, p0, Laap;->e:Lcpc;

    .line 22
    .line 23
    iget-object v1, p0, Laap;->a:Laaq;

    .line 24
    .line 25
    check-cast p1, Lcpo;

    .line 26
    .line 27
    iget-object v7, v1, Laaq;->b:Lbzk;

    .line 28
    .line 29
    .line 30
    invoke-interface {v0}, Lcpc;->n()Ldpq;

    .line 31
    move-result-object v12

    .line 32
    .line 33
    .line 34
    invoke-interface/range {v7 .. v12}, Lbzk;->a(JJLdpq;)J

    .line 35
    move-result-wide v0

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Lcpo;->b()Ldpq;

    .line 39
    move-result-object v2

    .line 40
    .line 41
    iget-object p0, p0, Laap;->f:Lcpp;

    .line 42
    .line 43
    sget-object v3, Ldpq;->a:Ldpq;

    .line 44
    const/4 v7, 0x0

    .line 45
    .line 46
    if-eq v2, v3, :cond_1

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Lcpo;->a()I

    .line 50
    move-result v2

    .line 51
    .line 52
    if-nez v2, :cond_0

    .line 53
    goto :goto_0

    .line 54
    .line 55
    .line 56
    :cond_0
    invoke-virtual {p1}, Lcpo;->a()I

    .line 57
    move-result v2

    .line 58
    .line 59
    iget v3, p0, Lcpp;->a:I

    .line 60
    sub-int/2addr v2, v3

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v1}, Ldpk;->a(J)I

    .line 64
    move-result v3

    .line 65
    .line 66
    .line 67
    invoke-static {v0, v1}, Ldpk;->b(J)I

    .line 68
    move-result v0

    .line 69
    sub-int/2addr v2, v3

    .line 70
    int-to-long v1, v2

    .line 71
    shl-long/2addr v1, v4

    .line 72
    int-to-long v3, v0

    .line 73
    and-long/2addr v3, v5

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, p0}, Lcpo;->c(Lcpp;)V

    .line 77
    .line 78
    iget-wide v5, p0, Lcpp;->e:J

    .line 79
    .line 80
    or-long v0, v1, v3

    .line 81
    .line 82
    .line 83
    invoke-static {v0, v1, v5, v6}, Ldpk;->d(JJ)J

    .line 84
    move-result-wide v0

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v0, v1, v7}, Lcpp;->w(JLubi;)V

    .line 88
    goto :goto_1

    .line 89
    .line 90
    .line 91
    :cond_1
    :goto_0
    invoke-virtual {p1, p0}, Lcpo;->c(Lcpp;)V

    .line 92
    .line 93
    iget-wide v2, p0, Lcpp;->e:J

    .line 94
    .line 95
    .line 96
    invoke-static {v0, v1, v2, v3}, Ldpk;->d(JJ)J

    .line 97
    move-result-wide v0

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, v0, v1, v7}, Lcpp;->w(JLubi;)V

    .line 101
    .line 102
    :goto_1
    sget-object p0, Ltye;->a:Ltye;

    .line 103
    return-object p0
.end method
