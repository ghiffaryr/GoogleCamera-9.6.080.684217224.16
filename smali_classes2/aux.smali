.class public final Laux;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lauw;
.implements Lcpc;


# instance fields
.field private final a:Lauh;

.field private final b:Lcqk;

.field private final c:Laul;

.field private final d:Lxc;


# direct methods
.method public constructor <init>(Lauh;Lcqk;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Laux;->a:Lauh;

    .line 6
    .line 7
    iput-object p2, p0, Laux;->b:Lcqk;

    .line 8
    .line 9
    iget-object p1, p1, Lauh;->b:Luax;

    .line 10
    .line 11
    .line 12
    invoke-interface {p1}, Luax;->a()Ljava/lang/Object;

    .line 13
    move-result-object p1

    .line 14
    .line 15
    iput-object p1, p0, Laux;->c:Laul;

    .line 16
    .line 17
    new-instance p1, Lxc;

    .line 18
    const/4 p2, 0x0

    .line 19
    .line 20
    .line 21
    invoke-direct {p1, p2}, Lxc;-><init>([B)V

    .line 22
    .line 23
    iput-object p1, p0, Laux;->d:Lxc;

    .line 24
    return-void
.end method


# virtual methods
.method public final a(IJ)Ljava/util/List;
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Laux;->d:Lxc;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lxc;->a(I)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Ljava/util/List;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    goto :goto_1

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Laux;->c:Laul;

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, p1}, Laul;->g(I)Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    iget-object v1, p0, Laux;->c:Laul;

    .line 20
    .line 21
    .line 22
    invoke-interface {v1, p1}, Laul;->f(I)Ljava/lang/Object;

    .line 23
    move-result-object v1

    .line 24
    .line 25
    iget-object v2, p0, Laux;->a:Lauh;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, p1, v0, v1}, Lauh;->b(ILjava/lang/Object;Ljava/lang/Object;)Lubm;

    .line 29
    move-result-object v1

    .line 30
    .line 31
    iget-object v2, p0, Laux;->b:Lcqk;

    .line 32
    .line 33
    .line 34
    invoke-interface {v2, v0, v1}, Lcqk;->a(Ljava/lang/Object;Lubm;)Ljava/util/List;

    .line 35
    move-result-object v0

    .line 36
    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 39
    move-result v1

    .line 40
    .line 41
    new-instance v2, Ljava/util/ArrayList;

    .line 42
    .line 43
    .line 44
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 45
    const/4 v3, 0x0

    .line 46
    .line 47
    :goto_0
    if-ge v3, v1, :cond_1

    .line 48
    .line 49
    .line 50
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    move-result-object v4

    .line 52
    .line 53
    check-cast v4, Lcoy;

    .line 54
    .line 55
    .line 56
    invoke-interface {v4, p2, p3}, Lcoy;->l(J)Lcpp;

    .line 57
    move-result-object v4

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    add-int/lit8 v3, v3, 0x1

    .line 63
    goto :goto_0

    .line 64
    .line 65
    :cond_1
    iget-object p0, p0, Laux;->d:Lxc;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, p1, v2}, Lxc;->f(ILjava/lang/Object;)V

    .line 69
    move-object v0, v2

    .line 70
    :goto_1
    return-object v0
.end method

.method public final b()F
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Laux;->b:Lcqk;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lcqk;->b()F

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final c()F
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Laux;->b:Lcqk;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lcqk;->c()F

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final cp(F)J
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Laux;->b:Lcqk;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1}, Lcqk;->cp(F)J

    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final cr(J)F
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Laux;->b:Lcqk;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lcqk;->cr(J)F

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final cs(F)F
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Laux;->b:Lcqk;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1}, Lcqk;->cs(F)F

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final ct(I)F
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Laux;->b:Lcqk;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1}, Lcqk;->ct(I)F

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final cu(J)F
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Laux;->b:Lcqk;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lcqk;->cu(J)F

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final cv(F)F
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Laux;->b:Lcqk;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1}, Lcqk;->cv(F)F

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final cw(F)I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Laux;->b:Lcqk;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1}, Lcqk;->cw(F)I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final cx(J)J
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Laux;->b:Lcqk;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lcqk;->cx(J)J

    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final cy(F)J
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Laux;->b:Lcqk;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1}, Lcqk;->cy(F)J

    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final m(IILjava/util/Map;Lubi;)Lcpa;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Laux;->b:Lcqk;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1, p2, p3, p4}, Lcqk;->m(IILjava/util/Map;Lubi;)Lcpa;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final n()Ldpq;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Laux;->b:Lcqk;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lcqk;->n()Ldpq;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final o()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Laux;->b:Lcqk;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lcqk;->o()Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final p(IILjava/util/Map;Lubi;)Lcpa;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Laux;->b:Lcqk;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1, p2, p3, p4}, Lcqk;->p(IILjava/util/Map;Lubi;)Lcpa;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
