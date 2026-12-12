.class public Lhat;
.super Lkyl;
.source "PG"


# static fields
.field private static final m:Lscy;


# instance fields
.field public final a:Llxq;

.field public final b:Loyb;

.field public final c:Lows;

.field public final d:Landroid/app/Activity;

.field public final e:Loyb;

.field public final f:Loyb;

.field public g:Z

.field public h:Lnee;

.field public i:Lnee;

.field public j:I

.field public final k:Lixd;

.field public final l:Lfdo;

.field private final n:Loyl;

.field private final o:Loyb;

.field private final p:Loyb;

.field private q:Lkye;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "hat"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lhat;->m:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Llxq;Loyb;Lhao;Lixd;Lfdo;Lows;Landroid/app/Activity;)V
    .locals 12

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lkyl;-><init>()V

    .line 6
    .line 7
    iput-object v1, v0, Lhat;->a:Llxq;

    .line 8
    move-object v2, p2

    .line 9
    .line 10
    iput-object v2, v0, Lhat;->b:Loyb;

    .line 11
    move-object v2, p3

    .line 12
    .line 13
    iget-object v2, v2, Lhao;->b:Loyl;

    .line 14
    .line 15
    iput-object v2, v0, Lhat;->o:Loyb;

    .line 16
    .line 17
    move-object/from16 v2, p4

    .line 18
    .line 19
    iput-object v2, v0, Lhat;->k:Lixd;

    .line 20
    .line 21
    move-object/from16 v2, p5

    .line 22
    .line 23
    iput-object v2, v0, Lhat;->l:Lfdo;

    .line 24
    .line 25
    move-object/from16 v2, p6

    .line 26
    .line 27
    iput-object v2, v0, Lhat;->c:Lows;

    .line 28
    .line 29
    move-object/from16 v2, p7

    .line 30
    .line 31
    iput-object v2, v0, Lhat;->d:Landroid/app/Activity;

    .line 32
    .line 33
    iget-object v2, v1, Llxq;->b:Loyl;

    .line 34
    .line 35
    iput-object v2, v0, Lhat;->e:Loyb;

    .line 36
    .line 37
    iget-object v2, v1, Llxq;->c:Loyl;

    .line 38
    .line 39
    iput-object v2, v0, Lhat;->f:Loyb;

    .line 40
    .line 41
    iget-object v2, v1, Llxq;->d:Loyl;

    .line 42
    .line 43
    iput-object v2, v0, Lhat;->p:Loyb;

    .line 44
    .line 45
    new-instance v2, Lkym;

    .line 46
    .line 47
    iget-object v4, v1, Llxq;->a:Loyl;

    .line 48
    .line 49
    sget-object v6, Llye;->a:Llye;

    .line 50
    .line 51
    sget-object v7, Lkyv;->z:Lkyv;

    .line 52
    .line 53
    sget-object v8, Llye;->b:Llye;

    .line 54
    .line 55
    sget-object v9, Lkyv;->A:Lkyv;

    .line 56
    .line 57
    sget-object v10, Llye;->c:Llye;

    .line 58
    .line 59
    sget-object v11, Lkyv;->B:Lkyv;

    .line 60
    move-object v3, v2

    .line 61
    move-object v5, v6

    .line 62
    .line 63
    .line 64
    invoke-direct/range {v3 .. v11}, Lkym;-><init>(Loyl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    iput-object v2, v0, Lhat;->n:Loyl;

    .line 67
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    .line 2
    .line 3
    const p0, 0x7f140399

    .line 4
    return p0
.end method

.method public final cZ(Lkye;Z)V
    .locals 12

    .line 1
    .line 2
    iget-object v0, p0, Lhat;->n:Loyl;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Loyl;->cM()Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v0, p0, Lhat;->a:Llxq;

    .line 8
    .line 9
    sget-object v1, Llxp;->d:Llxp;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Llxq;->d(Llxp;)Ljava/lang/String;

    .line 13
    move-result-object v5

    .line 14
    .line 15
    const-string v0, "MicInput"

    .line 16
    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    iget-object p2, p0, Lhat;->n:Loyl;

    .line 20
    .line 21
    sget-object v1, Lkyv;->A:Lkyv;

    .line 22
    .line 23
    .line 24
    invoke-interface {p2}, Loyl;->cM()Ljava/lang/Object;

    .line 25
    move-result-object p2

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p2}, Lkyv;->equals(Ljava/lang/Object;)Z

    .line 29
    move-result p2

    .line 30
    .line 31
    if-nez p2, :cond_0

    .line 32
    .line 33
    iget-object p0, p0, Lhat;->n:Loyl;

    .line 34
    .line 35
    sget-object p2, Lkyv;->B:Lkyv;

    .line 36
    .line 37
    .line 38
    invoke-interface {p0}, Loyl;->cM()Ljava/lang/Object;

    .line 39
    move-result-object p0

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, p0}, Lkyv;->equals(Ljava/lang/Object;)Z

    .line 43
    move-result p0

    .line 44
    .line 45
    if-eqz p0, :cond_1

    .line 46
    .line 47
    .line 48
    const v9, 0x7f140397

    .line 49
    const/4 v11, 0x0

    .line 50
    const/4 v7, 0x0

    .line 51
    .line 52
    .line 53
    const v8, 0x7f0801d6

    .line 54
    move-object v6, p1

    .line 55
    move-object v10, v0

    .line 56
    .line 57
    .line 58
    invoke-virtual/range {v6 .. v11}, Lkye;->s(ZIILjava/lang/String;Lkyp;)V

    .line 59
    .line 60
    .line 61
    const v4, 0x7f0801d3

    .line 62
    const/4 v7, 0x0

    .line 63
    const/4 v3, 0x1

    .line 64
    move-object v2, p1

    .line 65
    move-object v6, v0

    .line 66
    .line 67
    .line 68
    invoke-virtual/range {v2 .. v7}, Lkye;->t(ZILjava/lang/String;Ljava/lang/String;Lkyp;)V

    .line 69
    return-void

    .line 70
    .line 71
    .line 72
    :cond_0
    const v4, 0x7f0801d3

    .line 73
    const/4 v7, 0x0

    .line 74
    const/4 v3, 0x0

    .line 75
    move-object v2, p1

    .line 76
    move-object v6, v0

    .line 77
    .line 78
    .line 79
    invoke-virtual/range {v2 .. v7}, Lkye;->t(ZILjava/lang/String;Ljava/lang/String;Lkyp;)V

    .line 80
    .line 81
    .line 82
    const v9, 0x7f140397

    .line 83
    const/4 v11, 0x0

    .line 84
    const/4 v7, 0x1

    .line 85
    .line 86
    .line 87
    const v8, 0x7f0801d6

    .line 88
    move-object v6, p1

    .line 89
    move-object v10, v0

    .line 90
    .line 91
    .line 92
    invoke-virtual/range {v6 .. v11}, Lkye;->s(ZIILjava/lang/String;Lkyp;)V

    .line 93
    return-void

    .line 94
    .line 95
    .line 96
    :cond_1
    const v4, 0x7f0801d3

    .line 97
    const/4 v7, 0x0

    .line 98
    const/4 v3, 0x0

    .line 99
    move-object v2, p1

    .line 100
    move-object v6, v0

    .line 101
    .line 102
    .line 103
    invoke-virtual/range {v2 .. v7}, Lkye;->t(ZILjava/lang/String;Ljava/lang/String;Lkyp;)V

    .line 104
    .line 105
    .line 106
    const v9, 0x7f140397

    .line 107
    const/4 v11, 0x0

    .line 108
    const/4 v7, 0x0

    .line 109
    .line 110
    .line 111
    const v8, 0x7f0801d6

    .line 112
    move-object v6, p1

    .line 113
    move-object v10, v0

    .line 114
    .line 115
    .line 116
    invoke-virtual/range {v6 .. v11}, Lkye;->s(ZIILjava/lang/String;Lkyp;)V

    .line 117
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
    const p0, 0x7f0801d3

    .line 31
    return p0

    .line 32
    .line 33
    .line 34
    :pswitch_1
    const p0, 0x7f0801d6

    .line 35
    return p0

    .line 36
    .line 37
    .line 38
    :pswitch_2
    const p0, 0x7f08040e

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
    .packed-switch 0x19
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final dJ()I
    .locals 0

    .line 1
    .line 2
    .line 3
    const p0, 0x7f140396

    .line 4
    return p0
