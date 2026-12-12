.class public final Lbgw;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lbox;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    .line 2
    sget-object v0, Lbrg;->a:Lbrg;

    .line 3
    .line 4
    sget-object v1, Lbgq;->a:Lbgq;

    .line 5
    .line 6
    new-instance v2, Lbmx;

    .line 7
    .line 8
    .line 9
    invoke-direct {v2, v0, v1}, Lbmx;-><init>(Lbqt;Luax;)V

    .line 10
    .line 11
    sput-object v2, Lbgw;->a:Lbox;

    .line 12
    return-void
.end method

.method public static final a(Ldij;Lubm;Lblm;I)V
    .locals 3

    .line 1
    .line 2
    and-int/lit8 v0, p3, 0x6

    .line 3
    .line 4
    .line 5
    const v1, 0x69a2bc9c

    .line 6
    .line 7
    .line 8
    invoke-interface {p2, v1}, Lblm;->b(I)Lblm;

    .line 9
    move-result-object p2

    .line 10
    const/4 v1, 0x1

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    .line 15
    invoke-interface {p2, p0}, Lblm;->C(Ljava/lang/Object;)Z

    .line 16
    move-result v0

    .line 17
    .line 18
    if-eq v1, v0, :cond_0

    .line 19
    const/4 v0, 0x2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x4

    .line 22
    :goto_0
    or-int/2addr v0, p3

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v0, p3

    .line 25
    .line 26
    :goto_1
    and-int/lit8 v2, p3, 0x30

    .line 27
    .line 28
    if-nez v2, :cond_3

    .line 29
    .line 30
    .line 31
    invoke-interface {p2, p1}, Lblm;->E(Ljava/lang/Object;)Z

    .line 32
    move-result v2

    .line 33
    .line 34
    if-eq v1, v2, :cond_2

    .line 35
    .line 36
    const/16 v1, 0x10

    .line 37
    goto :goto_2

    .line 38
    .line 39
    :cond_2
    const/16 v1, 0x20

    .line 40
    :goto_2
    or-int/2addr v0, v1

    .line 41
    .line 42
    :cond_3
    and-int/lit8 v1, v0, 0x13

    .line 43
    .line 44
    const/16 v2, 0x12

    .line 45
    .line 46
    if-ne v1, v2, :cond_5

    .line 47
    .line 48
    .line 49
    invoke-interface {p2}, Lblm;->H()Z

    .line 50
    move-result v1

    .line 51
    .line 52
    if-nez v1, :cond_4

    .line 53
    goto :goto_3

    .line 54
    .line 55
    .line 56
    :cond_4
    invoke-interface {p2}, Lblm;->s()V

    .line 57
    goto :goto_4

    .line 58
    .line 59
    :cond_5
    :goto_3
    sget-object v1, Lbgw;->a:Lbox;

    .line 60
    .line 61
    .line 62
    invoke-interface {p2, v1}, Lblm;->f(Lbmb;)Ljava/lang/Object;

    .line 63
    move-result-object v2

    .line 64
    .line 65
    check-cast v2, Ldij;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, p0}, Ldij;->k(Ldij;)Ldij;

    .line 69
    move-result-object v2

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v2}, Lbox;->c(Ljava/lang/Object;)Lboy;

    .line 73
    move-result-object v1

    .line 74
    .line 75
    and-int/lit8 v0, v0, 0x70

    .line 76
    .line 77
    or-int/lit8 v0, v0, 0x8

    .line 78
    .line 79
    .line 80
    invoke-static {v1, p1, p2, v0}, Lbmf;->a(Lboy;Lubm;Lblm;I)V

    .line 81
    .line 82
    .line 83
    :goto_4
    invoke-interface {p2}, Lblm;->d()Lbqe;

    .line 84
    move-result-object p2

    .line 85
    .line 86
    if-eqz p2, :cond_6

    .line 87
    .line 88
    new-instance v0, Lbgr;

    .line 89
    .line 90
    .line 91
    invoke-direct {v0, p0, p1, p3}, Lbgr;-><init>(Ldij;Lubm;I)V

    .line 92
    .line 93
    check-cast p2, Lbpc;

    .line 94
    .line 95
    iput-object v0, p2, Lbpc;->d:Lubm;

    .line 96
    :cond_6
    return-void
.end method

