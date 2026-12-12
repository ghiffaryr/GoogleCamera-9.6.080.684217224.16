.class public Lbqs;
.super Lbyx;
.source "PG"

# interfaces
.implements Lbyh;


# instance fields
.field public final a:Lbqt;

.field private b:Lbqr;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lbqt;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lbyx;-><init>()V

    .line 4
    .line 5
    iput-object p2, p0, Lbqs;->a:Lbqt;

    .line 6
    .line 7
    new-instance p2, Lbqr;

    .line 8
    .line 9
    .line 10
    invoke-direct {p2, p1}, Lbqr;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lbxs;->b()Z

    .line 14
    move-result v0

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    new-instance v0, Lbqr;

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, p1}, Lbqr;-><init>(Ljava/lang/Object;)V

    .line 22
    const/4 p1, 0x1

    .line 23
    .line 24
    iput p1, v0, Lbyy;->g:I

    .line 25
    .line 26
    iput-object v0, p2, Lbyy;->h:Lbyy;

    .line 27
    .line 28
    :cond_0
    iput-object p2, p0, Lbqs;->b:Lbqr;

    .line 29
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lbqs;->b:Lbqr;

    .line 3
    .line 4
    .line 5
    invoke-static {v0, p0}, Lbyg;->j(Lbyy;Lbyw;)Lbyy;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Lbqr;

    .line 9
    .line 10
    iget-object p0, p0, Lbqr;->a:Ljava/lang/Object;

    .line 11
    return-object p0
.end method

.method public final e()Lbyy;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lbqs;->b:Lbqr;

    .line 3
    return-object p0
.end method

.method public final f(Lbyy;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    check-cast p1, Lbqr;

    .line 6
    .line 7
    iput-object p1, p0, Lbqs;->b:Lbqr;

    .line 8
    return-void
.end method

.method public final h(Ljava/lang/Object;)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lbqs;->b:Lbqr;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lbyg;->e(Lbyy;)Lbyy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lbqr;

    .line 9
    .line 10
    iget-object v1, v0, Lbqr;->a:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v2, p0, Lbqs;->a:Lbqt;

    .line 13
    .line 14
    .line 15
    invoke-interface {v2, v1, p1}, Lbqt;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    move-result v1

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    iget-object v1, p0, Lbqs;->b:Lbqr;

    .line 21
    .line 22
    sget-object v2, Lbyg;->c:Ljava/lang/Object;

    .line 23
    monitor-enter v2

    .line 24
    .line 25
    .line 26
    :try_start_0
    invoke-static {}, Lbyg;->b()Lbxt;

    .line 27
    move-result-object v3

    .line 28
    .line 29
    .line 30
    invoke-static {v1, p0, v3, v0}, Lbyg;->i(Lbyy;Lbyw;Lbxt;Lbyy;)Lbyy;

    .line 31
    move-result-object v0

    .line 32
    .line 33
    check-cast v0, Lbqr;

    .line 34
    .line 35
    iput-object p1, v0, Lbqr;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    monitor-exit v2

    .line 37
    .line 38
    .line 39
    invoke-static {v3, p0}, Lbyg;->t(Lbxt;Lbyw;)V

    .line 40
    return-void

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    monitor-exit v2

    .line 43
    throw p0

    .line 44
    :cond_0
    return-void
.end method

.method public final i()Lbqt;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lbqs;->a:Lbqt;

    .line 3
    return-object p0
.end method

.method public final j(Lbyy;Lbyy;Lbyy;)Lbyy;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lbqr;

    .line 3
    move-object p1, p2

    .line 4
    .line 5
    check-cast p1, Lbqr;

    .line 6
    .line 7
    check-cast p3, Lbqr;

    .line 8
    .line 9
    iget-object p1, p1, Lbqr;->a:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object p3, p3, Lbqr;->a:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object p0, p0, Lbqs;->a:Lbqt;

    .line 14
    .line 15
    .line 16
    invoke-interface {p0, p1, p3}, Lbqt;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    move-result p0

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    return-object p2

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lbqs;->b:Lbqr;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lbyg;->e(Lbyy;)Lbyy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lbqr;

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v2, "MutableState(value="

    .line 13
    .line 14
    .line 15
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    iget-object v0, v0, Lbqr;->a:Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v0, ")@"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lbqs;->hashCode()I

    .line 29
    move-result p0

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method
