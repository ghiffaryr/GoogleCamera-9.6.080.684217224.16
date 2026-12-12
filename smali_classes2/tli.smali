.class public final Ltli;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;[Lppy;Lpqd;Lppv;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltli;->a:Ljava/lang/Object;

    iput-object p2, p0, Ltli;->b:Ljava/lang/Object;

    iput-object p3, p0, Ltli;->d:Ljava/lang/Object;

    iput-object p4, p0, Ltli;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lqcl;)V
    .locals 2

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lqap;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lqap;-><init>([C)V

    iput-object v0, p0, Ltli;->d:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    .line 7
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ltli;->a:Ljava/lang/Object;

    iput-object p1, p0, Ltli;->b:Ljava/lang/Object;

    iput-object p2, p0, Ltli;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpia;Landroid/hardware/SensorDirectChannel;Landroid/hardware/Sensor;Lpoy;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltli;->a:Ljava/lang/Object;

    iput-object p2, p0, Ltli;->c:Ljava/lang/Object;

    iput-object p3, p0, Ltli;->b:Ljava/lang/Object;

    iput-object p4, p0, Ltli;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpzg;Lpzh;Lqbl;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltli;->c:Ljava/lang/Object;

    iput-object p2, p0, Ltli;->d:Ljava/lang/Object;

    iput-object p3, p0, Ltli;->a:Ljava/lang/Object;

    iput-object p4, p0, Ltli;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lqxz;Lqwo;Lqwa;)V
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 19
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x1

    if-eqz v1, :cond_0

    move v5, v4

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    if-eqz v2, :cond_1

    move v6, v4

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    :goto_1
    xor-int/2addr v5, v6

    invoke-static {v5}, Lrrc;->x(Z)V

    iput-object v1, v0, Ltli;->d:Ljava/lang/Object;

    iput-object v2, v0, Ltli;->a:Ljava/lang/Object;

    move-object/from16 v5, p3

    iput-object v5, v0, Ltli;->b:Ljava/lang/Object;

    const-string v5, ""

    const-string v8, "__phenotype_configuration_version"

    const-string v9, "__phenotype_snapshot_token"

    const-string v10, "__phenotype_server_token"

    const/4 v12, 0x5

    const/4 v13, 0x4

    const/4 v14, 0x2

    const/4 v15, 0x3

    const-wide/16 v16, 0x0

    if-eqz v1, :cond_14

    iget-object v2, v1, Lqxz;->g:Ltkt;

    .line 20
    invoke-interface {v2}, Ltkt;->size()I

    move-result v2

    add-int/2addr v2, v15

    .line 21
    invoke-static {v2}, Lrye;->j(I)Lrya;

    move-result-object v2

    iget-object v6, v1, Lqxz;->g:Ltkt;

    .line 22
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_13

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lqya;

    iget v3, v7, Lqya;->c:I

    const/4 v11, 0x6

    if-eqz v3, :cond_7

    if-eq v3, v14, :cond_6

    if-eq v3, v15, :cond_5

    if-eq v3, v13, :cond_4

    if-eq v3, v12, :cond_3

    if-eq v3, v11, :cond_2

    const/16 v20, 0x0

    goto :goto_3

    :cond_2
    move/from16 v20, v12

    goto :goto_3

    :cond_3
    move/from16 v20, v13

    goto :goto_3

    :cond_4
    move/from16 v20, v15

    goto :goto_3

    :cond_5
    move/from16 v20, v14

    goto :goto_3

    :cond_6
    move/from16 v20, v4

    goto :goto_3

    :cond_7
    move/from16 v20, v11

    :goto_3
    add-int/lit8 v12, v20, -0x1

    if-eqz v20, :cond_12

    if-eqz v12, :cond_10

    if-eq v12, v4, :cond_e

    if-eq v12, v14, :cond_c

    if-eq v12, v15, :cond_a

    if-eq v12, v13, :cond_8

    :goto_4
    const/4 v12, 0x5

    goto :goto_2

    :cond_8
    iget-object v12, v7, Lqya;->e:Ljava/lang/String;

    if-ne v3, v11, :cond_9

    iget-object v3, v7, Lqya;->d:Ljava/lang/Object;

    .line 23
    check-cast v3, Ltjh;

    goto :goto_5

    .line 24
    :cond_9
    sget-object v3, Ltjh;->b:Ltjh;

    .line 25
    :goto_5
    invoke-virtual {v3}, Ltjh;->t()[B

    move-result-object v3

    invoke-virtual {v2, v12, v3}, Lrya;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    .line 26
    :cond_a
    iget-object v11, v7, Lqya;->e:Ljava/lang/String;

    const/4 v12, 0x5

    if-ne v3, v12, :cond_b

    iget-object v3, v7, Lqya;->d:Ljava/lang/Object;

    .line 27
    check-cast v3, Ljava/lang/String;

    goto :goto_6

    :cond_b
    move-object v3, v5

    .line 28
    :goto_6
    invoke-virtual {v2, v11, v3}, Lrya;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    .line 29
    :cond_c
    iget-object v11, v7, Lqya;->e:Ljava/lang/String;

    if-ne v3, v13, :cond_d

    iget-object v3, v7, Lqya;->d:Ljava/lang/Object;

    .line 30
    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v22

    goto :goto_7

    :cond_d
    const-wide/16 v22, 0x0

    .line 31
    :goto_7
    invoke-static/range {v22 .. v23}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {v2, v11, v3}, Lrya;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    .line 32
    :cond_e
    iget-object v11, v7, Lqya;->e:Ljava/lang/String;

    if-ne v3, v15, :cond_f

    iget-object v3, v7, Lqya;->d:Ljava/lang/Object;

    .line 33
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_8

    :cond_f
    const/4 v3, 0x0

    .line 34
    :goto_8
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v2, v11, v3}, Lrya;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    .line 35
    :cond_10
    iget-object v11, v7, Lqya;->e:Ljava/lang/String;

    if-ne v3, v14, :cond_11

    iget-object v3, v7, Lqya;->d:Ljava/lang/Object;

    .line 36
    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v22

    goto :goto_9

    :cond_11
    move-wide/from16 v22, v16

    .line 37
    :goto_9
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v11, v3}, Lrya;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_12
    const/4 v3, 0x0

    .line 38
    throw v3

    .line 39
    :cond_13
    iget-object v3, v1, Lqxz;->e:Ljava/lang/String;

    .line 40
    invoke-virtual {v2, v10, v3}, Lrya;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v1, Lqxz;->c:Ljava/lang/String;

    .line 41
    invoke-virtual {v2, v9, v3}, Lrya;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-wide v3, v1, Lqxz;->f:J

    .line 42
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 43
    invoke-virtual {v2, v8, v1}, Lrya;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    invoke-virtual {v2}, Lrya;->e()Lrye;

    move-result-object v1

    goto/16 :goto_21

    .line 45
    :cond_14
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, Lqwo;->c:Lqwj;

    iget-object v1, v1, Lqwj;->f:Ltlj;

    .line 46
    invoke-virtual {v1}, Ltlj;->size()I

    move-result v1

    if-lez v1, :cond_3b

    iget-object v1, v2, Lqwo;->b:Lqwn;

    iget-object v3, v2, Lqwo;->c:Lqwj;

    iget-object v3, v3, Lqwj;->f:Ltlj;

    .line 47
    invoke-static {v3}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    .line 48
    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v3

    if-nez v3, :cond_15

    sget-object v3, Lsbj;->a:Lrye;

    const/4 v7, 0x0

    goto/16 :goto_10

    .line 49
    :cond_15
    new-instance v6, Lrya;

    .line 50
    invoke-direct {v6}, Lrya;-><init>()V

    .line 51
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_21

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lqwd;

    iget v11, v7, Lqwd;->c:I

    invoke-static {v11}, Lqre;->a(I)I

    move-result v12

    add-int/lit8 v13, v12, -0x1

    if-eqz v12, :cond_20

    if-eqz v13, :cond_1e

    if-eq v13, v4, :cond_1c

    if-eq v13, v14, :cond_1a

    if-eq v13, v15, :cond_18

    const/4 v12, 0x4

    if-ne v13, v12, :cond_17

    iget-object v12, v7, Lqwd;->e:Ljava/lang/String;

    const/4 v13, 0x5

    if-ne v11, v13, :cond_16

    iget-object v7, v7, Lqwd;->d:Ljava/lang/Object;

    .line 52
    check-cast v7, Ltjh;

    goto :goto_b

    .line 53
    :cond_16
    sget-object v7, Ltjh;->b:Ltjh;

    .line 54
    :goto_b
    invoke-virtual {v7}, Ltjh;->t()[B

    move-result-object v7

    invoke-virtual {v6, v12, v7}, Lrya;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v13, 0x4

    goto :goto_a

    .line 55
    :cond_17
    new-instance v0, Ljava/lang/IllegalStateException;

    iget-object v1, v7, Lqwd;->e:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    sget-object v2, Lcom/google/android/gms/common/internal/UPgL/tfsRgdIu;->chynQ:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 56
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    const/4 v13, 0x5

    .line 57
    iget-object v12, v7, Lqwd;->e:Ljava/lang/String;

    const/4 v13, 0x4

    if-ne v11, v13, :cond_19

    iget-object v7, v7, Lqwd;->d:Ljava/lang/Object;

    .line 58
    check-cast v7, Ljava/lang/String;

    goto :goto_c

    :cond_19
    move-object v7, v5

    .line 59
    :goto_c
    invoke-virtual {v6, v12, v7}, Lrya;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_a

    :cond_1a
    const/4 v13, 0x4

    .line 60
    iget-object v12, v7, Lqwd;->e:Ljava/lang/String;

    if-ne v11, v15, :cond_1b

    iget-object v7, v7, Lqwd;->d:Ljava/lang/Object;

    .line 61
    check-cast v7, Ljava/lang/Double;

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v22

    goto :goto_d

    :cond_1b
    const-wide/16 v22, 0x0

    .line 62
    :goto_d
    invoke-static/range {v22 .. v23}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-virtual {v6, v12, v7}, Lrya;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_a

    :cond_1c
    const/4 v13, 0x4

    .line 63
    iget-object v12, v7, Lqwd;->e:Ljava/lang/String;

    if-ne v11, v14, :cond_1d

    iget-object v7, v7, Lqwd;->d:Ljava/lang/Object;

    .line 64
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    goto :goto_e

    :cond_1d
    const/4 v7, 0x0

    .line 65
    :goto_e
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v6, v12, v7}, Lrya;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_1e
    const/4 v13, 0x4

    .line 66
    iget-object v12, v7, Lqwd;->e:Ljava/lang/String;

    if-ne v11, v4, :cond_1f

    iget-object v7, v7, Lqwd;->d:Ljava/lang/Object;

    .line 67
    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v22

    goto :goto_f

    :cond_1f
    move-wide/from16 v22, v16

    .line 68
    :goto_f
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v6, v12, v7}, Lrya;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_20
    const/4 v7, 0x0

    .line 69
    throw v7

    :cond_21
    const/4 v7, 0x0

    .line 70
    invoke-virtual {v6}, Lrya;->e()Lrye;

    move-result-object v3

    .line 71
    :goto_10
    invoke-virtual {v3}, Lrye;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_22

    move-object/from16 p3, v8

    goto/16 :goto_1f

    .line 72
    :cond_22
    new-instance v5, Ljava/util/HashMap;

    .line 73
    invoke-direct {v5, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    new-instance v3, Lrzb;

    sget-object v6, Lsas;->a:Lsas;

    .line 74
    invoke-direct {v3, v6}, Lrzb;-><init>(Ljava/util/Comparator;)V

    iget-object v1, v1, Lqwn;->b:Lrzd;

    .line 75
    invoke-virtual {v1}, Lrzd;->em()Lscm;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const-string v11, ": "

    if-eqz v6, :cond_2a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqwm;

    .line 76
    invoke-virtual {v6}, Lqwm;->b()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v5, v12}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-eqz v12, :cond_29

    .line 77
    instance-of v13, v12, Ljava/lang/String;

    if-nez v13, :cond_28

    instance-of v13, v12, [B

    if-eqz v13, :cond_23

    goto/16 :goto_14

    .line 78
    :cond_23
    instance-of v13, v12, Ljava/lang/Boolean;

    if-eqz v13, :cond_25

    .line 79
    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_24

    new-instance v11, Lqwm;

    .line 80
    iget-wide v12, v6, Lqwm;->a:J

    iget-object v14, v6, Lqwm;->b:Ljava/lang/String;

    move-object/from16 p3, v8

    iget-wide v7, v6, Lqwm;->d:J

    iget-object v6, v6, Lqwm;->e:Ljava/lang/Object;

    const/16 v24, 0x1

    move-object/from16 v20, v11

    move-wide/from16 v21, v12

    move-object/from16 v23, v14

    move-wide/from16 v25, v7

    move-object/from16 v27, v6

    invoke-direct/range {v20 .. v27}, Lqwm;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    invoke-virtual {v3, v11}, Lrzb;->m(Ljava/lang/Object;)V

    goto :goto_12

    :cond_24
    move-object/from16 p3, v8

    new-instance v7, Lqwm;

    .line 81
    iget-wide v11, v6, Lqwm;->a:J

    iget-object v8, v6, Lqwm;->b:Ljava/lang/String;

    iget-wide v13, v6, Lqwm;->d:J

    iget-object v6, v6, Lqwm;->e:Ljava/lang/Object;

    const/16 v29, 0x0

    move-object/from16 v25, v7

    move-wide/from16 v26, v11

    move-object/from16 v28, v8

    move-wide/from16 v30, v13

    move-object/from16 v32, v6

    invoke-direct/range {v25 .. v32}, Lqwm;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    invoke-virtual {v3, v7}, Lrzb;->m(Ljava/lang/Object;)V

    :goto_12
    move-object/from16 v8, p3

    goto/16 :goto_16

    :cond_25
    move-object/from16 p3, v8

    .line 82
    instance-of v7, v12, Ljava/lang/Long;

    if-nez v7, :cond_27

    instance-of v7, v12, Ljava/lang/Double;

    if-eqz v7, :cond_26

    .line 83
    check-cast v12, Ljava/lang/Double;

    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v7

    goto :goto_13

    .line 84
    :cond_26
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 85
    invoke-virtual {v6}, Lqwm;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Cannot serialize override for existing flag "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 86
    :cond_27
    check-cast v12, Ljava/lang/Long;

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    :goto_13
    move-wide/from16 v25, v7

    new-instance v7, Lqwm;

    .line 87
    iget-wide v11, v6, Lqwm;->a:J

    iget-object v8, v6, Lqwm;->b:Ljava/lang/String;

    iget v13, v6, Lqwm;->c:I

    iget-object v6, v6, Lqwm;->e:Ljava/lang/Object;

    move-object/from16 v20, v7

    move-wide/from16 v21, v11

    move-object/from16 v23, v8

    move/from16 v24, v13

    move-object/from16 v27, v6

    invoke-direct/range {v20 .. v27}, Lqwm;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    invoke-virtual {v3, v7}, Lrzb;->m(Ljava/lang/Object;)V

    goto :goto_12

    :cond_28
    :goto_14
    move-object/from16 p3, v8

    .line 88
    new-instance v7, Lqwm;

    .line 89
    iget-wide v13, v6, Lqwm;->a:J

    iget-object v8, v6, Lqwm;->b:Ljava/lang/String;

    iget v11, v6, Lqwm;->c:I

    move-object/from16 v18, v5

    iget-wide v4, v6, Lqwm;->d:J

    move-object/from16 v20, v7

    move-wide/from16 v21, v13

    move-object/from16 v23, v8

    move/from16 v24, v11

    move-wide/from16 v25, v4

    move-object/from16 v27, v12

    invoke-direct/range {v20 .. v27}, Lqwm;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    invoke-virtual {v3, v7}, Lrzb;->m(Ljava/lang/Object;)V

    move-object/from16 v8, p3

    move-object/from16 v5, v18

    goto :goto_15

    :cond_29
    move-object/from16 v18, v5

    move-object/from16 p3, v8

    .line 90
    invoke-virtual {v3, v6}, Lrzb;->m(Ljava/lang/Object;)V

    :goto_15
    const/4 v4, 0x1

    :goto_16
    const/4 v7, 0x0

    goto/16 :goto_11

    :cond_2a
    move-object/from16 v18, v5

    move-object/from16 p3, v8

    .line 91
    invoke-interface/range {v18 .. v18}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    move-object/from16 v5, v18

    .line 92
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    .line 93
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v7

    const/16 v8, 0x13

    if-gt v7, v8, :cond_32

    if-nez v7, :cond_2b

    goto :goto_1b

    :cond_2b
    const/4 v8, 0x0

    .line 94
    invoke-virtual {v4, v8}, Ljava/lang/String;->charAt(I)C

    move-result v12

    add-int/lit8 v12, v12, -0x30

    int-to-long v12, v12

    const-wide/16 v18, 0x1

    cmp-long v14, v12, v18

    if-ltz v14, :cond_32

    const-wide/16 v18, 0x9

    cmp-long v14, v12, v18

    if-lez v14, :cond_2c

    goto :goto_1b

    :cond_2c
    const/4 v14, 0x1

    :goto_18
    if-ge v14, v7, :cond_30

    .line 95
    invoke-virtual {v4, v14}, Ljava/lang/String;->charAt(I)C

    move-result v18

    add-int/lit8 v8, v18, -0x30

    if-gez v8, :cond_2d

    const/16 v18, 0x1

    goto :goto_19

    :cond_2d
    const/16 v18, 0x0

    :goto_19
    const/16 v15, 0x9

    if-le v8, v15, :cond_2e

    const/4 v15, 0x1

    goto :goto_1a

    :cond_2e
    const/4 v15, 0x0

    :goto_1a
    or-int v15, v18, v15

    if-eqz v15, :cond_2f

    goto :goto_1b

    :cond_2f
    const-wide/16 v20, 0xa

    mul-long v12, v12, v20

    move v15, v7

    int-to-long v7, v8

    add-long/2addr v12, v7

    add-int/lit8 v14, v14, 0x1

    move v7, v15

    const/4 v8, 0x0

    const/4 v15, 0x3

    goto :goto_18

    :cond_30
    cmp-long v7, v12, v16

    if-ltz v7, :cond_32

    const-wide v7, 0x1fffffffffffffffL

    cmp-long v7, v12, v7

    if-lez v7, :cond_31

    goto :goto_1b

    :cond_31
    move-wide/from16 v21, v12

    goto :goto_1c

    :cond_32
    :goto_1b
    move-wide/from16 v21, v16

    :goto_1c
    cmp-long v7, v21, v16

    if-nez v7, :cond_33

    move-object/from16 v23, v4

    goto :goto_1d

    :cond_33
    const/16 v23, 0x0

    .line 96
    :goto_1d
    instance-of v7, v6, Ljava/lang/String;

    if-eqz v7, :cond_34

    new-instance v4, Lqwm;

    const/16 v24, 0x4

    const-wide/16 v25, 0x0

    move-object/from16 v20, v4

    move-object/from16 v27, v6

    .line 97
    invoke-direct/range {v20 .. v27}, Lqwm;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    invoke-virtual {v3, v4}, Lrzb;->m(Ljava/lang/Object;)V

    :goto_1e
    move-object/from16 v18, v5

    const/4 v15, 0x3

    goto/16 :goto_17

    .line 98
    :cond_34
    instance-of v7, v6, [B

    if-eqz v7, :cond_35

    new-instance v4, Lqwm;

    const/16 v24, 0x5

    const-wide/16 v25, 0x0

    move-object/from16 v20, v4

    move-object/from16 v27, v6

    .line 99
    invoke-direct/range {v20 .. v27}, Lqwm;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    invoke-virtual {v3, v4}, Lrzb;->m(Ljava/lang/Object;)V

    goto :goto_1e

    .line 100
    :cond_35
    instance-of v7, v6, Ljava/lang/Boolean;

    if-eqz v7, :cond_37

    .line 101
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_36

    new-instance v4, Lqwm;

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v24, 0x1

    move-object/from16 v20, v4

    .line 102
    invoke-direct/range {v20 .. v27}, Lqwm;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    invoke-virtual {v3, v4}, Lrzb;->m(Ljava/lang/Object;)V

    goto :goto_1e

    :cond_36
    new-instance v4, Lqwm;

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v24, 0x0

    move-object/from16 v20, v4

    .line 103
    invoke-direct/range {v20 .. v27}, Lqwm;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    invoke-virtual {v3, v4}, Lrzb;->m(Ljava/lang/Object;)V

    goto :goto_1e

    .line 104
    :cond_37
    instance-of v7, v6, Ljava/lang/Long;

    if-eqz v7, :cond_38

    new-instance v4, Lqwm;

    .line 105
    check-cast v6, Ljava/lang/Long;

    .line 106
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v25

    const/16 v27, 0x0

    const/16 v24, 0x2

    move-object/from16 v20, v4

    invoke-direct/range {v20 .. v27}, Lqwm;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    .line 107
    invoke-virtual {v3, v4}, Lrzb;->m(Ljava/lang/Object;)V

    goto :goto_1e

    .line 108
    :cond_38
    instance-of v7, v6, Ljava/lang/Double;

    if-eqz v7, :cond_39

    new-instance v4, Lqwm;

    .line 109
    check-cast v6, Ljava/lang/Double;

    .line 110
    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v25

    const/16 v27, 0x0

    const/16 v24, 0x3

    move-object/from16 v20, v4

    invoke-direct/range {v20 .. v27}, Lqwm;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    .line 111
    invoke-virtual {v3, v4}, Lrzb;->m(Ljava/lang/Object;)V

    goto :goto_1e

    .line 112
    :cond_39
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 113
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Cannot serialize override "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 114
    :cond_3a
    new-instance v1, Lqwn;

    .line 115
    invoke-virtual {v3}, Lrzb;->l()Lrzd;

    move-result-object v3

    invoke-direct {v1, v3}, Lqwn;-><init>(Lrzd;)V

    goto :goto_1f

    :cond_3b
    move-object/from16 p3, v8

    .line 116
    iget-object v1, v2, Lqwo;->b:Lqwn;

    .line 117
    :goto_1f
    iget-object v3, v1, Lqwn;->b:Lrzd;

    .line 118
    invoke-virtual {v3}, Lrzd;->size()I

    move-result v3

    const/4 v4, 0x3

    add-int/2addr v3, v4

    .line 119
    invoke-static {v3}, Lrye;->j(I)Lrya;

    move-result-object v3

    iget-object v1, v1, Lqwn;->b:Lrzd;

    .line 120
    invoke-virtual {v1}, Lrzd;->em()Lscm;

    move-result-object v1

    :goto_20
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqwm;

    .line 121
    invoke-virtual {v4}, Lqwm;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lqwm;->a()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v5, v4}, Lrya;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_20

    :cond_3c
    iget-object v1, v2, Lqwo;->c:Lqwj;

    iget-object v1, v1, Lqwj;->d:Ljava/lang/String;

    .line 122
    invoke-virtual {v3, v10, v1}, Lrya;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 123
    invoke-virtual/range {p2 .. p2}, Lqwo;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v9, v1}, Lrya;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v2, Lqwo;->c:Lqwj;

    iget-wide v1, v1, Lqwj;->e:J

    .line 124
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object/from16 v2, p3

    .line 125
    invoke-virtual {v3, v2, v1}, Lrya;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 126
    invoke-virtual {v3}, Lrya;->e()Lrye;

    move-result-object v1

    .line 127
    :goto_21
    iput-object v1, v0, Ltli;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ltlo;Ljava/lang/Object;Ltlo;Ltkd;)V
    .locals 2

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_2

    iget-object v0, p4, Ltkd;->b:Ltmv;

    .line 9
    sget-object v1, Ltmv;->k:Ltmv;

    if-ne v0, v1, :cond_1

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Null messageDefaultInstance"

    .line 10
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    iput-object p1, p0, Ltli;->d:Ljava/lang/Object;

    iput-object p2, p0, Ltli;->b:Ljava/lang/Object;

    iput-object p3, p0, Ltli;->a:Ljava/lang/Object;

    iput-object p4, p0, Ltli;->c:Ljava/lang/Object;

    return-void

    .line 11
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Null containingTypeDefaultInstance"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public constructor <init>(Ltmv;Ljava/lang/Object;Ltmv;Ljava/lang/Object;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltli;->c:Ljava/lang/Object;

    iput-object p2, p0, Ltli;->a:Ljava/lang/Object;

    iput-object p3, p0, Ltli;->d:Ljava/lang/Object;

    iput-object p4, p0, Ltli;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ltxk;Ltxk;Ltxk;Ltxk;)V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Ltli;->b:Ljava/lang/Object;

    .line 18
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Ltli;->d:Ljava/lang/Object;

    iput-object p3, p0, Ltli;->c:Ljava/lang/Object;

    iput-object p4, p0, Ltli;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ltxk;Ltxk;Ltxk;Ltxk;[B)V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Ltli;->d:Ljava/lang/Object;

    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Ltli;->a:Ljava/lang/Object;

    .line 14
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p0, Ltli;->c:Ljava/lang/Object;

    .line 15
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p4, p0, Ltli;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ltxk;Ltxk;Ltxk;Ltxk;[B[B)V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltli;->c:Ljava/lang/Object;

    iput-object p2, p0, Ltli;->b:Ljava/lang/Object;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p0, Ltli;->a:Ljava/lang/Object;

    iput-object p4, p0, Ltli;->d:Ljava/lang/Object;

    return-void
.end method

.method public static h(Lqxz;)Ltli;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Ltli;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    sget-object v2, Lqwa;->a:Lqwa;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p0, v1, v2}, Ltli;-><init>(Lqxz;Lqwo;Lqwa;)V

    .line 9
    return-object v0
