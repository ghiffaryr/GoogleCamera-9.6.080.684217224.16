.class final Lagr;
.super Luap;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field a:I

.field final synthetic b:Lags;


# direct methods
.method public constructor <init>(Lags;Ltzw;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lagr;->b:Lags;

    .line 3
    const/4 p1, 0x2

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Luap;-><init>(ILtzw;)V

    .line 7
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
    check-cast p0, Lagr;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lagr;->bX(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final bX(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    .line 2
    sget-object v0, Luae;->a:Luae;

    .line 3
    .line 4
    iget v1, p0, Lagr;->a:I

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
    new-instance p1, Luco;

    .line 13
    .line 14
    .line 15
    invoke-direct {p1}, Luco;-><init>()V

    .line 16
    .line 17
    new-instance v1, Luco;

    .line 18
    .line 19
    .line 20
    invoke-direct {v1}, Luco;-><init>()V

    .line 21
    .line 22
    new-instance v2, Luco;

    .line 23
    .line 24
    .line 25
    invoke-direct {v2}, Luco;-><init>()V

    .line 26
    .line 27
    iget-object v3, p0, Lagr;->b:Lags;

    .line 28
    .line 29
    iget-object v4, v3, Lags;->a:Lanz;

    .line 30
    .line 31
    .line 32
    invoke-interface {v4}, Lanz;->a()Lujn;

    .line 33
    move-result-object v4

    .line 34
    .line 35
    new-instance v5, Lagq;

    .line 36
    .line 37
    .line 38
    invoke-direct {v5, p1, v1, v2, v3}, Lagq;-><init>(Luco;Luco;Luco;Lags;)V

    .line 39
    const/4 p1, 0x1

    .line 40
    .line 41
    iput p1, p0, Lagr;->a:I

    .line 42
    .line 43
    check-cast v4, Lukr;

    .line 44
    .line 45
    .line 46
    invoke-static {v4, v5, p0}, Lukr;->e(Lukr;Lujo;Ltzw;)Ljava/lang/Object;

    .line 47
    move-result-object p0

    .line 48
    .line 49
    if-ne p0, v0, :cond_1

    .line 50
    return-object v0

    .line 51
    .line 52
    :cond_1
    :goto_0
    sget-object p0, Ltye;->a:Ltye;

    .line 53
    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ltzw;)Ltzw;
    .locals 0

    .line 1
    .line 2
    new-instance p1, Lagr;

    .line 3
    .line 4
    iget-object p0, p0, Lagr;->b:Lags;

    .line 5
    .line 6
    .line 7
    invoke-direct {p1, p0, p2}, Lagr;-><init>(Lags;Ltzw;)V

    .line 8
    return-object p1
.end method
