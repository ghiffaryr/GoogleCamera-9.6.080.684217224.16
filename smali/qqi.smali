.class final Lqqi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqqg;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lqmw;

.field private final c:Ltxk;

.field private final d:Ltxk;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lqmw;Ltxk;Ltxk;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lqqi;->a:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p2, p0, Lqqi;->b:Lqmw;

    .line 8
    .line 9
    iput-object p3, p0, Lqqi;->c:Ltxk;

    .line 10
    .line 11
    iput-object p4, p0, Lqqi;->d:Ltxk;

    .line 12
    return-void
.end method


# virtual methods
.method public a(IILjava/lang/String;J)Lsuf;
    .locals 19

    move-object/from16 v1, p0

    .line 1
    iget-object v0, v1, Lqqi;->a:Landroid/content/Context;

    const-string v2, "activity"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lqqi;->a:Landroid/content/Context;

    .line 3
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3, v3}, Landroid/app/ActivityManager;->getHistoricalProcessExitReasons(Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    .line 4
    new-instance v2, Lrxt;

    .line 5
    invoke-direct {v2}, Lrxt;-><init>()V

    .line 6
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x7

    if-eqz v0, :cond_22

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Landroid/app/ApplicationExitInfo;

    .line 7
    invoke-virtual {v6}, Landroid/app/ApplicationExitInfo;->getProcessName()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v7, p3

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v6}, Landroid/app/ApplicationExitInfo;->getTimestamp()J

    move-result-wide v8

    cmp-long v0, v8, p4

    if-eqz v0, :cond_22

    .line 9
    :cond_0
    sget-object v0, Luox;->a:Luox;

    .line 10
    invoke-virtual {v0}, Ltke;->m()Ltjz;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Luow;

    .line 11
    invoke-virtual {v6}, Landroid/app/ApplicationExitInfo;->getProcessName()Ljava/lang/String;

    move-result-object v0

    iget-object v9, v8, Ltjz;->b:Ltke;

    .line 12
    invoke-virtual {v9}, Ltke;->C()Z

    move-result v9

    if-nez v9, :cond_1

    .line 13
    invoke-virtual {v8}, Ltjz;->o()V

    :cond_1
    iget-object v9, v8, Luow;->b:Ltke;

    .line 14
    check-cast v9, Luox;

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v10, v9, Luox;->b:I

    or-int/lit8 v10, v10, 0x1

    iput v10, v9, Luox;->b:I

    iput-object v0, v9, Luox;->c:Ljava/lang/String;

    .line 16
    invoke-virtual {v6}, Landroid/app/ApplicationExitInfo;->getStatus()I

    move-result v0

    iget-object v9, v8, Ltjz;->b:Ltke;

    .line 17
    invoke-virtual {v9}, Ltke;->C()Z

    move-result v9

    if-nez v9, :cond_2

    .line 18
    invoke-virtual {v8}, Ltjz;->o()V

    :cond_2
    iget-object v9, v8, Luow;->b:Ltke;

    .line 19
    check-cast v9, Luox;

    iget v10, v9, Luox;->b:I

    const/4 v11, 0x4

    or-int/2addr v10, v11

    iput v10, v9, Luox;->b:I

    iput v0, v9, Luox;->e:I

    .line 20
    invoke-virtual {v6}, Landroid/app/ApplicationExitInfo;->getTimestamp()J

    move-result-wide v9

    iget-object v0, v8, Ltjz;->b:Ltke;

    .line 21
    invoke-virtual {v0}, Ltke;->C()Z

    move-result v0

    if-nez v0, :cond_3

    .line 22
    invoke-virtual {v8}, Ltjz;->o()V

    :cond_3
    iget-object v0, v8, Luow;->b:Ltke;

    .line 23
    check-cast v0, Luox;

    iget v12, v0, Luox;->b:I

    or-int/lit8 v12, v12, 0x10

    iput v12, v0, Luox;->b:I

    iput-wide v9, v0, Luox;->g:J

    .line 24
    invoke-virtual {v6}, Landroid/app/ApplicationExitInfo;->getPss()J

    move-result-wide v9

    iget-object v0, v8, Ltjz;->b:Ltke;

    .line 25
    invoke-virtual {v0}, Ltke;->C()Z

    move-result v0

    if-nez v0, :cond_4

    .line 26
    invoke-virtual {v8}, Ltjz;->o()V

    :cond_4
    iget-object v0, v8, Luow;->b:Ltke;

    .line 27
    check-cast v0, Luox;

    iget v12, v0, Luox;->b:I

    or-int/lit8 v12, v12, 0x40

    iput v12, v0, Luox;->b:I

    iput-wide v9, v0, Luox;->i:J

    .line 28
    invoke-virtual {v6}, Landroid/app/ApplicationExitInfo;->getRss()J

    move-result-wide v9

    iget-object v0, v8, Ltjz;->b:Ltke;

    .line 29
    invoke-virtual {v0}, Ltke;->C()Z

    move-result v0

    if-nez v0, :cond_5

    .line 30
    invoke-virtual {v8}, Ltjz;->o()V

    :cond_5
    iget-object v0, v8, Luow;->b:Ltke;

    .line 31
    check-cast v0, Luox;

    iget v12, v0, Luox;->b:I

    or-int/lit16 v12, v12, 0x80

    iput v12, v0, Luox;->b:I

    iput-wide v9, v0, Luox;->j:J

    .line 32
    invoke-static {}, Landroid/app/ActivityManager;->isLowMemoryKillReportSupported()Z

    move-result v0

    iget-object v9, v8, Ltjz;->b:Ltke;

    .line 33
    invoke-virtual {v9}, Ltke;->C()Z

    move-result v9

    if-nez v9, :cond_6

    .line 34
    invoke-virtual {v8}, Ltjz;->o()V

    :cond_6
    iget-object v9, v8, Luow;->b:Ltke;

    .line 35
    check-cast v9, Luox;

    iget v10, v9, Luox;->b:I

    const/16 v12, 0x100

    or-int/2addr v10, v12

    iput v10, v9, Luox;->b:I

    iput-boolean v0, v9, Luox;->k:Z

    .line 36
    invoke-virtual {v6}, Landroid/app/ApplicationExitInfo;->getReason()I

    move-result v0

    const/16 v9, 0x64

    const/16 v13, 0x9

    const/4 v14, 0x6

    const/4 v15, 0x5

    const/16 v16, 0x3

    const/16 v17, 0x8

    const/16 v18, 0x2

    packed-switch v0, :pswitch_data_0

    move v0, v3

    goto :goto_1

    :pswitch_0
    move v0, v9

    goto :goto_1

    :pswitch_1
    const/16 v0, 0xe

    goto :goto_1

    :pswitch_2
    const/16 v0, 0xd

    goto :goto_1

    :pswitch_3
    const/16 v0, 0xc

    goto :goto_1

    :pswitch_4
    const/16 v0, 0xb

    goto :goto_1

    :pswitch_5
    const/16 v0, 0xa

    goto :goto_1

    :pswitch_6
    move v0, v13

    goto :goto_1

    :pswitch_7
    move/from16 v0, v17

    goto :goto_1

    :pswitch_8
    move v0, v5

    goto :goto_1

    :pswitch_9
    move v0, v14

    goto :goto_1

    :pswitch_a
    move v0, v15

    goto :goto_1

    :pswitch_b
    move v0, v11

    goto :goto_1

    :pswitch_c
    move/from16 v0, v16

    goto :goto_1

    :pswitch_d
    move/from16 v0, v18

    goto :goto_1

    :pswitch_e
    const/16 v0, 0xf

    :goto_1
    if-eqz v0, :cond_8

    iget-object v10, v8, Ltjz;->b:Ltke;

    .line 37
    invoke-virtual {v10}, Ltke;->C()Z

    move-result v10

    if-nez v10, :cond_7

    .line 38
    invoke-virtual {v8}, Ltjz;->o()V

    :cond_7
    iget-object v10, v8, Luow;->b:Ltke;

    .line 39
    check-cast v10, Luox;

    add-int/lit8 v11, v0, -0x1

    iput v11, v10, Luox;->d:I

    iget v11, v10, Luox;->b:I

    or-int/lit8 v11, v11, 0x2

    iput v11, v10, Luox;->b:I

    goto :goto_2

    :cond_8
    move v0, v3

    .line 40
    :goto_2
    invoke-virtual {v6}, Landroid/app/ApplicationExitInfo;->getImportance()I

    move-result v10

    if-eq v10, v9, :cond_11

    const/16 v9, 0x7d

    if-eq v10, v9, :cond_10

    const/16 v9, 0xc8

    if-eq v10, v9, :cond_f

    const/16 v9, 0xe6

    if-eq v10, v9, :cond_e

    const/16 v9, 0x12c

    if-eq v10, v9, :cond_d

    const/16 v9, 0x145

    if-eq v10, v9, :cond_c

    const/16 v9, 0x15e

    if-eq v10, v9, :cond_b

    const/16 v9, 0x190

    if-eq v10, v9, :cond_a

    const/16 v9, 0x3e8

    if-eq v10, v9, :cond_9

    move v11, v3

    goto :goto_3

    :cond_9
    const/16 v11, 0xa

    goto :goto_3

    :cond_a
    move v11, v13

    goto :goto_3

    :cond_b
    move v11, v5

    goto :goto_3

    :cond_c
    const/4 v11, 0x4

    goto :goto_3

    :cond_d
    move/from16 v11, v17

    goto :goto_3

    :cond_e
    move v11, v14

    goto :goto_3

    :cond_f
    move v11, v15

    goto :goto_3

    :cond_10
    move/from16 v11, v16

    goto :goto_3

    :cond_11
    move/from16 v11, v18

    :goto_3
    if-eqz v11, :cond_13

    iget-object v9, v8, Ltjz;->b:Ltke;

    .line 41
    invoke-virtual {v9}, Ltke;->C()Z

    move-result v9

    if-nez v9, :cond_12

    .line 42
    invoke-virtual {v8}, Ltjz;->o()V

    :cond_12
    iget-object v9, v8, Luow;->b:Ltke;

    .line 43
    check-cast v9, Luox;

    add-int/lit8 v11, v11, -0x1

    iput v11, v9, Luox;->f:I

    iget v10, v9, Luox;->b:I

    or-int/lit8 v10, v10, 0x8

    iput v10, v9, Luox;->b:I

    :cond_13
    if-ne v0, v5, :cond_21

    iget-object v0, v1, Lqqi;->c:Ltxk;

    .line 44
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_14

    goto/16 :goto_c

    .line 45
    :cond_14
    :try_start_0
    invoke-virtual {v6}, Landroid/app/ApplicationExitInfo;->getTraceInputStream()Ljava/io/InputStream;

    move-result-object v5
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    :try_start_1
    invoke-virtual {v6}, Landroid/app/ApplicationExitInfo;->getDescription()Ljava/lang/String;

    move-result-object v0

    if-eqz v5, :cond_1f

    .line 47
    invoke-static {v0}, Lrrc;->H(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_15

    goto/16 :goto_a

    .line 48
    :cond_15
    new-instance v9, Ljava/util/ArrayList;

    .line 49
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 50
    :goto_4
    new-array v10, v12, [B

    move v11, v3

    :goto_5
    if-ge v11, v12, :cond_17

    sub-int v13, v12, v11

    .line 51
    invoke-virtual {v5, v10, v11, v13}, Ljava/io/InputStream;->read([BII)I

    move-result v13

    const/4 v14, -0x1

    if-ne v13, v14, :cond_16

    goto :goto_6

    :cond_16
    add-int/2addr v11, v13

    goto :goto_5

    :cond_17
    :goto_6
    if-nez v11, :cond_18

    const/4 v10, 0x0

    goto :goto_7

    .line 52
    :cond_18
    invoke-static {v10, v3, v11}, Ltjh;->q([BII)Ltjh;

    move-result-object v10

    :goto_7
    if-nez v10, :cond_1e

    .line 53
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v10

    if-nez v10, :cond_19

    sget-object v9, Ltjh;->b:Ltjh;

    goto :goto_8

    .line 54
    :cond_19
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-static {v9, v10}, Ltjh;->n(Ljava/util/Iterator;I)Ltjh;

    move-result-object v9

    .line 55
    :goto_8
    iget-object v10, v1, Lqqi;->d:Ltxk;

    .line 56
    invoke-interface {v10}, Ltxk;->a()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Long;

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    const-wide/16 v12, 0x0

    cmp-long v10, v10, v12

    if-ltz v10, :cond_1a

    invoke-virtual {v9}, Ltjh;->d()I

    move-result v10

    int-to-long v10, v10

    iget-object v12, v1, Lqqi;->d:Ltxk;

    invoke-interface {v12}, Ltxk;->a()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Long;

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    cmp-long v10, v10, v12

    if-lez v10, :cond_1a

    .line 57
    :goto_9
    :try_start_2
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto/16 :goto_c

    .line 58
    :cond_1a
    :try_start_3
    sget-object v10, Luov;->a:Luov;

    .line 59
    invoke-virtual {v10}, Ltke;->m()Ltjz;

    move-result-object v10

    iget-object v11, v10, Ltjz;->b:Ltke;

    .line 60
    invoke-virtual {v11}, Ltke;->C()Z

    move-result v11

    if-nez v11, :cond_1b

    .line 61
    invoke-virtual {v10}, Ltjz;->o()V

    :cond_1b
    iget-object v11, v10, Ltjz;->b:Ltke;

    .line 62
    move-object v12, v11

    check-cast v12, Luov;

    .line 63
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v13, v12, Luov;->b:I

    or-int/lit8 v13, v13, 0x2

    iput v13, v12, Luov;->b:I

    iput-object v9, v12, Luov;->d:Ltjh;

    .line 64
    invoke-virtual {v11}, Ltke;->C()Z

    move-result v9

    if-nez v9, :cond_1c

    .line 65
    invoke-virtual {v10}, Ltjz;->o()V

    :cond_1c
    iget-object v9, v10, Ltjz;->b:Ltke;

    .line 66
    check-cast v9, Luov;

    .line 67
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v11, v9, Luov;->b:I

    or-int/lit8 v11, v11, 0x1

    iput v11, v9, Luov;->b:I

    iput-object v0, v9, Luov;->c:Ljava/lang/String;

    .line 68
    invoke-virtual {v10}, Ltjz;->i()Ltke;

    move-result-object v0

    check-cast v0, Luov;

    iget-object v9, v8, Ltjz;->b:Ltke;

    .line 69
    invoke-virtual {v9}, Ltke;->C()Z

    move-result v9

    if-nez v9, :cond_1d

    .line 70
    invoke-virtual {v8}, Ltjz;->o()V

    :cond_1d
    iget-object v9, v8, Luow;->b:Ltke;

    .line 71
    check-cast v9, Luox;

    .line 72
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v9, Luox;->l:Luov;

    iget v0, v9, Luox;->b:I

    or-int/lit16 v0, v0, 0x200

    iput v0, v9, Luox;->b:I

    goto :goto_9

    .line 73
    :cond_1e
    invoke-interface {v9, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/2addr v12, v12

    const/16 v10, 0x2000

    .line 74
    invoke-static {v12, v10}, Ljava/lang/Math;->min(II)I

    move-result v12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto/16 :goto_4

    :cond_1f
    :goto_a
    if-eqz v5, :cond_21

    goto :goto_9

    :catchall_0
    move-exception v0

    move-object v9, v0

    if-eqz v5, :cond_20

    .line 75
    :try_start_4
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_b

    :catchall_1
    move-exception v0

    move-object v5, v0

    :try_start_5
    invoke-virtual {v9, v5}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_20
    :goto_b
    throw v9
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception v0

    .line 76
    sget-object v5, Lqmm;->a:Lscy;

    invoke-virtual {v5}, Lscp;->c()Lsdl;

    move-result-object v5

    const-string v9, "Failed to read ANR trace"

    const/16 v10, 0x1532

    .line 77
    invoke-static {v9, v10, v5, v0}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 78
    :cond_21
    :goto_c
    iget-object v0, v1, Lqqi;->b:Lqmw;

    .line 79
    invoke-virtual {v6}, Landroid/app/ApplicationExitInfo;->getPid()I

    .line 80
    invoke-virtual {v6}, Landroid/app/ApplicationExitInfo;->getTimestamp()J

    move-result-wide v5

    invoke-static {v5, v6}, Ltne;->b(J)Ltmk;

    .line 81
    invoke-interface {v0}, Lqmw;->a()Lsuf;

    move-result-object v0

    new-instance v5, Lqqh;

    invoke-direct {v5, v1, v8}, Lqqh;-><init>(Lqqi;Luow;)V

    sget-object v6, Lsta;->a:Lsta;

    .line 82
    invoke-static {v0, v5, v6}, Lssl;->i(Lsuf;Lrsh;Ljava/util/concurrent/Executor;)Lsuf;

    move-result-object v0

    .line 83
    invoke-virtual {v2, v0}, Lrxt;->h(Ljava/lang/Object;)V

    goto/16 :goto_0

    .line 84
    :cond_22
    invoke-virtual {v2}, Lrxt;->g()Lrxy;

    move-result-object v0

    invoke-static {v0}, Lsgg;->K(Ljava/lang/Iterable;)Lsuf;

    move-result-object v0

    new-instance v1, Lqkp;

    invoke-direct {v1, v5}, Lqkp;-><init>(I)V

    sget-object v2, Lsta;->a:Lsta;

    .line 85
    invoke-static {v0, v1, v2}, Lssl;->i(Lsuf;Lrsh;Ljava/util/concurrent/Executor;)Lsuf;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic b(Luow;Lrsp;)Luox;
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p2}, Lrsp;->h()Z

    .line 4
    move-result p0

    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Ltjz;->i()Ltke;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    check-cast p0, Luox;

    .line 13
    .line 14
    goto/16 :goto_3

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p2}, Lrsp;->c()Ljava/lang/Object;

    .line 18
    move-result-object p0

    .line 19
    .line 20
    check-cast p0, Lqmv;

    .line 21
    .line 22
    iget-object p0, p0, Lqmv;->b:Ltkt;

    .line 23
    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    move-result-object p0

    .line 27
    .line 28
    .line 29
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    move-result p2

    .line 31
    .line 32
    if-eqz p2, :cond_9

    .line 33
    .line 34
    .line 35
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    move-result-object p2

    .line 37
    .line 38
    check-cast p2, Lqmt;

    .line 39
    .line 40
    iget v0, p2, Lqmt;->b:I

    .line 41
    const/4 v1, 0x2

    .line 42
    const/4 v2, 0x1

    .line 43
    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    if-eq v0, v2, :cond_2

    .line 47
    .line 48
    if-eq v0, v1, :cond_1

    .line 49
    const/4 v3, 0x0

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    move v3, v1

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    move v3, v2

    .line 54
    goto :goto_1

    .line 55
    :cond_3
    const/4 v3, 0x3

    .line 56
    .line 57
    :goto_1
    if-eqz v3, :cond_8

    .line 58
    .line 59
    add-int/lit8 v3, v3, -0x1

    .line 60
    .line 61
    if-eq v3, v2, :cond_4

    .line 62
    goto :goto_0

    .line 63
    .line 64
    :cond_4
    if-ne v0, v1, :cond_5

    .line 65
    .line 66
    iget-object p2, p2, Lqmt;->c:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p2, Lqmu;

    .line 69
    goto :goto_2

    .line 70
    .line 71
    :cond_5
    sget-object p2, Lqmu;->a:Lqmu;

    .line 72
    .line 73
    :goto_2
    iget-object p2, p2, Lqmu;->b:Ltmk;

    .line 74
    .line 75
    if-nez p2, :cond_6

    .line 76
    .line 77
    sget-object p2, Ltmk;->a:Ltmk;

    .line 78
    .line 79
    .line 80
    :cond_6
    invoke-static {p2}, Ltne;->a(Ltmk;)J

    .line 81
    move-result-wide v0

    .line 82
    .line 83
    iget-object p2, p1, Ltjz;->b:Ltke;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2}, Ltke;->C()Z

    .line 87
    move-result p2

    .line 88
    .line 89
    if-nez p2, :cond_7

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Ltjz;->o()V

    .line 93
    .line 94
    :cond_7
    iget-object p2, p1, Luow;->b:Ltke;

    .line 95
    .line 96
    check-cast p2, Luox;

    .line 97
    .line 98
    sget-object v2, Luox;->a:Luox;

    .line 99
    .line 100
    iget v2, p2, Luox;->b:I

    .line 101
    .line 102
    or-int/lit8 v2, v2, 0x20

    .line 103
    .line 104
    iput v2, p2, Luox;->b:I

    .line 105
    .line 106
    iput-wide v0, p2, Luox;->h:J

    .line 107
    goto :goto_0

    .line 108
    :cond_8
    const/4 p0, 0x0

    .line 109
    throw p0

    .line 110
    .line 111
    .line 112
    :cond_9
    invoke-virtual {p1}, Ltjz;->i()Ltke;

    .line 113
    move-result-object p0

    .line 114
    .line 115
    check-cast p0, Luox;

    .line 116
    :goto_3
    return-object p0
.end method
