.class public final synthetic Lkzk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Loyb;

.field public final synthetic b:Loyb;

.field public final synthetic c:Loyb;

.field public final synthetic d:Loyb;

.field public final synthetic e:Loyl;

.field public final synthetic f:Lgkf;

.field public final synthetic g:Loyb;

.field public final synthetic h:Lhus;

.field public final synthetic i:Llyt;


# direct methods
.method public synthetic constructor <init>(Loyb;Loyb;Lhus;Loyb;Loyb;Loyl;Lgkf;Loyb;Llyt;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lkzk;->a:Loyb;

    .line 6
    .line 7
    iput-object p2, p0, Lkzk;->b:Loyb;

    .line 8
    .line 9
    iput-object p3, p0, Lkzk;->h:Lhus;

    .line 10
    .line 11
    iput-object p4, p0, Lkzk;->c:Loyb;

    .line 12
    .line 13
    iput-object p5, p0, Lkzk;->d:Loyb;

    .line 14
    .line 15
    iput-object p6, p0, Lkzk;->e:Loyl;

    .line 16
    .line 17
    iput-object p7, p0, Lkzk;->f:Lgkf;

    .line 18
    .line 19
    iput-object p8, p0, Lkzk;->g:Loyb;

    .line 20
    .line 21
    iput-object p9, p0, Lkzk;->i:Llyt;

    .line 22
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 11

    .line 1
    .line 2
    check-cast p1, Lkye;

    .line 3
    .line 4
    iget-object v6, p1, Lkye;->M:Lowq;

    .line 5
    .line 6
    new-instance v0, Lkze;

    .line 7
    const/4 v1, 0x6

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, p1, v1}, Lkze;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    sget-object v1, Lsta;->a:Lsta;

    .line 13
    .line 14
    iget-object v2, p0, Lkzk;->a:Loyb;

    .line 15
    .line 16
    .line 17
    invoke-interface {v2, v0, v1}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    .line 21
    invoke-virtual {v6, v0}, Lowq;->d(Lpcg;)V

    .line 22
    const/4 v0, 0x4

    .line 23
    .line 24
    new-array v0, v0, [Loyb;

    .line 25
    .line 26
    iget-object v1, p0, Lkzk;->b:Loyb;

    .line 27
    .line 28
    new-instance v2, Lkzn;

    .line 29
    const/4 v3, 0x1

    .line 30
    .line 31
    .line 32
    invoke-direct {v2, v3}, Lkzn;-><init>(I)V

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v2}, Loyg;->h(Loyb;Lrsh;)Loyb;

    .line 36
    move-result-object v1

    .line 37
    const/4 v2, 0x0

    .line 38
    .line 39
    aput-object v1, v0, v2

    .line 40
    .line 41
    iget-object v1, p0, Lkzk;->h:Lhus;

    .line 42
    .line 43
    iget-object v1, v1, Lhus;->d:Loyl;

    .line 44
    .line 45
    aput-object v1, v0, v3

    .line 46
    .line 47
    iget-object v1, p0, Lkzk;->c:Loyb;

    .line 48
    .line 49
    new-instance v3, Lkzn;

    .line 50
    .line 51
    .line 52
    invoke-direct {v3, v2}, Lkzn;-><init>(I)V

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v3}, Loyg;->h(Loyb;Lrsh;)Loyb;

    .line 56
    move-result-object v1

    .line 57
    const/4 v2, 0x2

    .line 58
    .line 59
    aput-object v1, v0, v2

    .line 60
    .line 61
    iget-object v1, p0, Lkzk;->d:Loyb;

    .line 62
    .line 63
    new-instance v3, Lkzn;

    .line 64
    .line 65
    .line 66
    invoke-direct {v3, v2}, Lkzn;-><init>(I)V

    .line 67
    .line 68
    .line 69
    invoke-static {v1, v3}, Loyg;->h(Loyb;Lrsh;)Loyb;

    .line 70
    move-result-object v1

    .line 71
    const/4 v2, 0x3

    .line 72
    .line 73
    aput-object v1, v0, v2

    .line 74
    .line 75
    .line 76
    invoke-static {v0}, Loyg;->c([Loyb;)Loyb;

    .line 77
    move-result-object v0

    .line 78
    .line 79
    .line 80
    invoke-static {v0}, Loxx;->a(Loyb;)Loyb;

    .line 81
    move-result-object v7

    .line 82
    .line 83
    new-instance v8, Ljqc;

    .line 84
    .line 85
    iget-object v9, p0, Lkzk;->e:Loyl;

    .line 86
    .line 87
    iget-object v10, p0, Lkzk;->f:Lgkf;

    .line 88
    .line 89
    iget-object v3, p0, Lkzk;->g:Loyb;

    .line 90
    const/4 v5, 0x2

    .line 91
    move-object v0, v8

    .line 92
    move-object v1, v9

    .line 93
    move-object v2, v10

    .line 94
    move-object v4, p1

    .line 95
    .line 96
    .line 97
    invoke-direct/range {v0 .. v5}, Ljqc;-><init>(Loyl;Lgkf;Loyb;Lkye;I)V

    .line 98
    .line 99
    sget-object v0, Lsta;->a:Lsta;

    .line 100
    .line 101
    .line 102
    invoke-interface {v7, v8, v0}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 103
    move-result-object v0

    .line 104
    .line 105
    .line 106
    invoke-virtual {v6, v0}, Lowq;->d(Lpcg;)V

    .line 107
    .line 108
    iget-object p0, p0, Lkzk;->i:Llyt;

    .line 109
    .line 110
    sget-object v0, Llyp;->x:Llzf;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, v0}, Llyt;->a(Llyn;)Loyl;

    .line 114
    move-result-object v3

    .line 115
    .line 116
    sget-object v5, Lkyp;->e:Lkyp;

    .line 117
    move-object v0, v6

    .line 118
    move-object v1, v10

    .line 119
    move-object v2, v9

    .line 120
    .line 121
    .line 122
    invoke-static/range {v0 .. v5}, Lkzt;->c(Lowq;Lgkf;Loyl;Loyl;Lkye;Lkyp;)V

    .line 123
    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
