.class public final Ljjv;
.super Lkmr;
.source "PG"


# instance fields
.field public final synthetic a:Ljjw;

.field private final b:Z


# direct methods
.method public constructor <init>(Ljjw;Z)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ljjv;->a:Ljjw;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lkmr;-><init>()V

    .line 6
    .line 7
    iput-boolean p2, p0, Ljjv;->b:Z

    .line 8
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Ljjv;->a:Ljjw;

    .line 3
    const/4 v0, 0x0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Ljjw;->d(Z)V

    .line 7
    return-void
.end method

.method public final c(J)V
    .locals 0

    .line 1
    .line 2
    iget-object p1, p0, Ljjv;->a:Ljjw;

    .line 3
    .line 4
    iget-object p1, p1, Ljjw;->r:Lrsp;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lrsp;->h()Z

    .line 8
    move-result p1

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Ljjv;->a:Ljjw;

    .line 13
    .line 14
    iget-object p1, p1, Ljjw;->r:Lrsp;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lrsp;->c()Ljava/lang/Object;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    check-cast p1, Lgjx;

    .line 21
    .line 22
    iget-boolean p0, p0, Ljjv;->b:Z

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p0}, Lgjx;->b(Z)V

    .line 26
    :cond_0
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Ljjv;->a:Ljjw;

    .line 3
    .line 4
    iget-object v0, v0, Ljjw;->B:Lkmk;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Lkmk;->i()Lqoy;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    iget-object v0, v0, Lqoy;->i:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Loyt;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Loyt;->cM()Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Lkvt;

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    .line 24
    :goto_0
    sget-object v1, Lkvt;->a:Lkvt;

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    move-result v0

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Ljjv;->a:Ljjw;

    .line 33
    .line 34
    new-instance v1, Ljhq;

    .line 35
    .line 36
    const/16 v2, 0x14

    .line 37
    .line 38
    .line 39
    invoke-direct {v1, p0, v2}, Ljhq;-><init>(Ljava/lang/Object;I)V

    .line 40
    .line 41
    iget-object p0, v0, Ljjw;->c:Lows;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v1}, Lows;->execute(Ljava/lang/Runnable;)V

    .line 45
    :cond_1
    return-void
.end method

.method public final e(F)V
    .locals 2

    .line 1
    .line 2
    const-wide/16 v0, -0x1

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, v0, v1}, Lkmr;->g(FJ)V

    .line 6
    return-void
.end method

.method public final f(FI)V
    .locals 0

    .line 1
    return-void
.end method

