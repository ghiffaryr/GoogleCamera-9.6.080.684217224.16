.class public final Llbk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfuq;


# instance fields
.field public final a:Loxf;

.field public final b:Loyl;

.field public c:Lsur;

.field public final d:Lpii;

.field public final e:Lhwx;

.field public final f:Lmhx;

.field private final g:Lowq;

.field private final h:Llfq;

.field private final i:Loxt;

.field private final j:Loyb;

.field private final k:I

.field private volatile l:Z

.field private final m:Lhwx;


# direct methods
.method public constructor <init>(Lpii;Lhwx;Lowq;Loxf;Lhwx;Lmhx;Lhom;Llfq;Loxt;ILoyl;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Llbk;->d:Lpii;

    .line 6
    .line 7
    iput-object p2, p0, Llbk;->m:Lhwx;

    .line 8
    .line 9
    iput-object p3, p0, Llbk;->g:Lowq;

    .line 10
    .line 11
    iput-object p4, p0, Llbk;->a:Loxf;

    .line 12
    .line 13
    iput-object p5, p0, Llbk;->e:Lhwx;

    .line 14
    .line 15
    iput-object p6, p0, Llbk;->f:Lmhx;

    .line 16
    .line 17
    iget-object p1, p7, Lhom;->b:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p1, p0, Llbk;->b:Loyl;

    .line 20
    .line 21
    iput-object p8, p0, Llbk;->h:Llfq;

    .line 22
    .line 23
    iput-object p9, p0, Llbk;->i:Loxt;

    .line 24
    .line 25
    iput-object p11, p0, Llbk;->j:Loyb;

    .line 26
    .line 27
    iput p10, p0, Llbk;->k:I

    .line 28
    return-void
.end method


# virtual methods
.method public final a(Lfdn;)Lfwf;
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lfdn;->j()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lfdn;->k()V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lows;->a()V

    .line 10
    .line 11
    iget-object v0, p0, Llbk;->a:Loxf;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Loxf;->b()V

    .line 15
    .line 16
    iget-object v0, p0, Llbk;->e:Lhwx;

    .line 17
    .line 18
    iget-object v0, v0, Lhwx;->e:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Loxt;

    .line 21
    .line 22
    iget-object v0, v0, Loxt;->d:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    move-result v0

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    iget-object v0, p0, Llbk;->h:Llfq;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Llfq;->h()V

    .line 36
    .line 37
    :cond_0
    iget-boolean v0, p0, Llbk;->l:Z

    .line 38
    const/4 v1, 0x1

    .line 39
    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    iput-boolean v1, p0, Llbk;->l:Z

    .line 43
    .line 44
    iget-object v0, p0, Llbk;->g:Lowq;

    .line 45
    .line 46
    iget-object v2, p0, Llbk;->b:Loyl;

    .line 47
    .line 48
    new-instance v3, Lkze;

    .line 49
    .line 50
    const/16 v4, 0xd

    .line 51
    .line 52
    .line 53
    invoke-direct {v3, p0, v4}, Lkze;-><init>(Ljava/lang/Object;I)V

    .line 54
    .line 55
    sget-object v4, Lsta;->a:Lsta;

    .line 56
    .line 57
    .line 58
    invoke-interface {v2, v3, v4}, Loyl;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 59
    move-result-object v2

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v2}, Lowq;->d(Lpcg;)V

    .line 63
    .line 64
    :cond_1
    iget-object v0, p0, Llbk;->f:Lmhx;

    .line 65
    .line 66
    .line 67
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68
    move-result-object v2

    .line 69
    .line 70
    iget-object v0, v0, Lmhx;->b:Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    invoke-interface {v0, v2}, Loyl;->a(Ljava/lang/Object;)V

    .line 74
    .line 75
    iget-object v0, p0, Llbk;->i:Loxt;

    .line 76
    .line 77
    .line 78
    invoke-static {}, Lpii;->v()Lpga;

    .line 79
    move-result-object v2

    .line 80
    .line 81
    iget-object v0, v0, Loxt;->d:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Llsc;

    .line 84
    .line 85
    iget v0, v0, Llsc;->g:I

    .line 86
    .line 87
    if-eqz v0, :cond_2

    .line 88
    goto :goto_0

    .line 89
    :cond_2
    move v1, v0

    .line 90
    .line 91
    :goto_0
    iget-object v0, p0, Llbk;->e:Lhwx;

    .line 92
    .line 93
    iget-object v0, v0, Lhwx;->e:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v0, Loxt;

    .line 96
    .line 97
    iget-object v0, v0, Loxt;->d:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v0, Ljava/lang/Boolean;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 103
    move-result v0

    .line 104
    .line 105
    .line 106
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    move-result-object v1

    .line 108
    .line 109
    check-cast v2, Lphp;

    .line 110
    .line 111
    iput-object v1, v2, Lphp;->d:Ljava/lang/Integer;

    .line 112
    .line 113
    iget-object v1, p0, Llbk;->m:Lhwx;

    .line 114
    .line 115
    iget-object v3, p1, Lfdn;->a:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v3, Landroid/graphics/PointF;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v3}, Lhwx;->c(Landroid/graphics/PointF;)[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 121
    move-result-object v1

    .line 122
    .line 123
    iput-object v1, v2, Lphp;->h:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 124
    .line 125
    if-nez v0, :cond_3

    .line 126
    .line 127
    iget-object v0, p0, Llbk;->m:Lhwx;

    .line 128
    .line 129
    iget-object v1, p1, Lfdn;->a:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v1, Landroid/graphics/PointF;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v1}, Lhwx;->c(Landroid/graphics/PointF;)[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 135
    move-result-object v0

    .line 136
    .line 137
    iput-object v0, v2, Lphp;->i:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 138
    .line 139
    :cond_3
    new-instance v0, Lpho;

    .line 140
    .line 141
    .line 142
    invoke-direct {v0, v2}, Lpho;-><init>(Lphp;)V

    .line 143
    .line 144
    iget-object v1, p0, Llbk;->d:Lpii;

    .line 145
    .line 146
    .line 147
    invoke-static {}, Lfsh;->l()Lphd;

    .line 148
    move-result-object v2

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v0, v2}, Lpii;->p(Lpgb;Lphd;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0}, Llbk;->c()V

    .line 155
    .line 156
    new-instance v0, Lsur;

    .line 157
    .line 158
    .line 159
    invoke-direct {v0}, Lsur;-><init>()V

    .line 160
    .line 161
    iput-object v0, p0, Llbk;->c:Lsur;

    .line 162
    .line 163
    new-instance v1, Llbj;

    .line 164
    .line 165
    .line 166
    invoke-direct {v1, p0, v0, p1}, Llbj;-><init>(Llbk;Lsur;Lfdn;)V

    .line 167
    return-object v1
