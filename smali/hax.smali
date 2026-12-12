.class public final Lhax;
.super Lkyl;
.source "PG"


# static fields
.field public static final a:Lscy;


# instance fields
.field public final b:Loyl;

.field public final c:Lhbo;

.field private final d:Lhcn;

.field private final e:Loyb;

.field private final f:Llzh;

.field private final g:Lhao;

.field private final h:Llyt;

.field private final i:Lhog;

.field private final j:Lhie;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const/4 v0, 0x0

    sget-object v0, Lcom/google/android/material/behavior/cUQ/tElkOowTwj;->iMq:Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lhax;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Loyl;Lhcn;Lhog;Lhbo;Loyb;Llzh;Lhao;Llyt;Lhie;)V
    .locals 11

    .line 1
    move-object v0, p0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lkyl;-><init>()V

    .line 5
    move-object v1, p2

    .line 6
    .line 7
    iput-object v1, v0, Lhax;->d:Lhcn;

    .line 8
    move-object v1, p3

    .line 9
    .line 10
    iput-object v1, v0, Lhax;->i:Lhog;

    .line 11
    move-object v1, p4

    .line 12
    .line 13
    iput-object v1, v0, Lhax;->c:Lhbo;

    .line 14
    .line 15
    new-instance v10, Lkym;

    .line 16
    .line 17
    sget-object v3, Lgwo;->b:Lgwo;

    .line 18
    .line 19
    sget-object v4, Lgwo;->b:Lgwo;

    .line 20
    .line 21
    sget-object v5, Lkyv;->Z:Lkyv;

    .line 22
    .line 23
    sget-object v6, Lgwo;->d:Lgwo;

    .line 24
    .line 25
    sget-object v7, Lkyv;->aa:Lkyv;

    .line 26
    .line 27
    sget-object v8, Lgwo;->e:Lgwo;

    .line 28
    .line 29
    sget-object v9, Lkyv;->ab:Lkyv;

    .line 30
    move-object v1, v10

    .line 31
    move-object v2, p1

    .line 32
    .line 33
    .line 34
    invoke-direct/range {v1 .. v9}, Lkym;-><init>(Loyl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    iput-object v10, v0, Lhax;->b:Loyl;

    .line 37
    .line 38
    move-object/from16 v1, p5

    .line 39
    .line 40
    iput-object v1, v0, Lhax;->e:Loyb;

    .line 41
    .line 42
    move-object/from16 v1, p6

    .line 43
    .line 44
    iput-object v1, v0, Lhax;->f:Llzh;

    .line 45
    .line 46
    move-object/from16 v1, p7

    .line 47
    .line 48
    iput-object v1, v0, Lhax;->g:Lhao;

    .line 49
    .line 50
    move-object/from16 v1, p8

    .line 51
    .line 52
    iput-object v1, v0, Lhax;->h:Llyt;

    .line 53
    .line 54
    move-object/from16 v1, p9

    .line 55
    .line 56
    iput-object v1, v0, Lhax;->j:Lhie;

    .line 57
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    .line 2
    .line 3
    const p0, 0x7f140699

    .line 4
    return p0
.end method

.method protected final b(Lkyv;)I
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lhhf;->w(Lkyv;)I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final cZ(Lkye;Z)V
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    iget-object v2, p0, Lhax;->b:Loyl;

    .line 7
    .line 8
    .line 9
    invoke-interface {v2}, Loyl;->cM()Ljava/lang/Object;

    .line 10
    move-result-object v2

    .line 11
    .line 12
    sget-object v3, Lkyv;->ab:Lkyv;

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    move-result v2

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    move v2, v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v2, v1

    .line 22
    .line 23
    :goto_0
    if-eqz p2, :cond_1

    .line 24
    .line 25
    iget-object p2, p0, Lhax;->b:Loyl;

    .line 26
    .line 27
    .line 28
    invoke-interface {p2}, Loyl;->cM()Ljava/lang/Object;

    .line 29
    move-result-object p2

    .line 30
    .line 31
    sget-object v3, Lkyv;->aa:Lkyv;

    .line 32
    .line 33
    .line 34
    invoke-static {p2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    move-result p2

    .line 36
    .line 37
    if-eqz p2, :cond_1

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v0, v1

    .line 40
    .line 41
    :goto_1
    if-nez v2, :cond_2

    .line 42
    .line 43
    sget-object p2, Lkyv;->ab:Lkyv;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p2}, Lkyl;->d(Lkyv;)I

    .line 47
    move-result v5

    .line 48
    .line 49
    sget-object p2, Lkyv;->ab:Lkyv;

    .line 50
    .line 51
    .line 52
    invoke-static {p2}, Lhhf;->w(Lkyv;)I

    .line 53
    move-result v6

    .line 54
    .line 55
    const-string v7, "VideoStabilization"

    .line 56
    .line 57
    sget-object v8, Lkyp;->v:Lkyp;

    .line 58
    const/4 v4, 0x0

    .line 59
    move-object v3, p1

    .line 60
    .line 61
    .line 62
    invoke-virtual/range {v3 .. v8}, Lkye;->s(ZIILjava/lang/String;Lkyp;)V

    .line 63
    .line 64
    :cond_2
    if-nez v0, :cond_3

    .line 65
    .line 66
    sget-object p2, Lkyv;->aa:Lkyv;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, p2}, Lkyl;->d(Lkyv;)I

    .line 70
    move-result v5

    .line 71
    .line 72
    sget-object p2, Lkyv;->aa:Lkyv;

    .line 73
    .line 74
    .line 75
    invoke-static {p2}, Lhhf;->w(Lkyv;)I

    .line 76
    move-result v6

    .line 77
    .line 78
    const-string v7, "VideoStabilization"

    .line 79
    .line 80
    sget-object v8, Lkyp;->v:Lkyp;

    .line 81
    const/4 v4, 0x0

    .line 82
    move-object v3, p1

    .line 83
    .line 84
    .line 85
    invoke-virtual/range {v3 .. v8}, Lkye;->s(ZIILjava/lang/String;Lkyp;)V

    .line 86
    .line 87
    :cond_3
    if-eqz v2, :cond_4

    .line 88
    .line 89
    sget-object p2, Lkyv;->ab:Lkyv;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, p2}, Lkyl;->d(Lkyv;)I

    .line 93
    move-result v2

    .line 94
    .line 95
    sget-object p0, Lkyv;->ab:Lkyv;

    .line 96
    .line 97
    .line 98
    invoke-static {p0}, Lhhf;->w(Lkyv;)I

    .line 99
    move-result v3

    .line 100
    .line 101
    const-string v4, "VideoStabilization"

    .line 102
    .line 103
    sget-object v5, Lkyp;->v:Lkyp;

    .line 104
    const/4 v1, 0x1

    .line 105
    move-object v0, p1

    .line 106
    .line 107
    .line 108
    invoke-virtual/range {v0 .. v5}, Lkye;->s(ZIILjava/lang/String;Lkyp;)V

    .line 109
    return-void

    .line 110
    .line 111
    :cond_4
    if-eqz v0, :cond_5

    .line 112
    .line 113
    sget-object p2, Lkyv;->aa:Lkyv;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, p2}, Lkyl;->d(Lkyv;)I

    .line 117
    move-result v2

    .line 118
    .line 119
    sget-object p0, Lkyv;->aa:Lkyv;

    .line 120
    .line 121
    .line 122
    invoke-static {p0}, Lhhf;->w(Lkyv;)I

    .line 123
    move-result v3

    .line 124
    .line 125
    const-string v4, "VideoStabilization"

    .line 126
    .line 127
    sget-object v5, Lkyp;->v:Lkyp;

    .line 128
    const/4 v1, 0x1

    .line 129
    move-object v0, p1

    .line 130
    .line 131
    .line 132
    invoke-virtual/range {v0 .. v5}, Lkye;->s(ZIILjava/lang/String;Lkyp;)V

    .line 133
    :cond_5
    return-void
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
    const p0, 0x7f08043a

    .line 31
    return p0

    .line 32
    .line 33
    .line 34
    :pswitch_1
    const p0, 0x7f08043b

    .line 35
    return p0

    .line 36
    .line 37
    .line 38
    :pswitch_2
    const p0, 0x7f08043e

    .line 39
    return p0

    .line 40
    nop

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    :pswitch_data_0
    .packed-switch 0x33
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
    const p0, 0x7f140697

    .line 4
    return p0
