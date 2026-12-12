.class final Lapx;
.super Lucg;
.source "PG"

# interfaces
.implements Lubi;


# instance fields
.field final synthetic a:Lcpp;

.field final synthetic b:Lcpc;

.field final synthetic c:Lapy;


# direct methods
.method public constructor <init>(Lcpp;Lcpc;Lapy;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lapx;->a:Lcpp;

    .line 3
    .line 4
    iput-object p2, p0, Lapx;->b:Lcpc;

    .line 5
    .line 6
    iput-object p3, p0, Lapx;->c:Lapy;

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
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lapx;->b:Lcpc;

    .line 3
    .line 4
    check-cast p1, Lcpo;

    .line 5
    .line 6
    iget-object v1, p0, Lapx;->c:Lapy;

    .line 7
    .line 8
    iget-object v1, v1, Lapy;->a:Lapv;

    .line 9
    .line 10
    .line 11
    invoke-interface {v0}, Lcpc;->n()Ldpq;

    .line 12
    move-result-object v2

    .line 13
    .line 14
    .line 15
    invoke-interface {v1, v2}, Lapv;->b(Ldpq;)F

    .line 16
    move-result v1

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcpc;->cw(F)I

    .line 20
    move-result v0

    .line 21
    .line 22
    iget-object v1, p0, Lapx;->c:Lapy;

    .line 23
    .line 24
    iget-object v1, v1, Lapy;->a:Lapv;

    .line 25
    .line 26
    .line 27
    invoke-interface {v1}, Lapv;->d()F

    .line 28
    move-result v1

    .line 29
    .line 30
    iget-object v2, p0, Lapx;->b:Lcpc;

    .line 31
    .line 32
    .line 33
    invoke-interface {v2, v1}, Lcpc;->cw(F)I

    .line 34
    move-result v1

    .line 35
    .line 36
    iget-object p0, p0, Lapx;->a:Lcpp;

    .line 37
    .line 38
    .line 39
    invoke-static {p1, p0, v0, v1}, Lcpo;->d(Lcpo;Lcpp;II)V

    .line 40
    .line 41
    sget-object p0, Ltye;->a:Ltye;

    .line 42
    return-object p0
.end method
