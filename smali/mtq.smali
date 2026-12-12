.class public final Lmtq;
.super Lmtn;
.source "PG"

# interfaces
.implements Lmiz;


# instance fields
.field public final a:Lows;

.field public final b:Lrsp;

.field public final c:Loyl;

.field public final d:Lhus;

.field public e:Lkof;

.field public final f:Lmiy;

.field public final g:Lmja;

.field public final h:Lmja;

.field public final i:Lhwx;

.field public final j:Lmhx;


# direct methods
.method public constructor <init>(Lows;Lhwx;Lmhx;Lhus;Lrsp;Loyl;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lmtn;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput-object v0, p0, Lmtq;->e:Lkof;

    .line 7
    .line 8
    iput-object p1, p0, Lmtq;->a:Lows;

    .line 9
    .line 10
    iput-object p2, p0, Lmtq;->i:Lhwx;

    .line 11
    .line 12
    iput-object p3, p0, Lmtq;->j:Lmhx;

    .line 13
    .line 14
    iput-object p4, p0, Lmtq;->d:Lhus;

    .line 15
    .line 16
    iput-object p5, p0, Lmtq;->b:Lrsp;

    .line 17
    .line 18
    iput-object p6, p0, Lmtq;->c:Loyl;

    .line 19
    .line 20
    new-instance p1, Lmuw;

    .line 21
    .line 22
    .line 23
    invoke-direct {p1, p0}, Lmuw;-><init>(Lmtq;)V

    .line 24
    .line 25
    new-instance p2, Lmja;

    .line 26
    const/4 p3, 0x0

    .line 27
    .line 28
    new-array p4, p3, [Lmiw;

    .line 29
    .line 30
    .line 31
    invoke-direct {p2, p1, p4}, Lmja;-><init>(Lmiw;[Lmiw;)V

    .line 32
    .line 33
    iput-object p2, p0, Lmtq;->g:Lmja;

    .line 34
    .line 35
    new-instance p1, Lmux;

    .line 36
    .line 37
    .line 38
    invoke-direct {p1, p0}, Lmux;-><init>(Lmtq;)V

    .line 39
    .line 40
    new-instance p4, Lmja;

    .line 41
    .line 42
    new-array p5, p3, [Lmiw;

    .line 43
    .line 44
    .line 45
    invoke-direct {p4, p1, p5}, Lmja;-><init>(Lmiw;[Lmiw;)V

    .line 46
    .line 47
    iput-object p4, p0, Lmtq;->h:Lmja;

    .line 48
    .line 49
    new-instance p1, Lmiy;

    .line 50
    .line 51
    .line 52
    invoke-direct {p1, p2, p3}, Lmiy;-><init>(Lmja;Z)V

    .line 53
    .line 54
    iput-object p1, p0, Lmtq;->f:Lmiy;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Lmiy;->f()V

    .line 58
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lmtq;->f:Lmiy;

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
    iget-object p0, p0, Lmtq;->f:Lmiy;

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
    iget-object v0, p0, Lmtq;->f:Lmiy;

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
    iget-object p0, p0, Lmtq;->f:Lmiy;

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
    check-cast p0, Lmtn;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lmtn;->c()V

    .line 23
    return-void
.end method

.method public final d(Lkof;Lowq;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lmtq;->f:Lmiy;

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
    iget-object p0, p0, Lmtq;->f:Lmiy;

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
    check-cast p0, Lmtn;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1, p2}, Lmtn;->d(Lkof;Lowq;)V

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
    iget-object v0, p0, Lmtq;->f:Lmiy;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lmiy;->b()V

    .line 6
    .line 7
    iget-object v0, p0, Lmtq;->g:Lmja;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lmja;->i()V

    .line 11
    .line 12
    iget-object p0, p0, Lmtq;->h:Lmja;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lmja;->i()V

    .line 16
    return-void
.end method
