.class public final Lmil;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmin;
.implements Lkza;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lows;

.field public c:Z

.field public d:Lpcg;

.field public final e:Lkye;

.field public final f:Lixd;

.field private final g:Loyb;

.field private h:Lpcg;

.field private final i:Llyt;

.field private final j:Llyt;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkye;Lows;Lixd;Llyt;Llyt;Loyb;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput-boolean v0, p0, Lmil;->c:Z

    .line 7
    .line 8
    iput-object p1, p0, Lmil;->a:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p2, p0, Lmil;->e:Lkye;

    .line 11
    .line 12
    iput-object p3, p0, Lmil;->b:Lows;

    .line 13
    .line 14
    iput-object p4, p0, Lmil;->f:Lixd;

    .line 15
    .line 16
    iput-object p5, p0, Lmil;->i:Llyt;

    .line 17
    .line 18
    iput-object p6, p0, Lmil;->j:Llyt;

    .line 19
    .line 20
    iput-object p7, p0, Lmil;->g:Loyb;

    .line 21
    return-void
.end method

.method private final j()Z
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lmil;->i:Llyt;

    .line 3
    .line 4
    sget-object v1, Llyp;->T:Llzc;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Llyt;->b(Llyn;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    check-cast v0, Ljava/lang/Boolean;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    move-result v0

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    iget-boolean p0, p0, Lmil;->c:Z

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0

    .line 24
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 25
    return p0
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

.method public final d()Z
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lpoe;->a:Lpoe;

    .line 3
    .line 4
    iget-object v1, p0, Lmil;->g:Loyb;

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
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lmil;->e:Lkye;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lkye;->B()Z

    .line 20
    move-result v0

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lmil;->j()Z

    .line 26
    move-result p0

    .line 27
    .line 28
    if-nez p0, :cond_0

    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public final e()V
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Lmil;->j:Llyt;

    .line 3
    .line 4
    sget-object v0, Llyp;->T:Llzc;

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
    .locals 0

    .line 1
    return-void
.end method

.method public final g()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lmil;->e:Lkye;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lkye;->i(Lkza;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lmil;->j()Z

    .line 9
    move-result v0

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lmil;->g:Loyb;

    .line 14
    .line 15
    new-instance v1, Lmfc;

    .line 16
    const/4 v2, 0x4

    .line 17
    .line 18
    .line 19
    invoke-direct {v1, p0, v2}, Lmfc;-><init>(Ljava/lang/Object;I)V

    .line 20
    .line 21
    iget-object v2, p0, Lmil;->b:Lows;

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v1, v2}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    iput-object v0, p0, Lmil;->h:Lpcg;

    .line 28
    :cond_0
    return-void
.end method

.method public final h()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lmil;->e:Lkye;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lkye;->n(Lkza;)V

    .line 6
    .line 7
    iget-object v0, p0, Lmil;->h:Lpcg;

    .line 8
    const/4 v1, 0x0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-interface {v0}, Lpcg;->close()V

    .line 14
    .line 15
    iput-object v1, p0, Lmil;->h:Lpcg;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lmil;->d:Lpcg;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    .line 22
    invoke-interface {v0}, Lpcg;->close()V

    .line 23
    .line 24
    iput-object v1, p0, Lmil;->d:Lpcg;

    .line 25
    :cond_1
    return-void
.end method

.method public final i()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final k()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
