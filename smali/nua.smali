.class public final Lnua;
.super Lnuo;
.source "PG"

# interfaces
.implements Lmiz;


# instance fields
.field public final a:Lmiy;

.field public final b:Lmja;

.field public final c:Lmja;

.field public final d:Lmja;

.field public final e:Lmja;


# direct methods
.method public constructor <init>(Lcom/google/android/apps/camera/whitebalance/ManualWhiteBalanceUi;Lows;Lnao;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3}, Lnuo;-><init>(Lcom/google/android/apps/camera/whitebalance/ManualWhiteBalanceUi;Lows;Lnao;)V

    .line 4
    .line 5
    new-instance p1, Lntw;

    .line 6
    .line 7
    .line 8
    invoke-direct {p1, p0}, Lntw;-><init>(Lnua;)V

    .line 9
    .line 10
    new-instance p2, Lmja;

    .line 11
    const/4 p3, 0x0

    .line 12
    .line 13
    new-array v0, p3, [Lmiw;

    .line 14
    .line 15
    .line 16
    invoke-direct {p2, p1, v0}, Lmja;-><init>(Lmiw;[Lmiw;)V

    .line 17
    .line 18
    iput-object p2, p0, Lnua;->b:Lmja;

    .line 19
    .line 20
    new-instance p1, Lntx;

    .line 21
    .line 22
    .line 23
    invoke-direct {p1, p0}, Lntx;-><init>(Lnua;)V

    .line 24
    .line 25
    new-instance v0, Lmja;

    .line 26
    .line 27
    new-array v1, p3, [Lmiw;

    .line 28
    .line 29
    .line 30
    invoke-direct {v0, p1, v1}, Lmja;-><init>(Lmiw;[Lmiw;)V

    .line 31
    .line 32
    iput-object v0, p0, Lnua;->c:Lmja;

    .line 33
    .line 34
    new-instance p1, Lnty;

    .line 35
    .line 36
    .line 37
    invoke-direct {p1, p0}, Lnty;-><init>(Lnua;)V

    .line 38
    .line 39
    new-instance v0, Lmja;

    .line 40
    .line 41
    new-array v1, p3, [Lmiw;

    .line 42
    .line 43
    .line 44
    invoke-direct {v0, p1, v1}, Lmja;-><init>(Lmiw;[Lmiw;)V

    .line 45
    .line 46
    iput-object v0, p0, Lnua;->d:Lmja;

    .line 47
    .line 48
    new-instance p1, Lntz;

    .line 49
    .line 50
    .line 51
    invoke-direct {p1, p0}, Lntz;-><init>(Lnua;)V

    .line 52
    .line 53
    new-instance v0, Lmja;

    .line 54
    .line 55
    new-array v1, p3, [Lmiw;

    .line 56
    .line 57
    .line 58
    invoke-direct {v0, p1, v1}, Lmja;-><init>(Lmiw;[Lmiw;)V

    .line 59
    .line 60
    iput-object v0, p0, Lnua;->e:Lmja;

    .line 61
    .line 62
    new-instance p1, Lmiy;

    .line 63
    .line 64
    .line 65
    invoke-direct {p1, p2, p3}, Lmiy;-><init>(Lmja;Z)V

    .line 66
    .line 67
    iput-object p1, p0, Lnua;->a:Lmiy;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Lmiy;->f()V

    .line 71
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lnua;->a:Lmiy;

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
    iget-object p0, p0, Lnua;->a:Lmiy;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lmiy;->d()V

    .line 6
    return-void
.end method

.method public final c(Z)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lnua;->a:Lmiy;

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
    iget-object p0, p0, Lnua;->a:Lmiy;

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
    check-cast p0, Lnuj;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lnuj;->c(Z)V

    .line 23
    return-void
.end method

.method public final d(Z)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lnua;->a:Lmiy;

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
    iget-object p0, p0, Lnua;->a:Lmiy;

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
    check-cast p0, Lnuj;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lnuj;->d(Z)V

    .line 23
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lnua;->a:Lmiy;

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
    iget-object p0, p0, Lnua;->a:Lmiy;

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
    check-cast p0, Lnuj;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lnuj;->e()V

    .line 23
    return-void
.end method

.method public final ea(Z)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lnua;->a:Lmiy;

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
    iget-object p0, p0, Lnua;->a:Lmiy;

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
    check-cast p0, Lnuj;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lnuj;->ea(Z)V

    .line 23
    return-void
.end method

.method public final f(Z)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lnua;->a:Lmiy;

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
    iget-object p0, p0, Lnua;->a:Lmiy;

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
    check-cast p0, Lnuj;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lnuj;->f(Z)V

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
    iget-object v0, p0, Lnua;->a:Lmiy;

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
    iget-object p0, p0, Lnua;->a:Lmiy;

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
    check-cast p0, Lnuj;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lnuj;->h()V

    .line 23
    return-void
.end method

.method public final i()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lnua;->a:Lmiy;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lmiy;->b()V

    .line 6
    .line 7
    iget-object v0, p0, Lnua;->b:Lmja;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lmja;->i()V

    .line 11
    .line 12
    iget-object v0, p0, Lnua;->c:Lmja;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lmja;->i()V

    .line 16
    .line 17
    iget-object v0, p0, Lnua;->d:Lmja;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lmja;->i()V

    .line 21
    .line 22
    iget-object p0, p0, Lnua;->e:Lmja;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lmja;->i()V

    .line 26
    return-void
.end method

.method public final j()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lnua;->a:Lmiy;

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
    iget-object p0, p0, Lnua;->a:Lmiy;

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
    check-cast p0, Lnuj;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lnuj;->j()V

    .line 23
    return-void
.end method
