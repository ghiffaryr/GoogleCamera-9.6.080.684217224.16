.class public final Lmwy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmxa;


# instance fields
.field public a:Lggo;

.field public b:Lmxa;

.field private final c:Lmww;

.field private final d:Lmur;

.field private final e:Loyl;

.field private final f:Lngl;

.field private final g:Lows;

.field private final h:Lcom/google/android/apps/camera/ui/hotshot/HotshotController;

.field private final i:Loyb;

.field private j:Z

.field private k:I

.field private final l:Lmhd;

.field private final m:Llyt;

.field private final n:Lmjt;

.field private final o:Lhog;


# direct methods
.method public constructor <init>(Lmww;Lmur;Loyl;Lngl;Lmhd;Lows;Lcom/google/android/apps/camera/ui/hotshot/HotshotController;Llyt;Lmjt;Loyb;Lhog;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput-boolean v0, p0, Lmwy;->j:Z

    .line 7
    const/4 v0, -0x1

    .line 8
    .line 9
    iput v0, p0, Lmwy;->k:I

    .line 10
    .line 11
    iput-object p1, p0, Lmwy;->c:Lmww;

    .line 12
    .line 13
    iput-object p2, p0, Lmwy;->d:Lmur;

    .line 14
    .line 15
    iput-object p3, p0, Lmwy;->e:Loyl;

    .line 16
    .line 17
    iput-object p5, p0, Lmwy;->l:Lmhd;

    .line 18
    .line 19
    iput-object p4, p0, Lmwy;->f:Lngl;

    .line 20
    .line 21
    iput-object p6, p0, Lmwy;->g:Lows;

    .line 22
    .line 23
    iput-object p7, p0, Lmwy;->h:Lcom/google/android/apps/camera/ui/hotshot/HotshotController;

    .line 24
    .line 25
    iput-object p8, p0, Lmwy;->m:Llyt;

    .line 26
    .line 27
    iput-object p9, p0, Lmwy;->n:Lmjt;

    .line 28
    .line 29
    iput-object p10, p0, Lmwy;->i:Loyb;

    .line 30
    .line 31
    iput-object p11, p0, Lmwy;->o:Lhog;

    .line 32
    return-void
.end method

.method private final j()I
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lmwy;->h:Lcom/google/android/apps/camera/ui/hotshot/HotshotController;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->r()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lmwy;->e:Loyl;

    .line 11
    .line 12
    .line 13
    invoke-interface {v0}, Loyl;->cM()Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    check-cast v0, Llyg;

    .line 17
    .line 18
    sget-object v1, Llyg;->a:Llyg;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Llyg;->equals(Ljava/lang/Object;)Z

    .line 22
    move-result v0

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object p0, p0, Lmwy;->h:Lcom/google/android/apps/camera/ui/hotshot/HotshotController;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->v()I

    .line 30
    move-result p0

    .line 31
    return p0

    .line 32
    :cond_0
    const/4 p0, 0x1

    .line 33
    return p0
.end method

.method private final k(II)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lmwy;->l:Lmhd;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lmhd;->f(II)V

    .line 6
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lmwy;->a:Lggo;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-boolean v0, v0, Lggo;->t:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    return-void

    .line 11
    .line 12
    :cond_1
    :goto_0
    iget-object v0, p0, Lmwy;->b:Lmxa;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    .line 17
    invoke-interface {v0}, Lmxa;->b()V

    .line 18
    .line 19
    :cond_2
    iget-object v0, p0, Lmwy;->d:Lmur;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lmuo;->d()V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lmwy;->j()I

    .line 26
    move-result v0

    .line 27
    .line 28
    iget-object v1, p0, Lmwy;->i:Loyb;

    .line 29
    .line 30
    .line 31
    invoke-interface {v1}, Loyb;->cM()Ljava/lang/Object;

    .line 32
    move-result-object v1

    .line 33
    .line 34
    check-cast v1, Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    move-result v1

    .line 39
    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    .line 43
    const v1, 0x7f130034

    .line 44
    .line 45
    .line 46
    invoke-direct {p0, v1, v0}, Lmwy;->k(II)V

    .line 47
    return-void

    .line 48
    .line 49
    .line 50
    :cond_3
    const v1, 0x7f130084

    .line 51
    .line 52
    .line 53
    invoke-direct {p0, v1, v0}, Lmwy;->k(II)V

    .line 54
    return-void
.end method

.method public final c(I)V
    .locals 4

    .line 1
    .line 2
    iput p1, p0, Lmwy;->k:I

    .line 3
    .line 4
    iget-object v0, p0, Lmwy;->b:Lmxa;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, p1}, Lmxa;->c(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-direct {p0}, Lmwy;->j()I

    .line 13
    move-result v0

    .line 14
    .line 15
    iget-object v1, p0, Lmwy;->i:Loyb;

    .line 16
    .line 17
    .line 18
    invoke-interface {v1}, Loyb;->cM()Ljava/lang/Object;

    .line 19
    move-result-object v1

    .line 20
    .line 21
    check-cast v1, Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x2

    .line 27
    const/4 v3, 0x1

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    if-ne p1, v3, :cond_1

    .line 32
    .line 33
    .line 34
    const p1, 0x7f130032

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, p1, v0}, Lmwy;->k(II)V

    .line 38
    return-void

    .line 39
    :cond_1
    const/4 v1, 0x4

    .line 40
    .line 41
    if-gt p1, v1, :cond_4

    .line 42
    .line 43
    if-lt p1, v2, :cond_4

    .line 44
    .line 45
    .line 46
    const p1, 0x7f130033

    .line 47
    .line 48
    .line 49
    invoke-direct {p0, p1, v0}, Lmwy;->k(II)V

    .line 50
    return-void

    .line 51
    .line 52
    :cond_2
    if-ne p1, v3, :cond_3

    .line 53
    .line 54
    .line 55
    const p1, 0x7f130082

    .line 56
    .line 57
    .line 58
    invoke-direct {p0, p1, v0}, Lmwy;->k(II)V

    .line 59
    return-void

    .line 60
    .line 61
    :cond_3
    if-eq p1, v2, :cond_5

    .line 62
    const/4 v1, 0x3

    .line 63
    .line 64
    if-ne p1, v1, :cond_4

    .line 65
    goto :goto_0

    .line 66
    :cond_4
    return-void

    .line 67
    .line 68
    .line 69
    :cond_5
    :goto_0
    const p1, 0x7f130083

    .line 70
    .line 71
    .line 72
    invoke-direct {p0, p1, v0}, Lmwy;->k(II)V

    .line 73
    return-void
