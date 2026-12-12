.class final Lbbl;
.super Luap;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field a:I

.field final synthetic b:Lanz;

.field final synthetic c:Lbcn;

.field private synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lanz;Lbcn;Ltzw;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lbbl;->b:Lanz;

    .line 3
    .line 4
    iput-object p2, p0, Lbbl;->c:Lbcn;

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
    check-cast p0, Lbbl;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lbbl;->bX(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final bX(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    .line 2
    sget-object v0, Luae;->a:Luae;

    .line 3
    .line 4
    iget v1, p0, Lbbl;->a:I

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
    iget-object p1, p0, Lbbl;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Lufq;

    .line 15
    .line 16
    new-instance v1, Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    iget-object v2, p0, Lbbl;->b:Lanz;

    .line 22
    .line 23
    iget-object v3, p0, Lbbl;->c:Lbcn;

    .line 24
    .line 25
    .line 26
    invoke-interface {v2}, Lanz;->a()Lujn;

    .line 27
    move-result-object v2

    .line 28
    .line 29
    new-instance v4, Lbbk;

    .line 30
    .line 31
    .line 32
    invoke-direct {v4, v1, p1, v3}, Lbbk;-><init>(Ljava/util/List;Lufq;Lbcn;)V

    .line 33
    const/4 p1, 0x1

    .line 34
    .line 35
    iput p1, p0, Lbbl;->a:I

    .line 36
    .line 37
    check-cast v2, Lukr;

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v4, p0}, Lukr;->e(Lukr;Lujo;Ltzw;)Ljava/lang/Object;

    .line 41
    move-result-object p0

    .line 42
    .line 43
    if-ne p0, v0, :cond_1

    .line 44
    return-object v0

    .line 45
    .line 46
    :cond_1
    :goto_0
    sget-object p0, Ltye;->a:Ltye;

    .line 47
    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ltzw;)Ltzw;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lbbl;

    .line 3
    .line 4
    iget-object v1, p0, Lbbl;->b:Lanz;

    .line 5
    .line 6
    iget-object p0, p0, Lbbl;->c:Lbcn;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1, p0, p2}, Lbbl;-><init>(Lanz;Lbcn;Ltzw;)V

    .line 10
    .line 11
    iput-object p1, v0, Lbbl;->d:Ljava/lang/Object;

    .line 12
    return-object v0
.end method
