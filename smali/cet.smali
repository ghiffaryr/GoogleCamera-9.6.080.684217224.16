.class public final Lcet;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(Lbzz;Lubi;)Lbzz;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Landroidx/compose/ui/graphics/BlockGraphicsLayerElement;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p1}, Landroidx/compose/ui/graphics/BlockGraphicsLayerElement;-><init>(Lubi;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, v0}, Lbzz;->k(Lbzz;)Lbzz;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static synthetic b(Lbzz;FFFFLcfs;ZI)Lbzz;
    .locals 17

    .line 1
    .line 2
    move/from16 v0, p7

    .line 3
    .line 4
    and-int/lit16 v1, v0, 0x400

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    sget-wide v1, Lcfx;->a:J

    .line 9
    goto :goto_0

    .line 10
    .line 11
    :cond_0
    const-wide/16 v1, 0x0

    .line 12
    :goto_0
    move-wide v9, v1

    .line 13
    .line 14
    and-int/lit16 v1, v0, 0x800

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    sget-object v1, Lcfn;->a:Lcfs;

    .line 19
    move-object v11, v1

    .line 20
    goto :goto_1

    .line 21
    .line 22
    :cond_1
    move-object/from16 v11, p5

    .line 23
    .line 24
    :goto_1
    and-int/lit16 v1, v0, 0x200

    .line 25
    .line 26
    and-int/lit16 v2, v0, 0x100

    .line 27
    .line 28
    and-int/lit8 v3, v0, 0x4

    .line 29
    .line 30
    and-int/lit8 v4, v0, 0x2

    .line 31
    .line 32
    and-int/lit8 v5, v0, 0x1

    .line 33
    const/4 v6, 0x0

    .line 34
    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    const/high16 v1, 0x41000000    # 8.0f

    .line 38
    move v8, v1

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move v8, v6

    .line 41
    .line 42
    :goto_2
    if-eqz v2, :cond_3

    .line 43
    move v7, v6

    .line 44
    goto :goto_3

    .line 45
    .line 46
    :cond_3
    move/from16 v7, p4

    .line 47
    .line 48
    :goto_3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 49
    .line 50
    if-eqz v3, :cond_4

    .line 51
    move v6, v1

    .line 52
    goto :goto_4

    .line 53
    .line 54
    :cond_4
    move/from16 v6, p3

    .line 55
    .line 56
    :goto_4
    if-eqz v4, :cond_5

    .line 57
    move v2, v1

    .line 58
    goto :goto_5

    .line 59
    .line 60
    :cond_5
    move/from16 v2, p2

    .line 61
    :goto_5
    const/4 v3, 0x1

    .line 62
    .line 63
    if-ne v3, v5, :cond_6

    .line 64
    move v4, v1

    .line 65
    goto :goto_6

    .line 66
    .line 67
    :cond_6
    move/from16 v4, p1

    .line 68
    .line 69
    :goto_6
    and-int/lit16 v0, v0, 0x1000

    .line 70
    .line 71
    if-eqz v0, :cond_7

    .line 72
    const/4 v3, 0x0

    .line 73
    .line 74
    :cond_7
    and-int v12, v3, p6

    .line 75
    .line 76
    sget-wide v13, Lcev;->a:J

    .line 77
    .line 78
    sget-wide v15, Lcev;->a:J

    .line 79
    .line 80
    new-instance v0, Landroidx/compose/ui/graphics/GraphicsLayerElement;

    .line 81
    move-object v3, v0

    .line 82
    move v5, v2

    .line 83
    .line 84
    .line 85
    invoke-direct/range {v3 .. v16}, Landroidx/compose/ui/graphics/GraphicsLayerElement;-><init>(FFFFFJLcfs;ZJJ)V

    .line 86
    .line 87
    move-object/from16 v1, p0

    .line 88
    .line 89
    .line 90
    invoke-interface {v1, v0}, Lbzz;->k(Lbzz;)Lbzz;

    .line 91
    move-result-object v0

    .line 92
    return-object v0
.end method
