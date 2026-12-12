.class public final Lnrx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpry;


# instance fields
.field public final a:Lpry;

.field public final b:Lnrt;

.field public final c:Lsck;


# direct methods
.method public constructor <init>(Lpry;Lnrt;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lnrx;->a:Lpry;

    .line 6
    .line 7
    iput-object p2, p0, Lnrx;->b:Lnrt;

    .line 8
    .line 9
    new-instance p1, Lsck;

    .line 10
    .line 11
    .line 12
    invoke-direct {p1}, Lsck;-><init>()V

    .line 13
    .line 14
    iput-object p1, p0, Lnrx;->c:Lsck;

    .line 15
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lnrx;->a:Lpry;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lpry;->a()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lnrx;->a:Lpry;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lpry;->b()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final c()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lnrx;->a:Lpry;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lpry;->c()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final close()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lnrx;->c:Lsck;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lsck;->e()V

    .line 6
    return-void
.end method

.method public final d()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lnrx;->a:Lpry;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lpry;->d()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final e()Landroid/view/Surface;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lnrx;->a:Lpry;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lpry;->e()Landroid/view/Surface;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final f()Lprt;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lnrx;->a:Lpry;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lpry;->f()Lprt;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lnrx;->c:Lsck;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lsck;->e()V

    .line 14
    goto :goto_0

    .line 15
    .line 16
    :cond_0
    iget-object p0, p0, Lnrx;->c:Lsck;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lsck;->d()Ljava/lang/AutoCloseable;

    .line 20
    move-result-object v0

    .line 21
    :goto_0
    return-object v0
.end method

.method public final g()Lprt;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lnrx;->c:Lsck;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lsck;->d()Ljava/lang/AutoCloseable;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lnrx;->a:Lpry;

    .line 11
    .line 12
    .line 13
    invoke-interface {p0}, Lpry;->g()Lprt;

    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    return-object v0
.end method

.method public final h()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lnrx;->a:Lpry;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lpry;->h()V

    .line 6
    return-void
.end method

.method public final i(Lprx;Landroid/os/Handler;)V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lnrv;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lnrv;-><init>(Lnrx;Lprx;)V

    .line 6
    .line 7
    iget-object p0, p0, Lnrx;->a:Lpry;

    .line 8
    .line 9
    .line 10
    invoke-interface {p0, v0, p2}, Lpry;->i(Lprx;Landroid/os/Handler;)V

    .line 11
    return-void
.end method
