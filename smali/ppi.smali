.class public final Lppi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lprt;


# instance fields
.field public final a:J

.field public final b:Ljava/util/List;

.field private final c:Lcom/google/googlex/gcam/YuvReadView;


# direct methods
.method public constructor <init>(Lcom/google/googlex/gcam/YuvImage;J)V
    .locals 0

    .line 1
    invoke-static {p1}, Lsgg;->u(Lcom/google/googlex/gcam/YuvImage;)Lcom/google/googlex/gcam/YuvReadView;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3}, Lppi;-><init>(Lcom/google/googlex/gcam/YuvReadView;J)V

    return-void
.end method

.method public constructor <init>(Lcom/google/googlex/gcam/YuvReadView;J)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 2
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lcom/google/googlex/gcam/YuvReadView;->c()Lsyk;

    move-result-object v2

    sget-object v3, Lsyk;->b:Lsyk;

    if-eq v2, v3, :cond_1

    invoke-virtual/range {p1 .. p1}, Lcom/google/googlex/gcam/YuvReadView;->c()Lsyk;

    move-result-object v2

    sget-object v3, Lsyk;->c:Lsyk;

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x1

    :goto_1
    const-string v3, "Format of yuvReadView can only be NV12 or NV21!"

    .line 3
    invoke-static {v2, v3}, Lrrc;->m(ZLjava/lang/Object;)V

    new-instance v2, Lcom/google/googlex/gcam/GrayReadViewU8;

    iget-wide v6, v1, Lcom/google/googlex/gcam/YuvReadView;->a:J

    .line 4
    invoke-static {v6, v7, v1}, Lcom/google/googlex/gcam/GcamModuleJNI;->YuvReadView_luma(JLcom/google/googlex/gcam/YuvReadView;)J

    move-result-wide v6

    invoke-direct {v2, v6, v7}, Lcom/google/googlex/gcam/GrayReadViewU8;-><init>(J)V

    new-instance v3, Lcom/google/googlex/gcam/InterleavedReadViewU8;

    iget-wide v6, v1, Lcom/google/googlex/gcam/YuvReadView;->a:J

    .line 5
    invoke-static {v6, v7, v1}, Lcom/google/googlex/gcam/GcamModuleJNI;->YuvReadView_chroma(JLcom/google/googlex/gcam/YuvReadView;)J

    move-result-wide v6

    invoke-direct {v3, v6, v7}, Lcom/google/googlex/gcam/InterleavedReadViewU8;-><init>(J)V

    .line 6
    invoke-virtual {v2}, Lcom/google/googlex/gcam/GrayReadViewU8;->a()I

    move-result v6

    int-to-long v6, v6

    iget-wide v8, v2, Lcom/google/googlex/gcam/GrayReadViewU8;->a:J

    .line 7
    invoke-static {v8, v9, v2}, Lcom/google/googlex/gcam/GcamModuleJNI;->GrayReadViewU8_width(JLcom/google/googlex/gcam/GrayReadViewU8;)I

    move-result v8

    add-int/lit8 v8, v8, -0x1

    .line 8
    invoke-virtual {v2}, Lcom/google/googlex/gcam/GrayReadViewU8;->b()I

    move-result v9

    int-to-long v9, v9

    iget-wide v11, v2, Lcom/google/googlex/gcam/GrayReadViewU8;->a:J

    .line 9
    invoke-static {v11, v12, v2}, Lcom/google/googlex/gcam/GcamModuleJNI;->GrayReadViewU8_height(JLcom/google/googlex/gcam/GrayReadViewU8;)I

    move-result v11

    add-int/lit8 v11, v11, -0x1

    .line 10
    invoke-virtual {v3}, Lcom/google/googlex/gcam/InterleavedReadViewU8;->e()I

    move-result v12

    int-to-long v12, v12

    invoke-virtual {v3}, Lcom/google/googlex/gcam/InterleavedReadViewU8;->d()I

    move-result v14

    add-int/lit8 v14, v14, -0x1

    .line 11
    invoke-virtual {v3}, Lcom/google/googlex/gcam/InterleavedReadViewU8;->f()I

    move-result v15

    int-to-long v4, v15

    invoke-virtual {v3}, Lcom/google/googlex/gcam/InterleavedReadViewU8;->c()I

    move-result v15

    add-int/lit8 v15, v15, -0x1

    .line 12
    invoke-virtual {v3}, Lcom/google/googlex/gcam/InterleavedReadViewU8;->a()I

    move-result v1

    int-to-long v0, v1

    invoke-virtual {v3}, Lcom/google/googlex/gcam/InterleavedReadViewU8;->b()I

    move-result v16

    move-object/from16 v17, v3

    add-int/lit8 v3, v16, -0x1

    move-wide/from16 v18, v9

    iget-wide v9, v2, Lcom/google/googlex/gcam/GrayReadViewU8;->a:J

    .line 13
    invoke-static {v9, v10, v2}, Lcom/google/googlex/gcam/GcamModuleJNI;->GrayReadViewU8_data(JLcom/google/googlex/gcam/GrayReadViewU8;)J

    move-result-wide v9

    const-wide/16 v20, 0x0

    cmp-long v16, v9, v20

    if-nez v16, :cond_2

    const/4 v9, 0x0

    move-object/from16 v16, v2

    move-object v2, v9

    goto :goto_2

    :cond_2
    move-object/from16 v16, v2

    .line 14
    new-instance v2, Lsye;

    invoke-direct {v2, v9, v10}, Lsye;-><init>(J)V

    :goto_2
    int-to-long v9, v14

    int-to-long v14, v15

    mul-long/2addr v12, v9

    int-to-long v8, v8

    move-wide/from16 v20, v12

    int-to-long v12, v3

    mul-long/2addr v4, v14

    int-to-long v10, v11

    mul-long/2addr v6, v8

    mul-long/2addr v0, v12

    mul-long v9, v18, v10

    .line 15
    invoke-static {v2}, Lsye;->a(Lsye;)J

    move-result-wide v2

    const-wide/16 v11, 0x1

    add-long/2addr v6, v11

    add-long/2addr v6, v9

    long-to-int v6, v6

    .line 16
    invoke-static {v2, v3, v6}, Lcom/google/googlex/gcam/BufferUtils;->b(JI)Ljava/nio/ByteBuffer;

    move-result-object v2

    .line 17
    invoke-virtual/range {p1 .. p1}, Lcom/google/googlex/gcam/YuvReadView;->c()Lsyk;

    move-result-object v3

    add-long v12, v20, v11

    add-long/2addr v12, v4

    add-long/2addr v12, v0

    long-to-int v0, v12

    sget-object v1, Lsyk;->b:Lsyk;

    if-ne v3, v1, :cond_3

    .line 18
    invoke-virtual/range {v17 .. v17}, Lcom/google/googlex/gcam/InterleavedReadViewU8;->g()Lsye;

    move-result-object v1

    invoke-static {v1}, Lsye;->a(Lsye;)J

    move-result-wide v3

    .line 19
    invoke-static {v3, v4, v0}, Lcom/google/googlex/gcam/BufferUtils;->b(JI)Ljava/nio/ByteBuffer;

    move-result-object v1

    .line 20
    invoke-virtual/range {v17 .. v17}, Lcom/google/googlex/gcam/InterleavedReadViewU8;->g()Lsye;

    move-result-object v3

    invoke-static {v3}, Lsye;->a(Lsye;)J

    move-result-wide v3

    invoke-virtual/range {v17 .. v17}, Lcom/google/googlex/gcam/InterleavedReadViewU8;->a()I

    move-result v5

    int-to-long v5, v5

    add-long/2addr v3, v5

    .line 21
    invoke-static {v3, v4, v0}, Lcom/google/googlex/gcam/BufferUtils;->b(JI)Ljava/nio/ByteBuffer;

    move-result-object v0

    move-object/from16 v3, p0

    move-wide/from16 v4, p2

    goto :goto_3

    .line 22
    :cond_3
    invoke-virtual/range {v17 .. v17}, Lcom/google/googlex/gcam/InterleavedReadViewU8;->g()Lsye;

    move-result-object v1

    invoke-static {v1}, Lsye;->a(Lsye;)J

    move-result-wide v3

    .line 23
    invoke-static {v3, v4, v0}, Lcom/google/googlex/gcam/BufferUtils;->b(JI)Ljava/nio/ByteBuffer;

    move-result-object v1

    .line 24
    invoke-virtual/range {v17 .. v17}, Lcom/google/googlex/gcam/InterleavedReadViewU8;->g()Lsye;

    move-result-object v3

    invoke-static {v3}, Lsye;->a(Lsye;)J

    move-result-wide v3

    invoke-virtual/range {v17 .. v17}, Lcom/google/googlex/gcam/InterleavedReadViewU8;->a()I

    move-result v5

    int-to-long v5, v5

    add-long/2addr v3, v5

    .line 25
    invoke-static {v3, v4, v0}, Lcom/google/googlex/gcam/BufferUtils;->b(JI)Ljava/nio/ByteBuffer;

    move-result-object v0

    move-object/from16 v3, p0

    move-wide/from16 v4, p2

    move-object/from16 v22, v1

    move-object v1, v0

    move-object/from16 v0, v22

    .line 26
    :goto_3
    iput-wide v4, v3, Lppi;->a:J

    move-object/from16 v4, p1

    iput-object v4, v3, Lppi;->c:Lcom/google/googlex/gcam/YuvReadView;

    const/4 v4, 0x3

    new-array v4, v4, [Lprs;

    new-instance v5, Lpph;

    .line 27
    invoke-virtual/range {v16 .. v16}, Lcom/google/googlex/gcam/GrayReadViewU8;->b()I

    move-result v6

    invoke-virtual/range {v16 .. v16}, Lcom/google/googlex/gcam/GrayReadViewU8;->a()I

    move-result v7

    const/4 v8, 0x0

    invoke-direct {v5, v2, v6, v7, v8}, Lpph;-><init>(Ljava/nio/ByteBuffer;III)V

    aput-object v5, v4, v8

    new-instance v2, Lpph;

    .line 28
    invoke-virtual/range {v17 .. v17}, Lcom/google/googlex/gcam/InterleavedReadViewU8;->f()I

    move-result v5

    invoke-virtual/range {v17 .. v17}, Lcom/google/googlex/gcam/InterleavedReadViewU8;->e()I

    move-result v6

    invoke-direct {v2, v1, v5, v6, v8}, Lpph;-><init>(Ljava/nio/ByteBuffer;III)V

    const/4 v1, 0x1

    aput-object v2, v4, v1

    new-instance v1, Lpph;

    .line 29
    invoke-virtual/range {v17 .. v17}, Lcom/google/googlex/gcam/InterleavedReadViewU8;->f()I

    move-result v2

    invoke-virtual/range {v17 .. v17}, Lcom/google/googlex/gcam/InterleavedReadViewU8;->e()I

    move-result v5

    invoke-direct {v1, v0, v2, v5, v8}, Lpph;-><init>(Ljava/nio/ByteBuffer;III)V

    const/4 v0, 0x2

    aput-object v1, v4, v0

    .line 30
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, Lppi;->b:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lcom/google/googlex/gcam/YuvWriteView;J)V
    .locals 0

    .line 31
    invoke-static {p1}, Lsgg;->v(Lcom/google/googlex/gcam/YuvWriteView;)Lcom/google/googlex/gcam/YuvReadView;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3}, Lppi;-><init>(Lcom/google/googlex/gcam/YuvReadView;J)V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    .line 2
    const/16 p0, 0x23

    .line 3
    return p0
.end method

.method public final b()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lppi;->c:Lcom/google/googlex/gcam/YuvReadView;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/googlex/gcam/YuvReadView;->a()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final c()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lppi;->c:Lcom/google/googlex/gcam/YuvReadView;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/googlex/gcam/YuvReadView;->b()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final close()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d()J
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p0, Lppi;->a:J

    .line 3
    return-wide v0
.end method

.method public final e()Landroid/graphics/Rect;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Landroid/graphics/Rect;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lppi;->c()I

    .line 6
    move-result v1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lppi;->b()I

    .line 10
    move-result p0

    .line 11
    const/4 v2, 0x0

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v2, v2, v1, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 15
    return-object v0
.end method

.method public final f()Landroid/hardware/HardwareBuffer;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final g()Ljava/util/List;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lppi;->b:Ljava/util/List;

    .line 3
    return-object p0
.end method

.method public final synthetic h(Lprp;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic i()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final j()Lpia;
    .locals 1

    .line 1
    .line 2
    new-instance p0, Lpia;

    .line 3
    const/4 v0, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lpia;-><init>(Ljava/lang/Object;)V

    .line 7
    return-object p0
.end method
