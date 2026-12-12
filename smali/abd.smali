.class final Labd;
.super Luap;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field a:I

.field final synthetic b:Ljava/lang/Object;

.field final synthetic c:Laba;

.field final synthetic d:Lbrd;

.field final synthetic e:Lbrd;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Laba;Lbrd;Lbrd;Ltzw;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Labd;->b:Ljava/lang/Object;

    .line 3
    .line 4
    iput-object p2, p0, Labd;->c:Laba;

    .line 5
    .line 6
    iput-object p3, p0, Labd;->d:Lbrd;

    .line 7
    .line 8
    iput-object p4, p0, Labd;->e:Lbrd;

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
    check-cast p0, Labd;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Labd;->bX(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Labd;->a:I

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
    iget-object p1, p0, Labd;->b:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v1, p0, Labd;->c:Laba;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Laba;->c()Ljava/lang/Object;

    .line 18
    move-result-object v1

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v1}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    move-result p1

    .line 23
    .line 24
    if-nez p1, :cond_2

    .line 25
    .line 26
    iget-object v1, p0, Labd;->c:Laba;

    .line 27
    .line 28
    iget-object v2, p0, Labd;->b:Ljava/lang/Object;

    .line 29
    .line 30
    iget-object p1, p0, Labd;->d:Lbrd;

    .line 31
    .line 32
    sget-object v3, Labf;->a:Lacu;

    .line 33
    .line 34
    .line 35
    invoke-interface {p1}, Lbrd;->a()Ljava/lang/Object;

    .line 36
    move-result-object p1

    .line 37
    move-object v3, p1

    .line 38
    .line 39
    check-cast v3, Labl;

    .line 40
    const/4 p1, 0x1

    .line 41
    .line 42
    iput p1, p0, Labd;->a:I

    .line 43
    const/4 v4, 0x0

    .line 44
    .line 45
    const/16 v6, 0xc

    .line 46
    move-object v5, p0

    .line 47
    .line 48
    .line 49
    invoke-static/range {v1 .. v6}, Laba;->j(Laba;Ljava/lang/Object;Labl;Lubi;Ltzw;I)Ljava/lang/Object;

    .line 50
    move-result-object p1

    .line 51
    .line 52
    if-ne p1, v0, :cond_1

    .line 53
    return-object v0

    .line 54
    .line 55
    :cond_1
    :goto_0
    iget-object p1, p0, Labd;->e:Lbrd;

    .line 56
    .line 57
    sget-object v0, Labf;->a:Lacu;

    .line 58
    .line 59
    .line 60
    invoke-interface {p1}, Lbrd;->a()Ljava/lang/Object;

    .line 61
    move-result-object p1

    .line 62
    .line 63
    check-cast p1, Lubi;

    .line 64
    .line 65
    if-eqz p1, :cond_2

    .line 66
    .line 67
    iget-object p0, p0, Labd;->c:Laba;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Laba;->d()Ljava/lang/Object;

    .line 71
    move-result-object p0

    .line 72
    .line 73
    .line 74
    invoke-interface {p1, p0}, Lubi;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    :cond_2
    sget-object p0, Ltye;->a:Ltye;

    .line 77
    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ltzw;)Ltzw;
    .locals 6

    .line 1
    .line 2
    new-instance p1, Labd;

    .line 3
    .line 4
    iget-object v1, p0, Labd;->b:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v2, p0, Labd;->c:Laba;

    .line 7
    .line 8
    iget-object v3, p0, Labd;->d:Lbrd;

    .line 9
    .line 10
    iget-object v4, p0, Labd;->e:Lbrd;

    .line 11
    move-object v0, p1

    .line 12
    move-object v5, p2

    .line 13
    .line 14
    .line 15
    invoke-direct/range {v0 .. v5}, Labd;-><init>(Ljava/lang/Object;Laba;Lbrd;Lbrd;Ltzw;)V

    .line 16
    return-object p1
.end method
