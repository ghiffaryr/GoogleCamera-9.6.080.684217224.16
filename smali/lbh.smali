.class public final Llbh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfuq;


# instance fields
.field public final a:Lfvo;

.field public b:Lsur;

.field public final c:Ljava/lang/Runnable;

.field public final d:Lpii;

.field public final e:Lhwx;

.field public final f:Lmhx;

.field private final g:Loxf;

.field private final h:Llfq;

.field private final i:Loxt;

.field private final j:Loyb;

.field private final k:Lhwx;


# direct methods
.method public constructor <init>(Lpii;Loxf;Lfvo;Lhwx;Lmhx;Lhwx;Llfq;Loxt;Loyb;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Lkxu;

    .line 6
    .line 7
    const/16 v1, 0xb

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, p0, v1}, Lkxu;-><init>(Llbh;I)V

    .line 11
    .line 12
    iput-object v0, p0, Llbh;->c:Ljava/lang/Runnable;

    .line 13
    .line 14
    iput-object p2, p0, Llbh;->g:Loxf;

    .line 15
    .line 16
    iput-object p3, p0, Llbh;->a:Lfvo;

    .line 17
    .line 18
    iput-object p4, p0, Llbh;->e:Lhwx;

    .line 19
    .line 20
    iput-object p5, p0, Llbh;->f:Lmhx;

    .line 21
    .line 22
    iput-object p1, p0, Llbh;->d:Lpii;

    .line 23
    .line 24
    iput-object p6, p0, Llbh;->k:Lhwx;

    .line 25
    .line 26
    iput-object p7, p0, Llbh;->h:Llfq;

    .line 27
    .line 28
    iput-object p8, p0, Llbh;->i:Loxt;

    .line 29
    .line 30
    iput-object p9, p0, Llbh;->j:Loyb;

    .line 31
    return-void
.end method

.method private final c()V
    .locals 3

    .line 1
    .line 2
    :try_start_0
    iget-object v0, p0, Llbh;->g:Loxf;

    .line 3
    .line 4
    new-instance v1, Lkxu;

    .line 5
    .line 6
    const/16 v2, 0xc

    .line 7
    .line 8
    .line 9
    invoke-direct {v1, p0, v2}, Lkxu;-><init>(Llbh;I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Loxf;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    :catch_0
    return-void
.end method


# virtual methods
.method public final a(Lfdn;)Lfwf;
    .locals 4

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
    iget-object v0, p0, Llbh;->g:Loxf;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Loxf;->b()V

    .line 12
    .line 13
    iget-object v0, p0, Llbh;->b:Lsur;

    .line 14
    const/4 v1, 0x1

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lsur;->cancel(Z)Z

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Llbh;->a:Lfvo;

    .line 22
    .line 23
    iget-object v2, p0, Llbh;->c:Ljava/lang/Runnable;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, Lfvo;->c(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    iget-object v0, p0, Llbh;->f:Lmhx;

    .line 29
    .line 30
    .line 31
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    move-result-object v2

    .line 33
    .line 34
    iget-object v0, v0, Lmhx;->b:Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, v2}, Loyl;->a(Ljava/lang/Object;)V

    .line 38
    .line 39
    iget-object v0, p0, Llbh;->e:Lhwx;

    .line 40
    .line 41
    iget-object v0, v0, Lhwx;->e:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Loxt;

    .line 44
    .line 45
    iget-object v0, v0, Loxt;->d:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Ljava/lang/Boolean;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51
    move-result v0

    .line 52
    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    iget-object v0, p0, Llbh;->h:Llfq;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Llfq;->h()V

    .line 59
    .line 60
    :cond_1
    iget-object v0, p0, Llbh;->i:Loxt;

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lpii;->v()Lpga;

    .line 64
    move-result-object v2

    .line 65
    .line 66
    iget-object v0, v0, Loxt;->d:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Llsc;

    .line 69
    .line 70
    iget v0, v0, Llsc;->g:I

    .line 71
    .line 72
    iget-object v3, p0, Llbh;->j:Loyb;

    .line 73
    .line 74
    .line 75
    invoke-interface {v3}, Loyb;->cM()Ljava/lang/Object;

    .line 76
    move-result-object v3

    .line 77
    .line 78
    check-cast v3, Ljava/lang/Boolean;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 82
    move-result v3

    .line 83
    .line 84
    if-eqz v3, :cond_2

    .line 85
    const/4 v1, 0x4

    .line 86
    goto :goto_0

    .line 87
    .line 88
    :cond_2
    if-eqz v0, :cond_3

    .line 89
    goto :goto_0

    .line 90
    :cond_3
    const/4 v1, 0x0

    .line 91
    .line 92
    :goto_0
    iget-object v0, p0, Llbh;->e:Lhwx;

    .line 93
    .line 94
    iget-object v0, v0, Lhwx;->e:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, Loxt;

    .line 97
    .line 98
    iget-object v0, v0, Loxt;->d:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v0, Ljava/lang/Boolean;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 104
    move-result v0

    .line 105
    .line 106
    .line 107
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    move-result-object v1

    .line 109
    .line 110
    check-cast v2, Lphp;

    .line 111
    .line 112
    iput-object v1, v2, Lphp;->d:Ljava/lang/Integer;

    .line 113
    .line 114
    iget-object v1, p0, Llbh;->k:Lhwx;

    .line 115
    .line 116
    iget-object v3, p1, Lfdn;->a:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v3, Landroid/graphics/PointF;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v3}, Lhwx;->c(Landroid/graphics/PointF;)[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 122
    move-result-object v1

    .line 123
    .line 124
    iput-object v1, v2, Lphp;->h:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 125
    .line 126
    if-nez v0, :cond_4

    .line 127
    .line 128
    iget-object v0, p0, Llbh;->k:Lhwx;

    .line 129
    .line 130
    iget-object v1, p1, Lfdn;->a:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v1, Landroid/graphics/PointF;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v1}, Lhwx;->c(Landroid/graphics/PointF;)[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 136
    move-result-object v0

    .line 137
    .line 138
    iput-object v0, v2, Lphp;->i:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 139
    .line 140
    :cond_4
    new-instance v0, Lpho;

    .line 141
    .line 142
    .line 143
    invoke-direct {v0, v2}, Lpho;-><init>(Lphp;)V

    .line 144
    .line 145
    iget-object v1, p0, Llbh;->j:Loyb;

    .line 146
    .line 147
    .line 148
    invoke-interface {v1}, Loyb;->cM()Ljava/lang/Object;

    .line 149
    move-result-object v1

    .line 150
    .line 151
    check-cast v1, Ljava/lang/Boolean;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 155
    move-result v1

    .line 156
    .line 157
    if-eqz v1, :cond_5

    .line 158
    .line 159
    iget-object v1, p0, Llbh;->d:Lpii;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, v0}, Lpii;->r(Lpgb;)V

    .line 163
    goto :goto_1

    .line 164
    .line 165
    :cond_5
    iget-object v1, p0, Llbh;->d:Lpii;

    .line 166
    .line 167
    .line 168
    invoke-static {}, Lfsh;->l()Lphd;

    .line 169
    move-result-object v2

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1, v0, v2}, Lpii;->p(Lpgb;Lphd;)V

    .line 173
    .line 174
    :goto_1
    new-instance v0, Lsur;

    .line 175
    .line 176
    .line 177
    invoke-direct {v0}, Lsur;-><init>()V

    .line 178
    .line 179
    iput-object v0, p0, Llbh;->b:Lsur;

    .line 180
    .line 181
    .line 182
    invoke-direct {p0}, Llbh;->c()V

    .line 183
    .line 184
    new-instance v1, Llbg;

    .line 185
    .line 186
    .line 187
    invoke-direct {v1, p0, v0, p1}, Llbg;-><init>(Llbh;Lsur;Lfdn;)V

    .line 188
    return-object v1
