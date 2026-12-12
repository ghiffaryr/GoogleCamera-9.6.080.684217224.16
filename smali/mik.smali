.class public final Lmik;
.super Lkyl;
.source "PG"


# instance fields
.field public final a:Lkyp;

.field public final b:Lmih;

.field public final c:Llyt;

.field private final d:Z

.field private final e:Z

.field private final f:Loyl;

.field private final g:Llzh;

.field private final h:Lhao;

.field private final i:Ljava/util/concurrent/Executor;

.field private final j:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final k:Loyb;

.field private final l:Lmhx;


# direct methods
.method public constructor <init>(Lmih;ZZLlza;Llyf;Llyt;Llzh;Lhao;Ljava/util/concurrent/Executor;Lmhx;Loyb;)V
    .locals 9

    .line 1
    move-object v0, p0

    .line 2
    move v1, p3

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lkyl;-><init>()V

    .line 6
    .line 7
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    const/4 v3, 0x0

    .line 9
    .line 10
    .line 11
    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 12
    .line 13
    iput-object v2, v0, Lmik;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    move-object v2, p1

    .line 15
    .line 16
    iput-object v2, v0, Lmik;->b:Lmih;

    .line 17
    move v2, p2

    .line 18
    .line 19
    iput-boolean v2, v0, Lmik;->d:Z

    .line 20
    .line 21
    iput-boolean v1, v0, Lmik;->e:Z

    .line 22
    move-object v2, p6

    .line 23
    .line 24
    iput-object v2, v0, Lmik;->c:Llyt;

    .line 25
    .line 26
    move-object/from16 v2, p7

    .line 27
    .line 28
    iput-object v2, v0, Lmik;->g:Llzh;

    .line 29
    .line 30
    move-object/from16 v2, p8

    .line 31
    .line 32
    iput-object v2, v0, Lmik;->h:Lhao;

    .line 33
    .line 34
    move-object/from16 v2, p9

    .line 35
    .line 36
    iput-object v2, v0, Lmik;->i:Ljava/util/concurrent/Executor;

    .line 37
    .line 38
    move-object/from16 v2, p10

    .line 39
    .line 40
    iput-object v2, v0, Lmik;->l:Lmhx;

    .line 41
    .line 42
    move-object/from16 v2, p11

    .line 43
    .line 44
    iput-object v2, v0, Lmik;->k:Loyb;

    .line 45
    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    sget-object v1, Lkyp;->C:Lkyp;

    .line 49
    goto :goto_0

    .line 50
    .line 51
    :cond_0
    sget-object v1, Lkyp;->D:Lkyp;

    .line 52
    .line 53
    :goto_0
    iput-object v1, v0, Lmik;->a:Lkyp;

    .line 54
    .line 55
    new-instance v1, Lkym;

    .line 56
    .line 57
    sget-object v5, Llyf;->b:Llyf;

    .line 58
    .line 59
    sget-object v6, Lkyv;->X:Lkyv;

    .line 60
    .line 61
    sget-object v7, Llyf;->a:Llyf;

    .line 62
    .line 63
    sget-object v8, Lkyv;->Y:Lkyv;

    .line 64
    move-object v2, v1

    .line 65
    move-object v3, p4

    .line 66
    move-object v4, p5

    .line 67
    .line 68
    .line 69
    invoke-direct/range {v2 .. v8}, Lkym;-><init>(Loyl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 70
    .line 71
    iput-object v1, v0, Lmik;->f:Loyl;

    .line 72
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    .line 2
    .line 3
    const p0, 0x7f14064f

    .line 4
    return p0
.end method

.method protected final b(Lkyv;)I
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lkyv;->ordinal()I

    .line 4
    move-result p0

    .line 5
    .line 6
    const/16 p1, 0x31

    .line 7
    .line 8
    if-eq p0, p1, :cond_1

    .line 9
    .line 10
    const/16 p1, 0x32

    .line 11
    .line 12
    if-eq p0, p1, :cond_0

    .line 13
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    .line 16
    .line 17
    :cond_0
    const p0, 0x7f140652

    .line 18
    return p0

    .line 19
    .line 20
    .line 21
    :cond_1
    const p0, 0x7f140654

    .line 22
    return p0
.end method

.method public final cZ(Lkye;Z)V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    iget-object p2, p0, Lmik;->f:Loyl;

    .line 7
    .line 8
    sget-object v2, Lkyv;->X:Lkyv;

    .line 9
    .line 10
    .line 11
    invoke-interface {p2}, Loyl;->cM()Ljava/lang/Object;

    .line 12
    move-result-object p2

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, p2}, Lkyv;->equals(Ljava/lang/Object;)Z

    .line 16
    move-result p2

    .line 17
    .line 18
    if-eqz p2, :cond_0

    .line 19
    move v3, v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v3, v1

    .line 22
    .line 23
    :goto_0
    iget-boolean p0, p0, Lmik;->e:Z

    .line 24
    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    sget-object p2, Lkyp;->C:Lkyp;

    .line 28
    goto :goto_1

    .line 29
    .line 30
    :cond_1
    sget-object p2, Lkyp;->D:Lkyp;

    .line 31
    :goto_1
    move-object v7, p2

    .line 32
    .line 33
    if-eq v0, p0, :cond_2

    .line 34
    .line 35
    const-string p0, "SpeechEnhanceFront"

    .line 36
    goto :goto_2

    .line 37
    .line 38
    :cond_2
    const-string p0, "SpeechEnhanceBack"

    .line 39
    :goto_2
    move-object v6, p0

    .line 40
    .line 41
    .line 42
    const v4, 0x7f0801d9

    .line 43
    .line 44
    .line 45
    const v5, 0x7f140654

    .line 46
    move-object v2, p1

    .line 47
    .line 48
    .line 49
    invoke-virtual/range {v2 .. v7}, Lkye;->s(ZIILjava/lang/String;Lkyp;)V

    .line 50
    return-void