.end method

.method public final d(Lggo;Lmxa;Lowq;)V
    .locals 1

    .line 1
    .line 2
    iput-object p1, p0, Lmwy;->a:Lggo;

    .line 3
    .line 4
    iput-object p2, p0, Lmwy;->b:Lmxa;

    .line 5
    .line 6
    iget-object p1, p0, Lmwy;->f:Lngl;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    new-instance p2, Lmrl;

    .line 12
    const/4 v0, 0x4

    .line 13
    .line 14
    .line 15
    invoke-direct {p2, p1, v0}, Lmrl;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    iget-object p1, p0, Lmwy;->e:Loyl;

    .line 18
    .line 19
    iget-object v0, p0, Lmwy;->g:Lows;

    .line 20
    .line 21
    .line 22
    invoke-interface {p1, p2, v0}, Loyl;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 23
    move-result-object p1

    .line 24
    .line 25
    .line 26
    invoke-virtual {p3, p1}, Lowq;->d(Lpcg;)V

    .line 27
    .line 28
    new-instance p1, Lmfb;

    .line 29
    .line 30
    const/16 p2, 0xf

    .line 31
    .line 32
    .line 33
    invoke-direct {p1, p0, p2}, Lmfb;-><init>(Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p3, p1}, Lowq;->d(Lpcg;)V

    .line 37
    .line 38
    new-instance p1, Lmfb;

    .line 39
    .line 40
    const/16 p2, 0x10

    .line 41
    .line 42
    .line 43
    invoke-direct {p1, p0, p2}, Lmfb;-><init>(Ljava/lang/Object;I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p3, p1}, Lowq;->d(Lpcg;)V

    .line 47
    return-void
.end method

.method public final dx()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput-boolean v0, p0, Lmwy;->j:Z

    .line 4
    .line 5
    iput v0, p0, Lmwy;->k:I

    .line 6
    .line 7
    iget-object v0, p0, Lmwy;->a:Lggo;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-boolean v0, v0, Lggo;->t:Z

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lmwy;->b:Lmxa;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Lmxa;->dx()V

    .line 21
    .line 22
    :cond_1
    iget-object v0, p0, Lmwy;->d:Lmur;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lmuo;->e()V

    .line 26
    .line 27
    iget-object p0, p0, Lmwy;->a:Lggo;

    .line 28
    .line 29
    if-eqz p0, :cond_2

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lggo;->n()V

    .line 33
    :cond_2
    return-void
.end method

.method public final e(I)V
    .locals 1

    .line 1
    .line 2
    iput p1, p0, Lmwy;->k:I

    .line 3
    .line 4
    iget-object v0, p0, Lmwy;->c:Lmww;

    .line 5
    .line 6
    iput-object p0, v0, Lmww;->o:Lmxa;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lmww;->c(I)V

    .line 10
    return-void
.end method

