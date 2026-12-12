.class public final Lhhp;
.super Lhhq;
.source "PG"

# interfaces
.implements Lmiz;


# instance fields
.field public final a:Lhfv;

.field public final b:Lmdn;

.field public final c:Lhew;

.field public final d:Lmiy;

.field public final e:Lmja;

.field public final f:Lmja;

.field public final g:Lmja;

.field public final h:Lmja;

.field public final i:Lmja;

.field public final j:Lmja;

.field public final k:Lkok;

.field public final l:Landroidx/wear/ambient/AmbientDelegate;

.field public final m:Landroidx/wear/ambient/AmbientDelegate;

.field private final n:Lmja;


# direct methods
.method public constructor <init>(Lhew;Lhfv;Landroidx/wear/ambient/AmbientDelegate;Lkok;Landroidx/wear/ambient/AmbientDelegate;Lmdn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lhhq;-><init>()V

    iput-object p1, p0, Lhhp;->c:Lhew;

    iput-object p2, p0, Lhhp;->a:Lhfv;

    iput-object p3, p0, Lhhp;->l:Landroidx/wear/ambient/AmbientDelegate;

    iput-object p4, p0, Lhhp;->k:Lkok;

    iput-object p5, p0, Lhhp;->m:Landroidx/wear/ambient/AmbientDelegate;

    iput-object p6, p0, Lhhp;->b:Lmdn;

    return-void
.end method

.method public constructor <init>(Lhew;Lhfv;Landroidx/wear/ambient/AmbientDelegate;Lkok;Landroidx/wear/ambient/AmbientDelegate;Lmdn;[B)V
    .locals 0

    .line 2
    invoke-direct/range {p0 .. p6}, Lhhp;-><init>(Lhew;Lhfv;Landroidx/wear/ambient/AmbientDelegate;Lkok;Landroidx/wear/ambient/AmbientDelegate;Lmdn;)V

    new-instance p1, Lhhx;

    invoke-direct {p1, p0}, Lhhx;-><init>(Lhhp;)V

    new-instance p2, Lmja;

    const/4 p3, 0x0

    new-array p4, p3, [Lmiw;

    invoke-direct {p2, p1, p4}, Lmja;-><init>(Lmiw;[Lmiw;)V

    iput-object p2, p0, Lhhp;->e:Lmja;

    new-instance p1, Lhhy;

    invoke-direct {p1, p0}, Lhhy;-><init>(Lhhp;)V

    new-instance p2, Lmja;

    new-array p4, p3, [Lmiw;

    invoke-direct {p2, p1, p4}, Lmja;-><init>(Lmiw;[Lmiw;)V

    iput-object p2, p0, Lhhp;->f:Lmja;

    new-instance p1, Lhhz;

    invoke-direct {p1, p0}, Lhhz;-><init>(Lhhp;)V

    new-instance p2, Lmja;

    new-array p4, p3, [Lmiw;

    invoke-direct {p2, p1, p4}, Lmja;-><init>(Lmiw;[Lmiw;)V

    iput-object p2, p0, Lhhp;->n:Lmja;

    new-instance p1, Lhia;

    invoke-direct {p1, p0}, Lhia;-><init>(Lhhp;)V

    new-instance p4, Lmja;

    new-array p5, p3, [Lmiw;

    invoke-direct {p4, p1, p5}, Lmja;-><init>(Lmiw;[Lmiw;)V

    iput-object p4, p0, Lhhp;->g:Lmja;

    new-instance p1, Lhib;

    invoke-direct {p1, p0}, Lhib;-><init>(Lhhp;)V

    new-instance p4, Lmja;

    new-array p5, p3, [Lmiw;

    invoke-direct {p4, p1, p5}, Lmja;-><init>(Lmiw;[Lmiw;)V

    iput-object p4, p0, Lhhp;->h:Lmja;

    new-instance p1, Lhic;

    invoke-direct {p1, p0}, Lhic;-><init>(Lhhp;)V

    new-instance p4, Lmja;

    new-array p5, p3, [Lmiw;

    invoke-direct {p4, p1, p5}, Lmja;-><init>(Lmiw;[Lmiw;)V

    iput-object p4, p0, Lhhp;->i:Lmja;

    new-instance p1, Lhid;

    invoke-direct {p1, p0}, Lhid;-><init>(Lhhp;)V

    new-instance p4, Lmja;

    new-array p5, p3, [Lmiw;

    invoke-direct {p4, p1, p5}, Lmja;-><init>(Lmiw;[Lmiw;)V

    iput-object p4, p0, Lhhp;->j:Lmja;

    new-instance p1, Lmiy;

    invoke-direct {p1, p2, p3}, Lmiy;-><init>(Lmja;Z)V

    iput-object p1, p0, Lhhp;->d:Lmiy;

    .line 3
    invoke-virtual {p1}, Lmiy;->f()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lhhp;->d:Lmiy;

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
    iget-object p0, p0, Lhhp;->d:Lmiy;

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
    iget-object v0, p0, Lhhp;->d:Lmiy;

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
    iget-object p0, p0, Lhhp;->d:Lmiy;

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
    check-cast p0, Lhhq;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lhhq;->c()V

    .line 23
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lhhp;->d:Lmiy;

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
    iget-object p0, p0, Lhhp;->d:Lmiy;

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
    check-cast p0, Lhhq;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lhhq;->d()V

    .line 23
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lhhp;->d:Lmiy;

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
    iget-object p0, p0, Lhhp;->d:Lmiy;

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
    check-cast p0, Lhhq;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lhhq;->e()V

    .line 23
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lhhp;->d:Lmiy;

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
    iget-object p0, p0, Lhhp;->d:Lmiy;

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
    check-cast p0, Lhhq;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lhhq;->f()V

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

.method public final h()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lhhp;->d:Lmiy;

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
    iget-object p0, p0, Lhhp;->d:Lmiy;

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
    check-cast p0, Lhhq;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lhhq;->h()V

    .line 23
    return-void
.end method

.method public final i()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lhhp;->d:Lmiy;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lmiy;->b()V

    .line 6
    .line 7
    iget-object v0, p0, Lhhp;->e:Lmja;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lmja;->i()V

    .line 11
    .line 12
    iget-object v0, p0, Lhhp;->f:Lmja;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lmja;->i()V

    .line 16
    .line 17
    iget-object v0, p0, Lhhp;->n:Lmja;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lmja;->i()V

    .line 21
    .line 22
    iget-object v0, p0, Lhhp;->g:Lmja;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lmja;->i()V

    .line 26
    .line 27
    iget-object v0, p0, Lhhp;->h:Lmja;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lmja;->i()V

    .line 31
    .line 32
    iget-object v0, p0, Lhhp;->i:Lmja;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lmja;->i()V

    .line 36
    .line 37
    iget-object p0, p0, Lhhp;->j:Lmja;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lmja;->i()V

    .line 41
    return-void
.end method

.method public final j()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lhhp;->d:Lmiy;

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
    iget-object p0, p0, Lhhp;->d:Lmiy;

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
    check-cast p0, Lhhq;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lhhq;->j()V

    .line 23
    return-void
.end method

.method public final k()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lhhp;->d:Lmiy;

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
    iget-object p0, p0, Lhhp;->d:Lmiy;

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
    check-cast p0, Lhhq;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lhhq;->k()V

    .line 23
    return-void
.end method

.method public final l()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lhhp;->d:Lmiy;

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
    iget-object p0, p0, Lhhp;->d:Lmiy;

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
    check-cast p0, Lhhq;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lhhq;->l()V

    .line 23
    return-void
.end method

.method public final m()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lhhp;->d:Lmiy;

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
    iget-object p0, p0, Lhhp;->d:Lmiy;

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
    check-cast p0, Lhhq;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lhhq;->m()V

    .line 23
    return-void
.end method
