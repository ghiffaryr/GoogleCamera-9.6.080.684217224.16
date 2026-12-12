.class public Lhao;
.super Lkyl;
.source "PG"


# static fields
.field private static final j:Lscy;


# instance fields
.field public final a:Loyl;

.field public final b:Loyl;

.field public final c:Loyb;

.field public final d:Loyl;

.field public e:Lrxy;

.field public f:Lrxy;

.field public g:Z

.field public volatile h:Z

.field public i:Lkye;

.field private final k:Llzh;

.field private final l:Loyb;

.field private final m:Ltub;

.field private final n:Llzh;

.field private final o:Loyb;

.field private final p:Lnpp;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "hao"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lhao;->j:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Lnpp;Llzh;Loyl;Ltub;Loyb;Llzh;Loyb;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lkyl;-><init>()V

    .line 4
    .line 5
    new-instance v0, Loxt;

    .line 6
    .line 7
    sget-object v1, Lkyv;->C:Lkyv;

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, Loxt;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    iput-object v0, p0, Lhao;->a:Loyl;

    .line 13
    .line 14
    new-instance v0, Loxt;

    .line 15
    const/4 v1, 0x0

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    move-result-object v2

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, v2}, Loxt;-><init>(Ljava/lang/Object;)V

    .line 23
    .line 24
    iput-object v0, p0, Lhao;->b:Loyl;

    .line 25
    .line 26
    new-instance v0, Loxt;

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, v2}, Loxt;-><init>(Ljava/lang/Object;)V

    .line 30
    .line 31
    iput-object v0, p0, Lhao;->d:Loyl;

    .line 32
    .line 33
    sget v0, Lrxy;->d:I

    .line 34
    .line 35
    sget-object v0, Lsbe;->a:Lrxy;

    .line 36
    .line 37
    iput-object v0, p0, Lhao;->e:Lrxy;

    .line 38
    .line 39
    iput-object v0, p0, Lhao;->f:Lrxy;

    .line 40
    .line 41
    iput-boolean v1, p0, Lhao;->g:Z

    .line 42
    .line 43
    iput-boolean v1, p0, Lhao;->h:Z

    .line 44
    const/4 v0, 0x0

    .line 45
    .line 46
    iput-object v0, p0, Lhao;->i:Lkye;

    .line 47
    .line 48
    iput-object p1, p0, Lhao;->p:Lnpp;

    .line 49
    .line 50
    iput-object p2, p0, Lhao;->k:Llzh;

    .line 51
    .line 52
    iput-object p3, p0, Lhao;->l:Loyb;

    .line 53
    .line 54
    iput-object p4, p0, Lhao;->m:Ltub;

    .line 55
    .line 56
    iput-object p5, p0, Lhao;->c:Loyb;

    .line 57
    .line 58
    iput-object p6, p0, Lhao;->n:Llzh;

    .line 59
    .line 60
    iput-object p7, p0, Lhao;->o:Loyb;

    .line 61
    return-void
.end method

.method public static l(Llyd;)Lkyv;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Llyd;->ordinal()I

    .line 4
    move-result p0

    .line 5
    .line 6
    if-eqz p0, :cond_3

    .line 7
    const/4 v0, 0x1

    .line 8
    .line 9
    if-eq p0, v0, :cond_2

    .line 10
    const/4 v0, 0x2

    .line 11
    .line 12
    if-eq p0, v0, :cond_1

    .line 13
    const/4 v0, 0x3

    .line 14
    .line 15
    if-ne p0, v0, :cond_0

    .line 16
    .line 17
    sget-object p0, Lkyv;->F:Lkyv;

    .line 18
    return-object p0

    .line 19
    .line 20
    :cond_0
    new-instance p0, Ljava/lang/AssertionError;

    .line 21
    .line 22
    const-string v0, "Switch should cover all enum cases. Check any missing FpsOptions and add them into the switch."

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 26
    throw p0

    .line 27
    .line 28
    :cond_1
    sget-object p0, Lkyv;->E:Lkyv;

    .line 29
    return-object p0

    .line 30
    .line 31
    :cond_2
    sget-object p0, Lkyv;->D:Lkyv;

    .line 32
    return-object p0

    .line 33
    .line 34
    :cond_3
    sget-object p0, Lkyv;->C:Lkyv;

    .line 35
    return-object p0
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    .line 2
    .line 3
    const p0, 0x7f140217

    .line 4
    return p0
