.class public Lbqo;
.super Lbyx;
.source "PG"

# interfaces
.implements Lbny;
.implements Lbyh;


# instance fields
.field private a:Lbqn;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lbyx;-><init>()V

    .line 4
    .line 5
    new-instance v0, Lbqn;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p1}, Lbqn;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lbxs;->b()Z

    .line 12
    move-result v1

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    new-instance v1, Lbqn;

    .line 17
    .line 18
    .line 19
    invoke-direct {v1, p1}, Lbqn;-><init>(I)V

    .line 20
    const/4 p1, 0x1

    .line 21
    .line 22
    iput p1, v1, Lbyy;->g:I

    .line 23
    .line 24
    iput-object v1, v0, Lbyy;->h:Lbyy;

    .line 25
    .line 26
    :cond_0
    iput-object v0, p0, Lbqo;->a:Lbqn;

    .line 27
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-interface {p0}, Lbny;->c()Ljava/lang/Integer;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()I
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lbqo;->a:Lbqn;

    .line 3
    .line 4
    .line 5
    invoke-static {v0, p0}, Lbyg;->j(Lbyy;Lbyw;)Lbyy;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Lbqn;

    .line 9
    .line 10
    iget p0, p0, Lbqn;->a:I

    .line 11
    return p0
.end method

.method public final synthetic c()Ljava/lang/Integer;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-interface {p0}, Lbny;->b()I

    .line 4
    move-result p0

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final d(I)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lbqo;->a:Lbqn;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lbyg;->e(Lbyy;)Lbyy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lbqn;

    .line 9
    .line 10
    iget v1, v0, Lbqn;->a:I

    .line 11
    .line 12
    if-eq v1, p1, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lbqo;->a:Lbqn;

    .line 15
    .line 16
    sget-object v2, Lbyg;->c:Ljava/lang/Object;

    .line 17
    monitor-enter v2

    .line 18
    .line 19
    .line 20
    :try_start_0
    invoke-static {}, Lbyg;->b()Lbxt;

    .line 21
    move-result-object v3

    .line 22
    .line 23
    .line 24
    invoke-static {v1, p0, v3, v0}, Lbyg;->i(Lbyy;Lbyw;Lbxt;Lbyy;)Lbyy;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    check-cast v0, Lbqn;

    .line 28
    .line 29
    iput p1, v0, Lbqn;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    monitor-exit v2

    .line 31
    .line 32
    .line 33
    invoke-static {v3, p0}, Lbyg;->t(Lbxt;Lbyw;)V

    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    monitor-exit v2

    .line 37
    throw p0

    .line 38
    :cond_0
    return-void
.end method

.method public final e()Lbyy;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lbqo;->a:Lbqn;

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
    check-cast p1, Lbqn;

    .line 6
    .line 7
    iput-object p1, p0, Lbqo;->a:Lbqn;

    .line 8
    return-void
.end method

.method public final synthetic g(I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-interface {p0, p1}, Lbny;->d(I)V

    .line 4
    return-void
.end method

.method public final bridge synthetic h(Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    check-cast p1, Ljava/lang/Number;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 6
    move-result p1

    .line 7
    .line 8
    .line 9
    invoke-interface {p0, p1}, Lbny;->g(I)V

    .line 10
    return-void
.end method

.method public final i()Lbqt;
    .locals 0

    .line 1
    .line 2
    sget-object p0, Lbrg;->a:Lbrg;

    .line 3
    return-object p0
.end method

.method public final j(Lbyy;Lbyy;Lbyy;)Lbyy;
    .locals 0

    .line 1
    move-object p0, p2

    .line 2
    .line 3
    check-cast p0, Lbqn;

    .line 4
    .line 5
    check-cast p3, Lbqn;

    .line 6
    .line 7
    iget p0, p0, Lbqn;->a:I

    .line 8
    .line 9
    iget p1, p3, Lbqn;->a:I

    .line 10
    .line 11
    if-ne p0, p1, :cond_0

    .line 12
    return-object p2

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lbqo;->a:Lbqn;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lbyg;->e(Lbyy;)Lbyy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lbqn;

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v2, "MutableIntState(value="

    .line 13
    .line 14
    .line 15
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    iget v0, v0, Lbqn;->a:I

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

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
    invoke-virtual {p0}, Lbqo;->hashCode()I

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
