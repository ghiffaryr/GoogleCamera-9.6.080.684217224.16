.class public final Lnqf;
.super Lnqc;
.source "PG"

# interfaces
.implements Lmiz;


# instance fields
.field public final a:Ltxk;

.field public final b:Lmiy;

.field public final c:Lmja;

.field public final d:Lmja;


# direct methods
.method public constructor <init>(Ltxk;)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lnqc;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lnqf;->a:Ltxk;

    .line 6
    .line 7
    new-instance p1, Lnqg;

    .line 8
    .line 9
    .line 10
    invoke-direct {p1, p0}, Lnqg;-><init>(Lnqf;)V

    .line 11
    .line 12
    new-instance v0, Lmja;

    .line 13
    const/4 v1, 0x0

    .line 14
    .line 15
    new-array v2, v1, [Lmiw;

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, p1, v2}, Lmja;-><init>(Lmiw;[Lmiw;)V

    .line 19
    .line 20
    iput-object v0, p0, Lnqf;->c:Lmja;

    .line 21
    .line 22
    new-instance p1, Lnqh;

    .line 23
    .line 24
    .line 25
    invoke-direct {p1, p0}, Lnqh;-><init>(Lnqf;)V

    .line 26
    .line 27
    new-instance v2, Lmja;

    .line 28
    .line 29
    new-array v3, v1, [Lmiw;

    .line 30
    .line 31
    .line 32
    invoke-direct {v2, p1, v3}, Lmja;-><init>(Lmiw;[Lmiw;)V

    .line 33
    .line 34
    iput-object v2, p0, Lnqf;->d:Lmja;

    .line 35
    .line 36
    new-instance p1, Lmiy;

    .line 37
    .line 38
    .line 39
    invoke-direct {p1, v0, v1}, Lmiy;-><init>(Lmja;Z)V

    .line 40
    .line 41
    iput-object p1, p0, Lnqf;->b:Lmiy;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Lmiy;->f()V

    .line 45
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lnqf;->b:Lmiy;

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
    iget-object p0, p0, Lnqf;->b:Lmiy;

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
    iget-object v0, p0, Lnqf;->b:Lmiy;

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
    iget-object p0, p0, Lnqf;->b:Lmiy;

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
    check-cast p0, Lnqc;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lnqc;->c()V

    .line 23
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lnqf;->b:Lmiy;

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
    iget-object p0, p0, Lnqf;->b:Lmiy;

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
    check-cast p0, Lnqc;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lnqc;->d()V

    .line 23
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lnqf;->b:Lmiy;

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
    iget-object p0, p0, Lnqf;->b:Lmiy;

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
    check-cast p0, Lnqc;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lnqc;->e()V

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
    iget-object v0, p0, Lnqf;->b:Lmiy;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lmiy;->b()V

    .line 6
    .line 7
    iget-object v0, p0, Lnqf;->c:Lmja;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lmja;->i()V

    .line 11
    .line 12
    iget-object p0, p0, Lnqf;->d:Lmja;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lmja;->i()V

    .line 16
    return-void
.end method
