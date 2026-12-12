.class public final Lnhw;
.super Lecb;
.source "PG"

# interfaces
.implements Lnhx;


# instance fields
.field public final a:Lebf;

.field public final b:Lebf;

.field public final c:Lebf;

.field private final d:Lebe;

.field private final e:Lbob;

.field private final f:Lbob;

.field private final g:Lbob;

.field private final h:Lbob;

.field private final i:Lebe;

.field private final j:Lebf;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lecb;-><init>()V

    .line 4
    .line 5
    new-instance v0, Lebf;

    .line 6
    const/4 v1, 0x2

    .line 7
    .line 8
    new-array v1, v1, [Lnnd;

    .line 9
    .line 10
    sget-object v2, Lnnd;->b:Lnnd;

    .line 11
    const/4 v3, 0x0

    .line 12
    .line 13
    aput-object v2, v1, v3

    .line 14
    .line 15
    sget-object v2, Lnnd;->c:Lnnd;

    .line 16
    const/4 v4, 0x1

    .line 17
    .line 18
    aput-object v2, v1, v4

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Lrkk;->aQ([Ljava/lang/Object;)Ljava/util/List;

    .line 22
    move-result-object v1

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, v1}, Lebf;-><init>(Ljava/lang/Object;)V

    .line 26
    .line 27
    iput-object v0, p0, Lnhw;->d:Lebe;

    .line 28
    .line 29
    new-instance v0, Lebf;

    .line 30
    .line 31
    sget-object v1, Lnnd;->b:Lnnd;

    .line 32
    .line 33
    .line 34
    invoke-direct {v0, v1}, Lebf;-><init>(Ljava/lang/Object;)V

    .line 35
    .line 36
    iput-object v0, p0, Lnhw;->a:Lebf;

    .line 37
    .line 38
    .line 39
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    move-result-object v0

    .line 41
    .line 42
    sget-object v1, Lbrg;->a:Lbrg;

    .line 43
    .line 44
    new-instance v2, Lbom;

    .line 45
    .line 46
    .line 47
    invoke-direct {v2, v0, v1}, Lbom;-><init>(Ljava/lang/Object;Lbqt;)V

    .line 48
    .line 49
    iput-object v2, p0, Lnhw;->e:Lbob;

    .line 50
    .line 51
    .line 52
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53
    move-result-object v1

    .line 54
    .line 55
    sget-object v2, Lbrg;->a:Lbrg;

    .line 56
    .line 57
    new-instance v3, Lbom;

    .line 58
    .line 59
    .line 60
    invoke-direct {v3, v1, v2}, Lbom;-><init>(Ljava/lang/Object;Lbqt;)V

    .line 61
    .line 62
    iput-object v3, p0, Lnhw;->f:Lbob;

    .line 63
    .line 64
    sget-object v2, Lbrg;->a:Lbrg;

    .line 65
    .line 66
    new-instance v3, Lbom;

    .line 67
    .line 68
    .line 69
    invoke-direct {v3, v1, v2}, Lbom;-><init>(Ljava/lang/Object;Lbqt;)V

    .line 70
    .line 71
    iput-object v3, p0, Lnhw;->g:Lbob;

    .line 72
    .line 73
    sget-object v2, Lbrg;->a:Lbrg;

    .line 74
    .line 75
    new-instance v3, Lbom;

    .line 76
    .line 77
    .line 78
    invoke-direct {v3, v0, v2}, Lbom;-><init>(Ljava/lang/Object;Lbqt;)V

    .line 79
    .line 80
    iput-object v3, p0, Lnhw;->h:Lbob;

    .line 81
    .line 82
    new-instance v0, Lebf;

    .line 83
    .line 84
    sget-object v2, Lnbe;->a:Lnbe;

    .line 85
    .line 86
    .line 87
    invoke-direct {v0, v2}, Lebf;-><init>(Ljava/lang/Object;)V

    .line 88
    .line 89
    iput-object v0, p0, Lnhw;->b:Lebf;

    .line 90
    .line 91
    new-instance v0, Lebf;

    .line 92
    .line 93
    .line 94
    invoke-static {}, Lnzj;->Z()Laed;

    .line 95
    move-result-object v2

    .line 96
    .line 97
    .line 98
    invoke-direct {v0, v2}, Lebf;-><init>(Ljava/lang/Object;)V

    .line 99
    .line 100
    iput-object v0, p0, Lnhw;->c:Lebf;

    .line 101
    .line 102
    iput-object v0, p0, Lnhw;->i:Lebe;

    .line 103
    .line 104
    new-instance v0, Lebf;

    .line 105
    .line 106
    .line 107
    invoke-direct {v0, v1}, Lebf;-><init>(Ljava/lang/Object;)V

    .line 108
    .line 109
    iput-object v0, p0, Lnhw;->j:Lebf;

    .line 110
    return-void
.end method


# virtual methods
.method public final a()Lebe;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lnhw;->i:Lebe;

    .line 3
    return-object p0
.end method

.method public final b()Lebe;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lnhw;->d:Lebe;

    .line 3
    return-object p0
.end method

.method public final c()Lebf;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lnhw;->a:Lebf;

    .line 3
    return-object p0
.end method

.method public final e()Lebf;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lnhw;->b:Lebf;

    .line 3
    return-object p0
.end method

.method public final f()Lpcg;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lnhw;->j(Z)V

    .line 5
    const/4 v0, 0x1

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lnhw;->k(Z)V

    .line 9
    .line 10
    new-instance v0, Lndq;

    .line 11
    const/4 v1, 0x7

    .line 12
    const/4 v2, 0x0

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, p0, v1, v2}, Lndq;-><init>(Ljava/lang/Object;I[B)V

    .line 16
    return-object v0
.end method

.method public final j(Z)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lnhw;->e:Lbob;

    .line 3
    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    .line 9
    invoke-interface {p0, p1}, Lbob;->h(Ljava/lang/Object;)V

    .line 10
    return-void
.end method

.method public final k(Z)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lnhw;->f:Lbob;

    .line 3
    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    .line 9
    invoke-interface {p0, p1}, Lbob;->h(Ljava/lang/Object;)V

    .line 10
    return-void
.end method

.method public final l(Lnnd;Z)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iget-object v0, p0, Lnhw;->a:Lebf;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lebe;->a()Ljava/lang/Object;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    if-ne p1, v0, :cond_0

    .line 12
    return-void

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lnhw;->a:Lebf;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lebf;->h(Ljava/lang/Object;)V

    .line 18
    .line 19
    iget-object p0, p0, Lnhw;->j:Lebf;

    .line 20
    .line 21
    .line 22
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    move-result-object p1

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lebf;->h(Ljava/lang/Object;)V

    .line 27
    return-void
.end method

.method public final m(ZZ)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lnhw;->q()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    return-void

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lnhw;->h:Lbob;

    .line 10
    .line 11
    .line 12
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    move-result-object p2

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, p2}, Lbob;->h(Ljava/lang/Object;)V

    .line 17
    .line 18
    iget-object p0, p0, Lnhw;->g:Lbob;

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    move-result-object p1

    .line 23
    .line 24
    .line 25
    invoke-interface {p0, p1}, Lbob;->h(Ljava/lang/Object;)V

    .line 26
    return-void
.end method

.method public final n()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lnhw;->h:Lbob;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lbrd;->a()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final o()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lnhw;->e:Lbob;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lbrd;->a()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final p()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lnhw;->f:Lbob;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lbrd;->a()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final q()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lnhw;->g:Lbob;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lbrd;->a()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final r()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
