.class final Llbg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfwf;


# instance fields
.field final synthetic a:Lsur;

.field final synthetic b:Llbh;

.field final synthetic c:Lfdn;


# direct methods
.method public constructor <init>(Llbh;Lsur;Lfdn;)V
    .locals 0

    .line 1
    .line 2
    iput-object p2, p0, Llbg;->a:Lsur;

    .line 3
    .line 4
    iput-object p3, p0, Llbg;->c:Lfdn;

    .line 5
    .line 6
    iput-object p1, p0, Llbg;->b:Llbh;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final a()Lsuf;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Loxt;

    .line 3
    .line 4
    iget-object p0, p0, Llbg;->c:Lfdn;

    .line 5
    .line 6
    iget-object p0, p0, Lfdn;->a:Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, p0}, Loxt;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final b()Lsuf;
    .locals 1

    .line 1
    .line 2
    new-instance p0, Lfsh;

    .line 3
    const/4 v0, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lfsh;-><init>([B)V

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final c()Lsuf;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Llbg;->a:Lsur;

    .line 3
    return-object p0
.end method

.method public final synthetic d()V
    .locals 0

    .line 1
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Llbg;->b:Llbh;

    .line 3
    .line 4
    iget-object v0, v0, Llbh;->e:Lhwx;

    .line 5
    .line 6
    iget-object v0, v0, Lhwx;->e:Ljava/lang/Object;

    .line 7
    const/4 v1, 0x1

    .line 8
    .line 9
    .line 10
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 11
    move-result-object v1

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1}, Loyl;->a(Ljava/lang/Object;)V

    .line 15
    .line 16
    iget-object p0, p0, Llbg;->b:Llbh;

    .line 17
    .line 18
    iget-object p0, p0, Llbh;->d:Lpii;

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lfsh;->j()Lphd;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lpii;->o(Lphd;)V

    .line 26
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Llbg;->b:Llbh;

    .line 3
    .line 4
    iget-object v0, v0, Llbh;->e:Lhwx;

    .line 5
    .line 6
    iget-object v0, v0, Lhwx;->e:Ljava/lang/Object;

    .line 7
    const/4 v1, 0x1

    .line 8
    .line 9
    .line 10
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 11
    move-result-object v1

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1}, Loyl;->a(Ljava/lang/Object;)V

    .line 15
    .line 16
    iget-object v0, p0, Llbg;->b:Llbh;

    .line 17
    .line 18
    iget-object v0, v0, Llbh;->f:Lmhx;

    .line 19
    .line 20
    iget-object v0, v0, Lmhx;->a:Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v1}, Loyl;->a(Ljava/lang/Object;)V

    .line 24
    .line 25
    iget-object p0, p0, Llbg;->b:Llbh;

    .line 26
    .line 27
    iget-object p0, p0, Llbh;->d:Lpii;

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lfsh;->i()Lphd;

    .line 31
    move-result-object v0

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lpii;->o(Lphd;)V

    .line 35
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Llbg;->b:Llbh;

    .line 3
    .line 4
    iget-object v0, v0, Llbh;->f:Lmhx;

    .line 5
    .line 6
    iget-object v0, v0, Lmhx;->a:Ljava/lang/Object;

    .line 7
    const/4 v1, 0x1

    .line 8
    .line 9
    .line 10
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 11
    move-result-object v1

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1}, Loyl;->a(Ljava/lang/Object;)V

    .line 15
    .line 16
    iget-object p0, p0, Llbg;->b:Llbh;

    .line 17
    .line 18
    iget-object p0, p0, Llbh;->d:Lpii;

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lfsh;->k()Lphd;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lpii;->o(Lphd;)V

    .line 26
    return-void
.end method

.method public final h()V
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Llbg;->b:Llbh;

    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Llbh;->b(ZZ)V

    .line 8
    return-void
.end method

.method public final i()V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Llbg;->b:Llbh;

    .line 3
    const/4 v0, 0x1

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, v0}, Llbh;->b(ZZ)V

    .line 7
    return-void
.end method

.method public final j()V
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Llbg;->b:Llbh;

    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Llbh;->b(ZZ)V

    .line 8
    return-void
.end method
