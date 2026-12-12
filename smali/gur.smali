.class public final Lgur;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lgod;


# instance fields
.field public a:Lnnc;

.field private final b:Lgus;

.field private final c:Lguv;

.field private final d:Lgut;

.field private final e:Lgus;

.field private final f:Lgus;

.field private final g:Lgus;

.field private final h:Lgus;


# direct methods
.method public constructor <init>(Lgus;Lgus;Lguv;Lgut;Lgus;Lgus;Lgus;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lgur;->e:Lgus;

    .line 6
    .line 7
    iput-object p2, p0, Lgur;->b:Lgus;

    .line 8
    .line 9
    iput-object p3, p0, Lgur;->c:Lguv;

    .line 10
    .line 11
    iput-object p4, p0, Lgur;->d:Lgut;

    .line 12
    .line 13
    iput-object p5, p0, Lgur;->f:Lgus;

    .line 14
    .line 15
    iput-object p6, p0, Lgur;->g:Lgus;

    .line 16
    .line 17
    iput-object p7, p0, Lgur;->h:Lgus;

    .line 18
    return-void
.end method

.method private final q()Lgod;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lgur;->a:Lnnc;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lnnc;->ordinal()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x5

    .line 8
    .line 9
    if-eq v0, v1, :cond_5

    .line 10
    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    if-eq v0, v1, :cond_4

    .line 14
    .line 15
    const/16 v1, 0xb

    .line 16
    .line 17
    if-eq v0, v1, :cond_3

    .line 18
    .line 19
    const/16 v1, 0x13

    .line 20
    .line 21
    if-eq v0, v1, :cond_2

    .line 22
    .line 23
    const/16 v1, 0xd

    .line 24
    .line 25
    if-eq v0, v1, :cond_1

    .line 26
    .line 27
    const/16 v1, 0xe

    .line 28
    .line 29
    if-eq v0, v1, :cond_0

    .line 30
    .line 31
    iget-object p0, p0, Lgur;->e:Lgus;

    .line 32
    return-object p0

    .line 33
    .line 34
    :cond_0
    iget-object p0, p0, Lgur;->g:Lgus;

    .line 35
    return-object p0

    .line 36
    .line 37
    :cond_1
    iget-object p0, p0, Lgur;->f:Lgus;

    .line 38
    return-object p0

    .line 39
    .line 40
    :cond_2
    iget-object p0, p0, Lgur;->h:Lgus;

    .line 41
    return-object p0

    .line 42
    .line 43
    :cond_3
    iget-object p0, p0, Lgur;->d:Lgut;

    .line 44
    return-object p0

    .line 45
    .line 46
    :cond_4
    iget-object p0, p0, Lgur;->c:Lguv;

    .line 47
    return-object p0

    .line 48
    .line 49
    :cond_5
    iget-object p0, p0, Lgur;->b:Lgus;

    .line 50
    return-object p0
.end method


# virtual methods
.method public final a()Lnnc;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lgur;->q()Lgod;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Lgod;->a()Lnnc;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final b()Lrsp;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lgur;->q()Lgod;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Lgod;->b()Lrsp;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final c()Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lgur;->q()Lgod;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Lgod;->c()Z

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final d()Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lgur;->q()Lgod;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Lgod;->d()Z

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final e()Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lgur;->q()Lgod;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Lgod;->e()Z

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final f()Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lgur;->q()Lgod;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Lgod;->f()Z

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final g()Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lgur;->q()Lgod;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Lgod;->g()Z

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final h()Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lgur;->q()Lgod;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Lgod;->h()Z

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final i()Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lgur;->q()Lgod;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Lgod;->i()Z

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final j()Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lgur;->q()Lgod;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Lgod;->j()Z

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final k()Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lgur;->q()Lgod;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Lgod;->k()Z

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final l()Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lgur;->q()Lgod;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Lgod;->l()Z

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final m()Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lgur;->q()Lgod;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Lgod;->m()Z

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final n()Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lgur;->q()Lgod;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Lgod;->n()Z

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final o()Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lgur;->q()Lgod;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Lgod;->o()Z

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final p()Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lgur;->q()Lgod;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Lgod;->p()Z

    .line 8
    move-result p0

    .line 9
    return p0
.end method
