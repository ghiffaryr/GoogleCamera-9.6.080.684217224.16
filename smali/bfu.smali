.class final Lbfu;
.super Luap;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field a:I

.field final synthetic b:Lbgp;

.field final synthetic c:F


# direct methods
.method public constructor <init>(Lbgp;FLtzw;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lbfu;->b:Lbgp;

    .line 3
    .line 4
    iput p2, p0, Lbfu;->c:F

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
    check-cast p1, Lufq;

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
    check-cast p0, Lbfu;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lbfu;->bX(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final bX(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    .line 2
    sget-object v0, Luae;->a:Luae;

    .line 3
    .line 4
    iget v1, p0, Lbfu;->a:I

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    goto :goto_0

    .line 11
    .line 12
    :cond_0
    iget-object p1, p0, Lbfu;->b:Lbgp;

    .line 13
    .line 14
    iget v1, p0, Lbfu;->c:F

    .line 15
    const/4 v2, 0x1

    .line 16
    .line 17
    iput v2, p0, Lbfu;->a:I

    .line 18
    .line 19
    iget-object v2, p1, Lbgp;->h:Lujn;

    .line 20
    .line 21
    new-instance v3, Lbgg;

    .line 22
    .line 23
    .line 24
    invoke-direct {v3, p1, v1}, Lbgg;-><init>(Lbgp;F)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v2, v3, p0}, Lujn;->eP(Lujo;Ltzw;)Ljava/lang/Object;

    .line 28
    move-result-object p0

    .line 29
    .line 30
    sget-object p1, Luae;->a:Luae;

    .line 31
    .line 32
    if-eq p0, p1, :cond_1

    .line 33
    .line 34
    sget-object p0, Ltye;->a:Ltye;

    .line 35
    .line 36
    :cond_1
    if-ne p0, v0, :cond_2

    .line 37
    return-object v0

    .line 38
    .line 39
    :cond_2
    :goto_0
    sget-object p0, Ltye;->a:Ltye;

    .line 40
    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ltzw;)Ltzw;
    .locals 1

    .line 1
    .line 2
    new-instance p1, Lbfu;

    .line 3
    .line 4
    iget-object v0, p0, Lbfu;->b:Lbgp;

    .line 5
    .line 6
    iget p0, p0, Lbfu;->c:F

    .line 7
    .line 8
    .line 9
    invoke-direct {p1, v0, p0, p2}, Lbfu;-><init>(Lbgp;FLtzw;)V

    .line 10
    return-object p1
.end method