.end method

.method public final e()I
    .locals 0

    .line 1
    .line 2
    .line 3
    const p0, 0x7f140395

    .line 4
    return p0
.end method

.method public final g()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lhat;->h:Lnee;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lhat;->i:Lnee;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    return-void

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-static {}, Lows;->a()V

    .line 13
    .line 14
    new-instance v0, Lnef;

    .line 15
    .line 16
    .line 17
    invoke-direct {v0}, Lnef;-><init>()V

    .line 18
    .line 19
    iget-object v1, p0, Lhat;->d:Landroid/app/Activity;

    .line 20
    .line 21
    iput-object v1, v0, Lnef;->g:Landroid/content/Context;

    .line 22
    const/4 v2, 0x0

    .line 23
    .line 24
    iput-boolean v2, v0, Lnef;->a:Z

    .line 25
    .line 26
    const/16 v2, 0x1388

    .line 27
    .line 28
    iput v2, v0, Lnef;->b:I

    .line 29
    .line 30
    .line 31
    const v2, 0x7f1401cd

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 35
    move-result-object v1

    .line 36
    .line 37
    iput-object v1, v0, Lnef;->e:Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lnef;->a()Lnee;

    .line 41
    move-result-object v1

    .line 42
    .line 43
    iput-object v1, p0, Lhat;->h:Lnee;

    .line 44
    .line 45
    iget-object v1, p0, Lhat;->d:Landroid/app/Activity;

    .line 46
    .line 47
    .line 48
    const v2, 0x7f1401ce

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 52
    move-result-object v1

    .line 53
    .line 54
    iput-object v1, v0, Lnef;->e:Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Lnef;->a()Lnee;

    .line 58
    move-result-object v0

    .line 59
    .line 60
    iput-object v0, p0, Lhat;->i:Lnee;

    .line 61
    return-void