.end method

.method public final d(Lkyv;)I
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lkyv;->ordinal()I

    .line 4
    move-result p0

    .line 5
    .line 6
    .line 7
    packed-switch p0, :pswitch_data_0

    .line 8
    .line 9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    move-result-object p1

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    move-result-object p1

    .line 18
    .line 19
    const-string v0, "Invalid option: "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    move-result-object p1

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 27
    throw p0

    .line 28
    .line 29
    .line 30
    :pswitch_0
    const p0, 0x7f0803c9

    .line 31
    return p0

    .line 32
    .line 33
    .line 34
    :pswitch_1
    const p0, 0x7f0803c8

    .line 35
    return p0

    .line 36
    .line 37
    .line 38
    :pswitch_2
    const p0, 0x7f0802da

    .line 39
    return p0

    .line 40
    .line 41
    .line 42
    :pswitch_3
    const p0, 0x7f0803d0

    .line 43
    return p0

    .line 44
    nop

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    :pswitch_data_0
    .packed-switch 0x1c
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e()I
    .locals 0

    .line 1
    .line 2
    .line 3
    const p0, 0x7f140216

    .line 4
    return p0
.end method

.method public final g()Lkyv;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lhao;->p()Loyl;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Loyl;->cM()Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    check-cast p0, Llyd;

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Lhao;->l(Llyd;)Lkyv;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final h()Lkyp;
    .locals 0

    .line 1
    .line 2
    sget-object p0, Lkyp;->t:Lkyp;

    .line 3
    return-object p0
.end method

.method public final j()Loyl;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lhao;->a:Loyl;

    .line 3
    return-object p0
.end method

.method public final k()Lrxy;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lhao;->e:Lrxy;

    .line 3
    return-object p0
.end method

