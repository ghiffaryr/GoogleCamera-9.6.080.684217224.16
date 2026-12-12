.class final Laao;
.super Luap;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field a:I

.field final synthetic b:Laan;

.field final synthetic c:J

.field final synthetic d:Laaq;


# direct methods
.method public constructor <init>(Laan;JLaaq;Ltzw;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Laao;->b:Laan;

    .line 3
    .line 4
    iput-wide p2, p0, Laao;->c:J

    .line 5
    .line 6
    iput-object p4, p0, Laao;->d:Laaq;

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
    check-cast p0, Laao;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Laao;->bX(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final bX(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    .line 2
    sget-object v0, Luae;->a:Luae;

    .line 3
    .line 4
    iget v1, p0, Laao;->a:I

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
    iget-object p1, p0, Laao;->b:Laan;

    .line 13
    .line 14
    iget-wide v1, p0, Laao;->c:J

    .line 15
    .line 16
    new-instance v4, Ldpo;

    .line 17
    .line 18
    .line 19
    invoke-direct {v4, v1, v2}, Ldpo;-><init>(J)V

    .line 20
    .line 21
    iget-object v1, p0, Laao;->d:Laaq;

    .line 22
    .line 23
    iget-object v5, v1, Laaq;->a:Labl;

    .line 24
    const/4 v1, 0x1

    .line 25
    .line 26
    iput v1, p0, Laao;->a:I

    .line 27
    .line 28
    iget-object v3, p1, Laan;->a:Laba;

    .line 29
    const/4 v6, 0x0

    .line 30
    .line 31
    const/16 v8, 0xc

    .line 32
    move-object v7, p0

    .line 33
    .line 34
    .line 35
    invoke-static/range {v3 .. v8}, Laba;->j(Laba;Ljava/lang/Object;Labl;Lubi;Ltzw;I)Ljava/lang/Object;

    .line 36
    move-result-object p1

    .line 37
    .line 38
    if-ne p1, v0, :cond_1

    .line 39
    return-object v0

    .line 40
    .line 41
    :cond_1
    :goto_0
    check-cast p1, Labj;

    .line 42
    .line 43
    iget-object p0, p1, Labj;->a:Labi;

    .line 44
    .line 45
    sget-object p0, Labi;->a:Labi;

    .line 46
    .line 47
    sget-object p0, Ltye;->a:Ltye;

    .line 48
    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ltzw;)Ltzw;
    .locals 6

    .line 1
    .line 2
    new-instance p1, Laao;

    .line 3
    .line 4
    iget-object v1, p0, Laao;->b:Laan;

    .line 5
    .line 6
    iget-wide v2, p0, Laao;->c:J

    .line 7
    .line 8
    iget-object v4, p0, Laao;->d:Laaq;

    .line 9
    move-object v0, p1

    .line 10
    move-object v5, p2

    .line 11
    .line 12
    .line 13
    invoke-direct/range {v0 .. v5}, Laao;-><init>(Laan;JLaaq;Ltzw;)V

    .line 14
    return-object p1
.end method
