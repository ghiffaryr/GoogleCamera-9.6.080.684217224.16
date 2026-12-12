.class final Labe;
.super Luap;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field a:Ljava/lang/Object;

.field b:I

.field final synthetic c:Luiq;

.field final synthetic d:Laba;

.field final synthetic e:Lbrd;

.field final synthetic f:Lbrd;

.field private synthetic g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Luiq;Laba;Lbrd;Lbrd;Ltzw;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Labe;->c:Luiq;

    .line 3
    .line 4
    iput-object p2, p0, Labe;->d:Laba;

    .line 5
    .line 6
    iput-object p3, p0, Labe;->e:Lbrd;

    .line 7
    .line 8
    iput-object p4, p0, Labe;->f:Lbrd;

    .line 9
    const/4 p1, 0x2

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1, p5}, Luap;-><init>(ILtzw;)V

    .line 13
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
    check-cast p0, Labe;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Labe;->bX(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final bX(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    .line 2
    sget-object v0, Luae;->a:Luae;

    .line 3
    .line 4
    iget v1, p0, Labe;->b:I

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Labe;->a:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v2, p0, Labe;->g:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Lufq;

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 16
    goto :goto_1

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 20
    .line 21
    iget-object p1, p0, Labe;->g:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p1, Lufq;

    .line 24
    .line 25
    iget-object v1, p0, Labe;->c:Luiq;

    .line 26
    .line 27
    .line 28
    invoke-interface {v1}, Luiq;->C()Luig;

    .line 29
    move-result-object v1

    .line 30
    move-object v2, p1

    .line 31
    .line 32
    :goto_0
    iput-object v2, p0, Labe;->g:Ljava/lang/Object;

    .line 33
    .line 34
    iput-object v1, p0, Labe;->a:Ljava/lang/Object;

    .line 35
    const/4 p1, 0x1

    .line 36
    .line 37
    iput p1, p0, Labe;->b:I

    .line 38
    move-object p1, v1

    .line 39
    .line 40
    check-cast p1, Luig;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p0}, Luig;->a(Ltzw;)Ljava/lang/Object;

    .line 44
    move-result-object p1

    .line 45
    .line 46
    if-ne p1, v0, :cond_1

    .line 47
    return-object v0

    .line 48
    .line 49
    :cond_1
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    move-result p1

    .line 54
    .line 55
    if-eqz p1, :cond_3

    .line 56
    move-object p1, v1

    .line 57
    .line 58
    check-cast p1, Luig;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Luig;->b()Ljava/lang/Object;

    .line 62
    move-result-object p1

    .line 63
    .line 64
    iget-object v3, p0, Labe;->c:Luiq;

    .line 65
    .line 66
    .line 67
    invoke-interface {v3}, Luiq;->i()Ljava/lang/Object;

    .line 68
    move-result-object v3

    .line 69
    .line 70
    .line 71
    invoke-static {v3}, Luiu;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    move-result-object v3

    .line 73
    .line 74
    if-eqz v3, :cond_2

    .line 75
    move-object v5, v3

    .line 76
    goto :goto_2

    .line 77
    :cond_2
    move-object v5, p1

    .line 78
    .line 79
    :goto_2
    iget-object v6, p0, Labe;->d:Laba;

    .line 80
    .line 81
    iget-object v7, p0, Labe;->e:Lbrd;

    .line 82
    .line 83
    iget-object v8, p0, Labe;->f:Lbrd;

    .line 84
    .line 85
    new-instance p1, Labd;

    .line 86
    const/4 v9, 0x0

    .line 87
    move-object v4, p1

    .line 88
    .line 89
    .line 90
    invoke-direct/range {v4 .. v9}, Labd;-><init>(Ljava/lang/Object;Laba;Lbrd;Lbrd;Ltzw;)V

    .line 91
    const/4 v3, 0x3

    .line 92
    const/4 v4, 0x0

    .line 93
    const/4 v5, 0x0

    .line 94
    .line 95
    .line 96
    invoke-static {v2, v4, v5, p1, v3}, Lucb;->x(Lufq;Luab;ILubm;I)Lugw;

    .line 97
    goto :goto_0

    .line 98
    .line 99
    :cond_3
    sget-object p0, Ltye;->a:Ltye;

    .line 100
    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ltzw;)Ltzw;
    .locals 7

    .line 1
    .line 2
    new-instance v6, Labe;

    .line 3
    .line 4
    iget-object v1, p0, Labe;->c:Luiq;

    .line 5
    .line 6
    iget-object v2, p0, Labe;->d:Laba;

    .line 7
    .line 8
    iget-object v3, p0, Labe;->e:Lbrd;

    .line 9
    .line 10
    iget-object v4, p0, Labe;->f:Lbrd;

    .line 11
    move-object v0, v6

    .line 12
    move-object v5, p2

    .line 13
    .line 14
    .line 15
    invoke-direct/range {v0 .. v5}, Labe;-><init>(Luiq;Laba;Lbrd;Lbrd;Ltzw;)V

    .line 16
    .line 17
    iput-object p1, v6, Labe;->g:Ljava/lang/Object;

    .line 18
    return-object v6
.end method