.end method

.method public final d(Lkyv;)I
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lkyv;->ordinal()I

    .line 4
    move-result p0

    .line 5
    .line 6
    const/16 p1, 0x31

    .line 7
    .line 8
    if-eq p0, p1, :cond_1

    .line 9
    .line 10
    const/16 p1, 0x32

    .line 11
    .line 12
    if-eq p0, p1, :cond_0

    .line 13
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    .line 16
    .line 17
    :cond_0
    const p0, 0x7f0801da

    .line 18
    return p0

    .line 19
    .line 20
    .line 21
    :cond_1
    const p0, 0x7f0801d9

    .line 22
    return p0
.end method

.method public final dJ()I
    .locals 0

    .line 1
    .line 2
    .line 3
    const p0, 0x7f1404a8

    .line 4
    return p0
.end method

.method public final e()I
    .locals 0

    .line 1
    .line 2
    .line 3
    const p0, 0x7f140650

    .line 4
    return p0
.end method

.method protected final f(Lkyv;)I
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lkyv;->ordinal()I

    .line 4
    move-result p0

    .line 5
    .line 6
    const/16 p1, 0x31

    .line 7
    .line 8
    if-eq p0, p1, :cond_1

    .line 9
    .line 10
    const/16 p1, 0x32

    .line 11
    .line 12
    if-eq p0, p1, :cond_0

    .line 13
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    .line 16
    .line 17
    :cond_0
    const p0, 0x7f140651

    .line 18
    return p0

    .line 19
    .line 20
    .line 21
    :cond_1
    const p0, 0x7f140653

    .line 22
    return p0
.end method

.method public final h()Lkyp;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lmik;->a:Lkyp;

    .line 3
    return-object p0
.end method

.method public final i()Lkyy;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lhaw;

    .line 3
    .line 4
    const/16 v1, 0x9

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p0, v1}, Lhaw;-><init>(Ljava/lang/Object;I)V

    .line 8
    return-object v0
.end method

.method public final j()Loyl;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lmik;->f:Loyl;

    .line 3
    return-object p0
.end method

