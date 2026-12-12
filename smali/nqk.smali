.class public final Lnqk;
.super Lnqs;
.source "PG"

# interfaces
.implements Lmiz;


# instance fields
.field public final a:Lmiy;

.field public final b:Lmja;

.field public final c:Lmja;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lnqs;-><init>()V

    .line 4
    .line 5
    new-instance v0, Lnqi;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p0}, Lnqi;-><init>(Lnqk;)V

    .line 9
    .line 10
    new-instance v1, Lmja;

    .line 11
    const/4 v2, 0x0

    .line 12
    .line 13
    new-array v3, v2, [Lmiw;

    .line 14
    .line 15
    .line 16
    invoke-direct {v1, v0, v3}, Lmja;-><init>(Lmiw;[Lmiw;)V

    .line 17
    .line 18
    iput-object v1, p0, Lnqk;->b:Lmja;

    .line 19
    .line 20
    new-instance v0, Lnqj;

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, p0}, Lnqj;-><init>(Lnqk;)V

    .line 24
    .line 25
    new-instance v3, Lmja;

    .line 26
    .line 27
    new-array v4, v2, [Lmiw;

    .line 28
    .line 29
    .line 30
    invoke-direct {v3, v0, v4}, Lmja;-><init>(Lmiw;[Lmiw;)V

    .line 31
    .line 32
    iput-object v3, p0, Lnqk;->c:Lmja;

    .line 33
    .line 34
    new-instance v0, Lmiy;

    .line 35
    .line 36
    .line 37
    invoke-direct {v0, v1, v2}, Lmiy;-><init>(Lmja;Z)V

    .line 38
    .line 39
    iput-object v0, p0, Lnqk;->a:Lmiy;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lmiy;->f()V

    .line 43
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lnqk;->a:Lmiy;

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
    iget-object p0, p0, Lnqk;->a:Lmiy;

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
    iget-object v0, p0, Lnqk;->a:Lmiy;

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
    iget-object p0, p0, Lnqk;->a:Lmiy;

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
    check-cast p0, Lnqp;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lnqp;->c()V

    .line 23
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lnqk;->a:Lmiy;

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
    iget-object p0, p0, Lnqk;->a:Lmiy;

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
    check-cast p0, Lnqp;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lnqp;->d()V

    .line 23
    return-void
.end method

.method public final e(Lnqz;Loxz;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lnqk;->a:Lmiy;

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
    .line 10
    iget-object p1, p1, Lnqz;->f:Landroid/widget/VideoView;

    .line 11
    .line 12
    iput-object p1, p0, Lnqs;->d:Landroid/widget/VideoView;

    .line 13
    .line 14
    iput-object p2, p0, Lnqs;->e:Loxz;

    .line 15
    return-void

    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Lnqk;->a:Lmiy;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lmiy;->a()Lmja;

    .line 21
    move-result-object p0

    .line 22
    .line 23
    iget-object p0, p0, Lmja;->a:Lmiw;

    .line 24
    .line 25
    check-cast p0, Lnqp;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1, p2}, Lnqp;->e(Lnqz;Loxz;)V

    .line 29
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
    iget-object v0, p0, Lnqk;->a:Lmiy;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lmiy;->b()V

    .line 6
    .line 7
    iget-object v0, p0, Lnqk;->b:Lmja;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lmja;->i()V

    .line 11
    .line 12
    iget-object p0, p0, Lnqk;->c:Lmja;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lmja;->i()V

    .line 16
    return-void
.end method
