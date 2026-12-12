.class final Lbft;
.super Luap;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field a:I

.field final synthetic b:Lbgp;

.field final synthetic c:Ljava/util/Map;

.field final synthetic d:Ldpb;

.field final synthetic e:Lubm;


# direct methods
.method public constructor <init>(Lbgp;Ljava/util/Map;Ldpb;Lubm;Ltzw;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lbft;->b:Lbgp;

    .line 3
    .line 4
    iput-object p2, p0, Lbft;->c:Ljava/util/Map;

    .line 5
    .line 6
    iput-object p3, p0, Lbft;->d:Ldpb;

    .line 7
    .line 8
    iput-object p4, p0, Lbft;->e:Lubm;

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
    check-cast p0, Lbft;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lbft;->bX(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lbft;->a:I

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
    iget-object p1, p0, Lbft;->b:Lbgp;

    .line 13
    .line 14
    iget-object v1, p0, Lbft;->c:Ljava/util/Map;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lbgp;->h()Ljava/util/Map;

    .line 18
    move-result-object v2

    .line 19
    .line 20
    iget-object p1, p1, Lbgp;->g:Lbob;

    .line 21
    .line 22
    .line 23
    invoke-interface {p1, v1}, Lbob;->h(Ljava/lang/Object;)V

    .line 24
    .line 25
    iget-object p1, p0, Lbft;->b:Lbgp;

    .line 26
    .line 27
    iget-object p1, p1, Lbgp;->m:Lbob;

    .line 28
    const/4 v1, 0x0

    .line 29
    .line 30
    .line 31
    invoke-interface {p1, v1}, Lbob;->h(Ljava/lang/Object;)V

    .line 32
    .line 33
    iget-object p1, p0, Lbft;->b:Lbgp;

    .line 34
    .line 35
    iget-object v1, p0, Lbft;->c:Ljava/util/Map;

    .line 36
    .line 37
    iget-object v3, p0, Lbft;->e:Lubm;

    .line 38
    .line 39
    new-instance v4, Lbfs;

    .line 40
    .line 41
    .line 42
    invoke-direct {v4, v1, v3}, Lbfs;-><init>(Ljava/util/Map;Lubm;)V

    .line 43
    .line 44
    iget-object p1, p1, Lbgp;->k:Lbob;

    .line 45
    .line 46
    .line 47
    invoke-interface {p1, v4}, Lbob;->h(Ljava/lang/Object;)V

    .line 48
    .line 49
    iget-object p1, p0, Lbft;->d:Ldpb;

    .line 50
    .line 51
    iget-object v1, p0, Lbft;->b:Lbgp;

    .line 52
    .line 53
    iget-object v1, v1, Lbgp;->l:Lbnx;

    .line 54
    .line 55
    const/high16 v3, 0x42fa0000    # 125.0f

    .line 56
    .line 57
    .line 58
    invoke-interface {p1, v3}, Ldpb;->cv(F)F

    .line 59
    move-result p1

    .line 60
    .line 61
    .line 62
    invoke-interface {v1, p1}, Lbnx;->d(F)V

    .line 63
    .line 64
    iget-object p1, p0, Lbft;->b:Lbgp;

    .line 65
    .line 66
    iget-object v1, p0, Lbft;->c:Ljava/util/Map;

    .line 67
    const/4 v3, 0x1

    .line 68
    .line 69
    iput v3, p0, Lbft;->a:I

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v2, v1, p0}, Lbgp;->f(Ljava/util/Map;Ljava/util/Map;Ltzw;)Ljava/lang/Object;

    .line 73
    move-result-object p0

    .line 74
    .line 75
    if-ne p0, v0, :cond_1

    .line 76
    return-object v0

    .line 77
    .line 78
    :cond_1
    :goto_0
    sget-object p0, Ltye;->a:Ltye;

    .line 79
    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ltzw;)Ltzw;
    .locals 6

    .line 1
    .line 2
    new-instance p1, Lbft;

    .line 3
    .line 4
    iget-object v1, p0, Lbft;->b:Lbgp;

    .line 5
    .line 6
    iget-object v2, p0, Lbft;->c:Ljava/util/Map;

    .line 7
    .line 8
    iget-object v3, p0, Lbft;->d:Ldpb;

    .line 9
    .line 10
    iget-object v4, p0, Lbft;->e:Lubm;

    .line 11
    move-object v0, p1

    .line 12
    move-object v5, p2

    .line 13
    .line 14
    .line 15
    invoke-direct/range {v0 .. v5}, Lbft;-><init>(Lbgp;Ljava/util/Map;Ldpb;Lubm;Ltzw;)V

    .line 16
    return-object p1
.end method
