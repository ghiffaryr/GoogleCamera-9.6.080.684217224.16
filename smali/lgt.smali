.class public final synthetic Llgt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lghj;


# instance fields
.field public final synthetic a:Lsuf;

.field public final synthetic b:Ljag;

.field public final synthetic c:Lrsp;

.field public final synthetic d:Lrsp;

.field public final synthetic e:Lowq;

.field public final synthetic f:Lows;

.field public final synthetic g:Lpii;

.field public final synthetic h:Lhog;


# direct methods
.method public synthetic constructor <init>(Lsuf;Ljag;Lrsp;Lpii;Lrsp;Lowq;Lhog;Lows;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Llgt;->a:Lsuf;

    .line 6
    .line 7
    iput-object p2, p0, Llgt;->b:Ljag;

    .line 8
    .line 9
    iput-object p3, p0, Llgt;->c:Lrsp;

    .line 10
    .line 11
    iput-object p4, p0, Llgt;->g:Lpii;

    .line 12
    .line 13
    iput-object p5, p0, Llgt;->d:Lrsp;

    .line 14
    .line 15
    iput-object p6, p0, Llgt;->e:Lowq;

    .line 16
    .line 17
    iput-object p7, p0, Llgt;->h:Lhog;

    .line 18
    .line 19
    iput-object p8, p0, Llgt;->f:Lows;

    .line 20
    return-void
.end method


# virtual methods
.method public final synthetic a()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final b()Lsuf;
    .locals 11

    .line 1
    .line 2
    iget-object v0, p0, Llgt;->a:Lsuf;

    .line 3
    const/4 v1, 0x2

    .line 4
    .line 5
    new-array v1, v1, [Lsuf;

    .line 6
    const/4 v2, 0x0

    .line 7
    .line 8
    aput-object v0, v1, v2

    .line 9
    .line 10
    iget-object v5, p0, Llgt;->b:Ljag;

    .line 11
    .line 12
    iget-object v0, v5, Ljag;->a:Loyb;

    .line 13
    .line 14
    .line 15
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    check-cast v0, Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    move-result v0

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v0, v5, Ljag;->b:Loyb;

    .line 27
    .line 28
    .line 29
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    sget-object v2, Ljaq;->c:Ljaq;

    .line 33
    .line 34
    if-ne v0, v2, :cond_0

    .line 35
    .line 36
    iget-object v0, v5, Ljag;->c:Lsur;

    .line 37
    goto :goto_0

    .line 38
    .line 39
    :cond_0
    sget-object v0, Lrrx;->a:Lrrx;

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 43
    move-result-object v0

    .line 44
    .line 45
    :goto_0
    iget-object v2, p0, Llgt;->f:Lows;

    .line 46
    .line 47
    iget-object v10, p0, Llgt;->h:Lhog;

    .line 48
    .line 49
    iget-object v8, p0, Llgt;->e:Lowq;

    .line 50
    .line 51
    iget-object v7, p0, Llgt;->d:Lrsp;

    .line 52
    .line 53
    iget-object v6, p0, Llgt;->g:Lpii;

    .line 54
    .line 55
    iget-object v4, p0, Llgt;->c:Lrsp;

    .line 56
    const/4 p0, 0x1

    .line 57
    .line 58
    aput-object v0, v1, p0

    .line 59
    .line 60
    .line 61
    invoke-static {v1}, Lsgg;->L([Lsuf;)Lsuf;

    .line 62
    move-result-object p0

    .line 63
    .line 64
    .line 65
    invoke-static {p0}, Lsty;->q(Lsuf;)Lsty;

    .line 66
    move-result-object p0

    .line 67
    .line 68
    new-instance v0, Llgv;

    .line 69
    const/4 v9, 0x1

    .line 70
    move-object v3, v0

    .line 71
    .line 72
    .line 73
    invoke-direct/range {v3 .. v9}, Llgv;-><init>(Lrsp;Ljag;Lpii;Lrsp;Lowq;I)V

    .line 74
    .line 75
    sget-object v1, Lhmp;->ca:Lhmm;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v10, v1}, Lhog;->p(Lhmm;)Z

    .line 79
    move-result v1

    .line 80
    .line 81
    if-eqz v1, :cond_1

    .line 82
    .line 83
    sget-object v2, Lsta;->a:Lsta;

    .line 84
    .line 85
    .line 86
    :cond_1
    invoke-static {p0, v0, v2}, Lssl;->i(Lsuf;Lrsh;Ljava/util/concurrent/Executor;)Lsuf;

    .line 87
    move-result-object p0

    .line 88
    .line 89
    new-instance v0, Ljjn;

    .line 90
    const/4 v1, 0x4

    .line 91
    .line 92
    .line 93
    invoke-direct {v0, v1}, Ljjn;-><init>(I)V

    .line 94
    .line 95
    sget-object v1, Lsta;->a:Lsta;

    .line 96
    .line 97
    const-class v2, Ljava/lang/Throwable;

    .line 98
    .line 99
    .line 100
    invoke-static {p0, v2, v0, v1}, Lsrs;->j(Lsuf;Ljava/lang/Class;Lssu;Ljava/util/concurrent/Executor;)Lsuf;

    .line 101
    move-result-object p0

    .line 102
    return-object p0
.end method

.method public final synthetic c()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lhhf;->L(Lghj;)Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
