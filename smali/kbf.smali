.class public final Lkbf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Loyb;
.implements Lpcg;


# instance fields
.field public final a:Loxt;

.field public final b:Ljava/util/concurrent/Executor;

.field public c:Loyb;

.field public d:Loyb;

.field public e:Lpcg;

.field public f:Lpcg;

.field public g:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    .line 2
    sget-object v0, Lows;->b:Lows;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    const/4 v1, 0x0

    .line 7
    .line 8
    iput-boolean v1, p0, Lkbf;->g:Z

    .line 9
    .line 10
    new-instance v1, Loxt;

    .line 11
    const/4 v2, 0x1

    .line 12
    .line 13
    .line 14
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 15
    move-result-object v2

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, v2}, Loxt;-><init>(Ljava/lang/Object;)V

    .line 19
    .line 20
    iput-object v1, p0, Lkbf;->a:Loxt;

    .line 21
    .line 22
    iput-object v0, p0, Lkbf;->b:Ljava/util/concurrent/Executor;

    .line 23
    return-void
.end method


# virtual methods
.method public final a(Loyb;)V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Ljkx;

    .line 3
    .line 4
    const/16 v1, 0x10

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p0, p1, v1, v2}, Ljkx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 9
    .line 10
    iget-object p0, p0, Lkbf;->b:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    .line 13
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 14
    return-void
.end method

.method public final cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lkbf;->a:Loxt;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Loxt;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final bridge synthetic cM()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lkbf;->a:Loxt;

    .line 3
    .line 4
    iget-object p0, p0, Loxt;->d:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Ljava/lang/Boolean;

    .line 7
    return-object p0
.end method

.method public final close()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljxj;

    .line 3
    .line 4
    const/16 v1, 0x9

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p0, v1}, Ljxj;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    iget-object p0, p0, Lkbf;->b:Ljava/util/concurrent/Executor;

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 13
    return-void
.end method

.method public final d()V
    .locals 4

    .line 1
    .line 2
    iget-boolean v0, p0, Lkbf;->g:Z

    .line 3
    .line 4
    if-nez v0, :cond_5

    .line 5
    .line 6
    iget-object v0, p0, Lkbf;->c:Loyb;

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    .line 13
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    move-result v0

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v0, v1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :goto_0
    move v0, v2

    .line 27
    .line 28
    :goto_1
    iget-object v3, p0, Lkbf;->d:Loyb;

    .line 29
    .line 30
    if-eqz v3, :cond_3

    .line 31
    .line 32
    .line 33
    invoke-interface {v3}, Loyb;->cM()Ljava/lang/Object;

    .line 34
    move-result-object v3

    .line 35
    .line 36
    check-cast v3, Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    move-result v3

    .line 41
    .line 42
    if-eqz v3, :cond_2

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move v3, v1

    .line 45
    goto :goto_3

    .line 46
    :cond_3
    :goto_2
    move v3, v2

    .line 47
    .line 48
    :goto_3
    iget-object p0, p0, Lkbf;->a:Loxt;

    .line 49
    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    if-eqz v3, :cond_4

    .line 53
    move v1, v2

    .line 54
    .line 55
    .line 56
    :cond_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 57
    move-result-object v0

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v0}, Loxt;->a(Ljava/lang/Object;)V

    .line 61
    :cond_5
    return-void
.end method

.method public final e()Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lkbf;->d()V

    .line 4
    .line 5
    iget-object p0, p0, Lkbf;->a:Loxt;

    .line 6
    .line 7
    iget-object p0, p0, Loxt;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    move-result p0

    .line 14
    return p0
.end method