.method public final m(Lkye;)V
    .locals 6

    .line 1
    .line 2
    iput-object p1, p0, Lhao;->i:Lkye;

    .line 3
    const/4 v0, 0x4

    .line 4
    .line 5
    new-array v1, v0, [Loyb;

    .line 6
    .line 7
    iget-object v2, p0, Lhao;->p:Lnpp;

    .line 8
    .line 9
    iget-object v3, v2, Lnpp;->d:Ljava/lang/Object;

    .line 10
    const/4 v4, 0x0

    .line 11
    .line 12
    aput-object v3, v1, v4

    .line 13
    .line 14
    iget-object v3, v2, Lnpp;->b:Ljava/lang/Object;

    .line 15
    const/4 v5, 0x1

    .line 16
    .line 17
    aput-object v3, v1, v5

    .line 18
    .line 19
    iget-object v3, v2, Lnpp;->c:Ljava/lang/Object;

    .line 20
    const/4 v5, 0x2

    .line 21
    .line 22
    aput-object v3, v1, v5

    .line 23
    .line 24
    iget-object v2, v2, Lnpp;->a:Ljava/lang/Object;

    .line 25
    const/4 v3, 0x3

    .line 26
    .line 27
    aput-object v2, v1, v3

    .line 28
    .line 29
    .line 30
    invoke-static {v1}, Loyg;->a([Loyb;)Loyb;

    .line 31
    move-result-object v1

    .line 32
    .line 33
    new-instance v2, Lhan;

    .line 34
    .line 35
    .line 36
    invoke-direct {v2, p0, v4}, Lhan;-><init>(Ljava/lang/Object;I)V

    .line 37
    .line 38
    sget-object v4, Lsta;->a:Lsta;

    .line 39
    .line 40
    .line 41
    invoke-interface {v1, v2, v4}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 42
    move-result-object v1

    .line 43
    .line 44
    iget-object v2, p1, Lkye;->M:Lowq;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v1}, Lowq;->d(Lpcg;)V

    .line 48
    .line 49
    new-instance v1, Lhan;

    .line 50
    .line 51
    .line 52
    invoke-direct {v1, p0, v5}, Lhan;-><init>(Ljava/lang/Object;I)V

    .line 53
    .line 54
    sget-object v4, Lsta;->a:Lsta;

    .line 55
    .line 56
    iget-object v5, p0, Lhao;->a:Loyl;

    .line 57
    .line 58
    .line 59
    invoke-interface {v5, v1, v4}, Loyl;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 60
    move-result-object v1

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v1}, Lowq;->d(Lpcg;)V

    .line 64
    .line 65
    new-instance v1, Lgzv;

    .line 66
    .line 67
    .line 68
    invoke-direct {v1, p0, p1, v0}, Lgzv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 69
    .line 70
    sget-object v4, Lows;->a:Lowt;

    .line 71
    .line 72
    iget-object v5, p0, Lhao;->c:Loyb;

    .line 73
    .line 74
    .line 75
    invoke-interface {v5, v1, v4}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 76
    move-result-object v1

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v1}, Lowq;->d(Lpcg;)V

    .line 80
    .line 81
    new-instance v1, Lhan;

    .line 82
    .line 83
    .line 84
    invoke-direct {v1, p0, v3}, Lhan;-><init>(Ljava/lang/Object;I)V

    .line 85
    .line 86
    sget-object v3, Lsta;->a:Lsta;

    .line 87
    .line 88
    iget-object v4, p0, Lhao;->k:Llzh;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4, v1, v3}, Loyu;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 92
    move-result-object v1

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v1}, Lowq;->d(Lpcg;)V

    .line 96
    .line 97
    new-instance v1, Lgzv;

    .line 98
    const/4 v3, 0x5

    .line 99
    .line 100
    .line 101
    invoke-direct {v1, p0, p1, v3}, Lgzv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 102
    .line 103
    sget-object v3, Lsta;->a:Lsta;

    .line 104
    .line 105
    iget-object v4, p0, Lhao;->n:Llzh;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4, v1, v3}, Loyu;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 109
    move-result-object v1

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v1}, Lowq;->d(Lpcg;)V

    .line 113
    .line 114
    new-instance v1, Lgzv;

    .line 115
    const/4 v3, 0x6

    .line 116
    .line 117
    .line 118
    invoke-direct {v1, p0, p1, v3}, Lgzv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 119
    .line 120
    sget-object p1, Lsta;->a:Lsta;

    .line 121
    .line 122
    iget-object v3, p0, Lhao;->l:Loyb;

    .line 123
    .line 124
    .line 125
    invoke-interface {v3, v1, p1}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 126
    move-result-object p1

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, p1}, Lowq;->d(Lpcg;)V

    .line 130
    .line 131
    new-instance p1, Lhan;

    .line 132
    .line 133
    .line 134
    invoke-direct {p1, p0, v0}, Lhan;-><init>(Ljava/lang/Object;I)V

    .line 135
    .line 136
    sget-object v0, Lsta;->a:Lsta;

    .line 137
    .line 138
    iget-object p0, p0, Lhao;->o:Loyb;

    .line 139
    .line 140
    .line 141
    invoke-interface {p0, p1, v0}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 142
    move-result-object p0

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2, p0}, Lowq;->d(Lpcg;)V

    .line 146
    return-void
.end method

