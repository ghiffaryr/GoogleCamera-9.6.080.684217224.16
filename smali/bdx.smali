.class public final Lbdx;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lbox;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lbdl;->a:Lbdl;

    .line 3
    .line 4
    new-instance v1, Lbre;

    .line 5
    .line 6
    .line 7
    invoke-direct {v1, v0}, Lbre;-><init>(Luax;)V

    .line 8
    .line 9
    sput-object v1, Lbdx;->a:Lbox;

    .line 10
    return-void
.end method

.method public static final a(Lbzz;Lbdz;Lubm;Lubm;Lubn;Lubm;IZLcfs;FJJJJJLubn;Lblm;II)V
    .locals 52

    move/from16 v15, p23

    and-int/lit8 v0, p22, 0x30

    or-int/lit8 v1, p22, 0x6

    const v2, 0x3dd6e159

    move-object/from16 v3, p21

    .line 1
    invoke-interface {v3, v2}, Lblm;->b(I)Lblm;

    move-result-object v2

    if-nez v0, :cond_0

    or-int/lit8 v1, p22, 0x16

    :cond_0
    const/high16 v0, 0x30000

    and-int v3, p22, v0

    or-int/lit16 v1, v1, 0x6d80

    const/high16 v4, 0x10000

    const/4 v5, 0x1

    if-nez v3, :cond_2

    move-object/from16 v6, p5

    invoke-interface {v2, v6}, Lblm;->E(Ljava/lang/Object;)Z

    move-result v3

    if-eq v5, v3, :cond_1

    move v3, v4

    goto :goto_0

    :cond_1
    const/high16 v3, 0x20000

    :goto_0
    or-int/2addr v1, v3

    goto :goto_1

    :cond_2
    move-object/from16 v6, p5

    :goto_1
    and-int/lit8 v3, v15, 0x6

    if-nez v3, :cond_3

    or-int/lit8 v3, v15, 0x2

    goto :goto_2

    :cond_3
    move v3, v15

    :goto_2
    or-int/lit8 v7, v3, 0x30

    and-int/lit16 v8, v15, 0x180

    if-nez v8, :cond_4

    or-int/lit16 v7, v3, 0xb0

    :cond_4
    and-int/lit16 v3, v15, 0xc00

    if-nez v3, :cond_5

    or-int/lit16 v7, v7, 0x400

    :cond_5
    and-int/lit16 v3, v15, 0x6000

    if-nez v3, :cond_6

    or-int/lit16 v7, v7, 0x2000

    :cond_6
    and-int/2addr v0, v15

    if-nez v0, :cond_7

    or-int/2addr v7, v4

    :cond_7
    const/high16 v0, 0x180000

    and-int/2addr v0, v15

    if-nez v0, :cond_8

    const/high16 v0, 0x80000

    or-int/2addr v7, v0

    :cond_8
    const/high16 v0, 0xc00000

    and-int/2addr v0, v15

    move-object/from16 v13, p20

    if-nez v0, :cond_a

    invoke-interface {v2, v13}, Lblm;->E(Ljava/lang/Object;)Z

    move-result v0

    if-eq v5, v0, :cond_9

    const/high16 v0, 0x400000

    goto :goto_3

    :cond_9
    const/high16 v0, 0x800000

    :goto_3
    or-int/2addr v7, v0

    :cond_a
    const/high16 v0, 0x36d80000

    or-int/2addr v0, v1

    const v1, 0x12492493

    and-int/2addr v1, v0

    const v3, 0x12492492

    if-ne v1, v3, :cond_c

    const v1, 0x492493

    and-int/2addr v1, v7

    const v3, 0x492492

    if-ne v1, v3, :cond_c

    invoke-interface {v2}, Lblm;->H()Z

    move-result v1

    if-nez v1, :cond_b

    goto :goto_4

    .line 2
    :cond_b
    invoke-interface {v2}, Lblm;->s()V

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v12, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p9

    move-wide/from16 v41, p10

    move-wide/from16 v43, p12

    move-wide/from16 v45, p14

    move-wide/from16 v17, p16

    move-wide/from16 v19, p18

    goto/16 :goto_7

    :cond_c
    :goto_4
    const v1, -0x3fff8f

    and-int/2addr v1, v7

    and-int/lit8 v3, v0, -0x71

    .line 3
    invoke-interface {v2}, Lblm;->t()V

    and-int/lit8 v4, p22, 0x1

    if-eqz v4, :cond_e

    invoke-interface {v2}, Lblm;->F()Z

    move-result v4

    if-eqz v4, :cond_d

    goto :goto_5

    .line 4
    :cond_d
    invoke-interface {v2}, Lblm;->s()V

    move-object/from16 v4, p0

    move-object/from16 v7, p1

    move-object/from16 v5, p2

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    move/from16 v12, p6

    move/from16 v10, p7

    move-object/from16 v11, p8

    move/from16 v14, p9

    move-wide/from16 v41, p10

    move-wide/from16 v43, p12

    move-wide/from16 v45, p14

    move-wide/from16 v47, p16

    move-wide/from16 v49, p18

    goto/16 :goto_6

    .line 5
    :cond_e
    :goto_5
    sget-object v4, Lbzz;->c:Lbzv;

    .line 6
    sget-object v7, Lbcb;->a:Lbcb;

    sget-object v8, Lbbu;->a:Lbbu;

    const/4 v9, 0x0

    new-array v10, v9, [Ljava/lang/Object;

    sget-object v11, Lbbx;->a:Lbbx;

    new-instance v12, Lbby;

    invoke-direct {v12, v8}, Lbby;-><init>(Lubi;)V

    new-instance v14, Lbxg;

    invoke-direct {v14, v11, v12}, Lbxg;-><init>(Lubm;Lubi;)V

    .line 7
    invoke-interface {v2, v8}, Lblm;->C(Ljava/lang/Object;)Z

    move-result v11

    .line 8
    move-object v12, v2

    check-cast v12, Lblt;

    .line 9
    invoke-virtual {v12}, Lblt;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v11, :cond_f

    sget-object v11, Lbll;->a:Ljava/lang/Object;

    if-ne v5, v11, :cond_10

    :cond_f
    new-instance v5, Lbbv;

    invoke-direct {v5, v7, v8}, Lbbv;-><init>(Lbcb;Lubi;)V

    .line 10
    invoke-virtual {v12, v5}, Lblt;->aa(Ljava/lang/Object;)V

    .line 11
    :cond_10
    check-cast v5, Luax;

    invoke-static {v10, v14, v5, v2, v9}, Lbwm;->b([Ljava/lang/Object;Lbxf;Luax;Lblm;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbca;

    .line 12
    invoke-virtual {v12}, Lblt;->Q()Ljava/lang/Object;

    move-result-object v5

    sget-object v7, Lbll;->a:Ljava/lang/Object;

    if-ne v5, v7, :cond_11

    new-instance v5, Lber;

    .line 13
    invoke-direct {v5}, Lber;-><init>()V

    .line 14
    invoke-virtual {v12, v5}, Lblt;->aa(Ljava/lang/Object;)V

    .line 15
    :cond_11
    check-cast v5, Lber;

    .line 16
    invoke-virtual {v12}, Lblt;->Q()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Lbll;->a:Ljava/lang/Object;

    if-ne v7, v8, :cond_12

    new-instance v7, Lbdz;

    .line 17
    invoke-direct {v7, v5}, Lbdz;-><init>(Lber;)V

    .line 18
    invoke-virtual {v12, v7}, Lblt;->aa(Ljava/lang/Object;)V

    .line 19
    :cond_12
    check-cast v7, Lbdz;

    sget-object v5, Lbay;->a:Lubm;

    sget-object v8, Lbay;->b:Lubm;

    sget-object v9, Lbay;->c:Lubn;

    .line 20
    invoke-static {v2}, Lbdb;->b(Lblm;)Lbea;

    move-result-object v10

    iget-object v10, v10, Lbea;->b:Laxr;

    .line 21
    sget v11, Lbbt;->a:F

    sget v11, Lbbt;->a:F

    .line 22
    invoke-static {v2}, Lbdb;->a(Lblm;)Lbas;

    move-result-object v12

    move-object/from16 p0, v4

    move-object/from16 p1, v5

    invoke-virtual {v12}, Lbas;->l()J

    move-result-wide v4

    .line 23
    invoke-static {v4, v5, v2}, Lbau;->a(JLblm;)J

    move-result-wide v16

    .line 24
    invoke-static {v2}, Lbdb;->a(Lblm;)Lbas;

    move-result-object v12

    move-wide/from16 p2, v4

    invoke-virtual {v12}, Lbas;->g()J

    move-result-wide v4

    const v12, 0x3ea3d70a    # 0.32f

    invoke-static {v4, v5, v12}, Lcel;->h(JF)J

    move-result-wide v4

    .line 25
    invoke-static {v2}, Lbdb;->a(Lblm;)Lbas;

    move-result-object v12

    move-wide/from16 p6, v4

    invoke-virtual {v12}, Lbas;->a()J

    move-result-wide v4

    .line 26
    invoke-static {v4, v5, v2}, Lbau;->a(JLblm;)J

    move-result-wide v18

    const/4 v12, 0x2

    move-wide/from16 v41, p2

    move-wide/from16 v45, p6

    move-wide/from16 v47, v4

    move v14, v11

    move-wide/from16 v43, v16

    move-wide/from16 v49, v18

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    move-object v11, v10

    const/4 v10, 0x1

    :goto_6
    invoke-interface {v2}, Lblm;->m()V

    new-instance v17, Lapj;

    move-object/from16 v16, v17

    invoke-direct/range {v17 .. v17}, Lapj;-><init>()V

    shl-int/lit8 v3, v3, 0x3

    shr-int/lit8 v0, v0, 0x1b

    shl-int/lit8 v1, v1, 0x3

    and-int/lit8 v0, v0, 0xe

    and-int/lit16 v6, v1, 0x380

    or-int/2addr v0, v6

    const v6, 0x7ffffc70

    and-int v39, v3, v6

    const/high16 v3, 0xe000000

    and-int/2addr v1, v3

    or-int v40, v0, v1

    move-object/from16 v17, v4

    move-object/from16 v18, v7

    move-object/from16 v19, v5

    move-object/from16 v20, v8

    move-object/from16 v21, v9

    move-object/from16 v22, p5

    move/from16 v23, v12

    move/from16 v24, v10

    move-object/from16 v25, v11

    move/from16 v26, v14

    move-wide/from16 v27, v41

    move-wide/from16 v29, v43

    move-wide/from16 v31, v45

    move-wide/from16 v33, v47

    move-wide/from16 v35, v49

    move-object/from16 v37, p20

    move-object/from16 v38, v2

    .line 27
    invoke-static/range {v16 .. v40}, Lbdx;->b(Laqq;Lbzz;Lbdz;Lubm;Lubm;Lubn;Lubm;IZLcfs;FJJJJJLubn;Lblm;II)V

    move-object v1, v4

    move-object v3, v5

    move-object v4, v8

    move-object v5, v9

    move v8, v10

    move-object v9, v11

    move v10, v14

    move-wide/from16 v17, v47

    move-wide/from16 v19, v49

    .line 28
    :goto_7
    invoke-interface {v2}, Lblm;->d()Lbqe;

    move-result-object v24

    if-eqz v24, :cond_13

    new-instance v14, Lbdn;

    move-object v0, v14

    move-object v2, v7

    move-object/from16 v6, p5

    move v7, v12

    move-wide/from16 v11, v41

    move-object/from16 v51, v14

    move-wide/from16 v13, v43

    move-wide/from16 v15, v45

    move-object/from16 v21, p20

    move/from16 v22, p22

    move/from16 v23, p23

    invoke-direct/range {v0 .. v23}, Lbdn;-><init>(Lbzz;Lbdz;Lubm;Lubm;Lubn;Lubm;IZLcfs;FJJJJJLubn;II)V

    move-object/from16 v0, v24

    check-cast v0, Lbpc;

    move-object/from16 v1, v51

    iput-object v1, v0, Lbpc;->d:Lubm;

    :cond_13
    return-void
.end method

.method public static final b(Laqq;Lbzz;Lbdz;Lubm;Lubm;Lubn;Lubm;IZLcfs;FJJJJJLubn;Lblm;II)V
    .locals 31

    move-object/from16 v14, p0

    move-object/from16 v15, p1

    move/from16 v13, p23

    move/from16 v12, p24

    and-int/lit8 v0, v13, 0x6

    const v1, -0x4ccef125

    move-object/from16 v2, p22

    .line 1
    invoke-interface {v2, v1}, Lblm;->b(I)Lblm;

    move-result-object v11

    const/4 v3, 0x1

    if-nez v0, :cond_1

    invoke-interface {v11, v14}, Lblm;->C(Ljava/lang/Object;)Z

    move-result v0

    if-eq v3, v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, v13

    goto :goto_1

    :cond_1
    move v0, v13

    :goto_1
    and-int/lit8 v4, v13, 0x30

    if-nez v4, :cond_3

    invoke-interface {v11, v15}, Lblm;->C(Ljava/lang/Object;)Z

    move-result v4

    if-eq v3, v4, :cond_2

    const/16 v4, 0x10

    goto :goto_2

    :cond_2
    const/16 v4, 0x20

    :goto_2
    or-int/2addr v0, v4

    :cond_3
    and-int/lit16 v4, v13, 0x180

    move-object/from16 v10, p2

    if-nez v4, :cond_5

    invoke-interface {v11, v10}, Lblm;->C(Ljava/lang/Object;)Z

    move-result v4

    if-eq v3, v4, :cond_4

    const/16 v4, 0x80

    goto :goto_3

    :cond_4
    const/16 v4, 0x100

    :goto_3
    or-int/2addr v0, v4

    :cond_5
    and-int/lit16 v4, v13, 0xc00

    const/16 v16, 0x800

    if-nez v4, :cond_7

    move-object/from16 v4, p3

    invoke-interface {v11, v4}, Lblm;->E(Ljava/lang/Object;)Z

    move-result v1

    if-eq v3, v1, :cond_6

    const/16 v1, 0x400

    goto :goto_4

    :cond_6
    move/from16 v1, v16

    :goto_4
    or-int/2addr v0, v1

    goto :goto_5

    :cond_7
    move-object/from16 v4, p3

    :goto_5
    and-int/lit16 v1, v13, 0x6000

    const/16 v17, 0x2000

    const/16 v18, 0x4000

    if-nez v1, :cond_9

    move-object/from16 v1, p4

    invoke-interface {v11, v1}, Lblm;->E(Ljava/lang/Object;)Z

    move-result v5

    if-eq v3, v5, :cond_8

    move/from16 v5, v17

    goto :goto_6

    :cond_8
    move/from16 v5, v18

    :goto_6
    or-int/2addr v0, v5

    goto :goto_7

    :cond_9
    move-object/from16 v1, p4

    :goto_7
    const/high16 v5, 0x30000

    and-int v20, v13, v5

    const/high16 v21, 0x10000

    const/high16 v22, 0x20000

    move-object/from16 v2, p5

    if-nez v20, :cond_b

    invoke-interface {v11, v2}, Lblm;->E(Ljava/lang/Object;)Z

    move-result v6

    if-eq v3, v6, :cond_a

    move/from16 v6, v21

    goto :goto_8

    :cond_a
    move/from16 v6, v22

    :goto_8
    or-int/2addr v0, v6

    :cond_b
    const/high16 v6, 0x180000

    and-int v24, v13, v6

    move-object/from16 v6, p6

    if-nez v24, :cond_d

    invoke-interface {v11, v6}, Lblm;->E(Ljava/lang/Object;)Z

    move-result v7

    if-eq v3, v7, :cond_c

    const/high16 v7, 0x80000

    goto :goto_9

    :cond_c
    const/high16 v7, 0x100000

    :goto_9
    or-int/2addr v0, v7

    :cond_d
    const/high16 v7, 0xc00000

    and-int v26, v13, v7

    move/from16 v7, p7

    if-nez v26, :cond_f

    invoke-interface {v11, v7}, Lblm;->A(I)Z

    move-result v8

    if-eq v3, v8, :cond_e

    const/high16 v8, 0x400000

    goto :goto_a

    :cond_e
    const/high16 v8, 0x800000

    :goto_a
    or-int/2addr v0, v8

    :cond_f
    const/high16 v8, 0x6000000

    and-int v27, v13, v8

    if-nez v27, :cond_11

    const/4 v9, 0x0

    invoke-interface {v11, v9}, Lblm;->D(Z)Z

    move-result v9

    if-eq v3, v9, :cond_10

    const/high16 v9, 0x2000000

    goto :goto_b

    :cond_10
    const/high16 v9, 0x4000000

    :goto_b
    or-int/2addr v0, v9

    :cond_11
    const/high16 v9, 0x30000000

    and-int/2addr v9, v13

    if-nez v9, :cond_13

    const/4 v9, 0x0

    invoke-interface {v11, v9}, Lblm;->E(Ljava/lang/Object;)Z

    move-result v9

    if-eq v3, v9, :cond_12

    const/high16 v9, 0x10000000

    goto :goto_c

    :cond_12
    const/high16 v9, 0x20000000

    :goto_c
    or-int/2addr v0, v9

    :cond_13
    move/from16 v28, v0

    and-int/lit8 v0, v12, 0x6

    if-nez v0, :cond_15

    move/from16 v9, p8

    invoke-interface {v11, v9}, Lblm;->D(Z)Z

    move-result v0

    if-eq v3, v0, :cond_14

    const/4 v0, 0x2

    goto :goto_d

    :cond_14
    const/4 v0, 0x4

    :goto_d
    or-int/2addr v0, v12

    goto :goto_e

    :cond_15
    move/from16 v9, p8

    move v0, v12

    :goto_e
    and-int/lit8 v29, v12, 0x30

    move-object/from16 v8, p9

    if-nez v29, :cond_17

    invoke-interface {v11, v8}, Lblm;->C(Ljava/lang/Object;)Z

    move-result v5

    if-eq v3, v5, :cond_16

    const/16 v5, 0x10

    goto :goto_f

    :cond_16
    const/16 v5, 0x20

    :goto_f
    or-int/2addr v0, v5

    :cond_17
    and-int/lit16 v5, v12, 0x180

    if-nez v5, :cond_19

    move/from16 v5, p10

    invoke-interface {v11, v5}, Lblm;->z(F)Z

    move-result v1

    if-eq v3, v1, :cond_18

    const/16 v25, 0x80

    goto :goto_10

    :cond_18
    const/16 v25, 0x100

    :goto_10
    or-int v0, v0, v25

    goto :goto_11

    :cond_19
    move/from16 v5, p10

    :goto_11
    and-int/lit16 v1, v12, 0xc00

    move-wide/from16 v9, p11

    if-nez v1, :cond_1b

    invoke-interface {v11, v9, v10}, Lblm;->B(J)Z

    move-result v1

    if-eq v3, v1, :cond_1a

    const/16 v27, 0x400

    goto :goto_12

    :cond_1a
    move/from16 v27, v16

    :goto_12
    or-int v0, v0, v27

    :cond_1b
    and-int/lit16 v1, v12, 0x6000

    move-wide/from16 v9, p13

    if-nez v1, :cond_1d

    invoke-interface {v11, v9, v10}, Lblm;->B(J)Z

    move-result v1

    if-eq v3, v1, :cond_1c

    goto :goto_13

    :cond_1c
    move/from16 v17, v18

    :goto_13
    or-int v0, v0, v17

    :cond_1d
    const/high16 v1, 0x30000

    and-int/2addr v1, v12

    move-wide/from16 v9, p15

    if-nez v1, :cond_1f

    invoke-interface {v11, v9, v10}, Lblm;->B(J)Z

    move-result v1

    if-eq v3, v1, :cond_1e

    goto :goto_14

    :cond_1e
    move/from16 v21, v22

    :goto_14
    or-int v0, v0, v21

    :cond_1f
    const/high16 v1, 0x180000

    and-int/2addr v1, v12

    move-wide/from16 v9, p17

    if-nez v1, :cond_21

    invoke-interface {v11, v9, v10}, Lblm;->B(J)Z

    move-result v1

    if-eq v3, v1, :cond_20

    const/high16 v1, 0x80000

    goto :goto_15

    :cond_20
    const/high16 v1, 0x100000

    :goto_15
    or-int/2addr v0, v1

    :cond_21
    const/high16 v1, 0xc00000

    and-int/2addr v1, v12

    move-wide/from16 v9, p19

    if-nez v1, :cond_23

    invoke-interface {v11, v9, v10}, Lblm;->B(J)Z

    move-result v1

    if-eq v3, v1, :cond_22

    const/high16 v1, 0x400000

    goto :goto_16

    :cond_22
    const/high16 v1, 0x800000

    :goto_16
    or-int/2addr v0, v1

    :cond_23
    const/high16 v1, 0x6000000

    and-int/2addr v1, v12

    if-nez v1, :cond_25

    move-object/from16 v1, p21

    invoke-interface {v11, v1}, Lblm;->E(Ljava/lang/Object;)Z

    move-result v2

    if-eq v3, v2, :cond_24

    const/high16 v2, 0x2000000

    goto :goto_17

    :cond_24
    const/high16 v2, 0x4000000

    :goto_17
    or-int/2addr v0, v2

    goto :goto_18

    :cond_25
    move-object/from16 v1, p21

    :goto_18
    const v2, 0x12492493

    and-int v2, v28, v2

    const v3, 0x12492492

    if-ne v2, v3, :cond_27

    const v2, 0x2492493

    and-int/2addr v0, v2

    const v2, 0x2492492

    if-ne v0, v2, :cond_27

    invoke-interface {v11}, Lblm;->H()Z

    move-result v0

    if-nez v0, :cond_26

    goto :goto_19

    .line 2
    :cond_26
    invoke-interface {v11}, Lblm;->s()V

    move-object v3, v11

    move-object v2, v15

    goto/16 :goto_1a

    .line 3
    :cond_27
    :goto_19
    invoke-interface {v11}, Lblm;->t()V

    and-int/lit8 v0, v13, 0x1

    if-eqz v0, :cond_28

    invoke-interface {v11}, Lblm;->F()Z

    move-result v0

    if-nez v0, :cond_28

    .line 4
    invoke-interface {v11}, Lblm;->s()V

    :cond_28
    invoke-interface {v11}, Lblm;->m()V

    and-int/lit8 v0, v28, 0xe

    .line 5
    move-object v3, v11

    check-cast v3, Lblt;

    .line 6
    invoke-virtual {v3}, Lblt;->Q()Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_29

    sget-object v0, Lbll;->a:Ljava/lang/Object;

    if-ne v2, v0, :cond_2a

    :cond_29
    new-instance v2, Lbde;

    .line 7
    invoke-direct {v2, v14}, Lbde;-><init>(Laqq;)V

    .line 8
    invoke-virtual {v3, v2}, Lblt;->aa(Ljava/lang/Object;)V

    .line 9
    :cond_2a
    move-object v1, v2

    check-cast v1, Lbde;

    new-instance v2, Lbdr;

    move-object v0, v2

    move-object v14, v2

    move-object/from16 v2, p0

    move-object/from16 v16, v3

    move-wide/from16 v3, p17

    move-wide/from16 v5, p19

    move/from16 v7, p7

    move-object/from16 v8, p3

    move-object/from16 v9, p21

    move-object/from16 v10, p6

    move-object v15, v11

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    move-object/from16 v13, p2

    invoke-direct/range {v0 .. v13}, Lbdr;-><init>(Lbde;Laqq;JJILubm;Lubn;Lubm;Lubm;Lubn;Lbdz;)V

    const v0, -0xd1a6358

    .line 10
    invoke-static {v0, v14, v15}, Lbvs;->e(ILjava/lang/Object;Lblm;)Lbvn;

    move-result-object v0

    const v1, 0x26de2787

    .line 11
    invoke-interface {v15, v1}, Lblm;->v(I)V

    shr-int/lit8 v1, v28, 0x3

    and-int/lit8 v1, v1, 0xe

    or-int/lit8 v1, v1, 0x30

    .line 12
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v2, p1

    move-object v3, v15

    invoke-interface {v0, v2, v3, v1}, Lubn;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    invoke-virtual/range {v16 .. v16}, Lblt;->V()V

    .line 14
    :goto_1a
    invoke-interface {v3}, Lblm;->d()Lbqe;

    move-result-object v25

    if-eqz v25, :cond_2b

    new-instance v14, Lbdm;

    move-object v0, v14

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v11, p10

    move-wide/from16 v12, p11

    move-object/from16 v30, v14

    move-wide/from16 v14, p13

    move-wide/from16 v16, p15

    move-wide/from16 v18, p17

    move-wide/from16 v20, p19

    move-object/from16 v22, p21

    move/from16 v23, p23

    move/from16 v24, p24

    invoke-direct/range {v0 .. v24}, Lbdm;-><init>(Laqq;Lbzz;Lbdz;Lubm;Lubm;Lubn;Lubm;IZLcfs;FJJJJJLubn;II)V

    move-object/from16 v0, v25

    check-cast v0, Lbpc;

    move-object/from16 v1, v30

    iput-object v1, v0, Lbpc;->d:Lubm;

    :cond_2b
    return-void
.end method

.method public static final synthetic c(ILubm;Lubn;Lubm;Lubm;Laqq;Lubm;Lblm;I)V
    .locals 18

    .line 1
    .line 2
    move/from16 v8, p8

    .line 3
    .line 4
    .line 5
    const v0, -0x1beb98ab

    .line 6
    .line 7
    move-object/from16 v1, p7

    .line 8
    .line 9
    .line 10
    invoke-interface {v1, v0}, Lblm;->b(I)Lblm;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    and-int/lit8 v1, v8, 0x6

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x1

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v3}, Lblm;->D(Z)Z

    .line 21
    move-result v1

    .line 22
    .line 23
    if-eq v4, v1, :cond_0

    .line 24
    const/4 v1, 0x2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v1, 0x4

    .line 27
    :goto_0
    or-int/2addr v1, v8

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v1, v8

    .line 30
    .line 31
    :goto_1
    and-int/lit8 v5, v8, 0x30

    .line 32
    .line 33
    if-nez v5, :cond_3

    .line 34
    .line 35
    move/from16 v5, p0

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, v5}, Lblm;->A(I)Z

    .line 39
    move-result v7

    .line 40
    .line 41
    if-eq v4, v7, :cond_2

    .line 42
    .line 43
    const/16 v7, 0x10

    .line 44
    goto :goto_2

    .line 45
    .line 46
    :cond_2
    const/16 v7, 0x20

    .line 47
    :goto_2
    or-int/2addr v1, v7

    .line 48
    goto :goto_3

    .line 49
    .line 50
    :cond_3
    move/from16 v5, p0

    .line 51
    .line 52
    :goto_3
    and-int/lit16 v7, v8, 0x180

    .line 53
    .line 54
    const/16 v9, 0x100

    .line 55
    .line 56
    if-nez v7, :cond_5

    .line 57
    .line 58
    move-object/from16 v7, p1

    .line 59
    .line 60
    .line 61
    invoke-interface {v0, v7}, Lblm;->E(Ljava/lang/Object;)Z

    .line 62
    move-result v10

    .line 63
    .line 64
    if-eq v4, v10, :cond_4

    .line 65
    .line 66
    const/16 v10, 0x80

    .line 67
    goto :goto_4

    .line 68
    :cond_4
    move v10, v9

    .line 69
    :goto_4
    or-int/2addr v1, v10

    .line 70
    goto :goto_5

    .line 71
    .line 72
    :cond_5
    move-object/from16 v7, p1

    .line 73
    .line 74
    :goto_5
    and-int/lit16 v10, v8, 0xc00

    .line 75
    .line 76
    move-object/from16 v15, p2

    .line 77
    .line 78
    if-nez v10, :cond_7

    .line 79
    .line 80
    .line 81
    invoke-interface {v0, v15}, Lblm;->E(Ljava/lang/Object;)Z

    .line 82
    move-result v10

    .line 83
    .line 84
    if-eq v4, v10, :cond_6

    .line 85
    .line 86
    const/16 v10, 0x400

    .line 87
    goto :goto_6

    .line 88
    .line 89
    :cond_6
    const/16 v10, 0x800

    .line 90
    :goto_6
    or-int/2addr v1, v10

    .line 91
    .line 92
    :cond_7
    and-int/lit16 v10, v8, 0x6000

    .line 93
    .line 94
    const/16 v12, 0x4000

    .line 95
    .line 96
    move-object/from16 v14, p3

    .line 97
    .line 98
    if-nez v10, :cond_9

    .line 99
    .line 100
    .line 101
    invoke-interface {v0, v14}, Lblm;->E(Ljava/lang/Object;)Z

    .line 102
    move-result v10

    .line 103
    .line 104
    if-eq v4, v10, :cond_8

    .line 105
    .line 106
    const/16 v10, 0x2000

    .line 107
    goto :goto_7

    .line 108
    :cond_8
    move v10, v12

    .line 109
    :goto_7
    or-int/2addr v1, v10

    .line 110
    .line 111
    :cond_9
    const/high16 v10, 0x30000

    .line 112
    and-int/2addr v10, v8

    .line 113
    .line 114
    const/high16 v13, 0x20000

    .line 115
    .line 116
    if-nez v10, :cond_b

    .line 117
    .line 118
    move-object/from16 v10, p4

    .line 119
    .line 120
    .line 121
    invoke-interface {v0, v10}, Lblm;->E(Ljava/lang/Object;)Z

    .line 122
    move-result v3

    .line 123
    .line 124
    if-eq v4, v3, :cond_a

    .line 125
    .line 126
    const/high16 v3, 0x10000

    .line 127
    goto :goto_8

    .line 128
    :cond_a
    move v3, v13

    .line 129
    :goto_8
    or-int/2addr v1, v3

    .line 130
    goto :goto_9

    .line 131
    .line 132
    :cond_b
    move-object/from16 v10, p4

    .line 133
    .line 134
    :goto_9
    const/high16 v3, 0x180000

    .line 135
    and-int/2addr v3, v8

    .line 136
    .line 137
    const/high16 v11, 0x100000

    .line 138
    .line 139
    if-nez v3, :cond_d

    .line 140
    .line 141
    move-object/from16 v3, p5

    .line 142
    .line 143
    .line 144
    invoke-interface {v0, v3}, Lblm;->C(Ljava/lang/Object;)Z

    .line 145
    move-result v2

    .line 146
    .line 147
    if-eq v4, v2, :cond_c

    .line 148
    .line 149
    const/high16 v2, 0x80000

    .line 150
    goto :goto_a

    .line 151
    :cond_c
    move v2, v11

    .line 152
    :goto_a
    or-int/2addr v1, v2

    .line 153
    goto :goto_b

    .line 154
    .line 155
    :cond_d
    move-object/from16 v3, p5

    .line 156
    .line 157
    :goto_b
    const/high16 v2, 0xc00000

    .line 158
    and-int/2addr v2, v8

    .line 159
    .line 160
    if-nez v2, :cond_f

    .line 161
    .line 162
    move-object/from16 v2, p6

    .line 163
    .line 164
    .line 165
    invoke-interface {v0, v2}, Lblm;->E(Ljava/lang/Object;)Z

    .line 166
    move-result v6

    .line 167
    .line 168
    if-eq v4, v6, :cond_e

    .line 169
    .line 170
    const/high16 v6, 0x400000

    .line 171
    goto :goto_c

    .line 172
    .line 173
    :cond_e
    const/high16 v6, 0x800000

    .line 174
    :goto_c
    or-int/2addr v1, v6

    .line 175
    goto :goto_d

    .line 176
    .line 177
    :cond_f
    move-object/from16 v2, p6

    .line 178
    .line 179
    .line 180
    :goto_d
    const v6, 0x492493

    .line 181
    and-int/2addr v6, v1

    .line 182
    .line 183
    .line 184
    const v4, 0x492492

    .line 185
    .line 186
    if-ne v6, v4, :cond_11

    .line 187
    .line 188
    .line 189
    invoke-interface {v0}, Lblm;->H()Z

    .line 190
    move-result v4

    .line 191
    .line 192
    if-nez v4, :cond_10

    .line 193
    goto :goto_e

    .line 194
    .line 195
    .line 196
    :cond_10
    invoke-interface {v0}, Lblm;->s()V

    .line 197
    .line 198
    goto/16 :goto_17

    .line 199
    .line 200
    :cond_11
    :goto_e
    and-int/lit16 v4, v1, 0x380

    .line 201
    .line 202
    if-ne v4, v9, :cond_12

    .line 203
    const/4 v4, 0x1

    .line 204
    goto :goto_f

    .line 205
    :cond_12
    const/4 v4, 0x0

    .line 206
    .line 207
    .line 208
    :goto_f
    const v6, 0xe000

    .line 209
    and-int/2addr v6, v1

    .line 210
    .line 211
    if-ne v6, v12, :cond_13

    .line 212
    const/4 v6, 0x1

    .line 213
    goto :goto_10

    .line 214
    :cond_13
    const/4 v6, 0x0

    .line 215
    .line 216
    :goto_10
    const/high16 v9, 0x380000

    .line 217
    and-int/2addr v9, v1

    .line 218
    .line 219
    if-ne v9, v11, :cond_14

    .line 220
    const/4 v9, 0x1

    .line 221
    goto :goto_11

    .line 222
    :cond_14
    const/4 v9, 0x0

    .line 223
    .line 224
    :goto_11
    const/high16 v11, 0x70000

    .line 225
    and-int/2addr v11, v1

    .line 226
    .line 227
    if-ne v11, v13, :cond_15

    .line 228
    const/4 v11, 0x1

    .line 229
    goto :goto_12

    .line 230
    :cond_15
    const/4 v11, 0x0

    .line 231
    .line 232
    :goto_12
    and-int/lit8 v12, v1, 0x70

    .line 233
    .line 234
    const/16 v13, 0x20

    .line 235
    .line 236
    if-ne v12, v13, :cond_16

    .line 237
    const/4 v12, 0x1

    .line 238
    goto :goto_13

    .line 239
    :cond_16
    const/4 v12, 0x0

    .line 240
    .line 241
    :goto_13
    and-int/lit8 v13, v1, 0xe

    .line 242
    const/4 v2, 0x4

    .line 243
    .line 244
    if-ne v13, v2, :cond_17

    .line 245
    const/4 v2, 0x1

    .line 246
    goto :goto_14

    .line 247
    :cond_17
    const/4 v2, 0x0

    .line 248
    .line 249
    :goto_14
    const/high16 v13, 0x1c00000

    .line 250
    and-int/2addr v13, v1

    .line 251
    .line 252
    const/high16 v3, 0x800000

    .line 253
    .line 254
    if-ne v13, v3, :cond_18

    .line 255
    const/4 v3, 0x1

    .line 256
    goto :goto_15

    .line 257
    :cond_18
    const/4 v3, 0x0

    .line 258
    .line 259
    :goto_15
    and-int/lit16 v1, v1, 0x1c00

    .line 260
    .line 261
    const/16 v13, 0x800

    .line 262
    .line 263
    if-ne v1, v13, :cond_19

    .line 264
    .line 265
    const/16 v17, 0x1

    .line 266
    goto :goto_16

    .line 267
    .line 268
    :cond_19
    const/16 v17, 0x0

    .line 269
    :goto_16
    move-object v1, v0

    .line 270
    .line 271
    check-cast v1, Lblt;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v1}, Lblt;->Q()Ljava/lang/Object;

    .line 275
    move-result-object v13

    .line 276
    or-int/2addr v4, v6

    .line 277
    or-int/2addr v4, v9

    .line 278
    or-int/2addr v4, v11

    .line 279
    or-int/2addr v4, v12

    .line 280
    or-int/2addr v2, v4

    .line 281
    or-int/2addr v2, v3

    .line 282
    .line 283
    or-int v2, v2, v17

    .line 284
    .line 285
    if-nez v2, :cond_1a

    .line 286
    .line 287
    sget-object v2, Lbll;->a:Ljava/lang/Object;

    .line 288
    .line 289
    if-ne v13, v2, :cond_1b

    .line 290
    .line 291
    :cond_1a
    new-instance v2, Lbdv;

    .line 292
    move-object v9, v2

    .line 293
    .line 294
    move-object/from16 v10, p1

    .line 295
    .line 296
    move-object/from16 v11, p3

    .line 297
    .line 298
    move-object/from16 v12, p4

    .line 299
    .line 300
    move/from16 v13, p0

    .line 301
    .line 302
    move-object/from16 v14, p5

    .line 303
    .line 304
    move-object/from16 v15, p6

    .line 305
    .line 306
    move-object/from16 v16, p2

    .line 307
    .line 308
    .line 309
    invoke-direct/range {v9 .. v16}, Lbdv;-><init>(Lubm;Lubm;Lubm;ILaqq;Lubm;Lubn;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v1, v2}, Lblt;->aa(Ljava/lang/Object;)V

    .line 313
    move-object v13, v2

    .line 314
    :cond_1b
    const/4 v1, 0x0

    .line 315
    .line 316
    check-cast v13, Lubm;

    .line 317
    const/4 v2, 0x0

    .line 318
    .line 319
    .line 320
    invoke-static {v1, v13, v0, v2}, Lcqe;->b(Lbzz;Lubm;Lblm;I)V

    .line 321
    .line 322
    .line 323
    :goto_17
    invoke-interface {v0}, Lblm;->d()Lbqe;

    .line 324
    move-result-object v9

    .line 325
    .line 326
    if-eqz v9, :cond_1c

    .line 327
    .line 328
    new-instance v10, Lbdw;

    .line 329
    move-object v0, v10

    .line 330
    .line 331
    move/from16 v1, p0

    .line 332
    .line 333
    move-object/from16 v2, p1

    .line 334
    .line 335
    move-object/from16 v3, p2

    .line 336
    .line 337
    move-object/from16 v4, p3

    .line 338
    .line 339
    move-object/from16 v5, p4

    .line 340
    .line 341
    move-object/from16 v6, p5

    .line 342
    .line 343
    move-object/from16 v7, p6

    .line 344
    .line 345
    move/from16 v8, p8

    .line 346
    .line 347
    .line 348
    invoke-direct/range {v0 .. v8}, Lbdw;-><init>(ILubm;Lubn;Lubm;Lubm;Laqq;Lubm;I)V

    .line 349
    .line 350
    check-cast v9, Lbpc;

    .line 351
    .line 352
    iput-object v10, v9, Lbpc;->d:Lubm;

    .line 353
    :cond_1c
    return-void
.end method