.end method

.method protected final f(Lkyv;)I
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lhhf;->w(Lkyv;)I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final h()Lkyp;
    .locals 0

    .line 1
    .line 2
    sget-object p0, Lkyp;->v:Lkyp;

    .line 3
    return-object p0
.end method

.method public final i()Lkyy;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lhaw;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p0, v1}, Lhaw;-><init>(Ljava/lang/Object;I)V

    .line 7
    return-object v0
.end method

.method public final j()Loyl;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lhax;->b:Loyl;

    .line 3
    return-object p0
.end method

.method public final k()Lrxy;
    .locals 1

    .line 1
    .line 2
    new-instance p0, Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    sget-object v0, Lkyv;->aa:Lkyv;

    .line 8
    .line 9
    .line 10
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    sget-object v0, Lkyv;->Z:Lkyv;

    .line 13
    .line 14
    .line 15
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    sget-object v0, Lkyv;->ab:Lkyv;

    .line 18
    .line 19
    .line 20
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    invoke-static {p0}, Lrxy;->j(Ljava/util/Collection;)Lrxy;

    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public final m(Lkye;)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lhax;->g:Lhao;

    .line 3
    .line 4
    iget-object v0, v0, Lhao;->a:Loyl;

    .line 5
    .line 6
    new-instance v1, Lgzv;

    .line 7
    .line 8
    const/16 v2, 0xc

    .line 9
    .line 10
    .line 11
    invoke-direct {v1, p0, p1, v2}, Lgzv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 12
    .line 13
    sget-object v2, Lsta;->a:Lsta;

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1, v2}, Loyl;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    iget-object v1, p1, Lkye;->M:Lowq;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Lowq;->d(Lpcg;)V

    .line 23
    .line 24
    new-instance v0, Lgzv;

    .line 25
    .line 26
    const/16 v2, 0xd

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, p0, p1, v2}, Lgzv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 30
    .line 31
    sget-object v2, Lsta;->a:Lsta;

    .line 32
    .line 33
    iget-object v3, p0, Lhax;->f:Llzh;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v0, v2}, Loyu;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 37
    move-result-object v0

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v0}, Lowq;->d(Lpcg;)V

    .line 41
    .line 42
    iget-object v0, p0, Lhax;->h:Llyt;

    .line 43
    .line 44
    sget-object v2, Llyp;->K:Llzc;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2}, Llyt;->a(Llyn;)Loyl;

    .line 48
    move-result-object v0

    .line 49
    .line 50
    new-instance v2, Lgzv;

    .line 51
    .line 52
    const/16 v3, 0xe

    .line 53
    .line 54
    .line 55
    invoke-direct {v2, p0, p1, v3}, Lgzv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 56
    .line 57
    sget-object p0, Lsta;->a:Lsta;

    .line 58
    .line 59
    .line 60
    invoke-interface {v0, v2, p0}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 61
    move-result-object p0

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, p0}, Lowq;->d(Lpcg;)V

    .line 65
    return-void
