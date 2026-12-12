.class public final Lifc;
.super Lkyl;
.source "PG"


# instance fields
.field public a:Ligs;

.field public b:Lkye;

.field private final c:Loyl;

.field private final d:Lows;

.field private final e:Loyb;

.field private final f:Lfwu;

.field private final g:Lhog;


# direct methods
.method public constructor <init>(Loyl;Lfwu;Lhog;Lows;Loyb;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lkyl;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lifc;->c:Loyl;

    .line 6
    .line 7
    iput-object p2, p0, Lifc;->f:Lfwu;

    .line 8
    .line 9
    iput-object p3, p0, Lifc;->g:Lhog;

    .line 10
    .line 11
    iput-object p4, p0, Lifc;->d:Lows;

    .line 12
    .line 13
    iput-object p5, p0, Lifc;->e:Loyb;

    .line 14
    .line 15
    sget-object p1, Ligs;->a:Ligs;

    .line 16
    .line 17
    iput-object p1, p0, Lifc;->a:Ligs;

    .line 18
    return-void
.end method

.method private final g(Lkyv;)Ligr;
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Lifc;->e:Loyb;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Loyb;->cM()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Ligs;

    .line 9
    .line 10
    sget-object v0, Lkyv;->an:Lkyv;

    .line 11
    .line 12
    sget-object v1, Ligs;->a:Ligs;

    .line 13
    .line 14
    iget-object p0, p0, Ligs;->b:Lnbe;

    .line 15
    .line 16
    if-eq p1, v0, :cond_0

    .line 17
    const/4 p1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    .line 21
    :goto_0
    new-instance v0, Ligs;

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, Ligs;-><init>(Lnbe;Z)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Ligs;->c(Ligs;)Ligr;

    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    .line 2
    .line 3
    const p0, 0x7f140600

    .line 4
    return p0
.end method

.method protected final b(Lkyv;)I
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lifc;->g(Lkyv;)Ligr;

    .line 7
    move-result-object p0

    .line 8
    .line 9
    iget p0, p0, Ligr;->g:I

    .line 10
    return p0
.end method

.method public final d(Lkyv;)I
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lifc;->g(Lkyv;)Ligr;

    .line 7
    move-result-object p0

    .line 8
    .line 9
    iget p0, p0, Ligr;->f:I

    .line 10
    return p0
.end method

.method public final e()I
    .locals 0

    .line 1
    .line 2
    .line 3
    const p0, 0x7f140600

    .line 4
    return p0
.end method

.method protected final f(Lkyv;)I
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lifc;->g(Lkyv;)Ligr;

    .line 7
    move-result-object p0

    .line 8
    .line 9
    iget p0, p0, Ligr;->e:I

    .line 10
    return p0
.end method

.method public final h()Lkyp;
    .locals 0

    .line 1
    .line 2
    sget-object p0, Lkyp;->y:Lkyp;

    .line 3
    return-object p0
.end method

.method public final j()Loyl;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lifc;->c:Loyl;

    .line 3
    return-object p0
.end method

.method public final k()Lrxy;
    .locals 1

    .line 1
    .line 2
    sget-object p0, Lkyv;->an:Lkyv;

    .line 3
    .line 4
    sget-object v0, Lkyv;->am:Lkyv;

    .line 5
    .line 6
    .line 7
    invoke-static {p0, v0}, Lrxy;->m(Ljava/lang/Object;Ljava/lang/Object;)Lrxy;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    return-object p0
.end method

.method public final m(Lkye;)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lifc;->f:Lfwu;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lfwu;->i()Lowq;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    new-instance v1, Lifi;

    .line 9
    const/4 v2, 0x1

    .line 10
    .line 11
    .line 12
    invoke-direct {v1, p0, v2}, Lifi;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    iget-object v2, p0, Lifc;->d:Lows;

    .line 15
    .line 16
    iget-object v3, p0, Lifc;->e:Loyb;

    .line 17
    .line 18
    .line 19
    invoke-interface {v3, v1, v2}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 20
    move-result-object v1

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lowq;->d(Lpcg;)V

    .line 24
    .line 25
    iput-object p1, p0, Lifc;->b:Lkye;

    .line 26
    return-void
.end method

.method public final o(Lkye;)Z
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lkye;->e()Lnnc;

    .line 7
    move-result-object p1

    .line 8
    .line 9
    sget-object v0, Lnnc;->r:Lnnc;

    .line 10
    .line 11
    if-ne p1, v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lifc;->g:Lhog;

    .line 14
    .line 15
    sget-object p1, Lhmq;->g:Lhmm;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lhog;->p(Lhmm;)Z

    .line 19
    move-result p0

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return p0
.end method
