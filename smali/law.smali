.class public final Llaw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfwf;


# instance fields
.field final synthetic a:Llau;

.field public final synthetic b:Llax;


# direct methods
.method public constructor <init>(Llax;Llau;)V
    .locals 0

    .line 1
    .line 2
    iput-object p2, p0, Llaw;->a:Llau;

    .line 3
    .line 4
    iput-object p1, p0, Llaw;->b:Llax;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lsuf;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Llaw;->a:Llau;

    .line 3
    .line 4
    iget-object p0, p0, Llau;->a:Loxt;

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final synthetic b()Lsuf;
    .locals 0

    .line 1
    .line 2
    new-instance p0, Lsur;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lsur;-><init>()V

    .line 6
    return-object p0
.end method

.method public final c()Lsuf;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Llaw;->a:Llau;

    .line 3
    .line 4
    iget-object p0, p0, Llau;->b:Lsur;

    .line 5
    return-object p0
.end method

.method public final d()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lkxu;

    .line 3
    .line 4
    iget-object p0, p0, Llaw;->b:Llax;

    .line 5
    .line 6
    const/16 v1, 0xa

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, p0, v1}, Lkxu;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    iget-object p0, p0, Llax;->a:Ljava/util/concurrent/Executor;

    .line 12
    .line 13
    .line 14
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 15
    return-void
.end method

.method public final synthetic e()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic f()V
    .locals 0

    .line 1
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Llaw;->b:Llax;

    .line 3
    .line 4
    iget-object v0, v0, Llax;->h:Lmhx;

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
    new-instance v0, Lkxu;

    .line 17
    .line 18
    const/16 v1, 0x9

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, p0, v1}, Lkxu;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    iget-object p0, p0, Llaw;->b:Llax;

    .line 24
    .line 25
    iget-object p0, p0, Llax;->a:Ljava/util/concurrent/Executor;

    .line 26
    .line 27
    .line 28
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 29
    return-void
.end method

.method public final synthetic h()V
    .locals 0

    .line 1
    return-void
.end method

.method public final i()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Llaw;->b:Llax;

    .line 3
    .line 4
    iget-object v0, v0, Llax;->d:Llfq;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Llfq;->f()V

    .line 8
    .line 9
    iget-object v0, p0, Llaw;->b:Llax;

    .line 10
    .line 11
    iget-object v0, v0, Llax;->g:Lhwx;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lhwx;->r()V

    .line 15
    .line 16
    iget-object v0, p0, Llaw;->b:Llax;

    .line 17
    .line 18
    iget-object v0, v0, Llax;->b:Llai;

    .line 19
    .line 20
    iget-object v1, p0, Llaw;->a:Llau;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Llai;->p(Lpun;)V

    .line 24
    .line 25
    new-instance v0, Lkxu;

    .line 26
    .line 27
    const/16 v1, 0x8

    .line 28
    .line 29
    .line 30
    invoke-direct {v0, p0, v1}, Lkxu;-><init>(Ljava/lang/Object;I)V

    .line 31
    .line 32
    iget-object p0, p0, Llaw;->b:Llax;

    .line 33
    .line 34
    iget-object p0, p0, Llax;->a:Ljava/util/concurrent/Executor;

    .line 35
    .line 36
    .line 37
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 38
    return-void
.end method

.method public final synthetic j()V
    .locals 0

    .line 1
    return-void
.end method