.method public final g(FJ)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Ljjv;->a:Ljjw;

    .line 3
    .line 4
    iget-object v0, v0, Ljjw;->R:Lijn;

    .line 5
    .line 6
    iget-object v0, v0, Lijn;->b:Loyb;

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    move-result v0

    .line 17
    .line 18
    const/high16 v1, 0x3f800000    # 1.0f

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Ljjv;->a:Ljjw;

    .line 23
    .line 24
    iget-object v0, v0, Ljjw;->r:Lrsp;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 28
    move-result v0

    .line 29
    .line 30
    if-eqz v0, :cond_5

    .line 31
    .line 32
    iget-object v0, p0, Ljjv;->a:Ljjw;

    .line 33
    .line 34
    iget-object v0, v0, Ljjw;->r:Lrsp;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 38
    move-result-object v0

    .line 39
    .line 40
    check-cast v0, Lgjx;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1, p2, p3}, Lgjx;->i(FJ)V

    .line 44
    goto :goto_1

    .line 45
    .line 46
    :cond_0
    iget-object v0, p0, Ljjv;->a:Ljjw;

    .line 47
    .line 48
    iget-object v2, v0, Ljjw;->B:Lkmk;

    .line 49
    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    iget-object v0, v0, Ljjw;->az:Lnpp;

    .line 53
    .line 54
    .line 55
    invoke-interface {v2}, Lkmk;->i()Lqoy;

    .line 56
    move-result-object v2

    .line 57
    .line 58
    iget-object v2, v2, Lqoy;->i:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v2, Lkvs;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v2}, Lnpp;->f(Lkvs;)Z

    .line 64
    move-result v0

    .line 65
    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    iget-object v0, p0, Ljjv;->a:Ljjw;

    .line 69
    .line 70
    iget-object v2, v0, Ljjw;->B:Lkmk;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-interface {v2}, Lkmk;->i()Lqoy;

    .line 77
    move-result-object v2

    .line 78
    .line 79
    iget-object v2, v2, Lqoy;->i:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v2, Lkvs;

    .line 82
    .line 83
    iget-object v0, v0, Ljjw;->ar:Lmsk;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, p1, p2, p3, v2}, Lmsk;->d(FJLkvs;)V

    .line 87
    goto :goto_0

    .line 88
    .line 89
    :cond_1
    iget-object p2, p0, Ljjv;->a:Ljjw;

    .line 90
    .line 91
    const/high16 p3, 0x42c80000    # 100.0f

    .line 92
    mul-float/2addr p3, p1

    .line 93
    .line 94
    iget-object p2, p2, Ljjw;->ay:Ltrt;

    .line 95
    float-to-int p3, p3

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2, p3}, Ltrt;->h(I)V

    .line 99
    :goto_0
    const/4 p2, 0x0

    .line 100
    .line 101
    cmpl-float p2, p1, p2

    .line 102
    .line 103
    if-nez p2, :cond_3

    .line 104
    .line 105
    iget-object p2, p0, Ljjv;->a:Ljjw;

    .line 106
    .line 107
    iget-object p2, p2, Ljjw;->ax:Lmhd;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2}, Lmhd;->k()Z

    .line 111
    move-result p2

    .line 112
    .line 113
    if-nez p2, :cond_2

    .line 114
    .line 115
    iget-object p2, p0, Ljjv;->a:Ljjw;

    .line 116
    .line 117
    iget-object p2, p2, Ljjw;->aj:Ljhx;

    .line 118
    .line 119
    iget-object p2, p2, Ljhx;->K:Lghe;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2}, Lghe;->o()V

    .line 123
    .line 124
    :cond_2
    iget-object p2, p0, Ljjv;->a:Ljjw;

    .line 125
    const/4 p3, 0x1

    .line 126
    .line 127
    .line 128
    invoke-virtual {p2, p3}, Ljjw;->E(Z)V

    .line 129
    goto :goto_1

    .line 130
    .line 131
    :cond_3
    cmpl-float p2, p1, v1

    .line 132
    .line 133
    if-nez p2, :cond_5

    .line 134
    .line 135
    iget-object p2, p0, Ljjv;->a:Ljjw;

    .line 136
    .line 137
    iget-object p2, p2, Ljjw;->ax:Lmhd;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p2}, Lmhd;->k()Z

    .line 141
    move-result p2

    .line 142
    .line 143
    if-nez p2, :cond_4

    .line 144
    .line 145
    iget-object p2, p0, Ljjv;->a:Ljjw;

    .line 146
    .line 147
    iget-object p2, p2, Ljjw;->aj:Ljhx;

    .line 148
    .line 149
    iget-object p2, p2, Ljhx;->K:Lghe;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p2}, Lghe;->p()V

    .line 153
    .line 154
    :cond_4
    iget-object p2, p0, Ljjv;->a:Ljjw;

    .line 155
    const/4 p3, 0x0

    .line 156
    .line 157
    .line 158
    invoke-virtual {p2, p3}, Ljjw;->E(Z)V

    .line 159
    .line 160
    :cond_5
    :goto_1
    cmpl-float p1, p1, v1

    .line 161
    .line 162
    if-nez p1, :cond_6

    .line 163
    .line 164
    iget-object p0, p0, Ljjv;->a:Ljjw;

    .line 165
    .line 166
    iget-object p0, p0, Ljjw;->ak:Lmhd;

    .line 167
    .line 168
    .line 169
    const p1, 0x7f130040

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0, p1}, Lmhd;->c(I)V

    .line 173
    :cond_6
    return-void
.end method
