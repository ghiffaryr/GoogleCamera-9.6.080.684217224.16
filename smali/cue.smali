.class public abstract Lcue;
.super Lcpp;
.source "PG"

# interfaces
.implements Lcpc;
.implements Lcuj;


# instance fields
.field public i:Z

.field public j:Z

.field public k:Z

.field public final l:Lcpo;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcpp;-><init>()V

    .line 4
    .line 5
    new-instance v0, Lcov;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcov;-><init>(Lcue;)V

    .line 9
    .line 10
    iput-object v0, p0, Lcue;->l:Lcpo;

    .line 11
    return-void
.end method

.method protected static final M(Lcva;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcva;->t:Lcva;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, v0, Lcva;->q:Lcth;

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    .line 10
    :goto_0
    iget-object v1, p0, Lcva;->q:Lcth;

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    move-result v0

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcva;->T()Lcrd;

    .line 20
    move-result-object p0

    .line 21
    .line 22
    check-cast p0, Lctw;

    .line 23
    .line 24
    iget-object p0, p0, Lctw;->t:Lcrc;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcrc;->e()V

    .line 28
    return-void

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-virtual {p0}, Lcva;->T()Lcrd;

    .line 32
    move-result-object p0

    .line 33
    .line 34
    .line 35
    invoke-interface {p0}, Lcrd;->c()Lcrd;

    .line 36
    move-result-object p0

    .line 37
    .line 38
    if-eqz p0, :cond_2

    .line 39
    .line 40
    check-cast p0, Lctw;

    .line 41
    .line 42
    iget-object p0, p0, Lctw;->t:Lcrc;

    .line 43
    .line 44
    if-eqz p0, :cond_2

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lcrc;->e()V

    .line 48
    :cond_2
    return-void
.end method


# virtual methods
.method public abstract F()J
.end method

.method public abstract G()Lcob;
.end method

.method public abstract H()Lcpa;
.end method

.method public abstract I()Lcue;
.end method

.method public final J(Lcpa;)V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lcvy;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p1, p0}, Lcvy;-><init>(Lcpa;Lcue;)V

    .line 6
    .line 7
    iget-boolean p0, p0, Lcue;->k:Z

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    return-void

    .line 11
    .line 12
    :cond_0
    iget-object p0, v0, Lcvy;->a:Lcpa;

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, Lcpa;->o()V

    .line 16
    return-void
.end method

.method public abstract K()V
.end method

.method public abstract L()Z
.end method

.method public final synthetic cp(F)J
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Ldpa;->g(Ldpb;F)J

    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public final cq(Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lcue;->i:Z

    .line 3
    return-void
.end method

.method public final synthetic cr(J)F
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Ldph;->a(Ldpi;J)F

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final synthetic cs(F)F
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Ldpa;->a(Ldpb;F)F

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final synthetic ct(I)F
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Ldpa;->b(Ldpb;I)F

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final synthetic cu(J)F
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Ldpa;->c(Ldpb;J)F

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final synthetic cv(F)F
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Ldpa;->d(Ldpb;F)F

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final synthetic cw(F)I
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Ldpa;->e(Ldpb;F)I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final synthetic cx(J)J
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Ldpa;->f(Ldpb;J)J

    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public final synthetic cy(F)J
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Ldph;->b(Ldpi;F)J

    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public final synthetic m(IILjava/util/Map;Lubi;)Lcpa;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1, p2, p3, p4}, Lcpb;->a(Lcpc;IILjava/util/Map;Lubi;)Lcpa;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public o()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final p(IILjava/util/Map;Lubi;)Lcpa;
    .locals 7

    .line 1
    .line 2
    const/high16 v0, -0x1000000

    .line 3
    .line 4
    and-int v1, p1, v0

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    and-int/2addr v0, p2

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    :cond_0
    const-string v0, " x "

    .line 12
    .line 13
    const-string v1, ") is out of range. Each dimension must be between 0 and 16777215."

    .line 14
    .line 15
    const-string v2, "Size("

    .line 16
    .line 17
    .line 18
    invoke-static {p2, p1, v2, v0, v1}, La;->bq(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lcnf;->b(Ljava/lang/String;)V

    .line 23
    .line 24
    :cond_1
    new-instance v0, Lcud;

    .line 25
    move-object v1, v0

    .line 26
    move v2, p1

    .line 27
    move v3, p2

    .line 28
    move-object v4, p3

    .line 29
    move-object v5, p4

    .line 30
    move-object v6, p0

    .line 31
    .line 32
    .line 33
    invoke-direct/range {v1 .. v6}, Lcud;-><init>(IILjava/util/Map;Lubi;Lcue;)V

    .line 34
    return-object v0
.end method

.method public final q(Lcng;)I
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcue;->L()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    const/high16 v1, -0x80000000

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    goto :goto_1

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0, p1}, Lcue;->x(Lcng;)I

    .line 13
    move-result v0

    .line 14
    .line 15
    if-eq v0, v1, :cond_2

    .line 16
    .line 17
    instance-of p1, p1, Lcqn;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    iget-wide p0, p0, Lcpp;->e:J

    .line 22
    .line 23
    .line 24
    invoke-static {p0, p1}, Ldpk;->a(J)I

    .line 25
    move-result p0

    .line 26
    goto :goto_0

    .line 27
    .line 28
    :cond_1
    iget-wide p0, p0, Lcpp;->e:J

    .line 29
    .line 30
    .line 31
    invoke-static {p0, p1}, Ldpk;->b(J)I

    .line 32
    move-result p0

    .line 33
    :goto_0
    add-int/2addr v0, p0

    .line 34
    return v0

    .line 35
    :cond_2
    :goto_1
    return v1
.end method

.method public abstract x(Lcng;)I
.end method
