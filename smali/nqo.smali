.class public final Lnqo;
.super Lnqx;
.source "PG"

# interfaces
.implements Lmiz;


# instance fields
.field public final a:Lmiy;

.field public final b:Lmja;

.field public final c:Lmja;

.field private final l:Lmja;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lnqx;-><init>()V

    .line 4
    .line 5
    new-instance v0, Lnql;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p0}, Lnql;-><init>(Lnqo;)V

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
    iput-object v1, p0, Lnqo;->b:Lmja;

    .line 19
    .line 20
    new-instance v0, Lnqm;

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, p0}, Lnqm;-><init>(Lnqo;)V

    .line 24
    .line 25
    new-instance v1, Lmja;

    .line 26
    .line 27
    new-array v3, v2, [Lmiw;

    .line 28
    .line 29
    .line 30
    invoke-direct {v1, v0, v3}, Lmja;-><init>(Lmiw;[Lmiw;)V

    .line 31
    .line 32
    iput-object v1, p0, Lnqo;->c:Lmja;

    .line 33
    .line 34
    new-instance v0, Lnqn;

    .line 35
    .line 36
    .line 37
    invoke-direct {v0, p0}, Lnqn;-><init>(Lnqo;)V

    .line 38
    .line 39
    new-instance v1, Lmja;

    .line 40
    .line 41
    new-array v3, v2, [Lmiw;

    .line 42
    .line 43
    .line 44
    invoke-direct {v1, v0, v3}, Lmja;-><init>(Lmiw;[Lmiw;)V

    .line 45
    .line 46
    iput-object v1, p0, Lnqo;->l:Lmja;

    .line 47
    .line 48
    new-instance v0, Lmiy;

    .line 49
    .line 50
    .line 51
    invoke-direct {v0, v1, v2}, Lmiy;-><init>(Lmja;Z)V

    .line 52
    .line 53
    iput-object v0, p0, Lnqo;->a:Lmiy;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Lmiy;->f()V

    .line 57
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lnqo;->a:Lmiy;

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
    iget-object p0, p0, Lnqo;->a:Lmiy;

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
    iget-object v0, p0, Lnqo;->a:Lmiy;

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
    iget-object p0, p0, Lnqo;->a:Lmiy;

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
    check-cast p0, Lnqt;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lnqt;->c()V

    .line 23
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lnqo;->a:Lmiy;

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
    iget-object p0, p0, Lnqo;->a:Lmiy;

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
    check-cast p0, Lnqt;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lnqt;->d()V

    .line 23
    return-void
.end method

.method public final dZ()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lnqo;->a:Lmiy;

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
    iget-object p0, p0, Lnqo;->a:Lmiy;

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
    check-cast p0, Lnqt;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lnqt;->dZ()V

    .line 23
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lnqo;->a:Lmiy;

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
    iget-object p0, p0, Lnqo;->a:Lmiy;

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
    check-cast p0, Lnqt;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lnqt;->e()V

    .line 23
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lnqo;->a:Lmiy;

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
    iget-object p0, p0, Lnqo;->a:Lmiy;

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
    check-cast p0, Lnqt;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lnqt;->f()V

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
    iget-object v0, p0, Lnqo;->a:Lmiy;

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
    iget-object p0, p0, Lnqo;->a:Lmiy;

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
    check-cast p0, Lnqt;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lnqt;->h()V

    .line 23
    return-void
.end method

.method public final i()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lnqo;->a:Lmiy;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lmiy;->b()V

    .line 6
    .line 7
    iget-object v0, p0, Lnqo;->b:Lmja;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lmja;->i()V

    .line 11
    .line 12
    iget-object v0, p0, Lnqo;->c:Lmja;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lmja;->i()V

    .line 16
    .line 17
    iget-object p0, p0, Lnqo;->l:Lmja;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lmja;->i()V

    .line 21
    return-void
.end method

.method public final j()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lnqo;->a:Lmiy;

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
    iget-object p0, p0, Lnqo;->a:Lmiy;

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
    check-cast p0, Lnqt;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lnqt;->j()V

    .line 23
    return-void
.end method

.method public final k(Lnqz;Landroid/net/Uri;Lnqf;Lnqs;IZZ)V
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Lnqo;->a:Lmiy;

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
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    iput-object p1, p0, Lnqx;->k:Lnqz;

    .line 14
    .line 15
    iget-object p1, p1, Lnqz;->f:Landroid/widget/VideoView;

    .line 16
    .line 17
    iput-object p1, p0, Lnqx;->d:Landroid/widget/VideoView;

    .line 18
    .line 19
    iput-object p3, p0, Lnqx;->e:Lnqf;

    .line 20
    .line 21
    iput-object p4, p0, Lnqx;->f:Lnqs;

    .line 22
    .line 23
    iput-object p2, p0, Lnqx;->g:Landroid/net/Uri;

    .line 24
    .line 25
    iput p5, p0, Lnqx;->h:I

    .line 26
    .line 27
    iput-boolean p6, p0, Lnqx;->i:Z

    .line 28
    .line 29
    iput-boolean p7, p0, Lnqx;->j:Z

    .line 30
    return-void

    .line 31
    .line 32
    :cond_0
    iget-object p0, p0, Lnqo;->a:Lmiy;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lmiy;->a()Lmja;

    .line 36
    move-result-object p0

    .line 37
    .line 38
    iget-object p0, p0, Lmja;->a:Lmiw;

    .line 39
    move-object v0, p0

    .line 40
    .line 41
    check-cast v0, Lnqt;

    .line 42
    move-object v1, p1

    .line 43
    move-object v2, p2

    .line 44
    move-object v3, p3

    .line 45
    move-object v4, p4

    .line 46
    move v5, p5

    .line 47
    move v6, p6

    .line 48
    move v7, p7

    .line 49
    .line 50
    .line 51
    invoke-virtual/range {v0 .. v7}, Lnqt;->k(Lnqz;Landroid/net/Uri;Lnqf;Lnqs;IZZ)V

    .line 52
    return-void
.end method