.end method

.method public static i(Ljava/util/concurrent/Executor;)Ltli;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lqck;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lqck;-><init>()V

    .line 6
    .line 7
    new-instance v1, Ltli;

    .line 8
    .line 9
    .line 10
    invoke-direct {v1, p0, v0}, Ltli;-><init>(Ljava/util/concurrent/Executor;Lqcl;)V

    .line 11
    return-object v1
.end method


# virtual methods
.method public final a()Ltmv;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ltli;->c:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Ltkd;

    .line 5
    .line 6
    iget-object p0, p0, Ltkd;->b:Ltmv;

    .line 7
    return-object p0
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Ltli;->c:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Ltkd;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ltkd;->a()Ltmw;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    sget-object v0, Ltmw;->h:Ltmw;

    .line 11
    .line 12
    if-eq p0, v0, :cond_0

    .line 13
    return-void

    .line 14
    .line 15
    :cond_0
    check-cast p1, Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    const/4 p0, 0x0

    .line 20
    throw p0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ltli;->d:Ljava/lang/Object;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast v0, Lqxz;

    .line 7
    .line 8
    iget-object p0, v0, Lqxz;->c:Ljava/lang/String;

    .line 9
    goto :goto_0

    .line 10
    .line 11
    :cond_0
    iget-object p0, p0, Ltli;->a:Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    check-cast p0, Lqwo;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lqwo;->a()Ljava/lang/String;

    .line 20
    move-result-object p0

    .line 21
    :goto_0
    return-object p0