.end method

.method public final h()Lkyp;
    .locals 0

    .line 1
    .line 2
    sget-object p0, Lkyp;->z:Lkyp;

    .line 3
    return-object p0
.end method

.method public final j()Loyl;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lhat;->n:Loyl;

    .line 3
    return-object p0
.end method

.method public final k()Lrxy;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lhat;->e:Loyb;

    .line 3
    .line 4
    check-cast v0, Loxt;

    .line 5
    .line 6
    iget-object v0, v0, Loxt;->d:Ljava/lang/Object;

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
    iget-object v0, p0, Lhat;->f:Loyb;

    .line 17
    .line 18
    check-cast v0, Loxt;

    .line 19
    .line 20
    iget-object v0, v0, Loxt;->d:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    move-result v0

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    goto :goto_0

    .line 30
    .line 31
    :cond_0
    sget-object p0, Lkyv;->z:Lkyv;

    .line 32
    .line 33
    sget-object v0, Lkyv;->A:Lkyv;

    .line 34
    .line 35
    sget-object v1, Lkyv;->B:Lkyv;

    .line 36
    .line 37
    .line 38
    invoke-static {p0, v0, v1}, Lrxy;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lrxy;

    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    .line 42
    :cond_1
    :goto_0
    iget-object v0, p0, Lhat;->e:Loyb;

    .line 43
    .line 44
    check-cast v0, Loxt;

    .line 45
    .line 46
    iget-object v0, v0, Loxt;->d:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Ljava/lang/Boolean;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    move-result v0

    .line 53
    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    sget-object p0, Lkyv;->z:Lkyv;

    .line 57
    .line 58
    sget-object v0, Lkyv;->A:Lkyv;

    .line 59
    .line 60
    .line 61
    invoke-static {p0, v0}, Lrxy;->m(Ljava/lang/Object;Ljava/lang/Object;)Lrxy;

    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    .line 65
    :cond_2
    iget-object p0, p0, Lhat;->f:Loyb;

    .line 66
    .line 67
    check-cast p0, Loxt;

    .line 68
    .line 69
    iget-object p0, p0, Loxt;->d:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p0, Ljava/lang/Boolean;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 75
    move-result p0

    .line 76
    .line 77
    if-eqz p0, :cond_3

    .line 78
    .line 79
    sget-object p0, Lkyv;->z:Lkyv;

    .line 80
    .line 81
    sget-object v0, Lkyv;->B:Lkyv;

    .line 82
    .line 83
    .line 84
    invoke-static {p0, v0}, Lrxy;->m(Ljava/lang/Object;Ljava/lang/Object;)Lrxy;

    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    .line 88
    :cond_3
    sget-object p0, Lhat;->m:Lscy;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 92
    move-result-object p0

    .line 93
    .line 94
    const/16 v0, 0x3a0

    .line 95
    .line 96
    .line 97
    invoke-interface {p0, v0}, Lscw;->M(I)Lsdl;

    .line 98
    move-result-object p0

    .line 99
    .line 100
    check-cast p0, Lscw;

    .line 101
    .line 102
    const-string v0, "getOptionList: returning empty list"

    .line 103
    .line 104
    .line 105
    invoke-interface {p0, v0}, Lscw;->s(Ljava/lang/String;)V

    .line 106
    .line 107
    sget p0, Lrxy;->d:I

    .line 108
    .line 109
    sget-object p0, Lsbe;->a:Lrxy;

    .line 110
    return-object p0