.method public final o(Lkye;)Z
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lkye;->e()Lnnc;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    sget-object v1, Lnnc;->c:Lnnc;

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    .line 10
    if-eq v0, v1, :cond_1

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lkye;->e()Lnnc;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    sget-object v1, Lnnc;->t:Lnnc;

    .line 17
    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v0, v2

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    move v0, v3

    .line 23
    .line 24
    .line 25
    :goto_1
    invoke-virtual {p1}, Lkye;->A()Z

    .line 26
    move-result p1

    .line 27
    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    iget-object p1, p0, Lhao;->f:Lrxy;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lrxy;->size()I

    .line 34
    move-result p1

    .line 35
    .line 36
    if-le p1, v3, :cond_3

    .line 37
    goto :goto_2

    .line 38
    .line 39
    :cond_2
    iget-object p1, p0, Lhao;->e:Lrxy;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Lrxy;->size()I

    .line 43
    move-result p1

    .line 44
    .line 45
    if-le p1, v3, :cond_3

    .line 46
    :goto_2
    move p1, v3

    .line 47
    goto :goto_3

    .line 48
    :cond_3
    move p1, v2

    .line 49
    .line 50
    :goto_3
    if-eqz v0, :cond_4

    .line 51
    .line 52
    if-eqz p1, :cond_4

    .line 53
    move v2, v3

    .line 54
    .line 55
    :cond_4
    iget-object p1, p0, Lhao;->d:Loyl;

    .line 56
    .line 57
    check-cast p1, Loxt;

    .line 58
    .line 59
    iget-object p1, p1, Loxt;->d:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p1, Ljava/lang/Boolean;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65
    move-result p1

    .line 66
    .line 67
    if-eq p1, v2, :cond_5

    .line 68
    .line 69
    iget-object p1, p0, Lhao;->d:Loyl;

    .line 70
    .line 71
    .line 72
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 73
    move-result-object v0

    .line 74
    .line 75
    .line 76
    invoke-interface {p1, v0}, Loyl;->a(Ljava/lang/Object;)V

    .line 77
    .line 78
    :cond_5
    iget-object p0, p0, Lhao;->d:Loyl;

    .line 79
    .line 80
    check-cast p0, Loxt;

    .line 81
    .line 82
    iget-object p0, p0, Loxt;->d:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p0, Ljava/lang/Boolean;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 88
    move-result p0

    .line 89
    return p0
.end method

.method public final p()Loyl;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lhao;->c:Loyb;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result v0

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lhao;->i:Lkye;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lkye;->e()Lnnc;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lnnc;->b()Z

    .line 27
    move-result v0

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lhao;->o:Loyb;

    .line 32
    .line 33
    check-cast v0, Loxt;

    .line 34
    .line 35
    iget-object v0, v0, Loxt;->d:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lpoe;

    .line 38
    .line 39
    sget-object v1, Lpoe;->b:Lpoe;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lpoe;->equals(Ljava/lang/Object;)Z

    .line 43
    move-result v0

    .line 44
    .line 45
    if-nez v0, :cond_0

    .line 46
    goto :goto_0

    .line 47
    .line 48
    :cond_0
    iget-object p0, p0, Lhao;->p:Lnpp;

    .line 49
    .line 50
    iget-object p0, p0, Lnpp;->a:Ljava/lang/Object;

    .line 51
    return-object p0

    .line 52
    .line 53
    :cond_1
    :goto_0
    iget-object v0, p0, Lhao;->b:Loyl;

    .line 54
    .line 55
    check-cast v0, Loxt;

    .line 56
    .line 57
    iget-object v0, v0, Loxt;->d:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Ljava/lang/Boolean;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 63
    move-result v0

    .line 64
    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    iget-object p0, p0, Lhao;->p:Lnpp;

    .line 68
    .line 69
    iget-object p0, p0, Lnpp;->b:Ljava/lang/Object;

    .line 70
    return-object p0

    .line 71
    .line 72
    :cond_2
    iget-boolean v0, p0, Lhao;->g:Z

    .line 73
    .line 74
    iget-object p0, p0, Lhao;->p:Lnpp;

    .line 75
    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    iget-object p0, p0, Lnpp;->d:Ljava/lang/Object;

    .line 79
    return-object p0

    .line 80
    .line 81
    :cond_3
    iget-object p0, p0, Lnpp;->c:Ljava/lang/Object;

    .line 82
    return-object p0
