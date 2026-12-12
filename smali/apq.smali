.class final Lapq;
.super Lucg;
.source "PG"

# interfaces
.implements Lubi;


# instance fields
.field final synthetic a:Lapr;

.field final synthetic b:Lcpc;

.field final synthetic c:Lcpp;


# direct methods
.method public constructor <init>(Lapr;Lcpc;Lcpp;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lapq;->a:Lapr;

    .line 3
    .line 4
    iput-object p2, p0, Lapq;->b:Lcpc;

    .line 5
    .line 6
    iput-object p3, p0, Lapq;->c:Lcpp;

    .line 7
    const/4 p1, 0x1

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 11
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v0, p1

    .line 2
    .line 3
    check-cast v0, Lcpo;

    .line 4
    .line 5
    iget-object p1, p0, Lapq;->a:Lapr;

    .line 6
    .line 7
    iget-object p1, p1, Lapr;->a:Lubi;

    .line 8
    .line 9
    iget-object v1, p0, Lapq;->b:Lcpc;

    .line 10
    .line 11
    .line 12
    invoke-interface {p1, v1}, Lubi;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    move-result-object p1

    .line 14
    .line 15
    check-cast p1, Ldpk;

    .line 16
    .line 17
    iget-wide v1, p1, Ldpk;->a:J

    .line 18
    .line 19
    iget-object p1, p0, Lapq;->a:Lapr;

    .line 20
    .line 21
    iget-boolean p1, p1, Lapr;->b:Z

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget-object p0, p0, Lapq;->c:Lcpp;

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v2}, Ldpk;->a(J)I

    .line 29
    move-result p1

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v2}, Ldpk;->b(J)I

    .line 33
    move-result v1

    .line 34
    .line 35
    .line 36
    invoke-static {v0, p0, p1, v1}, Lcpo;->g(Lcpo;Lcpp;II)V

    .line 37
    goto :goto_0

    .line 38
    .line 39
    :cond_0
    iget-object p0, p0, Lapq;->c:Lcpp;

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v2}, Ldpk;->a(J)I

    .line 43
    move-result p1

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v2}, Ldpk;->b(J)I

    .line 47
    move-result v3

    .line 48
    const/4 v4, 0x0

    .line 49
    .line 50
    const/16 v5, 0xc

    .line 51
    move-object v1, p0

    .line 52
    move v2, p1

    .line 53
    .line 54
    .line 55
    invoke-static/range {v0 .. v5}, Lcpo;->i(Lcpo;Lcpp;IILubi;I)V

    .line 56
    .line 57
    :goto_0
    sget-object p0, Ltye;->a:Ltye;

    .line 58
    return-object p0
.end method