.end method

.method public final l()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lhat;->h:Lnee;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, Lhat;->k:Lixd;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lixd;->f(Lixe;)V

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lhat;->i:Lnee;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object p0, p0, Lhat;->k:Lixd;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lixd;->f(Lixe;)V

    .line 19
    :cond_1
    return-void
.end method

.method public final m(Lkye;)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lhat;->f:Loyb;

    .line 3
    const/4 v1, 0x2

    .line 4
    .line 5
    new-array v1, v1, [Loyb;

    .line 6
    const/4 v2, 0x0

    .line 7
    .line 8
    aput-object v0, v1, v2

    .line 9
    const/4 v0, 0x1

    .line 10
    .line 11
    iget-object v2, p0, Lhat;->e:Loyb;

    .line 12
    .line 13
    aput-object v2, v1, v0

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Loyg;->a([Loyb;)Loyb;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    new-instance v1, Lgzv;

    .line 20
    .line 21
    const/16 v2, 0x8

    .line 22
    .line 23
    .line 24
    invoke-direct {v1, p0, p1, v2}, Lgzv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 25
    .line 26
    sget-object v2, Lsta;->a:Lsta;

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, v1, v2}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    iget-object v1, p1, Lkye;->M:Lowq;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v0}, Lowq;->d(Lpcg;)V

    .line 36
    .line 37
    new-instance v0, Lgzv;

    .line 38
    .line 39
    const/16 v2, 0x9

    .line 40
    .line 41
    .line 42
    invoke-direct {v0, p0, p1, v2}, Lgzv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 43
    .line 44
    sget-object v2, Lsta;->a:Lsta;

    .line 45
    .line 46
    iget-object v3, p0, Lhat;->p:Loyb;

    .line 47
    .line 48
    .line 49
    invoke-interface {v3, v0, v2}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 50
    move-result-object v0

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v0}, Lowq;->d(Lpcg;)V

    .line 54
    .line 55
    new-instance v0, Lhan;

    .line 56
    const/4 v2, 0x7

    .line 57
    .line 58
    .line 59
    invoke-direct {v0, p1, v2}, Lhan;-><init>(Ljava/lang/Object;I)V

    .line 60
    .line 61
    sget-object v2, Lsta;->a:Lsta;

    .line 62
    .line 63
    iget-object v3, p0, Lhat;->o:Loyb;

    .line 64
    .line 65
    .line 66
    invoke-interface {v3, v0, v2}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 67
    move-result-object v0

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v0}, Lowq;->d(Lpcg;)V

    .line 71
    .line 72
    new-instance v0, Lgzv;

    .line 73
    .line 74
    const/16 v2, 0xa

    .line 75
    .line 76
    .line 77
    invoke-direct {v0, p0, p1, v2}, Lgzv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 78
    .line 79
    sget-object v2, Lsta;->a:Lsta;

    .line 80
    .line 81
    iget-object v3, p0, Lhat;->b:Loyb;

    .line 82
    .line 83
    .line 84
    invoke-interface {v3, v0, v2}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 85
    move-result-object v0

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v0}, Lowq;->d(Lpcg;)V

    .line 89
    .line 90
    new-instance v0, Lhas;

    .line 91
    .line 92
    .line 93
    invoke-direct {v0, p0}, Lhas;-><init>(Lhat;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v0}, Lkye;->i(Lkza;)V

    .line 97
    .line 98
    iput-object p1, p0, Lhat;->q:Lkye;

    .line 99
    return-void
