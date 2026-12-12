.class public final Ldna;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldhs;


# instance fields
.field public final a:Ldij;

.field public final b:Ldko;

.field public final c:Ldnc;

.field public final d:Ljava/lang/CharSequence;

.field public final e:Ldit;

.field public f:Ldnk;

.field public final g:I

.field private final h:Ljava/lang/String;

.field private final i:Ljava/util/List;

.field private final j:Ljava/util/List;

.field private final k:Ldpb;

.field private final l:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ldij;Ljava/util/List;Ljava/util/List;Ldko;Ldpb;)V
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p6

    .line 1
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, p1

    iput-object v3, v0, Ldna;->h:Ljava/lang/String;

    iput-object v1, v0, Ldna;->a:Ldij;

    move-object/from16 v3, p3

    iput-object v3, v0, Ldna;->i:Ljava/util/List;

    move-object/from16 v4, p4

    iput-object v4, v0, Ldna;->j:Ljava/util/List;

    move-object/from16 v4, p5

    iput-object v4, v0, Ldna;->b:Ldko;

    iput-object v2, v0, Ldna;->k:Ldpb;

    new-instance v4, Ldnc;

    invoke-interface/range {p6 .. p6}, Ldpb;->b()F

    move-result v5

    invoke-direct {v4, v5}, Ldnc;-><init>(F)V

    iput-object v4, v0, Ldna;->c:Ldnc;

    invoke-static/range {p2 .. p2}, Ldnb;->a(Ldij;)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 2
    sget v5, Ldng;->a:I

    invoke-static {}, Ldng;->a()Lbrd;

    move-result-object v5

    invoke-interface {v5}, Lbrd;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    :cond_0
    const/4 v5, 0x0

    iput-boolean v5, v0, Ldna;->l:Z

    invoke-virtual/range {p2 .. p2}, Ldij;->d()I

    move-result v6

    invoke-virtual/range {p2 .. p2}, Ldij;->p()Ldmu;

    move-result-object v7

    const/4 v8, 0x4

    invoke-static {v6, v8}, La;->p(II)Z

    move-result v8

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    if-eqz v8, :cond_2

    :cond_1
    :goto_0
    move v6, v10

    goto :goto_2

    :cond_2
    const/4 v8, 0x5

    .line 3
    invoke-static {v6, v8}, La;->p(II)Z

    move-result v8

    if-eqz v8, :cond_4

    :cond_3
    move v6, v9

    goto :goto_2

    :cond_4
    invoke-static {v6, v11}, La;->p(II)Z

    move-result v8

    if-eqz v8, :cond_5

    move v6, v5

    goto :goto_2

    :cond_5
    invoke-static {v6, v10}, La;->p(II)Z

    move-result v8

    if-eqz v8, :cond_6

    move v6, v11

    goto :goto_2

    :cond_6
    invoke-static {v6, v9}, La;->p(II)Z

    move-result v8

    if-eqz v8, :cond_7

    goto :goto_1

    :cond_7
    const/high16 v8, -0x80000000

    .line 4
    invoke-static {v6, v8}, La;->p(II)Z

    move-result v6

    if-eqz v6, :cond_59

    :goto_1
    if-eqz v7, :cond_8

    .line 5
    iget-object v6, v7, Ldmu;->a:Ljava/util/List;

    .line 6
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldms;

    iget-object v6, v6, Ldms;->a:Ljava/util/Locale;

    if-nez v6, :cond_9

    .line 7
    :cond_8
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v6

    .line 8
    :cond_9
    invoke-static {v6}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    move-result v6

    if-eqz v6, :cond_1

    if-eq v6, v11, :cond_3

    goto :goto_0

    .line 9
    :goto_2
    iput v6, v0, Ldna;->g:I

    new-instance v6, Ldmz;

    invoke-direct {v6, v0}, Ldmz;-><init>(Ldna;)V

    invoke-virtual/range {p2 .. p2}, Ldij;->t()Ldok;

    move-result-object v7

    if-nez v7, :cond_a

    sget-object v7, Ldok;->a:Ldok;

    :cond_a
    iget-boolean v8, v7, Ldok;->c:Z

    if-eqz v8, :cond_b

    .line 10
    invoke-virtual {v4}, Ldnc;->getFlags()I

    move-result v8

    or-int/lit16 v8, v8, 0x80

    goto :goto_3

    .line 11
    :cond_b
    invoke-virtual {v4}, Ldnc;->getFlags()I

    move-result v8

    and-int/lit16 v8, v8, -0x81

    .line 12
    :goto_3
    invoke-virtual {v4, v8}, Ldnc;->setFlags(I)V

    iget v7, v7, Ldok;->b:I

    invoke-static {v7, v11}, La;->p(II)Z

    move-result v8

    if-eqz v8, :cond_c

    .line 13
    invoke-virtual {v4}, Ldnc;->getFlags()I

    move-result v7

    or-int/lit8 v7, v7, 0x40

    invoke-virtual {v4, v7}, Ldnc;->setFlags(I)V

    .line 14
    invoke-virtual {v4, v5}, Ldnc;->setHinting(I)V

    goto :goto_4

    .line 15
    :cond_c
    invoke-static {v7, v10}, La;->p(II)Z

    move-result v8

    if-eqz v8, :cond_d

    .line 16
    invoke-virtual {v4}, Ldnc;->getFlags()I

    .line 17
    invoke-virtual {v4, v11}, Ldnc;->setHinting(I)V

    goto :goto_4

    :cond_d
    invoke-static {v7, v9}, La;->p(II)Z

    move-result v7

    if-eqz v7, :cond_e

    .line 18
    invoke-virtual {v4}, Ldnc;->getFlags()I

    .line 19
    invoke-virtual {v4, v5}, Ldnc;->setHinting(I)V

    goto :goto_4

    .line 20
    :cond_e
    invoke-virtual {v4}, Ldnc;->getFlags()I

    .line 21
    :goto_4
    iget-object v1, v1, Ldij;->b:Ldia;

    .line 22
    invoke-interface/range {p3 .. p3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    iget-wide v7, v1, Ldia;->b:J

    .line 23
    invoke-static {v7, v8}, Ldps;->c(J)J

    move-result-wide v7

    const-wide v9, 0x100000000L

    invoke-static {v7, v8, v9, v10}, La;->q(JJ)Z

    move-result v12

    const-wide v13, 0x200000000L

    if-eqz v12, :cond_f

    iget-wide v7, v1, Ldia;->b:J

    .line 24
    invoke-interface {v2, v7, v8}, Ldpb;->cu(J)F

    move-result v7

    invoke-virtual {v4, v7}, Ldnc;->setTextSize(F)V

    goto :goto_5

    .line 25
    :cond_f
    invoke-static {v7, v8, v13, v14}, La;->q(JJ)Z

    move-result v7

    if-eqz v7, :cond_10

    .line 26
    invoke-virtual {v4}, Ldnc;->getTextSize()F

    move-result v7

    iget-wide v11, v1, Ldia;->b:J

    invoke-static {v11, v12}, Ldps;->a(J)F

    move-result v8

    mul-float/2addr v7, v8

    invoke-virtual {v4, v7}, Ldnc;->setTextSize(F)V

    .line 27
    :cond_10
    :goto_5
    invoke-static {v1}, Ldno;->b(Ldia;)Z

    move-result v7

    if-eqz v7, :cond_13

    iget-object v7, v1, Ldia;->f:Ldkp;

    iget-object v8, v1, Ldia;->c:Ldlh;

    if-nez v8, :cond_11

    .line 28
    sget-object v8, Ldlh;->l:Ldlh;

    :cond_11
    iget-object v11, v1, Ldia;->d:Ldlc;

    if-eqz v11, :cond_12

    iget v11, v11, Ldlc;->a:I

    goto :goto_6

    :cond_12
    move v11, v5

    :goto_6
    new-instance v12, Ldlc;

    invoke-direct {v12, v11}, Ldlc;-><init>(I)V

    new-instance v11, Ldld;

    invoke-direct {v11}, Ldld;-><init>()V

    .line 29
    invoke-interface {v6, v7, v8, v12, v11}, Lubo;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/Typeface;

    .line 30
    invoke-virtual {v4, v7}, Ldnc;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    :cond_13
    iget-object v7, v1, Ldia;->k:Ldmu;

    if-eqz v7, :cond_15

    .line 31
    invoke-static {}, Ldmt;->a()Ldmu;

    move-result-object v8

    .line 32
    invoke-static {v7, v8}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_15

    iget-object v7, v1, Ldia;->k:Ldmu;

    new-instance v8, Ljava/util/ArrayList;

    .line 33
    invoke-static {v7}, Lrkk;->aI(Ljava/lang/Iterable;)I

    move-result v11

    invoke-direct {v8, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 34
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_14

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    .line 35
    check-cast v11, Ldms;

    iget-object v11, v11, Ldms;->a:Ljava/util/Locale;

    invoke-interface {v8, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_14
    new-array v7, v5, [Ljava/util/Locale;

    .line 36
    invoke-interface {v8, v7}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v7

    .line 37
    check-cast v7, [Ljava/util/Locale;

    array-length v8, v7

    invoke-static {v7, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Ljava/util/Locale;

    new-instance v8, Landroid/os/LocaleList;

    invoke-direct {v8, v7}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    .line 38
    invoke-virtual {v4, v8}, Ldnc;->setTextLocales(Landroid/os/LocaleList;)V

    :cond_15
    iget-object v7, v1, Ldia;->g:Ljava/lang/String;

    if-eqz v7, :cond_16

    const-string v8, ""

    .line 39
    invoke-static {v7, v8}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_16

    iget-object v7, v1, Ldia;->g:Ljava/lang/String;

    .line 40
    invoke-virtual {v4, v7}, Ldnc;->setFontFeatureSettings(Ljava/lang/String;)V

    :cond_16
    iget-object v7, v1, Ldia;->j:Ldoi;

    const/4 v8, 0x0

    if-eqz v7, :cond_17

    sget-object v11, Ldoi;->a:Ldoi;

    .line 41
    invoke-static {v7, v11}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_17

    .line 42
    invoke-virtual {v4}, Ldnc;->getTextScaleX()F

    move-result v7

    iget-object v11, v1, Ldia;->j:Ldoi;

    iget v11, v11, Ldoi;->b:F

    invoke-virtual {v4, v7}, Ldnc;->setTextScaleX(F)V

    .line 43
    invoke-virtual {v4}, Ldnc;->getTextSkewX()F

    move-result v7

    iget-object v11, v1, Ldia;->j:Ldoi;

    iget v11, v11, Ldoi;->c:F

    add-float/2addr v7, v8

    invoke-virtual {v4, v7}, Ldnc;->setTextSkewX(F)V

    .line 44
    :cond_17
    invoke-virtual {v1}, Ldia;->b()J

    move-result-wide v11

    invoke-virtual {v4, v11, v12}, Ldnc;->c(J)V

    .line 45
    invoke-virtual {v1}, Ldia;->f()V

    const-wide v11, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-virtual {v1}, Ldia;->a()F

    move-result v7

    const/4 v15, 0x0

    invoke-virtual {v4, v15, v11, v12, v7}, Ldnc;->b(Lcef;JF)V

    iget-object v7, v1, Ldia;->n:Lcfr;

    .line 46
    invoke-virtual {v4, v7}, Ldnc;->e(Lcfr;)V

    iget-object v7, v1, Ldia;->m:Ldob;

    .line 47
    invoke-virtual {v4, v7}, Ldnc;->f(Ldob;)V

    iget-object v7, v1, Ldia;->p:Lchw;

    .line 48
    invoke-virtual {v4, v7}, Ldnc;->d(Lchw;)V

    iget-wide v11, v1, Ldia;->h:J

    .line 49
    invoke-static {v11, v12}, Ldps;->c(J)J

    move-result-wide v11

    invoke-static {v11, v12, v9, v10}, La;->q(JJ)Z

    move-result v7

    if-eqz v7, :cond_19

    iget-wide v11, v1, Ldia;->h:J

    invoke-static {v11, v12}, Ldps;->a(J)F

    move-result v7

    cmpg-float v7, v7, v8

    if-nez v7, :cond_18

    goto :goto_8

    .line 50
    :cond_18
    invoke-virtual {v4}, Ldnc;->getTextSize()F

    move-result v7

    invoke-virtual {v4}, Ldnc;->getTextScaleX()F

    move-result v11

    mul-float/2addr v7, v11

    iget-wide v11, v1, Ldia;->h:J

    .line 51
    invoke-interface {v2, v11, v12}, Ldpb;->cu(J)F

    move-result v2

    cmpg-float v11, v7, v8

    if-eqz v11, :cond_1a

    div-float/2addr v2, v7

    .line 52
    invoke-virtual {v4, v2}, Ldnc;->setLetterSpacing(F)V

    goto :goto_9

    .line 53
    :cond_19
    :goto_8
    iget-wide v11, v1, Ldia;->h:J

    .line 54
    invoke-static {v11, v12}, Ldps;->c(J)J

    move-result-wide v11

    invoke-static {v11, v12, v13, v14}, La;->q(JJ)Z

    move-result v2

    if-eqz v2, :cond_1a

    iget-wide v11, v1, Ldia;->h:J

    .line 55
    invoke-static {v11, v12}, Ldps;->a(J)F

    move-result v2

    invoke-virtual {v4, v2}, Ldnc;->setLetterSpacing(F)V

    :cond_1a
    :goto_9
    iget-wide v11, v1, Ldia;->h:J

    iget-wide v13, v1, Ldia;->l:J

    iget-object v1, v1, Ldia;->i:Ldnr;

    if-nez v3, :cond_1c

    .line 56
    invoke-static {v11, v12}, Ldps;->c(J)J

    move-result-wide v2

    invoke-static {v2, v3, v9, v10}, La;->q(JJ)Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-static {v11, v12}, Ldps;->a(J)F

    move-result v2

    cmpg-float v2, v2, v8

    if-nez v2, :cond_1b

    goto :goto_a

    :cond_1b
    const/4 v2, 0x1

    goto :goto_b

    :cond_1c
    :goto_a
    move v2, v5

    .line 57
    :goto_b
    sget-wide v3, Lcel;->f:J

    invoke-static {v13, v14, v3, v4}, La;->q(JJ)Z

    move-result v3

    if-nez v3, :cond_1d

    sget-wide v3, Lcel;->e:J

    invoke-static {v13, v14, v3, v4}, La;->q(JJ)Z

    move-result v3

    if-nez v3, :cond_1d

    const/4 v3, 0x1

    goto :goto_c

    :cond_1d
    move v3, v5

    :goto_c
    if-eqz v1, :cond_1f

    .line 58
    invoke-static {v8, v8}, Ljava/lang/Float;->compare(FF)I

    move-result v4

    if-nez v4, :cond_1e

    goto :goto_d

    :cond_1e
    const/4 v4, 0x1

    goto :goto_e

    :cond_1f
    :goto_d
    move v4, v5

    :goto_e
    if-nez v2, :cond_21

    if-nez v3, :cond_21

    if-nez v4, :cond_20

    move-object v1, v15

    goto :goto_12

    :cond_20
    const/4 v4, 0x1

    :cond_21
    if-eqz v2, :cond_22

    goto :goto_f

    .line 59
    :cond_22
    sget-wide v11, Ldps;->a:J

    :goto_f
    move-wide/from16 v21, v11

    if-eqz v3, :cond_23

    goto :goto_10

    :cond_23
    sget-wide v13, Lcel;->f:J

    :goto_10
    move-wide/from16 v24, v13

    const/4 v2, 0x1

    if-eq v2, v4, :cond_24

    move-object/from16 v23, v15

    goto :goto_11

    :cond_24
    move-object/from16 v23, v1

    .line 60
    :goto_11
    new-instance v1, Ldia;

    const/16 v20, 0x0

    const v26, 0xf67f

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v1

    .line 61
    invoke-direct/range {v16 .. v26}, Ldia;-><init>(Ldlh;Ldlc;Ldld;Ldkp;JLdnr;JI)V

    :goto_12
    if-eqz v1, :cond_26

    .line 62
    iget-object v2, v0, Ldna;->i:Ljava/util/List;

    .line 63
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    add-int/2addr v2, v3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    move v4, v5

    :goto_13
    if-ge v4, v2, :cond_27

    if-nez v4, :cond_25

    new-instance v7, Ldhc;

    iget-object v11, v0, Ldna;->h:Ljava/lang/String;

    .line 64
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    .line 65
    invoke-direct {v7, v1, v5, v11}, Ldhc;-><init>(Ljava/lang/Object;II)V

    goto :goto_14

    .line 66
    :cond_25
    iget-object v7, v0, Ldna;->i:Ljava/util/List;

    add-int/lit8 v11, v4, -0x1

    .line 67
    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ldhc;

    .line 68
    :goto_14
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_13

    .line 69
    :cond_26
    iget-object v3, v0, Ldna;->i:Ljava/util/List;

    .line 70
    :cond_27
    iget-object v1, v0, Ldna;->h:Ljava/lang/String;

    iget-object v2, v0, Ldna;->c:Ldnc;

    .line 71
    invoke-virtual {v2}, Ldnc;->getTextSize()F

    move-result v2

    iget-object v4, v0, Ldna;->a:Ldij;

    iget-object v7, v0, Ldna;->j:Ljava/util/List;

    iget-object v11, v0, Ldna;->k:Ldpb;

    .line 72
    sget-object v12, Ldmy;->a:Ldmx;

    .line 73
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v12

    const-wide/16 v13, 0x0

    if-eqz v12, :cond_28

    .line 74
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_28

    invoke-virtual {v4}, Ldij;->s()Ldoj;

    move-result-object v12

    .line 75
    sget-object v8, Ldoj;->a:Ldoj;

    .line 76
    invoke-static {v12, v8}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_28

    invoke-virtual {v4}, Ldij;->h()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ldps;->b(J)J

    move-result-wide v16

    cmp-long v8, v16, v13

    if-nez v8, :cond_28

    goto/16 :goto_2e

    :cond_28
    new-instance v8, Landroid/text/SpannableString;

    .line 77
    invoke-direct {v8, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, Ldij;->r()Ldob;

    move-result-object v12

    sget-object v15, Ldob;->b:Ldob;

    .line 78
    invoke-static {v12, v15}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_29

    sget-object v12, Ldmy;->a:Ldmx;

    .line 79
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v8, v12, v5, v1}, Ldnn;->f(Landroid/text/Spannable;Ljava/lang/Object;II)V

    :cond_29
    invoke-virtual {v4}, Ldij;->q()Ldny;

    move-result-object v1

    if-nez v1, :cond_2a

    .line 80
    sget-object v1, Ldny;->a:Ldny;

    :cond_2a
    invoke-virtual {v4}, Ldij;->h()J

    move-result-wide v13

    move-object/from16 v17, v6

    .line 81
    invoke-static {v13, v14}, Ldps;->c(J)J

    move-result-wide v5

    invoke-static {v5, v6, v9, v10}, La;->q(JJ)Z

    move-result v18

    if-eqz v18, :cond_2c

    .line 82
    invoke-interface {v11}, Ldpb;->c()F

    move-result v5

    float-to-double v5, v5

    const-wide v18, 0x3ff0cccccccccccdL    # 1.05

    cmpl-double v5, v5, v18

    if-lez v5, :cond_2b

    .line 83
    invoke-interface {v11, v2}, Ldpb;->cp(F)J

    move-result-wide v5

    .line 84
    invoke-static {v13, v14}, Ldps;->a(J)F

    move-result v13

    invoke-static {v5, v6}, Ldps;->a(J)F

    move-result v5

    div-float/2addr v13, v5

    mul-float/2addr v13, v2

    goto :goto_15

    .line 85
    :cond_2b
    invoke-interface {v11, v13, v14}, Ldpb;->cu(J)F

    move-result v13

    goto :goto_15

    :cond_2c
    const-wide v9, 0x200000000L

    invoke-static {v5, v6, v9, v10}, La;->q(JJ)Z

    move-result v5

    if-eqz v5, :cond_2d

    .line 86
    invoke-static {v13, v14}, Ldps;->a(J)F

    move-result v5

    mul-float v13, v5, v2

    goto :goto_15

    :cond_2d
    const/high16 v13, 0x7fc00000    # Float.NaN

    :goto_15
    move/from16 v25, v13

    .line 87
    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-nez v5, :cond_32

    .line 88
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_2e

    goto :goto_16

    :cond_2e
    invoke-static {v8}, Lucf;->s(Ljava/lang/CharSequence;)C

    move-result v5

    const/16 v6, 0xa

    if-eq v5, v6, :cond_2f

    invoke-interface {v8}, Landroid/text/Spannable;->length()I

    move-result v5

    move/from16 v26, v5

    const/4 v6, 0x1

    goto :goto_17

    :cond_2f
    :goto_16
    invoke-interface {v8}, Landroid/text/Spannable;->length()I

    move-result v5

    const/4 v6, 0x1

    add-int/2addr v5, v6

    move/from16 v26, v5

    :goto_17
    new-instance v5, Ldjk;

    iget v9, v1, Ldny;->c:I

    and-int/lit8 v10, v9, 0x1

    and-int/lit8 v9, v9, 0x10

    if-lez v9, :cond_30

    move/from16 v28, v6

    goto :goto_18

    :cond_30
    const/16 v28, 0x0

    :goto_18
    if-eq v6, v10, :cond_31

    const/16 v27, 0x0

    goto :goto_19

    :cond_31
    move/from16 v27, v6

    :goto_19
    iget v9, v1, Ldny;->b:F

    iget v1, v1, Ldny;->d:I

    const/4 v1, 0x0

    invoke-static {v1, v6}, La;->p(II)Z

    move-result v30

    move-object/from16 v24, v5

    move/from16 v29, v9

    .line 89
    invoke-direct/range {v24 .. v30}, Ldjk;-><init>(FIZZFZ)V

    .line 90
    invoke-interface {v8}, Landroid/text/Spannable;->length()I

    move-result v6

    .line 91
    invoke-static {v8, v5, v1, v6}, Ldnn;->f(Landroid/text/Spannable;Ljava/lang/Object;II)V

    goto :goto_1a

    :cond_32
    const/4 v1, 0x0

    :goto_1a
    invoke-virtual {v4}, Ldij;->s()Ldoj;

    move-result-object v5

    if-eqz v5, :cond_39

    iget-wide v9, v5, Ldoj;->b:J

    .line 92
    invoke-static {v1}, Ldpt;->d(I)J

    move-result-wide v12

    invoke-static {v9, v10, v12, v13}, La;->q(JJ)Z

    move-result v6

    if-eqz v6, :cond_33

    iget-wide v9, v5, Ldoj;->c:J

    invoke-static {v1}, Ldpt;->d(I)J

    move-result-wide v13

    invoke-static {v9, v10, v13, v14}, La;->q(JJ)Z

    move-result v1

    if-nez v1, :cond_39

    :cond_33
    iget-wide v9, v5, Ldoj;->b:J

    invoke-static {v9, v10}, Ldps;->b(J)J

    move-result-wide v13

    const-wide/16 v15, 0x0

    cmp-long v1, v13, v15

    if-nez v1, :cond_34

    goto/16 :goto_1d

    .line 93
    :cond_34
    iget-wide v13, v5, Ldoj;->c:J

    invoke-static {v13, v14}, Ldps;->b(J)J

    move-result-wide v13

    cmp-long v1, v13, v15

    if-eqz v1, :cond_39

    .line 94
    invoke-static {v9, v10}, Ldps;->c(J)J

    move-result-wide v9

    const-wide v13, 0x100000000L

    invoke-static {v9, v10, v13, v14}, La;->q(JJ)Z

    move-result v1

    if-eqz v1, :cond_35

    iget-wide v9, v5, Ldoj;->b:J

    .line 95
    invoke-interface {v11, v9, v10}, Ldpb;->cu(J)F

    move-result v1

    goto :goto_1b

    :cond_35
    const-wide v13, 0x200000000L

    .line 96
    invoke-static {v9, v10, v13, v14}, La;->q(JJ)Z

    move-result v1

    if-eqz v1, :cond_36

    iget-wide v9, v5, Ldoj;->b:J

    .line 97
    invoke-static {v9, v10}, Ldps;->a(J)F

    move-result v1

    mul-float/2addr v1, v2

    goto :goto_1b

    :cond_36
    const/4 v1, 0x0

    .line 98
    :goto_1b
    iget-wide v9, v5, Ldoj;->c:J

    .line 99
    invoke-static {v9, v10}, Ldps;->c(J)J

    move-result-wide v9

    const-wide v13, 0x100000000L

    invoke-static {v9, v10, v13, v14}, La;->q(JJ)Z

    move-result v6

    if-eqz v6, :cond_37

    iget-wide v5, v5, Ldoj;->c:J

    .line 100
    invoke-interface {v11, v5, v6}, Ldpb;->cu(J)F

    move-result v2

    goto :goto_1c

    :cond_37
    const-wide v13, 0x200000000L

    .line 101
    invoke-static {v9, v10, v13, v14}, La;->q(JJ)Z

    move-result v6

    if-eqz v6, :cond_38

    iget-wide v5, v5, Ldoj;->c:J

    .line 102
    invoke-static {v5, v6}, Ldps;->a(J)F

    move-result v5

    mul-float/2addr v2, v5

    goto :goto_1c

    :cond_38
    const/4 v2, 0x0

    :goto_1c
    float-to-double v5, v1

    .line 103
    new-instance v1, Landroid/text/style/LeadingMarginSpan$Standard;

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-float v5, v5

    float-to-double v9, v2

    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v9

    double-to-float v2, v9

    float-to-int v5, v5

    float-to-int v2, v2

    invoke-direct {v1, v5, v2}, Landroid/text/style/LeadingMarginSpan$Standard;-><init>(II)V

    .line 104
    invoke-interface {v8}, Landroid/text/Spannable;->length()I

    move-result v2

    const/4 v5, 0x0

    .line 105
    invoke-static {v8, v1, v5, v2}, Ldnn;->f(Landroid/text/Spannable;Ljava/lang/Object;II)V

    .line 106
    :cond_39
    :goto_1d
    new-instance v1, Ljava/util/ArrayList;

    .line 107
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 108
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v5, 0x0

    :goto_1e
    if-ge v5, v2, :cond_3c

    .line 109
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    .line 110
    move-object v9, v6

    check-cast v9, Ldhc;

    iget-object v9, v9, Ldhc;->a:Ljava/lang/Object;

    .line 111
    check-cast v9, Ldia;

    invoke-static {v9}, Ldno;->b(Ldia;)Z

    move-result v10

    if-nez v10, :cond_3a

    iget-object v9, v9, Ldia;->e:Ldld;

    if-eqz v9, :cond_3b

    .line 112
    :cond_3a
    invoke-interface {v1, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_3b
    add-int/lit8 v5, v5, 0x1

    goto :goto_1e

    :cond_3c
    iget-object v2, v4, Ldij;->b:Ldia;

    invoke-static {v2}, Ldno;->b(Ldia;)Z

    move-result v2

    if-nez v2, :cond_3e

    invoke-virtual {v4}, Ldij;->n()Ldld;

    move-result-object v2

    if-eqz v2, :cond_3d

    goto :goto_1f

    :cond_3d
    const/4 v2, 0x0

    goto :goto_20

    :cond_3e
    :goto_1f
    invoke-virtual {v4}, Ldij;->l()Ldkp;

    move-result-object v28

    invoke-virtual {v4}, Ldij;->o()Ldlh;

    move-result-object v25

    invoke-virtual {v4}, Ldij;->m()Ldlc;

    move-result-object v26

    invoke-virtual {v4}, Ldij;->n()Ldld;

    move-result-object v27

    new-instance v2, Ldia;

    const-wide/16 v32, 0x0

    const v34, 0xffc3

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    move-object/from16 v24, v2

    .line 113
    invoke-direct/range {v24 .. v34}, Ldia;-><init>(Ldlh;Ldlc;Ldld;Ldkp;JLdnr;JI)V

    :goto_20
    new-instance v4, Ldnm;

    move-object/from16 v5, v17

    invoke-direct {v4, v8, v5}, Ldnm;-><init>(Landroid/text/Spannable;Lubo;)V

    .line 114
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x1

    if-gt v5, v6, :cond_3f

    .line 115
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_45

    const/4 v5, 0x0

    .line 116
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ldhc;

    iget-object v9, v9, Ldhc;->a:Ljava/lang/Object;

    check-cast v9, Ldia;

    invoke-static {v2, v9}, Ldnn;->a(Ldia;Ldia;)Ldia;

    move-result-object v2

    .line 117
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ldhc;

    iget v9, v9, Ldhc;->b:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    .line 118
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldhc;

    iget v1, v1, Ldhc;->c:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 119
    invoke-interface {v4, v2, v9, v1}, Lubn;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_25

    .line 120
    :cond_3f
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    add-int v9, v5, v5

    .line 121
    new-array v10, v9, [I

    .line 122
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v13

    const/4 v14, 0x0

    :goto_21
    if-ge v14, v13, :cond_40

    .line 123
    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    .line 124
    check-cast v15, Ldhc;

    iget v6, v15, Ldhc;->b:I

    .line 125
    aput v6, v10, v14

    add-int v6, v14, v5

    iget v15, v15, Ldhc;->c:I

    .line 126
    aput v15, v10, v6

    add-int/lit8 v14, v14, 0x1

    const/4 v6, 0x1

    goto :goto_21

    .line 127
    :cond_40
    invoke-static {v10}, Lrkk;->aS([I)V

    if-eqz v9, :cond_58

    const/4 v5, 0x0

    .line 128
    aget v6, v10, v5

    const/4 v5, 0x0

    :goto_22
    if-ge v5, v9, :cond_45

    .line 129
    aget v13, v10, v5

    if-eq v13, v6, :cond_44

    .line 130
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v14

    move-object v12, v2

    const/4 v15, 0x0

    :goto_23
    if-ge v15, v14, :cond_42

    .line 131
    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 p6, v1

    .line 132
    move-object/from16 v1, v16

    check-cast v1, Ldhc;

    move-object/from16 v16, v2

    iget v2, v1, Ldhc;->b:I

    move/from16 v17, v9

    iget v9, v1, Ldhc;->c:I

    if-eq v2, v9, :cond_41

    .line 133
    invoke-static {v6, v13, v2, v9}, Ldhf;->b(IIII)Z

    move-result v2

    if-eqz v2, :cond_41

    iget-object v1, v1, Ldhc;->a:Ljava/lang/Object;

    .line 134
    check-cast v1, Ldia;

    invoke-static {v12, v1}, Ldnn;->a(Ldia;Ldia;)Ldia;

    move-result-object v12

    :cond_41
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v1, p6

    move-object/from16 v2, v16

    move/from16 v9, v17

    goto :goto_23

    :cond_42
    move-object/from16 p6, v1

    move-object/from16 v16, v2

    move/from16 v17, v9

    if-eqz v12, :cond_43

    .line 135
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v4, v12, v1, v2}, Lubn;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_43
    move v6, v13

    goto :goto_24

    :cond_44
    move-object/from16 p6, v1

    move-object/from16 v16, v2

    move/from16 v17, v9

    :goto_24
    add-int/lit8 v5, v5, 0x1

    move-object/from16 v1, p6

    move-object/from16 v2, v16

    move/from16 v9, v17

    goto :goto_22

    .line 136
    :cond_45
    :goto_25
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v4, 0x0

    :goto_26
    if-ge v2, v1, :cond_4f

    .line 137
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldhc;

    iget v6, v5, Ldhc;->b:I

    iget v9, v5, Ldhc;->c:I

    if-ltz v6, :cond_4d

    .line 138
    invoke-interface {v8}, Landroid/text/Spannable;->length()I

    move-result v10

    if-ge v6, v10, :cond_4d

    if-le v9, v6, :cond_4d

    invoke-interface {v8}, Landroid/text/Spannable;->length()I

    move-result v6

    if-gt v9, v6, :cond_4d

    iget v6, v5, Ldhc;->b:I

    iget v9, v5, Ldhc;->c:I

    iget-object v10, v5, Ldhc;->a:Ljava/lang/Object;

    .line 139
    check-cast v10, Ldia;

    iget-object v12, v10, Ldia;->i:Ldnr;

    if-eqz v12, :cond_46

    new-instance v12, Ldjd;

    .line 140
    invoke-direct {v12}, Ldjd;-><init>()V

    invoke-static {v8, v12, v6, v9}, Ldnn;->f(Landroid/text/Spannable;Ljava/lang/Object;II)V

    .line 141
    :cond_46
    invoke-virtual {v10}, Ldia;->b()J

    move-result-wide v12

    invoke-static {v8, v12, v13, v6, v9}, Ldnn;->c(Landroid/text/Spannable;JII)V

    .line 142
    invoke-virtual {v10}, Ldia;->f()V

    invoke-virtual {v10}, Ldia;->a()F

    iget-object v12, v10, Ldia;->m:Ldob;

    if-eqz v12, :cond_47

    new-instance v13, Ldjp;

    sget-object v14, Ldob;->b:Ldob;

    invoke-virtual {v12, v14}, Ldob;->a(Ldob;)Z

    move-result v14

    sget-object v15, Ldob;->c:Ldob;

    invoke-virtual {v12, v15}, Ldob;->a(Ldob;)Z

    move-result v12

    .line 143
    invoke-direct {v13, v14, v12}, Ldjp;-><init>(ZZ)V

    .line 144
    invoke-static {v8, v13, v6, v9}, Ldnn;->f(Landroid/text/Spannable;Ljava/lang/Object;II)V

    :cond_47
    iget-wide v12, v10, Ldia;->b:J

    move-object/from16 v16, v8

    move-wide/from16 v17, v12

    move-object/from16 v19, v11

    move/from16 v20, v6

    move/from16 v21, v9

    .line 145
    invoke-static/range {v16 .. v21}, Ldnn;->d(Landroid/text/Spannable;JLdpb;II)V

    iget-object v12, v10, Ldia;->g:Ljava/lang/String;

    if-eqz v12, :cond_48

    new-instance v13, Ldje;

    .line 146
    invoke-direct {v13, v12}, Ldje;-><init>(Ljava/lang/String;)V

    invoke-static {v8, v13, v6, v9}, Ldnn;->f(Landroid/text/Spannable;Ljava/lang/Object;II)V

    :cond_48
    iget-object v12, v10, Ldia;->j:Ldoi;

    if-eqz v12, :cond_49

    .line 147
    new-instance v12, Landroid/text/style/ScaleXSpan;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-direct {v12, v13}, Landroid/text/style/ScaleXSpan;-><init>(F)V

    invoke-static {v8, v12, v6, v9}, Ldnn;->f(Landroid/text/Spannable;Ljava/lang/Object;II)V

    new-instance v12, Ldjo;

    .line 148
    invoke-direct {v12}, Ldjo;-><init>()V

    invoke-static {v8, v12, v6, v9}, Ldnn;->f(Landroid/text/Spannable;Ljava/lang/Object;II)V

    :cond_49
    iget-object v12, v10, Ldia;->k:Ldmu;

    .line 149
    invoke-static {v8, v12, v6, v9}, Ldnn;->e(Landroid/text/Spannable;Ldmu;II)V

    iget-wide v12, v10, Ldia;->l:J

    .line 150
    invoke-static {v8, v12, v13, v6, v9}, Ldnn;->b(Landroid/text/Spannable;JII)V

    iget-object v12, v10, Ldia;->n:Lcfr;

    if-eqz v12, :cond_4a

    new-instance v13, Ldjn;

    iget-wide v14, v12, Lcfr;->b:J

    .line 151
    invoke-static {v14, v15}, Lcen;->b(J)I

    move-result v14

    move/from16 p6, v1

    iget-wide v0, v12, Lcfr;->c:J

    const/16 v15, 0x20

    shr-long/2addr v0, v15

    long-to-int v0, v0

    .line 152
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    move-object v1, v3

    move v15, v4

    iget-wide v3, v12, Lcfr;->c:J

    const-wide v16, 0xffffffffL

    and-long v3, v3, v16

    long-to-int v3, v3

    .line 153
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    iget v4, v12, Lcfr;->d:F

    invoke-static {v4}, Ldno;->a(F)F

    move-result v4

    .line 154
    invoke-direct {v13, v14, v0, v3, v4}, Ldjn;-><init>(IFFF)V

    .line 155
    invoke-static {v8, v13, v6, v9}, Ldnn;->f(Landroid/text/Spannable;Ljava/lang/Object;II)V

    goto :goto_27

    :cond_4a
    move/from16 p6, v1

    move-object v1, v3

    move v15, v4

    :goto_27
    iget-object v0, v10, Ldia;->p:Lchw;

    if-eqz v0, :cond_4b

    new-instance v3, Ldnp;

    .line 156
    invoke-direct {v3, v0}, Ldnp;-><init>(Lchw;)V

    invoke-static {v8, v3, v6, v9}, Ldnn;->f(Landroid/text/Spannable;Ljava/lang/Object;II)V

    :cond_4b
    iget-object v0, v5, Ldhc;->a:Ljava/lang/Object;

    .line 157
    check-cast v0, Ldia;

    iget-wide v3, v0, Ldia;->h:J

    .line 158
    invoke-static {v3, v4}, Ldps;->c(J)J

    move-result-wide v3

    const-wide v5, 0x100000000L

    invoke-static {v3, v4, v5, v6}, La;->q(JJ)Z

    move-result v3

    if-nez v3, :cond_4c

    iget-wide v3, v0, Ldia;->h:J

    invoke-static {v3, v4}, Ldps;->c(J)J

    move-result-wide v3

    const-wide v5, 0x200000000L

    invoke-static {v3, v4, v5, v6}, La;->q(JJ)Z

    move-result v0

    if-eqz v0, :cond_4e

    :cond_4c
    const/4 v4, 0x1

    goto :goto_28

    :cond_4d
    move/from16 p6, v1

    move-object v1, v3

    move v15, v4

    :cond_4e
    move v4, v15

    :goto_28
    add-int/lit8 v2, v2, 0x1

    move-object/from16 v0, p0

    move-object v3, v1

    move/from16 v1, p6

    goto/16 :goto_26

    :cond_4f
    move-object v1, v3

    move v15, v4

    if-eqz v15, :cond_55

    .line 159
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v2, 0x0

    :goto_29
    if-ge v2, v0, :cond_55

    .line 160
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldhc;

    iget v4, v3, Ldhc;->b:I

    iget v5, v3, Ldhc;->c:I

    iget-object v3, v3, Ldhc;->a:Ljava/lang/Object;

    .line 161
    check-cast v3, Ldia;

    if-ltz v4, :cond_53

    .line 162
    invoke-interface {v8}, Landroid/text/Spannable;->length()I

    move-result v6

    if-ge v4, v6, :cond_53

    if-le v5, v4, :cond_53

    invoke-interface {v8}, Landroid/text/Spannable;->length()I

    move-result v6

    if-le v5, v6, :cond_50

    goto :goto_2b

    :cond_50
    iget-wide v9, v3, Ldia;->h:J

    .line 163
    invoke-static {v9, v10}, Ldps;->c(J)J

    move-result-wide v12

    const-wide v14, 0x100000000L

    invoke-static {v12, v13, v14, v15}, La;->q(JJ)Z

    move-result v3

    if-eqz v3, :cond_51

    new-instance v3, Ldjj;

    .line 164
    invoke-interface {v11, v9, v10}, Ldpb;->cu(J)F

    move-result v6

    invoke-direct {v3, v6}, Ldjj;-><init>(F)V

    const-wide v14, 0x200000000L

    goto :goto_2a

    :cond_51
    const-wide v14, 0x200000000L

    .line 165
    invoke-static {v12, v13, v14, v15}, La;->q(JJ)Z

    move-result v3

    if-eqz v3, :cond_52

    new-instance v3, Ldji;

    .line 166
    invoke-static {v9, v10}, Ldps;->a(J)F

    move-result v6

    invoke-direct {v3, v6}, Ldji;-><init>(F)V

    goto :goto_2a

    :cond_52
    const/4 v3, 0x0

    :goto_2a
    if-eqz v3, :cond_54

    .line 167
    invoke-static {v8, v3, v4, v5}, Ldnn;->f(Landroid/text/Spannable;Ljava/lang/Object;II)V

    goto :goto_2c

    :cond_53
    :goto_2b
    const-wide v14, 0x200000000L

    :cond_54
    :goto_2c
    add-int/lit8 v2, v2, 0x1

    goto :goto_29

    .line 168
    :cond_55
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v0

    if-lez v0, :cond_57

    const/4 v0, 0x0

    .line 169
    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    .line 170
    check-cast v1, Ldhc;

    iget-object v2, v1, Ldhc;->a:Ljava/lang/Object;

    .line 171
    check-cast v2, Ldhw;

    iget v2, v1, Ldhc;->b:I

    iget v1, v1, Ldhc;->c:I

    const-class v3, Ldyv;

    .line 172
    invoke-interface {v8, v2, v1, v3}, Landroid/text/Spannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    .line 173
    array-length v2, v1

    move v5, v0

    :goto_2d
    if-ge v5, v2, :cond_56

    aget-object v0, v1, v5

    check-cast v0, Ldyv;

    .line 174
    invoke-interface {v8, v0}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_2d

    :cond_56
    const/4 v0, 0x0

    .line 175
    throw v0

    :cond_57
    move-object/from16 v0, p0

    move-object v1, v8

    .line 176
    :goto_2e
    iput-object v1, v0, Ldna;->d:Ljava/lang/CharSequence;

    new-instance v2, Ldit;

    iget-object v3, v0, Ldna;->c:Ldnc;

    iget v4, v0, Ldna;->g:I

    invoke-direct {v2, v1, v3, v4}, Ldit;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;I)V

    iput-object v2, v0, Ldna;->e:Ldit;

    return-void

    .line 177
    :cond_58
    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v1, "Array is empty."

    .line 178
    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 179
    :cond_59
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Invalid TextDirection."

    .line 180
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a()F
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ldna;->e:Ldit;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ldit;->b()F

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b()F
    .locals 8

    .line 1
    .line 2
    iget-object p0, p0, Ldna;->e:Ldit;

    .line 3
    .line 4
    iget v0, p0, Ldit;->c:F

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget p0, p0, Ldit;->c:F

    .line 13
    .line 14
    goto/16 :goto_4

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Ldit;->b:Landroid/text/TextPaint;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/text/TextPaint;->getTextLocale()Ljava/util/Locale;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Ljava/text/BreakIterator;->getLineInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    new-instance v1, Ldio;

    .line 27
    .line 28
    iget-object v2, p0, Ldit;->a:Ljava/lang/CharSequence;

    .line 29
    .line 30
    .line 31
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 32
    move-result v3

    .line 33
    .line 34
    .line 35
    invoke-direct {v1, v2, v3}, Ldio;-><init>(Ljava/lang/CharSequence;I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/text/BreakIterator;->setText(Ljava/text/CharacterIterator;)V

    .line 39
    .line 40
    new-instance v1, Ljava/util/PriorityQueue;

    .line 41
    .line 42
    new-instance v2, Ldis;

    .line 43
    .line 44
    .line 45
    invoke-direct {v2}, Ldis;-><init>()V

    .line 46
    .line 47
    const/16 v3, 0xa

    .line 48
    .line 49
    .line 50
    invoke-direct {v1, v3, v2}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/text/BreakIterator;->next()I

    .line 54
    move-result v2

    .line 55
    const/4 v4, 0x0

    .line 56
    :goto_0
    const/4 v5, -0x1

    .line 57
    .line 58
    if-eq v2, v5, :cond_3

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/util/PriorityQueue;->size()I

    .line 62
    move-result v5

    .line 63
    .line 64
    if-ge v5, v3, :cond_1

    .line 65
    .line 66
    new-instance v5, Ltxt;

    .line 67
    .line 68
    .line 69
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    move-result-object v4

    .line 71
    .line 72
    .line 73
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    move-result-object v6

    .line 75
    .line 76
    .line 77
    invoke-direct {v5, v4, v6}, Ltxt;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v5}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 81
    goto :goto_1

    .line 82
    .line 83
    .line 84
    :cond_1
    invoke-virtual {v1}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    .line 85
    move-result-object v5

    .line 86
    .line 87
    check-cast v5, Ltxt;

    .line 88
    .line 89
    if-eqz v5, :cond_2

    .line 90
    .line 91
    iget-object v6, v5, Ltxt;->b:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v6, Ljava/lang/Number;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 97
    move-result v6

    .line 98
    .line 99
    iget-object v5, v5, Ltxt;->a:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v5, Ljava/lang/Number;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 105
    move-result v5

    .line 106
    sub-int/2addr v6, v5

    .line 107
    .line 108
    sub-int v5, v2, v4

    .line 109
    .line 110
    if-ge v6, v5, :cond_2

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    .line 114
    .line 115
    new-instance v5, Ltxt;

    .line 116
    .line 117
    .line 118
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    move-result-object v4

    .line 120
    .line 121
    .line 122
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    move-result-object v6

    .line 124
    .line 125
    .line 126
    invoke-direct {v5, v4, v6}, Ltxt;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v5}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    :cond_2
    :goto_1
    invoke-virtual {v0}, Ljava/text/BreakIterator;->next()I

    .line 133
    move-result v4

    .line 134
    move v7, v4

    .line 135
    move v4, v2

    .line 136
    move v2, v7

    .line 137
    goto :goto_0

    .line 138
    .line 139
    .line 140
    :cond_3
    invoke-virtual {v1}, Ljava/util/PriorityQueue;->isEmpty()Z

    .line 141
    move-result v0

    .line 142
    .line 143
    if-eqz v0, :cond_4

    .line 144
    const/4 v0, 0x0

    .line 145
    goto :goto_3

    .line 146
    .line 147
    .line 148
    :cond_4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 149
    move-result-object v0

    .line 150
    .line 151
    .line 152
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    move-result v1

    .line 154
    .line 155
    if-eqz v1, :cond_6

    .line 156
    .line 157
    .line 158
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    move-result-object v1

    .line 160
    .line 161
    check-cast v1, Ltxt;

    .line 162
    .line 163
    iget-object v2, v1, Ltxt;->a:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v2, Ljava/lang/Number;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 169
    move-result v2

    .line 170
    .line 171
    iget-object v1, v1, Ltxt;->b:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v1, Ljava/lang/Number;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 177
    move-result v1

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0, v2, v1}, Ldit;->a(II)F

    .line 181
    move-result v1

    .line 182
    .line 183
    .line 184
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 185
    move-result v2

    .line 186
    .line 187
    if-eqz v2, :cond_5

    .line 188
    .line 189
    .line 190
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 191
    move-result-object v2

    .line 192
    .line 193
    check-cast v2, Ltxt;

    .line 194
    .line 195
    iget-object v3, v2, Ltxt;->a:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v3, Ljava/lang/Number;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 201
    move-result v3

    .line 202
    .line 203
    iget-object v2, v2, Ltxt;->b:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v2, Ljava/lang/Number;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 209
    move-result v2

    .line 210
    .line 211
    .line 212
    invoke-virtual {p0, v3, v2}, Ldit;->a(II)F

    .line 213
    move-result v2

    .line 214
    .line 215
    .line 216
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 217
    move-result v1

    .line 218
    goto :goto_2

    .line 219
    :cond_5
    move v0, v1

    .line 220
    .line 221
    :goto_3
    iput v0, p0, Ldit;->c:F

    .line 222
    move p0, v0

    .line 223
    :goto_4
    return p0

    .line 224
    .line 225
    :cond_6
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 226
    .line 227
    .line 228
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 229
    throw p0
.end method

.method public final c()Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ldna;->f:Ldnk;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Ldnk;->a()Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x1

    .line 13
    goto :goto_1

    .line 14
    .line 15
    :cond_1
    :goto_0
    iget-object p0, p0, Ldna;->a:Ldij;

    .line 16
    .line 17
    .line 18
    invoke-static {p0}, Ldnb;->a(Ldij;)Z

    .line 19
    move-result p0

    .line 20
    const/4 v0, 0x0

    .line 21
    .line 22
    if-nez p0, :cond_2

    .line 23
    move p0, v0

    .line 24
    :goto_1
    return p0

    .line 25
    .line 26
    :cond_2
    sget p0, Ldng;->a:I

    .line 27
    .line 28
    .line 29
    invoke-static {}, Ldng;->a()Lbrd;

    .line 30
    move-result-object p0

    .line 31
    .line 32
    .line 33
    invoke-interface {p0}, Lbrd;->a()Ljava/lang/Object;

    .line 34
    move-result-object p0

    .line 35
    .line 36
    check-cast p0, Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    return v0
.end method
