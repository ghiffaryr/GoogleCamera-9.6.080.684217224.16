.class public final Lgyj;
.super Lgyg;
.source "PG"

# interfaces
.implements Lmiz;


# instance fields
.field public final a:Loyl;

.field public final b:Lhus;

.field public c:Lkof;

.field public final d:Lmiy;

.field public final e:Lmja;

.field public final f:Lmja;

.field public final g:Lhwx;


# direct methods
.method public constructor <init>(Lhus;Lhwx;Loyl;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lgyg;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lgyj;->b:Lhus;

    .line 6
    .line 7
    iput-object p2, p0, Lgyj;->g:Lhwx;

    .line 8
    .line 9
    iput-object p3, p0, Lgyj;->a:Loyl;

    .line 10
    .line 11
    new-instance p1, Lgxk;

    .line 12
    .line 13
    .line 14
    invoke-direct {p1, p0}, Lgxk;-><init>(Lgyj;)V

    .line 15
    .line 16
    new-instance p2, Lmja;

    .line 17
    const/4 p3, 0x0

    .line 18
    .line 19
    new-array v0, p3, [Lmiw;

    .line 20
    .line 21
    .line 22
    invoke-direct {p2, p1, v0}, Lmja;-><init>(Lmiw;[Lmiw;)V

    .line 23
    .line 24
    iput-object p2, p0, Lgyj;->e:Lmja;

    .line 25
    .line 26
    new-instance p1, Lgxl;

    .line 27
    .line 28
    .line 29
    invoke-direct {p1, p0}, Lgxl;-><init>(Lgyj;)V

    .line 30
    .line 31
    new-instance v0, Lmja;

    .line 32
    .line 33
    new-array v1, p3, [Lmiw;

    .line 34
    .line 35
    .line 36
    invoke-direct {v0, p1, v1}, Lmja;-><init>(Lmiw;[Lmiw;)V

    .line 37
    .line 38
    iput-object v0, p0, Lgyj;->f:Lmja;

    .line 39
    .line 40
    new-instance p1, Lmiy;

    .line 41
    .line 42
    .line 43
    invoke-direct {p1, p2, p3}, Lmiy;-><init>(Lmja;Z)V

    .line 44
    .line 45
    iput-object p1, p0, Lgyj;->d:Lmiy;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Lmiy;->f()V

    .line 49
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lgyj;->d:Lmiy;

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
    iget-object p0, p0, Lgyj;->d:Lmiy;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lmiy;->d()V

    .line 6
    return-void
.end method

.method public final c(Lkof;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lgyj;->d:Lmiy;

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
    iget-object p0, p0, Lgyj;->d:Lmiy;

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
    check-cast p0, Lgyg;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lgyg;->c(Lkof;)V

    .line 23
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lgyj;->d:Lmiy;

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
    iget-object p0, p0, Lgyj;->d:Lmiy;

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
    check-cast p0, Lgyg;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lgyg;->d()V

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
    iget-object v0, p0, Lgyj;->d:Lmiy;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lmiy;->b()V

    .line 6
    .line 7
    iget-object v0, p0, Lgyj;->e:Lmja;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lmja;->i()V

    .line 11
    .line 12
    iget-object p0, p0, Lgyj;->f:Lmja;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lmja;->i()V

    .line 16
    return-void
.end method
