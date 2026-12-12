.class public final Lmii;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmin;
.implements Lkza;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lows;

.field public final c:Loyb;

.field public d:Z

.field public e:Lpcg;

.field public f:Lpcg;

.field public final g:Lixd;

.field public final h:Lkye;

.field private final i:Loyb;

.field private final j:Loyl;

.field private final k:Lgpo;

.field private final l:Llyt;

.field private final m:Llyt;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lows;Lixd;Lkye;Llyt;Llyt;Loyb;Loyl;Lgpo;Loyb;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput-boolean v0, p0, Lmii;->d:Z

    .line 7
    .line 8
    iput-object p1, p0, Lmii;->a:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p2, p0, Lmii;->b:Lows;

    .line 11
    .line 12
    iput-object p3, p0, Lmii;->g:Lixd;

    .line 13
    .line 14
    iput-object p4, p0, Lmii;->h:Lkye;

    .line 15
    .line 16
    iput-object p5, p0, Lmii;->l:Llyt;

    .line 17
    .line 18
    iput-object p6, p0, Lmii;->m:Llyt;

    .line 19
    .line 20
    iput-object p7, p0, Lmii;->i:Loyb;

    .line 21
    .line 22
    iput-object p8, p0, Lmii;->j:Loyl;

    .line 23
    .line 24
    iput-object p9, p0, Lmii;->k:Lgpo;

    .line 25
    .line 26
    iput-object p10, p0, Lmii;->c:Loyb;

    .line 27
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic b()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic c()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lmii;->e:Lpcg;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    .line 8
    invoke-interface {v0}, Lpcg;->close()V

    .line 9
    .line 10
    iput-object v1, p0, Lmii;->e:Lpcg;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lmii;->f:Lpcg;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    .line 17
    invoke-interface {v0}, Lpcg;->close()V

    .line 18
    .line 19
    iput-object v1, p0, Lmii;->f:Lpcg;

    .line 20
    :cond_1
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Lmii;->m:Llyt;

    .line 3
    .line 4
    sget-object v0, Llyp;->U:Llzc;

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 9
    move-result-object v1

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0, v1}, Llyt;->d(Llyn;Ljava/lang/Object;)V

    .line 13
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lmfw;

    .line 3
    .line 4
    const/16 v1, 0x9

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p0, v1}, Lmfw;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    iget-object p0, p0, Lmii;->b:Lows;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lows;->execute(Ljava/lang/Runnable;)V

    .line 13
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lmii;->h:Lkye;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lkye;->i(Lkza;)V

    .line 6
    return-void
.end method

.method public final h()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lmii;->h:Lkye;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lkye;->n(Lkza;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lmii;->d()V

    .line 9
    return-void
.end method

.method public final i()Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lmii;->j()Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final j()Z
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lpoe;->b:Lpoe;

    .line 3
    .line 4
    iget-object v1, p0, Lmii;->i:Loyb;

    .line 5
    .line 6
    check-cast v1, Loxt;

    .line 7
    .line 8
    iget-object v1, v1, Loxt;->d:Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lpoe;->equals(Ljava/lang/Object;)Z

    .line 12
    move-result v0

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lmii;->h:Lkye;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lkye;->B()Z

    .line 20
    move-result v0

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lmii;->l:Llyt;

    .line 25
    .line 26
    sget-object v1, Llyp;->U:Llzc;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Llyt;->b(Llyn;)Ljava/lang/Object;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    check-cast v0, Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    move-result v0

    .line 37
    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    iget-boolean v0, p0, Lmii;->d:Z

    .line 41
    .line 42
    if-eqz v0, :cond_0

    .line 43
    goto :goto_0

    .line 44
    .line 45
    :cond_0
    iget-object v0, p0, Lmii;->j:Loyl;

    .line 46
    .line 47
    .line 48
    invoke-interface {v0}, Loyl;->cM()Ljava/lang/Object;

    .line 49
    move-result-object v0

    .line 50
    .line 51
    check-cast v0, Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    move-result v0

    .line 56
    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    iget-object v0, p0, Lmii;->k:Lgpo;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Loyt;->cM()Ljava/lang/Object;

    .line 63
    move-result-object v0

    .line 64
    .line 65
    check-cast v0, Llyf;

    .line 66
    .line 67
    sget-object v1, Llyf;->a:Llyf;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Llyf;->equals(Ljava/lang/Object;)Z

    .line 71
    move-result v0

    .line 72
    .line 73
    if-eqz v0, :cond_1

    .line 74
    .line 75
    iget-object p0, p0, Lmii;->c:Loyb;

    .line 76
    .line 77
    .line 78
    invoke-interface {p0}, Loyb;->cM()Ljava/lang/Object;

    .line 79
    move-result-object p0

    .line 80
    .line 81
    check-cast p0, Lgoe;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Lgoe;->a()Z

    .line 85
    move-result p0

    .line 86
    .line 87
    if-nez p0, :cond_1

    .line 88
    const/4 p0, 0x1

    .line 89
    return p0

    .line 90
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 91
    return p0
.end method

.method public final k()I
    .locals 0

    .line 1
    const/4 p0, 0x2

    .line 2
    return p0
.end method
