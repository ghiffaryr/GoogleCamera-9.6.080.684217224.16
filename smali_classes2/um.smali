.class public final Lum;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final a:Lur;

.field public final b:Lvm;

.field public final c:Luel;

.field public final d:Lvd;

.field public final e:Lrn;

.field public final f:Lhwx;

.field public final g:Lhwx;

.field private final h:Lvo;

.field private final i:Lvn;

.field private final j:Loy;

.field private final k:Luq;

.field private final l:Luon;

.field private final m:Lmhd;

.field private final n:Lrke;


# direct methods
.method public constructor <init>(Lov;Lrp;Lhwx;Lvd;Lur;Lvm;Lmhd;Lhwx;Lrn;La;Lvg;Lvo;Lvn;Lrke;Loy;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p6

    .line 1
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p11 .. p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p12 .. p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p13 .. p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p14 .. p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p15 .. p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, p3

    iput-object v4, v0, Lum;->f:Lhwx;

    move-object/from16 v4, p4

    iput-object v4, v0, Lum;->d:Lvd;

    move-object/from16 v4, p5

    iput-object v4, v0, Lum;->a:Lur;

    iput-object v3, v0, Lum;->b:Lvm;

    move-object/from16 v4, p7

    iput-object v4, v0, Lum;->m:Lmhd;

    move-object/from16 v4, p8

    iput-object v4, v0, Lum;->g:Lhwx;

    move-object/from16 v4, p9

    iput-object v4, v0, Lum;->e:Lrn;

    move-object/from16 v4, p12

    iput-object v4, v0, Lum;->h:Lvo;

    move-object/from16 v4, p13

    iput-object v4, v0, Lum;->i:Lvn;

    move-object/from16 v4, p14

    iput-object v4, v0, Lum;->n:Lrke;

    move-object/from16 v4, p15

    iput-object v4, v0, Lum;->j:Loy;

    new-instance v4, Luon;

    .line 2
    invoke-direct {v4}, Luon;-><init>()V

    iput-object v4, v0, Lum;->l:Luon;

    .line 3
    new-instance v4, Luq;

    invoke-direct {v4}, Luq;-><init>()V

    iput-object v4, v0, Lum;->k:Luq;

    sget-object v4, Luep;->a:Luep;

    .line 4
    new-instance v5, Luel;

    const/4 v6, 0x0

    invoke-direct {v5, v6, v4}, Luel;-><init>(ZLucs;)V

    iput-object v5, v0, Lum;->c:Luel;

    iget-object v4, v1, Lov;->m:Ljava/util/List;

    const/4 v5, 0x0

    const/16 v7, 0x3f

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 p7, v4

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move/from16 p11, v11

    move-object/from16 p12, v5

    move/from16 p13, v7

    .line 5
    invoke-static/range {p7 .. p13}, Lrkk;->aK(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILubi;I)Ljava/lang/String;

    move-result-object v4

    .line 6
    sget-object v5, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 7
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-virtual {v2, v5}, Lrp;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    const-string v7, "Unknown"

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-nez v5, :cond_0

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-nez v10, :cond_1

    .line 10
    const-string v5, "Front"

    goto :goto_3

    :cond_1
    :goto_0
    if-nez v5, :cond_2

    goto :goto_1

    .line 11
    :cond_2
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-ne v10, v9, :cond_3

    const/4 v5, 0x0

    sget-object v5, Landroid/support/wearable/view/hA/iDekcsKA;->tJziVL:Ljava/lang/String;

    goto :goto_3

    :cond_3
    :goto_1
    if-nez v5, :cond_4

    goto :goto_2

    .line 12
    :cond_4
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v8, :cond_5

    const-string v5, "External"

    goto :goto_3

    :cond_5
    :goto_2
    move-object v5, v7

    .line 13
    :goto_3
    iget v10, v1, Lov;->g:I

    invoke-static {v10, v9}, La;->p(II)Z

    move-result v11

    if-eqz v11, :cond_6

    const-string v7, "High Speed"

    goto :goto_4

    .line 14
    :cond_6
    invoke-static {v10, v6}, La;->p(II)Z

    move-result v11

    if-eqz v11, :cond_7

    const-string v7, "Normal"

    goto :goto_4

    :cond_7
    invoke-static {v10, v8}, La;->p(II)Z

    move-result v10

    if-eqz v10, :cond_8

    const-string v7, "Extension"

    .line 15
    :cond_8
    :goto_4
    sget-object v10, Landroid/hardware/camera2/CameraCharacteristics;->REQUEST_AVAILABLE_CAPABILITIES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 16
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    invoke-virtual {v2, v10}, Lrp;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [I

    if-eqz v2, :cond_9

    const/16 v10, 0xb

    .line 18
    invoke-static {v2, v10}, Lrkk;->bd([II)Z

    move-result v2

    if-eqz v2, :cond_9

    const-string v2, "Logical"

    goto :goto_5

    .line 19
    :cond_9
    const-string v2, "Physical"

    .line 20
    :goto_5
    new-instance v10, Ljava/lang/StringBuilder;

    .line 21
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v11, Ljava/lang/StringBuilder;

    .line 22
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v12, " (Camera "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v12, v1, Lov;->a:Ljava/lang/String;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, ")\n"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v11

    const/16 v13, 0xa

    if-lez v11, :cond_a

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v14, "  Shared:    "

    .line 24
    invoke-direct {v11, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_a
    const-string v4, "  Facing:    "

    const-string v11, " ("

    .line 25
    invoke-static {v2, v5, v4, v11, v12}, La;->bl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 26
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "  Mode:      "

    .line 27
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "Outputs:\n"

    .line 28
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v3, Lvm;->j:Ljava/util/List;

    .line 29
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-string v4, "\n"

    const/16 v5, 0xc

    if-eqz v3, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lph;

    iget-object v3, v3, Lph;->b:Ljava/util/List;

    .line 30
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v7, v6

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v12, v7, 0x1

    if-gez v7, :cond_c

    invoke-static {}, Lrkk;->ai()V

    :cond_c
    check-cast v11, Lvk;

    const-string v13, "  "

    .line 31
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v7, :cond_e

    iget-object v7, v11, Lvk;->i:Lph;

    if-nez v7, :cond_d

    const-string v7, "stream"

    .line 32
    invoke-static {v7}, Lucf;->b(Ljava/lang/String;)V

    const/4 v7, 0x0

    :cond_d
    iget v7, v7, Lph;->a:I

    .line 33
    invoke-static {v7}, Lqq;->a(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_7

    .line 34
    :cond_e
    const-string v7, ""

    .line 35
    :goto_7
    invoke-static {v7, v5}, Lucf;->y(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, v11, Lvk;->a:I

    .line 36
    invoke-static {v7}, Lpz;->a(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v5}, Lucf;->y(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v11, Lvk;->b:Landroid/util/Size;

    .line 37
    invoke-virtual {v7}, Landroid/util/Size;->toString()Ljava/lang/String;

    move-result-object v7

    .line 38
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    invoke-static {v7, v5}, Lucf;->y(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, v11, Lvk;->c:I

    .line 40
    invoke-static {v7}, Lqo;->a(I)Ljava/lang/String;

    move-result-object v7

    const/16 v13, 0x10

    invoke-static {v7, v13}, Lucf;->y(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v11, Lvk;->e:Lqe;

    const/16 v13, 0x5d

    const/4 v14, 0x0

    sget-object v14, Lcom/google/android/apps/camera/uiutils/AGSL/ZvIwzjKwfE;->QWENPReYY:Ljava/lang/String;

    if-eqz v7, :cond_f

    iget-wide v6, v7, Lqe;->a:J

    new-instance v15, Ljava/lang/StringBuilder;

    .line 41
    invoke-direct {v15, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v6, v7}, Lqe;->a(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_f
    iget-object v6, v11, Lvk;->f:Lqh;

    if-eqz v6, :cond_10

    iget-wide v6, v6, Lqh;->a:J

    new-instance v15, Ljava/lang/StringBuilder;

    .line 42
    invoke-direct {v15, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v6, v7}, Lqh;->a(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_10
    iget-object v6, v11, Lvk;->h:Lqi;

    if-eqz v6, :cond_11

    .line 43
    const-string v6, " [StreamUseHint(value=1)]"

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_11
    iget-object v6, v11, Lvk;->d:Ljava/lang/String;

    iget-object v7, v1, Lov;->a:Ljava/lang/String;

    .line 44
    invoke-static {v6, v7}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_12

    .line 45
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v11, Lvk;->d:Ljava/lang/String;

    new-instance v7, Loz;

    invoke-direct {v7, v6}, Loz;-><init>(Ljava/lang/String;)V

    .line 46
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, "]"

    .line 47
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    :cond_12
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v7, v12

    const/4 v6, 0x0

    goto/16 :goto_6

    :cond_13
    iget-object v2, v0, Lum;->b:Lvm;

    iget-object v2, v2, Lvm;->i:Ljava/util/List;

    .line 49
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_14

    const-string v2, "Inputs:\n"

    .line 50
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lum;->b:Lvm;

    iget-object v2, v2, Lvm;->i:Ljava/util/List;

    .line 51
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvi;

    const-string v6, " "

    .line 52
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, v3, Lvi;->a:I

    .line 53
    invoke-static {v6}, Lpw;->a(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, Lucf;->y(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v3, Lvi;->b:I

    const/16 v3, 0x25

    .line 54
    invoke-static {v3}, Lqo;->b(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, Lucf;->y(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "20"

    .line 55
    invoke-static {v3, v5}, Lucf;->y(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_8

    :cond_14
    const-string v2, "Session Template: TEMPLATE_PREVIEW\n"

    .line 57
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lov;->f:Ljava/util/Map;

    const-string v3, "Session Parameters"

    .line 58
    invoke-static {v10, v3, v2}, Lkg;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/util/Map;)V

    const-string v2, "Default Template: TEMPLATE_PREVIEW\n"

    .line 59
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lov;->i:Ljava/util/Map;

    const-string v3, "Default Parameters"

    .line 60
    invoke-static {v10, v3, v2}, Lkg;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, v1, Lov;->k:Ljava/util/Map;

    const-string v3, "Required Parameters"

    .line 61
    invoke-static {v10, v3, v2}, Lkg;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/util/Map;)V

    iget v2, v1, Lov;->g:I

    invoke-static {v2, v9}, La;->p(II)Z

    move-result v2

    if-eqz v2, :cond_19

    iget-object v2, v0, Lum;->b:Lvm;

    iget-object v2, v2, Lvm;->k:Ljava/util/List;

    .line 62
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_18

    iget-object v2, v0, Lum;->b:Lvm;

    iget-object v2, v2, Lvm;->k:Ljava/util/List;

    .line 63
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-gt v2, v8, :cond_17

    iget-object v2, v0, Lum;->b:Lvm;

    iget-object v2, v2, Lvm;->k:Ljava/util/List;

    .line 64
    instance-of v3, v2, Ljava/util/Collection;

    if-eqz v3, :cond_15

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_15

    goto :goto_a

    .line 65
    :cond_15
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvk;

    .line 66
    invoke-virtual {v3}, Lvk;->a()Z

    move-result v3

    if-eqz v3, :cond_16

    goto :goto_9

    .line 67
    :cond_16
    iget-object v0, v0, Lum;->b:Lvm;

    iget-object v0, v0, Lvm;->k:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "HIGH_SPEED CameraGraph must only contain Preview and/or Video streams. Configured outputs are "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 68
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 69
    :cond_17
    iget-object v0, v0, Lum;->b:Lvm;

    iget-object v0, v0, Lvm;->k:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Cannot create a HIGH_SPEED CameraGraph with more than two outputs. Configured outputs are "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 70
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 71
    :cond_18
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Cannot create a HIGH_SPEED CameraGraph without outputs."

    .line 72
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 73
    :cond_19
    :goto_a
    iget-object v0, v1, Lov;->d:Ljava/util/List;

    if-eqz v0, :cond_1b

    .line 74
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    goto :goto_b

    .line 75
    :cond_1a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "At least one InputConfiguration is required for reprocessing"

    .line 76
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1b
    :goto_b
    return-void
.end method


# virtual methods
.method public final a(Ltzw;)Ljava/lang/Object;
    .locals 4

    .line 1
    .line 2
    instance-of v0, p1, Lul;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    .line 7
    check-cast v0, Lul;

    .line 8
    .line 9
    iget v1, v0, Lul;->c:I

    .line 10
    .line 11
    const/high16 v2, -0x80000000

    .line 12
    .line 13
    and-int v3, v1, v2

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    .line 18
    iput v1, v0, Lul;->c:I

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :cond_0
    new-instance v0, Lul;

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, Lul;-><init>(Lum;Ltzw;)V

    .line 25
    .line 26
    :goto_0
    iget-object p1, v0, Lul;->a:Ljava/lang/Object;

    .line 27
    .line 28
    sget-object v1, Luae;->a:Luae;

    .line 29
    .line 30
    iget v2, v0, Lul;->c:I

    .line 31
    const/4 v3, 0x1

    .line 32
    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget-object p0, v0, Lul;->e:Luon;

    .line 38
    .line 39
    iget-object v0, v0, Lul;->d:Lum;

    .line 40
    .line 41
    .line 42
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 43
    goto :goto_1

    .line 44
    .line 45
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    .line 50
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    throw p0

    .line 52
    .line 53
    .line 54
    :cond_2
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 55
    .line 56
    iget-object p1, p0, Lum;->l:Luon;

    .line 57
    .line 58
    iput-object p0, v0, Lul;->d:Lum;

    .line 59
    .line 60
    iput-object p1, v0, Lul;->e:Luon;

    .line 61
    .line 62
    iput v3, v0, Lul;->c:I

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v0}, Luon;->b(Ltzw;)Ljava/lang/Object;

    .line 66
    move-result-object v0

    .line 67
    .line 68
    if-eq v0, v1, :cond_3

    .line 69
    move-object v0, p0

    .line 70
    move-object p0, p1

    .line 71
    .line 72
    :goto_1
    new-instance p1, Luc;

    .line 73
    .line 74
    .line 75
    invoke-direct {p1, p0}, Luc;-><init>(Luon;)V

    .line 76
    .line 77
    iget-object p0, v0, Lum;->i:Lvn;

    .line 78
    .line 79
    iget-object p0, v0, Lum;->k:Luq;

    .line 80
    .line 81
    iget-object p0, v0, Lum;->d:Lvd;

    .line 82
    .line 83
    new-instance v0, Lun;

    .line 84
    .line 85
    .line 86
    invoke-direct {v0, p1, p0}, Lun;-><init>(Lui;Lvd;)V

    .line 87
    return-object v0

    .line 88
    :cond_3
    return-object v1
.end method

.method public final b(ILandroid/view/Surface;)V
    .locals 8

    .line 1
    .line 2
    const-string v0, "Attempted to set "

    .line 3
    .line 4
    .line 5
    invoke-static {p1}, Lqq;->a(I)Ljava/lang/String;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    .line 9
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    const-string v2, "#setSurface"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    move-result-object v1

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 19
    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2}, Landroid/view/Surface;->isValid()Z

    .line 24
    move-result v1

    .line 25
    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string v2, "#setSurface: "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string v2, " is invalid"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    move-result-object v1

    .line 52
    .line 53
    const-string v2, "CXCP"

    .line 54
    .line 55
    .line 56
    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 57
    .line 58
    :cond_0
    iget-object p0, p0, Lum;->m:Lmhd;

    .line 59
    .line 60
    iget-object v1, p0, Lmhd;->c:Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 64
    move-result-object v1

    .line 65
    .line 66
    new-instance v2, Lqq;

    .line 67
    .line 68
    .line 69
    invoke-direct {v2, p1}, Lqq;-><init>(I)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 73
    move-result v1

    .line 74
    .line 75
    if-nez v1, :cond_e

    .line 76
    .line 77
    iget-object v1, p0, Lmhd;->b:Ljava/lang/Object;

    .line 78
    monitor-enter v1

    .line 79
    .line 80
    :try_start_0
    iget-boolean v2, p0, Lmhd;->a:Z

    .line 81
    .line 82
    if-eqz v2, :cond_1

    .line 83
    .line 84
    const-string p0, "CXCP"

    .line 85
    .line 86
    new-instance v2, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-static {p1}, Lqq;->a(I)Ljava/lang/String;

    .line 93
    move-result-object p1

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    const-string p1, " to "

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    const-string p1, " after close!"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    move-result-object p1

    .line 114
    .line 115
    .line 116
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 117
    monitor-exit v1

    .line 118
    .line 119
    goto/16 :goto_5

    .line 120
    .line 121
    :cond_1
    if-eqz p2, :cond_2

    .line 122
    .line 123
    .line 124
    :try_start_1
    invoke-static {p1}, Lqq;->a(I)Ljava/lang/String;

    .line 125
    move-result-object v0

    .line 126
    .line 127
    .line 128
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 132
    goto :goto_0

    .line 133
    .line 134
    .line 135
    :cond_2
    invoke-static {p1}, Lqq;->a(I)Ljava/lang/String;

    .line 136
    move-result-object v0

    .line 137
    .line 138
    .line 139
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 140
    :goto_0
    const/4 v0, 0x0

    .line 141
    .line 142
    if-nez p2, :cond_3

    .line 143
    .line 144
    iget-object p2, p0, Lmhd;->h:Ljava/lang/Object;

    .line 145
    .line 146
    new-instance v2, Lqq;

    .line 147
    .line 148
    .line 149
    invoke-direct {v2, p1}, Lqq;-><init>(I)V

    .line 150
    .line 151
    .line 152
    invoke-interface {p2, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    move-result-object p1

    .line 154
    .line 155
    check-cast p1, Landroid/view/Surface;

    .line 156
    .line 157
    if-eqz p1, :cond_5

    .line 158
    .line 159
    iget-object p2, p0, Lmhd;->g:Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    move-result-object p1

    .line 164
    move-object v0, p1

    .line 165
    .line 166
    check-cast v0, Ljava/lang/AutoCloseable;

    .line 167
    goto :goto_1

    .line 168
    .line 169
    :cond_3
    iget-object v2, p0, Lmhd;->h:Ljava/lang/Object;

    .line 170
    .line 171
    new-instance v3, Lqq;

    .line 172
    .line 173
    .line 174
    invoke-direct {v3, p1}, Lqq;-><init>(I)V

    .line 175
    .line 176
    .line 177
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    move-result-object v2

    .line 179
    .line 180
    check-cast v2, Landroid/view/Surface;

    .line 181
    .line 182
    new-instance v3, Lqq;

    .line 183
    .line 184
    .line 185
    invoke-direct {v3, p1}, Lqq;-><init>(I)V

    .line 186
    .line 187
    iget-object p1, p0, Lmhd;->h:Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    invoke-interface {p1, v3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    invoke-static {v2, p2}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 194
    move-result p1

    .line 195
    .line 196
    if-nez p1, :cond_5

    .line 197
    .line 198
    iget-object p1, p0, Lmhd;->g:Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    invoke-interface {p1, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 202
    move-result p1

    .line 203
    .line 204
    if-nez p1, :cond_4

    .line 205
    .line 206
    iget-object p1, p0, Lmhd;->g:Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    invoke-static {p1}, Lucs;->h(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    invoke-interface {p1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    move-result-object p1

    .line 214
    move-object v0, p1

    .line 215
    .line 216
    check-cast v0, Ljava/lang/AutoCloseable;

    .line 217
    .line 218
    iget-object p1, p0, Lmhd;->e:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast p1, Lpk;

    .line 221
    .line 222
    .line 223
    invoke-virtual {p1, p2}, Lpk;->a(Landroid/view/Surface;)Ljava/lang/AutoCloseable;

    .line 224
    move-result-object p1

    .line 225
    .line 226
    iget-object v2, p0, Lmhd;->g:Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    invoke-interface {v2, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    goto :goto_1

    .line 231
    .line 232
    :cond_4
    const/4 p0, 0x0

    sget-object p0, Lcom/google/android/apps/camera/imax/cyclops/audio/YFV/AQvPfvPhEcUD;->ApnoxbxxEomd:Ljava/lang/String;

    .line 233
    .line 234
    const-string p1, ") is already in use!"

    .line 235
    .line 236
    .line 237
    invoke-static {p2, p0, p1}, La;->bn(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 238
    move-result-object p0

    .line 239
    .line 240
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 241
    .line 242
    .line 243
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 244
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 245
    :cond_5
    :goto_1
    monitor-exit v1

    .line 246
    .line 247
    iget-object p1, p0, Lmhd;->b:Ljava/lang/Object;

    .line 248
    monitor-enter p1

    .line 249
    .line 250
    :try_start_2
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 251
    .line 252
    .line 253
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 254
    .line 255
    iget-object v1, p0, Lmhd;->d:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v1, Lvm;

    .line 258
    .line 259
    iget-object v1, v1, Lvm;->h:Ljava/util/List;

    .line 260
    .line 261
    .line 262
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 263
    move-result-object v1

    .line 264
    .line 265
    .line 266
    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 267
    move-result v2

    .line 268
    .line 269
    if-eqz v2, :cond_9

    .line 270
    .line 271
    .line 272
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 273
    move-result-object v2

    .line 274
    .line 275
    check-cast v2, Lvj;

    .line 276
    .line 277
    iget-object v3, v2, Lvj;->j:Ljava/util/List;

    .line 278
    .line 279
    .line 280
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 281
    move-result-object v3

    .line 282
    .line 283
    .line 284
    :cond_7
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 285
    move-result v4

    .line 286
    .line 287
    if-eqz v4, :cond_6

    .line 288
    .line 289
    .line 290
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 291
    move-result-object v4

    .line 292
    .line 293
    check-cast v4, Lph;

    .line 294
    .line 295
    iget-object v5, p0, Lmhd;->h:Ljava/lang/Object;

    .line 296
    .line 297
    iget v6, v4, Lph;->a:I

    .line 298
    .line 299
    new-instance v7, Lqq;

    .line 300
    .line 301
    .line 302
    invoke-direct {v7, v6}, Lqq;-><init>(I)V

    .line 303
    .line 304
    .line 305
    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    move-result-object v5

    .line 307
    .line 308
    check-cast v5, Landroid/view/Surface;

    .line 309
    .line 310
    if-nez v5, :cond_8

    .line 311
    .line 312
    .line 313
    invoke-virtual {v2}, Lvj;->a()Z

    .line 314
    move-result v4

    .line 315
    .line 316
    if-nez v4, :cond_7

    .line 317
    .line 318
    sget-object p2, Ltyv;->a:Ltyv;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 319
    monitor-exit p1

    .line 320
    goto :goto_3

    .line 321
    .line 322
    :cond_8
    :try_start_3
    iget v4, v4, Lph;->a:I

    .line 323
    .line 324
    new-instance v6, Lqq;

    .line 325
    .line 326
    .line 327
    invoke-direct {v6, v4}, Lqq;-><init>(I)V

    .line 328
    .line 329
    .line 330
    invoke-interface {p2, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 331
    goto :goto_2

    .line 332
    :cond_9
    monitor-exit p1

    .line 333
    .line 334
    .line 335
    :goto_3
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    .line 336
    move-result p1

    .line 337
    .line 338
    if-eqz p1, :cond_a

    .line 339
    goto :goto_4

    .line 340
    .line 341
    :cond_a
    iget-object p0, p0, Lmhd;->f:Ljava/lang/Object;

    .line 342
    move-object p1, p0

    .line 343
    .line 344
    check-cast p1, Lrn;

    .line 345
    .line 346
    iget-object p1, p1, Lrn;->b:Ljava/lang/Object;

    .line 347
    monitor-enter p1

    .line 348
    :try_start_4
    move-object v1, p0

    .line 349
    .line 350
    check-cast v1, Lrn;

    .line 351
    .line 352
    iget-object v1, v1, Lrn;->g:La;

    .line 353
    .line 354
    sget-object v2, Loo;->a:Loo;

    .line 355
    .line 356
    .line 357
    invoke-static {v1, v2}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 358
    move-result v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 359
    .line 360
    if-eqz v1, :cond_b

    .line 361
    monitor-exit p1

    .line 362
    goto :goto_4

    .line 363
    :cond_b
    :try_start_5
    move-object v1, p0

    .line 364
    .line 365
    check-cast v1, Lrn;

    .line 366
    .line 367
    iput-object p2, v1, Lrn;->e:Ljava/util/Map;

    .line 368
    .line 369
    check-cast p0, Lrn;

    .line 370
    .line 371
    iget-object p0, p0, Lrn;->d:Lsp;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 372
    monitor-exit p1

    .line 373
    .line 374
    if-eqz p0, :cond_c

    .line 375
    .line 376
    .line 377
    invoke-virtual {p0, p2}, Lsp;->a(Ljava/util/Map;)V

    .line 378
    .line 379
    :cond_c
    :goto_4
    if-eqz v0, :cond_d

    .line 380
    .line 381
    .line 382
    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    .line 383
    .line 384
    .line 385
    :cond_d
    :goto_5
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 386
    return-void

    .line 387
    :catchall_0
    move-exception p0

    .line 388
    monitor-exit p1

    .line 389
    throw p0

    .line 390
    :catchall_1
    move-exception p0

    .line 391
    monitor-exit p1

    .line 392
    throw p0

    .line 393
    :catchall_2
    move-exception p0

    .line 394
    monitor-exit v1

    .line 395
    throw p0

    .line 396
    .line 397
    :cond_e
    new-instance p2, Ljava/lang/StringBuilder;

    .line 398
    .line 399
    const/4 v0, 0x0

    sget-object v0, Landroid/support/wearable/view/hA/iDekcsKA;->rDBwkVNRJs:Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    invoke-static {p1}, Lqq;->a(I)Ljava/lang/String;

    .line 406
    move-result-object v0

    .line 407
    .line 408
    .line 409
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    const-string v0, ", it is permanently assigned to "

    .line 412
    .line 413
    .line 414
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    iget-object p0, p0, Lmhd;->c:Ljava/lang/Object;

    .line 417
    .line 418
    new-instance v0, Lqq;

    .line 419
    .line 420
    .line 421
    invoke-direct {v0, p1}, Lqq;-><init>(I)V

    .line 422
    .line 423
    .line 424
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 425
    move-result-object p0

    .line 426
    .line 427
    .line 428
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 432
    move-result-object p0

    .line 433
    .line 434
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 435
    .line 436
    .line 437
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 438
    throw p1
.end method

.method public final close()V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lum;->c:Luel;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Luel;->a(ZZ)Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 14
    .line 15
    const-string v0, "#close"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19
    move-result-object v1

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 30
    .line 31
    iget-object v0, p0, Lum;->d:Lvd;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lvd;->d()V

    .line 35
    .line 36
    iget-object v0, p0, Lum;->f:Lhwx;

    .line 37
    .line 38
    iget-object v1, p0, Lum;->e:Lrn;

    .line 39
    .line 40
    iget-object v2, v0, Lhwx;->b:Ljava/lang/Object;

    .line 41
    monitor-enter v2

    .line 42
    .line 43
    .line 44
    :try_start_0
    invoke-virtual {v1}, Lrn;->a()V

    .line 45
    .line 46
    iget-object v3, v0, Lhwx;->d:Ljava/lang/Object;

    .line 47
    .line 48
    new-instance v4, Lon;

    .line 49
    .line 50
    .line 51
    invoke-direct {v4}, Lon;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 55
    move-result v3

    .line 56
    .line 57
    if-eqz v3, :cond_2

    .line 58
    .line 59
    iget-object v3, v0, Lhwx;->d:Ljava/lang/Object;

    .line 60
    .line 61
    new-instance v4, Lon;

    .line 62
    .line 63
    .line 64
    invoke-direct {v4}, Lon;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    move-result-object v3

    .line 69
    .line 70
    check-cast v3, Ljava/util/LinkedHashSet;

    .line 71
    .line 72
    if-eqz v3, :cond_0

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v1}, Ljava/util/LinkedHashSet;->remove(Ljava/lang/Object;)Z

    .line 76
    .line 77
    :cond_0
    if-eqz v3, :cond_2

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3}, Ljava/util/LinkedHashSet;->size()I

    .line 81
    move-result v1

    .line 82
    .line 83
    if-nez v1, :cond_2

    .line 84
    .line 85
    iget-object v1, v0, Lhwx;->d:Ljava/lang/Object;

    .line 86
    .line 87
    new-instance v3, Lon;

    .line 88
    .line 89
    .line 90
    invoke-direct {v3}, Lon;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-interface {v1, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    iget-object v1, v0, Lhwx;->a:Ljava/lang/Object;

    .line 96
    .line 97
    new-instance v3, Lon;

    .line 98
    .line 99
    .line 100
    invoke-direct {v3}, Lon;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    move-result-object v1

    .line 105
    .line 106
    check-cast v1, Lugw;

    .line 107
    .line 108
    if-eqz v1, :cond_1

    .line 109
    .line 110
    .line 111
    invoke-static {v1}, Lucf;->I(Lugw;)V

    .line 112
    .line 113
    :cond_1
    iget-object v0, v0, Lhwx;->a:Ljava/lang/Object;

    .line 114
    .line 115
    new-instance v1, Lon;

    .line 116
    .line 117
    .line 118
    invoke-direct {v1}, Lon;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 122
    :cond_2
    monitor-exit v2

    .line 123
    .line 124
    iget-object v0, p0, Lum;->h:Lvo;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Lvo;->close()V

    .line 128
    .line 129
    iget-object v0, p0, Lum;->i:Lvn;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Lvn;->close()V

    .line 133
    .line 134
    iget-object v0, p0, Lum;->m:Lmhd;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0}, Lmhd;->n()V

    .line 138
    .line 139
    iget-object v0, p0, Lum;->n:Lrke;

    .line 140
    .line 141
    iget-object v1, v0, Lrke;->d:Ljava/lang/Object;

    .line 142
    monitor-enter v1

    .line 143
    .line 144
    :try_start_1
    iget-object v2, v0, Lrke;->c:Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    invoke-interface {v2, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0}, Lrke;->h()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 151
    monitor-exit v1

    .line 152
    .line 153
    .line 154
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 155
    return-void

    .line 156
    :catchall_0
    move-exception p0

    .line 157
    monitor-exit v1

    .line 158
    throw p0

    .line 159
    :catchall_1
    move-exception p0

    .line 160
    monitor-exit v2

    .line 161
    throw p0

    .line 162
    :cond_3
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lum;->j:Loy;

    .line 3
    .line 4
    iget-object p0, p0, Loy;->b:Ljava/lang/String;

    .line 5
    return-object p0
.end method
