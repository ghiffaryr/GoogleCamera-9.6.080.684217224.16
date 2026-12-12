.class public final Lhvm;
.super Lhve;
.source "PG"

# interfaces
.implements Lmiz;


# instance fields
.field public final o:Lmiy;

.field public final p:Lmja;

.field public final q:Lmja;

.field public final r:Lmja;


# direct methods
.method public constructor <init>(Ltxk;Lcom/google/android/apps/camera/evcomp/EvCompView;Loyl;Loyl;Loyl;Loyl;Lhom;Loyl;Lrsp;Loyb;Loyl;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct/range {p0 .. p11}, Lhve;-><init>(Ltxk;Lcom/google/android/apps/camera/evcomp/EvCompView;Loyl;Loyl;Loyl;Loyl;Lhom;Loyl;Lrsp;Loyb;Loyl;)V

    .line 4
    .line 5
    new-instance p1, Lhvj;

    .line 6
    .line 7
    .line 8
    invoke-direct {p1, p0}, Lhvj;-><init>(Lhvm;)V

    .line 9
    .line 10
    new-instance p2, Lmja;

    .line 11
    const/4 p3, 0x0

    .line 12
    .line 13
    new-array p4, p3, [Lmiw;

    .line 14
    .line 15
    .line 16
    invoke-direct {p2, p1, p4}, Lmja;-><init>(Lmiw;[Lmiw;)V

    .line 17
    .line 18
    iput-object p2, p0, Lhvm;->p:Lmja;

    .line 19
    .line 20
    new-instance p1, Lhvk;

    .line 21
    .line 22
    .line 23
    invoke-direct {p1, p0}, Lhvk;-><init>(Lhvm;)V

    .line 24
    .line 25
    new-instance p4, Lmja;

    .line 26
    .line 27
    new-array p5, p3, [Lmiw;

    .line 28
    .line 29
    .line 30
    invoke-direct {p4, p1, p5}, Lmja;-><init>(Lmiw;[Lmiw;)V

    .line 31
    .line 32
    iput-object p4, p0, Lhvm;->q:Lmja;

    .line 33
    .line 34
    new-instance p1, Lhvl;

    .line 35
    .line 36
    .line 37
    invoke-direct {p1, p0}, Lhvl;-><init>(Lhvm;)V

    .line 38
    .line 39
    new-instance p4, Lmja;

    .line 40
    .line 41
    new-array p5, p3, [Lmiw;

    .line 42
    .line 43
    .line 44
    invoke-direct {p4, p1, p5}, Lmja;-><init>(Lmiw;[Lmiw;)V

    .line 45
    .line 46
    iput-object p4, p0, Lhvm;->r:Lmja;

    .line 47
    .line 48
    new-instance p1, Lmiy;

    .line 49
    .line 50
    .line 51
    invoke-direct {p1, p2, p3}, Lmiy;-><init>(Lmja;Z)V

    .line 52
    .line 53
    iput-object p1, p0, Lhvm;->o:Lmiy;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Lmiy;->f()V

    .line 57
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lhvm;->o:Lmiy;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lmiy;->c()V

    .line 6
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lhvm;->o:Lmiy;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lmiy;->d()V

    .line 6
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lhvm;->o:Lmiy;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lmiy;->a()Lmja;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    return-void

    .line 10
    .line 11
    :cond_0
    iget-object p0, p0, Lhvm;->o:Lmiy;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lmiy;->a()Lmja;

    .line 15
    move-result-object p0

    .line 16
    .line 17
    iget-object p0, p0, Lmja;->a:Lmiw;

    .line 18
    .line 19
    check-cast p0, Lhva;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lhva;->c()V

    .line 23
    return-void
.end method

.method public final d(Lhul;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lhvm;->o:Lmiy;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lmiy;->a()Lmja;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    return-void

    .line 10
    .line 11
    :cond_0
    iget-object p0, p0, Lhvm;->o:Lmiy;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lmiy;->a()Lmja;

    .line 15
    move-result-object p0

    .line 16
    .line 17
    iget-object p0, p0, Lmja;->a:Lmiw;

    .line 18
    .line 19
    check-cast p0, Lhva;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lhva;->d(Lhul;)V

    .line 23
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lhvm;->o:Lmiy;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lmiy;->a()Lmja;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    return-void

    .line 10
    .line 11
    :cond_0
    iget-object p0, p0, Lhvm;->o:Lmiy;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lmiy;->a()Lmja;

    .line 15
    move-result-object p0

    .line 16
    .line 17
    iget-object p0, p0, Lmja;->a:Lmiw;

    .line 18
    .line 19
    check-cast p0, Lhva;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lhva;->e()V

    .line 23
    return-void
.end method

.method public final f(FLhul;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lhvm;->o:Lmiy;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lmiy;->a()Lmja;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    return-void

    .line 10
    .line 11
    :cond_0
    iget-object p0, p0, Lhvm;->o:Lmiy;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lmiy;->a()Lmja;

    .line 15
    move-result-object p0

    .line 16
    .line 17
    iget-object p0, p0, Lmja;->a:Lmiw;

    .line 18
    .line 19
    check-cast p0, Lhva;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1, p2}, Lhva;->f(FLhul;)V

    .line 23
    return-void
.end method

.method public final g()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lltn;->o(Lmiz;)V

    .line 4
    return-void
.end method

.method public final i()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lhvm;->o:Lmiy;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lmiy;->b()V

    .line 6
    .line 7
    iget-object v0, p0, Lhvm;->p:Lmja;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lmja;->i()V

    .line 11
    .line 12
    iget-object v0, p0, Lhvm;->q:Lmja;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lmja;->i()V

    .line 16
    .line 17
    iget-object p0, p0, Lhvm;->r:Lmja;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lmja;->i()V

    .line 21
    return-void
.end method
