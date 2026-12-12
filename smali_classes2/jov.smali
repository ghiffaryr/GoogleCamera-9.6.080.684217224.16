.class public final Ljov;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljpu;
.implements Ljpp;
.implements Ljpr;
.implements Ljps;
.implements Ljpt;


# instance fields
.field final a:Ljava/util/List;

.field final b:Ljava/util/List;

.field public c:I

.field public d:Ljpf;

.field private e:I

.field private f:Ljpf;

.field private g:Ljpf;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Ljov;->a:Ljava/util/List;

    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    iput-object v0, p0, Ljov;->b:Ljava/util/List;

    .line 18
    const/4 v0, 0x0

    .line 19
    .line 20
    iput v0, p0, Ljov;->e:I

    .line 21
    .line 22
    iput v0, p0, Ljov;->c:I

    .line 23
    return-void
.end method


# virtual methods
.method public final a(Ljpf;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ljov;->b:Ljava/util/List;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 6
    return-void
.end method

.method public final cX()V
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Ljov;->c:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, -0x1

    .line 5
    .line 6
    iput v0, p0, Ljov;->c:I

    .line 7
    .line 8
    if-ltz v0, :cond_0

    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    .line 13
    .line 14
    :goto_0
    invoke-static {v0}, La;->au(Z)V

    .line 15
    .line 16
    iget v0, p0, Ljov;->c:I

    .line 17
    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    iget-object v0, p0, Ljov;->g:Ljpf;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ljov;->a(Ljpf;)V

    .line 24
    .line 25
    iget-object p0, p0, Ljov;->a:Ljava/util/List;

    .line 26
    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 29
    move-result-object p0

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    move-result v0

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    .line 38
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    move-result-object v0

    .line 40
    .line 41
    check-cast v0, Ljpu;

    .line 42
    .line 43
    instance-of v1, v0, Ljox;

    .line 44
    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    check-cast v0, Ljox;

    .line 48
    .line 49
    .line 50
    invoke-interface {v0}, Ljox;->b()V

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    return-void
.end method

.method public final cY()V
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Ljov;->c:I

    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    .line 6
    iput v0, p0, Ljov;->c:I

    .line 7
    .line 8
    if-lez v0, :cond_0

    .line 9
    move v0, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    .line 13
    .line 14
    :goto_0
    invoke-static {v0}, La;->au(Z)V

    .line 15
    .line 16
    iget v0, p0, Ljov;->c:I

    .line 17
    .line 18
    if-ne v0, v1, :cond_1

    .line 19
    .line 20
    new-instance v0, Ljoo;

    .line 21
    const/4 v1, 0x4

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljoo;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Ljov;->f(Ljpf;)V

    .line 28
    .line 29
    iput-object v0, p0, Ljov;->g:Ljpf;

    .line 30
    :cond_1
    return-void
.end method

.method public final dj()V
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Ljov;->e:I

    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    .line 6
    iput v0, p0, Ljov;->e:I

    .line 7
    .line 8
    if-lez v0, :cond_0

    .line 9
    move v0, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    .line 13
    .line 14
    :goto_0
    invoke-static {v0}, La;->au(Z)V

    .line 15
    .line 16
    iget v0, p0, Ljov;->e:I

    .line 17
    .line 18
    if-ne v0, v1, :cond_1

    .line 19
    .line 20
    new-instance v0, Ljoo;

    .line 21
    const/4 v1, 0x3

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljoo;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Ljov;->f(Ljpf;)V

    .line 28
    .line 29
    iput-object v0, p0, Ljov;->f:Ljpf;

    .line 30
    :cond_1
    return-void
.end method

.method public final dv()V
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Ljov;->e:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, -0x1

    .line 5
    .line 6
    iput v0, p0, Ljov;->e:I

    .line 7
    .line 8
    if-ltz v0, :cond_0

    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    .line 13
    .line 14
    :goto_0
    invoke-static {v0}, La;->au(Z)V

    .line 15
    .line 16
    iget v0, p0, Ljov;->e:I

    .line 17
    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    iget-object v0, p0, Ljov;->f:Ljpf;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ljov;->a(Ljpf;)V

    .line 24
    .line 25
    iget-object p0, p0, Ljov;->a:Ljava/util/List;

    .line 26
    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 29
    move-result-object p0

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    move-result v0

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    .line 38
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    move-result-object v0

    .line 40
    .line 41
    check-cast v0, Ljpu;

    .line 42
    .line 43
    instance-of v1, v0, Ljpa;

    .line 44
    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    check-cast v0, Ljpa;

    .line 48
    .line 49
    .line 50
    invoke-interface {v0}, Ljpa;->d()V

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    return-void
.end method

.method public final f(Ljpf;)V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljbk;

    .line 3
    .line 4
    const/16 v1, 0x8

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p1, v1}, Ljbk;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    iget-object v1, p0, Ljov;->a:Ljava/util/List;

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v0}, Lj$/util/Collection$-EL;->forEach(Ljava/util/Collection;Ljava/util/function/Consumer;)V

    .line 13
    .line 14
    iget-object p0, p0, Ljov;->b:Ljava/util/List;

    .line 15
    .line 16
    .line 17
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    return-void
.end method

.method public final g(Ljpu;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lows;->a()V

    .line 4
    .line 5
    iget-object v0, p0, Ljov;->a:Ljava/util/List;

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    new-instance v0, Ljbk;

    .line 11
    .line 12
    const/16 v1, 0x9

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, p1, v1}, Ljbk;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    iget-object p0, p0, Ljov;->b:Ljava/util/List;

    .line 18
    .line 19
    .line 20
    invoke-static {p0, v0}, Lj$/util/Collection$-EL;->forEach(Ljava/util/Collection;Ljava/util/function/Consumer;)V

    .line 21
    return-void
.end method