.end method

.method public final n(Lkye;)Z
    .locals 1

    .line 1
    .line 2
    iget-object p1, p0, Lhax;->i:Lhog;

    .line 3
    .line 4
    sget-object v0, Lhlx;->R:Lhmm;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lhog;->p(Lhmm;)Z

    .line 8
    move-result p1

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lhax;->i:Lhog;

    .line 13
    .line 14
    sget-object v0, Lhlx;->Q:Lhmm;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lhog;->p(Lhmm;)Z

    .line 18
    move-result p1

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    :cond_0
    iget-object p0, p0, Lhax;->j:Lhie;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lhie;->l()Z

    .line 26
    move-result p0

    .line 27
    .line 28
    if-eqz p0, :cond_1

    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_1
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public final o(Lkye;)Z
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lhax;->i:Lhog;

    .line 3
    .line 4
    sget-object v1, Lhlx;->R:Lhmm;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lhog;->p(Lhmm;)Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lhax;->i:Lhog;

    .line 13
    .line 14
    sget-object v1, Lhlx;->Q:Lhmm;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lhog;->p(Lhmm;)Z

    .line 18
    move-result v0

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {p1}, Lkye;->e()Lnnc;

    .line 24
    move-result-object p1

    .line 25
    .line 26
    sget-object v0, Lnnc;->c:Lnnc;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lnnc;->equals(Ljava/lang/Object;)Z

    .line 30
    move-result p1

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    iget-object p0, p0, Lhax;->d:Lhcn;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lhcn;->a()Lpoe;

    .line 38
    move-result-object p0

    .line 39
    .line 40
    sget-object p1, Lpoe;->b:Lpoe;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lpoe;->equals(Ljava/lang/Object;)Z

    .line 44
    move-result p0

    .line 45
    .line 46
    if-eqz p0, :cond_1

    .line 47
    const/4 p0, 0x1

    .line 48
    return p0

    .line 49
    :cond_1
    const/4 p0, 0x0

    .line 50
    return p0
