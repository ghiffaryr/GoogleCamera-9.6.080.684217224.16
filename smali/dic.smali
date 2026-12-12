.class public final Ldic;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:J

.field public static final b:J

.field public static final c:J

.field public static final d:Ldoh;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    const/16 v0, 0xe

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Ldpt;->d(I)J

    .line 6
    move-result-wide v0

    .line 7
    .line 8
    sput-wide v0, Ldic;->a:J

    .line 9
    const/4 v0, 0x0

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Ldpt;->d(I)J

    .line 13
    move-result-wide v0

    .line 14
    .line 15
    sput-wide v0, Ldic;->b:J

    .line 16
    .line 17
    sget-wide v0, Lcel;->e:J

    .line 18
    .line 19
    sput-wide v0, Ldic;->c:J

    .line 20
    .line 21
    sget-wide v0, Lcel;->a:J

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Ldoe;->a(J)Ldoh;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    sput-object v0, Ldic;->d:Ldoh;

    .line 28
    return-void
.end method

.method public static final a(Ldia;JJLdlh;Ldlc;Ldld;Ldkp;Ljava/lang/String;JLdnr;Ldoi;Ldmu;JLdob;Lcfr;Lchw;)Ldia;
    .locals 22

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p5

    move-object/from16 v4, p6

    move-object/from16 v5, p7

    move-object/from16 v6, p8

    move-object/from16 v7, p9

    move-object/from16 v8, p12

    move-object/from16 v9, p13

    move-object/from16 v10, p14

    move-wide/from16 v11, p15

    move-object/from16 v13, p17

    move-object/from16 v14, p18

    move-object/from16 v15, p19

    .line 1
    invoke-static/range {p3 .. p4}, Ldps;->b(J)J

    move-result-wide v16

    const-wide/16 v18, 0x0

    cmp-long v16, v16, v18

    const-wide/16 v20, 0x10

    if-nez v16, :cond_0

    move-wide/from16 v11, p3

    goto :goto_0

    .line 2
    :cond_0
    iget-wide v14, v0, Ldia;->b:J

    move-wide/from16 v11, p3

    invoke-static {v11, v12, v14, v15}, La;->q(JJ)Z

    move-result v14

    if-nez v14, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    cmp-long v14, v1, v20

    if-eqz v14, :cond_3

    .line 3
    iget-object v14, v0, Ldia;->a:Ldoh;

    .line 4
    invoke-interface {v14}, Ldoh;->b()J

    move-result-wide v14

    invoke-static {v1, v2, v14, v15}, La;->q(JJ)Z

    move-result v14

    if-eqz v14, :cond_2

    goto :goto_2

    :cond_2
    :goto_1
    move-wide/from16 v11, p15

    move-object/from16 v14, p18

    goto/16 :goto_9

    :cond_3
    move-wide/from16 v1, v20

    :goto_2
    if-eqz v4, :cond_5

    iget-object v14, v0, Ldia;->d:Ldlc;

    .line 5
    invoke-static {v4, v14}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_4

    goto :goto_3

    :cond_4
    move-wide/from16 v11, p15

    move-object/from16 v14, p18

    move-object/from16 v15, p19

    move-wide/from16 p1, v1

    goto/16 :goto_8

    :cond_5
    :goto_3
    if-eqz v3, :cond_6

    iget-object v14, v0, Ldia;->c:Ldlh;

    .line 6
    invoke-static {v3, v14}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_4

    :cond_6
    if-eqz v6, :cond_7

    iget-object v14, v0, Ldia;->f:Ldkp;

    if-ne v6, v14, :cond_4

    :cond_7
    invoke-static/range {p10 .. p11}, Ldps;->b(J)J

    move-result-wide v14

    cmp-long v14, v14, v18

    if-nez v14, :cond_8

    move-wide/from16 p1, v1

    move-wide/from16 v1, p10

    goto :goto_4

    .line 7
    :cond_8
    iget-wide v14, v0, Ldia;->h:J

    move-wide/from16 p1, v1

    move-wide/from16 v1, p10

    invoke-static {v1, v2, v14, v15}, La;->q(JJ)Z

    move-result v14

    if-nez v14, :cond_b

    :cond_9
    move-wide/from16 v11, p15

    :cond_a
    move-object/from16 v14, p18

    move-object/from16 v15, p19

    goto/16 :goto_8

    :cond_b
    :goto_4
    if-eqz v13, :cond_c

    .line 8
    iget-object v14, v0, Ldia;->m:Ldob;

    .line 9
    invoke-static {v13, v14}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_9

    :cond_c
    iget-object v14, v0, Ldia;->a:Ldoh;

    .line 10
    invoke-interface {v14}, Ldoh;->e()V

    const/4 v14, 0x0

    .line 11
    invoke-static {v14, v14}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_9

    if-eqz v5, :cond_d

    iget-object v14, v0, Ldia;->e:Ldld;

    .line 12
    invoke-static {v5, v14}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_9

    :cond_d
    if-eqz v7, :cond_e

    iget-object v14, v0, Ldia;->g:Ljava/lang/String;

    .line 13
    invoke-static {v7, v14}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_9

    :cond_e
    if-eqz v8, :cond_f

    iget-object v14, v0, Ldia;->i:Ldnr;

    .line 14
    invoke-static {v8, v14}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_9

    :cond_f
    if-eqz v9, :cond_10

    iget-object v14, v0, Ldia;->j:Ldoi;

    .line 15
    invoke-static {v9, v14}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_9

    :cond_10
    if-eqz v10, :cond_11

    iget-object v14, v0, Ldia;->k:Ldmu;

    .line 16
    invoke-static {v10, v14}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_9

    :cond_11
    move-wide/from16 v11, p15

    cmp-long v14, v11, v20

    if-eqz v14, :cond_12

    iget-wide v14, v0, Ldia;->l:J

    .line 17
    invoke-static {v11, v12, v14, v15}, La;->q(JJ)Z

    move-result v14

    if-eqz v14, :cond_a

    move-object/from16 v14, p18

    goto :goto_5

    :cond_12
    move-object/from16 v14, p18

    move-wide/from16 v11, v20

    :goto_5
    if-eqz v14, :cond_14

    iget-object v15, v0, Ldia;->n:Lcfr;

    .line 18
    invoke-static {v14, v15}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_13

    goto :goto_6

    :cond_13
    move-object/from16 v15, p19

    goto :goto_7

    :cond_14
    :goto_6
    move-object/from16 v15, p19

    if-eqz v15, :cond_15

    iget-object v1, v0, Ldia;->p:Lchw;

    .line 19
    invoke-static {v15, v1}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    :goto_7
    goto :goto_8

    :cond_15
    return-object v0

    :goto_8
    move-wide/from16 v1, p1

    :goto_9
    iget-object v15, v0, Ldia;->a:Ldoh;

    .line 20
    invoke-static {v1, v2}, Ldoe;->a(J)Ldoh;

    move-result-object v1

    .line 21
    invoke-interface {v15, v1}, Ldoh;->c(Ldoh;)Ldoh;

    move-result-object v1

    if-nez v6, :cond_16

    iget-object v2, v0, Ldia;->f:Ldkp;

    goto :goto_a

    :cond_16
    move-object v2, v6

    :goto_a
    invoke-static/range {p3 .. p4}, Ldps;->b(J)J

    move-result-wide v15

    cmp-long v6, v15, v18

    move-object/from16 p1, v1

    move-object/from16 p8, v2

    if-nez v6, :cond_17

    iget-wide v1, v0, Ldia;->b:J

    goto :goto_b

    :cond_17
    move-wide/from16 v1, p3

    :goto_b
    if-nez v3, :cond_18

    iget-object v3, v0, Ldia;->c:Ldlh;

    :cond_18
    if-nez v4, :cond_19

    iget-object v4, v0, Ldia;->d:Ldlc;

    :cond_19
    if-nez v5, :cond_1a

    iget-object v5, v0, Ldia;->e:Ldld;

    :cond_1a
    if-nez v7, :cond_1b

    iget-object v6, v0, Ldia;->g:Ljava/lang/String;

    goto :goto_c

    :cond_1b
    move-object v6, v7

    :goto_c
    invoke-static/range {p10 .. p11}, Ldps;->b(J)J

    move-result-wide v15

    cmp-long v7, v15, v18

    move-object/from16 p9, v6

    if-nez v7, :cond_1c

    iget-wide v6, v0, Ldia;->h:J

    goto :goto_d

    :cond_1c
    move-wide/from16 v6, p10

    :goto_d
    if-nez v8, :cond_1d

    iget-object v8, v0, Ldia;->i:Ldnr;

    :cond_1d
    if-nez v9, :cond_1e

    iget-object v9, v0, Ldia;->j:Ldoi;

    :cond_1e
    if-nez v10, :cond_1f

    iget-object v10, v0, Ldia;->k:Ldmu;

    :cond_1f
    cmp-long v15, v11, v20

    if-eqz v15, :cond_20

    goto :goto_e

    :cond_20
    iget-wide v11, v0, Ldia;->l:J

    :goto_e
    if-nez v13, :cond_21

    iget-object v13, v0, Ldia;->m:Ldob;

    :cond_21
    if-nez v14, :cond_22

    iget-object v14, v0, Ldia;->n:Lcfr;

    :cond_22
    if-nez p19, :cond_23

    iget-object v0, v0, Ldia;->p:Lchw;

    goto :goto_f

    :cond_23
    move-object/from16 v0, p19

    :goto_f
    new-instance v15, Ldia;

    move-object/from16 p0, v15

    move-wide/from16 p2, v1

    move-object/from16 p4, v3

    move-object/from16 p5, v4

    move-object/from16 p6, v5

    move-object/from16 p7, p8

    move-object/from16 p8, p9

    move-wide/from16 p9, v6

    move-object/from16 p11, v8

    move-object/from16 p12, v9

    move-object/from16 p13, v10

    move-wide/from16 p14, v11

    move-object/from16 p16, v13

    move-object/from16 p17, v14

    move-object/from16 p18, v0

    invoke-direct/range {p0 .. p18}, Ldia;-><init>(Ldoh;JLdlh;Ldlc;Ldld;Ldkp;Ljava/lang/String;JLdnr;Ldoi;Ldmu;JLdob;Lcfr;Lchw;)V

    return-object v15
.end method
