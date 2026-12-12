.class public final Lqsq;
.super Lqre;
.source "PG"

# interfaces
.implements Lqpa;
.implements Lqnh;


# instance fields
.field private final a:Lqnl;

.field private final b:Ltxk;

.field private final c:Ltxk;

.field private final d:Ltxk;

.field private final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final f:Ltxk;

.field private final g:Lrtj;

.field private final h:Ltxk;

.field private final i:Ltxk;


# direct methods
.method public constructor <init>(Lqnl;Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;Ltub;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lqre;-><init>([B)V

    .line 5
    .line 6
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 10
    .line 11
    iput-object v0, p0, Lqsq;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    new-instance v0, Lqpb;

    .line 14
    const/4 v1, 0x4

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, p5, v1}, Lqpb;-><init>(Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lqre;->H(Lrtj;)Lrtj;

    .line 21
    move-result-object p5

    .line 22
    .line 23
    iput-object p5, p0, Lqsq;->g:Lrtj;

    .line 24
    .line 25
    iput-object p6, p0, Lqsq;->h:Ltxk;

    .line 26
    .line 27
    iput-object p7, p0, Lqsq;->i:Ltxk;

    .line 28
    .line 29
    iput-object p1, p0, Lqsq;->a:Lqnl;

    .line 30
    .line 31
    iput-object p2, p0, Lqsq;->b:Ltxk;

    .line 32
    .line 33
    iput-object p3, p0, Lqsq;->c:Ltxk;

    .line 34
    .line 35
    iput-object p4, p0, Lqsq;->d:Ltxk;

    .line 36
    .line 37
    new-instance p1, Lhup;

    .line 38
    .line 39
    const/16 p2, 0x9

    .line 40
    .line 41
    .line 42
    invoke-direct {p1, p8, p2}, Lhup;-><init>(Ljava/lang/Object;I)V

    .line 43
    .line 44
    iput-object p1, p0, Lqsq;->f:Ltxk;

    .line 45
    return-void
.end method

.method private static I(Ljava/lang/Long;J)J
    .locals 2

    .line 1
    .line 2
    if-nez p0, :cond_0

    .line 3
    return-wide p1

    .line 4
    .line 5
    .line 6
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 7
    move-result-wide v0

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->min(JJ)J

    .line 11
    move-result-wide p0

    .line 12
    return-wide p0
.end method

.method private static J(Lqsj;)Luqa;
    .locals 5

    .line 1
    .line 2
    sget-object v0, Luqa;->a:Luqa;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ltke;->m()Ltjz;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    iget-object v1, p0, Lqsj;->a:Ljava/lang/String;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    iget-object v1, p0, Lqsj;->a:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v2, v0, Ltjz;->b:Ltke;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2}, Ltke;->C()Z

    .line 18
    move-result v2

    .line 19
    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ltjz;->o()V

    .line 24
    .line 25
    :cond_0
    iget-object v2, v0, Ltjz;->b:Ltke;

    .line 26
    .line 27
    check-cast v2, Luqa;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    iget v3, v2, Luqa;->b:I

    .line 33
    .line 34
    or-int/lit8 v3, v3, 0x1

    .line 35
    .line 36
    iput v3, v2, Luqa;->b:I

    .line 37
    .line 38
    iput-object v1, v2, Luqa;->c:Ljava/lang/String;

    .line 39
    .line 40
    :cond_1
    iget-object v1, p0, Lqsj;->b:Lqpf;

    .line 41
    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    iget-object v1, p0, Lqsj;->b:Lqpf;

    .line 45
    .line 46
    iget-wide v1, v1, Lqpf;->a:J

    .line 47
    .line 48
    iget-object v3, v0, Ltjz;->b:Ltke;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Ltke;->C()Z

    .line 52
    move-result v3

    .line 53
    .line 54
    if-nez v3, :cond_2

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ltjz;->o()V

    .line 58
    .line 59
    :cond_2
    iget-object v3, v0, Ltjz;->b:Ltke;

    .line 60
    .line 61
    check-cast v3, Luqa;

    .line 62
    .line 63
    iget v4, v3, Luqa;->b:I

    .line 64
    .line 65
    or-int/lit8 v4, v4, 0x2

    .line 66
    .line 67
    iput v4, v3, Luqa;->b:I

    .line 68
    .line 69
    iput-wide v1, v3, Luqa;->d:J

    .line 70
    .line 71
    :cond_3
    iget-object v1, p0, Lqsj;->c:Lqpf;

    .line 72
    .line 73
    if-eqz v1, :cond_5

    .line 74
    .line 75
    iget-object v1, p0, Lqsj;->c:Lqpf;

    .line 76
    .line 77
    iget-wide v1, v1, Lqpf;->a:J

    .line 78
    .line 79
    iget-object v3, v0, Ltjz;->b:Ltke;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3}, Ltke;->C()Z

    .line 83
    move-result v3

    .line 84
    .line 85
    if-nez v3, :cond_4

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ltjz;->o()V

    .line 89
    .line 90
    :cond_4
    iget-object v3, v0, Ltjz;->b:Ltke;

    .line 91
    .line 92
    check-cast v3, Luqa;

    .line 93
    .line 94
    iget v4, v3, Luqa;->b:I

    .line 95
    .line 96
    or-int/lit8 v4, v4, 0x4

    .line 97
    .line 98
    iput v4, v3, Luqa;->b:I

    .line 99
    .line 100
    iput-wide v1, v3, Luqa;->e:J

    .line 101
    .line 102
    :cond_5
    iget-object v1, p0, Lqsj;->d:Lqpf;

    .line 103
    .line 104
    if-eqz v1, :cond_7

    .line 105
    .line 106
    iget-object p0, p0, Lqsj;->d:Lqpf;

    .line 107
    .line 108
    iget-wide v1, p0, Lqpf;->a:J

    .line 109
    .line 110
    iget-object p0, v0, Ltjz;->b:Ltke;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Ltke;->C()Z

    .line 114
    move-result p0

    .line 115
    .line 116
    if-nez p0, :cond_6

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Ltjz;->o()V

    .line 120
    .line 121
    :cond_6
    iget-object p0, v0, Ltjz;->b:Ltke;

    .line 122
    .line 123
    check-cast p0, Luqa;

    .line 124
    .line 125
    iget v3, p0, Luqa;->b:I

    .line 126
    .line 127
    or-int/lit8 v3, v3, 0x8

    .line 128
    .line 129
    iput v3, p0, Luqa;->b:I

    .line 130
    .line 131
    iput-wide v1, p0, Luqa;->f:J

    .line 132
    .line 133
    .line 134
    :cond_7
    invoke-virtual {v0}, Ltjz;->i()Ltke;

    .line 135
    move-result-object p0

    .line 136
    .line 137
    check-cast p0, Luqa;

    .line 138
    return-object p0
