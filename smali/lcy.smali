.class public final Llcy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lljj;


# instance fields
.field private final a:Llfe;

.field private final b:Lljj;


# direct methods
.method public constructor <init>(Lnce;Lqoy;Lowq;Ljava/util/Map;JILrtj;)V
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, p4, p7}, Lnce;->i(Ljava/util/Map;I)Llfe;

    .line 7
    move-result-object v3

    .line 8
    .line 9
    .line 10
    invoke-virtual {p3, v3}, Lowq;->d(Lpcg;)V

    .line 11
    .line 12
    iput-object v3, p0, Llcy;->a:Llfe;

    .line 13
    const/4 v5, 0x2

    .line 14
    move-object v0, p2

    .line 15
    move-wide v1, p5

    .line 16
    move-object v4, p8

    .line 17
    .line 18
    .line 19
    invoke-virtual/range {v0 .. v5}, Lqoy;->e(JLpgf;Lrtj;I)Lldc;

    .line 20
    move-result-object p1

    .line 21
    .line 22
    iput-object p1, p0, Llcy;->b:Lljj;

    .line 23
    return-void
.end method


# virtual methods
.method public final a()Llji;
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Llcy;->a:Llfe;

    .line 3
    .line 4
    iget-object v0, p0, Llfe;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getReadLockCount()I

    .line 8
    .line 9
    iget-object v0, p0, Llfe;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->isWriteLocked()Z

    .line 13
    .line 14
    iget-object v0, p0, Llfe;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Llfe;->r(Ljava/util/concurrent/locks/Lock;)Lpcg;

    .line 22
    move-result-object p0

    .line 23
    .line 24
    new-instance v0, Llcx;

    .line 25
    .line 26
    .line 27
    invoke-direct {v0, p0}, Llcx;-><init>(Lpcg;)V

    .line 28
    return-object v0
.end method

.method public final b(J)Lpgc;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Llcy;->b:Lljj;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lljj;->b(J)Lpgc;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final c()Lpgc;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Llcy;->b:Lljj;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lljj;->c()Lpgc;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final d()Lpgc;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Llcy;->b:Lljj;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lljj;->d()Lpgc;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final e()Lpgc;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Llcy;->b:Lljj;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lljj;->e()Lpgc;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final f()Lpgf;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Llcy;->b:Lljj;

    .line 3
    .line 4
    check-cast p0, Lldc;

    .line 5
    .line 6
    iget-object p0, p0, Lldc;->c:Lpgf;

    .line 7
    return-object p0
.end method

.method public final g()Lpgm;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Llcy;->b:Lljj;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lljj;->g()Lpgm;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final h(Ljava/util/List;)Lrxy;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Llcy;->b:Lljj;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1}, Lljj;->h(Ljava/util/List;)Lrxy;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final i(Ljava/util/List;)Lrxy;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Llcy;->b:Lljj;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1}, Lljj;->i(Ljava/util/List;)Lrxy;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final j()Ljava/util/List;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Llcy;->b:Lljj;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lljj;->j()Ljava/util/List;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final k()Ljava/util/List;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Llcy;->b:Lljj;

    .line 3
    .line 4
    check-cast p0, Lldc;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lldc;->o()Ljava/util/List;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final l()Ljava/util/List;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Llcy;->b:Lljj;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lljj;->l()Ljava/util/List;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final m(Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Llcy;->b:Lljj;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1}, Lljj;->m(Ljava/lang/String;)V

    .line 6
    return-void
.end method

.method public final n(I)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Llcy;->b:Lljj;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1}, Lljj;->n(I)V

    .line 6
    return-void
.end method
