.class public final Lbqv;
.super Luap;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field a:I

.field final synthetic b:Lubm;

.field final synthetic c:Lbob;

.field private synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lubm;Lbob;Ltzw;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lbqv;->b:Lubm;

    .line 3
    .line 4
    iput-object p2, p0, Lbqv;->c:Lbob;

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
    check-cast p0, Lbqv;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lbqv;->bX(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lbqv;->a:I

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
    iget-object p1, p0, Lbqv;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Lufq;

    .line 15
    .line 16
    iget-object v1, p0, Lbqv;->b:Lubm;

    .line 17
    .line 18
    iget-object v2, p0, Lbqv;->c:Lbob;

    .line 19
    .line 20
    new-instance v3, Lbow;

    .line 21
    .line 22
    .line 23
    invoke-interface {p1}, Lufq;->b()Luab;

    .line 24
    move-result-object p1

    .line 25
    .line 26
    .line 27
    invoke-direct {v3, v2, p1}, Lbow;-><init>(Lbob;Luab;)V

    .line 28
    const/4 p1, 0x1

    .line 29
    .line 30
    iput p1, p0, Lbqv;->a:I

    .line 31
    .line 32
    .line 33
    invoke-interface {v1, v3, p0}, Lubm;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    move-result-object p0

    .line 35
    .line 36
    if-ne p0, v0, :cond_1

    .line 37
    return-object v0

    .line 38
    .line 39
    :cond_1
    :goto_0
    sget-object p0, Ltye;->a:Ltye;

    .line 40
    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ltzw;)Ltzw;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lbqv;

    .line 3
    .line 4
    iget-object v1, p0, Lbqv;->b:Lubm;

    .line 5
    .line 6
    iget-object p0, p0, Lbqv;->c:Lbob;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1, p0, p2}, Lbqv;-><init>(Lubm;Lbob;Ltzw;)V

    .line 10
    .line 11
    iput-object p1, v0, Lbqv;->d:Ljava/lang/Object;

    .line 12
    return-object v0
.end method
