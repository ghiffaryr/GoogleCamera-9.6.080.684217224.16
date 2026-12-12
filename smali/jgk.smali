.class Ljgk;
.super Ljgj;
.source "PG"


# instance fields
.field final synthetic b:Ljgo;


# direct methods
.method public constructor <init>(Ljgo;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ljgk;->b:Ljgo;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljgj;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Ljgk;->b:Ljgo;

    .line 3
    .line 4
    iget-object v0, v0, Ljgo;->f:Lndr;

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Lndr;->j(Z)V

    .line 9
    .line 10
    iget-object v0, p0, Ljgk;->b:Ljgo;

    .line 11
    .line 12
    iget-object v0, v0, Ljgo;->g:Lgll;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lgll;->m(Z)V

    .line 16
    .line 17
    iget-object v0, p0, Ljgk;->b:Ljgo;

    .line 18
    .line 19
    iget-object v0, v0, Ljgo;->h:Lnxb;

    .line 20
    .line 21
    .line 22
    invoke-interface {v0}, Lnxb;->q()V

    .line 23
    .line 24
    iget-object v0, p0, Ljgk;->b:Ljgo;

    .line 25
    .line 26
    iget-object v0, v0, Ljgo;->i:Loyb;

    .line 27
    .line 28
    .line 29
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    check-cast v0, Ljgc;

    .line 33
    .line 34
    sget-object v2, Ljgc;->c:Ljgc;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2}, Ljgc;->equals(Ljava/lang/Object;)Z

    .line 38
    move-result v0

    .line 39
    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    iget-object v0, p0, Ljgk;->b:Ljgo;

    .line 43
    .line 44
    iget-object v0, v0, Ljgo;->k:Loyl;

    .line 45
    const/4 v2, 0x1

    .line 46
    .line 47
    .line 48
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 49
    move-result-object v2

    .line 50
    .line 51
    .line 52
    invoke-interface {v0, v2}, Loyl;->a(Ljava/lang/Object;)V

    .line 53
    .line 54
    iget-object v0, p0, Ljgk;->b:Ljgo;

    .line 55
    .line 56
    iget-object v0, v0, Ljgo;->n:Lkye;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Lkye;->m()V

    .line 60
    .line 61
    iget-object v0, p0, Ljgk;->b:Ljgo;

    .line 62
    .line 63
    iget-object v0, v0, Ljgo;->h:Lnxb;

    .line 64
    .line 65
    .line 66
    invoke-interface {v0, v1}, Lnxb;->S(Z)V

    .line 67
    .line 68
    iget-object v0, p0, Ljgk;->b:Ljgo;

    .line 69
    .line 70
    iget-object v0, v0, Ljgo;->o:Lmyx;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Lmyx;->a()V

    .line 74
    .line 75
    iget-object v0, p0, Ljgk;->b:Ljgo;

    .line 76
    .line 77
    iget-object v0, v0, Ljgo;->j:Lrsp;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 81
    move-result v0

    .line 82
    .line 83
    if-eqz v0, :cond_0

    .line 84
    .line 85
    iget-object v0, p0, Ljgk;->b:Ljgo;

    .line 86
    .line 87
    iget-object v0, v0, Ljgo;->j:Lrsp;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 91
    move-result-object v0

    .line 92
    .line 93
    check-cast v0, Ljgd;

    .line 94
    .line 95
    .line 96
    invoke-interface {v0}, Ljgd;->b()V

    .line 97
    .line 98
    :cond_0
    iget-object v0, p0, Ljgk;->b:Ljgo;

    .line 99
    .line 100
    iget-object v0, v0, Ljgo;->e:Lngl;

    .line 101
    .line 102
    .line 103
    invoke-interface {v0}, Lngl;->X()V

    .line 104
    .line 105
    iget-object v0, p0, Ljgk;->b:Ljgo;

    .line 106
    .line 107
    iget-object v0, v0, Ljgo;->l:Lrsp;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 111
    move-result v0

    .line 112
    .line 113
    if-eqz v0, :cond_1

    .line 114
    .line 115
    iget-object v0, p0, Ljgk;->b:Ljgo;

    .line 116
    .line 117
    iget-object v0, v0, Ljgo;->l:Lrsp;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 121
    move-result-object v0

    .line 122
    .line 123
    check-cast v0, Lmmj;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Lmmj;->l()V

    .line 127
    .line 128
    iget-object p0, p0, Ljgk;->b:Ljgo;

    .line 129
    .line 130
    iget-object p0, p0, Ljgo;->l:Lrsp;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0}, Lrsp;->c()Ljava/lang/Object;

    .line 134
    move-result-object p0

    .line 135
    .line 136
    check-cast p0, Lmmj;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Lmmj;->f()V

    .line 140
    :cond_1
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ljgk;->b:Ljgo;

    .line 3
    .line 4
    iget-object v0, v0, Ljgo;->k:Loyl;

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 9
    move-result-object v1

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Loyl;->a(Ljava/lang/Object;)V

    .line 13
    .line 14
    iget-object v0, p0, Ljgk;->b:Ljgo;

    .line 15
    .line 16
    iget-object v0, v0, Ljgo;->n:Lkye;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lkye;->l()V

    .line 20
    .line 21
    iget-object v0, p0, Ljgk;->b:Ljgo;

    .line 22
    .line 23
    iget-object v0, v0, Ljgo;->f:Lndr;

    .line 24
    const/4 v1, 0x1

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v1}, Lndr;->j(Z)V

    .line 28
    .line 29
    iget-object v0, p0, Ljgk;->b:Ljgo;

    .line 30
    .line 31
    iget-object v0, v0, Ljgo;->g:Lgll;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lgll;->m(Z)V

    .line 35
    .line 36
    iget-object v0, p0, Ljgk;->b:Ljgo;

    .line 37
    .line 38
    iget-object v0, v0, Ljgo;->h:Lnxb;

    .line 39
    .line 40
    .line 41
    invoke-interface {v0, v1}, Lnxb;->S(Z)V

    .line 42
    .line 43
    iget-object v0, p0, Ljgk;->b:Ljgo;

    .line 44
    .line 45
    iget-object v0, v0, Ljgo;->h:Lnxb;

    .line 46
    .line 47
    .line 48
    invoke-interface {v0}, Lnxb;->s()V

    .line 49
    .line 50
    iget-object v0, p0, Ljgk;->b:Ljgo;

    .line 51
    .line 52
    iget-object v0, v0, Ljgo;->o:Lmyx;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Lmyx;->f()V

    .line 56
    .line 57
    iget-object v0, p0, Ljgk;->b:Ljgo;

    .line 58
    .line 59
    iget-object v0, v0, Ljgo;->j:Lrsp;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 63
    move-result v0

    .line 64
    .line 65
    if-eqz v0, :cond_0

    .line 66
    .line 67
    iget-object v0, p0, Ljgk;->b:Ljgo;

    .line 68
    .line 69
    iget-object v0, v0, Ljgo;->j:Lrsp;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 73
    move-result-object v0

    .line 74
    .line 75
    check-cast v0, Ljgd;

    .line 76
    .line 77
    iget-object v1, p0, Ljgk;->b:Ljgo;

    .line 78
    .line 79
    iget-object v1, v1, Ljgo;->p:Lixd;

    .line 80
    .line 81
    .line 82
    invoke-interface {v0, v1}, Ljgd;->c(Lixd;)V

    .line 83
    .line 84
    :cond_0
    iget-object v0, p0, Ljgk;->b:Ljgo;

    .line 85
    .line 86
    iget-object v0, v0, Ljgo;->l:Lrsp;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 90
    move-result v0

    .line 91
    .line 92
    if-eqz v0, :cond_1

    .line 93
    .line 94
    iget-object v0, p0, Ljgk;->b:Ljgo;

    .line 95
    .line 96
    iget-object v0, v0, Ljgo;->l:Lrsp;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 100
    move-result-object v0

    .line 101
    .line 102
    check-cast v0, Lmmj;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Lmmj;->s()V

    .line 106
    .line 107
    iget-object p0, p0, Ljgk;->b:Ljgo;

    .line 108
    .line 109
    iget-object p0, p0, Ljgo;->l:Lrsp;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Lrsp;->c()Ljava/lang/Object;

    .line 113
    move-result-object p0

    .line 114
    .line 115
    check-cast p0, Lmmj;

    .line 116
    .line 117
    sget-object v0, Lrrx;->a:Lrrx;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, v0}, Lmmj;->m(Lrsp;)V

    .line 121
    :cond_1
    return-void
.end method

.method public c()V
    .locals 0

    .line 1
    return-void
.end method
