.class final Lbhl;
.super Luap;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field a:I

.field final synthetic b:Lbhn;


# direct methods
.method public constructor <init>(Lbhn;Ltzw;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lbhl;->b:Lbhn;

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
    check-cast p0, Lbhl;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lbhl;->bX(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final bX(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    .line 2
    sget-object v0, Luae;->a:Luae;

    .line 3
    .line 4
    iget v1, p0, Lbhl;->a:I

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
    iget-object p1, p0, Lbhl;->b:Lbhn;

    .line 13
    .line 14
    new-instance v2, Ljava/lang/Float;

    .line 15
    const/4 v1, 0x0

    .line 16
    .line 17
    .line 18
    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    .line 19
    .line 20
    sget-object v1, Lacf;->b:Lacd;

    .line 21
    const/4 v3, 0x2

    .line 22
    .line 23
    const/16 v4, 0x96

    .line 24
    const/4 v5, 0x0

    .line 25
    .line 26
    .line 27
    invoke-static {v4, v5, v1, v3}, Labm;->b(IILacd;I)Laed;

    .line 28
    move-result-object v3

    .line 29
    const/4 v1, 0x1

    .line 30
    .line 31
    iput v1, p0, Lbhl;->a:I

    .line 32
    .line 33
    iget-object v1, p1, Lbhn;->f:Laba;

    .line 34
    const/4 v4, 0x0

    .line 35
    .line 36
    const/16 v6, 0xc

    .line 37
    move-object v5, p0

    .line 38
    .line 39
    .line 40
    invoke-static/range {v1 .. v6}, Laba;->j(Laba;Ljava/lang/Object;Labl;Lubi;Ltzw;I)Ljava/lang/Object;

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
    .locals 0

    .line 1
    .line 2
    new-instance p1, Lbhl;

    .line 3
    .line 4
    iget-object p0, p0, Lbhl;->b:Lbhn;

    .line 5
    .line 6
    .line 7
    invoke-direct {p1, p0, p2}, Lbhl;-><init>(Lbhn;Ltzw;)V

    .line 8
    return-object p1
.end method
