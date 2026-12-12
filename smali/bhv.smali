.class final Lbhv;
.super Luap;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field a:I

.field final synthetic b:Lbhw;

.field private synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbhw;Ltzw;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lbhv;->b:Lbhw;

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
    check-cast p0, Lbhv;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lbhv;->bX(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lbhv;->a:I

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
    iget-object p1, p0, Lbhv;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Lufq;

    .line 15
    .line 16
    iget-object v1, p0, Lbhv;->b:Lbhw;

    .line 17
    .line 18
    iget-object v2, v1, Lbhw;->b:Lanz;

    .line 19
    .line 20
    .line 21
    invoke-interface {v2}, Lanz;->a()Lujn;

    .line 22
    move-result-object v2

    .line 23
    .line 24
    new-instance v3, Lbhu;

    .line 25
    .line 26
    .line 27
    invoke-direct {v3, v1, p1}, Lbhu;-><init>(Lbhw;Lufq;)V

    .line 28
    const/4 p1, 0x1

    .line 29
    .line 30
    iput p1, p0, Lbhv;->a:I

    .line 31
    .line 32
    check-cast v2, Lukr;

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v3, p0}, Lukr;->e(Lukr;Lujo;Ltzw;)Ljava/lang/Object;

    .line 36
    move-result-object p0

    .line 37
    .line 38
    if-ne p0, v0, :cond_1

    .line 39
    return-object v0

    .line 40
    .line 41
    :cond_1
    :goto_0
    sget-object p0, Ltye;->a:Ltye;

    .line 42
    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ltzw;)Ltzw;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lbhv;

    .line 3
    .line 4
    iget-object p0, p0, Lbhv;->b:Lbhw;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p0, p2}, Lbhv;-><init>(Lbhw;Ltzw;)V

    .line 8
    .line 9
    iput-object p1, v0, Lbhv;->c:Ljava/lang/Object;

    .line 10
    return-object v0
.end method
