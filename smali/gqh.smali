.class public final Lgqh;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lgvw;

.field public final b:Landroid/content/ContentResolver;

.field public final c:Landroid/content/Context;

.field public final d:Lgur;

.field public final e:Lgze;

.field public final f:Lgme;

.field public final g:Lhwx;

.field public final h:Lfdn;

.field private final i:Lhcn;

.field private final j:Lhso;

.field private final k:Lpnt;

.field private final l:Lknt;

.field private final m:Lpog;

.field private final n:Lhog;


# direct methods
.method public constructor <init>(Lhcn;Lknt;Lpog;Lhog;Lhso;Lgvw;Lgze;Lfdn;Landroid/content/ContentResolver;Landroid/content/Context;Lgur;Lhwx;Lgme;Lpnt;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lgqh;->i:Lhcn;

    .line 6
    .line 7
    iput-object p2, p0, Lgqh;->l:Lknt;

    .line 8
    .line 9
    iput-object p3, p0, Lgqh;->m:Lpog;

    .line 10
    .line 11
    iput-object p4, p0, Lgqh;->n:Lhog;

    .line 12
    .line 13
    iput-object p5, p0, Lgqh;->j:Lhso;

    .line 14
    .line 15
    iput-object p6, p0, Lgqh;->a:Lgvw;

    .line 16
    .line 17
    iput-object p8, p0, Lgqh;->h:Lfdn;

    .line 18
    .line 19
    iput-object p9, p0, Lgqh;->b:Landroid/content/ContentResolver;

    .line 20
    .line 21
    iput-object p10, p0, Lgqh;->c:Landroid/content/Context;

    .line 22
    .line 23
    iput-object p11, p0, Lgqh;->d:Lgur;

    .line 24
    .line 25
    iput-object p7, p0, Lgqh;->e:Lgze;

    .line 26
    .line 27
    iput-object p12, p0, Lgqh;->g:Lhwx;

    .line 28
    .line 29
    iput-object p13, p0, Lgqh;->f:Lgme;

    .line 30
    .line 31
    iput-object p14, p0, Lgqh;->k:Lpnt;

    .line 32
    return-void
.end method


# virtual methods
.method public final a()Lnnc;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lgqh;->d:Lgur;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lgur;->a()Lnnc;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b()Lpnv;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lgqh;->j:Lhso;

    .line 3
    .line 4
    iget-object v1, p0, Lgqh;->m:Lpog;

    .line 5
    .line 6
    iget-object v2, p0, Lgqh;->n:Lhog;

    .line 7
    .line 8
    iget-object p0, p0, Lgqh;->i:Lhcn;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lhcn;->a()Lpoe;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, v2, p0}, Lhso;->b(Lpnt;Lhog;Lpoe;)Lpnv;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final c()Lpnv;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lnow;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lgqh;->b()Lpnv;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    iget-object v2, p0, Lgqh;->k:Lpnt;

    .line 12
    .line 13
    .line 14
    invoke-interface {v2, v1}, Lpnt;->a(Lpnv;)Lpns;

    .line 15
    move-result-object v1

    .line 16
    .line 17
    iget-object p0, p0, Lgqh;->n:Lhog;

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v2, v1, p0}, Lnow;-><init>(Lpnt;Lpns;Lhog;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lnow;->g()Lpns;

    .line 24
    move-result-object p0

    .line 25
    .line 26
    .line 27
    invoke-interface {p0}, Lpns;->j()Lpnv;

    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public final d()Lpnv;
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lgqh;->b()Lpnv;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    .line 10
    :cond_0
    iget-object v1, p0, Lgqh;->m:Lpog;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lpog;->a(Lpnv;)Lpns;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    .line 17
    invoke-interface {v1}, Lpns;->l()Lpoe;

    .line 18
    move-result-object v2

    .line 19
    .line 20
    sget-object v3, Lpoe;->a:Lpoe;

    .line 21
    .line 22
    if-ne v2, v3, :cond_4

    .line 23
    .line 24
    iget-object v2, p0, Lgqh;->n:Lhog;

    .line 25
    .line 26
    sget-object v3, Lhmp;->bN:Lhmm;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3}, Lhog;->p(Lhmm;)Z

    .line 30
    move-result v2

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    iget-object p0, p0, Lgqh;->l:Lknt;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lknt;->a()Lpnv;

    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    .line 41
    :cond_1
    iget-object v2, p0, Lgqh;->n:Lhog;

    .line 42
    .line 43
    sget-object v3, Lhlx;->ag:Lhmm;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v3}, Lhog;->p(Lhmm;)Z

    .line 47
    move-result v2

    .line 48
    .line 49
    if-eqz v2, :cond_4

    .line 50
    .line 51
    new-instance v0, Landroid/graphics/Rect;

    .line 52
    const/4 v2, 0x0

    .line 53
    .line 54
    .line 55
    invoke-direct {v0, v2, v2, v2, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 56
    .line 57
    check-cast v1, Lpnr;

    .line 58
    .line 59
    iget-object v2, v1, Lpnr;->a:Lpnv;

    .line 60
    .line 61
    iget-object v1, v1, Lpnr;->b:Lryv;

    .line 62
    .line 63
    .line 64
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 65
    move-result-object v1

    .line 66
    .line 67
    .line 68
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    move-result v3

    .line 70
    .line 71
    if-eqz v3, :cond_3

    .line 72
    .line 73
    .line 74
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    move-result-object v3

    .line 76
    .line 77
    check-cast v3, Lpnv;

    .line 78
    .line 79
    iget-object v4, p0, Lgqh;->m:Lpog;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4, v3}, Lpog;->a(Lpnv;)Lpns;

    .line 83
    move-result-object v4

    .line 84
    .line 85
    .line 86
    invoke-interface {v4}, Lpns;->i()Landroid/graphics/Rect;

    .line 87
    move-result-object v5

    .line 88
    .line 89
    iget v5, v5, Landroid/graphics/Rect;->right:I

    .line 90
    .line 91
    iget v6, v0, Landroid/graphics/Rect;->right:I

    .line 92
    .line 93
    if-le v5, v6, :cond_2

    .line 94
    .line 95
    .line 96
    invoke-interface {v4}, Lpns;->i()Landroid/graphics/Rect;

    .line 97
    move-result-object v0

    .line 98
    move-object v2, v3

    .line 99
    goto :goto_0

    .line 100
    :cond_3
    return-object v2

    .line 101
    :cond_4
    return-object v0
.end method

.method public final e()Lpnv;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lnow;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lgqh;->b()Lpnv;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    iget-object v2, p0, Lgqh;->k:Lpnt;

    .line 12
    .line 13
    .line 14
    invoke-interface {v2, v1}, Lpnt;->a(Lpnv;)Lpns;

    .line 15
    move-result-object v1

    .line 16
    .line 17
    iget-object p0, p0, Lgqh;->n:Lhog;

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v2, v1, p0}, Lnow;-><init>(Lpnt;Lpns;Lhog;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lnow;->e()Lpns;

    .line 24
    move-result-object p0

    .line 25
    .line 26
    .line 27
    invoke-interface {p0}, Lpns;->j()Lpnv;

    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method
