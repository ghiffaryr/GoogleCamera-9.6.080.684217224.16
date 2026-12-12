.class final Lbhy;
.super Luap;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field a:I

.field final synthetic b:Lbia;

.field final synthetic c:F

.field final synthetic d:Labl;


# direct methods
.method public constructor <init>(Lbia;FLabl;Ltzw;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lbhy;->b:Lbia;

    .line 3
    .line 4
    iput p2, p0, Lbhy;->c:F

    .line 5
    .line 6
    iput-object p3, p0, Lbhy;->d:Labl;

    .line 7
    const/4 p1, 0x2

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1, p4}, Luap;-><init>(ILtzw;)V

    .line 11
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
    check-cast p0, Lbhy;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lbhy;->bX(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final bX(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    .line 2
    sget-object v0, Luae;->a:Luae;

    .line 3
    .line 4
    iget v1, p0, Lbhy;->a:I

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
    iget-object p1, p0, Lbhy;->b:Lbia;

    .line 13
    .line 14
    iget v1, p0, Lbhy;->c:F

    .line 15
    .line 16
    new-instance v3, Ljava/lang/Float;

    .line 17
    .line 18
    .line 19
    invoke-direct {v3, v1}, Ljava/lang/Float;-><init>(F)V

    .line 20
    .line 21
    iget-object v4, p0, Lbhy;->d:Labl;

    .line 22
    const/4 v1, 0x1

    .line 23
    .line 24
    iput v1, p0, Lbhy;->a:I

    .line 25
    .line 26
    iget-object v2, p1, Lbia;->c:Laba;

    .line 27
    const/4 v5, 0x0

    .line 28
    .line 29
    const/16 v7, 0xc

    .line 30
    move-object v6, p0

    .line 31
    .line 32
    .line 33
    invoke-static/range {v2 .. v7}, Laba;->j(Laba;Ljava/lang/Object;Labl;Lubi;Ltzw;I)Ljava/lang/Object;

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
    new-instance p1, Lbhy;

    .line 3
    .line 4
    iget-object v0, p0, Lbhy;->b:Lbia;

    .line 5
    .line 6
    iget v1, p0, Lbhy;->c:F

    .line 7
    .line 8
    iget-object p0, p0, Lbhy;->d:Labl;

    .line 9
    .line 10
    .line 11
    invoke-direct {p1, v0, v1, p0, p2}, Lbhy;-><init>(Lbia;FLabl;Ltzw;)V

    .line 12
    return-object p1
.end method