.end method

.method public final n(Lkye;)Z
    .locals 0

    .line 1
    .line 2
    iget-boolean p0, p0, Lhat;->g:Z

    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final o(Lkye;)Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lhat;->e:Loyb;

    .line 3
    .line 4
    check-cast v0, Loxt;

    .line 5
    .line 6
    iget-object v0, v0, Loxt;->d:Ljava/lang/Object;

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
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lhat;->f:Loyb;

    .line 17
    .line 18
    check-cast v0, Loxt;

    .line 19
    .line 20
    iget-object v0, v0, Loxt;->d:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    move-result v0

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-virtual {p0, p1}, Lhat;->t(Lkye;)Z

    .line 32
    move-result p0

    .line 33
    .line 34
    if-eqz p0, :cond_1

    .line 35
    const/4 p0, 0x1

    .line 36
    return p0

    .line 37
    :cond_1
    const/4 p0, 0x0

    .line 38
    return p0
.end method

.method public final q(Lkyv;Landroid/content/res/Resources;)Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lkyv;->ordinal()I

    .line 4
    move-result v0

    .line 5
    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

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
    const-string p2, "Invalid option: "

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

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
    :pswitch_0
    iget-object p0, p0, Lhat;->a:Llxq;

    .line 30
    .line 31
    sget-object p1, Llxp;->d:Llxp;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1}, Llxq;->d(Llxp;)Ljava/lang/String;

    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    .line 38
    .line 39
    :pswitch_1
    const p0, 0x7f140397

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    .line 46
    .line 47
    :pswitch_2
    const p0, 0x7f14039a

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 51
    move-result-object p0

    .line 52
    return-object p0

    :pswitch_data_0
    .packed-switch 0x19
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
    move-result v0

    .line 5
    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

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
    const-string p2, "Invalid option: "

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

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
    :pswitch_0
    iget-object p0, p0, Lhat;->a:Llxq;

    .line 30
    .line 31
    sget-object p1, Llxp;->d:Llxp;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1}, Llxq;->d(Llxp;)Ljava/lang/String;

    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    .line 38
    .line 39
    :pswitch_1
    const p0, 0x7f140398

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    .line 46
    .line 47
    :pswitch_2
    const p0, 0x7f14039b

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 51
    move-result-object p0

    .line 52
    return-object p0

    :pswitch_data_0
    .packed-switch 0x19
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Lkye;)V
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Lhat;->b:Loyb;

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
    goto/16 :goto_7

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lhat;->n:Loyl;

    .line 19
    .line 20
    sget-object v1, Lkyv;->A:Lkyv;

    .line 21
    .line 22
    .line 23
    invoke-interface {v0}, Loyl;->cM()Ljava/lang/Object;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v0}, Lkyv;->equals(Ljava/lang/Object;)Z

    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x1

    .line 30
    const/4 v2, 0x0

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lhat;->e:Loyb;

    .line 35
    .line 36
    check-cast v0, Loxt;

    .line 37
    .line 38
    iget-object v0, v0, Loxt;->d:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Ljava/lang/Boolean;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    move-result v0

    .line 45
    .line 46
    if-nez v0, :cond_1

    .line 47
    move v0, v1

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move v0, v2

    .line 50
    .line 51
    :goto_0
    iget-object v3, p0, Lhat;->n:Loyl;

    .line 52
    .line 53
    sget-object v4, Lkyv;->B:Lkyv;

    .line 54
    .line 55
    .line 56
    invoke-interface {v3}, Loyl;->cM()Ljava/lang/Object;

    .line 57
    move-result-object v3

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, v3}, Lkyv;->equals(Ljava/lang/Object;)Z

    .line 61
    move-result v3

    .line 62
    .line 63
    if-eqz v3, :cond_2

    .line 64
    .line 65
    iget-object v3, p0, Lhat;->f:Loyb;

    .line 66
    .line 67
    check-cast v3, Loxt;

    .line 68
    .line 69
    iget-object v3, v3, Loxt;->d:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v3, Ljava/lang/Boolean;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 75
    move-result v3

    .line 76
    .line 77
    if-nez v3, :cond_2

    .line 78
    move v3, v1

    .line 79
    goto :goto_1

    .line 80
    :cond_2
    move v3, v2

    .line 81
    .line 82
    :goto_1
    iget-object v4, p0, Lhat;->n:Loyl;

    .line 83
    .line 84
    sget-object v5, Lkyv;->B:Lkyv;

    .line 85
    .line 86
    .line 87
    invoke-interface {v4}, Loyl;->cM()Ljava/lang/Object;

    .line 88
    move-result-object v4

    .line 89
    .line 90
    .line 91
    invoke-virtual {v5, v4}, Lkyv;->equals(Ljava/lang/Object;)Z

    .line 92
    move-result v4

    .line 93
    .line 94
    if-eqz v4, :cond_3

    .line 95
    .line 96
    iget-boolean v4, p0, Lhat;->g:Z

    .line 97
    .line 98
    if-nez v4, :cond_3

    .line 99
    .line 100
    iget-object v4, p0, Lhat;->p:Loyb;

    .line 101
    .line 102
    check-cast v4, Loxt;

    .line 103
    .line 104
    iget-object v4, v4, Loxt;->d:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v4, Ljava/lang/Boolean;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 110
    move-result v4

    .line 111
    .line 112
    if-nez v4, :cond_3

    .line 113
    move v4, v1

    .line 114
    goto :goto_2

    .line 115
    :cond_3
    move v4, v2

    .line 116
    .line 117
    :goto_2
    if-nez v0, :cond_4

    .line 118
    .line 119
    if-nez v3, :cond_4

    .line 120
    .line 121
    if-eqz v4, :cond_9

    .line 122
    move v4, v1

    .line 123
    .line 124
    :cond_4
    sget-object v5, Lhat;->m:Lscy;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v5}, Lscp;->c()Lsdl;

    .line 128
    move-result-object v5

    .line 129
    .line 130
    const/16 v6, 0x3ac

    .line 131
    .line 132
    .line 133
    invoke-interface {v5, v6}, Lscw;->M(I)Lsdl;

    .line 134
    move-result-object v5

    .line 135
    .line 136
    check-cast v5, Lscw;

    .line 137
    .line 138
    iget-object v6, p0, Lhat;->n:Loyl;

    .line 139
    .line 140
    const-string v7, "validateMicInputProperty: fallback from %s"

    .line 141
    .line 142
    .line 143
    invoke-interface {v6}, Loyl;->cM()Ljava/lang/Object;

    .line 144
    move-result-object v6

    .line 145
    .line 146
    .line 147
    invoke-interface {v5, v7, v6}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 148
    .line 149
    iget-object v5, p0, Lhat;->n:Loyl;

    .line 150
    .line 151
    sget-object v6, Lkyv;->z:Lkyv;

    .line 152
    .line 153
    .line 154
    invoke-interface {v5, v6}, Loyl;->a(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0, p1}, Lhat;->t(Lkye;)Z

    .line 158
    move-result v5

    .line 159
    .line 160
    if-eqz v5, :cond_9

    .line 161
    .line 162
    if-nez v3, :cond_6

    .line 163
    .line 164
    if-eqz v4, :cond_5

    .line 165
    goto :goto_3

    .line 166
    :cond_5
    move v3, v2

    .line 167
    goto :goto_4

    .line 168
    :cond_6
    :goto_3
    move v3, v1

    .line 169
    .line 170
    :goto_4
    iget-object v4, p0, Lhat;->b:Loyb;

    .line 171
    .line 172
    .line 173
    invoke-interface {v4}, Loyb;->cM()Ljava/lang/Object;

    .line 174
    move-result-object v4

    .line 175
    .line 176
    check-cast v4, Ljava/lang/Boolean;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 180
    move-result v4

    .line 181
    .line 182
    if-eqz v4, :cond_7

    .line 183
    goto :goto_6

    .line 184
    :cond_7
    monitor-enter p0

    .line 185
    .line 186
    .line 187
    :try_start_0
    invoke-virtual {p0}, Lhat;->l()V

    .line 188
    .line 189
    if-nez v0, :cond_8

    .line 190
    goto :goto_5

    .line 191
    :cond_8
    move v1, v3

    .line 192
    .line 193
    :goto_5
    iget-object v3, p0, Lhat;->c:Lows;

    .line 194
    .line 195
    new-instance v4, Lhar;

    .line 196
    const/4 v5, 0x2

    .line 197
    .line 198
    .line 199
    invoke-direct {v4, p0, v0, v1, v5}, Lhar;-><init>(Ljava/lang/Object;ZZI)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v3, v4}, Lows;->c(Ljava/lang/Runnable;)V

    .line 203
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 204
    .line 205
    :goto_6
    sget-object p0, Lkyp;->z:Lkyp;

    .line 206
    .line 207
    .line 208
    invoke-virtual {p1, v2, p0}, Lkye;->o(ZLkyp;)V

    .line 209
    return-void

    .line 210
    :catchall_0
    move-exception p1

    .line 211
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 212
    throw p1

    .line 213
    :cond_9
    :goto_7
    return-void
