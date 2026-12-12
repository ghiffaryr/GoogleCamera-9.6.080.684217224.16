.class public final synthetic Lkzm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Loyb;

.field public final synthetic b:Loyb;

.field public final synthetic c:Loyb;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field private final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Loyb;Loyb;Loyl;Lgkf;Loyb;Llyt;I)V
    .locals 0

    .line 1
    iput p7, p0, Lkzm;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkzm;->a:Loyb;

    iput-object p2, p0, Lkzm;->b:Loyb;

    iput-object p3, p0, Lkzm;->d:Ljava/lang/Object;

    iput-object p4, p0, Lkzm;->e:Ljava/lang/Object;

    iput-object p5, p0, Lkzm;->c:Loyb;

    iput-object p6, p0, Lkzm;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Loyl;Loyb;Ljava/util/function/Predicate;Loyl;Llyt;Lmsd;I)V
    .locals 0

    .line 2
    iput p7, p0, Lkzm;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkzm;->b:Loyb;

    iput-object p2, p0, Lkzm;->a:Loyb;

    iput-object p3, p0, Lkzm;->d:Ljava/lang/Object;

    iput-object p4, p0, Lkzm;->c:Loyb;

    iput-object p5, p0, Lkzm;->e:Ljava/lang/Object;

    iput-object p6, p0, Lkzm;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 10

    .line 1
    .line 2
    iget v0, p0, Lkzm;->g:I

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Lkye;

    .line 7
    .line 8
    iget-object v0, p1, Lkye;->M:Lowq;

    .line 9
    .line 10
    new-instance v1, Lkze;

    .line 11
    .line 12
    const/16 v2, 0x8

    .line 13
    .line 14
    .line 15
    invoke-direct {v1, p1, v2}, Lkze;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    iget-object v2, p0, Lkzm;->b:Loyb;

    .line 18
    .line 19
    sget-object v3, Lsta;->a:Lsta;

    .line 20
    .line 21
    .line 22
    invoke-interface {v2, v1, v3}, Loyl;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 23
    move-result-object v1

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lowq;->d(Lpcg;)V

    .line 27
    .line 28
    iget-object v1, p0, Lkzm;->d:Ljava/lang/Object;

    .line 29
    .line 30
    new-instance v2, Ljyk;

    .line 31
    .line 32
    const/16 v3, 0xa

    .line 33
    .line 34
    .line 35
    invoke-direct {v2, v1, p1, v3}, Ljyk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 36
    .line 37
    iget-object p1, p0, Lkzm;->a:Loyb;

    .line 38
    .line 39
    sget-object v1, Lsta;->a:Lsta;

    .line 40
    .line 41
    .line 42
    invoke-interface {p1, v2, v1}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 43
    move-result-object p1

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p1}, Lowq;->d(Lpcg;)V

    .line 47
    .line 48
    iget-object p1, p0, Lkzm;->e:Ljava/lang/Object;

    .line 49
    .line 50
    iget-object v1, p0, Lkzm;->f:Ljava/lang/Object;

    .line 51
    .line 52
    new-instance v2, Ljyk;

    .line 53
    .line 54
    const/16 v3, 0xb

    .line 55
    const/4 v4, 0x0

    .line 56
    .line 57
    .line 58
    invoke-direct {v2, p1, v1, v3, v4}, Ljyk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 59
    .line 60
    iget-object p0, p0, Lkzm;->c:Loyb;

    .line 61
    .line 62
    sget-object p1, Lsta;->a:Lsta;

    .line 63
    .line 64
    .line 65
    invoke-interface {p0, v2, p1}, Loyl;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 66
    move-result-object p0

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, p0}, Lowq;->d(Lpcg;)V

    .line 70
    return-void

    .line 71
    .line 72
    :cond_0
    check-cast p1, Lkye;

    .line 73
    .line 74
    iget-object v0, p1, Lkye;->M:Lowq;

    .line 75
    .line 76
    iget-object v7, p0, Lkzm;->d:Ljava/lang/Object;

    .line 77
    .line 78
    iget-object v1, p0, Lkzm;->e:Ljava/lang/Object;

    .line 79
    .line 80
    new-instance v2, Lkze;

    .line 81
    const/4 v3, 0x5

    .line 82
    .line 83
    .line 84
    invoke-direct {v2, p1, v3}, Lkze;-><init>(Ljava/lang/Object;I)V

    .line 85
    .line 86
    iget-object v3, p0, Lkzm;->a:Loyb;

    .line 87
    .line 88
    sget-object v4, Lsta;->a:Lsta;

    .line 89
    .line 90
    .line 91
    invoke-interface {v3, v2, v4}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 92
    move-result-object v2

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v2}, Lowq;->d(Lpcg;)V

    .line 96
    .line 97
    iget-object v4, p0, Lkzm;->c:Loyb;

    .line 98
    .line 99
    new-instance v8, Ljqc;

    .line 100
    move-object v9, v1

    .line 101
    .line 102
    check-cast v9, Lgkf;

    .line 103
    const/4 v6, 0x3

    .line 104
    move-object v1, v8

    .line 105
    move-object v2, v7

    .line 106
    move-object v3, v9

    .line 107
    move-object v5, p1

    .line 108
    .line 109
    .line 110
    invoke-direct/range {v1 .. v6}, Ljqc;-><init>(Loyl;Lgkf;Loyb;Lkye;I)V

    .line 111
    .line 112
    iget-object v1, p0, Lkzm;->b:Loyb;

    .line 113
    .line 114
    sget-object v2, Lsta;->a:Lsta;

    .line 115
    .line 116
    .line 117
    invoke-interface {v1, v8, v2}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 118
    move-result-object v1

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v1}, Lowq;->d(Lpcg;)V

    .line 122
    .line 123
    iget-object p0, p0, Lkzm;->f:Ljava/lang/Object;

    .line 124
    .line 125
    sget-object v1, Llyp;->y:Llzf;

    .line 126
    .line 127
    check-cast p0, Llyt;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, v1}, Llyt;->a(Llyn;)Loyl;

    .line 131
    move-result-object v4

    .line 132
    .line 133
    sget-object v6, Lkyp;->f:Lkyp;

    .line 134
    move-object v1, v0

    .line 135
    move-object v2, v9

    .line 136
    move-object v3, v7

    .line 137
    .line 138
    .line 139
    invoke-static/range {v1 .. v6}, Lkzt;->c(Lowq;Lgkf;Loyl;Loyl;Lkye;Lkyp;)V

    .line 140
    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lkzm;->g:I

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method