.end method

.method public final q(Lkyv;Landroid/content/res/Resources;)Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lkyv;->ordinal()I

    .line 4
    move-result p0

    .line 5
    .line 6
    .line 7
    const v0, 0x7f140215

    .line 8
    .line 9
    .line 10
    packed-switch p0, :pswitch_data_0

    .line 11
    .line 12
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    move-result-object p1

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    move-result-object p1

    .line 21
    .line 22
    const-string p2, "Invalid option: "

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    move-result-object p1

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 30
    throw p0

    .line 31
    .line 32
    .line 33
    :pswitch_0
    const p0, 0x7f0c0026

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, p0}, Landroid/content/res/Resources;->getInteger(I)I

    .line 37
    move-result p0

    .line 38
    .line 39
    .line 40
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    move-result-object p0

    .line 42
    .line 43
    .line 44
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 45
    move-result-object p0

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, v0, p0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    .line 52
    .line 53
    :pswitch_1
    const p0, 0x7f0c0025

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, p0}, Landroid/content/res/Resources;->getInteger(I)I

    .line 57
    move-result p0

    .line 58
    .line 59
    .line 60
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    move-result-object p0

    .line 62
    .line 63
    .line 64
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 65
    move-result-object p0

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, v0, p0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    .line 72
    .line 73
    :pswitch_2
    const p0, 0x7f0c0024

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, p0}, Landroid/content/res/Resources;->getInteger(I)I

    .line 77
    move-result p0

    .line 78
    .line 79
    .line 80
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    move-result-object p0

    .line 82
    .line 83
    .line 84
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 85
    move-result-object p0

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2, v0, p0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    .line 92
    .line 93
    :pswitch_3
    const p0, 0x7f140214

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 97
    move-result-object p0

    .line 98
    return-object p0

    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    :pswitch_data_0
    .packed-switch 0x1c
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final r(Lkyv;Landroid/content/res/Resources;)Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lkyv;->ordinal()I

    .line 4
    move-result p0

    .line 5
    .line 6
    const-string v0, "%d"

    .line 7
    .line 8
    .line 9
    packed-switch p0, :pswitch_data_0

    .line 10
    .line 11
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    move-result-object p1

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    move-result-object p1

    .line 20
    .line 21
    const-string p2, "Invalid option: "

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    move-result-object p1

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 29
    throw p0

    .line 30
    .line 31
    .line 32
    :pswitch_0
    const p0, 0x7f0c0026

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, p0}, Landroid/content/res/Resources;->getInteger(I)I

    .line 36
    move-result p0

    .line 37
    .line 38
    .line 39
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    move-result-object p0

    .line 41
    .line 42
    .line 43
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 44
    move-result-object p0

    .line 45
    .line 46
    .line 47
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    .line 51
    .line 52
    :pswitch_1
    const p0, 0x7f0c0025

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, p0}, Landroid/content/res/Resources;->getInteger(I)I

    .line 56
    move-result p0

    .line 57
    .line 58
    .line 59
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    move-result-object p0

    .line 61
    .line 62
    .line 63
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 64
    move-result-object p0

    .line 65
    .line 66
    .line 67
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    .line 71
    .line 72
    :pswitch_2
    const p0, 0x7f0c0024

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2, p0}, Landroid/content/res/Resources;->getInteger(I)I

    .line 76
    move-result p0

    .line 77
    .line 78
    .line 79
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    move-result-object p0

    .line 81
    .line 82
    .line 83
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 84
    move-result-object p0

    .line 85
    .line 86
    .line 87
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 88
    move-result-object p0

    .line 89
    return-object p0

    .line 90
    .line 91
    .line 92
    :pswitch_3
    const p0, 0x7f140213

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    nop

    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    :pswitch_data_0
    .packed-switch 0x1c
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lhao;->a:Loyl;

    .line 3
    .line 4
    sget-object v1, Lkyv;->E:Lkyv;

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, v1}, Loyl;->a(Ljava/lang/Object;)V

    .line 8
    .line 9
    iget-object p0, p0, Lhao;->i:Lkye;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    const/4 v0, 0x0

    .line 14
    .line 15
    sget-object v1, Lkyp;->t:Lkyp;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0, v1}, Lkye;->o(ZLkyp;)V

    .line 19
    return-void