.end method

.method public final t(Lkye;)Z
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lkye;->e()Lnnc;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    sget-object v0, Lnnc;->n:Lnnc;

    .line 7
    const/4 v1, 0x1

    .line 8
    .line 9
    if-eq p1, v0, :cond_2

    .line 10
    .line 11
    sget-object v0, Lnnc;->f:Lnnc;

    .line 12
    .line 13
    if-eq p1, v0, :cond_2

    .line 14
    .line 15
    sget-object v0, Lnnc;->i:Lnnc;

    .line 16
    .line 17
    if-eq p1, v0, :cond_2

    .line 18
    .line 19
    sget-object v0, Lnnc;->t:Lnnc;

    .line 20
    .line 21
    if-eq p1, v0, :cond_2

    .line 22
    .line 23
    sget-object v0, Lnnc;->c:Lnnc;

    .line 24
    const/4 v2, 0x0

    .line 25
    .line 26
    if-ne p1, v0, :cond_1

    .line 27
    .line 28
    iget-object p0, p0, Lhat;->o:Loyb;

    .line 29
    .line 30
    check-cast p0, Loxt;

    .line 31
    .line 32
    iget-object p0, p0, Loxt;->d:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    move-result p0

    .line 39
    .line 40
    if-nez p0, :cond_0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    return v2

    .line 43
    :cond_1
    move v1, v2

    .line 44
    :cond_2
    :goto_0
    return v1
.end method

.method public final v(Lkyp;Lkyv;Z)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    sget-object p3, Lkyv;->B:Lkyv;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p3, p2}, Lkyv;->equals(Ljava/lang/Object;)Z

    .line 9
    move-result p2

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    iget-object p2, p0, Lhat;->p:Loyb;

    .line 14
    .line 15
    check-cast p2, Loxt;

    .line 16
    .line 17
    iget-object p2, p2, Loxt;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p2, Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    move-result p2

    .line 24
    .line 25
    if-nez p2, :cond_0

    .line 26
    const/4 p2, 0x1

    .line 27
    .line 28
    iput-boolean p2, p0, Lhat;->g:Z

    .line 29
    .line 30
    iget-object p0, p0, Lhat;->q:Lkye;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    sget-object p2, Lkyp;->z:Lkyp;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p1, p2}, Lkye;->o(ZLkyp;)V

    .line 39
    :cond_0
    return p1
.end method
