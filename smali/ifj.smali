.class public final Lifj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljda;


# instance fields
.field final synthetic a:Ljava/lang/Object;

.field private final synthetic b:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Lifj;->b:I

    .line 3
    .line 4
    iput-object p1, p0, Lifj;->a:Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic a(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic b(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic c(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic d()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic e()V
    .locals 0

    .line 1
    return-void
.end method

.method public final f(Z)V
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Lifj;->b:I

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    if-eqz v0, :cond_6

    .line 6
    .line 7
    if-eq v0, v1, :cond_3

    .line 8
    const/4 v1, 0x2

    .line 9
    .line 10
    if-eq v0, v1, :cond_1

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lifj;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lkej;

    .line 17
    .line 18
    iget-boolean p1, p0, Lkej;->j:Z

    .line 19
    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    iget-object p0, p0, Lkej;->d:Lngr;

    .line 23
    .line 24
    .line 25
    invoke-interface {p0}, Lngr;->a()V

    .line 26
    :cond_0
    return-void

    .line 27
    .line 28
    :cond_1
    iget-object p0, p0, Lifj;->a:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Llgb;

    .line 31
    .line 32
    iget-object p0, p0, Llgb;->l:Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    if-eqz p1, :cond_2

    .line 38
    return-void

    .line 39
    .line 40
    .line 41
    :cond_2
    invoke-interface {p0}, Lngr;->e()V

    .line 42
    return-void

    .line 43
    .line 44
    :cond_3
    iget-object v0, p0, Lifj;->a:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lgbl;

    .line 47
    .line 48
    iget-boolean v2, v0, Lgbl;->k:Z

    .line 49
    .line 50
    if-nez v2, :cond_5

    .line 51
    .line 52
    iget-object v0, v0, Lgbl;->p:Lkbe;

    .line 53
    .line 54
    if-eqz v0, :cond_5

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Lkbe;->b()Loyb;

    .line 58
    move-result-object v0

    .line 59
    .line 60
    .line 61
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 62
    move-result-object v0

    .line 63
    .line 64
    check-cast v0, Ljava/lang/Boolean;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68
    move-result v0

    .line 69
    .line 70
    if-eqz v0, :cond_5

    .line 71
    .line 72
    if-eqz p1, :cond_4

    .line 73
    .line 74
    iget-object v0, p0, Lifj;->a:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Lgbl;

    .line 77
    .line 78
    iget-object v0, v0, Lgbl;->j:Lmkl;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Lmkl;->e()V

    .line 82
    goto :goto_0

    .line 83
    .line 84
    :cond_4
    iget-object v0, p0, Lifj;->a:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Lgbl;

    .line 87
    .line 88
    iput-boolean v1, v0, Lgbl;->l:Z

    .line 89
    .line 90
    iget-object v0, v0, Lgbl;->j:Lmkl;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Lmkl;->f()V

    .line 94
    .line 95
    iget-object v0, p0, Lifj;->a:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v0, Lggo;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Lggo;->n()V

    .line 101
    .line 102
    :goto_0
    iget-object p0, p0, Lifj;->a:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast p0, Lgbl;

    .line 105
    .line 106
    iget-object p0, p0, Lgbl;->a:Lngl;

    .line 107
    .line 108
    .line 109
    invoke-interface {p0, p1}, Lngl;->E(Z)V

    .line 110
    :cond_5
    return-void

    .line 111
    .line 112
    :cond_6
    if-eqz p1, :cond_7

    .line 113
    .line 114
    iget-object v0, p0, Lifj;->a:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v0, Lifm;

    .line 117
    .line 118
    iget-object v0, v0, Lifm;->I:Lifl;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Lngs;->d()V

    .line 122
    goto :goto_1

    .line 123
    .line 124
    :cond_7
    iget-object v0, p0, Lifj;->a:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v0, Lifm;

    .line 127
    .line 128
    iput-boolean v1, v0, Lifm;->B:Z

    .line 129
    .line 130
    iget-object v0, v0, Lifm;->I:Lifl;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Lngs;->a()V

    .line 134
    .line 135
    :goto_1
    iget-object p0, p0, Lifj;->a:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast p0, Lifm;

    .line 138
    .line 139
    iget-object p0, p0, Lifm;->k:Lngl;

    .line 140
    .line 141
    .line 142
    invoke-interface {p0, p1}, Lngl;->E(Z)V

    .line 143
    return-void
.end method

.method public final synthetic g(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic h(Z)V
    .locals 0

    .line 1
    return-void
.end method
