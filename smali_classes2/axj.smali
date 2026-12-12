.class final Laxj;
.super Luap;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field a:I

.field final synthetic b:Laxm;

.field final synthetic c:Luax;


# direct methods
.method public constructor <init>(Laxm;Luax;Ltzw;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Laxj;->b:Laxm;

    .line 3
    .line 4
    iput-object p2, p0, Laxj;->c:Luax;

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
    check-cast p0, Laxj;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Laxj;->bX(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Laxj;->a:I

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
    iget-object p1, p0, Laxj;->b:Laxm;

    .line 13
    .line 14
    iget-boolean v1, p1, Lbzy;->z:Z

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Laxe;->a(Lcrw;)Laxd;

    .line 20
    move-result-object p1

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iget-object v1, p0, Laxj;->b:Laxm;

    .line 25
    .line 26
    iget-object v2, p0, Laxj;->c:Luax;

    .line 27
    .line 28
    .line 29
    invoke-static {v1}, Lcrx;->b(Lcrw;)Lcob;

    .line 30
    move-result-object v1

    .line 31
    const/4 v3, 0x1

    .line 32
    .line 33
    iput v3, p0, Laxj;->a:I

    .line 34
    .line 35
    .line 36
    invoke-interface {p1, v1, v2, p0}, Laxd;->a(Lcob;Luax;Ltzw;)Ljava/lang/Object;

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
    new-instance p1, Laxj;

    .line 3
    .line 4
    iget-object v0, p0, Laxj;->b:Laxm;

    .line 5
    .line 6
    iget-object p0, p0, Laxj;->c:Luax;

    .line 7
    .line 8
    .line 9
    invoke-direct {p1, v0, p0, p2}, Laxj;-><init>(Laxm;Luax;Ltzw;)V

    .line 10
    return-object p1
.end method