.end method

.method public final t()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lhao;->g()Lkyv;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    iget-object v1, p0, Lhao;->a:Loyl;

    .line 7
    .line 8
    check-cast v1, Loxt;

    .line 9
    .line 10
    iget-object v1, v1, Loxt;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lkyv;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lkyv;->equals(Ljava/lang/Object;)Z

    .line 16
    move-result v1

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    iget-object p0, p0, Lhao;->a:Loyl;

    .line 21
    .line 22
    .line 23
    invoke-interface {p0, v0}, Loyl;->a(Ljava/lang/Object;)V

    .line 24
    :cond_0
    return-void
.end method

.method public final u()Z
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lhao;->c:Loyb;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result v0

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lhao;->i:Lkye;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lkye;->e()Lnnc;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lnnc;->b()Z

    .line 27
    move-result v0

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lhao;->n:Llzh;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Loyu;->cM()Ljava/lang/Object;

    .line 35
    move-result-object v0

    .line 36
    .line 37
    sget-object v1, Llyi;->c:Llyi;

    .line 38
    .line 39
    if-ne v0, v1, :cond_0

    .line 40
    .line 41
    iget-object p0, p0, Lhao;->o:Loyb;

    .line 42
    .line 43
    check-cast p0, Loxt;

    .line 44
    .line 45
    iget-object p0, p0, Loxt;->d:Ljava/lang/Object;

    .line 46
    .line 47
    sget-object v0, Lpoe;->b:Lpoe;

    .line 48
    .line 49
    if-ne p0, v0, :cond_0

    .line 50
    const/4 p0, 0x1

    .line 51
    return p0

    .line 52
    :cond_0
    const/4 p0, 0x0

    .line 53
    return p0
.end method

.method public final v(Lkyp;Lkyv;Z)Z
    .locals 2

    .line 1
    .line 2
    iget-boolean v0, p0, Lhao;->h:Z

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object p0, p0, Lhao;->m:Ltub;

    .line 8
    .line 9
    .line 10
    invoke-interface {p0}, Ltub;->a()Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    .line 13
    check-cast p0, Lmlr;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1, p2, p3}, Lmlr;->v(Lkyp;Lkyv;Z)Z

    .line 17
    move-result p0

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    .line 23
    :cond_1
    :goto_0
    if-eqz v1, :cond_2

    .line 24
    .line 25
    sget-object p0, Lhao;->j:Lscy;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 29
    move-result-object p0

    .line 30
    .line 31
    const/16 p1, 0x39f

    .line 32
    .line 33
    .line 34
    invoke-interface {p0, p1}, Lscw;->M(I)Lsdl;

    .line 35
    move-result-object p0

    .line 36
    .line 37
    check-cast p0, Lscw;

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 41
    move-result-object p1

    .line 42
    .line 43
    .line 44
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 45
    move-result-object p3

    .line 46
    .line 47
    const-string v0, "shouldBlockSelection: block. option=%s invalidState=%b isSelected=%b"

    .line 48
    .line 49
    .line 50
    invoke-interface {p0, v0, p2, p1, p3}, Lscw;->G(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    :cond_2
    return v1
.end method

.method public final w(Lkye;Lkyv;)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lhao;->u()Z

    .line 4
    move-result p1

    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    sget-object p0, Lkyv;->E:Lkyv;

    .line 9
    .line 10
    if-ne p2, p0, :cond_0

    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    .line 16
    :cond_1
    iget-object p0, p0, Lhao;->f:Lrxy;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p2}, Lrxy;->contains(Ljava/lang/Object;)Z

    .line 20
    move-result p0

    .line 21
    return p0
.end method
