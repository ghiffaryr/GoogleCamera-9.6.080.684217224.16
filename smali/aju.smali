.class final Laju;
.super Lucg;
.source "PG"

# interfaces
.implements Lubi;


# instance fields
.field final synthetic a:Lcna;

.field final synthetic b:Lakd;


# direct methods
.method public constructor <init>(Lcna;Lakd;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Laju;->a:Lcna;

    .line 3
    .line 4
    iput-object p2, p0, Laju;->b:Lakd;

    .line 5
    const/4 p1, 0x1

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 9
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Laju;->a:Lcna;

    .line 3
    .line 4
    check-cast p1, Lcly;

    .line 5
    .line 6
    .line 7
    invoke-static {v0, p1}, Lcnb;->b(Lcna;Lcly;)V

    .line 8
    .line 9
    iget-object p1, p0, Laju;->b:Lakd;

    .line 10
    .line 11
    sget-object v0, Ldbf;->g:Lbox;

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0}, Lcrv;->a(Lcru;Lbmb;)Ljava/lang/Object;

    .line 15
    move-result-object p1

    .line 16
    .line 17
    check-cast p1, Ldcv;

    .line 18
    .line 19
    .line 20
    invoke-interface {p1}, Ldcv;->a()F

    .line 21
    move-result p1

    .line 22
    .line 23
    .line 24
    invoke-static {p1, p1}, La;->s(FF)J

    .line 25
    move-result-wide v0

    .line 26
    .line 27
    iget-object p1, p0, Laju;->a:Lcna;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0, v1}, Lcna;->a(J)J

    .line 31
    move-result-wide v0

    .line 32
    .line 33
    iget-object p1, p0, Laju;->a:Lcna;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Lcna;->c()V

    .line 37
    .line 38
    iget-object p0, p0, Laju;->b:Lakd;

    .line 39
    .line 40
    iget-object p0, p0, Lakd;->d:Luiq;

    .line 41
    .line 42
    if-eqz p0, :cond_2

    .line 43
    .line 44
    new-instance p1, Lajg;

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v1}, Ldpv;->a(J)F

    .line 48
    move-result v2

    .line 49
    .line 50
    .line 51
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 52
    move-result v2

    .line 53
    const/4 v3, 0x0

    .line 54
    .line 55
    if-eqz v2, :cond_0

    .line 56
    move v2, v3

    .line 57
    goto :goto_0

    .line 58
    .line 59
    .line 60
    :cond_0
    invoke-static {v0, v1}, Ldpv;->a(J)F

    .line 61
    move-result v2

    .line 62
    .line 63
    .line 64
    :goto_0
    invoke-static {v0, v1}, Ldpv;->b(J)F

    .line 65
    move-result v4

    .line 66
    .line 67
    .line 68
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 69
    move-result v4

    .line 70
    .line 71
    if-eqz v4, :cond_1

    .line 72
    goto :goto_1

    .line 73
    .line 74
    .line 75
    :cond_1
    invoke-static {v0, v1}, Ldpv;->b(J)F

    .line 76
    move-result v3

    .line 77
    .line 78
    .line 79
    :goto_1
    invoke-static {v2, v3}, La;->s(FF)J

    .line 80
    move-result-wide v0

    .line 81
    .line 82
    .line 83
    invoke-direct {p1, v0, v1}, Lajg;-><init>(J)V

    .line 84
    .line 85
    .line 86
    invoke-interface {p0, p1}, Luiq;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    :cond_2
    sget-object p0, Ltye;->a:Ltye;

    .line 89
    return-object p0
.end method
