.class final Lbgg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lujo;


# instance fields
.field final synthetic a:Lbgp;

.field final synthetic b:F


# direct methods
.method public constructor <init>(Lbgp;F)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lbgg;->a:Lbgp;

    .line 3
    .line 4
    iput p2, p0, Lbgg;->b:F

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ltzw;)Ljava/lang/Object;
    .locals 7

    .line 1
    .line 2
    check-cast p1, Ljava/util/Map;

    .line 3
    .line 4
    iget-object v0, p0, Lbgg;->a:Lbgp;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lbgp;->d()Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, Lbfx;->b(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Float;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 19
    move-result v0

    .line 20
    .line 21
    iget-object v1, p0, Lbgg;->a:Lbgp;

    .line 22
    .line 23
    iget-object v1, v1, Lbgp;->c:Lbnx;

    .line 24
    .line 25
    .line 26
    invoke-interface {v1}, Lbrd;->a()Ljava/lang/Object;

    .line 27
    move-result-object v1

    .line 28
    .line 29
    check-cast v1, Ljava/lang/Number;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 33
    move-result v1

    .line 34
    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 37
    move-result-object v3

    .line 38
    .line 39
    iget-object v2, p0, Lbgg;->a:Lbgp;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Lbgp;->i()Lubm;

    .line 43
    move-result-object v4

    .line 44
    .line 45
    iget v5, p0, Lbgg;->b:F

    .line 46
    .line 47
    iget-object v2, v2, Lbgp;->l:Lbnx;

    .line 48
    .line 49
    .line 50
    invoke-interface {v2}, Lbna;->b()F

    .line 51
    move-result v6

    .line 52
    move v2, v0

    .line 53
    .line 54
    .line 55
    invoke-static/range {v1 .. v6}, Lbfx;->a(FFLjava/util/Set;Lubm;FF)F

    .line 56
    move-result v1

    .line 57
    .line 58
    new-instance v2, Ljava/lang/Float;

    .line 59
    .line 60
    .line 61
    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    .line 62
    .line 63
    .line 64
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    move-result-object p1

    .line 66
    .line 67
    if-eqz p1, :cond_0

    .line 68
    .line 69
    iget-object v0, p0, Lbgg;->a:Lbgp;

    .line 70
    .line 71
    iget-object v0, v0, Lbgp;->b:Lubi;

    .line 72
    .line 73
    .line 74
    invoke-interface {v0, p1}, Lubi;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    move-result-object v0

    .line 76
    .line 77
    check-cast v0, Ljava/lang/Boolean;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 81
    .line 82
    iget-object p0, p0, Lbgg;->a:Lbgp;

    .line 83
    .line 84
    iget-object v0, p0, Lbgp;->a:Labl;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, p1, v0, p2}, Lbgp;->c(Ljava/lang/Object;Labl;Ltzw;)Ljava/lang/Object;

    .line 88
    move-result-object p0

    .line 89
    .line 90
    sget-object p1, Luae;->a:Luae;

    .line 91
    .line 92
    if-ne p0, p1, :cond_1

    .line 93
    goto :goto_0

    .line 94
    .line 95
    :cond_0
    iget-object p0, p0, Lbgg;->a:Lbgp;

    .line 96
    .line 97
    iget-object p1, p0, Lbgp;->a:Labl;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, v0, p1, p2}, Lbgp;->b(FLabl;Ltzw;)Ljava/lang/Object;

    .line 101
    move-result-object p0

    .line 102
    .line 103
    sget-object p1, Luae;->a:Luae;

    .line 104
    .line 105
    if-ne p0, p1, :cond_1

    .line 106
    :goto_0
    return-object p0

    .line 107
    .line 108
    :cond_1
    sget-object p0, Ltye;->a:Ltye;

    .line 109
    return-object p0
.end method
