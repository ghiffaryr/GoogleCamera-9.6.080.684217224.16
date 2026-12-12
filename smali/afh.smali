.class final Lafh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lafe;


# instance fields
.field public final a:Lacj;

.field public b:Labt;

.field public c:Labt;

.field private d:Labt;


# direct methods
.method public constructor <init>(Lacj;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lafh;->a:Lacj;

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Labt;Labt;)Labt;
    .locals 19

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget-object v1, v0, Lafh;->d:Labt;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p1 .. p1}, Labt;->c()Labt;

    .line 10
    move-result-object v1

    .line 11
    .line 12
    iput-object v1, v0, Lafh;->d:Labt;

    .line 13
    .line 14
    :cond_0
    iget-object v1, v0, Lafh;->d:Labt;

    .line 15
    .line 16
    const-string v3, "targetVector"

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    .line 21
    invoke-static {v3}, Lucf;->b(Ljava/lang/String;)V

    .line 22
    const/4 v1, 0x0

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-virtual {v1}, Labt;->b()I

    .line 26
    move-result v1

    .line 27
    const/4 v4, 0x0

    .line 28
    .line 29
    :goto_0
    if-ge v4, v1, :cond_3

    .line 30
    .line 31
    iget-object v5, v0, Lafh;->d:Labt;

    .line 32
    .line 33
    if-nez v5, :cond_2

    .line 34
    .line 35
    .line 36
    invoke-static {v3}, Lucf;->b(Ljava/lang/String;)V

    .line 37
    const/4 v5, 0x0

    .line 38
    .line 39
    :cond_2
    iget-object v6, v0, Lafh;->a:Lacj;

    .line 40
    .line 41
    move-object/from16 v7, p1

    .line 42
    .line 43
    .line 44
    invoke-virtual {v7, v4}, Labt;->a(I)F

    .line 45
    move-result v8

    .line 46
    .line 47
    move-object/from16 v9, p2

    .line 48
    .line 49
    .line 50
    invoke-virtual {v9, v4}, Labt;->a(I)F

    .line 51
    move-result v10

    .line 52
    .line 53
    check-cast v6, Laat;

    .line 54
    .line 55
    iget-object v6, v6, Laat;->a:Laah;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v6, v10}, Laah;->a(F)D

    .line 59
    move-result-wide v11

    .line 60
    .line 61
    sget v13, Laai;->a:F

    .line 62
    float-to-double v13, v13

    .line 63
    .line 64
    sget v15, Laai;->a:F

    .line 65
    .line 66
    move-object/from16 v16, v3

    .line 67
    float-to-double v2, v15

    .line 68
    .line 69
    const-wide/high16 v17, -0x4010000000000000L    # -1.0

    .line 70
    .line 71
    add-double v13, v13, v17

    .line 72
    div-double/2addr v2, v13

    .line 73
    mul-double/2addr v2, v11

    .line 74
    .line 75
    iget v11, v6, Laah;->a:F

    .line 76
    .line 77
    iget v6, v6, Laah;->b:F

    .line 78
    mul-float/2addr v11, v6

    .line 79
    float-to-double v11, v11

    .line 80
    .line 81
    .line 82
    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    .line 83
    move-result-wide v2

    .line 84
    mul-double/2addr v11, v2

    .line 85
    .line 86
    .line 87
    invoke-static {v10}, Ljava/lang/Math;->signum(F)F

    .line 88
    move-result v2

    .line 89
    double-to-float v3, v11

    .line 90
    mul-float/2addr v3, v2

    .line 91
    add-float/2addr v8, v3

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5, v4, v8}, Labt;->e(IF)V

    .line 95
    .line 96
    add-int/lit8 v4, v4, 0x1

    .line 97
    .line 98
    move-object/from16 v3, v16

    .line 99
    goto :goto_0

    .line 100
    .line 101
    :cond_3
    move-object/from16 v16, v3

    .line 102
    .line 103
    iget-object v0, v0, Lafh;->d:Labt;

    .line 104
    .line 105
    if-nez v0, :cond_4

    .line 106
    .line 107
    .line 108
    invoke-static/range {v16 .. v16}, Lucf;->b(Ljava/lang/String;)V

    .line 109
    const/4 v0, 0x0

    .line 110
    :cond_4
    return-object v0
