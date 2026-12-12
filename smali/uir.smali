.class public Luir;
.super Lueq;
.source "PG"

# interfaces
.implements Luiq;


# instance fields
.field public final b:Luiq;


# direct methods
.method public constructor <init>(Luab;Luiq;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, v0}, Lueq;-><init>(Luab;Z)V

    .line 5
    .line 6
    iput-object p2, p0, Luir;->b:Luiq;

    .line 7
    return-void
.end method


# virtual methods
.method public final B()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final C()Luig;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Luir;->b:Luiq;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Luiq;->C()Luig;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final F(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Luir;->b:Luiq;

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p1}, Luhd;->O(Luhd;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, p1}, Luiq;->p(Ljava/util/concurrent/CancellationException;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Luhd;->J(Ljava/lang/Object;)Z

    .line 13
    return-void
.end method

.method public final d(Ltzw;)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final e(Ltzw;)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final h(Ljava/lang/Object;Ltzw;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Luir;->b:Luiq;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Luiq;->h(Ljava/lang/Object;Ltzw;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final i()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Luir;->b:Luiq;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Luiq;->i()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Luir;->b:Luiq;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1}, Luiq;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final p(Ljava/util/concurrent/CancellationException;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Luhd;->eM()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    return-void

    .line 8
    .line 9
    :cond_0
    if-nez p1, :cond_1

    .line 10
    .line 11
    new-instance p1, Lugx;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Luhd;->c()Ljava/lang/String;

    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x0

    .line 17
    .line 18
    .line 19
    invoke-direct {p1, v0, v1, p0}, Lugx;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lugw;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    invoke-virtual {p0, p1}, Luhd;->F(Ljava/lang/Throwable;)V

    .line 23
    return-void
.end method

.method public final s(Lubi;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Luir;->b:Luiq;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1}, Luiq;->s(Lubi;)V

    .line 6
    return-void
.end method

.method public final u(Ljava/lang/Throwable;)Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Luir;->b:Luiq;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1}, Luiq;->u(Ljava/lang/Throwable;)Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final y()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Luir;->b:Luiq;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Luiq;->y()Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method
