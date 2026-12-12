.class public final Lahf;
.super Lcrz;
.source "PG"

# interfaces
.implements Lcwb;
.implements Lcsi;
.implements Lcru;
.implements Lcvd;
.implements Lcwg;


# static fields
.field private static final f:Lagy;


# instance fields
.field public a:Laoa;

.field public final b:Lubi;

.field public c:Lanu;

.field public d:Lcpk;

.field public final e:Lccq;

.field private g:Lcob;

.field private h:Luax;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lagy;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lagy;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lahf;->f:Lagy;

    .line 8
    return-void
.end method

.method public constructor <init>(Laoa;Lubi;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcrz;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lahf;->a:Laoa;

    .line 6
    .line 7
    iput-object p2, p0, Lahf;->b:Lubi;

    .line 8
    .line 9
    new-instance p1, Lahc;

    .line 10
    .line 11
    .line 12
    invoke-direct {p1, p0}, Lahc;-><init>(Ljava/lang/Object;)V

    .line 13
    .line 14
    new-instance p2, Lccs;

    .line 15
    const/4 v0, 0x0

    .line 16
    .line 17
    .line 18
    invoke-direct {p2, v0, p1}, Lccs;-><init>(ILubm;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p2}, Lcrz;->I(Lcrw;)V

    .line 22
    .line 23
    iput-object p2, p0, Lahf;->e:Lccq;

    .line 24
    return-void
.end method


# virtual methods
.method public final a()Lahh;
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lbzy;->z:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget-object v0, Lahh;->a:Lahg;

    .line 7
    .line 8
    .line 9
    invoke-static {p0, v0}, Lcwh;->b(Lcrw;Ljava/lang/Object;)Lcwg;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    instance-of v0, p0, Lahh;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    check-cast p0, Lahh;

    .line 17
    return-object p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method

.method public final bZ()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lahf;->f()Lcpl;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    iget-object v1, p0, Lahf;->e:Lccq;

    .line 7
    .line 8
    check-cast v1, Lccs;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Lccs;->g()Lccp;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    .line 15
    invoke-interface {v1}, Lcco;->b()Z

    .line 16
    move-result v1

    .line 17
    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    iget-object v1, p0, Lahf;->d:Lcpk;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    .line 25
    invoke-interface {v1}, Lcpk;->g()V

    .line 26
    .line 27
    :cond_0
    if-eqz v0, :cond_1

    .line 28
    .line 29
    .line 30
    invoke-interface {v0}, Lcpl;->d()Lcpk;

    .line 31
    move-result-object v0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    .line 35
    :goto_0
    iput-object v0, p0, Lahf;->d:Lcpk;

    .line 36
    :cond_2
    return-void
.end method

.method public final cf()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lahf;->d:Lcpk;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-interface {v0}, Lcpk;->g()V

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    .line 10
    iput-object v0, p0, Lahf;->d:Lcpk;

    .line 11
    return-void
.end method

.method public final cl()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final cm(Ldgw;)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lahf;->e:Lccq;

    .line 3
    .line 4
    check-cast v0, Lccs;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lccs;->g()Lccp;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    invoke-interface {v0}, Lcco;->b()Z

    .line 12
    move-result v0

    .line 13
    .line 14
    sget-object v1, Ldgs;->a:[Ludt;

    .line 15
    .line 16
    sget-object v1, Ldgn;->a:Ldgv;

    .line 17
    .line 18
    sget-object v1, Ldgn;->k:Ldgv;

    .line 19
    .line 20
    sget-object v2, Ldgs;->a:[Ludt;

    .line 21
    const/4 v3, 0x4

    .line 22
    .line 23
    aget-object v2, v2, v3

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p1, v0}, Ldgv;->a(Ldgw;Ljava/lang/Object;)V

    .line 31
    .line 32
    iget-object v0, p0, Lahf;->h:Luax;

    .line 33
    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    new-instance v0, Lagz;

    .line 37
    .line 38
    .line 39
    invoke-direct {v0, p0}, Lagz;-><init>(Lahf;)V

    .line 40
    .line 41
    iput-object v0, p0, Lahf;->h:Luax;

    .line 42
    .line 43
    :cond_0
    iget-object p0, p0, Lahf;->h:Luax;

    .line 44
    .line 45
    sget-object v0, Ldfq;->a:Ldgv;

    .line 46
    .line 47
    sget-object v0, Ldfq;->t:Ldgv;

    .line 48
    .line 49
    new-instance v1, Ldfg;

    .line 50
    .line 51
    .line 52
    invoke-direct {v1, p0}, Ldfg;-><init>(Ltxn;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {p1, v0, v1}, Ldgw;->c(Ldgv;Ljava/lang/Object;)V

    .line 56
    return-void
.end method

.method public final d()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    sget-object p0, Lahf;->f:Lagy;

    .line 3
    return-object p0
.end method

.method public final f()Lcpl;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lucq;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lucq;-><init>()V

    .line 6
    .line 7
    new-instance v1, Lahe;

    .line 8
    .line 9
    .line 10
    invoke-direct {v1, v0, p0}, Lahe;-><init>(Lucq;Lahf;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0, v1}, Lcve;->a(Lbzy;Luax;)V

    .line 14
    .line 15
    iget-object p0, v0, Lucq;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lcpl;

    .line 18
    return-object p0
.end method

.method public final g(Laoa;Lany;)V
    .locals 3

    .line 1
    .line 2
    iget-boolean v0, p0, Lbzy;->z:Z

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lbzy;->z()Lufq;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    check-cast v0, Lumv;

    .line 11
    .line 12
    iget-object v0, v0, Lumv;->a:Luab;

    .line 13
    .line 14
    sget-object v1, Lugw;->c:Ltzx;

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1}, Luab;->get(Luaa;)Ltzz;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Lugw;

    .line 21
    const/4 v1, 0x0

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    new-instance v2, Lahb;

    .line 26
    .line 27
    .line 28
    invoke-direct {v2, p1, p2}, Lahb;-><init>(Laoa;Lany;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v2}, Lugw;->n(Lubi;)Luge;

    .line 32
    move-result-object v0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object v0, v1

    .line 35
    .line 36
    .line 37
    :goto_0
    invoke-virtual {p0}, Lbzy;->z()Lufq;

    .line 38
    move-result-object p0

    .line 39
    .line 40
    new-instance v2, Laha;

    .line 41
    .line 42
    .line 43
    invoke-direct {v2, p1, p2, v0, v1}, Laha;-><init>(Laoa;Lany;Luge;Ltzw;)V

    .line 44
    const/4 p1, 0x3

    .line 45
    const/4 p2, 0x0

    .line 46
    .line 47
    .line 48
    invoke-static {p0, v1, p2, v2, p1}, Lucb;->x(Lufq;Luab;ILubm;I)Lugw;

    .line 49
    return-void

    .line 50
    .line 51
    .line 52
    :cond_1
    invoke-interface {p1, p2}, Laoa;->c(Lany;)V

    .line 53
    return-void
.end method

.method public final h()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lahf;->g:Lcob;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-interface {v0}, Lcob;->j()Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lahf;->a()Lahh;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Lahf;->g:Lcob;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p0}, Lahh;->a(Lcob;)V

    .line 22
    :cond_0
    return-void
.end method

.method public final i(Lcob;)V
    .locals 1

    .line 1
    .line 2
    iput-object p1, p0, Lahf;->g:Lcob;

    .line 3
    .line 4
    iget-object v0, p0, Lahf;->e:Lccq;

    .line 5
    .line 6
    check-cast v0, Lccs;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lccs;->g()Lccp;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    .line 13
    invoke-interface {v0}, Lcco;->b()Z

    .line 14
    move-result v0

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-interface {p1}, Lcob;->j()Z

    .line 21
    move-result p1

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lahf;->h()V

    .line 27
    return-void

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-virtual {p0}, Lahf;->a()Lahh;

    .line 31
    move-result-object p0

    .line 32
    .line 33
    if-eqz p0, :cond_2

    .line 34
    const/4 p1, 0x0

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lahh;->a(Lcob;)V

    .line 38
    :cond_2
    :goto_0
    return-void
.end method

.method public final k(Laoa;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lahf;->a:Laoa;

    .line 3
    .line 4
    .line 5
    invoke-static {v0, p1}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lahf;->a:Laoa;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lahf;->c:Lanu;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    new-instance v2, Lanv;

    .line 19
    .line 20
    .line 21
    invoke-direct {v2, v1}, Lanv;-><init>(Lanu;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v2}, Laoa;->c(Lany;)V

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    .line 27
    iput-object v0, p0, Lahf;->c:Lanu;

    .line 28
    .line 29
    iput-object p1, p0, Lahf;->a:Laoa;

    .line 30
    :cond_1
    return-void
.end method

.method public final synthetic n()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final synthetic o()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
