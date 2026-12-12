.class final Lcst;
.super Lcuf;
.source "PG"


# instance fields
.field final synthetic f:Lcsv;


# direct methods
.method public constructor <init>(Lcsv;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcst;->f:Lcsv;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcuf;-><init>(Lcva;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final l(J)Lcpp;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcpp;->u(J)V

    .line 4
    .line 5
    new-instance v0, Ldoy;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p1, p2}, Ldoy;-><init>(J)V

    .line 9
    .line 10
    iget-object v1, p0, Lcst;->f:Lcsv;

    .line 11
    .line 12
    iput-object v0, v1, Lcsv;->g:Ldoy;

    .line 13
    .line 14
    iget-object v0, v1, Lcsv;->f:Lcss;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Lcsv;->D()Lcva;

    .line 18
    move-result-object v1

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Lcva;->z()Lcuf;

    .line 22
    move-result-object v1

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, p0, v1, p1, p2}, Lcss;->a(Lcpc;Lcoy;J)Lcpa;

    .line 29
    move-result-object p1

    .line 30
    .line 31
    .line 32
    invoke-super {p0, p1}, Lcuf;->D(Lcpa;)V

    .line 33
    return-object p0
.end method

.method public final x(Lcng;)I
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lcsw;->a(Lcue;Lcng;)I

    .line 4
    move-result v0

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    iget-object p0, p0, Lcuf;->n:Ljava/util/Map;

    .line 11
    .line 12
    .line 13
    invoke-interface {p0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    return v0
.end method