.end method

.method public final b(ZZ)V
    .locals 2

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, Llbh;->a:Lfvo;

    .line 5
    .line 6
    iget-object v1, p0, Llbh;->c:Ljava/lang/Runnable;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lfvo;->c(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    iget-object v0, p0, Llbh;->f:Lmhx;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lmhx;->s()V

    .line 15
    .line 16
    :cond_0
    if-eqz p2, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Llbh;->h:Llfq;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Llfq;->f()V

    .line 22
    .line 23
    iget-object v0, p0, Llbh;->e:Lhwx;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lhwx;->r()V

    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Llbh;->d:Lpii;

    .line 29
    const/4 v1, 0x0

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1, p2, v1}, Lpii;->q(ZZZ)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lpii;->v()Lpga;

    .line 36
    move-result-object v0

    .line 37
    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    iget-object p1, p0, Llbh;->k:Lhwx;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Lhwx;->b()[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 44
    move-result-object p1

    .line 45
    move-object v1, v0

    .line 46
    .line 47
    check-cast v1, Lphp;

    .line 48
    .line 49
    iput-object p1, v1, Lphp;->h:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 50
    .line 51
    iget-object p1, p0, Llbh;->i:Loxt;

    .line 52
    .line 53
    iget-object p1, p1, Loxt;->d:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p1, Llsc;

    .line 56
    .line 57
    iget p1, p1, Llsc;->g:I

    .line 58
    .line 59
    .line 60
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    move-result-object p1

    .line 62
    .line 63
    iput-object p1, v1, Lphp;->d:Ljava/lang/Integer;

    .line 64
    .line 65
    :cond_2
    if-eqz p2, :cond_3

    .line 66
    .line 67
    iget-object p1, p0, Llbh;->k:Lhwx;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Lhwx;->b()[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 71
    move-result-object p1

    .line 72
    move-object p2, v0

    .line 73
    .line 74
    check-cast p2, Lphp;

    .line 75
    .line 76
    iput-object p1, p2, Lphp;->i:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 77
    .line 78
    :cond_3
    iget-object p1, p0, Llbh;->k:Lhwx;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Lhwx;->b()[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 82
    move-result-object p1

    .line 83
    .line 84
    check-cast v0, Lphp;

    .line 85
    .line 86
    iput-object p1, v0, Lphp;->j:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 87
    .line 88
    iget-object p0, p0, Llbh;->d:Lpii;

    .line 89
    .line 90
    new-instance p1, Lpho;

    .line 91
    .line 92
    .line 93
    invoke-direct {p1, v0}, Lpho;-><init>(Lphp;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, p1}, Lpii;->r(Lpgb;)V

    .line 97
    return-void
.end method