.end method

.method public final b(ZZ)V
    .locals 2

    .line 1
    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, Llbk;->h:Llfq;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Llfq;->f()V

    .line 8
    .line 9
    iget-object v0, p0, Llbk;->e:Lhwx;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lhwx;->r()V

    .line 13
    .line 14
    :cond_0
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Llbk;->f:Lmhx;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lmhx;->s()V

    .line 20
    .line 21
    :cond_1
    iget-object v0, p0, Llbk;->d:Lpii;

    .line 22
    const/4 v1, 0x0

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1, p2, v1}, Lpii;->q(ZZZ)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lpii;->v()Lpga;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    iget-object p1, p0, Llbk;->m:Lhwx;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Lhwx;->b()[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 37
    move-result-object p1

    .line 38
    move-object v1, v0

    .line 39
    .line 40
    check-cast v1, Lphp;

    .line 41
    .line 42
    iput-object p1, v1, Lphp;->h:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 43
    .line 44
    iget-object p1, p0, Llbk;->i:Loxt;

    .line 45
    .line 46
    iget-object p1, p1, Loxt;->d:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p1, Llsc;

    .line 49
    .line 50
    iget p1, p1, Llsc;->g:I

    .line 51
    .line 52
    .line 53
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    move-result-object p1

    .line 55
    .line 56
    iput-object p1, v1, Lphp;->d:Ljava/lang/Integer;

    .line 57
    .line 58
    :cond_2
    if-eqz p2, :cond_3

    .line 59
    .line 60
    iget-object p1, p0, Llbk;->m:Lhwx;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Lhwx;->b()[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 64
    move-result-object p1

    .line 65
    move-object p2, v0

    .line 66
    .line 67
    check-cast p2, Lphp;

    .line 68
    .line 69
    iput-object p1, p2, Lphp;->i:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 70
    .line 71
    :cond_3
    iget-object p1, p0, Llbk;->m:Lhwx;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Lhwx;->b()[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 75
    move-result-object p1

    .line 76
    .line 77
    check-cast v0, Lphp;

    .line 78
    .line 79
    iput-object p1, v0, Lphp;->j:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 80
    .line 81
    iget-object p0, p0, Llbk;->d:Lpii;

    .line 82
    .line 83
    new-instance p1, Lpho;

    .line 84
    .line 85
    .line 86
    invoke-direct {p1, v0}, Lpho;-><init>(Lphp;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, p1}, Lpii;->r(Lpgb;)V

    .line 90
    return-void
.end method

.method public final c()V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Llbk;->j:Loyb;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Llyg;

    .line 9
    .line 10
    sget-object v1, Llyg;->e:Llyg;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Llyg;->equals(Ljava/lang/Object;)Z

    .line 14
    move-result v1

    .line 15
    .line 16
    iget v2, p0, Llbk;->k:I

    .line 17
    int-to-long v2, v2

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    iget v0, v0, Llyg;->h:I

    .line 22
    int-to-long v0, v0

    .line 23
    add-long/2addr v2, v0

    .line 24
    .line 25
    :cond_0
    :try_start_0
    iget-object v0, p0, Llbk;->a:Loxf;

    .line 26
    .line 27
    new-instance v1, Lkxu;

    .line 28
    .line 29
    const/16 v4, 0xd

    .line 30
    .line 31
    .line 32
    invoke-direct {v1, p0, v4}, Lkxu;-><init>(Ljava/lang/Object;I)V

    .line 33
    .line 34
    sget-object p0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1, v2, v3, p0}, Loxf;->a(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    :catch_0
    return-void
.end method
