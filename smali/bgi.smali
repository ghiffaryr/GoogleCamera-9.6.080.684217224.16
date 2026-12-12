.class final Lbgi;
.super Luap;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field final synthetic a:F

.field final synthetic b:Lbgp;

.field private synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(FLbgp;Ltzw;)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lbgi;->a:F

    .line 3
    .line 4
    iput-object p2, p0, Lbgi;->b:Lbgp;

    .line 5
    const/4 p1, 0x2

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1, p3}, Luap;-><init>(ILtzw;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lake;

    .line 3
    .line 4
    check-cast p2, Ltzw;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Luaj;->c(Ljava/lang/Object;Ltzw;)Ltzw;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    sget-object p1, Ltye;->a:Ltye;

    .line 11
    .line 12
    check-cast p0, Lbgi;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lbgi;->bX(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final bX(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 4
    .line 5
    iget-object p1, p0, Lbgi;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Lake;

    .line 8
    .line 9
    iget v0, p0, Lbgi;->a:F

    .line 10
    .line 11
    iget-object p0, p0, Lbgi;->b:Lbgp;

    .line 12
    .line 13
    iget-object p0, p0, Lbgp;->e:Lbnx;

    .line 14
    .line 15
    .line 16
    invoke-interface {p0}, Lbnx;->b()F

    .line 17
    move-result p0

    .line 18
    sub-float/2addr v0, p0

    .line 19
    .line 20
    .line 21
    invoke-interface {p1, v0}, Lake;->a(F)V

    .line 22
    .line 23
    sget-object p0, Ltye;->a:Ltye;

    .line 24
    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ltzw;)Ltzw;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lbgi;

    .line 3
    .line 4
    iget v1, p0, Lbgi;->a:F

    .line 5
    .line 6
    iget-object p0, p0, Lbgi;->b:Lbgp;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1, p0, p2}, Lbgi;-><init>(FLbgp;Ltzw;)V

    .line 10
    .line 11
    iput-object p1, v0, Lbgi;->c:Ljava/lang/Object;

    .line 12
    return-object v0
.end method
