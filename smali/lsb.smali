.class public final Llsb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Comparable;
.implements Lpcg;


# static fields
.field private static final x:[Landroid/hardware/camera2/params/MeteringRectangle;


# instance fields
.field private final A:Z

.field private final B:Z

.field private final C:F

.field private final D:B

.field private final E:[Landroid/hardware/camera2/params/MeteringRectangle;

.field public final a:Lprh;

.field public final b:Ljava/lang/String;

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:I

.field public final g:I

.field public final h:F

.field public final i:F

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:I

.field public final n:J

.field public final o:Landroid/graphics/Rect;

.field public final p:F

.field public final q:[Llse;

.field public final r:Z

.field public final s:I

.field public final t:Landroid/graphics/Rect;

.field public final u:I

.field public final v:I

.field public final w:Ljava/util/Map;

.field private final y:I

.field private final z:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    .line 2
    new-instance v6, Landroid/hardware/camera2/params/MeteringRectangle;

    .line 3
    const/4 v4, 0x0

    .line 4
    const/4 v5, 0x0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    move-object v0, v6

    .line 9
    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Landroid/hardware/camera2/params/MeteringRectangle;-><init>(IIIII)V

    .line 12
    .line 13
    .line 14
    filled-new-array {v6}, [Landroid/hardware/camera2/params/MeteringRectangle;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    sput-object v0, Llsb;->x:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 18
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JJJIFFIIIIJLandroid/graphics/Rect;F[Llse;ILandroid/graphics/Rect;ZII)V
    .locals 3

    move-object v0, p0

    .line 82
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-object v1, v0, Llsb;->a:Lprh;

    move-object v1, p1

    iput-object v1, v0, Llsb;->b:Ljava/lang/String;

    move-wide v1, p2

    iput-wide v1, v0, Llsb;->c:J

    move-wide v1, p4

    iput-wide v1, v0, Llsb;->d:J

    move-wide v1, p6

    iput-wide v1, v0, Llsb;->e:J

    move v1, p8

    iput v1, v0, Llsb;->f:I

    move v1, p9

    iput v1, v0, Llsb;->h:F

    move v1, p10

    iput v1, v0, Llsb;->i:F

    move v1, p11

    iput v1, v0, Llsb;->j:I

    move v1, p12

    iput v1, v0, Llsb;->k:I

    move/from16 v1, p13

    iput v1, v0, Llsb;->l:I

    move/from16 v1, p14

    iput v1, v0, Llsb;->m:I

    move-wide/from16 v1, p15

    iput-wide v1, v0, Llsb;->n:J

    move-object/from16 v1, p17

    iput-object v1, v0, Llsb;->o:Landroid/graphics/Rect;

    move/from16 v1, p18

    iput v1, v0, Llsb;->p:F

    move-object/from16 v1, p19

    iput-object v1, v0, Llsb;->q:[Llse;

    move/from16 v1, p20

    iput v1, v0, Llsb;->s:I

    move-object/from16 v1, p21

    iput-object v1, v0, Llsb;->t:Landroid/graphics/Rect;

    move/from16 v1, p22

    iput-boolean v1, v0, Llsb;->r:Z

    const/16 v1, 0x64

    iput v1, v0, Llsb;->g:I

    move/from16 v1, p23

    iput v1, v0, Llsb;->u:I

    move/from16 v1, p24

    iput v1, v0, Llsb;->v:I

    const/4 v1, -0x1

    iput v1, v0, Llsb;->y:I

    iput v1, v0, Llsb;->z:I

    const/4 v1, 0x0

    iput-boolean v1, v0, Llsb;->A:Z

    iput-boolean v1, v0, Llsb;->B:Z

    const/4 v2, 0x0

    iput v2, v0, Llsb;->C:F

    iput-byte v1, v0, Llsb;->D:B

    sget-object v1, Llsb;->x:[Landroid/hardware/camera2/params/MeteringRectangle;

    iput-object v1, v0, Llsb;->E:[Landroid/hardware/camera2/params/MeteringRectangle;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v0, Llsb;->w:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Lprh;ILandroid/graphics/Rect;)V
    .locals 7

    .line 1
    sget-object v0, Landroid/hardware/camera2/CaptureResult;->SCALER_CROP_REGION:Landroid/hardware/camera2/CaptureResult$Key;

    .line 2
    invoke-interface {p1, v0}, Lprh;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Landroid/graphics/Rect;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    .line 3
    invoke-direct/range {v1 .. v6}, Llsb;-><init>(Lprh;ILandroid/graphics/Rect;Ljava/lang/String;Landroid/graphics/Rect;)V

    return-void
.end method

.method public constructor <init>(Lprh;ILandroid/graphics/Rect;Ljava/lang/String;Landroid/graphics/Rect;)V
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p5

    .line 4
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Llsb;->a:Lprh;

    move-object/from16 v4, p4

    iput-object v4, v0, Llsb;->b:Ljava/lang/String;

    sget-object v4, Landroid/hardware/camera2/CaptureResult;->SENSOR_TIMESTAMP:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v1, v4}, Lprh;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    const-wide/16 v5, 0x0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v4, v5}, Llsb;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iput-wide v6, v0, Llsb;->c:J

    sget-object v4, Landroid/hardware/camera2/CaptureResult;->SENSOR_EXPOSURE_TIME:Landroid/hardware/camera2/CaptureResult$Key;

    .line 5
    invoke-interface {v1, v4}, Lprh;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-static {v4, v5}, Llsb;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    iput-wide v8, v0, Llsb;->d:J

    sget-object v4, Landroid/hardware/camera2/CaptureResult;->SENSOR_ROLLING_SHUTTER_SKEW:Landroid/hardware/camera2/CaptureResult$Key;

    .line 6
    invoke-interface {v1, v4}, Lprh;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-static {v4, v5}, Llsb;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    iput-wide v8, v0, Llsb;->e:J

    sget-object v4, Landroid/hardware/camera2/CaptureResult;->SENSOR_SENSITIVITY:Landroid/hardware/camera2/CaptureResult$Key;

    .line 7
    invoke-interface {v1, v4}, Lprh;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    const/4 v8, 0x0

    .line 8
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    .line 9
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v4, v10}, Llsb;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iput v4, v0, Llsb;->f:I

    sget-object v4, Landroid/hardware/camera2/CaptureResult;->CONTROL_POST_RAW_SENSITIVITY_BOOST:Landroid/hardware/camera2/CaptureResult$Key;

    .line 10
    invoke-interface {v1, v4}, Lprh;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-static {v4, v10}, Llsb;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iput v4, v0, Llsb;->g:I

    sget-object v4, Landroid/hardware/camera2/CaptureResult;->LENS_FOCAL_LENGTH:Landroid/hardware/camera2/CaptureResult$Key;

    .line 11
    invoke-interface {v1, v4}, Lprh;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    const/4 v11, 0x0

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-static {v4, v11}, Llsb;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    iput v4, v0, Llsb;->h:F

    sget-object v4, Landroid/hardware/camera2/CaptureResult;->LENS_FOCUS_DISTANCE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 12
    invoke-interface {v1, v4}, Lprh;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-static {v4, v11}, Llsb;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    iput v4, v0, Llsb;->i:F

    sget-object v4, Landroid/hardware/camera2/CaptureResult;->CONTROL_AF_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 13
    invoke-interface {v1, v4}, Lprh;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-static {v4, v10}, Llsb;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    .line 14
    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iput v4, v0, Llsb;->j:I

    sget-object v4, Landroid/hardware/camera2/CaptureResult;->CONTROL_AE_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 15
    invoke-interface {v1, v4}, Lprh;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-static {v4, v10}, Llsb;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    .line 16
    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iput v4, v0, Llsb;->k:I

    sget-object v4, Landroid/hardware/camera2/CaptureResult;->CONTROL_AWB_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 17
    invoke-interface {v1, v4}, Lprh;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-static {v4, v10}, Llsb;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    .line 18
    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iput v4, v0, Llsb;->l:I

    sget-object v4, Landroid/hardware/camera2/CaptureResult;->LENS_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 19
    invoke-interface {v1, v4}, Lprh;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    const/4 v12, 0x1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v4, v12}, Llsb;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iput v4, v0, Llsb;->m:I

    iput-object v3, v0, Llsb;->o:Landroid/graphics/Rect;

    .line 20
    sget-object v4, Lnyj;->c:Landroid/hardware/camera2/CaptureResult$Key;

    if-eqz v4, :cond_0

    sget-object v4, Lnyj;->c:Landroid/hardware/camera2/CaptureResult$Key;

    .line 21
    invoke-interface {v1, v4}, Lprh;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-static {v4, v5}, Llsb;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    .line 22
    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iput-wide v4, v0, Llsb;->n:J

    goto :goto_0

    .line 23
    :cond_0
    iput-wide v6, v0, Llsb;->n:J

    .line 24
    :goto_0
    sget-object v4, Lnyj;->q:Landroid/hardware/camera2/CaptureResult$Key;

    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v4, :cond_1

    .line 25
    invoke-interface {v1, v4}, Lprh;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v4, v5}, Llsb;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    iput v4, v0, Llsb;->p:F

    goto :goto_1

    .line 26
    :cond_1
    iput v5, v0, Llsb;->p:F

    :goto_1
    move/from16 v4, p2

    .line 27
    iput v4, v0, Llsb;->s:I

    new-instance v4, Landroid/graphics/Rect;

    .line 28
    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    invoke-static {v2, v4}, Llsb;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Rect;

    iput-object v4, v0, Llsb;->t:Landroid/graphics/Rect;

    .line 29
    sget-object v4, Lnyk;->m:Landroid/hardware/camera2/CaptureResult$Key;

    if-eqz v4, :cond_b

    sget-object v4, Lnyk;->m:Landroid/hardware/camera2/CaptureResult$Key;

    .line 30
    invoke-interface {v1, v4}, Lprh;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_2

    goto/16 :goto_a

    .line 31
    :cond_2
    invoke-static/range {p1 .. p1}, Lpri;->h(Lprh;)Ljava/util/List;

    move-result-object v4

    .line 32
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    .line 33
    new-array v7, v6, [Llse;

    iput-object v7, v0, Llsb;->q:[Llse;

    move v7, v8

    :goto_2
    if-ge v7, v6, :cond_a

    iget-object v13, v0, Llsb;->q:[Llse;

    .line 34
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lpri;

    iget-object v15, v14, Lpri;->a:Lprc;

    iget-object v5, v15, Lprc;->c:Landroid/graphics/Rect;

    iget v15, v15, Lprc;->a:I

    .line 35
    invoke-virtual {v14}, Lpri;->c()Landroid/graphics/PointF;

    move-result-object v16

    .line 36
    invoke-virtual {v14}, Lpri;->g()Landroid/graphics/PointF;

    move-result-object v17

    .line 37
    invoke-virtual {v14}, Lpri;->d()Landroid/graphics/PointF;

    move-result-object v18

    .line 38
    invoke-virtual {v14}, Lpri;->e()Landroid/graphics/PointF;

    move-result-object v19

    .line 39
    invoke-virtual {v14}, Lpri;->b()Landroid/graphics/PointF;

    move-result-object v20

    .line 40
    invoke-virtual {v14}, Lpri;->f()Landroid/graphics/PointF;

    move-result-object v21

    new-instance v29, Llse;

    if-eqz v5, :cond_3

    .line 41
    invoke-static {v5, v3, v2}, Lltn;->h(Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v5

    goto :goto_3

    :cond_3
    const/4 v5, 0x0

    :goto_3
    iget-object v8, v14, Lpri;->a:Lprc;

    iget v8, v8, Lprc;->b:I

    if-eqz v16, :cond_4

    move-object/from16 v30, v4

    .line 42
    invoke-virtual {v14}, Lpri;->c()Landroid/graphics/PointF;

    move-result-object v4

    invoke-static {v4, v3, v2}, Lltn;->g(Landroid/graphics/PointF;Landroid/graphics/Rect;Landroid/graphics/Rect;)Landroid/graphics/PointF;

    move-result-object v4

    goto :goto_4

    :cond_4
    move-object/from16 v30, v4

    const/4 v4, 0x0

    :goto_4
    if-eqz v17, :cond_5

    move/from16 v31, v6

    .line 43
    invoke-virtual {v14}, Lpri;->g()Landroid/graphics/PointF;

    move-result-object v6

    invoke-static {v6, v3, v2}, Lltn;->g(Landroid/graphics/PointF;Landroid/graphics/Rect;Landroid/graphics/Rect;)Landroid/graphics/PointF;

    move-result-object v6

    goto :goto_5

    :cond_5
    move/from16 v31, v6

    const/4 v6, 0x0

    :goto_5
    if-eqz v18, :cond_6

    move-object/from16 v32, v10

    .line 44
    invoke-virtual {v14}, Lpri;->d()Landroid/graphics/PointF;

    move-result-object v10

    invoke-static {v10, v3, v2}, Lltn;->g(Landroid/graphics/PointF;Landroid/graphics/Rect;Landroid/graphics/Rect;)Landroid/graphics/PointF;

    move-result-object v10

    move-object/from16 v22, v10

    goto :goto_6

    :cond_6
    move-object/from16 v32, v10

    const/16 v22, 0x0

    :goto_6
    if-eqz v19, :cond_7

    .line 45
    invoke-virtual {v14}, Lpri;->e()Landroid/graphics/PointF;

    move-result-object v10

    invoke-static {v10, v3, v2}, Lltn;->g(Landroid/graphics/PointF;Landroid/graphics/Rect;Landroid/graphics/Rect;)Landroid/graphics/PointF;

    move-result-object v10

    move-object/from16 v23, v10

    goto :goto_7

    :cond_7
    const/16 v23, 0x0

    :goto_7
    if-eqz v20, :cond_8

    .line 46
    invoke-virtual {v14}, Lpri;->b()Landroid/graphics/PointF;

    move-result-object v10

    invoke-static {v10, v3, v2}, Lltn;->g(Landroid/graphics/PointF;Landroid/graphics/Rect;Landroid/graphics/Rect;)Landroid/graphics/PointF;

    move-result-object v10

    move-object/from16 v24, v10

    goto :goto_8

    :cond_8
    const/16 v24, 0x0

    :goto_8
    if-eqz v21, :cond_9

    .line 47
    invoke-virtual {v14}, Lpri;->f()Landroid/graphics/PointF;

    move-result-object v10

    invoke-static {v10, v3, v2}, Lltn;->g(Landroid/graphics/PointF;Landroid/graphics/Rect;Landroid/graphics/Rect;)Landroid/graphics/PointF;

    move-result-object v10

    move-object/from16 v25, v10

    goto :goto_9

    :cond_9
    const/16 v25, 0x0

    :goto_9
    iget v10, v14, Lpri;->b:F

    move-object/from16 v33, v11

    iget v11, v14, Lpri;->c:F

    iget v14, v14, Lpri;->d:F

    move-object/from16 v16, v29

    move/from16 v17, v15

    move-object/from16 v18, v5

    move/from16 v19, v8

    move-object/from16 v20, v4

    move-object/from16 v21, v6

    move/from16 v26, v10

    move/from16 v27, v11

    move/from16 v28, v14

    invoke-direct/range {v16 .. v28}, Llse;-><init>(ILandroid/graphics/Rect;ILandroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;FFF)V

    .line 48
    aput-object v29, v13, v7

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v4, v30

    move/from16 v6, v31

    move-object/from16 v10, v32

    move-object/from16 v11, v33

    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_a
    move-object/from16 v32, v10

    move-object/from16 v33, v11

    goto/16 :goto_11

    :cond_b
    :goto_a
    move-object/from16 v32, v10

    move-object/from16 v33, v11

    .line 49
    sget-object v4, Landroid/hardware/camera2/CaptureResult;->STATISTICS_FACES:Landroid/hardware/camera2/CaptureResult$Key;

    .line 50
    invoke-interface {v1, v4}, Lprh;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Landroid/hardware/camera2/params/Face;

    if-eqz v4, :cond_c

    array-length v5, v4

    goto :goto_b

    :cond_c
    const/4 v5, 0x0

    :goto_b
    new-array v6, v5, [Llse;

    iput-object v6, v0, Llsb;->q:[Llse;

    const/4 v6, 0x0

    :goto_c
    if-ge v6, v5, :cond_11

    iget-object v7, v0, Llsb;->q:[Llse;

    .line 51
    aget-object v8, v4, v6

    .line 52
    invoke-static {v8}, Lprc;->a(Landroid/hardware/camera2/params/Face;)Lprc;

    move-result-object v8

    iget-object v10, v8, Lprc;->c:Landroid/graphics/Rect;

    new-instance v11, Llse;

    if-eqz v10, :cond_d

    .line 53
    invoke-static {v10, v3, v2}, Lltn;->h(Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v10

    move-object v15, v10

    goto :goto_d

    :cond_d
    const/4 v15, 0x0

    :goto_d
    iget-object v10, v8, Lprc;->d:Landroid/graphics/Point;

    iget v14, v8, Lprc;->b:I

    if-eqz v10, :cond_e

    new-instance v13, Landroid/graphics/PointF;

    .line 54
    invoke-direct {v13, v10}, Landroid/graphics/PointF;-><init>(Landroid/graphics/Point;)V

    invoke-static {v13, v3, v2}, Lltn;->g(Landroid/graphics/PointF;Landroid/graphics/Rect;Landroid/graphics/Rect;)Landroid/graphics/PointF;

    move-result-object v10

    move-object/from16 v17, v10

    goto :goto_e

    :cond_e
    const/16 v17, 0x0

    :goto_e
    iget-object v10, v8, Lprc;->e:Landroid/graphics/Point;

    if-eqz v10, :cond_f

    new-instance v13, Landroid/graphics/PointF;

    .line 55
    invoke-direct {v13, v10}, Landroid/graphics/PointF;-><init>(Landroid/graphics/Point;)V

    invoke-static {v13, v3, v2}, Lltn;->g(Landroid/graphics/PointF;Landroid/graphics/Rect;Landroid/graphics/Rect;)Landroid/graphics/PointF;

    move-result-object v10

    move-object/from16 v18, v10

    goto :goto_f

    :cond_f
    const/16 v18, 0x0

    :goto_f
    iget-object v10, v8, Lprc;->f:Landroid/graphics/Point;

    if-eqz v10, :cond_10

    new-instance v13, Landroid/graphics/PointF;

    .line 56
    invoke-direct {v13, v10}, Landroid/graphics/PointF;-><init>(Landroid/graphics/Point;)V

    invoke-static {v13, v3, v2}, Lltn;->g(Landroid/graphics/PointF;Landroid/graphics/Rect;Landroid/graphics/Rect;)Landroid/graphics/PointF;

    move-result-object v10

    move-object/from16 v19, v10

    goto :goto_10

    :cond_10
    const/16 v19, 0x0

    :goto_10
    iget v8, v8, Lprc;->a:I

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object v13, v11

    move v10, v14

    move v14, v8

    move/from16 v16, v10

    invoke-direct/range {v13 .. v25}, Llse;-><init>(ILandroid/graphics/Rect;ILandroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;FFF)V

    .line 57
    aput-object v11, v7, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_c

    :cond_11
    :goto_11
    sget-object v2, Lnyk;->l:Landroid/hardware/camera2/CaptureResult$Key;

    if-eqz v2, :cond_12

    iget-object v3, v0, Llsb;->a:Lprh;

    .line 58
    invoke-interface {v3, v2}, Lprh;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-static {v2, v9}, Llsb;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iput-boolean v2, v0, Llsb;->r:Z

    goto :goto_12

    :cond_12
    const/4 v2, 0x0

    .line 59
    iput-boolean v2, v0, Llsb;->r:Z

    .line 60
    :goto_12
    iget-object v2, v0, Llsb;->a:Lprh;

    sget-object v3, Landroid/hardware/camera2/CaptureResult;->CONTROL_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 61
    invoke-interface {v2, v3}, Lprh;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    const/4 v3, 0x2

    .line 62
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Llsb;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 63
    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iput v2, v0, Llsb;->u:I

    iget-object v2, v0, Llsb;->a:Lprh;

    sget-object v3, Landroid/hardware/camera2/CaptureResult;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 64
    invoke-interface {v2, v3}, Lprh;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-static {v2, v12}, Llsb;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 65
    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iput v2, v0, Llsb;->v:I

    :try_start_0
    iget-object v2, v0, Llsb;->a:Lprh;

    sget-object v3, Landroid/hardware/camera2/CaptureResult;->CONTROL_AF_REGIONS:Landroid/hardware/camera2/CaptureResult$Key;

    .line 66
    invoke-interface {v2, v3}, Lprh;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Landroid/hardware/camera2/params/MeteringRectangle;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v5, v2

    goto :goto_13

    :catch_0
    const/4 v5, 0x0

    :goto_13
    sget-object v2, Llsb;->x:[Landroid/hardware/camera2/params/MeteringRectangle;

    invoke-static {v5, v2}, Llsb;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 67
    check-cast v2, [Landroid/hardware/camera2/params/MeteringRectangle;

    iput-object v2, v0, Llsb;->E:[Landroid/hardware/camera2/params/MeteringRectangle;

    iget-object v2, v0, Llsb;->a:Lprh;

    sget-object v3, Landroid/hardware/camera2/CaptureResult;->LENS_APERTURE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 68
    invoke-interface {v2, v3}, Lprh;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    move-object/from16 v3, v33

    invoke-static {v2, v3}, Llsb;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iput v2, v0, Llsb;->C:F

    iget-object v2, v0, Llsb;->a:Lprh;

    sget-object v3, Landroid/hardware/camera2/CaptureResult;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 69
    invoke-interface {v2, v3}, Lprh;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    move-object/from16 v3, v32

    invoke-static {v2, v3}, Llsb;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 70
    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iput v2, v0, Llsb;->y:I

    iget-object v2, v0, Llsb;->a:Lprh;

    sget-object v4, Landroid/hardware/camera2/CaptureResult;->CONTROL_AE_LOCK:Landroid/hardware/camera2/CaptureResult$Key;

    .line 71
    invoke-interface {v2, v4}, Lprh;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-static {v2, v9}, Llsb;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iput-boolean v2, v0, Llsb;->A:Z

    iget-object v2, v0, Llsb;->a:Lprh;

    sget-object v4, Landroid/hardware/camera2/CaptureResult;->CONTROL_AWB_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 72
    invoke-interface {v2, v4}, Lprh;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-static {v2, v3}, Llsb;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 73
    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iput v2, v0, Llsb;->z:I

    iget-object v2, v0, Llsb;->a:Lprh;

    sget-object v3, Landroid/hardware/camera2/CaptureResult;->CONTROL_AWB_LOCK:Landroid/hardware/camera2/CaptureResult$Key;

    .line 74
    invoke-interface {v2, v3}, Lprh;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-static {v2, v9}, Llsb;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iput-boolean v2, v0, Llsb;->B:Z

    iget-object v2, v0, Llsb;->a:Lprh;

    sget-object v3, Landroid/hardware/camera2/CaptureResult;->JPEG_QUALITY:Landroid/hardware/camera2/CaptureResult$Key;

    .line 75
    invoke-interface {v2, v3}, Lprh;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Byte;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v4

    invoke-static {v2, v4}, Llsb;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Byte;

    invoke-virtual {v2}, Ljava/lang/Byte;->byteValue()B

    move-result v2

    iput-byte v2, v0, Llsb;->D:B

    new-instance v2, Ljava/util/HashMap;

    .line 76
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, v0, Llsb;->w:Ljava/util/Map;

    .line 77
    sget-object v2, Lnyn;->f:Landroid/hardware/camera2/CaptureResult$Key;

    if-eqz v2, :cond_13

    sget-object v2, Lnyn;->f:Landroid/hardware/camera2/CaptureResult$Key;

    .line 78
    invoke-interface {v1, v2}, Lprh;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    if-eqz v1, :cond_13

    .line 79
    invoke-static {v1}, Lhhf;->X([B)Lrxy;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lsbe;

    iget v2, v2, Lsbe;->c:I

    move v8, v3

    :goto_14
    if-ge v8, v2, :cond_13

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    .line 80
    check-cast v3, Licj;

    iget-object v4, v0, Llsb;->w:Ljava/util/Map;

    iget v5, v3, Licj;->a:I

    .line 81
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v8, v8, 0x1

    goto :goto_14

    :cond_13
    return-void
.end method

.method public static a(Lprl;Lnow;I)Llsb;
    .locals 8

    .line 1
    .line 2
    sget-object v0, Landroid/hardware/camera2/CaptureResult;->LOGICAL_MULTI_CAMERA_ACTIVE_PHYSICAL_ID:Landroid/hardware/camera2/CaptureResult$Key;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, v0}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lrrc;->H(Ljava/lang/String;)Z

    .line 12
    move-result v1

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    sget-object v1, Landroid/hardware/camera2/CaptureResult;->SCALER_CROP_REGION:Landroid/hardware/camera2/CaptureResult$Key;

    .line 17
    .line 18
    .line 19
    invoke-interface {p0, v1}, Lprh;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 20
    move-result-object v1

    .line 21
    .line 22
    check-cast v1, Landroid/graphics/Rect;

    .line 23
    :goto_0
    move-object v3, p0

    .line 24
    move-object v6, v0

    .line 25
    goto :goto_2

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-interface {p0}, Lprl;->h()Ljava/util/Map;

    .line 29
    move-result-object v1

    .line 30
    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 33
    move-result v2

    .line 34
    .line 35
    if-nez v2, :cond_2

    .line 36
    .line 37
    .line 38
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 39
    move-result p0

    .line 40
    .line 41
    if-eqz p0, :cond_1

    .line 42
    .line 43
    .line 44
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    move-result-object p0

    .line 46
    .line 47
    check-cast p0, Lprh;

    .line 48
    goto :goto_1

    .line 49
    .line 50
    .line 51
    :cond_1
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 52
    move-result-object p0

    .line 53
    .line 54
    .line 55
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 56
    move-result-object p0

    .line 57
    .line 58
    .line 59
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    move-result-object p0

    .line 61
    .line 62
    check-cast p0, Ljava/util/Map$Entry;

    .line 63
    .line 64
    .line 65
    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 66
    move-result-object v0

    .line 67
    .line 68
    check-cast v0, Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 72
    move-result-object p0

    .line 73
    .line 74
    check-cast p0, Lprh;

    .line 75
    .line 76
    :goto_1
    sget-object v1, Landroid/hardware/camera2/CaptureResult;->SCALER_CROP_REGION:Landroid/hardware/camera2/CaptureResult$Key;

    .line 77
    .line 78
    .line 79
    invoke-interface {p0, v1}, Lprh;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 80
    move-result-object v1

    .line 81
    .line 82
    check-cast v1, Landroid/graphics/Rect;

    .line 83
    goto :goto_0

    .line 84
    :cond_2
    const/4 v1, 0x0

    .line 85
    goto :goto_0

    .line 86
    .line 87
    .line 88
    :goto_2
    invoke-virtual {p1, v6}, Lnow;->b(Ljava/lang/String;)Lpns;

    .line 89
    move-result-object p0

    .line 90
    .line 91
    sget-object p1, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_ACTIVE_ARRAY_SIZE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 92
    .line 93
    .line 94
    invoke-interface {p0, p1}, Lpns;->m(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 95
    move-result-object p0

    .line 96
    move-object v5, p0

    .line 97
    .line 98
    check-cast v5, Landroid/graphics/Rect;

    .line 99
    .line 100
    if-nez v1, :cond_3

    .line 101
    move-object v7, v5

    .line 102
    goto :goto_3

    .line 103
    :cond_3
    move-object v7, v1

    .line 104
    .line 105
    :goto_3
    new-instance p0, Llsb;

    .line 106
    move-object v2, p0

    .line 107
    move v4, p2

    .line 108
    .line 109
    .line 110
    invoke-direct/range {v2 .. v7}, Llsb;-><init>(Lprh;ILandroid/graphics/Rect;Ljava/lang/String;Landroid/graphics/Rect;)V

    .line 111
    return-object p0
.end method

.method private static b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    if-nez p0, :cond_0

    .line 3
    return-object p1

    .line 4
    :cond_0
    return-object p0
.end method


# virtual methods
.method public final close()V
    .locals 0

    .line 1
    return-void
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 2

    .line 1
    .line 2
    check-cast p1, Llsb;

    .line 3
    .line 4
    iget-wide v0, p1, Llsb;->c:J

    .line 5
    .line 6
    iget-wide p0, p0, Llsb;->c:J

    .line 7
    .line 8
    .line 9
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Long;->compare(JJ)I

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Llsb;->E:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 3
    .line 4
    iget-object v1, p0, Llsb;->t:Landroid/graphics/Rect;

    .line 5
    .line 6
    iget-object v2, p0, Llsb;->q:[Llse;

    .line 7
    .line 8
    iget-object v3, p0, Llsb;->o:Landroid/graphics/Rect;

    .line 9
    .line 10
    .line 11
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    move-result-object v3

    .line 13
    .line 14
    .line 15
    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    move-result-object v2

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    move-result-object v1

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    new-instance v4, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string v5, "CameraMetadata{, timestampNs="

    .line 29
    .line 30
    .line 31
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    iget-wide v5, p0, Llsb;->c:J

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const-string v5, ", exposureTime="

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    iget-wide v5, p0, Llsb;->d:J

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    const-string v5, ", rollingShutterTime="

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    iget-wide v5, p0, Llsb;->e:J

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    const-string v5, ", focalLength="

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    iget v5, p0, Llsb;->h:F

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    const-string v5, ", sensorSensitivity="

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    iget v5, p0, Llsb;->f:I

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    const-string v5, ", focusDistance="

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    iget v5, p0, Llsb;->i:F

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    const-string v5, ", aFStatus="

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    iget v5, p0, Llsb;->j:I

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    const-string v5, ", aEStatus="

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    iget v5, p0, Llsb;->k:I

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    const-string v5, ", aWBStatus="

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    iget v5, p0, Llsb;->l:I

    .line 114
    .line 115
    .line 116
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    const-string v5, ", lensStatus="

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    iget v5, p0, Llsb;->m:I

    .line 124
    .line 125
    .line 126
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    const-string v5, ", cropRegion="

    .line 129
    .line 130
    .line 131
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    const-string v3, ", mTimestampBootime="

    .line 137
    .line 138
    .line 139
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    iget-wide v5, p0, Llsb;->n:J

    .line 142
    .line 143
    .line 144
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    const-string v3, ", subjectMotion="

    .line 147
    .line 148
    .line 149
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    iget v3, p0, Llsb;->p:F

    .line 152
    .line 153
    .line 154
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    const-string v3, ", faces="

    .line 157
    .line 158
    .line 159
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    const-string v2, ", rotationDegrees="

    .line 165
    .line 166
    .line 167
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    iget v2, p0, Llsb;->s:I

    .line 170
    .line 171
    .line 172
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    const-string v2, ", activeArraySize="

    .line 175
    .line 176
    .line 177
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    const-string v1, ", physicalId="

    .line 183
    .line 184
    .line 185
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    iget-object v1, p0, Llsb;->b:Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    const-string v1, ", controlMode="

    .line 193
    .line 194
    .line 195
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    iget v1, p0, Llsb;->u:I

    .line 198
    .line 199
    .line 200
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    const-string v1, ", aeMode="

    .line 203
    .line 204
    .line 205
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    iget v1, p0, Llsb;->v:I

    .line 208
    .line 209
    .line 210
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    const-string v1, ", aFMode="

    .line 213
    .line 214
    .line 215
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    iget v1, p0, Llsb;->y:I

    .line 218
    .line 219
    .line 220
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    const-string v1, ", aWBMode="

    .line 223
    .line 224
    .line 225
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    iget v1, p0, Llsb;->z:I

    .line 228
    .line 229
    .line 230
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    const-string v1, ", aELock="

    .line 233
    .line 234
    .line 235
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    iget-boolean v1, p0, Llsb;->A:Z

    .line 238
    .line 239
    .line 240
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    const/4 v1, 0x0

    sget-object v1, Lcom/google/android/libraries/performance/primes/transmitter/sv/ogki;->MNjoFZYaKbIG:Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    iget-boolean v1, p0, Llsb;->B:Z

    .line 248
    .line 249
    .line 250
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    iget-byte v1, p0, Llsb;->D:B

    .line 253
    .line 254
    iget p0, p0, Llsb;->C:F

    .line 255
    .line 256
    const-string v2, ", lenseAperture="

    .line 257
    .line 258
    .line 259
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    const-string p0, ", jpegQuality="

    .line 265
    .line 266
    .line 267
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    const-string p0, ", autoFocusRegions="

    .line 273
    .line 274
    .line 275
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    const-string p0, "}"

    .line 281
    .line 282
    .line 283
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 287
    move-result-object p0

    .line 288
    return-object p0
.end method
