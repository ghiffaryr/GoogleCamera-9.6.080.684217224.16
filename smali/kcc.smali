.class public final Lkcc;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:Z

.field public e:Lmyp;

.field private final f:Z

.field private final g:Lows;

.field private final h:Loyb;

.field private final i:Loyb;

.field private final j:Llyt;

.field private final k:Lpzg;


# direct methods
.method public constructor <init>(Lhog;Llyt;Lpzg;Lows;Loyb;Loyb;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    sget-object v0, Lhmp;->bw:Lhmm;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lhog;->p(Lhmm;)Z

    .line 9
    move-result p1

    .line 10
    .line 11
    iput-boolean p1, p0, Lkcc;->f:Z

    .line 12
    .line 13
    iput-object p2, p0, Lkcc;->j:Llyt;

    .line 14
    .line 15
    iput-object p3, p0, Lkcc;->k:Lpzg;

    .line 16
    .line 17
    iput-object p4, p0, Lkcc;->g:Lows;

    .line 18
    .line 19
    sget-object p1, Llyp;->e:Llzd;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, p1}, Llyt;->b(Llyn;)Ljava/lang/Object;

    .line 23
    move-result-object p1

    .line 24
    .line 25
    check-cast p1, Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 29
    move-result p1

    .line 30
    .line 31
    iput p1, p0, Lkcc;->a:I

    .line 32
    .line 33
    sget-object p1, Llyp;->f:Llzd;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, p1}, Llyt;->b(Llyn;)Ljava/lang/Object;

    .line 37
    move-result-object p1

    .line 38
    .line 39
    check-cast p1, Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 43
    move-result p1

    .line 44
    .line 45
    iput p1, p0, Lkcc;->b:I

    .line 46
    .line 47
    sget-object p1, Llyp;->g:Llzd;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, p1}, Llyt;->b(Llyn;)Ljava/lang/Object;

    .line 51
    move-result-object p1

    .line 52
    .line 53
    check-cast p1, Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 57
    move-result p1

    .line 58
    .line 59
    iput p1, p0, Lkcc;->c:I

    .line 60
    .line 61
    .line 62
    invoke-interface {p5}, Loyb;->cM()Ljava/lang/Object;

    .line 63
    move-result-object p1

    .line 64
    .line 65
    check-cast p1, Lmyp;

    .line 66
    .line 67
    iput-object p1, p0, Lkcc;->e:Lmyp;

    .line 68
    .line 69
    iput-object p5, p0, Lkcc;->h:Loyb;

    .line 70
    .line 71
    iput-object p6, p0, Lkcc;->i:Loyb;

    .line 72
    .line 73
    check-cast p6, Loxt;

    .line 74
    .line 75
    iget-object p1, p6, Loxt;->d:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p1, Ljava/lang/Boolean;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 81
    move-result p1

    .line 82
    .line 83
    iput-boolean p1, p0, Lkcc;->d:Z

    .line 84
    return-void
.end method


# virtual methods
.method public final a(Lggo;Lnnc;)V
    .locals 2

    .line 1
    .line 2
    iget-boolean v0, p1, Lggo;->t:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    :cond_0
    iget-object p0, p0, Lkcc;->k:Lpzg;

    .line 8
    .line 9
    new-instance v0, Ljxj;

    .line 10
    .line 11
    const/16 v1, 0xc

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, p1, v1}, Ljxj;-><init>(Ljava/lang/Object;I)V

    .line 15
    .line 16
    iget-object p0, p0, Lpzg;->k:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lcom/google/android/apps/camera/ui/views/ViewfinderCover;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p2, v0}, Lcom/google/android/apps/camera/ui/views/ViewfinderCover;->m(Lnnc;Ljava/lang/Runnable;)V

    .line 22
    return-void
.end method

