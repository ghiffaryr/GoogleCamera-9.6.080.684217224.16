.class final Laiq;
.super Luap;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field a:I

.field final synthetic b:Lano;

.field final synthetic c:Lais;

.field final synthetic d:Laij;

.field final synthetic e:Lugw;

.field private synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lano;Lais;Laij;Lugw;Ltzw;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Laiq;->b:Lano;

    .line 3
    .line 4
    iput-object p2, p0, Laiq;->c:Lais;

    .line 5
    .line 6
    iput-object p3, p0, Laiq;->d:Laij;

    .line 7
    .line 8
    iput-object p4, p0, Laiq;->e:Lugw;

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
    check-cast p1, Laky;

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
    check-cast p0, Laiq;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Laiq;->bX(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final bX(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    .line 2
    sget-object v0, Luae;->a:Luae;

    .line 3
    .line 4
    iget v1, p0, Laiq;->a:I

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
    iget-object p1, p0, Laiq;->f:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Laky;

    .line 15
    .line 16
    iget-object v1, p0, Laiq;->b:Lano;

    .line 17
    .line 18
    iget-object v2, p0, Laiq;->c:Lais;

    .line 19
    .line 20
    iget-object v3, p0, Laiq;->d:Laij;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v3}, Lais;->a(Laij;)F

    .line 24
    move-result v2

    .line 25
    .line 26
    iput v2, v1, Lano;->e:F

    .line 27
    .line 28
    iget-object v1, p0, Laiq;->b:Lano;

    .line 29
    .line 30
    iget-object v2, p0, Laiq;->c:Lais;

    .line 31
    .line 32
    iget-object v3, p0, Laiq;->e:Lugw;

    .line 33
    .line 34
    new-instance v4, Laio;

    .line 35
    .line 36
    .line 37
    invoke-direct {v4, v2, v3, p1}, Laio;-><init>(Lais;Lugw;Laky;)V

    .line 38
    .line 39
    iget-object p1, p0, Laiq;->d:Laij;

    .line 40
    .line 41
    new-instance v3, Laip;

    .line 42
    .line 43
    .line 44
    invoke-direct {v3, v2, v1, p1}, Laip;-><init>(Lais;Lano;Laij;)V

    .line 45
    const/4 p1, 0x1

    .line 46
    .line 47
    iput p1, p0, Laiq;->a:I

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v4, v3, p0}, Lano;->a(Lubi;Luax;Ltzw;)Ljava/lang/Object;

    .line 51
    move-result-object p0

    .line 52
    .line 53
    if-ne p0, v0, :cond_1

    .line 54
    return-object v0

    .line 55
    .line 56
    :cond_1
    :goto_0
    sget-object p0, Ltye;->a:Ltye;

    .line 57
    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ltzw;)Ltzw;
    .locals 7

    .line 1
    .line 2
    new-instance v6, Laiq;

    .line 3
    .line 4
    iget-object v1, p0, Laiq;->b:Lano;

    .line 5
    .line 6
    iget-object v2, p0, Laiq;->c:Lais;

    .line 7
    .line 8
    iget-object v3, p0, Laiq;->d:Laij;

    .line 9
    .line 10
    iget-object v4, p0, Laiq;->e:Lugw;

    .line 11
    move-object v0, v6

    .line 12
    move-object v5, p2

    .line 13
    .line 14
    .line 15
    invoke-direct/range {v0 .. v5}, Laiq;-><init>(Lano;Lais;Laij;Lugw;Ltzw;)V

    .line 16
    .line 17
    iput-object p1, v6, Laiq;->f:Ljava/lang/Object;

    .line 18
    return-object v6
.end method
