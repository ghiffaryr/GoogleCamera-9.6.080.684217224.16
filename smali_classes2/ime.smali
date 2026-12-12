.class public final Lime;
.super Loyt;
.source "PG"


# instance fields
.field public final a:Lilr;

.field public final b:Lijk;

.field public final c:Lgkf;

.field public final d:Lijn;

.field public final e:Lnnc;

.field private final f:Loyb;

.field private final g:Lhcn;

.field private final h:Z


# direct methods
.method public constructor <init>(Lilr;Lijn;Lijk;Loyb;Lgkf;Lnnc;Lhcn;Loyb;Z)V
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    .line 3
    new-array v0, v0, [Loyb;

    .line 4
    const/4 v1, 0x0

    .line 5
    .line 6
    aput-object p4, v0, v1

    .line 7
    const/4 p4, 0x1

    .line 8
    .line 9
    iget-object v1, p2, Lijn;->b:Loyb;

    .line 10
    .line 11
    aput-object v1, v0, p4

    .line 12
    const/4 p4, 0x2

    .line 13
    .line 14
    aput-object p8, v0, p4

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Loyg;->a([Loyb;)Loyb;

    .line 18
    move-result-object p4

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, p4}, Loyt;-><init>(Loyb;)V

    .line 22
    .line 23
    iput-object p1, p0, Lime;->a:Lilr;

    .line 24
    .line 25
    iput-object p3, p0, Lime;->b:Lijk;

    .line 26
    .line 27
    iput-object p5, p0, Lime;->c:Lgkf;

    .line 28
    .line 29
    iput-object p2, p0, Lime;->d:Lijn;

    .line 30
    .line 31
    iput-object p6, p0, Lime;->e:Lnnc;

    .line 32
    .line 33
    iput-object p8, p0, Lime;->f:Loyb;

    .line 34
    .line 35
    iput-object p7, p0, Lime;->g:Lhcn;

    .line 36
    .line 37
    iput-boolean p9, p0, Lime;->h:Z

    .line 38
    return-void
.end method


# virtual methods
.method public final a()Loyb;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Limc;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p0, v1}, Limc;-><init>(Ljava/lang/Object;I)V

    .line 7
    .line 8
    .line 9
    invoke-static {p0, v0}, Loyg;->h(Loyb;Lrsh;)Loyb;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method protected final bridge synthetic d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    check-cast p1, Ljava/util/List;

    .line 3
    const/4 v0, 0x0

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    check-cast v0, Lgkg;

    .line 10
    const/4 v1, 0x1

    .line 11
    .line 12
    .line 13
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    check-cast v1, Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x2

    .line 22
    .line 23
    .line 24
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    move-result-object p1

    .line 26
    .line 27
    sget-object v2, Ljgx;->b:Ljgx;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 31
    move-result p1

    .line 32
    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    sget-object p0, Limd;->b:Limd;

    .line 36
    goto :goto_2

    .line 37
    .line 38
    :cond_0
    iget-object p1, p0, Lime;->a:Lilr;

    .line 39
    .line 40
    sget-object v2, Lilr;->c:Lilr;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v2}, Lilr;->equals(Ljava/lang/Object;)Z

    .line 44
    move-result p1

    .line 45
    .line 46
    if-nez p1, :cond_2

    .line 47
    .line 48
    if-eqz v1, :cond_1

    .line 49
    goto :goto_0

    .line 50
    .line 51
    :cond_1
    sget-object p0, Limd;->a:Limd;

    .line 52
    goto :goto_2

    .line 53
    .line 54
    :cond_2
    :goto_0
    iget-object p1, p0, Lime;->b:Lijk;

    .line 55
    .line 56
    iget-object v1, p1, Lijk;->j:Lhog;

    .line 57
    .line 58
    sget-object v2, Lhmt;->am:Lhmm;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v2}, Lhog;->p(Lhmm;)Z

    .line 62
    move-result v1

    .line 63
    .line 64
    sget-object v2, Lgkg;->a:Lgkg;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v2}, Lgkg;->equals(Ljava/lang/Object;)Z

    .line 68
    move-result v0

    .line 69
    .line 70
    iget-boolean p1, p1, Lijk;->g:Z

    .line 71
    .line 72
    if-eqz p1, :cond_3

    .line 73
    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    if-eqz v1, :cond_4

    .line 77
    goto :goto_1

    .line 78
    .line 79
    :cond_3
    if-eqz v1, :cond_4

    .line 80
    .line 81
    :goto_1
    iget-boolean p0, p0, Lime;->h:Z

    .line 82
    .line 83
    if-nez p0, :cond_4

    .line 84
    .line 85
    sget-object p0, Limd;->c:Limd;

    .line 86
    goto :goto_2

    .line 87
    .line 88
    :cond_4
    sget-object p0, Limd;->b:Limd;

    .line 89
    :goto_2
    return-object p0
.end method

.method public final e()Z
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Loyt;->cM()Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    check-cast p0, Limd;

    .line 7
    .line 8
    sget-object v0, Limd;->a:Limd;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Limd;->equals(Ljava/lang/Object;)Z

    .line 12
    move-result p0

    .line 13
    .line 14
    if-nez p0, :cond_0

    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final f()Z
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lime;->h()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lime;->g:Lhcn;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lhcn;->i()Z

    .line 12
    move-result p0

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final g()Z
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lime;->e()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lime;->b:Lijk;

    .line 9
    .line 10
    iget-boolean v0, v0, Lijk;->g:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lime;->f:Loyb;

    .line 15
    .line 16
    .line 17
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Ljgx;

    .line 21
    .line 22
    sget-object v1, Ljgx;->a:Ljgx;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljgx;->equals(Ljava/lang/Object;)Z

    .line 26
    move-result v0

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-object p0, p0, Lime;->e:Lnnc;

    .line 31
    .line 32
    sget-object v0, Lnnc;->l:Lnnc;

    .line 33
    .line 34
    if-eq p0, v0, :cond_0

    .line 35
    const/4 p0, 0x1

    .line 36
    return p0

    .line 37
    :cond_0
    const/4 p0, 0x0

    .line 38
    return p0
.end method

.method public final h()Z
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lime;->f:Loyb;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Loyb;->cM()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Ljgx;

    .line 9
    .line 10
    sget-object v0, Ljgx;->b:Ljgx;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ljgx;->equals(Ljava/lang/Object;)Z

    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public final i()Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lime;->a()Loyb;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Loyb;->cM()Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    check-cast p0, Ljava/lang/Boolean;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public final j()Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lime;->e()Z

    .line 4
    move-result p0

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final k()Z
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lime;->h()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lime;->g:Lhcn;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lhcn;->j()Z

    .line 12
    move-result p0

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final l()Z
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Loyt;->cM()Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    check-cast p0, Limd;

    .line 7
    .line 8
    sget-object v0, Limd;->c:Limd;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Limd;->equals(Ljava/lang/Object;)Z

    .line 12
    move-result p0

    .line 13
    return p0
.end method