.end method


# virtual methods
.method public final U()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lqsq;->a:Lqnl;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lqnl;->a(Lqnh;)V

    .line 6
    return-void
.end method

.method public final i(Lqmd;)V
    .locals 18

    move-object/from16 v1, p0

    .line 1
    iget-object v0, v1, Lqsq;->a:Lqnl;

    invoke-virtual {v0, v1}, Lqnl;->b(Lqnh;)V

    sget-object v2, Lqsn;->a:Lqsn;

    iget-object v0, v2, Lqsn;->n:Lqpf;

    iget-object v3, v2, Lqsn;->o:Lqpf;

    iget-object v4, v1, Lqsq;->f:Ltxk;

    .line 2
    invoke-interface {v4}, Ltxk;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_0

    iget-wide v6, v0, Lqpf;->a:J

    cmp-long v6, v6, v4

    if-gtz v6, :cond_1

    :cond_0
    if-eqz v3, :cond_5e

    iget-wide v6, v3, Lqpf;->a:J

    cmp-long v6, v6, v4

    if-lez v6, :cond_5e

    :cond_1
    iget-object v6, v1, Lqsq;->h:Ltxk;

    .line 3
    invoke-interface {v6}, Ltxk;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object v7, v1, Lqsq;->i:Ltxk;

    .line 4
    invoke-interface {v7}, Ltxk;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    iget-object v9, v1, Lqsq;->g:Lrtj;

    .line 5
    invoke-interface {v9}, Lrtj;->a()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lqss;

    .line 6
    invoke-virtual {v2, v6, v7, v8, v9}, Lqsn;->c(ZJLqss;)Z

    move-result v6

    if-eqz v6, :cond_2

    iget-object v6, v2, Lqsn;->g:Lqpf;

    goto :goto_0

    .line 7
    :cond_2
    iget-object v6, v2, Lqsn;->l:Lqpf;

    :goto_0
    if-nez v6, :cond_3

    goto/16 :goto_10

    .line 8
    :cond_3
    iget-wide v6, v6, Lqpf;->a:J

    cmp-long v8, v6, v4

    if-lez v8, :cond_5e

    if-eqz v0, :cond_4

    iget-wide v8, v0, Lqpf;->a:J

    cmp-long v0, v8, v6

    if-gez v0, :cond_5

    :cond_4
    if-eqz v3, :cond_5e

    iget-wide v8, v3, Lqpf;->a:J

    cmp-long v0, v8, v6

    if-ltz v0, :cond_5e

    :cond_5
    iget-object v0, v1, Lqsq;->f:Ltxk;

    .line 9
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    sget-object v0, Luqc;->a:Luqc;

    .line 11
    invoke-virtual {v0}, Ltke;->m()Ltjz;

    move-result-object v3

    iget-object v0, v1, Lqsq;->h:Ltxk;

    .line 12
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v6, v1, Lqsq;->i:Ltxk;

    .line 13
    invoke-interface {v6}, Ltxk;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iget-object v8, v1, Lqsq;->g:Lrtj;

    .line 14
    invoke-interface {v8}, Lrtj;->a()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lqss;

    .line 15
    invoke-virtual {v2, v0, v6, v7, v8}, Lqsn;->c(ZJLqss;)Z

    move-result v0

    iget-object v6, v3, Ltjz;->b:Ltke;

    .line 16
    invoke-virtual {v6}, Ltke;->C()Z

    move-result v6

    if-nez v6, :cond_6

    .line 17
    invoke-virtual {v3}, Ltjz;->o()V

    :cond_6
    iget-object v6, v3, Ltjz;->b:Ltke;

    .line 18
    check-cast v6, Luqc;

    iget v7, v6, Luqc;->b:I

    const/high16 v8, 0x10000

    or-int/2addr v7, v8

    iput v7, v6, Luqc;->b:I

    iput-boolean v0, v6, Luqc;->r:Z

    iget-object v0, v1, Lqsq;->h:Ltxk;

    .line 19
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v6, v1, Lqsq;->i:Ltxk;

    .line 20
    invoke-interface {v6}, Ltxk;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iget-object v8, v1, Lqsq;->g:Lrtj;

    .line 21
    invoke-interface {v8}, Lrtj;->a()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lqss;

    .line 22
    invoke-virtual {v2, v0, v6, v7, v8}, Lqsn;->c(ZJLqss;)Z

    move-result v0

    const/high16 v6, 0x20000

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v0, :cond_8

    iget-object v0, v3, Ltjz;->b:Ltke;

    .line 23
    invoke-virtual {v0}, Ltke;->C()Z

    move-result v0

    if-nez v0, :cond_7

    .line 24
    invoke-virtual {v3}, Ltjz;->o()V

    :cond_7
    iget-object v0, v3, Ltjz;->b:Ltke;

    .line 25
    check-cast v0, Luqc;

    iput v8, v0, Luqc;->s:I

    iget v9, v0, Luqc;->b:I

    or-int/2addr v6, v9

    iput v6, v0, Luqc;->b:I

    goto :goto_1

    .line 26
    :cond_8
    iget-object v0, v3, Ltjz;->b:Ltke;

    .line 27
    invoke-virtual {v0}, Ltke;->C()Z

    move-result v0

    if-nez v0, :cond_9

    .line 28
    invoke-virtual {v3}, Ltjz;->o()V

    :cond_9
    iget-object v0, v3, Ltjz;->b:Ltke;

    .line 29
    check-cast v0, Luqc;

    iput v7, v0, Luqc;->s:I

    iget v9, v0, Luqc;->b:I

    or-int/2addr v6, v9

    iput v6, v0, Luqc;->b:I

    .line 30
    :goto_1
    iget-object v0, v2, Lqsn;->g:Lqpf;

    const/16 v9, 0x10

    if-eqz v0, :cond_b

    iget-object v10, v3, Ltjz;->b:Ltke;

    .line 31
    invoke-virtual {v10}, Ltke;->C()Z

    move-result v10

    if-nez v10, :cond_a

    .line 32
    invoke-virtual {v3}, Ltjz;->o()V

    :cond_a
    iget-object v10, v3, Ltjz;->b:Ltke;

    .line 33
    check-cast v10, Luqc;

    iget v11, v10, Luqc;->b:I

    or-int/2addr v11, v9

    iput v11, v10, Luqc;->b:I

    iget-wide v11, v0, Lqpf;->a:J

    iput-wide v11, v10, Luqc;->f:J

    .line 34
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_2

    :cond_b
    const/4 v0, 0x0

    :goto_2
    iget-object v10, v2, Lqsn;->h:Lqpf;

    if-eqz v10, :cond_d

    iget-object v11, v3, Ltjz;->b:Ltke;

    .line 35
    invoke-virtual {v11}, Ltke;->C()Z

    move-result v11

    if-nez v11, :cond_c

    .line 36
    invoke-virtual {v3}, Ltjz;->o()V

    :cond_c
    iget-object v11, v3, Ltjz;->b:Ltke;

    .line 37
    check-cast v11, Luqc;

    iget v12, v11, Luqc;->b:I

    or-int/lit16 v12, v12, 0x80

    iput v12, v11, Luqc;->b:I

    iget-wide v12, v10, Lqpf;->a:J

    iput-wide v12, v11, Luqc;->i:J

    .line 38
    invoke-static {v0, v12, v13}, Lqsq;->I(Ljava/lang/Long;J)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_d
    iget-object v10, v2, Lqsn;->i:Lqpf;

    iget-object v10, v2, Lqsn;->j:Lqpf;

    iget-object v10, v2, Lqsn;->k:Lqpf;

    iget-object v10, v2, Lqsn;->l:Lqpf;

    if-eqz v10, :cond_f

    iget-object v11, v3, Ltjz;->b:Ltke;

    .line 39
    invoke-virtual {v11}, Ltke;->C()Z

    move-result v11

    if-nez v11, :cond_e

    .line 40
    invoke-virtual {v3}, Ltjz;->o()V

    :cond_e
    iget-object v11, v3, Ltjz;->b:Ltke;

    .line 41
    check-cast v11, Luqc;

    iget v12, v11, Luqc;->b:I

    or-int/lit16 v12, v12, 0x200

    iput v12, v11, Luqc;->b:I

    iget-wide v12, v10, Lqpf;->a:J

    iput-wide v12, v11, Luqc;->k:J

    .line 42
    invoke-static {v0, v12, v13}, Lqsq;->I(Ljava/lang/Long;J)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_f
    iget-object v10, v2, Lqsn;->o:Lqpf;

    iget-object v11, v2, Lqsn;->p:Lqpf;

    iget-object v12, v2, Lqsn;->n:Lqpf;

    iget-object v13, v2, Lqsn;->m:Lqpf;

    iget-object v14, v1, Lqsq;->d:Ltxk;

    .line 43
    invoke-interface {v14}, Ltxk;->a()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Long;

    invoke-virtual {v14}, Ljava/lang/Long;->intValue()I

    move-result v14

    const/4 v15, 0x4

    if-eq v14, v8, :cond_13

    if-eq v14, v7, :cond_12

    const/4 v6, 0x3

    if-eq v14, v6, :cond_11

    if-eq v14, v15, :cond_10

    const/4 v6, 0x0

    goto :goto_3

    :cond_10
    move-object v6, v13

    goto :goto_3

    :cond_11
    move-object v6, v12

    goto :goto_3

    :cond_12
    move-object v6, v11

    goto :goto_3

    :cond_13
    move-object v6, v10

    :goto_3
    if-eqz v6, :cond_15

    iget-object v14, v3, Ltjz;->b:Ltke;

    .line 44
    invoke-virtual {v14}, Ltke;->C()Z

    move-result v14

    if-nez v14, :cond_14

    .line 45
    invoke-virtual {v3}, Ltjz;->o()V

    :cond_14
    iget-object v14, v3, Ltjz;->b:Ltke;

    .line 46
    check-cast v14, Luqc;

    iget v9, v14, Luqc;->b:I

    or-int/lit16 v9, v9, 0x400

    iput v9, v14, Luqc;->b:I

    iget-wide v8, v6, Lqpf;->a:J

    iput-wide v8, v14, Luqc;->l:J

    .line 47
    invoke-static {v0, v8, v9}, Lqsq;->I(Ljava/lang/Long;J)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_15
    if-eqz v12, :cond_17

    iget-object v6, v3, Ltjz;->b:Ltke;

    .line 48
    invoke-virtual {v6}, Ltke;->C()Z

    move-result v6

    if-nez v6, :cond_16

    .line 49
    invoke-virtual {v3}, Ltjz;->o()V

    :cond_16
    iget-object v6, v3, Ltjz;->b:Ltke;

    .line 50
    check-cast v6, Luqc;

    iget v8, v6, Luqc;->b:I

    or-int/lit16 v8, v8, 0x2000

    iput v8, v6, Luqc;->b:I

    iget-wide v8, v12, Lqpf;->a:J

    iput-wide v8, v6, Luqc;->o:J

    .line 51
    invoke-static {v0, v8, v9}, Lqsq;->I(Ljava/lang/Long;J)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_17
    if-eqz v13, :cond_19

    iget-object v6, v3, Ltjz;->b:Ltke;

    .line 52
    invoke-virtual {v6}, Ltke;->C()Z

    move-result v6

    if-nez v6, :cond_18

    .line 53
    invoke-virtual {v3}, Ltjz;->o()V

    :cond_18
    iget-object v6, v3, Ltjz;->b:Ltke;

    .line 54
    check-cast v6, Luqc;

    iget v8, v6, Luqc;->b:I

    or-int/lit16 v8, v8, 0x4000

    iput v8, v6, Luqc;->b:I

    iget-wide v8, v13, Lqpf;->a:J

    iput-wide v8, v6, Luqc;->p:J

    .line 55
    invoke-static {v0, v8, v9}, Lqsq;->I(Ljava/lang/Long;J)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_19
    if-eqz v10, :cond_1b

    iget-object v6, v3, Ltjz;->b:Ltke;

    .line 56
    invoke-virtual {v6}, Ltke;->C()Z

    move-result v6

    if-nez v6, :cond_1a

    .line 57
    invoke-virtual {v3}, Ltjz;->o()V

    :cond_1a
    iget-object v6, v3, Ltjz;->b:Ltke;

    .line 58
    check-cast v6, Luqc;

    iget v8, v6, Luqc;->b:I

    or-int/lit16 v8, v8, 0x800

    iput v8, v6, Luqc;->b:I

    iget-wide v8, v10, Lqpf;->a:J

    iput-wide v8, v6, Luqc;->m:J

    .line 59
    invoke-static {v0, v8, v9}, Lqsq;->I(Ljava/lang/Long;J)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_1b
    if-eqz v11, :cond_1d

    iget-object v6, v3, Ltjz;->b:Ltke;

    .line 60
    invoke-virtual {v6}, Ltke;->C()Z

    move-result v6

    if-nez v6, :cond_1c

    .line 61
    invoke-virtual {v3}, Ltjz;->o()V

    :cond_1c
    iget-object v6, v3, Ltjz;->b:Ltke;

    .line 62
    check-cast v6, Luqc;

    iget v8, v6, Luqc;->b:I

    or-int/lit16 v8, v8, 0x1000

    iput v8, v6, Luqc;->b:I

    iget-wide v8, v11, Lqpf;->a:J

    iput-wide v8, v6, Luqc;->n:J

    .line 63
    invoke-static {v0, v8, v9}, Lqsq;->I(Ljava/lang/Long;J)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_1d
    iget-object v6, v2, Lqsn;->q:Lqpf;

    const v8, 0x8000

    if-eqz v6, :cond_1f

    iget-object v9, v3, Ltjz;->b:Ltke;

    .line 64
    invoke-virtual {v9}, Ltke;->C()Z

    move-result v9

    if-nez v9, :cond_1e

    .line 65
    invoke-virtual {v3}, Ltjz;->o()V

    :cond_1e
    iget-object v9, v3, Ltjz;->b:Ltke;

    .line 66
    check-cast v9, Luqc;

    iget v10, v9, Luqc;->b:I

    or-int/2addr v10, v8

    iput v10, v9, Luqc;->b:I

    iget-wide v10, v6, Lqpf;->a:J

    iput-wide v10, v9, Luqc;->q:J

    .line 67
    invoke-static {v0, v10, v11}, Lqsq;->I(Ljava/lang/Long;J)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_1f
    iget-object v6, v2, Lqsn;->s:Lqsj;

    iget-object v6, v6, Lqsj;->b:Lqpf;

    const/16 v9, 0x8

    const/high16 v10, 0x80000

    if-eqz v6, :cond_23

    iget-object v6, v2, Lqsn;->s:Lqsj;

    .line 68
    invoke-static {v6}, Lqsq;->J(Lqsj;)Luqa;

    move-result-object v6

    iget-object v11, v3, Ltjz;->b:Ltke;

    .line 69
    invoke-virtual {v11}, Ltke;->C()Z

    move-result v11

    if-nez v11, :cond_20

    .line 70
    invoke-virtual {v3}, Ltjz;->o()V

    :cond_20
    iget-object v11, v3, Ltjz;->b:Ltke;

    .line 71
    check-cast v11, Luqc;

    .line 72
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v11, Luqc;->u:Luqa;

    iget v12, v11, Luqc;->b:I

    or-int/2addr v12, v10

    iput v12, v11, Luqc;->b:I

    iget v11, v6, Luqa;->b:I

    and-int/2addr v11, v7

    if-eqz v11, :cond_21

    iget-wide v11, v6, Luqa;->d:J

    .line 73
    invoke-static {v0, v11, v12}, Lqsq;->I(Ljava/lang/Long;J)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_21
    iget v11, v6, Luqa;->b:I

    and-int/2addr v11, v15

    if-eqz v11, :cond_22

    iget-wide v11, v6, Luqa;->e:J

    .line 74
    invoke-static {v0, v11, v12}, Lqsq;->I(Ljava/lang/Long;J)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_22
    iget v11, v6, Luqa;->b:I

    and-int/2addr v11, v9

    if-eqz v11, :cond_23

    iget-wide v11, v6, Luqa;->f:J

    .line 75
    invoke-static {v0, v11, v12}, Lqsq;->I(Ljava/lang/Long;J)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_23
    iget-object v6, v2, Lqsn;->t:Lqsj;

    iget-object v6, v6, Lqsj;->b:Lqpf;

    const/high16 v11, 0x100000

    if-eqz v6, :cond_27

    iget-object v6, v2, Lqsn;->t:Lqsj;

    .line 76
    invoke-static {v6}, Lqsq;->J(Lqsj;)Luqa;

    move-result-object v6

    iget-object v12, v3, Ltjz;->b:Ltke;

    .line 77
    invoke-virtual {v12}, Ltke;->C()Z

    move-result v12

    if-nez v12, :cond_24

    .line 78
    invoke-virtual {v3}, Ltjz;->o()V

    :cond_24
    iget-object v12, v3, Ltjz;->b:Ltke;

    .line 79
    check-cast v12, Luqc;

    .line 80
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v12, Luqc;->v:Luqa;

    iget v13, v12, Luqc;->b:I

    or-int/2addr v13, v11

    iput v13, v12, Luqc;->b:I

    iget v12, v6, Luqa;->b:I

    and-int/2addr v12, v7

    if-eqz v12, :cond_25

    iget-wide v12, v6, Luqa;->d:J

    .line 81
    invoke-static {v0, v12, v13}, Lqsq;->I(Ljava/lang/Long;J)J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_25
    iget v12, v6, Luqa;->b:I

    and-int/2addr v12, v15

    if-eqz v12, :cond_26

    iget-wide v12, v6, Luqa;->e:J

    .line 82
    invoke-static {v0, v12, v13}, Lqsq;->I(Ljava/lang/Long;J)J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_26
    iget v12, v6, Luqa;->b:I

    and-int/2addr v12, v9

    if-eqz v12, :cond_27

    iget-wide v12, v6, Luqa;->f:J

    .line 83
    invoke-static {v0, v12, v13}, Lqsq;->I(Ljava/lang/Long;J)J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_27
    move-object v6, v0

    .line 84
    sget-object v0, Lqsr;->a:Lrsp;

    const/16 v12, 0x20

    if-nez v0, :cond_33

    .line 85
    sget v0, Landroid/system/OsConstants;->_SC_CLK_TCK:I

    invoke-static {v0}, Landroid/system/Os;->sysconf(I)J

    move-result-wide v13

    cmp-long v0, v13, v4

    if-lez v0, :cond_28

    .line 86
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    move-result-object v0

    goto :goto_4

    .line 87
    :cond_28
    sget-object v0, Lrrx;->a:Lrrx;

    :goto_4
    move-object v13, v0

    .line 88
    invoke-virtual {v13}, Lrsp;->h()Z

    move-result v0

    if-nez v0, :cond_29

    sget-object v0, Lrrx;->a:Lrrx;

    goto/16 :goto_c

    .line 89
    :cond_29
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v14

    const/16 v0, 0x1b8

    new-array v0, v0, [B

    const/4 v9, 0x0

    :try_start_0
    new-instance v11, Ljava/io/FileInputStream;

    new-instance v10, Ljava/io/File;

    const-string v8, "/proc/self/stat"

    .line 90
    invoke-direct {v10, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {v11, v10}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 91
    :try_start_1
    invoke-virtual {v11, v0}, Ljava/io/FileInputStream;->read([B)I

    move-result v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 92
    :try_start_2
    invoke-virtual {v11}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 93
    invoke-static {v14}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 94
    invoke-static {v0, v9, v8}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {v0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    move-result-object v0

    goto :goto_6

    :catchall_0
    move-exception v0

    move-object v8, v0

    .line 95
    :try_start_3
    invoke-virtual {v11}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception v0

    move-object v10, v0

    :try_start_4
    invoke-virtual {v8, v10}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_5
    throw v8
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    goto/16 :goto_d

    .line 96
    :catch_0
    :try_start_5
    sget-object v0, Lrrx;->a:Lrrx;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 97
    invoke-static {v14}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 98
    :goto_6
    invoke-virtual {v0}, Lrsp;->h()Z

    move-result v8

    if-nez v8, :cond_2a

    sget-object v0, Lrrx;->a:Lrrx;

    goto/16 :goto_c

    .line 99
    :cond_2a
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v13}, Lrsp;->c()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    :cond_2b
    move-object v8, v0

    check-cast v8, Ljava/nio/ByteBuffer;

    .line 100
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v13

    const/16 v14, 0x11

    if-le v13, v14, :cond_31

    .line 101
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->get()B

    move-result v13

    const/16 v14, 0x28

    if-ne v13, v14, :cond_2b

    const/16 v0, 0x10

    :goto_7
    if-ltz v0, :cond_31

    .line 102
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->position()I

    move-result v13

    add-int/2addr v13, v0

    invoke-virtual {v8, v13}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v13

    const/16 v14, 0x29

    if-ne v13, v14, :cond_30

    .line 103
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->position()I

    move-result v13

    add-int/2addr v13, v0

    const/4 v14, 0x1

    add-int/2addr v13, v14

    invoke-virtual {v8, v13}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 104
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    if-eq v0, v12, :cond_2c

    goto :goto_a

    .line 105
    :cond_2c
    invoke-static {v8, v14}, Lqsr;->a(Ljava/nio/ByteBuffer;I)Z

    move-result v0

    if-eqz v0, :cond_31

    const/16 v0, 0x12

    .line 106
    invoke-static {v8, v0}, Lqsr;->a(Ljava/nio/ByteBuffer;I)Z

    move-result v0

    if-eqz v0, :cond_31

    move-wide v13, v4

    .line 107
    :goto_8
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result v0

    if-eqz v0, :cond_2f

    .line 108
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    if-ne v0, v12, :cond_2d

    if-eqz v9, :cond_2f

    .line 109
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    move-result-object v0

    goto :goto_b

    :cond_2d
    const/16 v9, 0x30

    if-lt v0, v9, :cond_2f

    const/16 v9, 0x39

    if-le v0, v9, :cond_2e

    goto :goto_9

    :cond_2e
    const-wide v16, 0xcccccccccccccccL

    cmp-long v9, v13, v16

    if-gtz v9, :cond_2f

    const-wide/16 v16, 0xa

    mul-long v13, v13, v16

    add-int/lit8 v0, v0, -0x30

    int-to-long v4, v0

    add-long/2addr v13, v4

    const-wide/16 v4, 0x0

    const/4 v9, 0x1

    goto :goto_8

    :cond_2f
    :goto_9
    sget-object v0, Lrrx;->a:Lrrx;

    goto :goto_b

    :cond_30
    add-int/lit8 v0, v0, -0x1

    const-wide/16 v4, 0x0

    goto :goto_7

    .line 110
    :cond_31
    :goto_a
    sget-object v0, Lrrx;->a:Lrrx;

    :goto_b
    invoke-virtual {v0}, Lrsp;->h()Z

    move-result v4

    if-nez v4, :cond_32

    sget-object v0, Lrrx;->a:Lrrx;

    goto :goto_c

    .line 111
    :cond_32
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-virtual {v4, v8, v9}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v4

    div-long/2addr v4, v10

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    move-result-object v0

    .line 112
    :goto_c
    sput-object v0, Lqsr;->a:Lrsp;

    goto :goto_e

    .line 113
    :goto_d
    invoke-static {v14}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 114
    throw v0

    .line 115
    :cond_33
    :goto_e
    invoke-virtual {v0}, Lrsp;->h()Z

    move-result v4

    if-eqz v4, :cond_35

    .line 116
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    .line 117
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-object v8, v3, Ltjz;->b:Ltke;

    .line 118
    invoke-virtual {v8}, Ltke;->C()Z

    move-result v8

    if-nez v8, :cond_34

    .line 119
    invoke-virtual {v3}, Ltjz;->o()V

    :cond_34
    iget-object v8, v3, Ltjz;->b:Ltke;

    .line 120
    check-cast v8, Luqc;

    iget v9, v8, Luqc;->b:I

    or-int/2addr v9, v7

    iput v9, v8, Luqc;->b:I

    iput-wide v4, v8, Luqc;->d:J

    .line 121
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {v6, v4, v5}, Lqsq;->I(Ljava/lang/Long;J)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    .line 122
    :cond_35
    invoke-static {}, Landroid/os/Process;->getStartElapsedRealtime()J

    move-result-wide v4

    iget-object v0, v3, Ltjz;->b:Ltke;

    .line 123
    invoke-virtual {v0}, Ltke;->C()Z

    move-result v0

    if-nez v0, :cond_36

    .line 124
    invoke-virtual {v3}, Ltjz;->o()V

    :cond_36
    iget-object v0, v3, Ltjz;->b:Ltke;

    .line 125
    check-cast v0, Luqc;

    iget v8, v0, Luqc;->b:I

    or-int/2addr v8, v15

    iput v8, v0, Luqc;->b:I

    iput-wide v4, v0, Luqc;->e:J

    .line 126
    invoke-static {v6, v4, v5}, Lqsq;->I(Ljava/lang/Long;J)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object v6, v3, Ltjz;->b:Ltke;

    .line 127
    invoke-virtual {v6}, Ltke;->C()Z

    move-result v6

    if-nez v6, :cond_37

    .line 128
    invoke-virtual {v3}, Ltjz;->o()V

    :cond_37
    iget-object v6, v3, Ltjz;->b:Ltke;

    .line 129
    check-cast v6, Luqc;

    iget v8, v6, Luqc;->b:I

    const/high16 v9, 0x40000

    or-int/2addr v8, v9

    iput v8, v6, Luqc;->b:I

    const/4 v8, 0x1

    iput-boolean v8, v6, Luqc;->t:Z

    .line 130
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lqsq;->c:Ltxk;

    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-wide/16 v8, 0x0

    cmp-long v6, v4, v8

    if-nez v6, :cond_38

    goto/16 :goto_f

    :cond_38
    if-nez v0, :cond_3a

    .line 131
    iget-object v0, v3, Ltjz;->b:Ltke;

    .line 132
    invoke-virtual {v0}, Ltke;->C()Z

    move-result v0

    if-nez v0, :cond_39

    .line 133
    invoke-virtual {v3}, Ltjz;->o()V

    :cond_39
    iget-object v0, v3, Ltjz;->b:Ltke;

    .line 134
    check-cast v0, Luqc;

    iget v6, v0, Luqc;->b:I

    const/4 v8, 0x1

    or-int/2addr v6, v8

    iput v6, v0, Luqc;->b:I

    iput-wide v4, v0, Luqc;->c:J

    :cond_3a
    iget-object v0, v3, Ltjz;->b:Ltke;

    .line 135
    move-object v6, v0

    check-cast v6, Luqc;

    iget v8, v6, Luqc;->b:I

    const/16 v9, 0x10

    and-int/2addr v8, v9

    if-eqz v8, :cond_3c

    iget-wide v8, v6, Luqc;->f:J

    sub-long/2addr v8, v4

    .line 136
    invoke-virtual {v0}, Ltke;->C()Z

    move-result v0

    if-nez v0, :cond_3b

    .line 137
    invoke-virtual {v3}, Ltjz;->o()V

    :cond_3b
    iget-object v0, v3, Ltjz;->b:Ltke;

    .line 138
    check-cast v0, Luqc;

    iget v6, v0, Luqc;->b:I

    const/16 v10, 0x10

    or-int/2addr v6, v10

    iput v6, v0, Luqc;->b:I

    iput-wide v8, v0, Luqc;->f:J

    :cond_3c
    iget-object v0, v3, Ltjz;->b:Ltke;

    .line 139
    move-object v6, v0

    check-cast v6, Luqc;

    iget v8, v6, Luqc;->b:I

    and-int/lit16 v8, v8, 0x80

    if-eqz v8, :cond_3e

    iget-wide v8, v6, Luqc;->i:J

    sub-long/2addr v8, v4

    .line 140
    invoke-virtual {v0}, Ltke;->C()Z

    move-result v0

    if-nez v0, :cond_3d

    .line 141
    invoke-virtual {v3}, Ltjz;->o()V

    :cond_3d
    iget-object v0, v3, Ltjz;->b:Ltke;

    .line 142
    check-cast v0, Luqc;

    iget v6, v0, Luqc;->b:I

    or-int/lit16 v6, v6, 0x80

    iput v6, v0, Luqc;->b:I

    iput-wide v8, v0, Luqc;->i:J

    :cond_3e
    iget-object v0, v3, Ltjz;->b:Ltke;

    .line 143
    move-object v6, v0

    check-cast v6, Luqc;

    iget v8, v6, Luqc;->b:I

    and-int/lit16 v8, v8, 0x100

    if-eqz v8, :cond_40

    iget-wide v8, v6, Luqc;->j:J

    sub-long/2addr v8, v4

    .line 144
    invoke-virtual {v0}, Ltke;->C()Z

    move-result v0

    if-nez v0, :cond_3f

    .line 145
    invoke-virtual {v3}, Ltjz;->o()V

    :cond_3f
    iget-object v0, v3, Ltjz;->b:Ltke;

    .line 146
    check-cast v0, Luqc;

    iget v6, v0, Luqc;->b:I

    or-int/lit16 v6, v6, 0x100

    iput v6, v0, Luqc;->b:I

    iput-wide v8, v0, Luqc;->j:J

    :cond_40
    iget-object v0, v3, Ltjz;->b:Ltke;

    .line 147
    move-object v6, v0

    check-cast v6, Luqc;

    iget v8, v6, Luqc;->b:I

    and-int/2addr v8, v12

    if-eqz v8, :cond_42

    iget-wide v8, v6, Luqc;->g:J

    sub-long/2addr v8, v4

    .line 148
    invoke-virtual {v0}, Ltke;->C()Z

    move-result v0

    if-nez v0, :cond_41

    .line 149
    invoke-virtual {v3}, Ltjz;->o()V

    :cond_41
    iget-object v0, v3, Ltjz;->b:Ltke;

    .line 150
    check-cast v0, Luqc;

    iget v6, v0, Luqc;->b:I

    or-int/2addr v6, v12

    iput v6, v0, Luqc;->b:I

    iput-wide v8, v0, Luqc;->g:J

    :cond_42
    iget-object v0, v3, Ltjz;->b:Ltke;

    .line 151
    move-object v6, v0

    check-cast v6, Luqc;

    iget v8, v6, Luqc;->b:I

    and-int/lit8 v8, v8, 0x40

    if-eqz v8, :cond_44

    iget-wide v8, v6, Luqc;->h:J

    sub-long/2addr v8, v4

    .line 152
    invoke-virtual {v0}, Ltke;->C()Z

    move-result v0

    if-nez v0, :cond_43

    .line 153
    invoke-virtual {v3}, Ltjz;->o()V

    :cond_43
    iget-object v0, v3, Ltjz;->b:Ltke;

    .line 154
    check-cast v0, Luqc;

    iget v6, v0, Luqc;->b:I

    or-int/lit8 v6, v6, 0x40

    iput v6, v0, Luqc;->b:I

    iput-wide v8, v0, Luqc;->h:J

    :cond_44
    iget-object v0, v3, Ltjz;->b:Ltke;

    .line 155
    move-object v6, v0

    check-cast v6, Luqc;

    iget v8, v6, Luqc;->b:I

    and-int/lit16 v8, v8, 0x200

    if-eqz v8, :cond_46

    iget-wide v8, v6, Luqc;->k:J

    sub-long/2addr v8, v4

    .line 156
    invoke-virtual {v0}, Ltke;->C()Z

    move-result v0

    if-nez v0, :cond_45

    .line 157
    invoke-virtual {v3}, Ltjz;->o()V

    :cond_45
    iget-object v0, v3, Ltjz;->b:Ltke;

    .line 158
    check-cast v0, Luqc;

    iget v6, v0, Luqc;->b:I

    or-int/lit16 v6, v6, 0x200

    iput v6, v0, Luqc;->b:I

    iput-wide v8, v0, Luqc;->k:J

    :cond_46
    iget-object v0, v3, Ltjz;->b:Ltke;

    .line 159
    move-object v6, v0

    check-cast v6, Luqc;

    iget v8, v6, Luqc;->b:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_48

    iget-wide v8, v6, Luqc;->l:J

    sub-long/2addr v8, v4

    .line 160
    invoke-virtual {v0}, Ltke;->C()Z

    move-result v0

    if-nez v0, :cond_47

    .line 161
    invoke-virtual {v3}, Ltjz;->o()V

    :cond_47
    iget-object v0, v3, Ltjz;->b:Ltke;

    .line 162
    check-cast v0, Luqc;

    iget v6, v0, Luqc;->b:I

    or-int/lit16 v6, v6, 0x400

    iput v6, v0, Luqc;->b:I

    iput-wide v8, v0, Luqc;->l:J

    :cond_48
    iget-object v0, v3, Ltjz;->b:Ltke;

    .line 163
    move-object v6, v0

    check-cast v6, Luqc;

    iget v8, v6, Luqc;->b:I

    and-int/lit16 v8, v8, 0x800

    if-eqz v8, :cond_4a

    iget-wide v8, v6, Luqc;->m:J

    sub-long/2addr v8, v4

    .line 164
    invoke-virtual {v0}, Ltke;->C()Z

    move-result v0

    if-nez v0, :cond_49

    .line 165
    invoke-virtual {v3}, Ltjz;->o()V

    :cond_49
    iget-object v0, v3, Ltjz;->b:Ltke;

    .line 166
    check-cast v0, Luqc;

    iget v6, v0, Luqc;->b:I

    or-int/lit16 v6, v6, 0x800

    iput v6, v0, Luqc;->b:I

    iput-wide v8, v0, Luqc;->m:J

    :cond_4a
    iget-object v0, v3, Ltjz;->b:Ltke;

    .line 167
    move-object v6, v0

    check-cast v6, Luqc;

    iget v8, v6, Luqc;->b:I

    and-int/lit16 v8, v8, 0x1000

    if-eqz v8, :cond_4c

    iget-wide v8, v6, Luqc;->n:J

    sub-long/2addr v8, v4

    .line 168
    invoke-virtual {v0}, Ltke;->C()Z

    move-result v0

    if-nez v0, :cond_4b

    .line 169
    invoke-virtual {v3}, Ltjz;->o()V

    :cond_4b
    iget-object v0, v3, Ltjz;->b:Ltke;

    .line 170
    check-cast v0, Luqc;

    iget v6, v0, Luqc;->b:I

    or-int/lit16 v6, v6, 0x1000

    iput v6, v0, Luqc;->b:I

    iput-wide v8, v0, Luqc;->n:J

    :cond_4c
    iget-object v0, v3, Ltjz;->b:Ltke;

    .line 171
    move-object v6, v0

    check-cast v6, Luqc;

    iget v8, v6, Luqc;->b:I

    and-int/lit16 v8, v8, 0x2000

    if-eqz v8, :cond_4e

    iget-wide v8, v6, Luqc;->o:J

    sub-long/2addr v8, v4

    .line 172
    invoke-virtual {v0}, Ltke;->C()Z

    move-result v0

    if-nez v0, :cond_4d

    .line 173
    invoke-virtual {v3}, Ltjz;->o()V

    :cond_4d
    iget-object v0, v3, Ltjz;->b:Ltke;

    .line 174
    check-cast v0, Luqc;

    iget v6, v0, Luqc;->b:I

    or-int/lit16 v6, v6, 0x2000

    iput v6, v0, Luqc;->b:I

    iput-wide v8, v0, Luqc;->o:J

    :cond_4e
    iget-object v0, v3, Ltjz;->b:Ltke;

    .line 175
    move-object v6, v0

    check-cast v6, Luqc;

    iget v8, v6, Luqc;->b:I

    and-int/lit16 v8, v8, 0x4000

    if-eqz v8, :cond_50

    iget-wide v8, v6, Luqc;->p:J

    sub-long/2addr v8, v4

    .line 176
    invoke-virtual {v0}, Ltke;->C()Z

    move-result v0

    if-nez v0, :cond_4f

    .line 177
    invoke-virtual {v3}, Ltjz;->o()V

    :cond_4f
    iget-object v0, v3, Ltjz;->b:Ltke;

    .line 178
    check-cast v0, Luqc;

    iget v6, v0, Luqc;->b:I

    or-int/lit16 v6, v6, 0x4000

    iput v6, v0, Luqc;->b:I

    iput-wide v8, v0, Luqc;->p:J

    :cond_50
    iget-object v0, v3, Ltjz;->b:Ltke;

    .line 179
    move-object v6, v0

    check-cast v6, Luqc;

    iget v8, v6, Luqc;->b:I

    const v9, 0x8000

    and-int/2addr v8, v9

    if-eqz v8, :cond_52

    iget-wide v8, v6, Luqc;->q:J

    sub-long/2addr v8, v4

    .line 180
    invoke-virtual {v0}, Ltke;->C()Z

    move-result v0

    if-nez v0, :cond_51

    .line 181
    invoke-virtual {v3}, Ltjz;->o()V

    :cond_51
    iget-object v0, v3, Ltjz;->b:Ltke;

    .line 182
    check-cast v0, Luqc;

    iget v6, v0, Luqc;->b:I

    const v10, 0x8000

    or-int/2addr v6, v10

    iput v6, v0, Luqc;->b:I

    iput-wide v8, v0, Luqc;->q:J

    :cond_52
    iget-object v0, v3, Ltjz;->b:Ltke;

    .line 183
    check-cast v0, Luqc;

    iget v6, v0, Luqc;->b:I

    const/high16 v8, 0x80000

    and-int/2addr v6, v8

    if-eqz v6, :cond_55

    iget-object v0, v0, Luqc;->u:Luqa;

    if-nez v0, :cond_53

    .line 184
    sget-object v0, Luqa;->a:Luqa;

    .line 185
    :cond_53
    invoke-static {v0, v4, v5}, Lqqk;->a(Luqa;J)Luqa;

    move-result-object v0

    iget-object v6, v3, Ltjz;->b:Ltke;

    .line 186
    invoke-virtual {v6}, Ltke;->C()Z

    move-result v6

    if-nez v6, :cond_54

    .line 187
    invoke-virtual {v3}, Ltjz;->o()V

    :cond_54
    iget-object v6, v3, Ltjz;->b:Ltke;

    .line 188
    check-cast v6, Luqc;

    .line 189
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v6, Luqc;->u:Luqa;

    iget v0, v6, Luqc;->b:I

    const/high16 v8, 0x80000

    or-int/2addr v0, v8

    iput v0, v6, Luqc;->b:I

    :cond_55
    iget-object v0, v3, Ltjz;->b:Ltke;

    .line 190
    check-cast v0, Luqc;

    iget v6, v0, Luqc;->b:I

    const/high16 v8, 0x100000

    and-int/2addr v6, v8

    if-eqz v6, :cond_58

    iget-object v0, v0, Luqc;->v:Luqa;

    if-nez v0, :cond_56

    .line 191
    sget-object v0, Luqa;->a:Luqa;

    .line 192
    :cond_56
    invoke-static {v0, v4, v5}, Lqqk;->a(Luqa;J)Luqa;

    move-result-object v0

    iget-object v6, v3, Ltjz;->b:Ltke;

    .line 193
    invoke-virtual {v6}, Ltke;->C()Z

    move-result v6

    if-nez v6, :cond_57

    .line 194
    invoke-virtual {v3}, Ltjz;->o()V

    :cond_57
    iget-object v6, v3, Ltjz;->b:Ltke;

    .line 195
    check-cast v6, Luqc;

    .line 196
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v6, Luqc;->v:Luqa;

    iget v0, v6, Luqc;->b:I

    const/high16 v8, 0x100000

    or-int/2addr v0, v8

    iput v0, v6, Luqc;->b:I

    :cond_58
    iget-object v0, v3, Ltjz;->b:Ltke;

    .line 197
    move-object v6, v0

    check-cast v6, Luqc;

    iget v8, v6, Luqc;->b:I

    and-int/2addr v8, v15

    if-eqz v8, :cond_5a

    iget-wide v8, v6, Luqc;->e:J

    sub-long/2addr v8, v4

    .line 198
    invoke-virtual {v0}, Ltke;->C()Z

    move-result v0

    if-nez v0, :cond_59

    .line 199
    invoke-virtual {v3}, Ltjz;->o()V

    :cond_59
    iget-object v0, v3, Ltjz;->b:Ltke;

    .line 200
    check-cast v0, Luqc;

    iget v6, v0, Luqc;->b:I

    or-int/2addr v6, v15

    iput v6, v0, Luqc;->b:I

    iput-wide v8, v0, Luqc;->e:J

    :cond_5a
    iget-object v0, v3, Ltjz;->b:Ltke;

    .line 201
    move-object v6, v0

    check-cast v6, Luqc;

    iget v8, v6, Luqc;->b:I

    and-int/2addr v8, v7

    if-eqz v8, :cond_5c

    iget-wide v8, v6, Luqc;->d:J

    sub-long/2addr v8, v4

    .line 202
    invoke-virtual {v0}, Ltke;->C()Z

    move-result v0

    if-nez v0, :cond_5b

    .line 203
    invoke-virtual {v3}, Ltjz;->o()V

    :cond_5b
    iget-object v0, v3, Ltjz;->b:Ltke;

    .line 204
    check-cast v0, Luqc;

    iget v4, v0, Luqc;->b:I

    or-int/2addr v4, v7

    iput v4, v0, Luqc;->b:I

    iput-wide v8, v0, Luqc;->d:J

    .line 205
    :cond_5c
    :goto_f
    iget-object v0, v2, Lqsn;->r:Lqmd;

    iget-object v0, v1, Lqsq;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    .line 206
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_5d

    iget-object v0, v1, Lqsq;->b:Ltxk;

    .line 207
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqso;

    new-instance v1, Lpxh;

    const/16 v2, 0x8

    const/4 v4, 0x0

    invoke-direct {v1, v0, v3, v2, v4}, Lpxh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    iget-object v0, v0, Lqso;->c:Lsui;

    .line 208
    invoke-static {v1, v0}, Lsgg;->T(Lsst;Ljava/util/concurrent/Executor;)Lsuf;

    return-void

    .line 209
    :cond_5d
    sget-object v0, Lsub;->a:Lsuf;

    :cond_5e
    :goto_10
    return-void
.end method

.method public final synthetic j(Lqmd;)V
    .locals 0

    .line 1
    return-void
.end method
