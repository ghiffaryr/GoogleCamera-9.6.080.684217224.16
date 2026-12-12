.class public Lpun;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static volatile j:Lpun;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Lphy;)V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lphy;->c()Lpns;

    move-result-object p0

    invoke-interface {p0}, Lpns;->i()Landroid/graphics/Rect;

    return-void
.end method

.method public constructor <init>(Lpns;)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p0, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_TIMESTAMP_SOURCE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 6
    invoke-interface {p1, p0, v0}, Lpns;->n(Landroid/hardware/camera2/CameraCharacteristics$Key;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    return-void
.end method

.method public constructor <init>([B[C[B)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>([I)V
    .locals 0

    .line 7
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    new-instance p0, Lqep;

    .line 9
    invoke-direct {p0}, Lqep;-><init>()V

    new-instance p0, Lqep;

    .line 10
    invoke-direct {p0}, Lqep;-><init>()V

    return-void
.end method

.method public static A(Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    new-instance p0, Ljava/lang/NullPointerException;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/NullPointerException;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Lpun;->q(Ljava/lang/RuntimeException;)V

    .line 11
    :cond_0
    return-void
.end method

.method public static B(Landroid/content/Context;Lrsp;)Landroid/net/Uri;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lqzq;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0}, Lqzq;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    const-string p0, "datadownload"

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lrsp;->h()Z

    .line 13
    move-result v1

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lrsp;->c()Ljava/lang/Object;

    .line 19
    move-result-object v1

    .line 20
    .line 21
    check-cast v1, Ljava/lang/String;

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v1, p0

    .line 24
    .line 25
    .line 26
    :goto_0
    invoke-virtual {v0, v1}, Lqzq;->d(Ljava/lang/String;)V

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lrsp;->h()Z

    .line 32
    move-result p1

    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p0}, Lqzq;->e(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    invoke-virtual {v0}, Lqzq;->a()Landroid/net/Uri;

    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public static C(Landroid/content/Context;Lrsp;)Landroid/net/Uri;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lpun;->B(Landroid/content/Context;Lrsp;)Landroid/net/Uri;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    const-string p1, "links"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 14
    move-result-object p0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public static D(Landroid/content/Context;Ljava/lang/String;)Landroid/net/Uri;
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lqzs;->a:Lrte;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    .line 11
    invoke-static {p1, p0, v0, v1}, Lqrd;->h(Ljava/lang/String;Ljava/lang/String;J)Landroid/net/Uri;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static E(Ljava/lang/String;Lrsp;)Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Lrsp;->h()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lrsp;->c()Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    .line 14
    check-cast p1, Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object p0

    .line 19
    .line 20
    :cond_0
    const-string p1, ".pb"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public static F(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Lpxl;Lrsp;Z)Landroid/net/Uri;
    .locals 0

    .line 1
    .line 2
    if-eqz p6, :cond_0

    .line 3
    .line 4
    .line 5
    :try_start_0
    invoke-static {p0, p3}, Lpun;->D(Landroid/content/Context;Ljava/lang/String;)Landroid/net/Uri;

    .line 6
    move-result-object p0

    .line 7
    return-object p0

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-static {p1}, Lpun;->G(I)Ljava/lang/String;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    .line 14
    invoke-static {p0, p5}, Lpun;->B(Landroid/content/Context;Lrsp;)Landroid/net/Uri;

    .line 15
    move-result-object p0

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 19
    move-result-object p0

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 23
    move-result-object p0

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 27
    move-result-object p0

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 31
    move-result-object p0

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p2}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 35
    move-result-object p0

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 39
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    return-object p0

    .line 41
    :catch_0
    move-exception p0

    .line 42
    .line 43
    const-string p1, "DirectoryUtil"

    .line 44
    .line 45
    .line 46
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 47
    move-result-object p1

    .line 48
    .line 49
    const-string p2, "%s: Unable to create mobstore uri for file %s."

    .line 50
    .line 51
    .line 52
    invoke-static {p0, p2, p1}, Lqbo;->g(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {p4}, Lpxl;->a()V

    .line 56
    const/4 p0, 0x0

    .line 57
    return-object p0
.end method

.method public static G(I)Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    add-int/lit8 p0, p0, -0x1

    .line 3
    .line 4
    if-eqz p0, :cond_1

    .line 5
    const/4 v0, 0x1

    .line 6
    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    const-string p0, "public_3p"

    .line 10
    return-object p0

    .line 11
    .line 12
    :cond_0
    const-string p0, "private"

    .line 13
    return-object p0

    .line 14
    .line 15
    :cond_1
    const-string p0, "public"

    .line 16
    return-object p0
.end method

.method public static H(Landroid/net/Uri;)Landroid/net/Uri;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    const-string v0, "_"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 15
    move-result-object p0

    .line 16
    .line 17
    .line 18
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static I(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string p0, "_"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static J(Lqau;Ltup;Ltup;Ltup;)Lqbf;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-interface {p3}, Ltup;->a()Ljava/lang/Object;

    .line 4
    move-result-object p3

    .line 5
    .line 6
    check-cast p3, Lpzh;

    .line 7
    .line 8
    iget-object v0, p0, Lqau;->j:Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-interface {p2}, Ltup;->a()Ljava/lang/Object;

    .line 15
    move-result-object p2

    .line 16
    .line 17
    check-cast p2, Ljava/util/concurrent/Executor;

    .line 18
    .line 19
    .line 20
    invoke-interface {p1}, Ltup;->a()Ljava/lang/Object;

    .line 21
    move-result-object p1

    .line 22
    .line 23
    check-cast p1, Lpwe;

    .line 24
    .line 25
    check-cast v0, Lrsp;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 29
    move-result v1

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    new-instance v1, Lqbj;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 37
    move-result-object v0

    .line 38
    .line 39
    check-cast v0, Lpwd;

    .line 40
    .line 41
    iget-object p0, p0, Lqau;->d:Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    invoke-direct {v1, p1, v0, p3, p2}, Lqbj;-><init>(Lpwe;Lpwd;Lpzh;Ljava/util/concurrent/Executor;)V

    .line 45
    goto :goto_0

    .line 46
    .line 47
    :cond_0
    new-instance v1, Lqbg;

    .line 48
    .line 49
    .line 50
    invoke-direct {v1}, Lqbg;-><init>()V

    .line 51
    :goto_0
    return-object v1
.end method

.method public static K(Lqap;Lqau;Ltup;Ltup;Ltup;Ltup;Ltup;Ltup;Ltup;Ltup;Ltup;Ltup;Ltup;Ltup;Ltup;)Lqaf;
    .locals 15

    .line 1
    new-instance v0, Lqaf;

    invoke-static {p0}, Liah;->c(Lqap;)Landroid/content/Context;

    move-result-object v1

    invoke-interface/range {p3 .. p3}, Ltup;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpxl;

    invoke-interface/range {p8 .. p8}, Ltup;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqah;

    invoke-interface/range {p6 .. p6}, Ltup;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhdm;

    new-instance v14, Lqox;

    .line 2
    invoke-static {p0}, Liah;->c(Lqap;)Landroid/content/Context;

    move-result-object v6

    invoke-interface/range {p9 .. p9}, Ltup;->a()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lrtj;

    invoke-interface/range {p6 .. p6}, Ltup;->a()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lhdm;

    invoke-interface/range {p10 .. p10}, Ltup;->a()Ljava/lang/Object;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Lqcy;

    invoke-interface/range {p11 .. p11}, Ltup;->a()Ljava/lang/Object;

    move-result-object v5

    move-object v10, v5

    check-cast v10, Lrsp;

    invoke-interface/range {p12 .. p12}, Ltup;->a()Ljava/lang/Object;

    move-result-object v5

    move-object v11, v5

    check-cast v11, Lqbp;

    invoke-interface/range {p7 .. p7}, Ltup;->a()Ljava/lang/Object;

    move-result-object v5

    move-object v12, v5

    check-cast v12, Ljava/util/concurrent/Executor;

    invoke-interface/range {p5 .. p5}, Ltup;->a()Ljava/lang/Object;

    move-result-object v5

    move-object v13, v5

    check-cast v13, Lpwe;

    move-object v5, v14

    invoke-direct/range {v5 .. v13}, Lqox;-><init>(Landroid/content/Context;Lrtj;Lhdm;Lqcy;Lrsp;Lqbp;Ljava/util/concurrent/Executor;Lpwe;)V

    .line 3
    invoke-interface/range {p13 .. p13}, Ltup;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lrsp;

    invoke-interface/range {p11 .. p11}, Ltup;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lrsp;

    invoke-interface/range {p2 .. p2}, Ltup;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lqbl;

    invoke-interface/range {p5 .. p5}, Ltup;->a()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lpwe;

    invoke-interface/range {p14 .. p14}, Ltup;->a()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lpzh;

    invoke-interface/range {p4 .. p4}, Ltup;->a()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lrsp;

    invoke-interface/range {p7 .. p7}, Ltup;->a()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/concurrent/Executor;

    move-object/from16 v12, p1

    iget-object v12, v12, Lqau;->k:Ljava/lang/Object;

    move-object p0, v0

    move-object/from16 p1, v1

    move-object/from16 p2, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v14

    move-object/from16 p6, v5

    move-object/from16 p7, v6

    move-object/from16 p8, v7

    move-object/from16 p9, v8

    move-object/from16 p10, v9

    move-object/from16 p11, v10

    move-object/from16 p12, v11

    invoke-direct/range {p0 .. p12}, Lqaf;-><init>(Landroid/content/Context;Lpxl;Lqah;Lhdm;Lqox;Lrsp;Lrsp;Lqbl;Lpwe;Lpzh;Lrsp;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method

.method public static L(Lqap;Lqau;Ltup;Ltup;Ltup;Ltup;Ltup;Ltup;Ltup;Ltup;Ltup;Ltup;Ltup;Ltup;Ltup;Ltup;Ltup;Ltup;Ltup;)Lpzg;
    .locals 20

    .line 1
    new-instance v0, Lpzg;

    invoke-static/range {p0 .. p0}, Liah;->c(Lqap;)Landroid/content/Context;

    move-result-object v1

    invoke-interface/range {p2 .. p2}, Ltup;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqbl;

    invoke-interface/range {p3 .. p3}, Ltup;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpxl;

    invoke-interface/range {p15 .. p15}, Ltup;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpzh;

    move-object/from16 v5, p0

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    move-object/from16 v12, p7

    move-object/from16 v13, p8

    move-object/from16 v14, p9

    move-object/from16 v15, p10

    move-object/from16 v16, p11

    move-object/from16 v17, p13

    move-object/from16 v18, p14

    move-object/from16 v19, p15

    invoke-static/range {v5 .. v19}, Lpun;->K(Lqap;Lqau;Ltup;Ltup;Ltup;Ltup;Ltup;Ltup;Ltup;Ltup;Ltup;Ltup;Ltup;Ltup;Ltup;)Lqaf;

    move-result-object v5

    invoke-interface/range {p12 .. p12}, Ltup;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lpun;

    invoke-interface/range {p16 .. p16}, Ltup;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lrsp;

    invoke-interface/range {p7 .. p7}, Ltup;->a()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/concurrent/Executor;

    invoke-interface/range {p4 .. p4}, Ltup;->a()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lrsp;

    invoke-interface/range {p6 .. p6}, Ltup;->a()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lhdm;

    invoke-interface/range {p17 .. p17}, Ltup;->a()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lrsp;

    move-object/from16 v12, p1

    move-object/from16 v13, p5

    move-object/from16 v14, p7

    move-object/from16 v15, p15

    invoke-static {v12, v13, v14, v15}, Lpun;->J(Lqau;Ltup;Ltup;Ltup;)Lqbf;

    move-result-object v12

    invoke-interface/range {p5 .. p5}, Ltup;->a()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lpwe;

    invoke-interface/range {p18 .. p18}, Ltup;->a()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/concurrent/Executor;

    move-object/from16 p0, v0

    move-object/from16 p1, v1

    move-object/from16 p2, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    invoke-direct/range {p0 .. p14}, Lpzg;-><init>(Landroid/content/Context;Lqbl;Lpxl;Lpzh;Lqaf;Lpun;Lrsp;Ljava/util/concurrent/Executor;Lrsp;Lhdm;Lrsp;Lqbf;Lpwe;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method

.method public static M(Lpwi;I)Lpww;
    .locals 5

    .line 1
    .line 2
    sget-object v0, Lpww;->a:Lpww;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ltke;->m()Ltjz;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    iget-object v1, p0, Lpwi;->d:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v2, v0, Ltjz;->b:Ltke;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2}, Ltke;->C()Z

    .line 14
    move-result v2

    .line 15
    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ltjz;->o()V

    .line 20
    .line 21
    :cond_0
    iget-object v2, v0, Ltjz;->b:Ltke;

    .line 22
    move-object v3, v2

    .line 23
    .line 24
    check-cast v3, Lpww;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    iget v4, v3, Lpww;->b:I

    .line 30
    .line 31
    or-int/lit8 v4, v4, 0x1

    .line 32
    .line 33
    iput v4, v3, Lpww;->b:I

    .line 34
    .line 35
    iput-object v1, v3, Lpww;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget v1, p0, Lpwi;->e:I

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ltke;->C()Z

    .line 41
    move-result v2

    .line 42
    .line 43
    if-nez v2, :cond_1

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ltjz;->o()V

    .line 47
    .line 48
    :cond_1
    iget-object v2, v0, Ltjz;->b:Ltke;

    .line 49
    .line 50
    check-cast v2, Lpww;

    .line 51
    .line 52
    iget v3, v2, Lpww;->b:I

    .line 53
    .line 54
    or-int/lit8 v3, v3, 0x2

    .line 55
    .line 56
    iput v3, v2, Lpww;->b:I

    .line 57
    .line 58
    iput v1, v2, Lpww;->d:I

    .line 59
    .line 60
    .line 61
    invoke-static {p0}, Lpun;->aC(Lpwi;)Ljava/lang/String;

    .line 62
    move-result-object v1

    .line 63
    .line 64
    iget-object v2, v0, Ltjz;->b:Ltke;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Ltke;->C()Z

    .line 68
    move-result v2

    .line 69
    .line 70
    if-nez v2, :cond_2

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ltjz;->o()V

    .line 74
    .line 75
    :cond_2
    iget-object v2, v0, Ltjz;->b:Ltke;

    .line 76
    move-object v3, v2

    .line 77
    .line 78
    check-cast v3, Lpww;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    iget v4, v3, Lpww;->b:I

    .line 84
    .line 85
    or-int/lit8 v4, v4, 0x4

    .line 86
    .line 87
    iput v4, v3, Lpww;->b:I

    .line 88
    .line 89
    iput-object v1, v3, Lpww;->e:Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2}, Ltke;->C()Z

    .line 93
    move-result v1

    .line 94
    .line 95
    if-nez v1, :cond_3

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ltjz;->o()V

    .line 99
    .line 100
    :cond_3
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 101
    .line 102
    check-cast v1, Lpww;

    .line 103
    .line 104
    add-int/lit8 p1, p1, -0x1

    .line 105
    .line 106
    iput p1, v1, Lpww;->f:I

    .line 107
    .line 108
    iget p1, v1, Lpww;->b:I

    .line 109
    .line 110
    or-int/lit8 p1, p1, 0x8

    .line 111
    .line 112
    iput p1, v1, Lpww;->b:I

    .line 113
    .line 114
    iget p1, p0, Lpwi;->b:I

    .line 115
    .line 116
    and-int/lit8 p1, p1, 0x20

    .line 117
    .line 118
    if-eqz p1, :cond_6

    .line 119
    .line 120
    iget-object p0, p0, Lpwi;->h:Ltqv;

    .line 121
    .line 122
    if-nez p0, :cond_4

    .line 123
    .line 124
    sget-object p0, Ltqv;->a:Ltqv;

    .line 125
    .line 126
    :cond_4
    iget-object p1, v0, Ltjz;->b:Ltke;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1}, Ltke;->C()Z

    .line 130
    move-result p1

    .line 131
    .line 132
    if-nez p1, :cond_5

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Ltjz;->o()V

    .line 136
    .line 137
    :cond_5
    iget-object p1, v0, Ltjz;->b:Ltke;

    .line 138
    .line 139
    check-cast p1, Lpww;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    iput-object p0, p1, Lpww;->g:Ltqv;

    .line 145
    .line 146
    iget p0, p1, Lpww;->b:I

    .line 147
    .line 148
    or-int/lit8 p0, p0, 0x10

    .line 149
    .line 150
    iput p0, p1, Lpww;->b:I

    .line 151
    .line 152
    .line 153
    :cond_6
    invoke-virtual {v0}, Ltjz;->i()Ltke;

    .line 154
    move-result-object p0

    .line 155
    .line 156
    check-cast p0, Lpww;

    .line 157
    return-object p0
.end method

.method public static N(Landroid/content/Context;Lpxl;)Lpzn;
    .locals 5

    .line 1
    .line 2
    const-string v0, "gms_icing_mdd_migrations"

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 7
    move-result-object v2

    .line 8
    .line 9
    sget-object v3, Lpzn;->a:Lpzn;

    .line 10
    .line 11
    iget v3, v3, Lpzn;->d:I

    .line 12
    .line 13
    const-string v4, "mdd_file_key_version"

    .line 14
    .line 15
    .line 16
    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 17
    move-result v2

    .line 18
    .line 19
    .line 20
    :try_start_0
    invoke-static {v2}, Lpzn;->a(I)Lpzn;

    .line 21
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    return-object p0

    .line 23
    .line 24
    .line 25
    :catch_0
    invoke-interface {p1}, Lpxl;->a()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 29
    move-result-object p0

    .line 30
    .line 31
    .line 32
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 33
    move-result-object p0

    .line 34
    .line 35
    .line 36
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 37
    move-result-object p0

    .line 38
    .line 39
    .line 40
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 41
    .line 42
    sget-object p0, Lpzn;->c:Lpzn;

    .line 43
    return-object p0
.end method

.method public static O(Landroid/content/Context;)Z
    .locals 2

    .line 1
    .line 2
    const-string v0, "gms_icing_mdd_migrations"

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 7
    move-result-object p0

    .line 8
    .line 9
    const-string v0, "migrated_to_new_file_key"

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public static P(Landroid/content/Context;Lpzn;)Z
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lpzn;->name()Ljava/lang/String;

    .line 4
    .line 5
    sget v0, Lqbo;->a:I

    .line 6
    .line 7
    const-string v0, "gms_icing_mdd_migrations"

    .line 8
    const/4 v1, 0x0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16
    move-result-object p0

    .line 17
    .line 18
    const-string v0, "mdd_file_key_version"

    .line 19
    .line 20
    iget p1, p1, Lpzn;->d:I

    .line 21
    .line 22
    .line 23
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 24
    move-result-object p0

    .line 25
    .line 26
    .line 27
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 28
    move-result p0

    .line 29
    return p0
.end method

.method public static Q(Landroid/content/Context;)V
    .locals 2

    .line 1
    .line 2
    sget v0, Lqbo;->a:I

    .line 3
    .line 4
    const-string v0, "gms_icing_mdd_migrations"

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 9
    move-result-object p0

    .line 10
    .line 11
    .line 12
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 13
    move-result-object p0

    .line 14
    .line 15
    const-string v0, "migrated_to_new_file_key"

    .line 16
    const/4 v1, 0x1

    .line 17
    .line 18
    .line 19
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 20
    move-result-object p0

    .line 21
    .line 22
    .line 23
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 24
    return-void
.end method

.method public static R(Ltqv;)Z
    .locals 1

    .line 1
    .line 2
    .line 3
    :try_start_0
    invoke-static {p0}, Lrba;->a(Ltqv;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    const/4 p0, 0x1

    .line 5
    return p0

    .line 6
    :catch_0
    move-exception p0

    .line 7
    .line 8
    const-string v0, "Invalid transform specification"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lqbo;->j(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 12
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public static S()J
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lpun;->v()Lj$/time/Instant;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lj$/time/Instant;->toEpochMilli()J

    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public static T(Landroid/content/Context;)Ldtg;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ldtg;

    .line 3
    .line 4
    const-string v1, "download-notification-channel-id"

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p0, v1}, Ldtg;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 8
    .line 9
    const-string v1, "service"

    .line 10
    .line 11
    iput-object v1, v0, Ldtg;->k:Ljava/lang/String;

    .line 12
    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ldtg;->e(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 20
    move-result-object p0

    .line 21
    .line 22
    .line 23
    const v1, 0x7f140382

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 27
    move-result-object p0

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p0}, Ldtg;->d(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    const p0, 0x108007d

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p0}, Ldtg;->f(I)V

    .line 37
    return-object v0
.end method

.method public static U(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Landroid/content/Intent;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    const-string p1, "key"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 14
    return-void
.end method

.method public static V(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Landroid/content/Intent;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    const-string p1, "stop-service"

    .line 8
    const/4 v1, 0x1

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 12
    .line 13
    const-string p1, "key"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 20
    return-void
.end method

.method public static synthetic W(Ljava/io/FileInputStream;)Ljava/nio/channels/FileChannel;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lj$/nio/channels/DesugarChannels;->convertMaybeLegacyFileChannelFromLibrary(Ljava/nio/channels/FileChannel;)Ljava/nio/channels/FileChannel;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static synthetic X(Ljava/io/FileOutputStream;)Ljava/nio/channels/FileChannel;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lj$/nio/channels/DesugarChannels;->convertMaybeLegacyFileChannelFromLibrary(Ljava/nio/channels/FileChannel;)Ljava/nio/channels/FileChannel;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static Y(Lexq;)I
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    .line 3
    new-array v0, v0, [Lqdm;

    .line 4
    .line 5
    new-instance v1, Lqdl;

    .line 6
    const/4 v2, 0x0

    .line 7
    .line 8
    .line 9
    invoke-direct {v1, p0, v2}, Lqdl;-><init>(Lexq;I)V

    .line 10
    .line 11
    aput-object v1, v0, v2

    .line 12
    .line 13
    new-instance v1, Lqdl;

    .line 14
    const/4 v2, 0x2

    .line 15
    .line 16
    .line 17
    invoke-direct {v1, p0, v2}, Lqdl;-><init>(Lexq;I)V

    .line 18
    const/4 p0, 0x1

    .line 19
    .line 20
    aput-object v1, v0, p0

    .line 21
    .line 22
    new-instance v1, Lqdk;

    .line 23
    .line 24
    .line 25
    invoke-direct {v1, p0}, Lqdk;-><init>(I)V

    .line 26
    .line 27
    aput-object v1, v0, v2

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Lpun;->r([Lqdm;)Ljava/lang/Object;

    .line 31
    move-result-object p0

    .line 32
    .line 33
    check-cast p0, Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 37
    move-result p0

    .line 38
    return p0
.end method

.method public static Z(Lexq;)I
    .locals 10

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lpun;->Y(Lexq;)I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    if-eq v0, v2, :cond_4

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lpun;->Y(Lexq;)I

    .line 12
    move-result v0

    .line 13
    .line 14
    if-eq v0, v2, :cond_3

    .line 15
    .line 16
    new-instance v0, Lqyi;

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v2}, Lqyi;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p0}, Lexq;->h()I

    .line 23
    move-result v3

    .line 24
    move v4, v2

    .line 25
    .line 26
    :goto_0
    if-gt v4, v3, :cond_0

    .line 27
    .line 28
    const-string v5, "Directory"

    .line 29
    .line 30
    .line 31
    invoke-static {v5, v4}, Landroidx/wear/ambient/AmbientLifecycleObserver$AmbientLifecycleCallback$-CC;->h(Ljava/lang/String;I)Ljava/lang/String;

    .line 32
    move-result-object v5

    .line 33
    .line 34
    const-string v6, "Mime"

    .line 35
    .line 36
    .line 37
    invoke-static {p0, v5, v6}, Lqyh;->c(Lexq;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    move-result-object v7

    .line 39
    .line 40
    .line 41
    invoke-static {v7, v6}, Lqyh;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    const-string v6, "Semantic"

    .line 44
    .line 45
    .line 46
    invoke-static {p0, v5, v6}, Lqyh;->c(Lexq;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    move-result-object v8

    .line 48
    .line 49
    .line 50
    invoke-static {v8, v6}, Lqyh;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    const-string v6, "Length"

    .line 53
    .line 54
    .line 55
    invoke-static {p0, v5, v6}, Lqyh;->c(Lexq;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    move-result-object v6

    .line 57
    .line 58
    .line 59
    invoke-static {v6}, Lqyh;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    move-result-object v6

    .line 61
    .line 62
    const-string v9, "Padding"

    .line 63
    .line 64
    .line 65
    invoke-static {p0, v5, v9}, Lqyh;->c(Lexq;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    move-result-object v5

    .line 67
    .line 68
    .line 69
    invoke-static {v5}, Lqyh;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    move-result-object v5

    .line 71
    .line 72
    new-instance v9, Lqyg;

    .line 73
    .line 74
    .line 75
    invoke-direct {v9}, Lqyg;-><init>()V

    .line 76
    .line 77
    iput-object v7, v9, Lqyg;->a:Ljava/lang/String;

    .line 78
    .line 79
    iput-object v8, v9, Lqyg;->b:Ljava/lang/String;

    .line 80
    .line 81
    check-cast v6, Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 85
    move-result v6

    .line 86
    .line 87
    .line 88
    invoke-virtual {v9, v6}, Lqyg;->b(I)V

    .line 89
    .line 90
    check-cast v5, Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 94
    move-result v5

    .line 95
    .line 96
    .line 97
    invoke-virtual {v9, v5}, Lqyg;->c(I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v9}, Lqyg;->a()Lqyh;

    .line 101
    move-result-object v5

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v5}, Lqyi;->b(Lqyh;)V

    .line 105
    .line 106
    add-int/lit8 v4, v4, 0x1

    .line 107
    goto :goto_0

    .line 108
    .line 109
    .line 110
    :cond_0
    invoke-virtual {v0}, Lqyi;->a()Ljava/util/List;

    .line 111
    move-result-object p0

    .line 112
    .line 113
    .line 114
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 115
    move-result-object p0

    .line 116
    move v0, v1

    .line 117
    .line 118
    .line 119
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    move-result v3

    .line 121
    .line 122
    if-eqz v3, :cond_2

    .line 123
    .line 124
    .line 125
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    move-result-object v3

    .line 127
    .line 128
    check-cast v3, Lqyh;

    .line 129
    .line 130
    if-eqz v2, :cond_1

    .line 131
    .line 132
    .line 133
    invoke-static {v3}, Lpun;->bP(Lqyh;)Ljava/lang/String;

    .line 134
    .line 135
    iget v2, v3, Lqyh;->d:I

    .line 136
    add-int/2addr v0, v2

    .line 137
    move v2, v1

    .line 138
    goto :goto_1

    .line 139
    .line 140
    .line 141
    :cond_1
    invoke-static {v3}, Lpun;->bQ(Lqyh;)Ljava/lang/String;

    .line 142
    .line 143
    iget v4, v3, Lqyh;->c:I

    .line 144
    .line 145
    iget v3, v3, Lqyh;->d:I

    .line 146
    add-int/2addr v4, v3

    .line 147
    add-int/2addr v0, v4

    .line 148
    goto :goto_1

    .line 149
    :cond_2
    return v0

    .line 150
    .line 151
    :cond_3
    new-instance p0, Lexp;

    .line 152
    .line 153
    const-string v0, "V1 format does not have a container"

    .line 154
    const/4 v1, 0x5

    .line 155
    .line 156
    .line 157
    invoke-direct {p0, v0, v1}, Lexp;-><init>(Ljava/lang/String;I)V

    .line 158
    throw p0

    .line 159
    :cond_4
    const/4 v0, 0x2

    .line 160
    .line 161
    new-array v0, v0, [Lqdm;

    .line 162
    .line 163
    new-instance v3, Lqdl;

    .line 164
    .line 165
    .line 166
    invoke-direct {v3, p0, v2}, Lqdl;-><init>(Lexq;I)V

    .line 167
    .line 168
    aput-object v3, v0, v1

    .line 169
    .line 170
    new-instance p0, Lqdk;

    .line 171
    .line 172
    .line 173
    invoke-direct {p0, v1}, Lqdk;-><init>(I)V

    .line 174
    .line 175
    aput-object p0, v0, v2

    .line 176
    .line 177
    .line 178
    invoke-static {v0}, Lpun;->r([Lqdm;)Ljava/lang/Object;

    .line 179
    move-result-object p0

    .line 180
    .line 181
    check-cast p0, Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 185
    move-result p0

    .line 186
    return p0
.end method

.method public static aA(Landroid/content/Context;Lrsp;Lpwk;)Landroid/net/Uri;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p2, Lpwk;->w:Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p2, Lpwk;->w:Ljava/lang/String;

    .line 11
    goto :goto_0

    .line 12
    .line 13
    :cond_0
    iget-object v0, p2, Lpwk;->d:Ljava/lang/String;

    .line 14
    .line 15
    :goto_0
    iget p2, p2, Lpwk;->j:I

    .line 16
    .line 17
    .line 18
    invoke-static {p2}, La;->M(I)I

    .line 19
    move-result p2

    .line 20
    .line 21
    if-nez p2, :cond_1

    .line 22
    const/4 p2, 0x1

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-static {p0, p1}, Lpun;->C(Landroid/content/Context;Lrsp;)Landroid/net/Uri;

    .line 26
    move-result-object p0

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 30
    move-result-object p0

    .line 31
    .line 32
    .line 33
    invoke-static {p2}, Lpun;->G(I)Ljava/lang/String;

    .line 34
    move-result-object p1

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 38
    move-result-object p0

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 42
    move-result-object p0

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 46
    move-result-object p0

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 50
    move-result-object p0

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method

.method public static aB(Lpwk;J)Lpwk;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lpwk;->c:Lpwj;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    sget-object v0, Lpwj;->a:Lpwj;

    .line 7
    :cond_0
    const/4 v1, 0x5

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ltke;->D(I)Ljava/lang/Object;

    .line 11
    move-result-object v2

    .line 12
    .line 13
    check-cast v2, Ltjz;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v0}, Ltjz;->r(Ltke;)V

    .line 17
    .line 18
    iget-object v0, v2, Ltjz;->b:Ltke;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ltke;->C()Z

    .line 22
    move-result v0

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ltjz;->o()V

    .line 28
    .line 29
    :cond_1
    iget-object v0, v2, Ltjz;->b:Ltke;

    .line 30
    .line 31
    check-cast v0, Lpwj;

    .line 32
    .line 33
    iget v3, v0, Lpwj;->b:I

    .line 34
    .line 35
    or-int/lit8 v3, v3, 0x1

    .line 36
    .line 37
    iput v3, v0, Lpwj;->b:I

    .line 38
    .line 39
    iput-wide p1, v0, Lpwj;->c:J

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ltjz;->i()Ltke;

    .line 43
    move-result-object p1

    .line 44
    .line 45
    check-cast p1, Lpwj;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v1}, Ltke;->D(I)Ljava/lang/Object;

    .line 49
    move-result-object p2

    .line 50
    .line 51
    check-cast p2, Ltjz;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, p0}, Ltjz;->r(Ltke;)V

    .line 55
    .line 56
    iget-object p0, p2, Ltjz;->b:Ltke;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Ltke;->C()Z

    .line 60
    move-result p0

    .line 61
    .line 62
    if-nez p0, :cond_2

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2}, Ltjz;->o()V

    .line 66
    .line 67
    :cond_2
    iget-object p0, p2, Ltjz;->b:Ltke;

    .line 68
    .line 69
    check-cast p0, Lpwk;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    iput-object p1, p0, Lpwk;->c:Lpwj;

    .line 75
    .line 76
    iget p1, p0, Lpwk;->b:I

    .line 77
    .line 78
    or-int/lit8 p1, p1, 0x1

    .line 79
    .line 80
    iput p1, p0, Lpwk;->b:I

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2}, Ltjz;->i()Ltke;

    .line 84
    move-result-object p0

    .line 85
    .line 86
    check-cast p0, Lpwk;

    .line 87
    return-object p0
.end method

.method public static aC(Lpwi;)Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lpun;->aD(Lpwi;)Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lpwi;->i:Ljava/lang/String;

    .line 9
    goto :goto_0

    .line 10
    .line 11
    :cond_0
    iget-object p0, p0, Lpwi;->g:Ljava/lang/String;

    .line 12
    :goto_0
    return-object p0
.end method

.method public static aD(Lpwi;)Z
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lpwi;->b:I

    .line 3
    .line 4
    and-int/lit8 v0, v0, 0x20

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    iget-object p0, p0, Lpwi;->h:Ltqv;

    .line 9
    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    sget-object p0, Ltqv;->a:Ltqv;

    .line 13
    .line 14
    :cond_0
    iget-object p0, p0, Ltqv;->b:Ltkt;

    .line 15
    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    move-result-object p0

    .line 19
    .line 20
    .line 21
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    move-result v0

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    check-cast v0, Ltqu;

    .line 31
    .line 32
    iget v0, v0, Ltqu;->b:I

    .line 33
    const/4 v1, 0x4

    .line 34
    .line 35
    if-ne v0, v1, :cond_1

    .line 36
    const/4 p0, 0x1

    .line 37
    return p0

    .line 38
    :cond_2
    const/4 p0, 0x0

    .line 39
    return p0
.end method

.method public static aE(Ljava/lang/String;Lryv;)Z
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    return v1

    .line 9
    .line 10
    :cond_0
    const/16 v0, 0x3a

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    .line 14
    move-result v0

    .line 15
    const/4 v2, 0x1

    .line 16
    .line 17
    if-ltz v0, :cond_1

    .line 18
    move v3, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    move v3, v1

    .line 21
    .line 22
    :goto_0
    const-string v4, "Invalid url: %s"

    .line 23
    .line 24
    .line 25
    invoke-static {v3, v4, p0}, Lrrc;->A(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 29
    move-result-object p0

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lryv;->em()Lscm;

    .line 33
    move-result-object p1

    .line 34
    .line 35
    .line 36
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    move-result v0

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    .line 42
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    move-result-object v0

    .line 44
    .line 45
    check-cast v0, Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    invoke-static {p0, v0}, Lrrc;->f(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 49
    move-result v0

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    return v2

    .line 53
    :cond_3
    return v1
.end method

.method public static aF(Lpwi;)Z
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Lpwi;->d:Ljava/lang/String;

    .line 3
    .line 4
    new-instance v0, Lsbq;

    .line 5
    .line 6
    const-string v1, "inlinefile"

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Lsbq;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p0, v0}, Lpun;->aE(Ljava/lang/String;Lryv;)Z

    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public static aG(Lpwk;)Z
    .locals 3

    .line 1
    .line 2
    iget-boolean v0, p0, Lpwk;->n:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object p0, p0, Lpwk;->o:Ltkt;

    .line 8
    .line 9
    .line 10
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    move-result-object p0

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    move-result v0

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    check-cast v0, Lpwi;

    .line 24
    .line 25
    iget v0, v0, Lpwi;->m:I

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, La;->D(I)I

    .line 29
    move-result v0

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    const/4 v2, 0x2

    .line 33
    .line 34
    if-ne v0, v2, :cond_0

    .line 35
    return v1

    .line 36
    :cond_1
    const/4 p0, 0x1

    .line 37
    return p0

    .line 38
    :cond_2
    return v1
.end method

.method public static aH(Lpwi;)Z
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Lpwi;->d:Ljava/lang/String;

    .line 3
    .line 4
    const-string v0, "file"

    .line 5
    .line 6
    const-string v1, "asset"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1}, Lryv;->G(Ljava/lang/Object;Ljava/lang/Object;)Lryv;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    .line 13
    invoke-static {p0, v0}, Lpun;->aE(Ljava/lang/String;Lryv;)Z

    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public static aI(J)Z
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lpun;->S()J

    .line 4
    move-result-wide v0

    .line 5
    .line 6
    cmp-long p0, p0, v0

    .line 7
    .line 8
    if-gtz p0, :cond_0

    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public static aJ(Landroid/content/Context;Lsuh;Lqbl;Lqap;Lrsp;)Lrbj;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lrbj;->a(Landroid/content/Context;Ljava/util/concurrent/Executor;)Lrbh;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    const-string p1, "gms_icing_mdd_groups"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, p4}, Lpun;->ai(Ljava/lang/String;Lrsp;)Ljava/lang/String;

    .line 10
    move-result-object p1

    .line 11
    .line 12
    iput-object p1, p0, Lrbh;->c:Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lrbh;->b()V

    .line 16
    .line 17
    new-instance p1, Lhdg;

    .line 18
    .line 19
    const/16 p4, 0x11

    .line 20
    .line 21
    .line 22
    invoke-direct {p1, p3, p4}, Lhdg;-><init>(Ljava/lang/Object;I)V

    .line 23
    .line 24
    iput-object p1, p0, Lrbh;->d:Lrtj;

    .line 25
    .line 26
    new-instance p1, Lqco;

    .line 27
    const/4 p3, 0x1

    .line 28
    .line 29
    .line 30
    invoke-direct {p1, p2, p3}, Lqco;-><init>(Lqbl;I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lrbh;->c(Lrbi;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lrbh;->a()Lrbj;

    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public static aK(Landroid/content/Context;Lsuh;Lqbl;Lqap;Lrsp;)Lrbj;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lrbj;->a(Landroid/content/Context;Ljava/util/concurrent/Executor;)Lrbh;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    const/4 p1, 0x0

    sget-object p1, Lcom/google/android/apps/camera/imax/cyclops/audio/YFV/AQvPfvPhEcUD;->AdF:Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    invoke-static {p1, p4}, Lpun;->ai(Ljava/lang/String;Lrsp;)Ljava/lang/String;

    .line 10
    move-result-object p1

    .line 11
    .line 12
    iput-object p1, p0, Lrbh;->c:Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lrbh;->b()V

    .line 16
    .line 17
    new-instance p1, Lhdg;

    .line 18
    .line 19
    const/16 p4, 0x11

    .line 20
    .line 21
    .line 22
    invoke-direct {p1, p3, p4}, Lhdg;-><init>(Ljava/lang/Object;I)V

    .line 23
    .line 24
    iput-object p1, p0, Lrbh;->d:Lrtj;

    .line 25
    .line 26
    new-instance p1, Lqco;

    .line 27
    const/4 p3, 0x0

    .line 28
    .line 29
    .line 30
    invoke-direct {p1, p2, p3}, Lqco;-><init>(Lqbl;I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lrbh;->c(Lrbi;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lrbh;->a()Lrbj;

    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public static aL(Ljava/lang/Iterable;)Lqap;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lqap;

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Lsgg;->ab(Ljava/lang/Iterable;)Lkji;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, p0}, Lqap;-><init>(Ljava/lang/Object;)V

    .line 10
    return-object v0
.end method

.method public static varargs aM([Lsuf;)Lqap;
    .locals 1
    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    .line 1
    .line 2
    new-instance v0, Lqap;

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Lsgg;->ac([Lsuf;)Lkji;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, p0}, Lqap;-><init>(Ljava/lang/Object;)V

    .line 10
    return-object v0
.end method

.method public static aN(Ljava/lang/Iterable;)Lqap;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lqap;

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Lsgg;->ad(Ljava/lang/Iterable;)Lkji;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, p0}, Lqap;-><init>(Ljava/lang/Object;)V

    .line 10
    return-object v0
.end method

.method public static varargs aO([Lsuf;)Lqap;
    .locals 1
    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    .line 1
    .line 2
    new-instance v0, Lqap;

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Lsgg;->ae([Lsuf;)Lkji;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, p0}, Lqap;-><init>(Ljava/lang/Object;)V

    .line 10
    return-object v0
.end method

.method public static aP(Landroid/content/Context;Lrsp;Lpwk;Lhdm;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lpun;->aA(Landroid/content/Context;Lrsp;Lpwk;)Landroid/net/Uri;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3, p0}, Lhdm;->I(Landroid/net/Uri;)Z

    .line 8
    move-result p1

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    new-instance p1, Lrar;

    .line 13
    .line 14
    .line 15
    invoke-direct {p1}, Lrar;-><init>()V

    .line 16
    const/4 p2, 0x1

    .line 17
    .line 18
    iput-boolean p2, p1, Lrar;->a:Z

    .line 19
    .line 20
    .line 21
    invoke-virtual {p3, p0, p1}, Lhdm;->D(Landroid/net/Uri;Lqzn;)Ljava/lang/Object;

    .line 22
    move-result-object p0

    .line 23
    .line 24
    check-cast p0, Ljava/lang/Void;

    .line 25
    :cond_0
    return-void
.end method

.method public static aQ(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 4
    move-result v0

    .line 5
    .line 6
    .line 7
    sparse-switch v0, :sswitch_data_0

    .line 8
    goto :goto_0

    .line 9
    .line 10
    :sswitch_0
    const-string v0, "jpeg"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    move-result v0

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_1

    .line 19
    .line 20
    :sswitch_1
    const-string v0, "3gpp"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    move-result v0

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    const/4 v0, 0x6

    .line 28
    goto :goto_1

    .line 29
    .line 30
    :sswitch_2
    const-string v0, "txt"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    move-result v0

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    const/4 v0, 0x7

    .line 38
    goto :goto_1

    .line 39
    .line 40
    :sswitch_3
    const-string v0, "png"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    move-result v0

    .line 45
    .line 46
    if-eqz v0, :cond_0

    .line 47
    const/4 v0, 0x3

    .line 48
    goto :goto_1

    .line 49
    .line 50
    :sswitch_4
    const-string v0, "mp4"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    move-result v0

    .line 55
    .line 56
    if-eqz v0, :cond_0

    .line 57
    const/4 v0, 0x5

    .line 58
    goto :goto_1

    .line 59
    .line 60
    :sswitch_5
    const-string v0, "jpg"

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    move-result v0

    .line 65
    .line 66
    if-eqz v0, :cond_0

    .line 67
    const/4 v0, 0x0

    .line 68
    goto :goto_1

    .line 69
    .line 70
    :sswitch_6
    const-string v0, "gif"

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    move-result v0

    .line 75
    .line 76
    if-eqz v0, :cond_0

    .line 77
    const/4 v0, 0x2

    .line 78
    goto :goto_1

    .line 79
    .line 80
    :sswitch_7
    const-string v0, "dng"

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    move-result v0

    .line 85
    .line 86
    if-eqz v0, :cond_0

    .line 87
    const/4 v0, 0x4

    .line 88
    goto :goto_1

    .line 89
    :cond_0
    :goto_0
    const/4 v0, -0x1

    .line 90
    .line 91
    .line 92
    :goto_1
    packed-switch v0, :pswitch_data_0

    .line 93
    .line 94
    .line 95
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 96
    move-result-object v0

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, p0}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    move-result-object p0

    .line 101
    return-object p0

    .line 102
    .line 103
    :pswitch_0
    const-string p0, "text/plain"

    .line 104
    return-object p0

    .line 105
    .line 106
    :pswitch_1
    const-string p0, "video/3gpp"

    .line 107
    return-object p0

    .line 108
    .line 109
    :pswitch_2
    const-string p0, "video/mp4"

    .line 110
    return-object p0

    .line 111
    .line 112
    :pswitch_3
    const-string p0, "image/x-adobe-dng"

    .line 113
    return-object p0

    .line 114
    .line 115
    :pswitch_4
    const-string p0, "image/png"

    .line 116
    return-object p0

    .line 117
    .line 118
    :pswitch_5
    const-string p0, "image/gif"

    .line 119
    return-object p0

    .line 120
    .line 121
    :pswitch_6
    const/4 p0, 0x0

    sget-object p0, Lcom/google/android/libraries/vision/visionkit/pipeline/sb/LqTG;->qktjnZkv:Ljava/lang/String;

    .line 122
    return-object p0

    nop

    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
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
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    :sswitch_data_0
    .sparse-switch
        0x1851d -> :sswitch_7
        0x18fc4 -> :sswitch_6
        0x19be1 -> :sswitch_5
        0x1a6f1 -> :sswitch_4
        0x1b229 -> :sswitch_3
        0x1c270 -> :sswitch_2
        0x18bf94 -> :sswitch_1
        0x31e068 -> :sswitch_0
    .end sparse-switch

    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static aR(Ljava/lang/String;)Z
    .locals 1

    .line 1
    .line 2
    const-string v0, "image/"

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static aS(Ljava/lang/String;)Z
    .locals 1

    .line 1
    .line 2
    const-string v0, "video/"

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static aT(Ljava/io/InputStream;Lpsc;)J
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0, p1}, Lpun;->aV(Ljava/io/InputStream;Lcom/google/android/libraries/camera/exif/ExifInterface;Lpsc;)J

    .line 5
    move-result-wide p0

    .line 6
    return-wide p0
.end method

.method public static aU([BLpsc;)J
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0, p1}, Lpun;->aW([BLcom/google/android/libraries/camera/exif/ExifInterface;Lpsc;)J

    .line 5
    move-result-wide p0

    .line 6
    return-wide p0
.end method

.method public static aV(Ljava/io/InputStream;Lcom/google/android/libraries/camera/exif/ExifInterface;Lpsc;)J
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-interface {p2}, Lpsc;->e()Ljava/io/FileOutputStream;

    .line 4
    move-result-object p2

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    :try_start_0
    new-instance v0, Lsin;

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, p2}, Lsin;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 12
    .line 13
    .line 14
    :try_start_1
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/camera/exif/ExifInterface;->m(Ljava/io/OutputStream;)Ljava/io/OutputStream;

    .line 15
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 16
    .line 17
    .line 18
    :try_start_2
    invoke-static {p0, p1}, Lcom/google/common/io/ByteStreams;->copy(Ljava/io/InputStream;Ljava/io/OutputStream;)J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 19
    .line 20
    .line 21
    :try_start_3
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lsin;->flush()V

    .line 25
    .line 26
    iget-wide p0, v0, Lsin;->a:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 27
    .line 28
    .line 29
    :try_start_4
    invoke-virtual {v0}, Lsin;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 30
    goto :goto_2

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    .line 33
    .line 34
    :try_start_5
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 35
    goto :goto_0

    .line 36
    :catchall_1
    move-exception p1

    .line 37
    .line 38
    .line 39
    :try_start_6
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 40
    :goto_0
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 41
    :catchall_2
    move-exception p0

    .line 42
    .line 43
    .line 44
    :try_start_7
    invoke-virtual {v0}, Lsin;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 45
    goto :goto_1

    .line 46
    :catchall_3
    move-exception p1

    .line 47
    .line 48
    .line 49
    :try_start_8
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 50
    :goto_1
    throw p0

    .line 51
    .line 52
    .line 53
    :cond_0
    invoke-static {p0, p2}, Lcom/google/common/io/ByteStreams;->copy(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    .line 54
    move-result-wide p0

    .line 55
    .line 56
    .line 57
    :goto_2
    invoke-virtual {p2}, Ljava/io/OutputStream;->flush()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2}, Ljava/io/OutputStream;->close()V

    .line 61
    return-wide p0

    .line 62
    :catchall_4
    move-exception p0

    .line 63
    .line 64
    .line 65
    :try_start_9
    invoke-virtual {p2}, Ljava/io/OutputStream;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 66
    goto :goto_3

    .line 67
    :catchall_5
    move-exception p1

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 71
    :goto_3
    throw p0
.end method

.method public static aW([BLcom/google/android/libraries/camera/exif/ExifInterface;Lpsc;)J
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p1, p2}, Lpun;->aV(Ljava/io/InputStream;Lcom/google/android/libraries/camera/exif/ExifInterface;Lpsc;)J

    .line 9
    move-result-wide p0

    .line 10
    return-wide p0
.end method

.method public static aX(Ljava/io/InputStream;Lcom/google/android/libraries/camera/exif/ExifInterface;Lpsc;)J
    .locals 0

    .line 1
    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p2}, Lpun;->aT(Ljava/io/InputStream;Lpsc;)J

    .line 6
    move-result-wide p0

    .line 7
    return-wide p0

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-static {p0}, Lcom/google/common/io/ByteStreams;->toByteArray(Ljava/io/InputStream;)[B

    .line 11
    move-result-object p0

    .line 12
    .line 13
    .line 14
    invoke-static {p0, p1, p2}, Lpun;->aY([BLcom/google/android/libraries/camera/exif/ExifInterface;Lpsc;)J

    .line 15
    move-result-wide p0

    .line 16
    return-wide p0
.end method

.method public static aY([BLcom/google/android/libraries/camera/exif/ExifInterface;Lpsc;)J
    .locals 3

    .line 1
    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p2}, Lpun;->aU([BLpsc;)J

    .line 6
    move-result-wide p0

    .line 7
    return-wide p0

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-interface {p2}, Lpsc;->e()Ljava/io/FileOutputStream;

    .line 11
    move-result-object p2

    .line 12
    .line 13
    .line 14
    :try_start_0
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/camera/exif/ExifInterface;->m(Ljava/io/OutputStream;)Ljava/io/OutputStream;

    .line 15
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 16
    .line 17
    :try_start_1
    iget-object p1, p1, Lcom/google/android/libraries/camera/exif/ExifInterface;->bA:Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Lpuc;->c(Ljava/lang/String;)Lrsp;

    .line 21
    move-result-object p1

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lrsp;->f()Ljava/lang/Object;

    .line 25
    move-result-object p1

    .line 26
    .line 27
    check-cast p1, Lexq;

    .line 28
    .line 29
    .line 30
    invoke-static {p0, p1}, Lpuc;->d([BLexq;)Lrsr;

    .line 31
    move-result-object p1

    .line 32
    .line 33
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 34
    .line 35
    .line 36
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 37
    .line 38
    iget-object v2, p1, Lrsr;->a:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v2, Lexq;

    .line 41
    .line 42
    iget-object p1, p1, Lrsr;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Lexq;

    .line 45
    .line 46
    .line 47
    invoke-static {p0, v1, v2, p1}, Lpuc;->p([BLjava/io/OutputStream;Lexq;Lexq;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 51
    move-result-object p0

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p0}, Ljava/io/OutputStream;->write([B)V

    .line 55
    array-length p0, p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    int-to-long p0, p0

    .line 57
    .line 58
    .line 59
    :try_start_2
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2}, Ljava/io/OutputStream;->close()V

    .line 63
    return-wide p0

    .line 64
    :catchall_0
    move-exception p0

    .line 65
    .line 66
    .line 67
    :try_start_3
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 68
    goto :goto_0

    .line 69
    :catchall_1
    move-exception p1

    .line 70
    .line 71
    .line 72
    :try_start_4
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 73
    :goto_0
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 74
    :catchall_2
    move-exception p0

    .line 75
    .line 76
    .line 77
    :try_start_5
    invoke-virtual {p2}, Ljava/io/OutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 78
    goto :goto_1

    .line 79
    :catchall_3
    move-exception p1

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 83
    :goto_1
    throw p0
.end method

.method public static aZ(ILpci;)J
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    .line 4
    move-result v0

    .line 5
    .line 6
    if-gtz v0, :cond_0

    .line 7
    .line 8
    const/16 v1, 0x101

    .line 9
    .line 10
    if-ne p0, v1, :cond_0

    .line 11
    .line 12
    const/16 v0, 0x10

    .line 13
    move p0, v1

    .line 14
    .line 15
    :cond_0
    iget v1, p1, Lpci;->b:I

    .line 16
    int-to-long v1, v1

    .line 17
    .line 18
    iget p1, p1, Lpci;->a:I

    .line 19
    .line 20
    const-wide/16 v3, 0x8

    .line 21
    .line 22
    if-gtz v0, :cond_2

    .line 23
    .line 24
    const/16 v5, 0x1005

    .line 25
    .line 26
    if-eq p0, v5, :cond_1

    .line 27
    .line 28
    .line 29
    const v5, 0x48454946

    .line 30
    .line 31
    if-eq p0, v5, :cond_1

    .line 32
    .line 33
    .line 34
    const v5, 0x69656963

    .line 35
    .line 36
    if-eq p0, v5, :cond_1

    .line 37
    .line 38
    const/16 v5, 0x21

    .line 39
    .line 40
    if-eq p0, v5, :cond_1

    .line 41
    .line 42
    const/16 v5, 0x100

    .line 43
    .line 44
    if-eq p0, v5, :cond_1

    .line 45
    goto :goto_0

    .line 46
    .line 47
    :cond_1
    mul-int/lit8 p1, p1, 0x18

    .line 48
    int-to-long p0, p1

    .line 49
    mul-long/2addr p0, v1

    .line 50
    div-long/2addr p0, v3

    .line 51
    .line 52
    const-wide/16 v0, 0x4

    .line 53
    div-long/2addr p0, v0

    .line 54
    goto :goto_1

    .line 55
    .line 56
    :cond_2
    :goto_0
    if-gtz v0, :cond_3

    .line 57
    .line 58
    const/16 v5, 0x22

    .line 59
    .line 60
    if-ne p0, v5, :cond_3

    .line 61
    .line 62
    const/16 p0, 0x23

    .line 63
    .line 64
    .line 65
    invoke-static {p0}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    .line 66
    move-result v0

    .line 67
    :cond_3
    const/4 p0, 0x0

    .line 68
    .line 69
    .line 70
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 71
    move-result p0

    .line 72
    mul-int/2addr p1, p0

    .line 73
    int-to-long p0, p1

    .line 74
    mul-long/2addr p0, v1

    .line 75
    div-long/2addr p0, v3

    .line 76
    :goto_1
    return-wide p0
.end method

.method public static aa(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lexp;

    .line 3
    .line 4
    const-string v1, "Property value missing for "

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    const/4 v1, 0x5

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, p0, v1}, Lexp;-><init>(Ljava/lang/String;I)V

    .line 13
    throw v0
.end method

.method public static ab(Lexq;)Z
    .locals 2

    .line 1
    .line 2
    const-string v0, "http://ns.google.com/photos/1.0/container/"

    .line 3
    .line 4
    const-string v1, "Directory"

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, v0, v1}, Lexq;->e(Ljava/lang/String;Ljava/lang/String;)Z

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static varargs ac(Lexq;J[Lqyh;)V
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lpun;->ab(Lexq;)Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-interface {p0}, Lexq;->h()I

    .line 11
    move-result v0

    .line 12
    add-int/2addr v0, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v0, v1

    .line 15
    :goto_0
    const/4 v2, 0x0

    .line 16
    move v3, v2

    .line 17
    :goto_1
    array-length v4, p3

    .line 18
    .line 19
    if-ge v3, v4, :cond_3

    .line 20
    .line 21
    if-nez v3, :cond_1

    .line 22
    .line 23
    if-ne v0, v1, :cond_1

    .line 24
    .line 25
    aget-object v4, p3, v2

    .line 26
    .line 27
    .line 28
    invoke-static {v4}, Lpun;->bP(Lqyh;)Ljava/lang/String;

    .line 29
    move-result-object v4

    .line 30
    goto :goto_2

    .line 31
    .line 32
    :cond_1
    aget-object v4, p3, v3

    .line 33
    .line 34
    .line 35
    invoke-static {v4}, Lpun;->bQ(Lqyh;)Ljava/lang/String;

    .line 36
    move-result-object v4

    .line 37
    .line 38
    .line 39
    :goto_2
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 40
    move-result v5

    .line 41
    .line 42
    if-eqz v5, :cond_2

    .line 43
    .line 44
    add-int/lit8 v3, v3, 0x1

    .line 45
    goto :goto_1

    .line 46
    .line 47
    :cond_2
    const-string p0, "Container items have bad values: "

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    move-result-object p0

    .line 52
    .line 53
    new-instance p1, Lexp;

    .line 54
    const/4 p2, 0x5

    .line 55
    .line 56
    .line 57
    invoke-direct {p1, p0, p2}, Lexp;-><init>(Ljava/lang/String;I)V

    .line 58
    throw p1

    .line 59
    .line 60
    :cond_3
    new-instance v3, Lqyi;

    .line 61
    .line 62
    .line 63
    invoke-direct {v3, v0}, Lqyi;-><init>(I)V

    .line 64
    .line 65
    :goto_3
    if-ge v2, v4, :cond_4

    .line 66
    .line 67
    aget-object v0, p3, v2

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v0}, Lqyi;->b(Lqyh;)V

    .line 71
    .line 72
    add-int/lit8 v2, v2, 0x1

    .line 73
    goto :goto_3

    .line 74
    .line 75
    :cond_4
    iget-boolean p3, v3, Lqyi;->c:Z

    .line 76
    .line 77
    if-nez p3, :cond_5

    .line 78
    .line 79
    sget-object p3, Lexs;->a:Lts;

    .line 80
    .line 81
    const-string v0, "http://ns.google.com/photos/1.0/camera/"

    .line 82
    .line 83
    const-string v2, "Camera"

    .line 84
    .line 85
    .line 86
    invoke-virtual {p3, v0, v2}, Lts;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    :cond_5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    move-result-object p3

    .line 91
    .line 92
    const-string v0, "http://ns.google.com/photos/1.0/camera/"

    .line 93
    .line 94
    const-string v1, "MotionPhoto"

    .line 95
    .line 96
    .line 97
    invoke-interface {p0, v0, v1, p3}, Lexq;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 98
    .line 99
    const-string v0, "http://ns.google.com/photos/1.0/camera/"

    .line 100
    .line 101
    const-string v1, "MotionPhotoVersion"

    .line 102
    .line 103
    .line 104
    invoke-interface {p0, v0, v1, p3}, Lexq;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 108
    move-result-object p1

    .line 109
    .line 110
    const-string p2, "http://ns.google.com/photos/1.0/camera/"

    .line 111
    .line 112
    const-string p3, "MotionPhotoPresentationTimestampUs"

    .line 113
    .line 114
    .line 115
    invoke-interface {p0, p2, p3, p1}, Lexq;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 116
    .line 117
    iget p1, v3, Lqyi;->b:I

    .line 118
    .line 119
    iget-boolean p2, v3, Lqyi;->c:Z

    .line 120
    .line 121
    if-nez p2, :cond_6

    .line 122
    .line 123
    sget-object p2, Lexs;->a:Lts;

    .line 124
    .line 125
    const-string p3, "http://ns.google.com/photos/1.0/container/"

    .line 126
    .line 127
    const-string v0, "Container"

    .line 128
    .line 129
    .line 130
    invoke-virtual {p2, p3, v0}, Lts;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    new-instance p2, Leyr;

    .line 133
    .line 134
    .line 135
    invoke-direct {p2}, Leyr;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p2}, Leyr;->q()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p2}, Leyr;->t()V

    .line 142
    .line 143
    const-string p3, "http://ns.google.com/photos/1.0/container/"

    .line 144
    .line 145
    const-string v0, "Directory"

    .line 146
    const/4 v1, 0x0

    .line 147
    .line 148
    .line 149
    invoke-interface {p0, p3, v0, v1, p2}, Lexq;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Leyr;)V

    .line 150
    :cond_6
    monitor-enter v3

    .line 151
    .line 152
    :try_start_0
    iget-object p2, v3, Lqyi;->a:Ljava/util/List;

    .line 153
    .line 154
    .line 155
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 156
    move-result-object p2

    .line 157
    .line 158
    .line 159
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 160
    move-result p3

    .line 161
    .line 162
    if-eqz p3, :cond_7

    .line 163
    .line 164
    .line 165
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    move-result-object p3

    .line 167
    .line 168
    check-cast p3, Lqyh;

    .line 169
    .line 170
    const-string v0, "Directory"

    .line 171
    .line 172
    .line 173
    invoke-static {v0, p1}, Landroidx/wear/ambient/AmbientLifecycleObserver$AmbientLifecycleCallback$-CC;->h(Ljava/lang/String;I)Ljava/lang/String;

    .line 174
    move-result-object v0

    .line 175
    .line 176
    const-string v1, "http://ns.google.com/photos/1.0/container/"

    .line 177
    .line 178
    .line 179
    invoke-static {p0, v0}, Lqyh;->a(Lexq;Ljava/lang/String;)V

    .line 180
    .line 181
    const-string v2, "Item"

    .line 182
    .line 183
    .line 184
    invoke-static {v1, v2}, Landroidx/wear/ambient/AmbientLifecycleObserver$AmbientLifecycleCallback$-CC;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 185
    move-result-object v1

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 189
    move-result-object v0

    .line 190
    .line 191
    sget-object v1, Lexs;->a:Lts;

    .line 192
    .line 193
    const-string v2, "http://ns.google.com/photos/1.0/container/item/"

    .line 194
    .line 195
    const-string v4, "Item"

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1, v2, v4}, Lts;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    invoke-static {p0, v0}, Lqyh;->a(Lexq;Ljava/lang/String;)V

    .line 202
    .line 203
    const-string v1, "Mime"

    .line 204
    .line 205
    iget-object v2, p3, Lqyh;->a:Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    invoke-static {p0, v0, v1, v2}, Lqyh;->e(Lexq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    const-string v1, "Semantic"

    .line 211
    .line 212
    iget-object v2, p3, Lqyh;->b:Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    invoke-static {p0, v0, v1, v2}, Lqyh;->e(Lexq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    .line 217
    const-string v1, "Length"

    .line 218
    .line 219
    iget v2, p3, Lqyh;->c:I

    .line 220
    .line 221
    .line 222
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 223
    move-result-object v2

    .line 224
    .line 225
    .line 226
    invoke-static {p0, v0, v1, v2}, Lqyh;->e(Lexq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    .line 228
    const-string v1, "Padding"

    .line 229
    .line 230
    iget p3, p3, Lqyh;->d:I

    .line 231
    .line 232
    .line 233
    invoke-static {p3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 234
    move-result-object p3

    .line 235
    .line 236
    .line 237
    invoke-static {p0, v0, v1, p3}, Lqyh;->e(Lexq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 238
    .line 239
    add-int/lit8 p1, p1, 0x1

    .line 240
    goto :goto_4

    .line 241
    :cond_7
    monitor-exit v3

    .line 242
    return-void

    .line 243
    :catchall_0
    move-exception p0

    .line 244
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 245
    throw p0
.end method

.method public static ad(Ljava/lang/String;)Z
    .locals 1

    .line 1
    .line 2
    const-string v0, "video/"

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static ae(I)I
    .locals 0

    .line 1
    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    packed-switch p0, :pswitch_data_1

    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    .line 12
    :pswitch_0
    const/16 p0, 0x3ee

    .line 13
    return p0

    .line 14
    .line 15
    :pswitch_1
    const/16 p0, 0x3ed

    .line 16
    return p0

    .line 17
    .line 18
    :pswitch_2
    const/16 p0, 0x3ec

    .line 19
    return p0

    .line 20
    .line 21
    :pswitch_3
    const/16 p0, 0x3eb

    .line 22
    return p0

    .line 23
    .line 24
    :pswitch_4
    const/16 p0, 0x3ea

    .line 25
    return p0

    .line 26
    .line 27
    :pswitch_5
    const/16 p0, 0x3b9

    .line 28
    return p0

    .line 29
    .line 30
    :pswitch_6
    const/16 p0, 0x3b8

    .line 31
    return p0

    .line 32
    .line 33
    :pswitch_7
    const/16 p0, 0x3b7

    .line 34
    return p0

    .line 35
    :cond_0
    const/4 p0, 0x1

    .line 36
    return p0

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    :pswitch_data_0
    .packed-switch 0x3b6
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x3e9
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static af(Landroid/content/Context;Ljava/lang/String;Lrsp;)Landroid/content/SharedPreferences;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p1, p2}, Lpun;->ai(Ljava/lang/String;Lrsp;)Ljava/lang/String;

    .line 4
    move-result-object p1

    .line 5
    const/4 p2, 0x0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static ag(Ljava/lang/String;Ltlv;)Ltlo;
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {p0, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 5
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    sget-object v0, Ltjt;->a:Ltjt;

    .line 8
    .line 9
    sget-object v0, Ltlx;->a:Ltlx;

    .line 10
    .line 11
    sget-object v0, Ltjt;->a:Ltjt;

    .line 12
    .line 13
    .line 14
    invoke-interface {p1, p0, v0}, Ltlv;->d([BLtjt;)Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :catch_0
    move-exception p0

    .line 18
    .line 19
    new-instance p1, Ltkw;

    .line 20
    .line 21
    new-instance v0, Ljava/io/IOException;

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 25
    const/4 p0, 0x0

    .line 26
    .line 27
    .line 28
    invoke-direct {p1, v0, p0}, Ltkw;-><init>(Ljava/io/IOException;[B)V

    .line 29
    throw p1
.end method

.method public static ah(Landroid/content/SharedPreferences;Ljava/lang/String;Ltlv;)Ltlo;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    move-result-object p0

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    return-object v0

    .line 9
    .line 10
    .line 11
    :cond_0
    :try_start_0
    invoke-static {p0, p2}, Lpun;->ag(Ljava/lang/String;Ltlv;)Ltlo;

    .line 12
    move-result-object p0
    :try_end_0
    .catch Ltkw; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    return-object p0

    .line 14
    :catch_0
    return-object v0
.end method

.method public static ai(Ljava/lang/String;Lrsp;)Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Lrsp;->h()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lrsp;->c()Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    .line 14
    check-cast p1, Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object p0

    .line 19
    :cond_0
    return-object p0
.end method

.method public static aj(Ltlo;)Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-interface {p0}, Ltlo;->h()[B

    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x3

    .line 6
    .line 7
    .line 8
    invoke-static {p0, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static ak(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-interface {p0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 4
    return-void
.end method

.method public static al(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ltlo;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p2}, Lpun;->aj(Ltlo;)Ljava/lang/String;

    .line 4
    move-result-object p2

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 8
    return-void
.end method

.method public static am(Landroid/content/SharedPreferences;Ljava/lang/String;)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    .line 11
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static an(Landroid/content/SharedPreferences;Ljava/lang/String;Ltlo;)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1, p2}, Lpun;->al(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ltlo;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public static ao(Ljava/lang/String;Landroid/content/Context;Lpxl;)Lpww;
    .locals 8

    .line 1
    .line 2
    const-string v0, "|"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lrte;->c(Ljava/lang/String;)Lrte;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lrte;->f(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    .line 13
    invoke-static {p1, p2}, Lpun;->N(Landroid/content/Context;Lpxl;)Lpzn;

    .line 14
    move-result-object p1

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lpzn;->ordinal()I

    .line 18
    move-result p1

    .line 19
    const/4 p2, 0x3

    .line 20
    .line 21
    const-string v1, "Bad-format serializedFileKey = "

    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, 0x2

    .line 25
    const/4 v5, 0x1

    .line 26
    const/4 v6, 0x4

    .line 27
    .line 28
    if-eq p1, v5, :cond_b

    .line 29
    .line 30
    if-eq p1, v4, :cond_6

    .line 31
    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 34
    move-result p1

    .line 35
    .line 36
    if-ne p1, v6, :cond_5

    .line 37
    .line 38
    sget-object p0, Lpww;->a:Lpww;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Ltke;->m()Ltjz;

    .line 42
    move-result-object p0

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    move-result-object p1

    .line 47
    .line 48
    check-cast p1, Ljava/lang/String;

    .line 49
    .line 50
    iget-object v1, p0, Ltjz;->b:Ltke;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ltke;->C()Z

    .line 54
    move-result v1

    .line 55
    .line 56
    if-nez v1, :cond_0

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Ltjz;->o()V

    .line 60
    .line 61
    :cond_0
    iget-object v1, p0, Ltjz;->b:Ltke;

    .line 62
    .line 63
    check-cast v1, Lpww;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    iget v3, v1, Lpww;->b:I

    .line 69
    or-int/2addr v3, v5

    .line 70
    .line 71
    iput v3, v1, Lpww;->b:I

    .line 72
    .line 73
    iput-object p1, v1, Lpww;->c:Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 77
    move-result-object p1

    .line 78
    .line 79
    check-cast p1, Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 83
    move-result p1

    .line 84
    .line 85
    iget-object v1, p0, Ltjz;->b:Ltke;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Ltke;->C()Z

    .line 89
    move-result v1

    .line 90
    .line 91
    if-nez v1, :cond_1

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Ltjz;->o()V

    .line 95
    .line 96
    :cond_1
    iget-object v1, p0, Ltjz;->b:Ltke;

    .line 97
    .line 98
    check-cast v1, Lpww;

    .line 99
    .line 100
    iget v3, v1, Lpww;->b:I

    .line 101
    or-int/2addr v3, v4

    .line 102
    .line 103
    iput v3, v1, Lpww;->b:I

    .line 104
    .line 105
    iput p1, v1, Lpww;->d:I

    .line 106
    .line 107
    .line 108
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 109
    move-result-object p1

    .line 110
    .line 111
    check-cast p1, Ljava/lang/String;

    .line 112
    .line 113
    iget-object v1, p0, Ltjz;->b:Ltke;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1}, Ltke;->C()Z

    .line 117
    move-result v1

    .line 118
    .line 119
    if-nez v1, :cond_2

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Ltjz;->o()V

    .line 123
    .line 124
    :cond_2
    iget-object v1, p0, Ltjz;->b:Ltke;

    .line 125
    .line 126
    check-cast v1, Lpww;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    iget v3, v1, Lpww;->b:I

    .line 132
    or-int/2addr v3, v6

    .line 133
    .line 134
    iput v3, v1, Lpww;->b:I

    .line 135
    .line 136
    iput-object p1, v1, Lpww;->e:Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 140
    move-result-object p1

    .line 141
    .line 142
    check-cast p1, Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 146
    move-result p1

    .line 147
    .line 148
    .line 149
    invoke-static {p1}, La;->M(I)I

    .line 150
    move-result p1

    .line 151
    .line 152
    iget-object p2, p0, Ltjz;->b:Ltke;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p2}, Ltke;->C()Z

    .line 156
    move-result p2

    .line 157
    .line 158
    if-nez p2, :cond_3

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0}, Ltjz;->o()V

    .line 162
    .line 163
    :cond_3
    iget-object p2, p0, Ltjz;->b:Ltke;

    .line 164
    .line 165
    check-cast p2, Lpww;

    .line 166
    .line 167
    add-int/lit8 v0, p1, -0x1

    .line 168
    .line 169
    if-eqz p1, :cond_4

    .line 170
    .line 171
    iput v0, p2, Lpww;->f:I

    .line 172
    .line 173
    iget p1, p2, Lpww;->b:I

    .line 174
    .line 175
    or-int/lit8 p1, p1, 0x8

    .line 176
    .line 177
    iput p1, p2, Lpww;->b:I

    .line 178
    .line 179
    goto/16 :goto_1

    .line 180
    :cond_4
    throw v2

    .line 181
    .line 182
    .line 183
    :cond_5
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 184
    move-result-object p0

    .line 185
    .line 186
    new-instance p1, Lqcp;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 190
    move-result-object p0

    .line 191
    .line 192
    .line 193
    invoke-direct {p1, p0}, Lqcp;-><init>(Ljava/lang/String;)V

    .line 194
    throw p1

    .line 195
    .line 196
    .line 197
    :cond_6
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 198
    move-result p1

    .line 199
    .line 200
    if-ne p1, v4, :cond_a

    .line 201
    .line 202
    sget-object p0, Lpww;->a:Lpww;

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0}, Ltke;->m()Ltjz;

    .line 206
    move-result-object p0

    .line 207
    .line 208
    .line 209
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 210
    move-result-object p1

    .line 211
    .line 212
    check-cast p1, Ljava/lang/String;

    .line 213
    .line 214
    iget-object p2, p0, Ltjz;->b:Ltke;

    .line 215
    .line 216
    .line 217
    invoke-virtual {p2}, Ltke;->C()Z

    .line 218
    move-result p2

    .line 219
    .line 220
    if-nez p2, :cond_7

    .line 221
    .line 222
    .line 223
    invoke-virtual {p0}, Ltjz;->o()V

    .line 224
    .line 225
    :cond_7
    iget-object p2, p0, Ltjz;->b:Ltke;

    .line 226
    .line 227
    check-cast p2, Lpww;

    .line 228
    .line 229
    .line 230
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    iget v1, p2, Lpww;->b:I

    .line 233
    or-int/2addr v1, v6

    .line 234
    .line 235
    iput v1, p2, Lpww;->b:I

    .line 236
    .line 237
    iput-object p1, p2, Lpww;->e:Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 241
    move-result-object p1

    .line 242
    .line 243
    check-cast p1, Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 247
    move-result p1

    .line 248
    .line 249
    .line 250
    invoke-static {p1}, La;->M(I)I

    .line 251
    move-result p1

    .line 252
    .line 253
    iget-object p2, p0, Ltjz;->b:Ltke;

    .line 254
    .line 255
    .line 256
    invoke-virtual {p2}, Ltke;->C()Z

    .line 257
    move-result p2

    .line 258
    .line 259
    if-nez p2, :cond_8

    .line 260
    .line 261
    .line 262
    invoke-virtual {p0}, Ltjz;->o()V

    .line 263
    .line 264
    :cond_8
    iget-object p2, p0, Ltjz;->b:Ltke;

    .line 265
    .line 266
    check-cast p2, Lpww;

    .line 267
    .line 268
    add-int/lit8 v0, p1, -0x1

    .line 269
    .line 270
    if-eqz p1, :cond_9

    .line 271
    .line 272
    iput v0, p2, Lpww;->f:I

    .line 273
    .line 274
    iget p1, p2, Lpww;->b:I

    .line 275
    .line 276
    or-int/lit8 p1, p1, 0x8

    .line 277
    .line 278
    iput p1, p2, Lpww;->b:I

    .line 279
    .line 280
    goto/16 :goto_1

    .line 281
    :cond_9
    throw v2

    .line 282
    .line 283
    .line 284
    :cond_a
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 285
    move-result-object p0

    .line 286
    .line 287
    new-instance p1, Lqcp;

    .line 288
    .line 289
    const-string p2, "Bad-format serializedFileKey = s"

    .line 290
    .line 291
    .line 292
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 293
    move-result-object p0

    .line 294
    .line 295
    .line 296
    invoke-direct {p1, p0}, Lqcp;-><init>(Ljava/lang/String;)V

    .line 297
    throw p1

    .line 298
    .line 299
    .line 300
    :cond_b
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 301
    move-result p1

    .line 302
    const/4 v7, 0x5

    .line 303
    .line 304
    if-ne p1, v7, :cond_13

    .line 305
    .line 306
    sget-object p1, Lpww;->a:Lpww;

    .line 307
    .line 308
    .line 309
    invoke-virtual {p1}, Ltke;->m()Ltjz;

    .line 310
    move-result-object p1

    .line 311
    .line 312
    .line 313
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 314
    move-result-object v1

    .line 315
    .line 316
    check-cast v1, Ljava/lang/String;

    .line 317
    .line 318
    iget-object v3, p1, Ltjz;->b:Ltke;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v3}, Ltke;->C()Z

    .line 322
    move-result v3

    .line 323
    .line 324
    if-nez v3, :cond_c

    .line 325
    .line 326
    .line 327
    invoke-virtual {p1}, Ltjz;->o()V

    .line 328
    .line 329
    :cond_c
    iget-object v3, p1, Ltjz;->b:Ltke;

    .line 330
    .line 331
    check-cast v3, Lpww;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    iget v7, v3, Lpww;->b:I

    .line 337
    or-int/2addr v7, v5

    .line 338
    .line 339
    iput v7, v3, Lpww;->b:I

    .line 340
    .line 341
    iput-object v1, v3, Lpww;->c:Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 345
    move-result-object v1

    .line 346
    .line 347
    check-cast v1, Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 351
    move-result v1

    .line 352
    .line 353
    iget-object v3, p1, Ltjz;->b:Ltke;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v3}, Ltke;->C()Z

    .line 357
    move-result v3

    .line 358
    .line 359
    if-nez v3, :cond_d

    .line 360
    .line 361
    .line 362
    invoke-virtual {p1}, Ltjz;->o()V

    .line 363
    .line 364
    :cond_d
    iget-object v3, p1, Ltjz;->b:Ltke;

    .line 365
    .line 366
    check-cast v3, Lpww;

    .line 367
    .line 368
    iget v5, v3, Lpww;->b:I

    .line 369
    or-int/2addr v5, v4

    .line 370
    .line 371
    iput v5, v3, Lpww;->b:I

    .line 372
    .line 373
    iput v1, v3, Lpww;->d:I

    .line 374
    .line 375
    .line 376
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 377
    move-result-object v1

    .line 378
    .line 379
    check-cast v1, Ljava/lang/String;

    .line 380
    .line 381
    iget-object v3, p1, Ltjz;->b:Ltke;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v3}, Ltke;->C()Z

    .line 385
    move-result v3

    .line 386
    .line 387
    if-nez v3, :cond_e

    .line 388
    .line 389
    .line 390
    invoke-virtual {p1}, Ltjz;->o()V

    .line 391
    .line 392
    :cond_e
    iget-object v3, p1, Ltjz;->b:Ltke;

    .line 393
    .line 394
    check-cast v3, Lpww;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    .line 399
    iget v4, v3, Lpww;->b:I

    .line 400
    or-int/2addr v4, v6

    .line 401
    .line 402
    iput v4, v3, Lpww;->b:I

    .line 403
    .line 404
    iput-object v1, v3, Lpww;->e:Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 408
    move-result-object p2

    .line 409
    .line 410
    check-cast p2, Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 414
    move-result p2

    .line 415
    .line 416
    .line 417
    invoke-static {p2}, La;->M(I)I

    .line 418
    move-result p2

    .line 419
    .line 420
    iget-object v1, p1, Ltjz;->b:Ltke;

    .line 421
    .line 422
    .line 423
    invoke-virtual {v1}, Ltke;->C()Z

    .line 424
    move-result v1

    .line 425
    .line 426
    if-nez v1, :cond_f

    .line 427
    .line 428
    .line 429
    invoke-virtual {p1}, Ltjz;->o()V

    .line 430
    .line 431
    :cond_f
    iget-object v1, p1, Ltjz;->b:Ltke;

    .line 432
    .line 433
    check-cast v1, Lpww;

    .line 434
    .line 435
    add-int/lit8 v3, p2, -0x1

    .line 436
    .line 437
    if-eqz p2, :cond_12

    .line 438
    .line 439
    iput v3, v1, Lpww;->f:I

    .line 440
    .line 441
    iget p2, v1, Lpww;->b:I

    .line 442
    .line 443
    or-int/lit8 p2, p2, 0x8

    .line 444
    .line 445
    iput p2, v1, Lpww;->b:I

    .line 446
    .line 447
    .line 448
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 449
    move-result-object p2

    .line 450
    .line 451
    if-eqz p2, :cond_11

    .line 452
    .line 453
    .line 454
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 455
    move-result-object p2

    .line 456
    .line 457
    check-cast p2, Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 461
    move-result p2

    .line 462
    .line 463
    if-nez p2, :cond_11

    .line 464
    .line 465
    .line 466
    :try_start_0
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 467
    move-result-object p2

    .line 468
    .line 469
    check-cast p2, Ljava/lang/String;

    .line 470
    .line 471
    sget-object v0, Ltqv;->a:Ltqv;

    .line 472
    const/4 v1, 0x7

    .line 473
    .line 474
    .line 475
    invoke-virtual {v0, v1}, Ltke;->D(I)Ljava/lang/Object;

    .line 476
    move-result-object v0

    .line 477
    .line 478
    check-cast v0, Ltlv;

    .line 479
    .line 480
    .line 481
    invoke-static {p2, v0}, Lpun;->ag(Ljava/lang/String;Ltlv;)Ltlo;

    .line 482
    move-result-object p2

    .line 483
    .line 484
    check-cast p2, Ltqv;

    .line 485
    .line 486
    iget-object v0, p1, Ltjz;->b:Ltke;

    .line 487
    .line 488
    .line 489
    invoke-virtual {v0}, Ltke;->C()Z

    .line 490
    move-result v0

    .line 491
    .line 492
    if-nez v0, :cond_10

    .line 493
    .line 494
    .line 495
    invoke-virtual {p1}, Ltjz;->o()V

    .line 496
    .line 497
    :cond_10
    iget-object v0, p1, Ltjz;->b:Ltke;

    .line 498
    .line 499
    check-cast v0, Lpww;

    .line 500
    .line 501
    .line 502
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 503
    .line 504
    iput-object p2, v0, Lpww;->g:Ltqv;

    .line 505
    .line 506
    iget p2, v0, Lpww;->b:I

    .line 507
    .line 508
    or-int/lit8 p2, p2, 0x10

    .line 509
    .line 510
    iput p2, v0, Lpww;->b:I
    :try_end_0
    .catch Ltkw; {:try_start_0 .. :try_end_0} :catch_0

    .line 511
    goto :goto_0

    .line 512
    :catch_0
    move-exception p1

    .line 513
    .line 514
    .line 515
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 516
    move-result-object p0

    .line 517
    .line 518
    new-instance p2, Lqcp;

    .line 519
    .line 520
    const-string v0, "Failed to deserialize key:"

    .line 521
    .line 522
    .line 523
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 524
    move-result-object p0

    .line 525
    .line 526
    .line 527
    invoke-direct {p2, p0, p1}, Lqcp;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 528
    throw p2

    .line 529
    :cond_11
    :goto_0
    move-object p0, p1

    .line 530
    .line 531
    .line 532
    :goto_1
    invoke-virtual {p0}, Ltjz;->i()Ltke;

    .line 533
    move-result-object p0

    .line 534
    .line 535
    check-cast p0, Lpww;

    .line 536
    return-object p0

    .line 537
    :cond_12
    throw v2

    .line 538
    .line 539
    .line 540
    :cond_13
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 541
    move-result-object p0

    .line 542
    .line 543
    new-instance p1, Lqcp;

    .line 544
    .line 545
    .line 546
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 547
    move-result-object p0

    .line 548
    .line 549
    .line 550
    invoke-direct {p1, p0}, Lqcp;-><init>(Ljava/lang/String;)V

    .line 551
    throw p1
.end method

.method public static ap(Lpww;Landroid/content/Context;Lpxl;)Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p1, p2}, Lpun;->N(Landroid/content/Context;Lpxl;)Lpzn;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lpzn;->ordinal()I

    .line 8
    move-result p1

    .line 9
    .line 10
    if-eqz p1, :cond_2

    .line 11
    const/4 p2, 0x1

    .line 12
    .line 13
    if-eq p1, p2, :cond_1

    .line 14
    const/4 p2, 0x2

    .line 15
    .line 16
    if-eq p1, p2, :cond_0

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, Lpun;->aq(Lpww;)Ljava/lang/String;

    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-static {p0}, Lpun;->ar(Lpww;)Ljava/lang/String;

    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-static {p0}, Lpun;->as(Lpww;)Ljava/lang/String;

    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    .line 33
    .line 34
    :cond_2
    invoke-static {p0}, Lpun;->aq(Lpww;)Ljava/lang/String;

    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public static aq(Lpww;)Ljava/lang/String;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    iget-object v1, p0, Lpww;->c:Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    const-string v1, "|"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    iget v2, p0, Lpww;->d:I

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    iget-object v2, p0, Lpww;->e:Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    iget p0, p0, Lpww;->f:I

    .line 31
    .line 32
    .line 33
    invoke-static {p0}, La;->M(I)I

    .line 34
    move-result p0

    .line 35
    .line 36
    if-nez p0, :cond_0

    .line 37
    const/4 p0, 0x1

    .line 38
    .line 39
    :cond_0
    add-int/lit8 p0, p0, -0x1

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method

.method public static ar(Lpww;)Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    iget-object v1, p0, Lpww;->e:Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    const-string v1, "|"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    iget p0, p0, Lpww;->f:I

    .line 15
    .line 16
    .line 17
    invoke-static {p0}, La;->M(I)I

    .line 18
    move-result p0

    .line 19
    .line 20
    if-nez p0, :cond_0

    .line 21
    const/4 p0, 0x1

    .line 22
    .line 23
    :cond_0
    add-int/lit8 p0, p0, -0x1

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public static as(Lpww;)Ljava/lang/String;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    iget-object v1, p0, Lpww;->c:Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    const-string v1, "|"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    iget v2, p0, Lpww;->d:I

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    iget-object v2, p0, Lpww;->e:Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    iget v2, p0, Lpww;->f:I

    .line 31
    .line 32
    .line 33
    invoke-static {v2}, La;->M(I)I

    .line 34
    move-result v2

    .line 35
    .line 36
    if-nez v2, :cond_0

    .line 37
    const/4 v2, 0x1

    .line 38
    .line 39
    :cond_0
    add-int/lit8 v2, v2, -0x1

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    iget v1, p0, Lpww;->b:I

    .line 48
    .line 49
    and-int/lit8 v1, v1, 0x10

    .line 50
    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    iget-object p0, p0, Lpww;->g:Ltqv;

    .line 54
    .line 55
    if-nez p0, :cond_1

    .line 56
    .line 57
    sget-object p0, Ltqv;->a:Ltqv;

    .line 58
    .line 59
    .line 60
    :cond_1
    invoke-static {p0}, Lpun;->aj(Ltlo;)Ljava/lang/String;

    .line 61
    move-result-object p0

    .line 62
    goto :goto_0

    .line 63
    .line 64
    :cond_2
    const-string p0, ""

    .line 65
    .line 66
    .line 67
    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    move-result-object p0

    .line 72
    return-object p0
.end method

.method public static at(Ljava/lang/Iterable;)Ljava/nio/ByteBuffer;
    .locals 8

    .line 1
    .line 2
    const-string v0, "ProtoLiteUtil"

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    const-wide/16 v2, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    move v5, v4

    .line 11
    .line 12
    .line 13
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    move-result v6

    .line 15
    .line 16
    if-eqz v6, :cond_0

    .line 17
    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    move-result-object v6

    .line 21
    .line 22
    check-cast v6, Ltlo;

    .line 23
    .line 24
    .line 25
    invoke-interface {v6}, Ltlo;->l()I

    .line 26
    move-result v6

    .line 27
    .line 28
    add-int/lit8 v6, v6, 0xc

    .line 29
    int-to-long v6, v6

    .line 30
    add-long/2addr v2, v6

    .line 31
    .line 32
    add-int/lit8 v5, v5, 0x1

    .line 33
    goto :goto_0

    .line 34
    .line 35
    :cond_0
    if-eqz v5, :cond_5

    .line 36
    long-to-int v1, v2

    .line 37
    const/4 v5, 0x0

    .line 38
    .line 39
    .line 40
    :try_start_0
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 41
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_3

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    .line 45
    move-result-object v2

    .line 46
    .line 47
    .line 48
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 49
    move-result-object p0

    .line 50
    .line 51
    .line 52
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    move-result v3

    .line 54
    .line 55
    if-eqz v3, :cond_1

    .line 56
    .line 57
    .line 58
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    move-result-object v3

    .line 60
    .line 61
    check-cast v3, Ltlo;

    .line 62
    .line 63
    .line 64
    invoke-interface {v3}, Ltlo;->l()I

    .line 65
    move-result v6

    .line 66
    .line 67
    .line 68
    :try_start_1
    invoke-virtual {v1, v6}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;
    :try_end_1
    .catch Ljava/nio/BufferOverflowException; {:try_start_1 .. :try_end_1} :catch_2

    .line 69
    .line 70
    add-int/lit8 v4, v4, 0x4

    .line 71
    .line 72
    :try_start_2
    new-instance v7, Ltjo;

    .line 73
    .line 74
    .line 75
    invoke-direct {v7, v2, v4, v6}, Ltjo;-><init>([BII)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v3, v7}, Ltlo;->dd(Ltjq;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 79
    goto :goto_2

    .line 80
    :catch_0
    move-exception v3

    .line 81
    .line 82
    const-string v7, "Exception while writing to buffer."

    .line 83
    .line 84
    .line 85
    invoke-static {v0, v7, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 86
    .line 87
    .line 88
    :goto_2
    :try_start_3
    invoke-virtual {v1, v2, v4, v6}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;
    :try_end_3
    .catch Ljava/nio/BufferOverflowException; {:try_start_3 .. :try_end_3} :catch_1

    .line 89
    add-int/2addr v4, v6

    .line 90
    .line 91
    sub-int v3, v4, v6

    .line 92
    .line 93
    new-instance v7, Ljava/util/zip/CRC32;

    .line 94
    .line 95
    .line 96
    invoke-direct {v7}, Ljava/util/zip/CRC32;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v7, v2, v3, v6}, Ljava/util/zip/CRC32;->update([BII)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v7}, Ljava/util/zip/CRC32;->getValue()J

    .line 103
    move-result-wide v6

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v6, v7}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 107
    .line 108
    add-int/lit8 v4, v4, 0x8

    .line 109
    goto :goto_1

    .line 110
    :catch_1
    move-exception p0

    .line 111
    .line 112
    .line 113
    invoke-static {p0}, Lpun;->bR(Ljava/nio/BufferOverflowException;)V

    .line 114
    return-object v5

    .line 115
    :catch_2
    move-exception p0

    .line 116
    .line 117
    .line 118
    invoke-static {p0}, Lpun;->bR(Ljava/nio/BufferOverflowException;)V

    .line 119
    return-object v5

    .line 120
    .line 121
    .line 122
    :cond_1
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 123
    return-object v1

    .line 124
    :catch_3
    move-exception p0

    .line 125
    .line 126
    .line 127
    const-wide/32 v6, 0x40000000

    .line 128
    .line 129
    cmp-long v1, v2, v6

    .line 130
    .line 131
    if-lez v1, :cond_2

    .line 132
    .line 133
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 134
    long-to-double v2, v2

    .line 135
    .line 136
    const-wide/high16 v6, 0x41d0000000000000L    # 1.073741824E9

    .line 137
    div-double/2addr v2, v6

    .line 138
    .line 139
    .line 140
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 141
    move-result-object v2

    .line 142
    .line 143
    .line 144
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 145
    move-result-object v2

    .line 146
    .line 147
    const-string v3, "%.2fGB"

    .line 148
    .line 149
    .line 150
    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 151
    move-result-object v1

    .line 152
    goto :goto_3

    .line 153
    .line 154
    .line 155
    :cond_2
    const-wide/32 v6, 0x100000

    .line 156
    .line 157
    cmp-long v1, v2, v6

    .line 158
    .line 159
    if-lez v1, :cond_3

    .line 160
    .line 161
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 162
    long-to-double v2, v2

    .line 163
    .line 164
    const-wide/high16 v6, 0x4130000000000000L    # 1048576.0

    .line 165
    div-double/2addr v2, v6

    .line 166
    .line 167
    .line 168
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 169
    move-result-object v2

    .line 170
    .line 171
    .line 172
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 173
    move-result-object v2

    .line 174
    .line 175
    const-string v3, "%.2fMB"

    .line 176
    .line 177
    .line 178
    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 179
    move-result-object v1

    .line 180
    goto :goto_3

    .line 181
    .line 182
    :cond_3
    const-wide/16 v6, 0x400

    .line 183
    .line 184
    cmp-long v1, v2, v6

    .line 185
    .line 186
    if-lez v1, :cond_4

    .line 187
    .line 188
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 189
    long-to-double v2, v2

    .line 190
    .line 191
    const-wide/high16 v6, 0x4090000000000000L    # 1024.0

    .line 192
    div-double/2addr v2, v6

    .line 193
    .line 194
    .line 195
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 196
    move-result-object v2

    .line 197
    .line 198
    .line 199
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 200
    move-result-object v2

    .line 201
    .line 202
    const-string v3, "%.2fKB"

    .line 203
    .line 204
    .line 205
    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 206
    move-result-object v1

    .line 207
    goto :goto_3

    .line 208
    .line 209
    :cond_4
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 210
    .line 211
    .line 212
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 213
    move-result-object v2

    .line 214
    .line 215
    .line 216
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 217
    move-result-object v2

    .line 218
    .line 219
    const-string v3, "%d Bytes"

    .line 220
    .line 221
    .line 222
    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 223
    move-result-object v1

    .line 224
    .line 225
    .line 226
    :goto_3
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 227
    move-result-object v1

    .line 228
    .line 229
    const-string v2, "Too big to serialize, %s"

    .line 230
    .line 231
    .line 232
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 233
    move-result-object v1

    .line 234
    .line 235
    .line 236
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 237
    return-object v5

    .line 238
    .line 239
    .line 240
    :cond_5
    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 241
    move-result-object p0

    .line 242
    return-object p0
.end method

.method public static au(Ljava/nio/ByteBuffer;Ljava/lang/Class;Ltlv;)Ljava/util/List;
    .locals 11

    .line 1
    .line 2
    const-string v0, "ProtoLiteUtil"

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Class;->toString()Ljava/lang/String;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->limit()I

    .line 10
    move-result v2

    .line 11
    .line 12
    new-instance v3, Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->limit()I

    .line 16
    move-result v4

    .line 17
    .line 18
    div-int/lit16 v4, v4, 0x3e8

    .line 19
    .line 20
    add-int/lit8 v4, v4, 0x1

    .line 21
    .line 22
    .line 23
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 24
    .line 25
    .line 26
    :goto_0
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->position()I

    .line 27
    move-result v4

    .line 28
    .line 29
    if-ge v4, v2, :cond_4

    .line 30
    const/4 v4, 0x0

    .line 31
    .line 32
    .line 33
    :try_start_0
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 34
    move-result v5
    :try_end_0
    .catch Ljava/nio/BufferUnderflowException; {:try_start_0 .. :try_end_0} :catch_1

    .line 35
    .line 36
    if-gez v5, :cond_0

    .line 37
    .line 38
    .line 39
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    move-result-object p0

    .line 41
    .line 42
    .line 43
    filled-new-array {p0, v1}, [Ljava/lang/Object;

    .line 44
    move-result-object p0

    .line 45
    .line 46
    const-string p1, "Invalid message size: %d. May have given the wrong message type: %s"

    .line 47
    .line 48
    .line 49
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 50
    move-result-object p0

    .line 51
    .line 52
    .line 53
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 54
    return-object v4

    .line 55
    .line 56
    .line 57
    :cond_0
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->position()I

    .line 58
    move-result v6

    .line 59
    add-int/2addr v6, v5

    .line 60
    .line 61
    add-int/lit8 v6, v6, 0x8

    .line 62
    .line 63
    if-ge v2, v6, :cond_1

    .line 64
    .line 65
    .line 66
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    move-result-object p0

    .line 68
    .line 69
    .line 70
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    move-result-object p1

    .line 72
    .line 73
    .line 74
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 75
    move-result-object p0

    .line 76
    .line 77
    const-string p1, "Invalid message size: %d (buffer end is %d)"

    .line 78
    .line 79
    .line 80
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 81
    move-result-object p0

    .line 82
    .line 83
    .line 84
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 85
    return-object v3

    .line 86
    .line 87
    .line 88
    :cond_1
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->position()I

    .line 89
    move-result v6

    .line 90
    add-int/2addr v6, v5

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v6}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 94
    move-result-wide v6

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    .line 98
    move-result-object v8

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 102
    move-result v9

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->position()I

    .line 106
    move-result v10

    .line 107
    add-int/2addr v9, v10

    .line 108
    .line 109
    new-instance v10, Ljava/util/zip/CRC32;

    .line 110
    .line 111
    .line 112
    invoke-direct {v10}, Ljava/util/zip/CRC32;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v10, v8, v9, v5}, Ljava/util/zip/CRC32;->update([BII)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v10}, Ljava/util/zip/CRC32;->getValue()J

    .line 119
    move-result-wide v8

    .line 120
    .line 121
    cmp-long v10, v8, v6

    .line 122
    .line 123
    if-nez v10, :cond_3

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    .line 127
    move-result-object v6

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 131
    move-result v7

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->position()I

    .line 135
    move-result v8

    .line 136
    add-int/2addr v7, v8

    .line 137
    .line 138
    :try_start_1
    sget-object v8, Ltjt;->a:Ltjt;

    .line 139
    .line 140
    sget-object v8, Ltlx;->a:Ltlx;

    .line 141
    .line 142
    sget-object v8, Ltjt;->a:Ltjt;

    .line 143
    .line 144
    .line 145
    invoke-interface {p2, v6, v7, v5, v8}, Ltlv;->e([BIILtjt;)Ljava/lang/Object;

    .line 146
    move-result-object v6
    :try_end_1
    .catch Ltkw; {:try_start_1 .. :try_end_1} :catch_0

    .line 147
    goto :goto_1

    .line 148
    :catch_0
    move-exception v6

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 152
    move-result-object v7

    .line 153
    .line 154
    const-string v8, "Cannot deserialize message of type "

    .line 155
    .line 156
    .line 157
    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    move-result-object v7

    .line 159
    .line 160
    .line 161
    invoke-static {v0, v7, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 162
    move-object v6, v4

    .line 163
    .line 164
    :goto_1
    if-nez v6, :cond_2

    .line 165
    return-object v4

    .line 166
    .line 167
    .line 168
    :cond_2
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->position()I

    .line 172
    move-result v4

    .line 173
    add-int/2addr v4, v5

    .line 174
    .line 175
    add-int/lit8 v4, v4, 0x8

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 179
    .line 180
    goto/16 :goto_0

    .line 181
    .line 182
    .line 183
    :cond_3
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 184
    move-result-object p0

    .line 185
    .line 186
    .line 187
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 188
    move-result-object p1

    .line 189
    .line 190
    .line 191
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 192
    move-result-object p0

    .line 193
    .line 194
    const-string p1, "Corrupt protobuf data, expected CRC: %d computed CRC: %d"

    .line 195
    .line 196
    .line 197
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 198
    move-result-object p0

    .line 199
    .line 200
    .line 201
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 202
    return-object v3

    .line 203
    :catch_1
    move-exception p0

    .line 204
    .line 205
    .line 206
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 207
    move-result-object p1

    .line 208
    .line 209
    const-string p2, "Buffer underflow. May have given the wrong message type: %s"

    .line 210
    .line 211
    .line 212
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 213
    move-result-object p1

    .line 214
    .line 215
    .line 216
    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 217
    return-object v4

    .line 218
    :cond_4
    return-object v3
.end method

.method public static av(Ljava/lang/String;)Lpwt;
    .locals 3

    .line 1
    .line 2
    :try_start_0
    sget-object v0, Lpwt;->a:Lpwt;

    .line 3
    const/4 v1, 0x7

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ltke;->D(I)Ljava/lang/Object;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    check-cast v0, Ltlv;

    .line 10
    .line 11
    .line 12
    invoke-static {p0, v0}, Lpun;->ag(Ljava/lang/String;Ltlv;)Ltlo;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    check-cast v0, Lpwt;
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ltkw; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    return-object v0

    .line 17
    :catch_0
    move-exception v0

    .line 18
    .line 19
    .line 20
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    move-result-object p0

    .line 22
    .line 23
    new-instance v1, Lqcn;

    .line 24
    .line 25
    const-string v2, "Failed to deserialize key:"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    move-result-object p0

    .line 30
    .line 31
    .line 32
    invoke-direct {v1, p0, v0}, Lqcn;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    throw v1
.end method

.method public static aw(Landroid/content/Context;Lrsp;)Ljava/io/File;
    .locals 2

    .line 1
    .line 2
    const-string v0, "gms_icing_mdd_garbage_file"

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lrsp;->h()Z

    .line 8
    move-result v1

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lrsp;->c()Ljava/lang/Object;

    .line 14
    move-result-object p1

    .line 15
    .line 16
    check-cast p1, Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    :cond_0
    new-instance p1, Ljava/io/File;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 26
    move-result-object p0

    .line 27
    .line 28
    .line 29
    invoke-direct {p1, p0, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 30
    return-object p1
.end method

.method public static ax(Lpwt;)Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ltiq;->h()[B

    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x3

    .line 6
    .line 7
    .line 8
    invoke-static {p0, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static ay(Lpwk;)J
    .locals 4

    .line 1
    .line 2
    iget-wide v0, p0, Lpwk;->l:J

    .line 3
    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    cmp-long v0, v0, v2

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    const-wide v0, 0x7fffffffffffffffL

    .line 14
    return-wide v0

    .line 15
    .line 16
    :cond_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 17
    .line 18
    iget-wide v1, p0, Lpwk;->l:J

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 22
    move-result-wide v0

    .line 23
    return-wide v0
.end method

.method public static az(Landroid/net/Uri;Lpwi;)Landroid/net/Uri;
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    iget-object v0, p1, Lpwi;->p:Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 10
    move-result v0

    .line 11
    .line 12
    const-string v1, "/"

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object p1, p1, Lpwi;->d:Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 20
    move-result v0

    .line 21
    .line 22
    add-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 26
    move-result-object p1

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 30
    goto :goto_1

    .line 31
    .line 32
    :cond_0
    iget-object p1, p1, Lpwi;->p:Ljava/lang/String;

    .line 33
    const/4 v0, -0x1

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 37
    move-result-object p1

    .line 38
    array-length v0, p1

    .line 39
    const/4 v1, 0x0

    .line 40
    .line 41
    :goto_0
    if-ge v1, v0, :cond_2

    .line 42
    .line 43
    aget-object v2, p1, v1

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 47
    move-result v3

    .line 48
    .line 49
    if-nez v3, :cond_1

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v2}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 53
    .line 54
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 55
    goto :goto_0

    .line 56
    .line 57
    .line 58
    :cond_2
    :goto_1
    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 59
    move-result-object p0

    .line 60
    return-object p0
.end method

.method public static bA(Lpgc;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lpgn;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p1}, Lpgn;-><init>(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, v0}, Lpgc;->j(Lpun;)V

    .line 9
    return-void
.end method

.method public static bB(Lpgc;Lpgt;Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lpgo;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p2, p1, p0}, Lpgo;-><init>(Ljava/lang/String;Lpgt;Lpgc;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, v0}, Lpgc;->j(Lpun;)V

    .line 9
    return-void
.end method

.method public static bC(Lpgc;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-interface {p0}, Lpgc;->f()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    .line 9
    invoke-interface {p0}, Lpgc;->g()Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-static {p0}, Lpun;->bz(Lpgc;)Lpgs;

    .line 17
    move-result-object p0

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lpgs;->q()V

    .line 21
    :cond_1
    :goto_0
    return-void
.end method

.method public static bD(Lpgc;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-interface {p0}, Lpgc;->f()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    .line 9
    invoke-interface {p0}, Lpgc;->h()Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, Lpgc;->g()Z

    .line 16
    move-result v0

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :cond_0
    new-instance v0, Lpgp;

    .line 22
    .line 23
    .line 24
    invoke-direct {v0}, Lpgp;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-interface {p0, v0}, Lpgc;->j(Lpun;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lpgs;->q()V

    .line 31
    :cond_1
    :goto_0
    return-void
.end method

.method public static bE(Lpgc;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-interface {p0}, Lpgc;->f()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    .line 9
    invoke-interface {p0}, Lpgc;->i()Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, Lpgc;->g()Z

    .line 16
    move-result v0

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :cond_0
    new-instance v0, Lpgq;

    .line 22
    .line 23
    .line 24
    invoke-direct {v0}, Lpgq;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-interface {p0, v0}, Lpgc;->j(Lpun;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lpgs;->q()V

    .line 31
    :cond_1
    :goto_0
    return-void
.end method

.method public static bF(Lpjn;Lpgt;)V
    .locals 1

    .line 1
    .line 2
    const-string v0, ""

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p1, v0}, Lpun;->bG(Lpjn;Lpgt;Ljava/lang/String;)V

    .line 6
    return-void
.end method

.method public static bG(Lpjn;Lpgt;Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lpjn;->a()Lpgc;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-static {p0, p1, p2}, Lpun;->bB(Lpgc;Lpgt;Ljava/lang/String;)V

    .line 10
    :cond_0
    return-void
.end method

.method public static bH(S)Z
    .locals 2

    .line 1
    .line 2
    and-int/lit8 v0, p0, -0x10

    .line 3
    .line 4
    const/16 v1, -0x40

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const/16 v0, -0x3c

    .line 9
    .line 10
    if-eq p0, v0, :cond_0

    .line 11
    .line 12
    const/16 v0, -0x38

    .line 13
    .line 14
    if-eq p0, v0, :cond_0

    .line 15
    .line 16
    const/16 v0, -0x34

    .line 17
    .line 18
    if-eq p0, v0, :cond_0

    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public static bI(J)Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    const-wide/16 v0, 0x3e8

    .line 3
    rem-long/2addr p0, v0

    .line 4
    const/4 v0, 0x3

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1, v0}, Lpun;->bT(JI)Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static bJ(J)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1, v0}, Lpun;->bT(JI)Ljava/lang/String;

    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public static synthetic bK(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    const/4 v0, 0x2

    .line 5
    .line 6
    if-eq p0, v0, :cond_0

    .line 7
    .line 8
    const-string p0, "RESTRICT_VIBRATION_SOUND"

    .line 9
    return-object p0

    .line 10
    .line 11
    :cond_0
    const-string p0, "RESTRICT_VIBRATION"

    .line 12
    return-object p0

    .line 13
    .line 14
    :cond_1
    const-string p0, "NONE"

    .line 15
    return-object p0
.end method

.method public static bL(Lpdd;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    :try_start_0
    invoke-interface {p0, p1}, Lpdd;->f(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    invoke-interface {p0}, Lpdd;->g()V

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    .line 13
    .line 14
    invoke-interface {p0}, Lpdd;->g()V

    .line 15
    throw p1
.end method

.method public static bM()Ljava/lang/String;
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    const/4 v2, 0x2

    .line 15
    :goto_0
    array-length v3, v0

    .line 16
    .line 17
    if-ge v2, v3, :cond_0

    .line 18
    .line 19
    const/4 v3, 0x0

    sget-object v3, Lcom/google/android/apps/camera/imax/cyclops/metadata/IYfO/XEQPGuefXO;->CjmrrspHYjzwPzj:Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    aget-object v3, v0, v2

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const/16 v3, 0xa

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    add-int/lit8 v2, v2, 0x1

    .line 35
    goto :goto_0

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    move-result-object v0

    .line 40
    return-object v0
.end method

.method public static varargs bN(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-static {v0, p0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public static bO(Landroidx/wear/ambient/AmbientMode$AmbientController;Lexq;Lexq;Lqdj;Ljava/io/OutputStream;)V
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Landroidx/wear/ambient/AmbientMode$AmbientController;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, [B

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p4, p1, p2}, Lpuc;->p([BLjava/io/OutputStream;Lexq;Lexq;)V

    .line 8
    .line 9
    :try_start_0
    iget-object p0, p3, Lqdj;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ljava/io/InputStream;

    .line 12
    .line 13
    .line 14
    invoke-static {p0, p4}, Lcom/google/common/io/ByteStreams;->copy(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    .line 15
    move-result-wide p0

    .line 16
    .line 17
    iget p2, p3, Lqdj;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    int-to-long v0, p2

    .line 19
    .line 20
    cmp-long p2, p0, v0

    .line 21
    .line 22
    if-nez p2, :cond_0

    .line 23
    .line 24
    iget-object p0, p3, Lqdj;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Ljava/io/InputStream;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p4}, Ljava/io/OutputStream;->flush()V

    .line 33
    return-void

    .line 34
    .line 35
    :cond_0
    :try_start_1
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    sget-object p4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 38
    .line 39
    const-string v0, "Bundled input stream claimed length of %d but had %d"

    .line 40
    .line 41
    iget v1, p3, Lqdj;->a:I

    .line 42
    .line 43
    .line 44
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    move-result-object v1

    .line 46
    .line 47
    .line 48
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 49
    move-result-object p0

    .line 50
    .line 51
    .line 52
    filled-new-array {v1, p0}, [Ljava/lang/Object;

    .line 53
    move-result-object p0

    .line 54
    .line 55
    .line 56
    invoke-static {p4, v0, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 57
    move-result-object p0

    .line 58
    .line 59
    .line 60
    invoke-direct {p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    throw p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    :catchall_0
    move-exception p0

    .line 63
    .line 64
    iget-object p1, p3, Lqdj;->b:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p1, Ljava/io/InputStream;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    .line 70
    throw p0
.end method

.method private static bP(Lqyh;)Ljava/lang/String;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lqyh;->b:Ljava/lang/String;

    .line 3
    .line 4
    const-string v1, "Primary"

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 8
    move-result v0

    .line 9
    .line 10
    const-string v1, "MVXmpMetadata"

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const-string v0, "Badly formatted file. First container item is not primary"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    .line 19
    const-string v0, "First container item must be primary.\n"

    .line 20
    goto :goto_0

    .line 21
    .line 22
    :cond_0
    const-string v0, ""

    .line 23
    .line 24
    :goto_0
    iget p0, p0, Lqyh;->c:I

    .line 25
    .line 26
    if-lez p0, :cond_1

    .line 27
    .line 28
    const-string v2, "First container item must have length of 0.\n"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    const-string v2, "First container length expected to be 0. Found: "

    .line 35
    .line 36
    .line 37
    invoke-static {p0, v2}, La;->bi(ILjava/lang/String;)Ljava/lang/String;

    .line 38
    move-result-object p0

    .line 39
    .line 40
    .line 41
    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 42
    :cond_1
    return-object v0
.end method

.method private static bQ(Lqyh;)Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lqyh;->b:Ljava/lang/String;

    .line 3
    .line 4
    const-string v1, "Primary"

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 8
    move-result v0

    .line 9
    .line 10
    const-string v1, "MVXmpMetadata"

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const-string v0, "Badly formatted file. Only first container item should be primary"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    .line 19
    const-string v0, "Secondary container items must not be primary.\n"

    .line 20
    goto :goto_0

    .line 21
    .line 22
    :cond_0
    const-string v0, ""

    .line 23
    .line 24
    :goto_0
    iget p0, p0, Lqyh;->d:I

    .line 25
    .line 26
    if-lez p0, :cond_1

    .line 27
    .line 28
    const-string p0, "Secondary container items must have 0 padding.\n"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    move-result-object p0

    .line 33
    .line 34
    const-string v0, "Badly formatted file. Only primary container items may have padding."

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 38
    return-object p0

    .line 39
    :cond_1
    return-object v0
.end method

.method private static bR(Ljava/nio/BufferOverflowException;)V
    .locals 2

    .line 1
    .line 2
    const-string v0, "ProtoLiteUtil"

    .line 3
    .line 4
    const-string v1, "Buffer underflow. A message may have an invalid serialized form or has been concurrently modified."

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 8
    return-void
.end method

.method private static bS(D)Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    .line 3
    .line 4
    .line 5
    const-wide v0, 0x4202a05f1ff80000L    # 9.999999999E9

    .line 6
    .line 7
    cmpl-double v0, p0, v0

    .line 8
    .line 9
    if-gtz v0, :cond_1

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    const-wide v0, -0x3e32329b00800000L    # -9.99999999E8

    .line 15
    .line 16
    cmpg-double v0, p0, v0

    .line 17
    .line 18
    if-gez v0, :cond_0

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :cond_0
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 22
    .line 23
    .line 24
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 25
    move-result-object p0

    .line 26
    .line 27
    .line 28
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 29
    move-result-object p0

    .line 30
    .line 31
    const-string p1, "%.4f"

    .line 32
    .line 33
    .line 34
    invoke-static {v0, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    .line 38
    :cond_1
    :goto_0
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 39
    .line 40
    .line 41
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 42
    move-result-object p0

    .line 43
    .line 44
    .line 45
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 46
    move-result-object p0

    .line 47
    .line 48
    const-string p1, "%.6e"

    .line 49
    .line 50
    .line 51
    invoke-static {v0, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method

.method private static bT(JI)Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p2}, Lrrc;->j(Ljava/lang/String;I)Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static ba(I)Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    const/16 v0, 0x1005

    .line 3
    .line 4
    if-eq p0, v0, :cond_f

    .line 5
    .line 6
    const/16 v0, 0x36

    .line 7
    .line 8
    if-eq p0, v0, :cond_e

    .line 9
    .line 10
    .line 11
    sparse-switch p0, :sswitch_data_0

    .line 12
    .line 13
    const/16 v0, 0x24

    .line 14
    .line 15
    if-eq p0, v0, :cond_d

    .line 16
    .line 17
    const/16 v0, 0x22

    .line 18
    .line 19
    if-eq p0, v0, :cond_c

    .line 20
    .line 21
    const/16 v0, 0x101

    .line 22
    .line 23
    if-eq p0, v0, :cond_b

    .line 24
    .line 25
    .line 26
    const v0, 0x44363159

    .line 27
    .line 28
    if-eq p0, v0, :cond_a

    .line 29
    .line 30
    const/16 v0, 0x1002

    .line 31
    .line 32
    if-eq p0, v0, :cond_9

    .line 33
    .line 34
    const/16 v0, 0x1003

    .line 35
    .line 36
    if-eq p0, v0, :cond_8

    .line 37
    .line 38
    .line 39
    packed-switch p0, :pswitch_data_0

    .line 40
    .line 41
    if-eqz p0, :cond_7

    .line 42
    const/4 v0, 0x4

    .line 43
    .line 44
    if-eq p0, v0, :cond_6

    .line 45
    .line 46
    const/16 v0, 0x14

    .line 47
    .line 48
    if-eq p0, v0, :cond_5

    .line 49
    .line 50
    const/16 v0, 0x25

    .line 51
    .line 52
    if-eq p0, v0, :cond_4

    .line 53
    .line 54
    const/16 v0, 0x100

    .line 55
    .line 56
    if-eq p0, v0, :cond_3

    .line 57
    .line 58
    .line 59
    const v0, 0x32315659

    .line 60
    .line 61
    if-eq p0, v0, :cond_2

    .line 62
    .line 63
    const/16 v0, 0x10

    .line 64
    .line 65
    if-eq p0, v0, :cond_1

    .line 66
    .line 67
    const/16 v0, 0x11

    .line 68
    .line 69
    if-eq p0, v0, :cond_0

    .line 70
    .line 71
    .line 72
    packed-switch p0, :pswitch_data_1

    .line 73
    .line 74
    .line 75
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 76
    move-result-object p0

    .line 77
    .line 78
    .line 79
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 80
    move-result-object p0

    .line 81
    .line 82
    const-string v0, "0x%s"

    .line 83
    .line 84
    .line 85
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    .line 89
    :sswitch_0
    const-string p0, "DEPTH_JPEG"

    .line 90
    return-object p0

    .line 91
    .line 92
    :sswitch_1
    const-string p0, "HEIC"

    .line 93
    return-object p0

    .line 94
    .line 95
    :sswitch_2
    const-string p0, "Y16"

    .line 96
    return-object p0

    .line 97
    .line 98
    :sswitch_3
    const-string p0, "Y8"

    .line 99
    return-object p0

    .line 100
    .line 101
    :pswitch_0
    const-string p0, "YUV_420_888"

    .line 102
    return-object p0

    .line 103
    .line 104
    :pswitch_1
    const-string p0, "BLOB"

    .line 105
    return-object p0

    .line 106
    .line 107
    :pswitch_2
    const-string p0, "RAW_SENSOR"

    .line 108
    return-object p0

    .line 109
    .line 110
    :cond_0
    const-string p0, "NV21"

    .line 111
    return-object p0

    .line 112
    .line 113
    :cond_1
    const-string p0, "NV16"

    .line 114
    return-object p0

    .line 115
    .line 116
    :cond_2
    const-string p0, "YV12"

    .line 117
    return-object p0

    .line 118
    .line 119
    :cond_3
    const-string p0, "JPEG"

    .line 120
    return-object p0

    .line 121
    .line 122
    :cond_4
    const-string p0, "RAW10"

    .line 123
    return-object p0

    .line 124
    .line 125
    :cond_5
    const-string p0, "YUY2"

    .line 126
    return-object p0

    .line 127
    .line 128
    :cond_6
    const-string p0, "RGB_565"

    .line 129
    return-object p0

    .line 130
    .line 131
    :cond_7
    const-string p0, "UNKNOWN"

    .line 132
    return-object p0

    .line 133
    .line 134
    :pswitch_3
    const-string p0, "FLEX_RGBA_8888"

    .line 135
    return-object p0

    .line 136
    .line 137
    :pswitch_4
    const-string p0, "FLEX_RGB_888"

    .line 138
    return-object p0

    .line 139
    .line 140
    :pswitch_5
    const-string p0, "YUV_444_888"

    .line 141
    return-object p0

    .line 142
    .line 143
    :pswitch_6
    const-string p0, "YUV_422_888"

    .line 144
    return-object p0

    .line 145
    .line 146
    :pswitch_7
    const-string p0, "RAW12"

    .line 147
    return-object p0

    .line 148
    .line 149
    :cond_8
    const/4 p0, 0x0

    sget-object p0, Lcom/google/android/apps/camera/jni/facebeautification/ZtfQ/VauEQwXPsSPpZL;->zaY:Ljava/lang/String;

    .line 150
    return-object p0

    .line 151
    .line 152
    :cond_9
    const-string p0, "RAW_DEPTH"

    .line 153
    return-object p0

    .line 154
    .line 155
    :cond_a
    const-string p0, "DEPTH16"

    .line 156
    return-object p0

    .line 157
    .line 158
    :cond_b
    const-string p0, "POINT_CLOUD"

    .line 159
    return-object p0

    .line 160
    .line 161
    :cond_c
    :pswitch_8
    const-string p0, "PRIVATE"

    .line 162
    return-object p0

    .line 163
    .line 164
    :cond_d
    const-string p0, "RAW_PRIVATE"

    .line 165
    return-object p0

    .line 166
    .line 167
    :cond_e
    const-string p0, "YCBCR_P010"

    .line 168
    return-object p0

    .line 169
    .line 170
    :cond_f
    const-string p0, "JPEG_R"

    .line 171
    return-object p0

    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    :sswitch_data_0
    .sparse-switch
        0x20203859 -> :sswitch_3
        0x20363159 -> :sswitch_2
        0x48454946 -> :sswitch_1
        0x69656963 -> :sswitch_0
    .end sparse-switch

    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    :pswitch_data_0
    .packed-switch 0x26
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    :pswitch_data_1
    .packed-switch 0x20
        :pswitch_2
        :pswitch_1
        :pswitch_8
        :pswitch_0
    .end packed-switch
.end method

.method public static bb(Landroid/graphics/PointF;I)Landroid/graphics/PointF;
    .locals 4

    .line 1
    .line 2
    iget v0, p0, Landroid/graphics/PointF;->x:F

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    cmpl-float v0, v0, v1

    .line 6
    const/4 v2, 0x0

    .line 7
    .line 8
    const/high16 v3, 0x3f800000    # 1.0f

    .line 9
    .line 10
    if-ltz v0, :cond_0

    .line 11
    .line 12
    iget v0, p0, Landroid/graphics/PointF;->x:F

    .line 13
    .line 14
    cmpg-float v0, v0, v3

    .line 15
    .line 16
    if-gtz v0, :cond_0

    .line 17
    .line 18
    iget v0, p0, Landroid/graphics/PointF;->y:F

    .line 19
    .line 20
    cmpl-float v0, v0, v1

    .line 21
    .line 22
    if-ltz v0, :cond_0

    .line 23
    .line 24
    iget v0, p0, Landroid/graphics/PointF;->y:F

    .line 25
    .line 26
    cmpg-float v0, v0, v3

    .line 27
    .line 28
    if-gtz v0, :cond_0

    .line 29
    const/4 v2, 0x1

    .line 30
    .line 31
    :cond_0
    const-string v0, "Input coordinates should be in [0, 1]."

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v0}, Lrrc;->m(ZLjava/lang/Object;)V

    .line 35
    .line 36
    rsub-int p1, p1, 0x168

    .line 37
    .line 38
    rem-int/lit16 p1, p1, 0x168

    .line 39
    .line 40
    if-eqz p1, :cond_4

    .line 41
    .line 42
    const/16 v0, 0x5a

    .line 43
    .line 44
    if-eq p1, v0, :cond_3

    .line 45
    .line 46
    const/16 v0, 0xb4

    .line 47
    .line 48
    if-eq p1, v0, :cond_2

    .line 49
    .line 50
    const/16 v0, 0x10e

    .line 51
    .line 52
    if-ne p1, v0, :cond_1

    .line 53
    .line 54
    new-instance p1, Landroid/graphics/PointF;

    .line 55
    .line 56
    iget v0, p0, Landroid/graphics/PointF;->y:F

    .line 57
    sub-float/2addr v3, v0

    .line 58
    .line 59
    iget p0, p0, Landroid/graphics/PointF;->x:F

    .line 60
    .line 61
    .line 62
    invoke-direct {p1, v3, p0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 63
    return-object p1

    .line 64
    .line 65
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 66
    .line 67
    const-string p1, "Unsupported Sensor Orientation"

    .line 68
    .line 69
    .line 70
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 71
    throw p0

    .line 72
    .line 73
    :cond_2
    new-instance p1, Landroid/graphics/PointF;

    .line 74
    .line 75
    iget v0, p0, Landroid/graphics/PointF;->x:F

    .line 76
    .line 77
    sub-float v0, v3, v0

    .line 78
    .line 79
    iget p0, p0, Landroid/graphics/PointF;->y:F

    .line 80
    sub-float/2addr v3, p0

    .line 81
    .line 82
    .line 83
    invoke-direct {p1, v0, v3}, Landroid/graphics/PointF;-><init>(FF)V

    .line 84
    return-object p1

    .line 85
    .line 86
    :cond_3
    new-instance p1, Landroid/graphics/PointF;

    .line 87
    .line 88
    iget v0, p0, Landroid/graphics/PointF;->y:F

    .line 89
    .line 90
    iget p0, p0, Landroid/graphics/PointF;->x:F

    .line 91
    sub-float/2addr v3, p0

    .line 92
    .line 93
    .line 94
    invoke-direct {p1, v0, v3}, Landroid/graphics/PointF;-><init>(FF)V

    .line 95
    return-object p1

    .line 96
    :cond_4
    return-object p0
.end method

.method public static bc(Lpqo;)Ljava/lang/String;
    .locals 12

    .line 1
    .line 2
    if-nez p0, :cond_0

    .line 3
    goto :goto_0

    .line 4
    .line 5
    :cond_0
    instance-of v0, p0, Lpqm;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    check-cast p0, Lpqm;

    .line 10
    .line 11
    iget-wide v0, p0, Lpqm;->a:J

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    .line 18
    :cond_1
    instance-of v0, p0, Lpqn;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    check-cast p0, Lpqn;

    .line 23
    .line 24
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 25
    .line 26
    iget-wide v1, p0, Lpqn;->a:D

    .line 27
    double-to-long v1, v1

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    move-result-object v3

    .line 32
    .line 33
    iget-wide v1, p0, Lpqn;->b:D

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v2}, Lpun;->bS(D)Ljava/lang/String;

    .line 37
    move-result-object v4

    .line 38
    .line 39
    iget-wide v1, p0, Lpqn;->c:D

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v2}, Lpun;->bS(D)Ljava/lang/String;

    .line 43
    move-result-object v5

    .line 44
    .line 45
    iget-wide v1, p0, Lpqn;->d:D

    .line 46
    .line 47
    .line 48
    invoke-static {v1, v2}, Lpun;->bS(D)Ljava/lang/String;

    .line 49
    move-result-object v6

    .line 50
    .line 51
    iget-wide v1, p0, Lpqn;->e:D

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v2}, Lpun;->bS(D)Ljava/lang/String;

    .line 55
    move-result-object v7

    .line 56
    .line 57
    iget-object v1, p0, Lpqn;->f:[D

    .line 58
    const/4 v2, 0x0

    .line 59
    .line 60
    aget-wide v1, v1, v2

    .line 61
    double-to-long v1, v1

    .line 62
    .line 63
    .line 64
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65
    move-result-object v8

    .line 66
    .line 67
    iget-object v1, p0, Lpqn;->f:[D

    .line 68
    const/4 v2, 0x1

    .line 69
    .line 70
    aget-wide v1, v1, v2

    .line 71
    double-to-long v1, v1

    .line 72
    .line 73
    .line 74
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 75
    move-result-object v9

    .line 76
    .line 77
    iget-object v1, p0, Lpqn;->f:[D

    .line 78
    const/4 v2, 0x2

    .line 79
    .line 80
    aget-wide v1, v1, v2

    .line 81
    double-to-long v1, v1

    .line 82
    .line 83
    .line 84
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85
    move-result-object v10

    .line 86
    .line 87
    iget-object p0, p0, Lpqn;->f:[D

    .line 88
    const/4 v1, 0x3

    .line 89
    .line 90
    aget-wide v1, p0, v1

    .line 91
    double-to-long v1, v1

    .line 92
    .line 93
    .line 94
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 95
    move-result-object v11

    .line 96
    .line 97
    .line 98
    filled-new-array/range {v3 .. v11}, [Ljava/lang/Object;

    .line 99
    move-result-object p0

    .line 100
    .line 101
    const-string v1, "n: %6.6s, min: %12.12s, max: %12.12s, mean: %12.12s, last: %12.12s, n25: %6.6s, n50: %6.6s, n75: %6.6s, n100: %6.6s"

    .line 102
    .line 103
    .line 104
    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 105
    move-result-object p0

    .line 106
    return-object p0

    .line 107
    .line 108
    :cond_2
    :goto_0
    const-string p0, "-"

    .line 109
    return-object p0
.end method

.method public static bd(Ljava/lang/String;[Lppy;[Lppy;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    return-void

    .line 8
    .line 9
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    move-result-object p1

    .line 14
    .line 15
    .line 16
    invoke-static {p2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    move-result-object p2

    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string p0, " has: "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const-string p0, " which is different from: "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    move-result-object p0

    .line 46
    .line 47
    .line 48
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 49
    throw v0
.end method

.method public static be([BI)F
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lpun;->bf([BI)I

    .line 4
    move-result p0

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static bf([BI)I
    .locals 3

    .line 1
    .line 2
    aget-byte v0, p0, p1

    .line 3
    .line 4
    and-int/lit16 v0, v0, 0xff

    .line 5
    .line 6
    add-int/lit8 v1, p1, 0x1

    .line 7
    .line 8
    aget-byte v1, p0, v1

    .line 9
    .line 10
    and-int/lit16 v1, v1, 0xff

    .line 11
    .line 12
    add-int/lit8 v2, p1, 0x2

    .line 13
    .line 14
    aget-byte v2, p0, v2

    .line 15
    .line 16
    and-int/lit16 v2, v2, 0xff

    .line 17
    .line 18
    add-int/lit8 p1, p1, 0x3

    .line 19
    .line 20
    aget-byte p0, p0, p1

    .line 21
    .line 22
    and-int/lit16 p0, p0, 0xff

    .line 23
    .line 24
    shl-int/lit8 p1, v1, 0x8

    .line 25
    or-int/2addr p1, v0

    .line 26
    .line 27
    shl-int/lit8 v0, v2, 0x10

    .line 28
    or-int/2addr p1, v0

    .line 29
    .line 30
    shl-int/lit8 p0, p0, 0x18

    .line 31
    or-int/2addr p0, p1

    .line 32
    return p0
.end method

.method public static bg([BI)J
    .locals 2

    .line 1
    .line 2
    add-int/lit8 p1, p1, 0xc

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p1}, Lpun;->bf([BI)I

    .line 6
    move-result p0

    .line 7
    int-to-long p0, p0

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    const-wide v0, 0xffffffffL

    .line 13
    and-long/2addr p0, v0

    .line 14
    return-wide p0
.end method

.method public static bh([BI)J
    .locals 16

    .line 1
    .line 2
    add-int/lit8 v0, p1, 0x10

    .line 3
    .line 4
    aget-byte v0, p0, v0

    .line 5
    .line 6
    and-int/lit16 v0, v0, 0xff

    .line 7
    .line 8
    add-int/lit8 v1, p1, 0x11

    .line 9
    .line 10
    aget-byte v1, p0, v1

    .line 11
    .line 12
    and-int/lit16 v1, v1, 0xff

    .line 13
    .line 14
    add-int/lit8 v2, p1, 0x12

    .line 15
    .line 16
    aget-byte v2, p0, v2

    .line 17
    .line 18
    and-int/lit16 v2, v2, 0xff

    .line 19
    .line 20
    add-int/lit8 v3, p1, 0x13

    .line 21
    .line 22
    aget-byte v3, p0, v3

    .line 23
    .line 24
    and-int/lit16 v3, v3, 0xff

    .line 25
    .line 26
    add-int/lit8 v4, p1, 0x14

    .line 27
    .line 28
    aget-byte v4, p0, v4

    .line 29
    .line 30
    and-int/lit16 v4, v4, 0xff

    .line 31
    .line 32
    add-int/lit8 v5, p1, 0x15

    .line 33
    .line 34
    aget-byte v5, p0, v5

    .line 35
    .line 36
    and-int/lit16 v5, v5, 0xff

    .line 37
    .line 38
    add-int/lit8 v6, p1, 0x16

    .line 39
    .line 40
    aget-byte v6, p0, v6

    .line 41
    .line 42
    and-int/lit16 v6, v6, 0xff

    .line 43
    .line 44
    add-int/lit8 v7, p1, 0x17

    .line 45
    .line 46
    aget-byte v7, p0, v7

    .line 47
    .line 48
    and-int/lit16 v7, v7, 0xff

    .line 49
    int-to-long v8, v1

    .line 50
    int-to-long v1, v2

    .line 51
    int-to-long v10, v3

    .line 52
    int-to-long v3, v4

    .line 53
    int-to-long v12, v5

    .line 54
    int-to-long v5, v6

    .line 55
    int-to-long v14, v7

    .line 56
    .line 57
    move-wide/from16 p0, v14

    .line 58
    int-to-long v14, v0

    .line 59
    .line 60
    const/16 v0, 0x8

    .line 61
    .line 62
    shl-long v7, v8, v0

    .line 63
    add-long/2addr v14, v7

    .line 64
    .line 65
    const/16 v0, 0x10

    .line 66
    .line 67
    shl-long v0, v1, v0

    .line 68
    add-long/2addr v14, v0

    .line 69
    .line 70
    const/16 v0, 0x18

    .line 71
    .line 72
    shl-long v0, v10, v0

    .line 73
    add-long/2addr v14, v0

    .line 74
    .line 75
    const/16 v0, 0x20

    .line 76
    .line 77
    shl-long v0, v3, v0

    .line 78
    add-long/2addr v14, v0

    .line 79
    .line 80
    const/16 v0, 0x28

    .line 81
    .line 82
    shl-long v0, v12, v0

    .line 83
    add-long/2addr v14, v0

    .line 84
    .line 85
    const/16 v0, 0x30

    .line 86
    .line 87
    shl-long v0, v5, v0

    .line 88
    add-long/2addr v14, v0

    .line 89
    .line 90
    const/16 v0, 0x38

    .line 91
    .line 92
    move-wide/from16 v1, p0

    .line 93
    .line 94
    shl-long v0, v1, v0

    .line 95
    add-long/2addr v14, v0

    .line 96
    return-wide v14
.end method

.method public static bi(Lpry;)Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-interface {p0}, Lpry;->b()I

    .line 4
    move-result v0

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Lpry;->d()I

    .line 8
    move-result v1

    .line 9
    .line 10
    .line 11
    invoke-interface {p0}, Lpry;->a()I

    .line 12
    move-result p0

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1, p0}, Lpun;->bj(III)Ljava/lang/String;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static bj(III)Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lpun;->ba(I)Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string p0, "w"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string p0, "h"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public static bk(FD)D
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    cmpl-float v0, p0, v0

    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    move v0, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v0, v2

    .line 11
    .line 12
    :goto_0
    const/4 v3, 0x0

    sget-object v3, Lcom/google/android/apps/camera/ui/creativebutton/sgMI/tgfFlxhSJEXqZB;->KlQh:Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16
    move-result-object v4

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v3, v4}, Lrrc;->q(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 20
    .line 21
    const-wide/16 v3, 0x0

    .line 22
    .line 23
    cmpl-double v0, p1, v3

    .line 24
    .line 25
    if-lez v0, :cond_1

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v1, v2

    .line 28
    .line 29
    :goto_1
    const-string v0, "Diagonal size cannot be zero (%s)"

    .line 30
    .line 31
    .line 32
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 33
    move-result-object v2

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v0, v2}, Lrrc;->q(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 37
    add-float/2addr p0, p0

    .line 38
    float-to-double v0, p0

    .line 39
    div-double/2addr p1, v0

    .line 40
    .line 41
    .line 42
    invoke-static {p1, p2}, Ljava/lang/Math;->atan(D)D

    .line 43
    move-result-wide p0

    .line 44
    add-double/2addr p0, p0

    .line 45
    return-wide p0
.end method

.method public static bl(DF)D
    .locals 2

    .line 1
    .line 2
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 3
    div-double/2addr p0, v0

    .line 4
    add-float/2addr p2, p2

    .line 5
    float-to-double v0, p2

    .line 6
    .line 7
    .line 8
    invoke-static {p0, p1}, Ljava/lang/Math;->tan(D)D

    .line 9
    move-result-wide p0

    .line 10
    mul-double/2addr v0, p0

    .line 11
    return-wide v0
.end method

.method public static bm(Lpns;)D
    .locals 4

    .line 1
    .line 2
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_PHYSICAL_SIZE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, v0}, Lpns;->o(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Landroid/util/SizeF;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/util/SizeF;->getHeight()F

    .line 12
    move-result v0

    .line 13
    float-to-double v0, v0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/util/SizeF;->getWidth()F

    .line 17
    move-result p0

    .line 18
    float-to-double v2, p0

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->hypot(DD)D

    .line 22
    move-result-wide v0

    .line 23
    return-wide v0
.end method

.method public static bn(Lpns;Lpbw;)D
    .locals 2

    .line 1
    .line 2
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_PHYSICAL_SIZE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, v0}, Lpns;->o(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Landroid/util/SizeF;

    .line 9
    .line 10
    sget-object v0, Lpbw;->b:Lpbw;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lpbw;->m(Lpbw;)Z

    .line 14
    move-result v0

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/util/SizeF;->getWidth()F

    .line 20
    move-result v0

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lpbw;->b(F)F

    .line 24
    move-result p1

    .line 25
    goto :goto_0

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-virtual {p0}, Landroid/util/SizeF;->getHeight()F

    .line 29
    move-result p1

    .line 30
    .line 31
    .line 32
    :goto_0
    invoke-virtual {p0}, Landroid/util/SizeF;->getWidth()F

    .line 33
    move-result p0

    .line 34
    float-to-double v0, p0

    .line 35
    float-to-double p0, p1

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->hypot(DD)D

    .line 39
    move-result-wide p0

    .line 40
    return-wide p0
.end method

.method public static synthetic bo(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map$Entry;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, p0, p1}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    return-object v0
.end method

.method public static bp(Lpra;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-interface {p0}, Lpra;->j()Lpia;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    iget-object p0, p0, Lpia;->a:Ljava/lang/Object;

    .line 7
    return-object p0
.end method

.method public static bq(Ljava/util/List;)Ljava/util/List;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 6
    move-result v1

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    const/4 v1, 0x0

    .line 11
    .line 12
    .line 13
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 14
    move-result v2

    .line 15
    .line 16
    if-ge v1, v2, :cond_0

    .line 17
    .line 18
    .line 19
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    move-result-object v2

    .line 21
    .line 22
    check-cast v2, Lpra;

    .line 23
    .line 24
    .line 25
    invoke-static {v2}, Lpun;->bp(Lpra;)Ljava/lang/Object;

    .line 26
    move-result-object v2

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    add-int/lit8 v1, v1, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-object v0
.end method

.method public static bs(Ljava/util/Collection;)J
    .locals 10

    .line 1
    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    move-wide v2, v0

    .line 8
    .line 9
    .line 10
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    move-result v4

    .line 12
    .line 13
    if-eqz v4, :cond_2

    .line 14
    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    move-result-object v4

    .line 18
    .line 19
    check-cast v4, Lphf;

    .line 20
    .line 21
    check-cast v4, Lpmk;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4}, Lpmk;->g()J

    .line 25
    move-result-wide v5

    .line 26
    .line 27
    cmp-long v7, v5, v0

    .line 28
    const/4 v8, 0x0

    .line 29
    .line 30
    if-ltz v7, :cond_1

    .line 31
    const/4 v7, 0x1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v7, v8

    .line 34
    .line 35
    :goto_1
    new-array v8, v8, [Ljava/lang/Object;

    .line 36
    .line 37
    const-string v9, "bytesPerImage() must be >= 0"

    .line 38
    .line 39
    .line 40
    invoke-static {v7, v9, v8}, Lqre;->D(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4}, Lpmk;->k()Z

    .line 44
    move-result v4

    .line 45
    .line 46
    if-nez v4, :cond_0

    .line 47
    add-long/2addr v2, v5

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    return-wide v2
.end method

.method public static bt(Lpjy;Landroid/os/Handler;)V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lpjc;

    .line 3
    const/4 v1, 0x6

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p0, v1}, Lpjc;-><init>(Ljava/lang/Object;I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 10
    return-void
.end method

.method public static bu(Ljava/util/Collection;Landroid/os/Handler;)V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lpjc;

    .line 3
    const/4 v1, 0x5

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p0, v1}, Lpjc;-><init>(Ljava/lang/Object;I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 10
    return-void
.end method

.method public static bv(Lpgm;Lpgm;Lpcs;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    if-eq p1, p0, :cond_3

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Lpgm;->c()Ljava/util/Set;

    .line 7
    move-result-object v1

    .line 8
    .line 9
    .line 10
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 11
    move-result v1

    .line 12
    .line 13
    if-nez v1, :cond_3

    .line 14
    move-object v1, p1

    .line 15
    .line 16
    check-cast v1, Lpin;

    .line 17
    .line 18
    iget-object v2, v1, Lpin;->d:Lryv;

    .line 19
    .line 20
    .line 21
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    .line 22
    move-result v2

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    goto :goto_1

    .line 26
    .line 27
    :cond_0
    iget-object v1, v1, Lpin;->d:Lryv;

    .line 28
    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 31
    move-result-object v1

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    move-result v2

    .line 36
    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    .line 40
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    move-result-object v2

    .line 42
    .line 43
    check-cast v2, Lpgy;

    .line 44
    .line 45
    .line 46
    invoke-interface {p0}, Lpgm;->c()Ljava/util/Set;

    .line 47
    move-result-object v3

    .line 48
    .line 49
    .line 50
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 51
    move-result-object v3

    .line 52
    .line 53
    .line 54
    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    move-result v4

    .line 56
    .line 57
    if-eqz v4, :cond_1

    .line 58
    .line 59
    .line 60
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    move-result-object v4

    .line 62
    .line 63
    check-cast v4, Lpgy;

    .line 64
    .line 65
    iget-object v5, v2, Lpgy;->a:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 66
    .line 67
    iget-object v6, v4, Lpgy;->a:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5, v6}, Landroid/hardware/camera2/CaptureRequest$Key;->equals(Ljava/lang/Object;)Z

    .line 71
    move-result v5

    .line 72
    .line 73
    if-eqz v5, :cond_2

    .line 74
    .line 75
    iget-object v5, v2, Lpgy;->b:Ljava/lang/Object;

    .line 76
    .line 77
    iget-object v6, v4, Lpgy;->b:Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 81
    move-result v5

    .line 82
    .line 83
    if-nez v5, :cond_2

    .line 84
    const/4 v0, 0x0

    .line 85
    .line 86
    if-eqz p2, :cond_3

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4}, Lpgy;->a()Ljava/lang/String;

    .line 90
    move-result-object v5

    .line 91
    .line 92
    iget-object v4, v4, Lpgy;->b:Ljava/lang/Object;

    .line 93
    .line 94
    iget-object v6, v2, Lpgy;->b:Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    filled-new-array {v5, p0, v4, p1, v6}, [Ljava/lang/Object;

    .line 98
    move-result-object v4

    .line 99
    .line 100
    const-string v5, "%s on %s (%s) conflicts with %s (%s)"

    .line 101
    .line 102
    .line 103
    invoke-static {v5, v4}, Lpun;->bN(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 104
    move-result-object v4

    .line 105
    .line 106
    .line 107
    invoke-interface {p2, v4}, Lpcs;->d(Ljava/lang/String;)V

    .line 108
    goto :goto_0

    .line 109
    :cond_3
    :goto_1
    return v0
.end method

.method public static bw(Lpnv;Lpci;)Lphh;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lphh;->a()Lphg;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    sget-object v1, Lphk;->c:Lphk;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lphg;->o(Lphk;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Lphg;->b(Lpnv;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lphg;->l(Lpci;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lphg;->a()Lphh;

    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static synthetic bx(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    if-eq p0, v0, :cond_3

    .line 4
    const/4 v0, 0x2

    .line 5
    .line 6
    if-eq p0, v0, :cond_2

    .line 7
    const/4 v0, 0x3

    .line 8
    .line 9
    if-eq p0, v0, :cond_1

    .line 10
    const/4 v0, 0x4

    .line 11
    .line 12
    if-eq p0, v0, :cond_0

    .line 13
    .line 14
    const-string p0, "null"

    .line 15
    return-object p0

    .line 16
    .line 17
    :cond_0
    const-string p0, "LOCKED"

    .line 18
    return-object p0

    .line 19
    .line 20
    :cond_1
    const-string p0, "CONVERGED"

    .line 21
    return-object p0

    .line 22
    .line 23
    :cond_2
    const-string p0, "IMMEDIATE_LOCKED"

    .line 24
    return-object p0

    .line 25
    .line 26
    :cond_3
    const-string p0, "ANY"

    .line 27
    return-object p0
.end method

.method public static by(Ljava/lang/Iterable;)Ljava/util/Set;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lryt;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lryt;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    move-result-object p0

    .line 10
    .line 11
    .line 12
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    move-result v1

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    move-result-object v1

    .line 20
    .line 21
    check-cast v1, Landroid/hardware/camera2/CaptureRequest$Key;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/hardware/camera2/CaptureRequest$Key;->getName()Ljava/lang/String;

    .line 25
    move-result-object v1

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lryt;->h(Ljava/lang/Object;)V

    .line 29
    goto :goto_0

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-virtual {v0}, Lryt;->g()Lryv;

    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public static bz(Lpgc;)Lpgs;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lpgr;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lpgr;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, v0}, Lpgc;->j(Lpun;)V

    .line 9
    return-object v0
.end method

.method private static q(Ljava/lang/RuntimeException;)V
    .locals 2

    .line 1
    .line 2
    const-string v0, "Preconditions"

    .line 3
    .line 4
    const-string v1, "Precondition broken. Build is not strict; continuing..."

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 8
    return-void
.end method

.method private static varargs r([Lqdm;)Ljava/lang/Object;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    array-length v1, p0

    .line 3
    .line 4
    if-ge v0, v1, :cond_1

    .line 5
    .line 6
    aget-object v1, p0, v0

    .line 7
    .line 8
    .line 9
    invoke-interface {v1}, Lqdm;->a()Ljava/lang/Object;

    .line 10
    move-result-object v1

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    return-object v1

    .line 14
    .line 15
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method public static s(Loqw;)Lsuf;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lpvb;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0}, Lpvb;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    sget-object v1, Lsta;->a:Lsta;

    .line 8
    .line 9
    new-instance v2, Lpva;

    .line 10
    .line 11
    .line 12
    invoke-direct {v2, v0}, Lpva;-><init>(Lpvb;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v1, v2}, Loqw;->i(Ljava/util/concurrent/Executor;Loqr;)V

    .line 16
    return-object v0
.end method

.method public static t(Landroid/content/Context;)Z
    .locals 1

    .line 1
    .line 2
    const-string v0, "com.google.android.gms"

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    move-result p0

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public static u()J
    .locals 4

    .line 1
    .line 2
    sget-boolean v0, Lpue;->a:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 8
    move-result-wide v0

    .line 9
    goto :goto_0

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 13
    move-result-wide v0

    .line 14
    .line 15
    .line 16
    const-wide/32 v2, 0xf4240

    .line 17
    mul-long/2addr v0, v2

    .line 18
    :goto_0
    return-wide v0
.end method

.method public static v()Lj$/time/Instant;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    sget-object v1, Lj$/time/temporal/ChronoUnit;->MILLIS:Lj$/time/temporal/ChronoUnit;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lj$/time/Instant;->truncatedTo(Lj$/time/temporal/TemporalUnit;)Lj$/time/Instant;

    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public static w(ILandroid/content/Context;)I
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 8
    move-result p0

    .line 9
    .line 10
    new-instance v0, Lrgv;

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, p1}, Lrgv;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    const v1, 0x7f0401c5

    .line 17
    const/4 v2, 0x0

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v1, v2}, Lrgu;->g(Landroid/content/Context;II)I

    .line 21
    move-result p1

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1, p0}, Lrgv;->a(IF)I

    .line 25
    move-result p0

    .line 26
    return p0
.end method

.method public static x(I)I
    .locals 0

    .line 1
    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    :pswitch_0
    const/4 p0, 0x0

    .line 5
    return p0

    .line 6
    .line 7
    :pswitch_1
    const/16 p0, 0x12

    .line 8
    return p0

    .line 9
    .line 10
    :pswitch_2
    const/16 p0, 0x11

    .line 11
    return p0

    .line 12
    .line 13
    :pswitch_3
    const/16 p0, 0x10

    .line 14
    return p0

    .line 15
    .line 16
    :pswitch_4
    const/16 p0, 0xf

    .line 17
    return p0

    .line 18
    .line 19
    :pswitch_5
    const/16 p0, 0xe

    .line 20
    return p0

    .line 21
    .line 22
    :pswitch_6
    const/16 p0, 0xd

    .line 23
    return p0

    .line 24
    .line 25
    :pswitch_7
    const/16 p0, 0xc

    .line 26
    return p0

    .line 27
    .line 28
    :pswitch_8
    const/16 p0, 0xb

    .line 29
    return p0

    .line 30
    .line 31
    :pswitch_9
    const/16 p0, 0xa

    .line 32
    return p0

    .line 33
    .line 34
    :pswitch_a
    const/16 p0, 0x8

    .line 35
    return p0

    .line 36
    :pswitch_b
    const/4 p0, 0x7

    .line 37
    return p0

    .line 38
    :pswitch_c
    const/4 p0, 0x6

    .line 39
    return p0

    .line 40
    :pswitch_d
    const/4 p0, 0x5

    .line 41
    return p0

    .line 42
    :pswitch_e
    const/4 p0, 0x4

    .line 43
    return p0

    .line 44
    :pswitch_f
    const/4 p0, 0x3

    .line 45
    return p0

    .line 46
    :pswitch_10
    const/4 p0, 0x2

    .line 47
    return p0

    .line 48
    :pswitch_11
    const/4 p0, 0x1

    .line 49
    return p0

    .line 50
    nop

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static y()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    .line 15
    :goto_0
    const-string v1, "This should be running on the main thread."

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lpun;->z(ZLjava/lang/String;)V

    .line 19
    return-void
.end method

.method public static z(ZLjava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Lpun;->q(Ljava/lang/RuntimeException;)V

    .line 11
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lprl;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final declared-synchronized br()V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    monitor-exit p0

    .line 3
    return-void
.end method

.method public cH(Lphf;J)V
    .locals 0

    .line 1
    return-void
.end method

.method public cI(Lpmy;)V
    .locals 0

    .line 1
    return-void
.end method

.method public cJ()V
    .locals 0

    .line 1
    return-void
.end method

.method public cK()V
    .locals 0

    .line 1
    return-void
.end method

.method public cR(Lprh;)V
    .locals 0

    .line 1
    return-void
.end method

.method public cS(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public cT(IJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public cU()Ljava/util/concurrent/Executor;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public cV()V
    .locals 0

    .line 1
    return-void
.end method

.method public cW(Lprl;)V
    .locals 0

    .line 1
    return-void
.end method

.method public dN()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    const-string p0, "Frame.Listener"

    .line 3
    return-object p0
.end method

.method public dO()V
    .locals 0

    .line 1
    return-void
.end method

.method public dg(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public l(Lpgg;)V
    .locals 0

    .line 1
    return-void
.end method

.method public m(Ljava/util/Set;)V
    .locals 0

    .line 1
    return-void
.end method