.method public final k()Lrxy;
    .locals 1

    .line 1
    .line 2
    sget-object p0, Lkyv;->Y:Lkyv;

    .line 3
    .line 4
    sget-object v0, Lkyv;->X:Lkyv;

    .line 5
    .line 6
    .line 7
    invoke-static {p0, v0}, Lrxy;->m(Ljava/lang/Object;Ljava/lang/Object;)Lrxy;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final m(Lkye;)V
    .locals 5

    .line 1
    .line 2
    new-instance v0, Llix;

    .line 3
    .line 4
    const/16 v1, 0xb

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p0, p1, v1, v2}, Llix;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 9
    .line 10
    sget-object v1, Lsta;->a:Lsta;

    .line 11
    .line 12
    iget-object v3, p0, Lmik;->g:Llzh;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3, v0, v1}, Loyu;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    iget-object v1, p1, Lkye;->M:Lowq;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v0}, Lowq;->d(Lpcg;)V

    .line 22
    .line 23
    iget-object v0, p0, Lmik;->h:Lhao;

    .line 24
    .line 25
    iget-object v0, v0, Lhao;->a:Loyl;

    .line 26
    .line 27
    new-instance v3, Llix;

    .line 28
    .line 29
    const/16 v4, 0xc

    .line 30
    .line 31
    .line 32
    invoke-direct {v3, p0, p1, v4, v2}, Llix;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 33
    .line 34
    sget-object v4, Lsta;->a:Lsta;

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, v3, v4}, Loyl;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 38
    move-result-object v0

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v0}, Lowq;->d(Lpcg;)V

    .line 42
    .line 43
    iget-object v0, p0, Lmik;->h:Lhao;

    .line 44
    .line 45
    iget-object v0, v0, Lhao;->b:Loyl;

    .line 46
    .line 47
    new-instance v3, Llix;

    .line 48
    .line 49
    const/16 v4, 0xd

    .line 50
    .line 51
    .line 52
    invoke-direct {v3, p0, p1, v4, v2}, Llix;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 53
    .line 54
    sget-object v4, Lsta;->a:Lsta;

    .line 55
    .line 56
    .line 57
    invoke-interface {v0, v3, v4}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 58
    move-result-object v0

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v0}, Lowq;->d(Lpcg;)V

    .line 62
    .line 63
    iget-object v0, p0, Lmik;->h:Lhao;

    .line 64
    .line 65
    iget-object v0, v0, Lhao;->d:Loyl;

    .line 66
    .line 67
    .line 68
    invoke-static {v0}, Loxx;->a(Loyb;)Loyb;

    .line 69
    move-result-object v0

    .line 70
    .line 71
    new-instance v3, Llix;

    .line 72
    .line 73
    const/16 v4, 0xe

    .line 74
    .line 75
    .line 76
    invoke-direct {v3, p0, p1, v4, v2}, Llix;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 77
    .line 78
    sget-object p0, Lsta;->a:Lsta;

    .line 79
    .line 80
    .line 81
    invoke-interface {v0, v3, p0}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 82
    move-result-object p0

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, p0}, Lowq;->d(Lpcg;)V

    .line 86
    return-void
.end method

