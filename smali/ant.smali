.class public final Lant;
.super Luap;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field a:I

.field final synthetic b:Lanz;

.field final synthetic c:Lbob;


# direct methods
.method public constructor <init>(Lanz;Lbob;Ltzw;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lant;->b:Lanz;

    .line 3
    .line 4
    iput-object p2, p0, Lant;->c:Lbob;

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
    check-cast p0, Lant;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lant;->bX(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lant;->a:I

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
    new-instance p1, Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    iget-object v1, p0, Lant;->b:Lanz;

    .line 18
    .line 19
    iget-object v2, p0, Lant;->c:Lbob;

    .line 20
    .line 21
    .line 22
    invoke-interface {v1}, Lanz;->a()Lujn;

    .line 23
    move-result-object v1

    .line 24
    .line 25
    new-instance v3, Lans;

    .line 26
    .line 27
    .line 28
    invoke-direct {v3, p1, v2}, Lans;-><init>(Ljava/util/List;Lbob;)V

    .line 29
    const/4 p1, 0x1

    .line 30
    .line 31
    iput p1, p0, Lant;->a:I

    .line 32
    .line 33
    check-cast v1, Lukr;

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v3, p0}, Lukr;->e(Lukr;Lujo;Ltzw;)Ljava/lang/Object;

    .line 37
    move-result-object p0

    .line 38
    .line 39
    if-ne p0, v0, :cond_1

    .line 40
    return-object v0

    .line 41
    .line 42
    :cond_1
    :goto_0
    sget-object p0, Ltye;->a:Ltye;

    .line 43
    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ltzw;)Ltzw;
    .locals 1

    .line 1
    .line 2
    new-instance p1, Lant;

    .line 3
    .line 4
    iget-object v0, p0, Lant;->b:Lanz;

    .line 5
    .line 6
    iget-object p0, p0, Lant;->c:Lbob;

    .line 7
    .line 8
    .line 9
    invoke-direct {p1, v0, p0, p2}, Lant;-><init>(Lanz;Lbob;Ltzw;)V

    .line 10
    return-object p1
.end method
