.class final Laqw;
.super Lucg;
.source "PG"

# interfaces
.implements Lubi;


# instance fields
.field final synthetic a:Laqx;

.field final synthetic b:I

.field final synthetic c:Lcpp;

.field final synthetic d:I

.field final synthetic e:Lcpc;


# direct methods
.method public constructor <init>(Laqx;ILcpp;ILcpc;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Laqw;->a:Laqx;

    .line 3
    .line 4
    iput p2, p0, Laqw;->b:I

    .line 5
    .line 6
    iput-object p3, p0, Laqw;->c:Lcpp;

    .line 7
    .line 8
    iput p4, p0, Laqw;->d:I

    .line 9
    .line 10
    iput-object p5, p0, Laqw;->e:Lcpc;

    .line 11
    const/4 p1, 0x1

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 15
    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Laqw;->c:Lcpp;

    .line 3
    .line 4
    iget-object v1, p0, Laqw;->a:Laqx;

    .line 5
    .line 6
    check-cast p1, Lcpo;

    .line 7
    .line 8
    iget-object v1, v1, Laqx;->b:Lubm;

    .line 9
    .line 10
    iget v2, p0, Laqw;->b:I

    .line 11
    .line 12
    iget v3, v0, Lcpp;->a:I

    .line 13
    sub-int/2addr v2, v3

    .line 14
    .line 15
    iget v3, p0, Laqw;->d:I

    .line 16
    .line 17
    iget v0, v0, Lcpp;->b:I

    .line 18
    sub-int/2addr v3, v0

    .line 19
    int-to-long v4, v2

    .line 20
    int-to-long v2, v3

    .line 21
    .line 22
    new-instance v0, Ldpo;

    .line 23
    .line 24
    const/16 v6, 0x20

    .line 25
    shl-long/2addr v4, v6

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    const-wide v6, 0xffffffffL

    .line 31
    and-long/2addr v2, v6

    .line 32
    or-long/2addr v2, v4

    .line 33
    .line 34
    .line 35
    invoke-direct {v0, v2, v3}, Ldpo;-><init>(J)V

    .line 36
    .line 37
    iget-object v2, p0, Laqw;->e:Lcpc;

    .line 38
    .line 39
    .line 40
    invoke-interface {v2}, Lcpc;->n()Ldpq;

    .line 41
    move-result-object v2

    .line 42
    .line 43
    .line 44
    invoke-interface {v1, v0, v2}, Lubm;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    move-result-object v0

    .line 46
    .line 47
    check-cast v0, Ldpk;

    .line 48
    .line 49
    iget-wide v0, v0, Ldpk;->a:J

    .line 50
    .line 51
    iget-object p0, p0, Laqw;->c:Lcpp;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p0, v0, v1}, Lcpo;->e(Lcpp;J)V

    .line 55
    .line 56
    sget-object p0, Ltye;->a:Ltye;

    .line 57
    return-object p0
.end method
