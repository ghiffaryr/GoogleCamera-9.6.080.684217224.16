.class public final Laru;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(Lbzz;Lasr;Lapv;ZLakq;ZLbzi;Laoo;Lbzj;Laoj;Lubi;Lblm;III)V
    .locals 34

    move-object/from16 v1, p0

    move-object/from16 v14, p1

    move-object/from16 v15, p2

    move/from16 v0, p3

    move/from16 v13, p5

    move-object/from16 v12, p10

    move/from16 v11, p12

    move/from16 v10, p13

    move/from16 v9, p14

    and-int/lit8 v2, v9, 0x1

    const v3, 0x25001c13

    move-object/from16 v4, p11

    .line 1
    invoke-interface {v4, v3}, Lblm;->b(I)Lblm;

    move-result-object v8

    const/4 v6, 0x1

    if-eqz v2, :cond_0

    or-int/lit8 v2, v11, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v11, 0x6

    if-nez v2, :cond_2

    invoke-interface {v8, v1}, Lblm;->C(Ljava/lang/Object;)Z

    move-result v2

    if-eq v6, v2, :cond_1

    const/4 v2, 0x2

    goto :goto_0

    :cond_1
    const/4 v2, 0x4

    :goto_0
    or-int/2addr v2, v11

    goto :goto_1

    :cond_2
    move v2, v11

    :goto_1
    and-int/lit8 v4, v9, 0x2

    if-eqz v4, :cond_3

    or-int/lit8 v2, v2, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v4, v11, 0x30

    if-nez v4, :cond_5

    invoke-interface {v8, v14}, Lblm;->C(Ljava/lang/Object;)Z

    move-result v4

    if-eq v6, v4, :cond_4

    const/16 v4, 0x10

    goto :goto_2

    :cond_4
    const/16 v4, 0x20

    :goto_2
    or-int/2addr v2, v4

    :cond_5
    :goto_3
    and-int/lit8 v4, v9, 0x4

    const/16 v16, 0x80

    if-eqz v4, :cond_6

    or-int/lit16 v2, v2, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v4, v11, 0x180

    if-nez v4, :cond_8

    invoke-interface {v8, v15}, Lblm;->C(Ljava/lang/Object;)Z

    move-result v4

    if-eq v6, v4, :cond_7

    move/from16 v4, v16

    goto :goto_4

    :cond_7
    const/16 v4, 0x100

    :goto_4
    or-int/2addr v2, v4

    :cond_8
    :goto_5
    and-int/lit8 v4, v9, 0x8

    const/4 v5, 0x0

    if-eqz v4, :cond_9

    or-int/lit16 v2, v2, 0xc00

    goto :goto_7

    :cond_9
    and-int/lit16 v4, v11, 0xc00

    if-nez v4, :cond_b

    invoke-interface {v8, v5}, Lblm;->D(Z)Z

    move-result v4

    if-eq v6, v4, :cond_a

    const/16 v4, 0x400

    goto :goto_6

    :cond_a
    const/16 v4, 0x800

    :goto_6
    or-int/2addr v2, v4

    :cond_b
    :goto_7
    and-int/lit8 v4, v9, 0x10

    if-eqz v4, :cond_c

    or-int/lit16 v2, v2, 0x6000

    goto :goto_9

    :cond_c
    and-int/lit16 v4, v11, 0x6000

    if-nez v4, :cond_e

    invoke-interface {v8, v0}, Lblm;->D(Z)Z

    move-result v4

    if-eq v6, v4, :cond_d

    const/16 v4, 0x2000

    goto :goto_8

    :cond_d
    const/16 v4, 0x4000

    :goto_8
    or-int/2addr v2, v4

    :cond_e
    :goto_9
    and-int/lit8 v4, v9, 0x20

    if-eqz v4, :cond_f

    const/high16 v4, 0x30000

    or-int/2addr v2, v4

    goto :goto_b

    :cond_f
    const/high16 v4, 0x30000

    and-int/2addr v4, v11

    if-nez v4, :cond_11

    move-object/from16 v4, p4

    invoke-interface {v8, v4}, Lblm;->C(Ljava/lang/Object;)Z

    move-result v3

    if-eq v6, v3, :cond_10

    const/high16 v3, 0x10000

    goto :goto_a

    :cond_10
    const/high16 v3, 0x20000

    :goto_a
    or-int/2addr v2, v3

    goto :goto_c

    :cond_11
    :goto_b
    move-object/from16 v4, p4

    :goto_c
    and-int/lit8 v3, v9, 0x40

    const/high16 v22, 0x180000

    if-eqz v3, :cond_12

    or-int v2, v2, v22

    goto :goto_e

    :cond_12
    and-int v3, v11, v22

    if-nez v3, :cond_14

    invoke-interface {v8, v13}, Lblm;->D(Z)Z

    move-result v3

    if-eq v6, v3, :cond_13

    const/high16 v3, 0x80000

    goto :goto_d

    :cond_13
    const/high16 v3, 0x100000

    :goto_d
    or-int/2addr v2, v3

    :cond_14
    :goto_e
    and-int/lit16 v3, v9, 0x80

    const/high16 v23, 0xc00000

    if-eqz v3, :cond_15

    or-int v2, v2, v23

    goto :goto_10

    :cond_15
    and-int v3, v11, v23

    if-nez v3, :cond_17

    invoke-interface {v8, v5}, Lblm;->A(I)Z

    move-result v3

    if-eq v6, v3, :cond_16

    const/high16 v3, 0x400000

    goto :goto_f

    :cond_16
    const/high16 v3, 0x800000

    :goto_f
    or-int/2addr v2, v3

    :cond_17
    :goto_10
    and-int/lit16 v3, v9, 0x100

    const/high16 v24, 0x6000000

    if-eqz v3, :cond_18

    or-int v2, v2, v24

    move-object/from16 v5, p6

    goto :goto_12

    :cond_18
    and-int v25, v11, v24

    move-object/from16 v5, p6

    if-nez v25, :cond_1a

    invoke-interface {v8, v5}, Lblm;->C(Ljava/lang/Object;)Z

    move-result v7

    if-eq v6, v7, :cond_19

    const/high16 v7, 0x2000000

    goto :goto_11

    :cond_19
    const/high16 v7, 0x4000000

    :goto_11
    or-int/2addr v2, v7

    :cond_1a
    :goto_12
    and-int/lit16 v7, v9, 0x200

    const/high16 v26, 0x30000000

    if-eqz v7, :cond_1b

    or-int v2, v2, v26

    move-object/from16 v4, p7

    goto :goto_14

    :cond_1b
    and-int v27, v11, v26

    move-object/from16 v4, p7

    if-nez v27, :cond_1d

    invoke-interface {v8, v4}, Lblm;->C(Ljava/lang/Object;)Z

    move-result v5

    if-eq v6, v5, :cond_1c

    const/high16 v5, 0x10000000

    goto :goto_13

    :cond_1c
    const/high16 v5, 0x20000000

    :goto_13
    or-int/2addr v2, v5

    :cond_1d
    :goto_14
    move/from16 v27, v2

    and-int/lit16 v2, v9, 0x400

    if-eqz v2, :cond_1e

    or-int/lit8 v5, v10, 0x6

    move v4, v5

    move-object/from16 v5, p8

    goto :goto_16

    :cond_1e
    and-int/lit8 v5, v10, 0x6

    if-nez v5, :cond_20

    move-object/from16 v5, p8

    invoke-interface {v8, v5}, Lblm;->C(Ljava/lang/Object;)Z

    move-result v4

    if-eq v6, v4, :cond_1f

    const/16 v17, 0x2

    goto :goto_15

    :cond_1f
    const/16 v17, 0x4

    :goto_15
    or-int v4, v10, v17

    goto :goto_16

    :cond_20
    move-object/from16 v5, p8

    move v4, v10

    :goto_16
    and-int/lit16 v6, v9, 0x800

    if-eqz v6, :cond_21

    or-int/lit8 v4, v4, 0x30

    move-object/from16 v5, p9

    goto :goto_18

    :cond_21
    and-int/lit8 v28, v10, 0x30

    move-object/from16 v5, p9

    if-nez v28, :cond_23

    invoke-interface {v8, v5}, Lblm;->C(Ljava/lang/Object;)Z

    move-result v9

    const/4 v11, 0x1

    if-eq v11, v9, :cond_22

    const/16 v18, 0x10

    goto :goto_17

    :cond_22
    const/16 v18, 0x20

    :goto_17
    or-int v4, v4, v18

    goto :goto_19

    :cond_23
    :goto_18
    const/4 v11, 0x1

    :goto_19
    and-int/lit16 v9, v10, 0x180

    if-nez v9, :cond_25

    invoke-interface {v8, v12}, Lblm;->E(Ljava/lang/Object;)Z

    move-result v9

    if-eq v11, v9, :cond_24

    goto :goto_1a

    :cond_24
    const/16 v16, 0x100

    :goto_1a
    or-int v4, v4, v16

    :cond_25
    const v9, 0x12492493

    and-int v9, v27, v9

    const v11, 0x12492492

    if-ne v9, v11, :cond_27

    and-int/lit16 v9, v4, 0x93

    const/16 v11, 0x92

    if-ne v9, v11, :cond_27

    invoke-interface {v8}, Lblm;->H()Z

    move-result v9

    if-nez v9, :cond_26

    goto :goto_1b

    .line 2
    :cond_26
    invoke-interface {v8}, Lblm;->s()V

    move-object/from16 v7, p6

    move-object/from16 v9, p8

    move-object v12, v1

    move-object/from16 v20, v5

    move-object v10, v8

    move-object v11, v14

    move-object/from16 v8, p7

    goto/16 :goto_38

    :cond_27
    :goto_1b
    if-eqz v3, :cond_28

    const/4 v11, 0x0

    goto :goto_1c

    :cond_28
    move-object/from16 v11, p6

    :goto_1c
    if-eqz v7, :cond_29

    const/4 v7, 0x0

    goto :goto_1d

    :cond_29
    move-object/from16 v7, p7

    :goto_1d
    if-eqz v2, :cond_2a

    const/4 v3, 0x0

    goto :goto_1e

    :cond_2a
    move-object/from16 v3, p8

    :goto_1e
    if-eqz v6, :cond_2b

    const/4 v6, 0x0

    goto :goto_1f

    :cond_2b
    move-object v6, v5

    :goto_1f
    shr-int/lit8 v2, v27, 0x3

    shr-int/lit8 v5, v4, 0x3

    .line 3
    invoke-static {v12, v8}, Lbra;->a(Ljava/lang/Object;Lblm;)Lbrd;

    move-result-object v9

    and-int/lit8 v18, v2, 0xe

    and-int/lit8 v2, v5, 0x70

    or-int v2, v18, v2

    and-int/lit8 v5, v2, 0xe

    xor-int/lit8 v5, v5, 0x6

    const/4 v10, 0x4

    if-le v5, v10, :cond_2c

    .line 4
    invoke-interface {v8, v14}, Lblm;->C(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2d

    :cond_2c
    and-int/lit8 v2, v2, 0x6

    if-ne v2, v10, :cond_2e

    :cond_2d
    const/4 v2, 0x1

    goto :goto_20

    :cond_2e
    const/4 v2, 0x0

    .line 5
    :goto_20
    move-object v10, v8

    check-cast v10, Lblt;

    .line 6
    invoke-virtual {v10}, Lblt;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_2f

    sget-object v2, Lbll;->a:Ljava/lang/Object;

    if-ne v5, v2, :cond_30

    :cond_2f
    new-instance v2, Lard;

    .line 7
    invoke-direct {v2}, Lard;-><init>()V

    sget-object v5, Lbpw;->a:Lbpw;

    new-instance v12, Laro;

    invoke-direct {v12, v9}, Laro;-><init>(Lbrd;)V

    .line 8
    new-instance v9, Lbmq;

    .line 9
    invoke-direct {v9, v12, v5}, Lbmq;-><init>(Luax;Lbqt;)V

    sget-object v5, Lbpw;->a:Lbpw;

    new-instance v12, Larp;

    invoke-direct {v12, v9, v14, v2}, Larp;-><init>(Lbrd;Lasr;Lard;)V

    new-instance v2, Lbmq;

    .line 10
    invoke-direct {v2, v12, v5}, Lbmq;-><init>(Luax;Lbqt;)V

    new-instance v5, Larn;

    invoke-direct {v5, v2}, Larn;-><init>(Ljava/lang/Object;)V

    .line 11
    invoke-virtual {v10, v5}, Lblt;->aa(Ljava/lang/Object;)V

    :cond_30
    shr-int/lit8 v2, v27, 0x9

    and-int/lit8 v2, v2, 0x70

    or-int v2, v18, v2

    and-int/lit8 v9, v2, 0xe

    xor-int/lit8 v9, v9, 0x6

    .line 12
    move-object v12, v5

    check-cast v12, Ludr;

    const/4 v5, 0x4

    if-le v9, v5, :cond_31

    .line 13
    invoke-interface {v8, v14}, Lblm;->C(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_32

    :cond_31
    and-int/lit8 v9, v2, 0x6

    if-ne v9, v5, :cond_33

    :cond_32
    const/4 v9, 0x1

    goto :goto_21

    :cond_33
    const/4 v9, 0x0

    :goto_21
    and-int/lit8 v28, v2, 0x70

    xor-int/lit8 v5, v28, 0x30

    const/16 v13, 0x20

    if-le v5, v13, :cond_34

    invoke-interface {v8, v0}, Lblm;->D(Z)Z

    move-result v5

    if-nez v5, :cond_35

    :cond_34
    and-int/lit8 v2, v2, 0x30

    if-ne v2, v13, :cond_36

    :cond_35
    const/4 v2, 0x1

    goto :goto_22

    :cond_36
    const/4 v2, 0x0

    :goto_22
    or-int/2addr v2, v9

    .line 14
    invoke-virtual {v10}, Lblt;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_37

    sget-object v2, Lbll;->a:Ljava/lang/Object;

    if-ne v5, v2, :cond_38

    :cond_37
    new-instance v5, Lare;

    invoke-direct {v5, v14, v0}, Lare;-><init>(Lasr;Z)V

    .line 15
    invoke-virtual {v10, v5}, Lblt;->aa(Ljava/lang/Object;)V

    .line 16
    :cond_38
    move-object v13, v5

    check-cast v13, Lavp;

    .line 17
    invoke-virtual {v10}, Lblt;->Q()Ljava/lang/Object;

    move-result-object v2

    sget-object v5, Lbll;->a:Ljava/lang/Object;

    if-ne v2, v5, :cond_39

    sget-object v2, Luac;->a:Luac;

    .line 18
    invoke-static {v2, v8}, Lbmz;->a(Luab;Lblm;)Lufq;

    move-result-object v2

    new-instance v5, Lbmj;

    invoke-direct {v5, v2}, Lbmj;-><init>(Lufq;)V

    .line 19
    invoke-virtual {v10, v5}, Lblt;->aa(Ljava/lang/Object;)V

    move-object v2, v5

    .line 20
    :cond_39
    check-cast v2, Lbmj;

    iget-object v9, v2, Lbmj;->a:Lufq;

    sget-object v2, Ldbf;->b:Lbox;

    .line 21
    invoke-interface {v8, v2}, Lblm;->f(Lbmb;)Ljava/lang/Object;

    move-result-object v2

    .line 22
    move-object v5, v2

    check-cast v5, Lces;

    sget-object v2, Ldbf;->i:Lbox;

    .line 23
    invoke-interface {v8, v2}, Lblm;->f(Lbmb;)Ljava/lang/Object;

    move-result-object v2

    .line 24
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_3a

    .line 25
    sget v2, Laxb;->a:I

    sget-object v2, Laxa;->a:Laxb;

    goto :goto_23

    :cond_3a
    const/4 v2, 0x0

    :goto_23
    shr-int/lit8 v16, v27, 0x6

    shl-int/lit8 v4, v4, 0x15

    const/high16 v28, 0x70000000

    and-int v28, v27, v28

    const v29, 0xfff0

    and-int v29, v27, v29

    const/high16 v30, 0x70000

    and-int v30, v16, v30

    or-int v29, v29, v30

    const/high16 v30, 0x380000

    and-int v16, v16, v30

    or-int v16, v29, v16

    const/high16 v29, 0x1c00000

    and-int v29, v4, v29

    or-int v16, v16, v29

    const/high16 v29, 0xe000000

    and-int v4, v4, v29

    or-int v4, v16, v4

    or-int v4, v4, v28

    and-int/lit8 v16, v4, 0x70

    move-object/from16 p6, v13

    xor-int/lit8 v13, v16, 0x30

    const/16 v1, 0x20

    if-le v13, v1, :cond_3b

    .line 26
    invoke-interface {v8, v14}, Lblm;->C(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_3c

    :cond_3b
    and-int/lit8 v13, v4, 0x30

    if-ne v13, v1, :cond_3d

    :cond_3c
    const/4 v13, 0x1

    goto :goto_24

    :cond_3d
    const/4 v13, 0x0

    :goto_24
    and-int/lit16 v1, v4, 0x380

    xor-int/lit16 v1, v1, 0x180

    const/16 v14, 0x100

    if-le v1, v14, :cond_3e

    .line 27
    invoke-interface {v8, v15}, Lblm;->C(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3f

    :cond_3e
    and-int/lit16 v1, v4, 0x180

    if-ne v1, v14, :cond_40

    :cond_3f
    const/4 v1, 0x1

    goto :goto_25

    :cond_40
    const/4 v1, 0x0

    :goto_25
    or-int/2addr v1, v13

    and-int/lit16 v13, v4, 0x1c00

    xor-int/lit16 v13, v13, 0xc00

    const/16 v14, 0x800

    if-le v13, v14, :cond_41

    const/4 v13, 0x0

    .line 28
    invoke-interface {v8, v13}, Lblm;->D(Z)Z

    move-result v16

    if-nez v16, :cond_42

    goto :goto_26

    :cond_41
    const/4 v13, 0x0

    :goto_26
    and-int/lit16 v13, v4, 0xc00

    if-ne v13, v14, :cond_43

    :cond_42
    const/4 v13, 0x1

    goto :goto_27

    :cond_43
    const/4 v13, 0x0

    :goto_27
    or-int/2addr v1, v13

    const v13, 0xe000

    and-int/2addr v13, v4

    xor-int/lit16 v13, v13, 0x6000

    const/16 v14, 0x4000

    if-le v13, v14, :cond_44

    .line 29
    invoke-interface {v8, v0}, Lblm;->D(Z)Z

    move-result v13

    if-nez v13, :cond_45

    :cond_44
    and-int/lit16 v13, v4, 0x6000

    if-ne v13, v14, :cond_46

    :cond_45
    const/4 v13, 0x1

    goto :goto_28

    :cond_46
    const/4 v13, 0x0

    :goto_28
    or-int/2addr v1, v13

    const/high16 v13, 0x380000

    and-int/2addr v13, v4

    xor-int v13, v13, v22

    const/high16 v14, 0x100000

    if-le v13, v14, :cond_47

    .line 30
    invoke-interface {v8, v11}, Lblm;->C(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_48

    :cond_47
    and-int v13, v4, v22

    const/high16 v14, 0x100000

    if-ne v13, v14, :cond_49

    :cond_48
    const/4 v13, 0x1

    goto :goto_29

    :cond_49
    const/4 v13, 0x0

    :goto_29
    or-int/2addr v1, v13

    const/high16 v13, 0x1c00000

    and-int/2addr v13, v4

    xor-int v13, v13, v23

    const/high16 v14, 0x800000

    if-le v13, v14, :cond_4a

    .line 31
    invoke-interface {v8, v3}, Lblm;->C(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_4b

    :cond_4a
    and-int v13, v4, v23

    const/high16 v14, 0x800000

    if-ne v13, v14, :cond_4c

    :cond_4b
    const/4 v13, 0x1

    goto :goto_2a

    :cond_4c
    const/4 v13, 0x0

    :goto_2a
    or-int/2addr v1, v13

    const/high16 v13, 0xe000000

    and-int/2addr v13, v4

    xor-int v13, v13, v24

    const/high16 v14, 0x4000000

    if-le v13, v14, :cond_4d

    .line 32
    invoke-interface {v8, v6}, Lblm;->C(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_4e

    :cond_4d
    and-int v13, v4, v24

    const/high16 v14, 0x4000000

    if-ne v13, v14, :cond_4f

    :cond_4e
    const/4 v13, 0x1

    goto :goto_2b

    :cond_4f
    const/4 v13, 0x0

    :goto_2b
    or-int/2addr v1, v13

    const/high16 v13, 0x70000000

    and-int/2addr v13, v4

    xor-int v13, v13, v26

    const/high16 v14, 0x20000000

    if-le v13, v14, :cond_50

    .line 33
    invoke-interface {v8, v7}, Lblm;->C(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_51

    :cond_50
    and-int v4, v4, v26

    const/high16 v13, 0x20000000

    if-ne v4, v13, :cond_52

    :cond_51
    const/4 v4, 0x1

    goto :goto_2c

    :cond_52
    const/4 v4, 0x0

    :goto_2c
    or-int/2addr v1, v4

    .line 34
    invoke-interface {v8, v5}, Lblm;->C(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    .line 35
    invoke-interface {v8, v2}, Lblm;->C(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    .line 36
    invoke-virtual {v10}, Lblt;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_54

    sget-object v1, Lbll;->a:Ljava/lang/Object;

    if-ne v4, v1, :cond_53

    goto :goto_2d

    :cond_53
    move-object/from16 v32, p6

    move-object v14, v3

    move-object/from16 v20, v6

    move-object/from16 v19, v7

    move-object/from16 v21, v8

    move-object v15, v10

    move-object/from16 v22, v11

    move-object/from16 v31, v12

    const/16 v17, 0x1

    goto :goto_2e

    :cond_54
    :goto_2d
    new-instance v1, Lart;

    move-object/from16 v16, v2

    move-object v2, v1

    move-object v14, v3

    move-object/from16 v3, p1

    move/from16 v4, p3

    move-object v13, v5

    const/4 v15, 0x0

    const/16 v19, 0x4

    move-object/from16 v5, p2

    move-object/from16 v20, v6

    const/16 v17, 0x1

    move-object v6, v12

    move/from16 v15, v19

    move-object/from16 v19, v7

    move-object v15, v8

    move-object/from16 v8, v20

    move-object/from16 v21, v15

    move-object v15, v10

    move-object v10, v13

    move-object/from16 v22, v11

    move-object/from16 v11, v16

    move-object v13, v12

    move-object/from16 v12, v22

    move-object/from16 v32, p6

    move-object/from16 v31, v13

    move-object v13, v14

    invoke-direct/range {v2 .. v13}, Lart;-><init>(Lasr;ZLapv;Luax;Laoo;Laoj;Lufq;Lces;Laxb;Lbzi;Lbzj;)V

    .line 37
    invoke-virtual {v15, v1}, Lblt;->aa(Ljava/lang/Object;)V

    move-object v4, v1

    .line 38
    :goto_2e
    move-object v1, v4

    check-cast v1, Lubm;

    if-eqz v0, :cond_55

    .line 39
    sget-object v2, Lakz;->a:Lakz;

    goto :goto_2f

    :cond_55
    sget-object v2, Lakz;->b:Lakz;

    :goto_2f
    move-object v4, v2

    sget-object v2, Ldbf;->f:Lbox;

    move-object/from16 v10, v21

    .line 40
    invoke-interface {v10, v2}, Lblm;->f(Lbmb;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldpq;

    .line 41
    sget-object v3, Ldpq;->b:Ldpq;

    if-ne v2, v3, :cond_56

    sget-object v2, Lakz;->a:Lakz;

    if-eq v4, v2, :cond_56

    move-object/from16 v11, p1

    const/4 v7, 0x0

    goto :goto_30

    :cond_56
    move-object/from16 v11, p1

    move/from16 v7, v17

    :goto_30
    iget-object v2, v11, Lasr;->k:Lcpt;

    move-object/from16 v12, p0

    .line 42
    invoke-interface {v12, v2}, Lbzz;->k(Lbzz;)Lbzz;

    move-result-object v2

    iget-object v3, v11, Lasr;->l:Lasy;

    .line 43
    invoke-interface {v2, v3}, Lbzz;->k(Lbzz;)Lbzz;

    move-result-object v2

    new-instance v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutSemanticsModifier;

    move/from16 v13, p5

    move-object/from16 v9, v31

    move-object/from16 v5, v32

    invoke-direct {v3, v9, v5, v4, v13}, Landroidx/compose/foundation/lazy/layout/LazyLayoutSemanticsModifier;-><init>(Luax;Lavp;Lakz;Z)V

    .line 44
    invoke-interface {v2, v3}, Lbzz;->k(Lbzz;)Lbzz;

    move-result-object v2

    shr-int/lit8 v3, v27, 0x12

    and-int/lit8 v3, v3, 0x70

    or-int v3, v18, v3

    and-int/lit8 v5, v3, 0xe

    xor-int/lit8 v5, v5, 0x6

    const/4 v6, 0x4

    if-le v5, v6, :cond_57

    .line 45
    invoke-interface {v10, v11}, Lblm;->C(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_58

    :cond_57
    and-int/lit8 v5, v3, 0x6

    if-ne v5, v6, :cond_59

    :cond_58
    move/from16 v6, v17

    goto :goto_31

    :cond_59
    const/4 v6, 0x0

    :goto_31
    and-int/lit8 v5, v3, 0x70

    xor-int/lit8 v5, v5, 0x30

    const/16 v8, 0x20

    if-le v5, v8, :cond_5a

    const/4 v5, 0x0

    invoke-interface {v10, v5}, Lblm;->A(I)Z

    move-result v16

    if-nez v16, :cond_5c

    goto :goto_32

    :cond_5a
    const/4 v5, 0x0

    :goto_32
    and-int/lit8 v3, v3, 0x30

    if-ne v3, v8, :cond_5b

    goto :goto_33

    :cond_5b
    move/from16 v17, v5

    :cond_5c
    :goto_33
    or-int v3, v6, v17

    .line 46
    invoke-virtual {v15}, Lblt;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_5d

    sget-object v3, Lbll;->a:Ljava/lang/Object;

    if-ne v5, v3, :cond_5e

    :cond_5d
    new-instance v5, Larf;

    .line 47
    invoke-direct {v5, v11}, Larf;-><init>(Lasr;)V

    .line 48
    invoke-virtual {v15, v5}, Lblt;->aa(Ljava/lang/Object;)V

    :cond_5e
    iget-object v3, v11, Lasr;->n:Lath;

    .line 49
    check-cast v5, Larf;

    sget-object v6, Ldbf;->f:Lbox;

    .line 50
    invoke-interface {v10, v6}, Lblm;->f(Lbmb;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldpq;

    if-nez v13, :cond_5f

    goto :goto_34

    .line 51
    :cond_5f
    new-instance v8, Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsModifierElement;

    invoke-direct {v8, v5, v3, v6, v4}, Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsModifierElement;-><init>(Latn;Lath;Ldpq;Lakz;)V

    .line 52
    invoke-interface {v2, v8}, Lbzz;->k(Lbzz;)Lbzz;

    move-result-object v2

    .line 53
    :goto_34
    iget-object v3, v11, Lasr;->m:Laub;

    iget-object v3, v3, Laub;->c:Lbzz;

    .line 54
    invoke-interface {v2, v3}, Lbzz;->k(Lbzz;)Lbzz;

    move-result-object v2

    iget-object v8, v11, Lasr;->g:Laoa;

    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lbox;

    .line 55
    invoke-interface {v10, v3}, Lblm;->f(Lbmb;)Ljava/lang/Object;

    move-result-object v3

    .line 56
    check-cast v3, Landroid/content/Context;

    sget-object v5, Ldbf;->c:Lbox;

    .line 57
    invoke-interface {v10, v5}, Lblm;->f(Lbmb;)Ljava/lang/Object;

    move-result-object v5

    .line 58
    check-cast v5, Ldpb;

    sget-object v6, Laia;->a:Lbox;

    .line 59
    invoke-interface {v10, v6}, Lblm;->f(Lbmb;)Ljava/lang/Object;

    move-result-object v6

    .line 60
    check-cast v6, Lahy;

    const v0, 0x6e67a13d

    invoke-interface {v10, v0}, Lblm;->v(I)V

    if-eqz v6, :cond_62

    .line 61
    invoke-interface {v10, v3}, Lblm;->C(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10, v5}, Lblm;->C(Ljava/lang/Object;)Z

    move-result v16

    or-int v0, v0, v16

    invoke-interface {v10, v6}, Lblm;->C(Ljava/lang/Object;)Z

    move-result v16

    or-int v0, v0, v16

    move-object/from16 v16, v8

    .line 62
    invoke-virtual {v15}, Lblt;->Q()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_60

    sget-object v0, Lbll;->a:Ljava/lang/Object;

    if-ne v8, v0, :cond_61

    :cond_60
    new-instance v8, Lagc;

    .line 63
    invoke-direct {v8, v3, v5, v6}, Lagc;-><init>(Landroid/content/Context;Ldpb;Lahy;)V

    .line 64
    invoke-virtual {v15, v8}, Lblt;->aa(Ljava/lang/Object;)V

    .line 65
    :cond_61
    check-cast v8, Lagc;

    move-object v5, v8

    goto :goto_35

    :cond_62
    move-object/from16 v16, v8

    .line 66
    sget-object v0, Lahx;->a:Lahx;

    move-object v5, v0

    .line 67
    :goto_35
    invoke-virtual {v15}, Lblt;->V()V

    .line 68
    sget-object v0, Lagp;->a:Lbzz;

    sget-object v0, Lakz;->a:Lakz;

    if-ne v4, v0, :cond_63

    sget-object v0, Lagp;->b:Lbzz;

    goto :goto_36

    .line 69
    :cond_63
    sget-object v0, Lagp;->a:Lbzz;

    .line 70
    :goto_36
    invoke-interface {v2, v0}, Lbzz;->k(Lbzz;)Lbzz;

    move-result-object v0

    if-nez v5, :cond_64

    sget-object v2, Lbzz;->c:Lbzv;

    goto :goto_37

    .line 71
    :cond_64
    invoke-interface {v5}, Laib;->c()Lbzz;

    move-result-object v2

    .line 72
    :goto_37
    invoke-interface {v0, v2}, Lbzz;->k(Lbzz;)Lbzz;

    move-result-object v0

    new-instance v15, Landroidx/compose/foundation/gestures/ScrollableElement;

    move-object v2, v15

    move-object/from16 v3, p1

    move/from16 v6, p5

    move-object/from16 v8, p4

    move-object/from16 v17, v9

    move-object/from16 v9, v16

    invoke-direct/range {v2 .. v9}, Landroidx/compose/foundation/gestures/ScrollableElement;-><init>(Lamg;Lakz;Laib;ZZLakq;Laoa;)V

    .line 73
    invoke-interface {v0, v15}, Lbzz;->k(Lbzz;)Lbzz;

    move-result-object v5

    iget-object v6, v11, Lasr;->o:Lavn;

    const/4 v9, 0x0

    move-object/from16 v4, v17

    move-object v7, v1

    move-object v8, v10

    .line 74
    invoke-static/range {v4 .. v9}, Lauv;->a(Luax;Lbzz;Lavn;Lubm;Lblm;I)V

    move-object v9, v14

    move-object/from16 v8, v19

    move-object/from16 v7, v22

    .line 75
    :goto_38
    invoke-interface {v10}, Lblm;->d()Lbqe;

    move-result-object v15

    if-eqz v15, :cond_65

    new-instance v14, Larq;

    move-object v0, v14

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v10, v20

    move-object/from16 v11, p10

    move/from16 v12, p12

    move/from16 v13, p13

    move-object/from16 v33, v14

    move/from16 v14, p14

    invoke-direct/range {v0 .. v14}, Larq;-><init>(Lbzz;Lasr;Lapv;ZLakq;ZLbzi;Laoo;Lbzj;Laoj;Lubi;III)V

    check-cast v15, Lbpc;

    move-object/from16 v0, v33

    iput-object v0, v15, Lbpc;->d:Lubm;

    :cond_65
    return-void
.end method
