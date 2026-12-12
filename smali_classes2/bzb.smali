.class public final Lbzb;
.super Lbxm;
.source "PG"


# instance fields
.field public k:Lubi;

.field public l:Lubi;

.field public final m:J

.field private final n:Lbxm;

.field private final o:Z

.field private final p:Z


# direct methods
.method public constructor <init>(Lbxm;Lubi;Lubi;ZZ)V
    .locals 3

    .line 1
    .line 2
    sget-object v0, Lbxz;->a:Lbxz;

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lbxm;->j()Lubi;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    :cond_0
    sget-object v1, Lbyg;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    check-cast v1, Lbxl;

    .line 19
    .line 20
    iget-object v1, v1, Lbxm;->a:Lubi;

    .line 21
    .line 22
    .line 23
    :cond_1
    invoke-static {p2, v1, p4}, Lbyg;->p(Lubi;Lubi;Z)Lubi;

    .line 24
    move-result-object p2

    .line 25
    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lbxm;->k()Lubi;

    .line 30
    move-result-object v1

    .line 31
    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    :cond_2
    sget-object v1, Lbyg;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 38
    move-result-object v1

    .line 39
    .line 40
    check-cast v1, Lbxl;

    .line 41
    .line 42
    iget-object v1, v1, Lbxm;->b:Lubi;

    .line 43
    :cond_3
    const/4 v2, 0x0

    .line 44
    .line 45
    .line 46
    invoke-static {p3, v1}, Lbyg;->q(Lubi;Lubi;)Lubi;

    .line 47
    move-result-object p3

    .line 48
    .line 49
    .line 50
    invoke-direct {p0, v2, v0, p2, p3}, Lbxm;-><init>(ILbxz;Lubi;Lubi;)V

    .line 51
    .line 52
    iput-object p1, p0, Lbzb;->n:Lbxm;

    .line 53
    .line 54
    iput-boolean p4, p0, Lbzb;->o:Z

    .line 55
    .line 56
    iput-boolean p5, p0, Lbzb;->p:Z

    .line 57
    .line 58
    iget-object p1, p0, Lbxm;->a:Lubi;

    .line 59
    .line 60
    iput-object p1, p0, Lbzb;->k:Lubi;

    .line 61
    .line 62
    iget-object p1, p0, Lbxm;->b:Lubi;

    .line 63
    .line 64
    iput-object p1, p0, Lbzb;->l:Lubi;

    .line 65
    .line 66
    .line 67
    invoke-static {}, Lbwd;->a()J

    .line 68
    move-result-wide p1

    .line 69
    .line 70
    iput-wide p1, p0, Lbzb;->m:J

    .line 71
    return-void
.end method

.method private final F()Lbxm;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lbzb;->n:Lbxm;

    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    sget-object p0, Lbyg;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    check-cast p0, Lbxm;

    .line 13
    :cond_0
    return-object p0
.end method


# virtual methods
.method public final A(I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lbyn;->a()V

    .line 4
    .line 5
    new-instance p0, Ltxp;

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ltxp;-><init>()V

    .line 9
    throw p0
.end method

.method public final B(Lbxz;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lbyn;->a()V

    .line 4
    .line 5
    new-instance p0, Ltxp;

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ltxp;-><init>()V

    .line 9
    throw p0
.end method

.method public final a(Lubi;Lubi;)Lbxm;
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Lbzb;->k:Lubi;

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lbyg;->y(Lubi;Lubi;)Lubi;

    .line 6
    move-result-object v3

    .line 7
    .line 8
    iget-object p1, p0, Lbzb;->l:Lubi;

    .line 9
    .line 10
    .line 11
    invoke-static {p2, p1}, Lbyg;->q(Lubi;Lubi;)Lubi;

    .line 12
    move-result-object v4

    .line 13
    .line 14
    iget-boolean p1, p0, Lbzb;->o:Z

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lbzb;->F()Lbxm;

    .line 20
    move-result-object p0

    .line 21
    const/4 p1, 0x0

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1, v4}, Lbxm;->a(Lubi;Lubi;)Lbxm;

    .line 25
    move-result-object v2

    .line 26
    .line 27
    new-instance p0, Lbzb;

    .line 28
    const/4 v5, 0x0

    .line 29
    const/4 v6, 0x1

    .line 30
    move-object v1, p0

    .line 31
    .line 32
    .line 33
    invoke-direct/range {v1 .. v6}, Lbzb;-><init>(Lbxm;Lubi;Lubi;ZZ)V

    .line 34
    goto :goto_0

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-direct {p0}, Lbzb;->F()Lbxm;

    .line 38
    move-result-object p0

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v3, v4}, Lbxm;->a(Lubi;Lubi;)Lbxm;

    .line 42
    move-result-object p0

    .line 43
    :goto_0
    return-object p0
.end method

.method public final b(Lubi;)Lbxt;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lbzb;->k:Lubi;

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lbyg;->y(Lubi;Lubi;)Lubi;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    iget-boolean v0, p0, Lbzb;->o:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lbzb;->F()Lbxm;

    .line 14
    move-result-object p0

    .line 15
    const/4 v0, 0x0

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lbxm;->b(Lubi;)Lbxt;

    .line 19
    move-result-object p0

    .line 20
    .line 21
    .line 22
    invoke-static {p0, p1}, Lbyg;->x(Lbxt;Lubi;)Lbxt;

    .line 23
    move-result-object p0

    .line 24
    goto :goto_0

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-direct {p0}, Lbzb;->F()Lbxm;

    .line 28
    move-result-object p0

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lbxm;->b(Lubi;)Lbxt;

    .line 32
    move-result-object p0

    .line 33
    :goto_0
    return-object p0
.end method

.method public final c()Lbxw;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lbzb;->F()Lbxm;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lbxm;->c()Lbxw;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final d()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lbxt;->D()V

    .line 4
    .line 5
    iget-boolean v0, p0, Lbzb;->p:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lbzb;->n:Lbxm;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lbxt;->d()V

    .line 15
    :cond_0
    return-void
.end method

.method public final e()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lbzb;->F()Lbxm;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lbxm;->e()V

    .line 8
    return-void
.end method

.method public final synthetic f()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {}, La;->aN()V

    .line 4
    return-void
.end method

.method public final synthetic g()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {}, La;->aN()V

    .line 4
    return-void
.end method

.method public final h()I
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lbzb;->F()Lbxm;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lbxt;->h()I

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final synthetic i()Lubi;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lbzb;->k:Lubi;

    .line 3
    return-object p0
.end method

.method public final j()Lubi;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lbzb;->k:Lubi;

    .line 3
    return-object p0
.end method

.method public final k()Lubi;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lbzb;->l:Lubi;

    .line 3
    return-object p0
.end method

.method public final n(Lbyw;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lbzb;->F()Lbxm;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lbxm;->n(Lbyw;)V

    .line 8
    return-void
.end method

.method public final q(I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lbzb;->F()Lbxm;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lbxt;->q(I)V

    .line 8
    return-void
.end method

.method public final r()Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lbzb;->F()Lbxm;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lbxm;->r()Z

    .line 8
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public final s()Lyj;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lbzb;->F()Lbxm;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lbxm;->s()Lyj;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final u(Lyj;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lbyn;->a()V

    .line 4
    .line 5
    new-instance p0, Ltxp;

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ltxp;-><init>()V

    .line 9
    throw p0
.end method

.method public final v()I
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lbzb;->F()Lbxm;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lbxt;->v()I

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final x()Lbxz;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lbzb;->F()Lbxm;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lbxt;->x()Lbxz;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