.method public final b(Lggo;Lnnc;Lowq;)V
    .locals 9

    .line 1
    .line 2
    sget-object v0, Lnnc;->c:Lnnc;

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    if-eq p2, v0, :cond_1

    .line 6
    .line 7
    sget-object v0, Lnnc;->i:Lnnc;

    .line 8
    .line 9
    if-eq p2, v0, :cond_1

    .line 10
    .line 11
    sget-object v0, Lnnc;->f:Lnnc;

    .line 12
    .line 13
    if-eq p2, v0, :cond_1

    .line 14
    .line 15
    sget-object v0, Lnnc;->l:Lnnc;

    .line 16
    .line 17
    if-eq p2, v0, :cond_1

    .line 18
    .line 19
    sget-object v0, Lnnc;->n:Lnnc;

    .line 20
    .line 21
    if-eq p2, v0, :cond_1

    .line 22
    .line 23
    sget-object v0, Lnnc;->o:Lnnc;

    .line 24
    .line 25
    if-eq p2, v0, :cond_1

    .line 26
    .line 27
    sget-object v0, Lnnc;->t:Lnnc;

    .line 28
    .line 29
    if-ne p2, v0, :cond_0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v1, 0x0

    .line 32
    .line 33
    :cond_1
    :goto_0
    if-nez v1, :cond_2

    .line 34
    .line 35
    iget-object v0, p0, Lkcc;->j:Llyt;

    .line 36
    .line 37
    sget-object v2, Llyp;->e:Llzd;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2}, Llyt;->a(Llyn;)Loyl;

    .line 41
    move-result-object v0

    .line 42
    .line 43
    new-instance v8, Lfvg;

    .line 44
    .line 45
    const/16 v6, 0xa

    .line 46
    const/4 v7, 0x0

    .line 47
    move-object v2, v8

    .line 48
    move-object v3, p0

    .line 49
    move-object v4, p1

    .line 50
    move-object v5, p2

    .line 51
    .line 52
    .line 53
    invoke-direct/range {v2 .. v7}, Lfvg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V

    .line 54
    .line 55
    iget-object v2, p0, Lkcc;->g:Lows;

    .line 56
    .line 57
    .line 58
    invoke-interface {v0, v8, v2}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 59
    move-result-object v0

    .line 60
    .line 61
    .line 62
    invoke-virtual {p3, v0}, Lowq;->d(Lpcg;)V

    .line 63
    .line 64
    :cond_2
    iget-boolean v0, p0, Lkcc;->f:Z

    .line 65
    .line 66
    if-nez v0, :cond_3

    .line 67
    return-void

    .line 68
    .line 69
    :cond_3
    iget-object v0, p0, Lkcc;->h:Loyb;

    .line 70
    .line 71
    new-instance v8, Lfvg;

    .line 72
    .line 73
    const/16 v6, 0xb

    .line 74
    const/4 v7, 0x0

    .line 75
    move-object v2, v8

    .line 76
    move-object v3, p0

    .line 77
    move-object v4, p1

    .line 78
    move-object v5, p2

    .line 79
    .line 80
    .line 81
    invoke-direct/range {v2 .. v7}, Lfvg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V

    .line 82
    .line 83
    iget-object v2, p0, Lkcc;->g:Lows;

    .line 84
    .line 85
    .line 86
    invoke-interface {v0, v8, v2}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 87
    move-result-object v0

    .line 88
    .line 89
    .line 90
    invoke-virtual {p3, v0}, Lowq;->d(Lpcg;)V

    .line 91
    .line 92
    iget-object v0, p0, Lkcc;->i:Loyb;

    .line 93
    .line 94
    new-instance v8, Lfvg;

    .line 95
    .line 96
    const/16 v6, 0xc

    .line 97
    move-object v2, v8

    .line 98
    .line 99
    .line 100
    invoke-direct/range {v2 .. v7}, Lfvg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V

    .line 101
    .line 102
    iget-object v2, p0, Lkcc;->g:Lows;

    .line 103
    .line 104
    .line 105
    invoke-interface {v0, v8, v2}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 106
    move-result-object v0

    .line 107
    .line 108
    .line 109
    invoke-virtual {p3, v0}, Lowq;->d(Lpcg;)V

    .line 110
    .line 111
    if-eqz v1, :cond_4

    .line 112
    .line 113
    iget-object v0, p0, Lkcc;->j:Llyt;

    .line 114
    .line 115
    sget-object v1, Llyp;->f:Llzd;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v1}, Llyt;->a(Llyn;)Loyl;

    .line 119
    move-result-object v0

    .line 120
    .line 121
    new-instance v7, Lfvg;

    .line 122
    .line 123
    const/16 v5, 0xd

    .line 124
    const/4 v6, 0x0

    .line 125
    move-object v1, v7

    .line 126
    move-object v2, p0

    .line 127
    move-object v3, p1

    .line 128
    move-object v4, p2

    .line 129
    .line 130
    .line 131
    invoke-direct/range {v1 .. v6}, Lfvg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V

    .line 132
    .line 133
    iget-object p0, p0, Lkcc;->g:Lows;

    .line 134
    .line 135
    .line 136
    invoke-interface {v0, v7, p0}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 137
    move-result-object p0

    .line 138
    .line 139
    .line 140
    invoke-virtual {p3, p0}, Lowq;->d(Lpcg;)V

    .line 141
    return-void

    .line 142
    .line 143
    :cond_4
    iget-object v0, p0, Lkcc;->j:Llyt;

    .line 144
    .line 145
    sget-object v1, Llyp;->g:Llzd;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v1}, Llyt;->a(Llyn;)Loyl;

    .line 149
    move-result-object v0

    .line 150
    .line 151
    new-instance v7, Lfvg;

    .line 152
    .line 153
    const/16 v5, 0xe

    .line 154
    const/4 v6, 0x0

    .line 155
    move-object v1, v7

    .line 156
    move-object v2, p0

    .line 157
    move-object v3, p1

    .line 158
    move-object v4, p2

    .line 159
    .line 160
    .line 161
    invoke-direct/range {v1 .. v6}, Lfvg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V

    .line 162
    .line 163
    iget-object p0, p0, Lkcc;->g:Lows;

    .line 164
    .line 165
    .line 166
    invoke-interface {v0, v7, p0}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 167
    move-result-object p0

    .line 168
    .line 169
    .line 170
    invoke-virtual {p3, p0}, Lowq;->d(Lpcg;)V

    .line 171
    return-void
.end method