.end method

.method public final b(JLabt;Labt;)Labt;
    .locals 10

    .line 1
    .line 2
    iget-object v0, p0, Lafh;->c:Labt;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Labt;->c()Labt;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    iput-object v0, p0, Lafh;->c:Labt;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lafh;->c:Labt;

    .line 13
    const/4 v1, 0x0

    .line 14
    .line 15
    const-string v2, "velocityVector"

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    .line 20
    invoke-static {v2}, Lucf;->b(Ljava/lang/String;)V

    .line 21
    move-object v0, v1

    .line 22
    .line 23
    .line 24
    :cond_1
    invoke-virtual {v0}, Labt;->b()I

    .line 25
    move-result v0

    .line 26
    const/4 v3, 0x0

    .line 27
    .line 28
    :goto_0
    if-ge v3, v0, :cond_4

    .line 29
    .line 30
    iget-object v4, p0, Lafh;->c:Labt;

    .line 31
    .line 32
    if-nez v4, :cond_2

    .line 33
    .line 34
    .line 35
    invoke-static {v2}, Lucf;->b(Ljava/lang/String;)V

    .line 36
    move-object v4, v1

    .line 37
    .line 38
    :cond_2
    iget-object v5, p0, Lafh;->a:Lacj;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p3, v3}, Labt;->a(I)F

    .line 42
    .line 43
    .line 44
    invoke-virtual {p4, v3}, Labt;->a(I)F

    .line 45
    move-result v6

    .line 46
    .line 47
    check-cast v5, Laat;

    .line 48
    .line 49
    iget-object v5, v5, Laat;->a:Laah;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5, v6}, Laah;->b(F)Laag;

    .line 53
    move-result-object v5

    .line 54
    .line 55
    iget-wide v6, v5, Laag;->c:J

    .line 56
    .line 57
    const-wide/16 v8, 0x0

    .line 58
    .line 59
    cmp-long v8, v6, v8

    .line 60
    .line 61
    if-lez v8, :cond_3

    .line 62
    .line 63
    .line 64
    const-wide/32 v8, 0xf4240

    .line 65
    .line 66
    div-long v8, p1, v8

    .line 67
    long-to-float v8, v8

    .line 68
    long-to-float v6, v6

    .line 69
    div-float/2addr v8, v6

    .line 70
    goto :goto_1

    .line 71
    .line 72
    :cond_3
    const/high16 v8, 0x3f800000    # 1.0f

    .line 73
    .line 74
    :goto_1
    sget v6, Lyu;->a:I

    .line 75
    .line 76
    .line 77
    invoke-static {v8}, Lyu;->a(F)Lyt;

    .line 78
    move-result-object v6

    .line 79
    .line 80
    iget v6, v6, Lyt;->b:F

    .line 81
    .line 82
    iget v7, v5, Laag;->a:F

    .line 83
    .line 84
    .line 85
    invoke-static {v7}, Ljava/lang/Math;->signum(F)F

    .line 86
    move-result v7

    .line 87
    mul-float/2addr v6, v7

    .line 88
    .line 89
    iget v7, v5, Laag;->b:F

    .line 90
    .line 91
    iget-wide v8, v5, Laag;->c:J

    .line 92
    mul-float/2addr v6, v7

    .line 93
    long-to-float v5, v8

    .line 94
    div-float/2addr v6, v5

    .line 95
    .line 96
    const/high16 v5, 0x447a0000    # 1000.0f

    .line 97
    mul-float/2addr v6, v5

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4, v3, v6}, Labt;->e(IF)V

    .line 101
    .line 102
    add-int/lit8 v3, v3, 0x1

    .line 103
    goto :goto_0

    .line 104
    .line 105
    :cond_4
    iget-object p0, p0, Lafh;->c:Labt;

    .line 106
    .line 107
    if-nez p0, :cond_5

    .line 108
    .line 109
    .line 110
    invoke-static {v2}, Lucf;->b(Ljava/lang/String;)V

    .line 111
    return-object v1

    .line 112
    :cond_5
    return-object p0
.end method