.method public final n(Lkye;)Z
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Lmik;->h:Lhao;

    .line 3
    .line 4
    iget-object v0, v0, Lhao;->d:Loyl;

    .line 5
    .line 6
    check-cast v0, Loxt;

    .line 7
    .line 8
    iget-object v0, v0, Loxt;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ljava/lang/Boolean;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    move-result v0

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    sget-object v1, Llyi;->a:Llyi;

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :cond_0
    iget-object v1, p0, Lmik;->g:Llzh;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Loyu;->cM()Ljava/lang/Object;

    .line 25
    move-result-object v1

    .line 26
    .line 27
    check-cast v1, Llyi;

    .line 28
    .line 29
    :goto_0
    if-nez v0, :cond_1

    .line 30
    .line 31
    sget-object v0, Lkyv;->E:Lkyv;

    .line 32
    goto :goto_1

    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Lmik;->h:Lhao;

    .line 35
    .line 36
    iget-object v0, v0, Lhao;->a:Loyl;

    .line 37
    .line 38
    check-cast v0, Loxt;

    .line 39
    .line 40
    iget-object v0, v0, Loxt;->d:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lkyv;

    .line 43
    .line 44
    :goto_1
    iget-object v2, p0, Lmik;->l:Lmhx;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Lkye;->A()Z

    .line 48
    move-result v3

    .line 49
    .line 50
    iget-object p0, p0, Lmik;->k:Loyb;

    .line 51
    .line 52
    .line 53
    invoke-interface {p0}, Loyb;->cM()Ljava/lang/Object;

    .line 54
    move-result-object p0

    .line 55
    .line 56
    check-cast p0, Ljava/lang/Boolean;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 60
    move-result v6

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Lkye;->e()Lnnc;

    .line 64
    move-result-object v7

    .line 65
    .line 66
    if-eqz v3, :cond_2

    .line 67
    .line 68
    sget-object p0, Lpoe;->a:Lpoe;

    .line 69
    goto :goto_2

    .line 70
    .line 71
    :cond_2
    sget-object p0, Lpoe;->b:Lpoe;

    .line 72
    :goto_2
    move-object v3, p0

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Llyi;->ordinal()I

    .line 76
    move-result p0

    .line 77
    .line 78
    if-eqz p0, :cond_5

    .line 79
    const/4 p1, 0x1

    .line 80
    .line 81
    if-eq p0, p1, :cond_4

    .line 82
    const/4 p1, 0x2

    .line 83
    .line 84
    if-ne p0, p1, :cond_3

    .line 85
    .line 86
    sget-object p0, Lozf;->n:Lozf;

    .line 87
    goto :goto_3

    .line 88
    .line 89
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 90
    .line 91
    const-string p1, "Unknown video resolution option"

    .line 92
    .line 93
    .line 94
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 95
    throw p0

    .line 96
    .line 97
    :cond_4
    sget-object p0, Lozf;->k:Lozf;

    .line 98
    goto :goto_3

    .line 99
    .line 100
    :cond_5
    sget-object p0, Lozf;->i:Lozf;

    .line 101
    :goto_3
    move-object v4, p0

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Lkyv;->ordinal()I

    .line 105
    move-result p0

    .line 106
    .line 107
    .line 108
    packed-switch p0, :pswitch_data_0

    .line 109
    .line 110
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 111
    .line 112
    const-string p1, "Unsupported menu option"

    .line 113
    .line 114
    .line 115
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 116
    throw p0

    .line 117
    .line 118
    :pswitch_0
    sget-object p0, Lozd;->d:Lozd;

    .line 119
    goto :goto_4

    .line 120
    .line 121
    :pswitch_1
    sget-object p0, Lozd;->c:Lozd;

    .line 122
    goto :goto_4

    .line 123
    .line 124
    :pswitch_2
    sget-object p0, Lozd;->b:Lozd;

    .line 125
    goto :goto_4

    .line 126
    .line 127
    :pswitch_3
    sget-object p0, Lozd;->a:Lozd;

    .line 128
    :goto_4
    move-object v5, p0

    .line 129
    .line 130
    .line 131
    invoke-virtual/range {v2 .. v7}, Lmhx;->a(Lpoe;Lozf;Lozd;ZLnnc;)Z

    .line 132
    move-result p0

    .line 133
    return p0

    .line 134
    nop

    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    :pswitch_data_0
    .packed-switch 0x1c
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lkye;)Z
    .locals 6

    .line 1
    .line 2
    iget-boolean v0, p0, Lmik;->d:Z

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lkye;->e()Lnnc;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    sget-object v3, Lnnc;->c:Lnnc;

    .line 13
    .line 14
    if-eq v0, v3, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lkye;->e()Lnnc;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    sget-object v3, Lnnc;->t:Lnnc;

    .line 21
    .line 22
    if-ne v0, v3, :cond_1

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {p1}, Lkye;->A()Z

    .line 26
    move-result v0

    .line 27
    .line 28
    iget-boolean v3, p0, Lmik;->e:Z

    .line 29
    xor-int/2addr v0, v3

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lmik;->h:Lhao;

    .line 34
    .line 35
    iget-object v0, v0, Lhao;->b:Loyl;

    .line 36
    .line 37
    check-cast v0, Loxt;

    .line 38
    .line 39
    iget-object v0, v0, Loxt;->d:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    move-result v0

    .line 46
    .line 47
    if-nez v0, :cond_1

    .line 48
    move v0, v1

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move v0, v2

    .line 51
    .line 52
    :goto_0
    if-eqz v0, :cond_2

    .line 53
    .line 54
    iget-object v3, p0, Lmik;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 58
    move-result v2

    .line 59
    .line 60
    if-eqz v2, :cond_2

    .line 61
    .line 62
    iget-object v2, p0, Lmik;->c:Llyt;

    .line 63
    .line 64
    sget-object v3, Llyp;->S:Llzc;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v3}, Llyt;->b(Llyn;)Ljava/lang/Object;

    .line 68
    move-result-object v2

    .line 69
    .line 70
    check-cast v2, Ljava/lang/Boolean;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 74
    move-result v2

    .line 75
    .line 76
    if-nez v2, :cond_2

    .line 77
    .line 78
    iget-object v0, p0, Lmik;->f:Loyl;

    .line 79
    .line 80
    .line 81
    invoke-interface {v0}, Loyl;->cM()Ljava/lang/Object;

    .line 82
    move-result-object v0

    .line 83
    .line 84
    check-cast v0, Lkyv;

    .line 85
    .line 86
    iget-object p1, p1, Lkye;->M:Lowq;

    .line 87
    .line 88
    iget-object v2, p0, Lmik;->f:Loyl;

    .line 89
    .line 90
    new-instance v3, Llix;

    .line 91
    .line 92
    const/16 v4, 0xa

    .line 93
    const/4 v5, 0x0

    .line 94
    .line 95
    .line 96
    invoke-direct {v3, p0, v0, v4, v5}, Llix;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 97
    .line 98
    iget-object p0, p0, Lmik;->i:Ljava/util/concurrent/Executor;

    .line 99
    .line 100
    .line 101
    invoke-interface {v2, v3, p0}, Loyl;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 102
    move-result-object p0

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, p0}, Lowq;->d(Lpcg;)V

    .line 106
    return v1

    .line 107
    :cond_2
    return v0
.end method
