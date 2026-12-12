.class public final Lcdm;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(FFFFJ)Lcdl;
    .locals 21

    .line 1
    .line 2
    .line 3
    .line 4
    .line 5
    const-wide v0, 0xffffffffL

    .line 6
    .line 7
    and-long v2, p4, v0

    .line 8
    long-to-int v2, v2

    .line 9
    .line 10
    const/16 v3, 0x20

    .line 11
    .line 12
    shr-long v4, p4, v3

    .line 13
    long-to-int v4, v4

    .line 14
    .line 15
    .line 16
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 17
    move-result v4

    .line 18
    .line 19
    .line 20
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 21
    move-result v2

    .line 22
    .line 23
    .line 24
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 25
    move-result v4

    .line 26
    int-to-long v4, v4

    .line 27
    .line 28
    .line 29
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 30
    move-result v2

    .line 31
    int-to-long v6, v2

    .line 32
    .line 33
    new-instance v2, Lcdl;

    .line 34
    .line 35
    shl-long v3, v4, v3

    .line 36
    and-long/2addr v0, v6

    .line 37
    .line 38
    or-long v19, v3, v0

    .line 39
    move-object v8, v2

    .line 40
    .line 41
    move/from16 v9, p0

    .line 42
    .line 43
    move/from16 v10, p1

    .line 44
    .line 45
    move/from16 v11, p2

    .line 46
    .line 47
    move/from16 v12, p3

    .line 48
    .line 49
    move-wide/from16 v13, v19

    .line 50
    .line 51
    move-wide/from16 v15, v19

    .line 52
    .line 53
    move-wide/from16 v17, v19

    .line 54
    .line 55
    .line 56
    invoke-direct/range {v8 .. v20}, Lcdl;-><init>(FFFFJJJJ)V

    .line 57
    return-object v2
.end method

.method public static final b(Lcdl;)Z
    .locals 6

    .line 1
    .line 2
    iget-wide v0, p0, Lcdl;->e:J

    .line 3
    .line 4
    const/16 v2, 0x20

    .line 5
    .line 6
    ushr-long v2, v0, v2

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    const-wide v4, 0xffffffffL

    .line 12
    and-long/2addr v4, v0

    .line 13
    .line 14
    cmp-long v2, v2, v4

    .line 15
    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    iget-wide v2, p0, Lcdl;->f:J

    .line 19
    .line 20
    cmp-long v2, v0, v2

    .line 21
    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    iget-wide v2, p0, Lcdl;->g:J

    .line 25
    .line 26
    cmp-long v2, v0, v2

    .line 27
    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    iget-wide v2, p0, Lcdl;->h:J

    .line 31
    .line 32
    cmp-long p0, v0, v2

    .line 33
    .line 34
    if-nez p0, :cond_0

    .line 35
    const/4 p0, 0x1

    .line 36
    return p0

    .line 37
    :cond_0
    const/4 p0, 0x0

    .line 38
    return p0
.end method
