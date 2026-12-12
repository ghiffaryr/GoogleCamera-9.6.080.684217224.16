.class public final Lhcr;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lioe;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lioe;-><init>([B[B)V

    iput-object v0, p0, Lhcr;->i:Ljava/lang/Object;

    .line 2
    new-instance v0, Lfsi;

    invoke-direct {v0}, Lfsi;-><init>()V

    iput-object v0, p0, Lhcr;->h:Ljava/lang/Object;

    new-instance v0, Ldvb;

    const/16 v2, 0x14

    invoke-direct {v0, v2}, Ldvb;-><init>(I)V

    new-instance v2, Lfna;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Lfna;-><init>(I)V

    new-instance v3, Lfty;

    invoke-direct {v3}, Lfty;-><init>()V

    new-instance v4, Lfua;

    invoke-direct {v4, v0, v2, v3}, Lfua;-><init>(Lduz;Lftz;Lfuc;)V

    iput-object v4, p0, Lhcr;->c:Ljava/lang/Object;

    new-instance v0, Lioe;

    .line 3
    invoke-direct {v0, v4}, Lioe;-><init>(Lduz;)V

    iput-object v0, p0, Lhcr;->j:Ljava/lang/Object;

    new-instance v0, Lfdo;

    .line 4
    invoke-direct {v0, v1}, Lfdo;-><init>([B)V

    iput-object v0, p0, Lhcr;->a:Ljava/lang/Object;

    new-instance v0, Lioe;

    .line 5
    invoke-direct {v0, v1}, Lioe;-><init>([B)V

    iput-object v0, p0, Lhcr;->d:Ljava/lang/Object;

    new-instance v0, Lfdn;

    .line 6
    invoke-direct {v0, v1, v1}, Lfdn;-><init>([B[C)V

    iput-object v0, p0, Lhcr;->e:Ljava/lang/Object;

    new-instance v0, Lfkd;

    .line 7
    invoke-direct {v0}, Lfkd;-><init>()V

    iput-object v0, p0, Lhcr;->g:Ljava/lang/Object;

    new-instance v0, Lfdo;

    .line 8
    invoke-direct {v0, v1, v1}, Lfdo;-><init>([B[B)V

    iput-object v0, p0, Lhcr;->f:Ljava/lang/Object;

    new-instance v0, Lfdo;

    .line 9
    invoke-direct {v0}, Lfdo;-><init>()V

    iput-object v0, p0, Lhcr;->b:Ljava/lang/Object;

    const-string v0, "Bitmap"

    const-string v1, "BitmapDrawable"

    const-string v2, "Animation"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    .line 10
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    .line 11
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    const-string v2, "legacy_prepend_all"

    .line 12
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 14
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string v0, "legacy_append"

    .line 15
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lhcr;->d:Ljava/lang/Object;

    check-cast p0, Lioe;

    .line 16
    invoke-virtual {p0, v1}, Lioe;->M(Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;)V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lhcr;->a:Ljava/lang/Object;

    .line 18
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lhcr;->b:Ljava/lang/Object;

    .line 19
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p0, Lhcr;->c:Ljava/lang/Object;

    .line 20
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p4, p0, Lhcr;->d:Ljava/lang/Object;

    .line 21
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p5, p0, Lhcr;->e:Ljava/lang/Object;

    .line 22
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p6, p0, Lhcr;->f:Ljava/lang/Object;

    .line 23
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p7, p0, Lhcr;->g:Ljava/lang/Object;

    .line 24
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p8, p0, Lhcr;->h:Ljava/lang/Object;

    .line 25
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p9, p0, Lhcr;->i:Ljava/lang/Object;

    .line 26
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p10, p0, Lhcr;->j:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lfka;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lhcr;->g:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Lfkd;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lfkd;->a(Ljava/lang/Object;)Lfka;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final b()Ljava/util/List;
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lhcr;->b:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Lfdo;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lfdo;->b()Ljava/util/List;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 12
    move-result v0

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    return-object p0

    .line 16
    .line 17
    :cond_0
    new-instance p0, Lfig;

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lfig;-><init>()V

    .line 21
    throw p0
.end method

.method public final c(Ljava/lang/Object;)Ljava/util/List;
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    iget-object p0, p0, Lhcr;->j:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lioe;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lioe;->T(Ljava/lang/Class;)Ljava/util/List;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 16
    move-result v0

    .line 17
    .line 18
    if-nez v0, :cond_4

    .line 19
    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 22
    move-result v0

    .line 23
    .line 24
    .line 25
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x1

    .line 28
    const/4 v3, 0x0

    .line 29
    move v4, v3

    .line 30
    .line 31
    :goto_0
    if-ge v4, v0, :cond_2

    .line 32
    .line 33
    .line 34
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    move-result-object v5

    .line 36
    .line 37
    check-cast v5, Lfoh;

    .line 38
    .line 39
    .line 40
    invoke-interface {v5, p1}, Lfoh;->a(Ljava/lang/Object;)Z

    .line 41
    move-result v6

    .line 42
    .line 43
    if-eqz v6, :cond_1

    .line 44
    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    sub-int v1, v0, v4

    .line 48
    .line 49
    new-instance v2, Ljava/util/ArrayList;

    .line 50
    .line 51
    .line 52
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 53
    move-object v1, v2

    .line 54
    .line 55
    .line 56
    :cond_0
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 57
    move v2, v3

    .line 58
    .line 59
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 60
    goto :goto_0

    .line 61
    .line 62
    .line 63
    :cond_2
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 64
    move-result v0

    .line 65
    .line 66
    if-nez v0, :cond_3

    .line 67
    return-object v1

    .line 68
    .line 69
    :cond_3
    new-instance v0, Lfih;

    .line 70
    .line 71
    .line 72
    invoke-direct {v0, p1, p0}, Lfih;-><init>(Ljava/lang/Object;Ljava/util/List;)V

    .line 73
    throw v0

    .line 74
    .line 75
    :cond_4
    new-instance p0, Lfih;

    .line 76
    .line 77
    .line 78
    invoke-direct {p0, p1}, Lfih;-><init>(Ljava/lang/Object;)V

    .line 79
    throw p0
.end method

.method public final d(Ljava/lang/Class;Lfjd;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lhcr;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Lfdo;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lfdo;->e(Ljava/lang/Class;Lfjd;)V

    .line 8
    return-void
.end method

.method public final e(Ljava/lang/Class;Lfjs;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lhcr;->e:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Lfdn;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lfdn;->m(Ljava/lang/Class;Lfjs;)V

    .line 8
    return-void
.end method

.method public final f(Ljava/lang/Class;Ljava/lang/Class;Lfjr;)V
    .locals 1

    .line 1
    .line 2
    const-string v0, "legacy_append"

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0, p1, p2, p3}, Lhcr;->h(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lfjr;)V

    .line 6
    return-void
.end method

.method public final g(Ljava/lang/Class;Ljava/lang/Class;Lfoi;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lhcr;->j:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Lioe;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2, p3}, Lioe;->U(Ljava/lang/Class;Ljava/lang/Class;Lfoi;)V

    .line 8
    return-void
.end method

.method public final h(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lfjr;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lhcr;->d:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Lioe;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p4, p2, p3}, Lioe;->L(Ljava/lang/String;Lfjr;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 8
    return-void
.end method

.method public final i(Lfjf;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lhcr;->b:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Lfdo;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lfdo;->c(Lfjf;)V

    .line 8
    return-void
.end method

.method public final j(Lfjz;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lhcr;->g:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Lfkd;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lfkd;->b(Lfjz;)V

    .line 8
    return-void
.end method

.method public final k(Ljava/lang/Class;Ljava/lang/Class;Lfrn;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lhcr;->f:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Lfdo;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2, p3}, Lfdo;->h(Ljava/lang/Class;Ljava/lang/Class;Lfrn;)V

    .line 8
    return-void
.end method