.method public final f(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    iput-boolean v0, p0, Lmwy;->j:Z

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lmwy;->e(I)V

    .line 7
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lmwy;->a:Lggo;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Lmwy;->c:Lmww;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lmww;->d()Z

    .line 11
    move-result v0

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lmwy;->h()Z

    .line 17
    return-void

    .line 18
    .line 19
    :cond_1
    iget-object v0, p0, Lmwy;->e:Loyl;

    .line 20
    .line 21
    .line 22
    invoke-interface {v0}, Loyl;->cM()Ljava/lang/Object;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    check-cast v0, Llyg;

    .line 26
    .line 27
    iget v0, v0, Llyg;->h:I

    .line 28
    .line 29
    if-lez v0, :cond_2

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lmwy;->e(I)V

    .line 33
    return-void

    .line 34
    .line 35
    :cond_2
    iget-object p0, p0, Lmwy;->a:Lggo;

    .line 36
    .line 37
    if-eqz p0, :cond_3

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lggo;->n()V

    .line 41
    :cond_3
    :goto_0
    return-void
.end method

.method public final h()Z
    .locals 12

    .line 1
    .line 2
    iget-boolean v0, p0, Lmwy;->j:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    .line 6
    if-eqz v0, :cond_a

    .line 7
    .line 8
    iget-object v0, p0, Lmwy;->o:Lhog;

    .line 9
    .line 10
    iget-object v3, p0, Lmwy;->m:Llyt;

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v3}, Lhhf;->V(Lhog;Llyt;)I

    .line 14
    move-result v0

    .line 15
    const/4 v3, 0x4

    .line 16
    const/4 v4, 0x3

    .line 17
    const/4 v5, 0x2

    .line 18
    .line 19
    if-ne v0, v5, :cond_0

    .line 20
    move v0, v4

    .line 21
    goto :goto_0

    .line 22
    .line 23
    :cond_0
    if-ne v0, v2, :cond_1

    .line 24
    move v0, v5

    .line 25
    goto :goto_0

    .line 26
    .line 27
    :cond_1
    if-ne v0, v4, :cond_2

    .line 28
    move v0, v3

    .line 29
    goto :goto_0

    .line 30
    :cond_2
    move v0, v2

    .line 31
    .line 32
    :goto_0
    iget-object v6, p0, Lmwy;->e:Loyl;

    .line 33
    .line 34
    .line 35
    invoke-interface {v6}, Loyl;->cM()Ljava/lang/Object;

    .line 36
    move-result-object v6

    .line 37
    .line 38
    check-cast v6, Llyg;

    .line 39
    .line 40
    sget-object v7, Llyg;->b:Llyg;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v6, v7}, Llyg;->equals(Ljava/lang/Object;)Z

    .line 44
    move-result v6

    .line 45
    .line 46
    if-eqz v6, :cond_3

    .line 47
    goto :goto_1

    .line 48
    .line 49
    :cond_3
    iget-object v4, p0, Lmwy;->e:Loyl;

    .line 50
    .line 51
    .line 52
    invoke-interface {v4}, Loyl;->cM()Ljava/lang/Object;

    .line 53
    move-result-object v4

    .line 54
    .line 55
    check-cast v4, Llyg;

    .line 56
    .line 57
    sget-object v6, Llyg;->c:Llyg;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, v6}, Llyg;->equals(Ljava/lang/Object;)Z

    .line 61
    move-result v4

    .line 62
    .line 63
    if-eqz v4, :cond_4

    .line 64
    move v4, v3

    .line 65
    goto :goto_1

    .line 66
    .line 67
    :cond_4
    iget-object v4, p0, Lmwy;->e:Loyl;

    .line 68
    .line 69
    .line 70
    invoke-interface {v4}, Loyl;->cM()Ljava/lang/Object;

    .line 71
    move-result-object v4

    .line 72
    .line 73
    check-cast v4, Llyg;

    .line 74
    .line 75
    sget-object v6, Llyg;->d:Llyg;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4, v6}, Llyg;->equals(Ljava/lang/Object;)Z

    .line 79
    move-result v4

    .line 80
    .line 81
    if-eqz v4, :cond_5

    .line 82
    const/4 v4, 0x5

    .line 83
    goto :goto_1

    .line 84
    .line 85
    :cond_5
    iget-object v4, p0, Lmwy;->e:Loyl;

    .line 86
    .line 87
    .line 88
    invoke-interface {v4}, Loyl;->cM()Ljava/lang/Object;

    .line 89
    move-result-object v4

    .line 90
    .line 91
    check-cast v4, Llyg;

    .line 92
    .line 93
    sget-object v6, Llyg;->a:Llyg;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4, v6}, Llyg;->equals(Ljava/lang/Object;)Z

    .line 97
    move-result v4

    .line 98
    .line 99
    if-eqz v4, :cond_6

    .line 100
    move v4, v5

    .line 101
    goto :goto_1

    .line 102
    :cond_6
    move v4, v2

    .line 103
    .line 104
    :goto_1
    sget-object v6, Lsog;->a:Lsog;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v6}, Ltke;->m()Ltjz;

    .line 108
    move-result-object v6

    .line 109
    .line 110
    iget-object v7, v6, Ltjz;->b:Ltke;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v7}, Ltke;->C()Z

    .line 114
    move-result v7

    .line 115
    .line 116
    if-nez v7, :cond_7

    .line 117
    .line 118
    .line 119
    invoke-virtual {v6}, Ltjz;->o()V

    .line 120
    .line 121
    :cond_7
    iget-object v7, v6, Ltjz;->b:Ltke;

    .line 122
    move-object v8, v7

    .line 123
    .line 124
    check-cast v8, Lsog;

    .line 125
    .line 126
    add-int/lit8 v0, v0, -0x1

    .line 127
    .line 128
    iput v0, v8, Lsog;->c:I

    .line 129
    .line 130
    iget v0, v8, Lsog;->b:I

    .line 131
    or-int/2addr v0, v2

    .line 132
    .line 133
    iput v0, v8, Lsog;->b:I

    .line 134
    .line 135
    .line 136
    invoke-virtual {v7}, Ltke;->C()Z

    .line 137
    move-result v0

    .line 138
    .line 139
    if-nez v0, :cond_8

    .line 140
    .line 141
    .line 142
    invoke-virtual {v6}, Ltjz;->o()V

    .line 143
    .line 144
    :cond_8
    iget-object v0, v6, Ltjz;->b:Ltke;

    .line 145
    move-object v7, v0

    .line 146
    .line 147
    check-cast v7, Lsog;

    .line 148
    .line 149
    add-int/lit8 v4, v4, -0x1

    .line 150
    .line 151
    iput v4, v7, Lsog;->d:I

    .line 152
    .line 153
    iget v4, v7, Lsog;->b:I

    .line 154
    or-int/2addr v4, v5

    .line 155
    .line 156
    iput v4, v7, Lsog;->b:I

    .line 157
    .line 158
    iget v4, p0, Lmwy;->k:I

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0}, Ltke;->C()Z

    .line 162
    move-result v0

    .line 163
    .line 164
    if-nez v0, :cond_9

    .line 165
    .line 166
    .line 167
    invoke-virtual {v6}, Ltjz;->o()V

    .line 168
    .line 169
    :cond_9
    iget-object v0, v6, Ltjz;->b:Ltke;

    .line 170
    .line 171
    check-cast v0, Lsog;

    .line 172
    .line 173
    iget v5, v0, Lsog;->b:I

    .line 174
    or-int/2addr v3, v5

    .line 175
    .line 176
    iput v3, v0, Lsog;->b:I

    .line 177
    .line 178
    iput v4, v0, Lsog;->e:I

    .line 179
    .line 180
    .line 181
    invoke-virtual {v6}, Ltjz;->i()Ltke;

    .line 182
    move-result-object v0

    .line 183
    move-object v10, v0

    .line 184
    .line 185
    check-cast v10, Lsog;

    .line 186
    .line 187
    iget-object v3, p0, Lmwy;->n:Lmjt;

    .line 188
    const/4 v9, 0x0

    .line 189
    const/4 v11, 0x0

    .line 190
    .line 191
    const/16 v4, 0x16

    .line 192
    const/4 v5, 0x0

    .line 193
    const/4 v6, 0x0

    .line 194
    const/4 v7, 0x0

    .line 195
    const/4 v8, 0x0

    .line 196
    .line 197
    .line 198
    invoke-virtual/range {v3 .. v11}, Lmjt;->v(ILspl;Lsoy;Lsjn;Lsqb;Lslm;Lsog;Lsoi;)V

    .line 199
    .line 200
    iput-boolean v1, p0, Lmwy;->j:Z

    .line 201
    .line 202
    :cond_a
    iget-object v0, p0, Lmwy;->c:Lmww;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0}, Lmww;->d()Z

    .line 206
    move-result v0

    .line 207
    .line 208
    if-eqz v0, :cond_c

    .line 209
    .line 210
    iget-object v0, p0, Lmwy;->b:Lmxa;

    .line 211
    .line 212
    if-eqz v0, :cond_b

    .line 213
    .line 214
    .line 215
    invoke-interface {v0}, Lmxa;->dx()V

    .line 216
    .line 217
    :cond_b
    iget-object v0, p0, Lmwy;->d:Lmur;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0}, Lmuo;->c()V

    .line 221
    .line 222
    iget-object p0, p0, Lmwy;->c:Lmww;

    .line 223
    .line 224
    .line 225
    invoke-virtual {p0}, Lmww;->a()V

    .line 226
    return v2

    .line 227
    :cond_c
    return v1
.end method

.method public final i()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lmwy;->c:Lmww;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lmww;->d()Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method
