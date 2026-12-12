.class final Luf;
.super Luap;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field a:I

.field final synthetic b:Lufn;

.field final synthetic c:Lubi;

.field final synthetic d:J


# direct methods
.method public constructor <init>(Lufn;Lubi;JLtzw;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Luf;->b:Lufn;

    .line 3
    .line 4
    iput-object p2, p0, Luf;->c:Lubi;

    .line 5
    .line 6
    iput-wide p3, p0, Luf;->d:J

    .line 7
    const/4 p1, 0x2

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1, p5}, Luap;-><init>(ILtzw;)V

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
    check-cast p0, Luf;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Luf;->bX(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Luf;->a:I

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
    sget-object p1, Lug;->a:Lufq;

    .line 13
    .line 14
    iget-object p1, p0, Luf;->b:Lufn;

    .line 15
    .line 16
    iget-object v1, p0, Luf;->c:Lubi;

    .line 17
    .line 18
    sget-object v2, Lug;->a:Lufq;

    .line 19
    .line 20
    new-instance v3, Lrt;

    .line 21
    const/4 v4, 0x4

    .line 22
    const/4 v5, 0x0

    .line 23
    .line 24
    .line 25
    invoke-direct {v3, v1, v5, v4}, Lrt;-><init>(Lubi;Ltzw;I)V

    .line 26
    const/4 v1, 0x2

    .line 27
    .line 28
    .line 29
    invoke-static {v2, p1, v3, v1}, Lucb;->v(Lufq;Luab;Lubm;I)Lufw;

    .line 30
    move-result-object p1

    .line 31
    .line 32
    iget-wide v1, p0, Luf;->d:J

    .line 33
    .line 34
    new-instance v3, Lrt;

    .line 35
    const/4 v4, 0x5

    .line 36
    .line 37
    .line 38
    invoke-direct {v3, p1, v5, v4}, Lrt;-><init>(Lufw;Ltzw;I)V

    .line 39
    const/4 p1, 0x1

    .line 40
    .line 41
    iput p1, p0, Luf;->a:I

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v2, v3, p0}, Lucs;->m(JLubm;Ltzw;)Ljava/lang/Object;

    .line 45
    move-result-object p1

    .line 46
    .line 47
    if-ne p1, v0, :cond_1

    .line 48
    return-object v0

    .line 49
    :cond_1
    :goto_0
    return-object p1
.end method

.method public final c(Ljava/lang/Object;Ltzw;)Ltzw;
    .locals 6

    .line 1
    .line 2
    new-instance p1, Luf;

    .line 3
    .line 4
    iget-object v1, p0, Luf;->b:Lufn;

    .line 5
    .line 6
    iget-object v2, p0, Luf;->c:Lubi;

    .line 7
    .line 8
    iget-wide v3, p0, Luf;->d:J

    .line 9
    move-object v0, p1

    .line 10
    move-object v5, p2

    .line 11
    .line 12
    .line 13
    invoke-direct/range {v0 .. v5}, Luf;-><init>(Lufn;Lubi;JLtzw;)V

    .line 14
    return-object p1
.end method
