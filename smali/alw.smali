.class final Lalw;
.super Luap;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field a:I

.field final synthetic b:Lamf;

.field final synthetic c:J


# direct methods
.method public constructor <init>(Lamf;JLtzw;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lalw;->b:Lamf;

    .line 3
    .line 4
    iput-wide p2, p0, Lalw;->c:J

    .line 5
    const/4 p1, 0x2

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1, p4}, Luap;-><init>(ILtzw;)V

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
    check-cast p0, Lalw;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lalw;->bX(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lalw;->a:I

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    goto :goto_2

    .line 11
    .line 12
    :cond_0
    iget-object p1, p0, Lalw;->b:Lamf;

    .line 13
    .line 14
    iget-wide v1, p0, Lalw;->c:J

    .line 15
    const/4 v3, 0x1

    .line 16
    .line 17
    iput v3, p0, Lalw;->a:I

    .line 18
    .line 19
    iget-object p1, p1, Lamf;->k:Lamo;

    .line 20
    .line 21
    iget-object v4, p1, Lamo;->d:Lakz;

    .line 22
    .line 23
    sget-object v5, Lakz;->b:Lakz;

    .line 24
    .line 25
    if-ne v4, v5, :cond_1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v3, 0x2

    .line 28
    :goto_0
    const/4 v4, 0x0

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v2, v4, v4, v3}, Ldpv;->d(JFFI)J

    .line 32
    move-result-wide v1

    .line 33
    .line 34
    new-instance v3, Laml;

    .line 35
    const/4 v4, 0x0

    .line 36
    .line 37
    .line 38
    invoke-direct {v3, p1, v4}, Laml;-><init>(Lamo;Ltzw;)V

    .line 39
    .line 40
    iget-object v4, p1, Lamo;->b:Laib;

    .line 41
    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Lamo;->i()Z

    .line 46
    move-result p1

    .line 47
    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    .line 51
    invoke-interface {v4, v1, v2, v3, p0}, Laib;->d(JLubm;Ltzw;)Ljava/lang/Object;

    .line 52
    move-result-object p0

    .line 53
    .line 54
    sget-object p1, Luae;->a:Luae;

    .line 55
    .line 56
    if-eq p0, p1, :cond_3

    .line 57
    goto :goto_1

    .line 58
    .line 59
    :cond_2
    new-instance p1, Ldpv;

    .line 60
    .line 61
    .line 62
    invoke-direct {p1, v1, v2}, Ldpv;-><init>(J)V

    .line 63
    .line 64
    .line 65
    invoke-interface {v3, p1, p0}, Lubm;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    move-result-object p0

    .line 67
    .line 68
    sget-object p1, Luae;->a:Luae;

    .line 69
    .line 70
    if-eq p0, p1, :cond_3

    .line 71
    .line 72
    :goto_1
    sget-object p0, Ltye;->a:Ltye;

    .line 73
    .line 74
    :cond_3
    if-ne p0, v0, :cond_4

    .line 75
    return-object v0

    .line 76
    .line 77
    :cond_4
    :goto_2
    sget-object p0, Ltye;->a:Ltye;

    .line 78
    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ltzw;)Ltzw;
    .locals 3

    .line 1
    .line 2
    new-instance p1, Lalw;

    .line 3
    .line 4
    iget-object v0, p0, Lalw;->b:Lamf;

    .line 5
    .line 6
    iget-wide v1, p0, Lalw;->c:J

    .line 7
    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lalw;-><init>(Lamf;JLtzw;)V

    .line 10
    return-object p1
.end method
