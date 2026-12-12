.class public final synthetic Lqow;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lsst;


# instance fields
.field public final synthetic a:Lqox;

.field public final synthetic b:Lqot;


# direct methods
.method public synthetic constructor <init>(Lqox;Lqot;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lqow;->a:Lqox;

    .line 6
    .line 7
    iput-object p2, p0, Lqow;->b:Lqot;

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lsuf;
    .locals 17

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lqow;->a:Lqox;

    iget-object v0, v0, Lqow;->b:Lqot;

    iget-boolean v2, v0, Lqot;->g:Z

    const/4 v3, 0x2

    if-eqz v2, :cond_1

    sget-object v2, Luqg;->a:Luqg;

    .line 2
    invoke-virtual {v2}, Ltke;->m()Ltjz;

    move-result-object v2

    iget-object v4, v2, Ltjz;->b:Ltke;

    .line 3
    invoke-virtual {v4}, Ltke;->C()Z

    move-result v4

    if-nez v4, :cond_0

    .line 4
    invoke-virtual {v2}, Ltjz;->o()V

    :cond_0
    iget-object v4, v2, Ltjz;->b:Ltke;

    .line 5
    check-cast v4, Luqg;

    iput v3, v4, Luqg;->d:I

    iget v5, v4, Luqg;->b:I

    or-int/lit8 v5, v5, 0x4

    iput v5, v4, Luqg;->b:I

    .line 6
    invoke-virtual {v2}, Ltjz;->i()Ltke;

    move-result-object v2

    check-cast v2, Luqg;

    goto :goto_0

    .line 7
    :cond_1
    iget-object v2, v0, Lqot;->f:Ljava/lang/Long;

    iget-object v4, v1, Lqox;->e:Ljava/lang/Object;

    check-cast v4, Lqty;

    iget-boolean v5, v4, Lqty;->b:Z

    iget-object v4, v4, Lqty;->a:Lquc;

    if-eqz v5, :cond_2

    .line 8
    invoke-virtual {v4, v2}, Lquc;->c(Ljava/lang/Long;)Luqg;

    move-result-object v2

    goto :goto_0

    .line 9
    :cond_2
    invoke-virtual {v4}, Lquc;->e()Luqg;

    move-result-object v2

    .line 10
    :goto_0
    iget-wide v4, v2, Luqg;->c:J

    const-wide/16 v6, -0x1

    cmp-long v4, v4, v6

    if-nez v4, :cond_3

    .line 11
    sget-object v0, Lsub;->a:Lsuf;

    goto/16 :goto_c

    :cond_3
    iget-object v4, v1, Lqox;->c:Ljava/lang/Object;

    .line 12
    invoke-interface {v4}, Ltxk;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqpc;

    iget-object v5, v0, Lqot;->c:Lura;

    const/4 v6, 0x5

    .line 13
    invoke-virtual {v5, v6}, Ltke;->D(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ltjz;

    .line 14
    invoke-virtual {v7, v5}, Ltjz;->r(Ltke;)V

    .line 15
    sget-object v8, Luqj;->a:Luqj;

    .line 16
    invoke-virtual {v8}, Ltke;->m()Ltjz;

    move-result-object v8

    iget v9, v4, Lqpc;->a:I

    iget-object v10, v8, Ltjz;->b:Ltke;

    .line 17
    invoke-virtual {v10}, Ltke;->C()Z

    move-result v10

    if-nez v10, :cond_4

    .line 18
    invoke-virtual {v8}, Ltjz;->o()V

    :cond_4
    iget-object v10, v8, Ltjz;->b:Ltke;

    .line 19
    move-object v11, v10

    check-cast v11, Luqj;

    add-int/lit8 v9, v9, -0x1

    iput v9, v11, Luqj;->e:I

    iget v9, v11, Luqj;->b:I

    or-int/lit8 v9, v9, 0x4

    iput v9, v11, Luqj;->b:I

    iget-object v9, v4, Lqpc;->c:Ljava/lang/Object;

    if-eqz v9, :cond_6

    .line 20
    invoke-virtual {v10}, Ltke;->C()Z

    move-result v10

    if-nez v10, :cond_5

    .line 21
    invoke-virtual {v8}, Ltjz;->o()V

    :cond_5
    iget-object v10, v8, Ltjz;->b:Ltke;

    .line 22
    check-cast v10, Luqj;

    iget v11, v10, Luqj;->b:I

    or-int/lit8 v11, v11, 0x1

    iput v11, v10, Luqj;->b:I

    check-cast v9, Ljava/lang/String;

    iput-object v9, v10, Luqj;->c:Ljava/lang/String;

    :cond_6
    iget-object v9, v8, Ltjz;->b:Ltke;

    .line 23
    invoke-virtual {v9}, Ltke;->C()Z

    move-result v9

    if-nez v9, :cond_7

    .line 24
    invoke-virtual {v8}, Ltjz;->o()V

    :cond_7
    iget-object v9, v8, Ltjz;->b:Ltke;

    .line 25
    move-object v10, v9

    check-cast v10, Luqj;

    iget v11, v10, Luqj;->b:I

    or-int/lit8 v11, v11, 0x8

    iput v11, v10, Luqj;->b:I

    const-wide/32 v11, 0x286ef77d

    iput-wide v11, v10, Luqj;->f:J

    iget-object v10, v4, Lqpc;->e:Ljava/lang/Object;

    if-eqz v10, :cond_9

    .line 26
    invoke-virtual {v9}, Ltke;->C()Z

    move-result v9

    if-nez v9, :cond_8

    .line 27
    invoke-virtual {v8}, Ltjz;->o()V

    :cond_8
    iget-object v9, v8, Ltjz;->b:Ltke;

    .line 28
    check-cast v9, Luqj;

    iget v11, v9, Luqj;->b:I

    or-int/2addr v11, v3

    iput v11, v9, Luqj;->b:I

    check-cast v10, Ljava/lang/String;

    iput-object v10, v9, Luqj;->d:Ljava/lang/String;

    :cond_9
    iget-object v9, v5, Lura;->f:Lupt;

    if-nez v9, :cond_a

    .line 29
    sget-object v9, Lupt;->a:Lupt;

    :cond_a
    iget-object v9, v9, Lupt;->d:Luqf;

    if-nez v9, :cond_b

    .line 30
    sget-object v9, Luqf;->a:Luqf;

    :cond_b
    iget-object v9, v9, Luqf;->c:Luqe;

    if-nez v9, :cond_c

    .line 31
    sget-object v9, Luqe;->a:Luqe;

    :cond_c
    iget v9, v9, Luqe;->b:I

    and-int/lit8 v9, v9, 0x8

    if-eqz v9, :cond_10

    iget-object v9, v4, Lqpc;->g:Ljava/lang/Object;

    .line 32
    invoke-interface {v9}, Ltxk;->a()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_10

    iget-object v9, v4, Lqpc;->c:Ljava/lang/Object;

    iget-object v10, v5, Lura;->f:Lupt;

    if-nez v10, :cond_d

    sget-object v10, Lupt;->a:Lupt;

    :cond_d
    iget-object v10, v10, Lupt;->d:Luqf;

    if-nez v10, :cond_e

    sget-object v10, Luqf;->a:Luqf;

    :cond_e
    iget-object v10, v10, Luqf;->c:Luqe;

    if-nez v10, :cond_f

    sget-object v10, Luqe;->a:Luqe;

    :cond_f
    iget-object v10, v10, Luqe;->f:Ljava/lang/String;

    check-cast v9, Ljava/lang/String;

    .line 33
    invoke-static {v9, v10}, Lqnx;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    .line 34
    :cond_10
    iget-object v9, v4, Lqpc;->d:Ljava/lang/Object;

    :goto_1
    if-eqz v9, :cond_12

    .line 35
    iget-object v10, v8, Ltjz;->b:Ltke;

    .line 36
    invoke-virtual {v10}, Ltke;->C()Z

    move-result v10

    if-nez v10, :cond_11

    .line 37
    invoke-virtual {v8}, Ltjz;->o()V

    :cond_11
    iget-object v10, v8, Ltjz;->b:Ltke;

    .line 38
    check-cast v10, Luqj;

    iget v11, v10, Luqj;->b:I

    or-int/lit8 v11, v11, 0x10

    iput v11, v10, Luqj;->b:I

    check-cast v9, Ljava/lang/String;

    iput-object v9, v10, Luqj;->g:Ljava/lang/String;

    :cond_12
    iget-object v9, v7, Ltjz;->b:Ltke;

    .line 39
    invoke-virtual {v9}, Ltke;->C()Z

    move-result v9

    if-nez v9, :cond_13

    .line 40
    invoke-virtual {v7}, Ltjz;->o()V

    :cond_13
    iget-object v9, v7, Ltjz;->b:Ltke;

    .line 41
    check-cast v9, Lura;

    invoke-virtual {v8}, Ltjz;->i()Ltke;

    move-result-object v8

    check-cast v8, Luqj;

    .line 42
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v9, Lura;->r:Luqj;

    iget v8, v9, Lura;->b:I

    const/high16 v10, 0x400000

    or-int/2addr v8, v10

    iput v8, v9, Lura;->b:I

    iget-object v8, v4, Lqpc;->b:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    .line 43
    invoke-static {v8}, Lpuy;->d(Landroid/content/Context;)Z

    move-result v8

    if-eqz v8, :cond_17

    .line 44
    sget-object v8, Luqr;->a:Luqr;

    .line 45
    invoke-virtual {v8}, Ltke;->m()Ltjz;

    move-result-object v8

    iget-object v9, v4, Lqpc;->h:Ljava/lang/Object;

    check-cast v9, Landroidx/wear/ambient/AmbientDelegate;

    .line 46
    invoke-virtual {v9}, Landroidx/wear/ambient/AmbientDelegate;->ak()Ljava/io/File;

    move-result-object v9

    invoke-virtual {v9}, Ljava/io/File;->getFreeSpace()J

    move-result-wide v9

    const-wide/16 v11, 0x400

    div-long/2addr v9, v11

    iget-object v11, v8, Ltjz;->b:Ltke;

    .line 47
    invoke-virtual {v11}, Ltke;->C()Z

    move-result v11

    if-nez v11, :cond_14

    .line 48
    invoke-virtual {v8}, Ltjz;->o()V

    :cond_14
    iget-object v11, v8, Ltjz;->b:Ltke;

    .line 49
    check-cast v11, Luqr;

    iget v12, v11, Luqr;->b:I

    or-int/lit8 v12, v12, 0x1

    iput v12, v11, Luqr;->b:I

    iput-wide v9, v11, Luqr;->c:J

    iget-object v4, v4, Lqpc;->f:Ljava/lang/Object;

    .line 50
    invoke-interface {v4}, Lrtj;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    iget-object v4, v8, Ltjz;->b:Ltke;

    .line 51
    invoke-virtual {v4}, Ltke;->C()Z

    move-result v4

    if-nez v4, :cond_15

    .line 52
    invoke-virtual {v8}, Ltjz;->o()V

    :cond_15
    iget-object v4, v8, Ltjz;->b:Ltke;

    .line 53
    check-cast v4, Luqr;

    iget v11, v4, Luqr;->b:I

    or-int/2addr v11, v3

    iput v11, v4, Luqr;->b:I

    iput-wide v9, v4, Luqr;->d:J

    iget-object v4, v7, Ltjz;->b:Ltke;

    .line 54
    invoke-virtual {v4}, Ltke;->C()Z

    move-result v4

    if-nez v4, :cond_16

    .line 55
    invoke-virtual {v7}, Ltjz;->o()V

    :cond_16
    iget-object v4, v7, Ltjz;->b:Ltke;

    .line 56
    check-cast v4, Lura;

    invoke-virtual {v8}, Ltjz;->i()Ltke;

    move-result-object v8

    check-cast v8, Luqr;

    .line 57
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v4, Lura;->t:Luqr;

    iget v8, v4, Lura;->b:I

    const/high16 v9, 0x1000000

    or-int/2addr v8, v9

    iput v8, v4, Lura;->b:I

    :cond_17
    const/4 v4, 0x0

    .line 58
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    const/high16 v9, 0x4000000

    if-nez v8, :cond_1d

    iget-object v5, v5, Lura;->v:Luqi;

    if-nez v5, :cond_18

    .line 59
    sget-object v5, Luqi;->a:Luqi;

    .line 60
    :cond_18
    invoke-virtual {v5, v6}, Ltke;->D(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ltjz;

    .line 61
    invoke-virtual {v8, v5}, Ltjz;->r(Ltke;)V

    iget-object v5, v8, Ltjz;->b:Ltke;

    .line 62
    check-cast v5, Luqi;

    iget-object v5, v5, Luqi;->c:Ljava/lang/String;

    .line 63
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1a

    iget-object v0, v8, Ltjz;->b:Ltke;

    .line 64
    invoke-virtual {v0}, Ltke;->C()Z

    move-result v0

    if-nez v0, :cond_19

    .line 65
    invoke-virtual {v8}, Ltjz;->o()V

    :cond_19
    iget-object v0, v8, Ltjz;->b:Ltke;

    .line 66
    check-cast v0, Luqi;

    .line 67
    throw v4

    :cond_1a
    new-instance v5, Ljava/lang/StringBuilder;

    .line 68
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v10, "::"

    .line 69
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, v8, Ltjz;->b:Ltke;

    .line 70
    check-cast v10, Luqi;

    iget-object v10, v10, Luqi;->c:Ljava/lang/String;

    .line 71
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v10, v8, Ltjz;->b:Ltke;

    .line 72
    invoke-virtual {v10}, Ltke;->C()Z

    move-result v10

    if-nez v10, :cond_1b

    .line 73
    invoke-virtual {v8}, Ltjz;->o()V

    :cond_1b
    iget-object v10, v8, Ltjz;->b:Ltke;

    .line 74
    check-cast v10, Luqi;

    iget v11, v10, Luqi;->b:I

    or-int/lit8 v11, v11, 0x1

    iput v11, v10, Luqi;->b:I

    iput-object v5, v10, Luqi;->c:Ljava/lang/String;

    iget-object v5, v7, Ltjz;->b:Ltke;

    .line 75
    invoke-virtual {v5}, Ltke;->C()Z

    move-result v5

    if-nez v5, :cond_1c

    .line 76
    invoke-virtual {v7}, Ltjz;->o()V

    :cond_1c
    iget-object v5, v7, Ltjz;->b:Ltke;

    .line 77
    check-cast v5, Lura;

    invoke-virtual {v8}, Ltjz;->i()Ltke;

    move-result-object v8

    check-cast v8, Luqi;

    .line 78
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v5, Lura;->v:Luqi;

    iget v8, v5, Lura;->b:I

    or-int/2addr v8, v9

    iput v8, v5, Lura;->b:I

    .line 79
    :cond_1d
    invoke-virtual {v7}, Ltjz;->i()Ltke;

    move-result-object v5

    check-cast v5, Lura;

    .line 80
    invoke-virtual {v5, v6}, Ltke;->D(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ltjz;

    .line 81
    invoke-virtual {v7, v5}, Ltjz;->r(Ltke;)V

    iget-object v5, v7, Ltjz;->b:Ltke;

    .line 82
    invoke-virtual {v5}, Ltke;->C()Z

    move-result v5

    if-nez v5, :cond_1e

    .line 83
    invoke-virtual {v7}, Ltjz;->o()V

    :cond_1e
    iget-object v5, v7, Ltjz;->b:Ltke;

    .line 84
    check-cast v5, Lura;

    .line 85
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v5, Lura;->o:Luqg;

    iget v2, v5, Lura;->b:I

    const/high16 v8, 0x100000

    or-int/2addr v2, v8

    iput v2, v5, Lura;->b:I

    iget-object v2, v0, Lqot;->h:Lqnc;

    const/4 v5, 0x0

    if-eqz v2, :cond_21

    iget-object v2, v1, Lqox;->g:Ljava/lang/Object;

    check-cast v2, Lrsp;

    invoke-virtual {v2}, Lrsp;->h()Z

    move-result v2

    if-eqz v2, :cond_21

    iget v2, v0, Lqot;->i:I

    new-instance v8, Ljava/util/ArrayList;

    .line 86
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Lpqa;

    const/4 v11, 0x7

    invoke-direct {v10, v11}, Lpqa;-><init>(I)V

    .line 87
    invoke-static {v8, v10}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 88
    sget-object v10, Luqq;->a:Luqq;

    .line 89
    invoke-virtual {v10}, Ltke;->m()Ltjz;

    move-result-object v10

    .line 90
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v11

    sub-int/2addr v11, v2

    invoke-static {v11, v5}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 91
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v11

    if-lt v2, v11, :cond_20

    .line 92
    invoke-virtual {v10}, Ltjz;->i()Ltke;

    move-result-object v2

    check-cast v2, Luqq;

    new-instance v8, Lqnb;

    .line 93
    invoke-direct {v8, v2}, Lqnb;-><init>(Luqq;)V

    iget-object v2, v8, Lqnb;->a:Luqq;

    iget-object v8, v7, Ltjz;->b:Ltke;

    .line 94
    invoke-virtual {v8}, Ltke;->C()Z

    move-result v8

    if-nez v8, :cond_1f

    .line 95
    invoke-virtual {v7}, Ltjz;->o()V

    :cond_1f
    iget-object v8, v7, Ltjz;->b:Ltke;

    .line 96
    check-cast v8, Lura;

    iput-object v2, v8, Lura;->p:Luqq;

    iget v2, v8, Lura;->b:I

    const/high16 v10, 0x200000

    or-int/2addr v2, v10

    iput v2, v8, Lura;->b:I

    goto :goto_2

    .line 97
    :cond_20
    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqap;

    .line 98
    iget-object v0, v0, Lqap;->a:Ljava/lang/Object;

    .line 99
    throw v4

    .line 100
    :cond_21
    :goto_2
    iget-object v2, v1, Lqox;->i:Ljava/lang/Object;

    check-cast v2, Lrsp;

    invoke-virtual {v2}, Lrsp;->h()Z

    move-result v2

    if-eqz v2, :cond_24

    iget-object v2, v0, Lqot;->c:Lura;

    iget v2, v2, Lura;->b:I

    and-int/lit8 v2, v2, 0x40

    if-eqz v2, :cond_24

    iget-object v2, v1, Lqox;->j:Ljava/lang/Object;

    .line 101
    invoke-interface {v2}, Ltxk;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_24

    iget-object v2, v1, Lqox;->i:Ljava/lang/Object;

    check-cast v2, Lrsp;

    .line 102
    invoke-virtual {v2}, Lrsp;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqtg;

    invoke-interface {v2}, Lqtg;->a()Ljava/util/List;

    move-result-object v2

    new-instance v8, Lqkp;

    const/4 v10, 0x6

    invoke-direct {v8, v10}, Lqkp;-><init>(I)V

    .line 103
    invoke-static {v2, v8}, Lrgu;->M(Ljava/util/List;Lrsh;)Ljava/util/List;

    move-result-object v2

    iget-object v8, v7, Ltjz;->b:Ltke;

    .line 104
    invoke-virtual {v8}, Ltke;->C()Z

    move-result v8

    if-nez v8, :cond_22

    .line 105
    invoke-virtual {v7}, Ltjz;->o()V

    :cond_22
    iget-object v8, v7, Ltjz;->b:Ltke;

    .line 106
    check-cast v8, Lura;

    iget-object v10, v8, Lura;->m:Ltkt;

    .line 107
    invoke-interface {v10}, Ltkt;->c()Z

    move-result v11

    if-nez v11, :cond_23

    .line 108
    invoke-static {v10}, Ltke;->v(Ltkt;)Ltkt;

    move-result-object v10

    iput-object v10, v8, Lura;->m:Ltkt;

    :cond_23
    iget-object v8, v8, Lura;->m:Ltkt;

    .line 109
    invoke-static {v2, v8}, Ltip;->e(Ljava/lang/Iterable;Ljava/util/List;)V

    :cond_24
    iget-object v2, v1, Lqox;->h:Ljava/lang/Object;

    check-cast v2, Lrsp;

    invoke-virtual {v2}, Lrsp;->h()Z

    move-result v8

    if-eqz v8, :cond_27

    .line 110
    invoke-virtual {v2}, Lrsp;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqor;

    invoke-interface {v2}, Lqor;->a()Lrxy;

    move-result-object v2

    iget-object v8, v7, Ltjz;->b:Ltke;

    .line 111
    invoke-virtual {v8}, Ltke;->C()Z

    move-result v8

    if-nez v8, :cond_25

    .line 112
    invoke-virtual {v7}, Ltjz;->o()V

    :cond_25
    iget-object v8, v7, Ltjz;->b:Ltke;

    .line 113
    check-cast v8, Lura;

    iget-object v10, v8, Lura;->q:Ltkt;

    .line 114
    invoke-interface {v10}, Ltkt;->c()Z

    move-result v11

    if-nez v11, :cond_26

    .line 115
    invoke-static {v10}, Ltke;->v(Ltkt;)Ltkt;

    move-result-object v10

    iput-object v10, v8, Lura;->q:Ltkt;

    :cond_26
    iget-object v8, v8, Lura;->q:Ltkt;

    .line 116
    invoke-static {v2, v8}, Ltip;->e(Ljava/lang/Iterable;Ljava/util/List;)V

    :cond_27
    iget-object v2, v0, Lqot;->a:Ljava/lang/String;

    iget-boolean v8, v0, Lqot;->b:Z

    if-eqz v8, :cond_2b

    if-eqz v2, :cond_29

    iget-object v3, v7, Ltjz;->b:Ltke;

    .line 117
    invoke-virtual {v3}, Ltke;->C()Z

    move-result v3

    if-nez v3, :cond_28

    .line 118
    invoke-virtual {v7}, Ltjz;->o()V

    :cond_28
    iget-object v3, v7, Ltjz;->b:Ltke;

    .line 119
    check-cast v3, Lura;

    iget v8, v3, Lura;->b:I

    or-int/lit8 v8, v8, 0x4

    iput v8, v3, Lura;->b:I

    iput-object v2, v3, Lura;->e:Ljava/lang/String;

    goto :goto_3

    .line 120
    :cond_29
    iget-object v2, v7, Ltjz;->b:Ltke;

    .line 121
    invoke-virtual {v2}, Ltke;->C()Z

    move-result v2

    if-nez v2, :cond_2a

    .line 122
    invoke-virtual {v7}, Ltjz;->o()V

    :cond_2a
    iget-object v2, v7, Ltjz;->b:Ltke;

    .line 123
    check-cast v2, Lura;

    iget v3, v2, Lura;->b:I

    and-int/lit8 v3, v3, -0x5

    iput v3, v2, Lura;->b:I

    sget-object v3, Lura;->a:Lura;

    iget-object v3, v3, Lura;->e:Ljava/lang/String;

    iput-object v3, v2, Lura;->e:Ljava/lang/String;

    goto :goto_3

    :cond_2b
    if-eqz v2, :cond_2d

    iget-object v8, v7, Ltjz;->b:Ltke;

    .line 124
    invoke-virtual {v8}, Ltke;->C()Z

    move-result v8

    if-nez v8, :cond_2c

    .line 125
    invoke-virtual {v7}, Ltjz;->o()V

    :cond_2c
    iget-object v8, v7, Ltjz;->b:Ltke;

    .line 126
    check-cast v8, Lura;

    iget v10, v8, Lura;->b:I

    or-int/2addr v3, v10

    iput v3, v8, Lura;->b:I

    iput-object v2, v8, Lura;->d:Ljava/lang/String;

    goto :goto_3

    :cond_2d
    iget-object v2, v7, Ltjz;->b:Ltke;

    .line 127
    invoke-virtual {v2}, Ltke;->C()Z

    move-result v2

    if-nez v2, :cond_2e

    .line 128
    invoke-virtual {v7}, Ltjz;->o()V

    :cond_2e
    iget-object v2, v7, Ltjz;->b:Ltke;

    .line 129
    check-cast v2, Lura;

    iget v3, v2, Lura;->b:I

    and-int/lit8 v3, v3, -0x3

    iput v3, v2, Lura;->b:I

    sget-object v3, Lura;->a:Lura;

    iget-object v3, v3, Lura;->d:Ljava/lang/String;

    iput-object v3, v2, Lura;->d:Ljava/lang/String;

    .line 130
    :goto_3
    iget-object v2, v1, Lqox;->f:Ljava/lang/Object;

    .line 131
    invoke-interface {v2}, Ltxk;->a()Ljava/lang/Object;

    iget-object v2, v0, Lqot;->d:Lupo;

    if-eqz v2, :cond_30

    iget-object v3, v7, Ltjz;->b:Ltke;

    .line 132
    invoke-virtual {v3}, Ltke;->C()Z

    move-result v3

    if-nez v3, :cond_2f

    .line 133
    invoke-virtual {v7}, Ltjz;->o()V

    :cond_2f
    iget-object v3, v7, Ltjz;->b:Ltke;

    .line 134
    check-cast v3, Lura;

    iput-object v2, v3, Lura;->u:Lupo;

    iget v2, v3, Lura;->b:I

    const/high16 v8, 0x2000000

    or-int/2addr v2, v8

    iput v2, v3, Lura;->b:I

    :cond_30
    iget-object v0, v0, Lqot;->e:Ljava/lang/String;

    if-eqz v0, :cond_33

    .line 135
    sget-object v2, Luqi;->a:Luqi;

    .line 136
    invoke-virtual {v2}, Ltke;->m()Ltjz;

    move-result-object v2

    iget-object v3, v2, Ltjz;->b:Ltke;

    .line 137
    invoke-virtual {v3}, Ltke;->C()Z

    move-result v3

    if-nez v3, :cond_31

    .line 138
    invoke-virtual {v2}, Ltjz;->o()V

    :cond_31
    iget-object v3, v2, Ltjz;->b:Ltke;

    .line 139
    check-cast v3, Luqi;

    iget v8, v3, Luqi;->b:I

    or-int/lit8 v8, v8, 0x1

    iput v8, v3, Luqi;->b:I

    iput-object v0, v3, Luqi;->c:Ljava/lang/String;

    iget-object v0, v7, Ltjz;->b:Ltke;

    .line 140
    invoke-virtual {v0}, Ltke;->C()Z

    move-result v0

    if-nez v0, :cond_32

    .line 141
    invoke-virtual {v7}, Ltjz;->o()V

    :cond_32
    iget-object v0, v7, Ltjz;->b:Ltke;

    .line 142
    check-cast v0, Lura;

    invoke-virtual {v2}, Ltjz;->i()Ltke;

    move-result-object v2

    check-cast v2, Luqi;

    .line 143
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v0, Lura;->v:Luqi;

    iget v2, v0, Lura;->b:I

    or-int/2addr v2, v9

    iput v2, v0, Lura;->b:I

    :cond_33
    iget-object v0, v1, Lqox;->b:Ljava/lang/Object;

    .line 144
    invoke-virtual {v7}, Ltjz;->i()Ltke;

    move-result-object v2

    check-cast v2, Lura;

    check-cast v0, Lqov;

    iget-object v0, v0, Lqov;->a:Ljava/lang/Object;

    .line 145
    invoke-interface {v0}, Lrtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lrxy;

    .line 146
    invoke-virtual {v3}, Lrxy;->size()I

    move-result v0

    invoke-static {v0}, Lrxy;->e(I)Lrxt;

    move-result-object v7

    .line 147
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v8

    move-object v10, v4

    move v9, v5

    :goto_4
    if-ge v9, v8, :cond_40

    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    .line 148
    check-cast v0, Lqxy;

    :try_start_0
    iget-boolean v11, v0, Lqxy;->a:Z

    if-eqz v11, :cond_35

    iget-object v11, v2, Lura;->h:Luqn;

    if-nez v11, :cond_34

    .line 149
    sget-object v11, Luqn;->a:Luqn;

    :cond_34
    iget v11, v11, Luqn;->b:I

    and-int/lit8 v11, v11, 0x1

    if-eqz v11, :cond_35

    iget-object v11, v0, Lqxy;->b:Ljava/lang/Object;

    check-cast v11, Lquq;

    .line 150
    invoke-virtual {v11}, Lquq;->a()Lsuf;

    move-result-object v11

    new-instance v12, Lqut;

    invoke-direct {v12, v0, v2, v5}, Lqut;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, Lsta;->a:Lsta;

    .line 151
    invoke-static {v11, v12, v0}, Lssl;->i(Lsuf;Lrsh;Ljava/util/concurrent/Executor;)Lsuf;

    move-result-object v0

    move-object v14, v4

    move v4, v6

    goto/16 :goto_9

    .line 152
    :cond_35
    iget v11, v2, Lura;->b:I
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_4

    and-int/lit16 v11, v11, 0x400

    if-eqz v11, :cond_3e

    :try_start_1
    iget-object v11, v0, Lqxy;->d:Ljava/lang/Object;

    .line 153
    invoke-interface {v11}, Lrtj;->a()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_3e

    .line 154
    invoke-virtual {v2, v6}, Ltke;->D(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ltjz;

    .line 155
    invoke-virtual {v11, v2}, Ltjz;->r(Ltke;)V

    iget-object v12, v2, Lura;->k:Luqt;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    if-nez v12, :cond_36

    .line 156
    :try_start_2
    sget-object v12, Luqt;->a:Luqt;
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_4

    :cond_36
    :try_start_3
    iget-object v13, v12, Luqt;->k:Ltkt;

    .line 157
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_3c

    .line 158
    sget-object v14, Luqx;->a:Luqx;

    .line 159
    invoke-virtual {v14}, Ltke;->m()Ltjz;

    move-result-object v14

    .line 160
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    move-object v15, v4

    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v16
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1

    if-eqz v16, :cond_38

    :try_start_4
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v4, v16

    check-cast v4, Luqs;

    if-eqz v15, :cond_37

    iget v15, v15, Luqs;->e:I

    add-int/lit8 v15, v15, 0x1

    iget v6, v4, Luqs;->d:I

    if-eq v15, v6, :cond_37

    .line 161
    invoke-virtual {v14, v5}, Ltjz;->ar(I)V

    .line 162
    invoke-virtual {v14, v15}, Ltjz;->aq(I)V

    :cond_37
    iget v6, v4, Luqs;->c:I

    .line 163
    invoke-virtual {v14, v6}, Ltjz;->ar(I)V

    iget v6, v4, Luqs;->d:I

    .line 164
    invoke-virtual {v14, v6}, Ltjz;->aq(I)V

    move-object v15, v4

    const/4 v4, 0x0

    const/4 v6, 0x5

    goto :goto_5

    :catch_0
    move-exception v0

    const/4 v4, 0x5

    goto/16 :goto_7

    :cond_38
    if-eqz v15, :cond_39

    iget v4, v15, Luqs;->b:I

    and-int/lit8 v4, v4, 0x4

    if-eqz v4, :cond_39

    iget v4, v15, Luqs;->e:I

    add-int/lit8 v4, v4, 0x1

    .line 165
    invoke-virtual {v14, v5}, Ltjz;->ar(I)V

    .line 166
    invoke-virtual {v14, v4}, Ltjz;->aq(I)V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    :cond_39
    const/4 v4, 0x5

    .line 167
    :try_start_5
    invoke-virtual {v12, v4}, Ltke;->D(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ltjz;

    .line 168
    invoke-virtual {v6, v12}, Ltjz;->r(Ltke;)V

    iget-object v12, v6, Ltjz;->b:Ltke;

    .line 169
    invoke-virtual {v12}, Ltke;->C()Z

    move-result v12

    if-nez v12, :cond_3a

    .line 170
    invoke-virtual {v6}, Ltjz;->o()V

    :cond_3a
    iget-object v12, v6, Ltjz;->b:Ltke;

    .line 171
    check-cast v12, Luqt;

    .line 172
    sget-object v13, Ltly;->a:Ltly;

    iput-object v13, v12, Luqt;->k:Ltkt;

    iget-object v12, v6, Ltjz;->b:Ltke;

    .line 173
    invoke-virtual {v12}, Ltke;->C()Z

    move-result v12

    if-nez v12, :cond_3b

    .line 174
    invoke-virtual {v6}, Ltjz;->o()V

    :cond_3b
    iget-object v12, v6, Ltjz;->b:Ltke;

    .line 175
    check-cast v12, Luqt;

    invoke-virtual {v14}, Ltjz;->i()Ltke;

    move-result-object v13

    check-cast v13, Luqx;

    .line 176
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v13, v12, Luqt;->j:Luqx;

    iget v13, v12, Luqt;->b:I

    or-int/lit16 v13, v13, 0x80

    iput v13, v12, Luqt;->b:I

    .line 177
    invoke-virtual {v6}, Ltjz;->i()Ltke;

    move-result-object v6

    move-object v12, v6

    check-cast v12, Luqt;

    goto :goto_6

    :cond_3c
    move v4, v6

    :goto_6
    iget-object v6, v11, Ltjz;->b:Ltke;

    .line 178
    invoke-virtual {v6}, Ltke;->C()Z

    move-result v6

    if-nez v6, :cond_3d

    .line 179
    invoke-virtual {v11}, Ltjz;->o()V

    :cond_3d
    iget-object v6, v11, Ltjz;->b:Ltke;

    .line 180
    check-cast v6, Lura;

    .line 181
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v12, v6, Lura;->k:Luqt;

    iget v12, v6, Lura;->b:I

    or-int/lit16 v12, v12, 0x400

    iput v12, v6, Lura;->b:I

    .line 182
    invoke-virtual {v11}, Ltjz;->i()Ltke;

    move-result-object v6

    check-cast v6, Lura;

    goto :goto_8

    :catch_1
    move-exception v0

    move v4, v6

    :goto_7
    const/4 v14, 0x0

    goto :goto_a

    :cond_3e
    move v4, v6

    move-object v6, v2

    :goto_8
    iget-object v11, v0, Lqxy;->b:Ljava/lang/Object;

    check-cast v11, Lquq;

    .line 183
    invoke-virtual {v11}, Lquq;->a()Lsuf;

    move-result-object v11

    new-instance v12, Lpzw;
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_3

    const/16 v13, 0xf

    const/4 v14, 0x0

    :try_start_6
    invoke-direct {v12, v0, v6, v13, v14}, Lpzw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    sget-object v0, Lsta;->a:Lsta;

    .line 184
    invoke-static {v11, v12, v0}, Lssl;->j(Lsuf;Lssu;Ljava/util/concurrent/Executor;)Lsuf;

    move-result-object v0

    .line 185
    :goto_9
    invoke-virtual {v7, v0}, Lrxt;->h(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_2

    goto :goto_b

    :catch_2
    move-exception v0

    goto :goto_a

    :catch_3
    move-exception v0

    goto :goto_7

    :catch_4
    move-exception v0

    move-object v14, v4

    move v4, v6

    .line 186
    :goto_a
    sget-object v6, Lqmm;->a:Lscy;

    invoke-virtual {v6}, Lscp;->c()Lsdl;

    move-result-object v6

    const-string v11, "One transmitter failed to send message"

    const/16 v12, 0x1520

    .line 187
    invoke-static {v11, v12, v6, v0}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    if-nez v10, :cond_3f

    move-object v10, v0

    goto :goto_b

    .line 188
    :cond_3f
    invoke-virtual {v10, v0}, Ljava/lang/RuntimeException;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_b
    add-int/lit8 v9, v9, 0x1

    move v6, v4

    move-object v4, v14

    goto/16 :goto_4

    :cond_40
    if-nez v10, :cond_42

    .line 189
    invoke-virtual {v7}, Lrxt;->g()Lrxy;

    move-result-object v0

    invoke-static {v0}, Lsgg;->ad(Ljava/lang/Iterable;)Lkji;

    move-result-object v0

    new-instance v2, Lqou;

    invoke-direct {v2, v5}, Lqou;-><init>(I)V

    sget-object v3, Lsta;->a:Lsta;

    invoke-virtual {v0, v2, v3}, Lkji;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lsuf;

    move-result-object v0

    iget-object v1, v1, Lqox;->e:Ljava/lang/Object;

    check-cast v1, Lqty;

    iget-object v1, v1, Lqty;->c:Lqtw;

    iget-object v2, v1, Lqtw;->e:Lpun;

    .line 190
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v4, v1, Lqtw;->a:Ljava/lang/Object;

    monitor-enter v4

    :try_start_7
    iget v6, v1, Lqtw;->c:I

    add-int/lit8 v6, v6, 0x1

    iput v6, v1, Lqtw;->c:I

    iget-wide v6, v1, Lqtw;->d:J

    sub-long v6, v2, v6

    const-wide/16 v8, 0x3e8

    cmp-long v6, v6, v8

    if-lez v6, :cond_41

    iput v5, v1, Lqtw;->c:I

    iput-wide v2, v1, Lqtw;->d:J

    .line 191
    :cond_41
    monitor-exit v4

    :goto_c
    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    throw v0

    .line 192
    :cond_42
    throw v10
.end method
