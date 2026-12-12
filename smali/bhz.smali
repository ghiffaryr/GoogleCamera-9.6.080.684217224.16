.class final Lbhz;
.super Luap;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field a:I

.field final synthetic b:Lbia;

.field final synthetic c:Labl;


# direct methods
.method public constructor <init>(Lbia;Labl;Ltzw;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lbhz;->b:Lbia;

    .line 3
    .line 4
    iput-object p2, p0, Lbhz;->c:Labl;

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
    check-cast p0, Lbhz;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lbhz;->bX(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lbhz;->a:I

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
    iget-object p1, p0, Lbhz;->b:Lbia;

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
    iget-object v3, p0, Lbhz;->c:Labl;

    .line 21
    const/4 v1, 0x1

    .line 22
    .line 23
    iput v1, p0, Lbhz;->a:I

    .line 24
    .line 25
    iget-object v1, p1, Lbia;->c:Laba;

    .line 26
    const/4 v4, 0x0

    .line 27
    .line 28
    const/16 v6, 0xc

    .line 29
    move-object v5, p0

    .line 30
    .line 31
    .line 32
    invoke-static/range {v1 .. v6}, Laba;->j(Laba;Ljava/lang/Object;Labl;Lubi;Ltzw;I)Ljava/lang/Object;

    .line 33
    move-result-object p0

    .line 34
    .line 35
    if-ne p0, v0, :cond_1

    .line 36
    return-object v0

    .line 37
    .line 38
    :cond_1
    :goto_0
    sget-object p0, Ltye;->a:Ltye;

    .line 39
    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ltzw;)Ltzw;
    .locals 1

    .line 1
    .line 2
    new-instance p1, Lbhz;

    .line 3
    .line 4
    iget-object v0, p0, Lbhz;->b:Lbia;

    .line 5
    .line 6
    iget-object p0, p0, Lbhz;->c:Labl;

    .line 7
    .line 8
    .line 9
    invoke-direct {p1, v0, p0, p2}, Lbhz;-><init>(Lbia;Labl;Ltzw;)V

    .line 10
    return-object p1
.end method