.end method

.method public final w(Lkye;Lkyv;)Z
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p2}, Lkyv;->ordinal()I

    .line 4
    move-result p1

    .line 5
    .line 6
    const/16 v0, 0x34

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    .line 10
    if-eq p1, v0, :cond_2

    .line 11
    .line 12
    const/16 v0, 0x35

    .line 13
    .line 14
    if-eq p1, v0, :cond_0

    .line 15
    .line 16
    sget-object p0, Lkyv;->Z:Lkyv;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, p0}, Lkyv;->equals(Ljava/lang/Object;)Z

    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    .line 23
    :cond_0
    iget-object p1, p0, Lhax;->i:Lhog;

    .line 24
    .line 25
    sget-object p2, Lhlx;->R:Lhmm;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p2}, Lhog;->p(Lhmm;)Z

    .line 29
    move-result p1

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    iget-object p1, p0, Lhax;->g:Lhao;

    .line 34
    .line 35
    iget-object p1, p1, Lhao;->a:Loyl;

    .line 36
    .line 37
    check-cast p1, Loxt;

    .line 38
    .line 39
    iget-object p1, p1, Loxt;->d:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Lkyv;

    .line 42
    .line 43
    sget-object p2, Lkyv;->E:Lkyv;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, p2}, Lkyv;->equals(Ljava/lang/Object;)Z

    .line 47
    move-result p1

    .line 48
    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    iget-object p1, p0, Lhax;->f:Llzh;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Loyu;->cM()Ljava/lang/Object;

    .line 55
    move-result-object p1

    .line 56
    .line 57
    check-cast p1, Llyi;

    .line 58
    .line 59
    sget-object p2, Llyi;->a:Llyi;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, p2}, Llyi;->equals(Ljava/lang/Object;)Z

    .line 63
    move-result p1

    .line 64
    .line 65
    if-eqz p1, :cond_1

    .line 66
    .line 67
    iget-object p0, p0, Lhax;->e:Loyb;

    .line 68
    .line 69
    .line 70
    invoke-interface {p0}, Loyb;->cM()Ljava/lang/Object;

    .line 71
    move-result-object p0

    .line 72
    .line 73
    check-cast p0, Ljava/lang/Boolean;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 77
    move-result p0

    .line 78
    .line 79
    if-nez p0, :cond_1

    .line 80
    return v1

    .line 81
    :cond_1
    return v2

    .line 82
    .line 83
    :cond_2
    iget-object p1, p0, Lhax;->i:Lhog;

    .line 84
    .line 85
    sget-object p2, Lhlx;->Q:Lhmm;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, p2}, Lhog;->p(Lhmm;)Z

    .line 89
    move-result p1

    .line 90
    .line 91
    if-eqz p1, :cond_3

    .line 92
    .line 93
    iget-object p0, p0, Lhax;->e:Loyb;

    .line 94
    .line 95
    .line 96
    invoke-interface {p0}, Loyb;->cM()Ljava/lang/Object;

    .line 97
    move-result-object p0

    .line 98
    .line 99
    check-cast p0, Ljava/lang/Boolean;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 103
    move-result p0

    .line 104
    .line 105
    if-nez p0, :cond_3

    .line 106
    return v1

    .line 107
    :cond_3
    return v2
.end method