.end method

.method public final d(Ljava/lang/String;)Lsuf;
    .locals 3

    .line 1
    .line 2
    sget v0, Lqbo;->a:I

    .line 3
    .line 4
    new-instance v0, Lgiv;

    .line 5
    .line 6
    const/16 v1, 0x8

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, p0, p1, v1, v2}, Lgiv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 11
    .line 12
    iget-object p1, p0, Ltli;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Lqap;

    .line 15
    .line 16
    iget-object p0, p0, Ltli;->b:Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0, p0}, Lqap;->o(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lsuf;

    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method protected final e(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Ltli;->b:Ljava/lang/Object;

    .line 3
    move-object v1, v0

    .line 4
    .line 5
    check-cast v1, [Lppy;

    .line 6
    array-length v2, v1

    .line 7
    array-length v3, p2

    .line 8
    .line 9
    if-ne v2, v3, :cond_5

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    array-length v3, v1

    .line 12
    .line 13
    if-ge v2, v3, :cond_3

    .line 14
    .line 15
    aget-object v3, v1, v2

    .line 16
    .line 17
    iget-object v3, v3, Lppy;->b:Ljava/lang/Class;

    .line 18
    .line 19
    const-class v4, Ljava/lang/String;

    .line 20
    .line 21
    if-ne v3, v4, :cond_0

    .line 22
    .line 23
    aget-object v4, p2, v2

    .line 24
    .line 25
    instance-of v4, v4, Ljava/lang/String;

    .line 26
    .line 27
    if-eqz v4, :cond_5

    .line 28
    goto :goto_1

    .line 29
    .line 30
    :cond_0
    const-class v4, Ljava/lang/Integer;

    .line 31
    .line 32
    if-ne v3, v4, :cond_1

    .line 33
    .line 34
    aget-object v4, p2, v2

    .line 35
    .line 36
    instance-of v4, v4, Ljava/lang/Integer;

    .line 37
    .line 38
    if-eqz v4, :cond_5

    .line 39
    .line 40
    :cond_1
    :goto_1
    const-class v4, Ljava/lang/Boolean;

    .line 41
    .line 42
    if-ne v3, v4, :cond_2

    .line 43
    .line 44
    aget-object v3, p2, v2

    .line 45
    .line 46
    instance-of v3, v3, Ljava/lang/Boolean;

    .line 47
    .line 48
    if-eqz v3, :cond_5

    .line 49
    .line 50
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 51
    goto :goto_0

    .line 52
    .line 53
    :cond_3
    iget-object v0, p0, Ltli;->c:Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    invoke-static {p2}, Lppz;->a([Ljava/lang/Object;)Lppz;

    .line 57
    move-result-object p2

    .line 58
    .line 59
    check-cast v0, Lppv;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p1, p2}, Lppv;->a(Ljava/lang/Object;Lppz;)V

    .line 63
    .line 64
    iget-object p0, p0, Ltli;->d:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p0, Lpqh;

    .line 67
    .line 68
    iget-object p0, p0, Lpqh;->b:Lpqd;

    .line 69
    .line 70
    if-eqz p0, :cond_4

    .line 71
    .line 72
    .line 73
    invoke-interface {p0}, Lpqd;->a()V

    .line 74
    :cond_4
    return-void

    .line 75
    .line 76
    :cond_5
    iget-object p0, p0, Ltli;->a:Ljava/lang/Object;

    .line 77
    .line 78
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 79
    .line 80
    check-cast v0, [Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 84
    move-result-object v0

    .line 85
    .line 86
    .line 87
    invoke-static {p2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 88
    move-result-object p2

    .line 89
    .line 90
    new-instance v1, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    check-cast p0, Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    const-string p0, " has: "

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    const-string p0, " which does not match: "

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    move-result-object p0

    .line 119
    .line 120
    .line 121
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 122
    throw p1
.end method

.method public final varargs f([Ljava/lang/Object;)V
    .locals 2

    .line 1
    .line 2
    const-wide/16 v0, 0x1

    .line 3
    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0, p1}, Ltli;->e(Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 10
    return-void
.end method

.method public final varargs g(D[Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p3}, Ltli;->e(Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 8
    return-void
.end method