.method public static final b(Ljava/lang/String;Lbzz;JJJJIZIILubi;Ldij;Lblm;III)V
    .locals 30

    move/from16 v0, p10

    move/from16 v1, p11

    move/from16 v2, p13

    move/from16 v15, p17

    move/from16 v14, p18

    move/from16 v13, p19

    and-int/lit8 v3, v13, 0x1

    const v4, 0x3d476b43

    move-object/from16 v5, p16

    .line 1
    invoke-interface {v5, v4}, Lblm;->b(I)Lblm;

    move-result-object v4

    const/4 v7, 0x1

    if-eqz v3, :cond_0

    or-int/lit8 v3, v15, 0x6

    move v8, v3

    move-object/from16 v3, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v3, v15, 0x6

    if-nez v3, :cond_2

    move-object/from16 v3, p0

    invoke-interface {v4, v3}, Lblm;->C(Ljava/lang/Object;)Z

    move-result v8

    if-eq v7, v8, :cond_1

    const/4 v8, 0x2

    goto :goto_0

    :cond_1
    const/4 v8, 0x4

    :goto_0
    or-int/2addr v8, v15

    goto :goto_1

    :cond_2
    move-object/from16 v3, p0

    move v8, v15

    :goto_1
    and-int/lit8 v9, v13, 0x2

    if-eqz v9, :cond_3

    or-int/lit8 v8, v8, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v12, v15, 0x30

    if-nez v12, :cond_5

    move-object/from16 v12, p1

    invoke-interface {v4, v12}, Lblm;->C(Ljava/lang/Object;)Z

    move-result v5

    if-eq v7, v5, :cond_4

    const/16 v5, 0x10

    goto :goto_2

    :cond_4
    const/16 v5, 0x20

    :goto_2
    or-int/2addr v8, v5

    goto :goto_4

    :cond_5
    :goto_3
    move-object/from16 v12, p1

    :goto_4
    and-int/lit8 v5, v13, 0x4

    const/16 v16, 0x80

    const/16 v17, 0x100

    if-eqz v5, :cond_6

    or-int/lit16 v8, v8, 0x180

    move-wide/from16 v10, p2

    goto :goto_6

    :cond_6
    and-int/lit16 v6, v15, 0x180

    move-wide/from16 v10, p2

    if-nez v6, :cond_8

    invoke-interface {v4, v10, v11}, Lblm;->B(J)Z

    move-result v6

    if-eq v7, v6, :cond_7

    move/from16 v6, v16

    goto :goto_5

    :cond_7
    move/from16 v6, v17

    :goto_5
    or-int/2addr v8, v6

    :cond_8
    :goto_6
    and-int/lit8 v6, v13, 0x8

    const/16 v21, 0x400

    const/16 v22, 0x800

    if-eqz v6, :cond_9

    or-int/lit16 v8, v8, 0xc00

    move-wide/from16 v10, p4

    goto :goto_8

    :cond_9
    and-int/lit16 v7, v15, 0xc00

    move-wide/from16 v10, p4

    if-nez v7, :cond_b

    invoke-interface {v4, v10, v11}, Lblm;->B(J)Z

    move-result v7

    const/4 v3, 0x1

    if-eq v3, v7, :cond_a

    move/from16 v3, v21

    goto :goto_7

    :cond_a
    move/from16 v3, v22

    :goto_7
    or-int/2addr v8, v3

    :cond_b
    :goto_8
    and-int/lit8 v3, v13, 0x10

    const/16 v24, 0x4000

    const/4 v7, 0x0

    if-eqz v3, :cond_c

    or-int/lit16 v8, v8, 0x6000

    goto :goto_a

    :cond_c
    and-int/lit16 v3, v15, 0x6000

    if-nez v3, :cond_e

    invoke-interface {v4, v7}, Lblm;->C(Ljava/lang/Object;)Z

    move-result v3

    const/4 v7, 0x1

    if-eq v7, v3, :cond_d

    const/16 v3, 0x2000

    goto :goto_9

    :cond_d
    move/from16 v3, v24

    :goto_9
    or-int/2addr v8, v3

    :cond_e
    :goto_a
    and-int/lit8 v3, v13, 0x20

    const/high16 v26, 0x30000

    if-eqz v3, :cond_f

    or-int v8, v8, v26

    goto :goto_c

    :cond_f
    and-int v3, v15, v26

    if-nez v3, :cond_11

    const/4 v3, 0x0

    invoke-interface {v4, v3}, Lblm;->C(Ljava/lang/Object;)Z

    move-result v7

    const/4 v3, 0x1

    if-eq v3, v7, :cond_10

    const/high16 v3, 0x10000

    goto :goto_b

    :cond_10
    const/high16 v3, 0x20000

    :goto_b
    or-int/2addr v8, v3

    :cond_11
    :goto_c
    and-int/lit8 v3, v13, 0x40

    const/high16 v27, 0x180000

    if-eqz v3, :cond_12

    or-int v8, v8, v27

    goto :goto_e

    :cond_12
    and-int v3, v15, v27

    if-nez v3, :cond_14

    const/4 v3, 0x0

    invoke-interface {v4, v3}, Lblm;->C(Ljava/lang/Object;)Z

    move-result v7

    const/4 v3, 0x1

    if-eq v3, v7, :cond_13

    const/high16 v3, 0x80000

    goto :goto_d

    :cond_13
    const/high16 v3, 0x100000

    :goto_d
    or-int/2addr v8, v3

    :cond_14
    :goto_e
    and-int/lit16 v3, v13, 0x80

    const/high16 v7, 0xc00000

    if-eqz v3, :cond_15

    :goto_f
    or-int/2addr v8, v7

    goto :goto_10

    :cond_15
    and-int/2addr v7, v15

    if-nez v7, :cond_17

    move-wide/from16 v10, p6

    invoke-interface {v4, v10, v11}, Lblm;->B(J)Z

    move-result v7

    const/4 v10, 0x1

    if-eq v10, v7, :cond_16

    const/high16 v7, 0x400000

    goto :goto_f

    :cond_16
    const/high16 v7, 0x800000

    goto :goto_f

    :cond_17
    :goto_10
    and-int/lit16 v7, v13, 0x100

    if-eqz v7, :cond_18

    const/high16 v7, 0x6000000

    :goto_11
    or-int/2addr v8, v7

    goto :goto_12

    :cond_18
    const/high16 v7, 0x6000000

    and-int/2addr v7, v15

    if-nez v7, :cond_1a

    const/4 v7, 0x0

    invoke-interface {v4, v7}, Lblm;->C(Ljava/lang/Object;)Z

    move-result v10

    const/4 v7, 0x1

    if-eq v7, v10, :cond_19

    const/high16 v7, 0x2000000

    goto :goto_11

    :cond_19
    const/high16 v7, 0x4000000

    goto :goto_11

    :cond_1a
    :goto_12
    and-int/lit16 v7, v13, 0x200

    if-eqz v7, :cond_1b

    const/high16 v7, 0x30000000

    or-int/2addr v8, v7

    goto :goto_14

    :cond_1b
    const/high16 v7, 0x30000000

    and-int/2addr v7, v15

    if-nez v7, :cond_1d

    const/4 v7, 0x0

    invoke-interface {v4, v7}, Lblm;->C(Ljava/lang/Object;)Z

    move-result v10

    const/4 v11, 0x1

    if-eq v11, v10, :cond_1c

    const/high16 v10, 0x10000000

    goto :goto_13

    :cond_1c
    const/high16 v10, 0x20000000

    :goto_13
    or-int/2addr v8, v10

    goto :goto_15

    :cond_1d
    :goto_14
    const/4 v7, 0x0

    :goto_15
    and-int/lit16 v10, v13, 0x400

    if-eqz v10, :cond_1e

    or-int/lit8 v11, v14, 0x6

    move v7, v11

    move v11, v8

    goto :goto_17

    :cond_1e
    and-int/lit8 v11, v14, 0x6

    if-nez v11, :cond_20

    move v11, v8

    move-wide/from16 v7, p8

    invoke-interface {v4, v7, v8}, Lblm;->B(J)Z

    move-result v12

    const/4 v7, 0x1

    if-eq v7, v12, :cond_1f

    const/16 v18, 0x2

    goto :goto_16

    :cond_1f
    const/16 v18, 0x4

    :goto_16
    or-int v7, v14, v18

    goto :goto_17

    :cond_20
    move v11, v8

    move v7, v14

    :goto_17
    and-int/lit16 v8, v13, 0x800

    if-eqz v8, :cond_21

    const/16 v18, 0x0

    goto :goto_18

    :cond_21
    const/16 v18, 0x1

    :goto_18
    if-eqz v8, :cond_22

    or-int/lit8 v7, v7, 0x30

    goto :goto_1a

    :cond_22
    and-int/lit8 v8, v14, 0x30

    if-nez v8, :cond_24

    invoke-interface {v4, v0}, Lblm;->A(I)Z

    move-result v8

    const/4 v12, 0x1

    if-eq v12, v8, :cond_23

    const/16 v19, 0x10

    goto :goto_19

    :cond_23
    const/16 v19, 0x20

    :goto_19
    or-int v7, v7, v19

    :cond_24
    :goto_1a
    and-int/lit16 v8, v13, 0x1000

    if-eqz v8, :cond_25

    const/4 v12, 0x0

    goto :goto_1b

    :cond_25
    const/4 v12, 0x1

    :goto_1b
    if-eqz v8, :cond_26

    or-int/lit16 v7, v7, 0x180

    goto :goto_1d

    :cond_26
    and-int/lit16 v8, v14, 0x180

    if-nez v8, :cond_28

    invoke-interface {v4, v1}, Lblm;->D(Z)Z

    move-result v8

    const/4 v1, 0x1

    if-eq v1, v8, :cond_27

    goto :goto_1c

    :cond_27
    move/from16 v16, v17

    :goto_1c
    or-int v7, v7, v16

    :cond_28
    :goto_1d
    and-int/lit16 v1, v13, 0x2000

    if-eqz v1, :cond_29

    or-int/lit16 v7, v7, 0xc00

    goto :goto_1f

    :cond_29
    and-int/lit16 v8, v14, 0xc00

    if-nez v8, :cond_2b

    move/from16 v8, p12

    move/from16 v16, v1

    invoke-interface {v4, v8}, Lblm;->A(I)Z

    move-result v1

    const/4 v8, 0x1

    if-eq v8, v1, :cond_2a

    goto :goto_1e

    :cond_2a
    move/from16 v21, v22

    :goto_1e
    or-int v7, v7, v21

    goto :goto_20

    :cond_2b
    :goto_1f
    move/from16 v16, v1

    :goto_20
    and-int/lit16 v1, v13, 0x4000

    if-eqz v1, :cond_2c

    const/4 v8, 0x0

    goto :goto_21

    :cond_2c
    const/4 v8, 0x1

    :goto_21
    if-eqz v1, :cond_2d

    or-int/lit16 v7, v7, 0x6000

    goto :goto_22

    :cond_2d
    and-int/lit16 v1, v14, 0x6000

    if-nez v1, :cond_2f

    invoke-interface {v4, v2}, Lblm;->A(I)Z

    move-result v1

    const/4 v2, 0x1

    if-eq v2, v1, :cond_2e

    const/16 v24, 0x2000

    :cond_2e
    or-int v7, v7, v24

    :cond_2f
    :goto_22
    const v1, 0x8000

    and-int/2addr v1, v13

    if-eqz v1, :cond_30

    or-int v7, v7, v26

    goto :goto_24

    :cond_30
    and-int v2, v14, v26

    if-nez v2, :cond_32

    move-object/from16 v2, p14

    move/from16 p16, v1

    invoke-interface {v4, v2}, Lblm;->E(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-eq v2, v1, :cond_31

    const/high16 v1, 0x10000

    goto :goto_23

    :cond_31
    const/high16 v1, 0x20000

    :goto_23
    or-int/2addr v7, v1

    goto :goto_25

    :cond_32
    :goto_24
    move/from16 p16, v1

    :goto_25
    and-int v1, v14, v27

    if-nez v1, :cond_35

    const/high16 v1, 0x10000

    and-int v2, v13, v1

    if-nez v2, :cond_33

    move-object/from16 v1, p15

    invoke-interface {v4, v1}, Lblm;->C(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_34

    const/high16 v2, 0x100000

    move/from16 v28, v2

    goto :goto_26

    :cond_33
    move-object/from16 v1, p15

    :cond_34
    const/high16 v28, 0x80000

    :goto_26
    or-int v7, v7, v28

    goto :goto_27

    :cond_35
    move-object/from16 v1, p15

    :goto_27
    const v2, 0x12492493

    and-int/2addr v2, v11

    const v1, 0x12492492

    if-ne v2, v1, :cond_37

    const v1, 0x92493

    and-int/2addr v1, v7

    const v2, 0x92492

    if-ne v1, v2, :cond_37

    invoke-interface {v4}, Lblm;->H()Z

    move-result v1

    if-nez v1, :cond_36

    goto :goto_28

    .line 2
    :cond_36
    invoke-interface {v4}, Lblm;->s()V

    move-object/from16 v2, p1

    move-wide/from16 v19, p2

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    move-wide/from16 v9, p8

    move/from16 v12, p11

    move/from16 v13, p12

    move/from16 v14, p13

    move-object/from16 v25, p14

    move-object/from16 v16, p15

    move v11, v0

    goto/16 :goto_33

    :cond_37
    :goto_28
    const/high16 v1, 0x10000

    and-int/2addr v1, v13

    .line 3
    invoke-interface {v4}, Lblm;->t()V

    and-int/lit8 v2, v15, 0x1

    if-eqz v2, :cond_3b

    invoke-interface {v4}, Lblm;->F()Z

    move-result v2

    if-eqz v2, :cond_38

    goto :goto_29

    .line 4
    :cond_38
    invoke-interface {v4}, Lblm;->s()V

    if-eqz v1, :cond_39

    const v1, -0x380001

    and-int/2addr v7, v1

    :cond_39
    move-object/from16 v2, p1

    move-wide/from16 v19, p2

    move-wide/from16 v5, p4

    move-wide/from16 v21, p6

    move-wide/from16 v9, p8

    move/from16 v12, p11

    move/from16 v16, p12

    move/from16 v3, p13

    move-object/from16 v25, p14

    :cond_3a
    move-object/from16 v1, p15

    goto :goto_31

    :cond_3b
    :goto_29
    if-eqz v9, :cond_3c

    .line 5
    sget-object v2, Lbzz;->c:Lbzv;

    goto :goto_2a

    :cond_3c
    move-object/from16 v2, p1

    :goto_2a
    if-eqz v5, :cond_3d

    .line 6
    sget-wide v19, Lcel;->f:J

    goto :goto_2b

    :cond_3d
    move-wide/from16 v19, p2

    :goto_2b
    if-eqz v6, :cond_3e

    .line 7
    sget-wide v5, Ldps;->a:J

    goto :goto_2c

    :cond_3e
    move-wide/from16 v5, p4

    :goto_2c
    if-eqz v3, :cond_3f

    .line 8
    sget-wide v21, Ldps;->a:J

    goto :goto_2d

    :cond_3f
    move-wide/from16 v21, p6

    :goto_2d
    if-eqz v10, :cond_40

    .line 9
    sget-wide v9, Ldps;->a:J

    goto :goto_2e

    :cond_40
    move-wide/from16 v9, p8

    :goto_2e
    const/4 v3, 0x1

    xor-int/lit8 v17, v18, 0x1

    or-int v0, v17, v0

    xor-int/2addr v12, v3

    or-int v12, v12, p11

    if-eqz v16, :cond_41

    const v16, 0x7fffffff

    goto :goto_2f

    :cond_41
    move/from16 v16, p12

    :goto_2f
    xor-int/2addr v3, v8

    or-int v3, v3, p13

    if-eqz p16, :cond_42

    const/16 v25, 0x0

    goto :goto_30

    :cond_42
    move-object/from16 v25, p14

    :goto_30
    if-eqz v1, :cond_3a

    const v1, -0x380001

    and-int/2addr v7, v1

    sget-object v1, Lbgw;->a:Lbox;

    .line 10
    invoke-interface {v4, v1}, Lblm;->f(Lbmb;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldij;

    :goto_31
    invoke-interface {v4}, Lblm;->m()V

    sget-object v8, Lbbf;->a:Lbox;

    .line 11
    invoke-interface {v4, v8}, Lblm;->f(Lbmb;)Ljava/lang/Object;

    move-result-object v8

    .line 12
    check-cast v8, Lcel;

    iget-wide v13, v8, Lcel;->g:J

    sget-object v8, Lbbd;->a:Lbox;

    .line 13
    invoke-interface {v4, v8}, Lblm;->f(Lbmb;)Ljava/lang/Object;

    move-result-object v8

    .line 14
    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    const-wide/16 v17, 0x10

    cmp-long v17, v19, v17

    if-eqz v17, :cond_43

    move-wide/from16 v13, v19

    goto :goto_32

    .line 15
    :cond_43
    invoke-virtual {v1}, Ldij;->e()J

    move-result-wide v17

    const-wide/16 v23, 0x10

    cmp-long v17, v17, v23

    if-eqz v17, :cond_44

    .line 16
    invoke-virtual {v1}, Ldij;->e()J

    move-result-wide v13

    goto :goto_32

    .line 17
    :cond_44
    invoke-static {v13, v14, v8}, Lcel;->h(JF)J

    move-result-wide v13

    :goto_32
    const/high16 v8, -0x80000000

    const v17, 0xfd6f51

    const-wide/16 v23, 0x0

    const/16 v18, 0x0

    move-object/from16 p1, v1

    move-wide/from16 p2, v23

    move-wide/from16 p4, v5

    move-object/from16 p6, v18

    move-wide/from16 p7, v21

    move/from16 p9, v8

    move-wide/from16 p10, v9

    move/from16 p12, v17

    .line 18
    invoke-static/range {p1 .. p12}, Ldij;->x(Ldij;JJLdkp;JIJI)Ldij;

    move-result-object v8

    .line 19
    invoke-interface {v4, v13, v14}, Lblm;->B(J)Z

    move-result v17

    move-object/from16 p13, v1

    .line 20
    move-object v1, v4

    check-cast v1, Lblt;

    move-wide/from16 p14, v5

    .line 21
    invoke-virtual {v1}, Lblt;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v17, :cond_45

    sget-object v6, Lbll;->a:Ljava/lang/Object;

    if-ne v5, v6, :cond_46

    :cond_45
    new-instance v5, Lbgs;

    invoke-direct {v5, v13, v14}, Lbgs;-><init>(J)V

    .line 22
    invoke-virtual {v1, v5}, Lblt;->aa(Ljava/lang/Object;)V

    :cond_46
    shr-int/lit8 v1, v7, 0x6

    shl-int/lit8 v6, v7, 0x9

    and-int/lit8 v7, v11, 0x7e

    and-int/lit16 v1, v1, 0x1c00

    or-int/2addr v1, v7

    const v7, 0xe000

    and-int/2addr v7, v6

    or-int/2addr v1, v7

    const/high16 v7, 0x70000

    and-int/2addr v7, v6

    or-int/2addr v1, v7

    const/high16 v7, 0x380000

    and-int/2addr v7, v6

    or-int/2addr v1, v7

    const/high16 v7, 0x1c00000

    and-int/2addr v6, v7

    or-int/2addr v1, v6

    .line 23
    check-cast v5, Lceo;

    const/4 v6, 0x0

    move-object/from16 p1, p0

    move-object/from16 p2, v2

    move-object/from16 p3, v8

    move-object/from16 p4, v25

    move/from16 p5, v0

    move/from16 p6, v12

    move/from16 p7, v16

    move/from16 p8, v3

    move-object/from16 p9, v5

    move-object/from16 p10, v4

    move/from16 p11, v1

    move/from16 p12, v6

    .line 24
    invoke-static/range {p1 .. p12}, Layf;->a(Ljava/lang/String;Lbzz;Ldij;Lubi;IZIILceo;Lblm;II)V

    move-wide/from16 v5, p14

    move v11, v0

    move v14, v3

    move/from16 v13, v16

    move-wide/from16 v7, v21

    move-object/from16 v16, p13

    .line 25
    :goto_33
    invoke-interface {v4}, Lblm;->d()Lbqe;

    move-result-object v21

    if-eqz v21, :cond_47

    new-instance v3, Lbgt;

    move-object v0, v3

    move-object/from16 v1, p0

    move-object/from16 v29, v3

    move-wide/from16 v3, v19

    move-object/from16 v15, v25

    move/from16 v17, p17

    move/from16 v18, p18

    move/from16 v19, p19

    invoke-direct/range {v0 .. v19}, Lbgt;-><init>(Ljava/lang/String;Lbzz;JJJJIZIILubi;Ldij;III)V

    move-object/from16 v0, v21

    check-cast v0, Lbpc;

    move-object/from16 v1, v29

    iput-object v1, v0, Lbpc;->d:Lubm;

    :cond_47
    return-void
.end method

.method public static final synthetic c(Lbzz;JJJJIZILubi;Ldij;Lblm;II)V
    .locals 41
    .annotation runtime Ltxm;
    .end annotation

    .line 1
    .line 2
    move/from16 v15, p16

    .line 3
    .line 4
    .line 5
    const v0, -0x15d2a760

    .line 6
    .line 7
    move-object/from16 v1, p14

    .line 8
    .line 9
    .line 10
    invoke-interface {v1, v0}, Lblm;->b(I)Lblm;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    and-int/lit8 v1, p15, 0x6

    .line 14
    const/4 v2, 0x1

    .line 15
    .line 16
    const-string v3, "Next"

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v3}, Lblm;->C(Ljava/lang/Object;)Z

    .line 22
    move-result v1

    .line 23
    .line 24
    if-eq v2, v1, :cond_0

    .line 25
    const/4 v1, 0x2

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v1, 0x4

    .line 28
    .line 29
    :goto_0
    or-int v1, p15, v1

    .line 30
    goto :goto_1

    .line 31
    .line 32
    :cond_1
    move/from16 v1, p15

    .line 33
    .line 34
    :goto_1
    or-int/lit16 v4, v15, 0x6db6

    .line 35
    .line 36
    const/high16 v5, 0x30000

    .line 37
    and-int/2addr v5, v15

    .line 38
    .line 39
    if-nez v5, :cond_2

    .line 40
    .line 41
    .line 42
    const v4, 0x16db6

    .line 43
    or-int/2addr v4, v15

    .line 44
    .line 45
    .line 46
    :cond_2
    const v5, 0x36db6db0

    .line 47
    or-int/2addr v1, v5

    .line 48
    .line 49
    .line 50
    const v5, 0x12492493

    .line 51
    and-int/2addr v5, v1

    .line 52
    .line 53
    .line 54
    const v6, 0x12492492

    .line 55
    .line 56
    if-ne v5, v6, :cond_4

    .line 57
    .line 58
    .line 59
    const v5, 0x12493

    .line 60
    and-int/2addr v5, v4

    .line 61
    .line 62
    .line 63
    const v6, 0x12492

    .line 64
    .line 65
    if-ne v5, v6, :cond_4

    .line 66
    .line 67
    .line 68
    invoke-interface {v0}, Lblm;->H()Z

    .line 69
    move-result v5

    .line 70
    .line 71
    if-nez v5, :cond_3

    .line 72
    goto :goto_2

    .line 73
    .line 74
    .line 75
    :cond_3
    invoke-interface {v0}, Lblm;->s()V

    .line 76
    .line 77
    move-object/from16 v1, p0

    .line 78
    .line 79
    move-wide/from16 v2, p1

    .line 80
    .line 81
    move-wide/from16 v4, p3

    .line 82
    .line 83
    move-wide/from16 v6, p5

    .line 84
    .line 85
    move-wide/from16 v8, p7

    .line 86
    .line 87
    move/from16 v10, p9

    .line 88
    .line 89
    move/from16 v11, p10

    .line 90
    .line 91
    move/from16 v12, p11

    .line 92
    .line 93
    move-object/from16 v13, p12

    .line 94
    .line 95
    move-object/from16 v14, p13

    .line 96
    .line 97
    move-object/from16 p14, v0

    .line 98
    .line 99
    goto/16 :goto_5

    .line 100
    .line 101
    .line 102
    :cond_4
    :goto_2
    const v5, -0x70001

    .line 103
    and-int/2addr v5, v4

    .line 104
    .line 105
    .line 106
    invoke-interface {v0}, Lblm;->t()V

    .line 107
    .line 108
    and-int/lit8 v6, p15, 0x1

    .line 109
    .line 110
    if-eqz v6, :cond_6

    .line 111
    .line 112
    .line 113
    invoke-interface {v0}, Lblm;->F()Z

    .line 114
    move-result v6

    .line 115
    .line 116
    if-eqz v6, :cond_5

    .line 117
    goto :goto_3

    .line 118
    .line 119
    .line 120
    :cond_5
    invoke-interface {v0}, Lblm;->s()V

    .line 121
    .line 122
    move-object/from16 v6, p0

    .line 123
    .line 124
    move-wide/from16 v7, p1

    .line 125
    .line 126
    move-wide/from16 v9, p3

    .line 127
    .line 128
    move-wide/from16 v11, p5

    .line 129
    .line 130
    move-wide/from16 v13, p7

    .line 131
    .line 132
    move/from16 v2, p9

    .line 133
    .line 134
    move/from16 v36, p10

    .line 135
    .line 136
    move/from16 v37, p11

    .line 137
    .line 138
    move-object/from16 v38, p12

    .line 139
    .line 140
    move-object/from16 v39, p13

    .line 141
    goto :goto_4

    .line 142
    .line 143
    :cond_6
    :goto_3
    sget-object v6, Lbzz;->c:Lbzv;

    .line 144
    .line 145
    sget-wide v7, Lcel;->f:J

    .line 146
    .line 147
    sget-wide v9, Ldps;->a:J

    .line 148
    .line 149
    sget-object v11, Lbgu;->a:Lbgu;

    .line 150
    .line 151
    sget-object v12, Lbgw;->a:Lbox;

    .line 152
    .line 153
    .line 154
    invoke-interface {v0, v12}, Lblm;->f(Lbmb;)Ljava/lang/Object;

    .line 155
    move-result-object v12

    .line 156
    .line 157
    check-cast v12, Ldij;

    .line 158
    .line 159
    .line 160
    const v13, 0x7fffffff

    .line 161
    .line 162
    move/from16 v36, v2

    .line 163
    .line 164
    move-object/from16 v38, v11

    .line 165
    .line 166
    move-object/from16 v39, v12

    .line 167
    .line 168
    move/from16 v37, v13

    .line 169
    move-wide v11, v9

    .line 170
    move-wide v13, v11

    .line 171
    .line 172
    .line 173
    :goto_4
    invoke-interface {v0}, Lblm;->m()V

    .line 174
    .line 175
    and-int/lit8 v15, v4, 0xe

    .line 176
    .line 177
    or-int/lit16 v15, v15, 0x6000

    .line 178
    .line 179
    and-int/lit8 v16, v4, 0x70

    .line 180
    .line 181
    move-object/from16 p14, v0

    .line 182
    .line 183
    and-int/lit16 v0, v4, 0x380

    .line 184
    .line 185
    and-int/lit16 v4, v4, 0x1c00

    .line 186
    .line 187
    shl-int/lit8 v5, v5, 0x3

    .line 188
    .line 189
    or-int v15, v15, v16

    .line 190
    or-int/2addr v0, v15

    .line 191
    or-int/2addr v0, v4

    .line 192
    .line 193
    const/high16 v4, 0x70000

    .line 194
    and-int/2addr v4, v5

    .line 195
    .line 196
    or-int v34, v0, v4

    .line 197
    .line 198
    .line 199
    const v0, 0x7ffffffe

    .line 200
    .line 201
    and-int v33, v1, v0

    .line 202
    .line 203
    const/16 v35, 0x0

    .line 204
    .line 205
    const/16 v29, 0x1

    .line 206
    .line 207
    move-object/from16 v16, v3

    .line 208
    .line 209
    move-object/from16 v17, v6

    .line 210
    .line 211
    move-wide/from16 v18, v7

    .line 212
    .line 213
    move-wide/from16 v20, v9

    .line 214
    .line 215
    move-wide/from16 v22, v11

    .line 216
    .line 217
    move-wide/from16 v24, v13

    .line 218
    .line 219
    move/from16 v26, v2

    .line 220
    .line 221
    move/from16 v27, v36

    .line 222
    .line 223
    move/from16 v28, v37

    .line 224
    .line 225
    move-object/from16 v30, v38

    .line 226
    .line 227
    move-object/from16 v31, v39

    .line 228
    .line 229
    move-object/from16 v32, p14

    .line 230
    .line 231
    .line 232
    invoke-static/range {v16 .. v35}, Lbgw;->b(Ljava/lang/String;Lbzz;JJJJIZIILubi;Ldij;Lblm;III)V

    .line 233
    move-object v1, v6

    .line 234
    move-wide v4, v9

    .line 235
    move v10, v2

    .line 236
    move-wide v2, v7

    .line 237
    move-wide v6, v11

    .line 238
    move-wide v8, v13

    .line 239
    .line 240
    move/from16 v11, v36

    .line 241
    .line 242
    move/from16 v12, v37

    .line 243
    .line 244
    move-object/from16 v13, v38

    .line 245
    .line 246
    move-object/from16 v14, v39

    .line 247
    .line 248
    .line 249
    :goto_5
    invoke-interface/range {p14 .. p14}, Lblm;->d()Lbqe;

    .line 250
    move-result-object v17

    .line 251
    .line 252
    if-eqz v17, :cond_7

    .line 253
    .line 254
    new-instance v15, Lbgv;

    .line 255
    move-object v0, v15

    .line 256
    .line 257
    move-object/from16 v40, v15

    .line 258
    .line 259
    move/from16 v15, p15

    .line 260
    .line 261
    move/from16 v16, p16

    .line 262
    .line 263
    .line 264
    invoke-direct/range {v0 .. v16}, Lbgv;-><init>(Lbzz;JJJJIZILubi;Ldij;II)V

    .line 265
    .line 266
    move-object/from16 v0, v17

    .line 267
    .line 268
    check-cast v0, Lbpc;

    .line 269
    .line 270
    move-object/from16 v1, v40

    .line 271
    .line 272
    iput-object v1, v0, Lbpc;->d:Lubm;

    .line 273
    :cond_7
    return-void
.end method
