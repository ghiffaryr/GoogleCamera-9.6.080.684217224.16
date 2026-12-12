.class public final Lcid;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcie;

.field public b:Ldpb;

.field public c:Ldpq;

.field public d:Lubi;

.field public e:Z

.field public f:J

.field public g:Lcfi;

.field public h:Z

.field public i:Lcff;

.field public j:I

.field public final k:Lcib;

.field public l:Z

.field public m:J

.field public n:J

.field public o:J

.field private p:Landroid/graphics/Outline;

.field private q:J

.field private r:F

.field private s:Lcfe;

.field private t:Lcfi;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    sget v0, Lcih;->a:I

    .line 3
    return-void
.end method

.method public constructor <init>(Lcie;)V
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lcid;->a:Lcie;

    .line 6
    .line 7
    sget-object v0, Lcht;->a:Ldpb;

    .line 8
    .line 9
    iput-object v0, p0, Lcid;->b:Ldpb;

    .line 10
    .line 11
    sget-object v0, Ldpq;->a:Ldpq;

    .line 12
    .line 13
    iput-object v0, p0, Lcid;->c:Ldpq;

    .line 14
    .line 15
    sget-object v0, Lcic;->a:Lcic;

    .line 16
    .line 17
    iput-object v0, p0, Lcid;->d:Lubi;

    .line 18
    const/4 v0, 0x1

    .line 19
    .line 20
    iput-boolean v0, p0, Lcid;->e:Z

    .line 21
    .line 22
    const-wide/16 v0, 0x0

    .line 23
    .line 24
    iput-wide v0, p0, Lcid;->q:J

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 30
    .line 31
    iput-wide v2, p0, Lcid;->f:J

    .line 32
    .line 33
    new-instance v4, Lcib;

    .line 34
    .line 35
    .line 36
    invoke-direct {v4}, Lcib;-><init>()V

    .line 37
    .line 38
    iput-object v4, p0, Lcid;->k:Lcib;

    .line 39
    const/4 v4, 0x0

    .line 40
    .line 41
    .line 42
    invoke-interface {p1, v4}, Lcie;->a(Z)V

    .line 43
    .line 44
    iput-wide v0, p0, Lcid;->m:J

    .line 45
    .line 46
    iput-wide v0, p0, Lcid;->n:J

    .line 47
    .line 48
    iput-wide v2, p0, Lcid;->o:J

    .line 49
    return-void
.end method

.method private final m()Landroid/graphics/Outline;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcid;->p:Landroid/graphics/Outline;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Landroid/graphics/Outline;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0}, Landroid/graphics/Outline;-><init>()V

    .line 10
    .line 11
    iput-object v0, p0, Lcid;->p:Landroid/graphics/Outline;

    .line 12
    :cond_0
    return-object v0
.end method

.method private final n()V
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcid;->j:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, -0x1

    .line 5
    .line 6
    iput v0, p0, Lcid;->j:I

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcid;->e()V

    .line 10
    return-void
.end method

.method private final o()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput-object v0, p0, Lcid;->s:Lcfe;

    .line 4
    .line 5
    iput-object v0, p0, Lcid;->t:Lcfi;

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 11
    .line 12
    iput-wide v0, p0, Lcid;->f:J

    .line 13
    .line 14
    const-wide/16 v0, 0x0

    .line 15
    .line 16
    iput-wide v0, p0, Lcid;->q:J

    .line 17
    const/4 v0, 0x0

    .line 18
    .line 19
    iput v0, p0, Lcid;->r:F

    .line 20
    const/4 v0, 0x1

    .line 21
    .line 22
    iput-boolean v0, p0, Lcid;->e:Z

    .line 23
    const/4 v0, 0x0

    .line 24
    .line 25
    iput-boolean v0, p0, Lcid;->h:Z

    .line 26
    return-void
.end method


# virtual methods
.method public final a()F
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcid;->a:Lcie;

    .line 3
    .line 4
    check-cast p0, Lcig;

    .line 5
    .line 6
    iget p0, p0, Lcig;->f:F

    .line 7
    return p0
.end method

.method public final b()F
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcid;->a:Lcie;

    .line 3
    .line 4
    check-cast p0, Lcig;

    .line 5
    .line 6
    iget p0, p0, Lcig;->j:F

    .line 7
    return p0
.end method

.method public final c()Lcfe;
    .locals 17

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget-object v1, v0, Lcid;->s:Lcfe;

    .line 5
    .line 6
    iget-object v2, v0, Lcid;->t:Lcfi;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_2

    .line 11
    .line 12
    :cond_0
    if-eqz v2, :cond_1

    .line 13
    .line 14
    new-instance v1, Lcfb;

    .line 15
    .line 16
    .line 17
    invoke-direct {v1, v2}, Lcfb;-><init>(Lcfi;)V

    .line 18
    .line 19
    iput-object v1, v0, Lcid;->s:Lcfe;

    .line 20
    goto :goto_2

    .line 21
    .line 22
    :cond_1
    iget-wide v1, v0, Lcid;->n:J

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v2}, Ldpp;->a(J)J

    .line 26
    move-result-wide v1

    .line 27
    .line 28
    iget-wide v3, v0, Lcid;->q:J

    .line 29
    .line 30
    iget-wide v5, v0, Lcid;->f:J

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    const-wide v7, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 36
    .line 37
    cmp-long v7, v5, v7

    .line 38
    .line 39
    if-nez v7, :cond_2

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    move-wide v1, v5

    .line 42
    .line 43
    :goto_0
    const/16 v5, 0x20

    .line 44
    .line 45
    shr-long v6, v3, v5

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    const-wide v8, 0xffffffffL

    .line 51
    and-long/2addr v3, v8

    .line 52
    .line 53
    shr-long v10, v1, v5

    .line 54
    long-to-int v10, v10

    .line 55
    long-to-int v3, v3

    .line 56
    long-to-int v4, v6

    .line 57
    .line 58
    .line 59
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 60
    move-result v11

    .line 61
    .line 62
    .line 63
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 64
    move-result v12

    .line 65
    .line 66
    .line 67
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 68
    move-result v3

    .line 69
    .line 70
    add-float v13, v11, v3

    .line 71
    and-long/2addr v1, v8

    .line 72
    long-to-int v1, v1

    .line 73
    .line 74
    .line 75
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 76
    move-result v1

    .line 77
    .line 78
    add-float v14, v12, v1

    .line 79
    .line 80
    iget v1, v0, Lcid;->r:F

    .line 81
    const/4 v2, 0x0

    .line 82
    .line 83
    cmpl-float v2, v1, v2

    .line 84
    .line 85
    if-lez v2, :cond_3

    .line 86
    .line 87
    new-instance v2, Lcfd;

    .line 88
    .line 89
    .line 90
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 91
    move-result v3

    .line 92
    int-to-long v3, v3

    .line 93
    .line 94
    .line 95
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 96
    move-result v1

    .line 97
    int-to-long v6, v1

    .line 98
    shl-long/2addr v3, v5

    .line 99
    .line 100
    and-long v5, v6, v8

    .line 101
    .line 102
    or-long v15, v3, v5

    .line 103
    .line 104
    .line 105
    invoke-static/range {v11 .. v16}, Lcdm;->a(FFFFJ)Lcdl;

    .line 106
    move-result-object v1

    .line 107
    .line 108
    .line 109
    invoke-direct {v2, v1}, Lcfd;-><init>(Lcdl;)V

    .line 110
    move-object v1, v2

    .line 111
    goto :goto_1

    .line 112
    .line 113
    :cond_3
    new-instance v1, Lcfc;

    .line 114
    .line 115
    new-instance v2, Lcdj;

    .line 116
    .line 117
    .line 118
    invoke-direct {v2, v11, v12, v13, v14}, Lcdj;-><init>(FFFF)V

    .line 119
    .line 120
    .line 121
    invoke-direct {v1, v2}, Lcfc;-><init>(Lcdj;)V

    .line 122
    .line 123
    :goto_1
    iput-object v1, v0, Lcid;->s:Lcfe;

    .line 124
    :goto_2
    return-object v1
.end method

.method public final d()V
    .locals 12

    .line 1
    .line 2
    iget-boolean v0, p0, Lcid;->e:Z

    .line 3
    .line 4
    if-eqz v0, :cond_4

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcid;->l()Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcid;->b()F

    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    .line 17
    cmpl-float v0, v0, v1

    .line 18
    .line 19
    if-lez v0, :cond_0

    .line 20
    goto :goto_0

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcid;->a:Lcie;

    .line 23
    const/4 v1, 0x0

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v1}, Lcie;->b(Landroid/graphics/Outline;)V

    .line 27
    .line 28
    goto/16 :goto_2

    .line 29
    .line 30
    :cond_1
    :goto_0
    iget-object v0, p0, Lcid;->t:Lcfi;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    .line 35
    invoke-direct {p0}, Lcid;->m()Landroid/graphics/Outline;

    .line 36
    move-result-object v1

    .line 37
    move-object v2, v0

    .line 38
    .line 39
    check-cast v2, Lcdy;

    .line 40
    .line 41
    iget-object v2, v2, Lcdy;->a:Landroid/graphics/Path;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Landroid/graphics/Outline;->setPath(Landroid/graphics/Path;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Landroid/graphics/Outline;->canClip()Z

    .line 48
    move-result v2

    .line 49
    .line 50
    xor-int/lit8 v2, v2, 0x1

    .line 51
    .line 52
    iput-boolean v2, p0, Lcid;->h:Z

    .line 53
    .line 54
    iput-object v0, p0, Lcid;->t:Lcfi;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lcid;->a()F

    .line 58
    move-result v0

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v0}, Landroid/graphics/Outline;->setAlpha(F)V

    .line 62
    .line 63
    iget-object v0, p0, Lcid;->a:Lcie;

    .line 64
    .line 65
    .line 66
    invoke-interface {v0, v1}, Lcie;->b(Landroid/graphics/Outline;)V

    .line 67
    goto :goto_2

    .line 68
    .line 69
    .line 70
    :cond_2
    invoke-direct {p0}, Lcid;->m()Landroid/graphics/Outline;

    .line 71
    move-result-object v0

    .line 72
    .line 73
    iget-wide v1, p0, Lcid;->n:J

    .line 74
    .line 75
    .line 76
    invoke-static {v1, v2}, Ldpp;->a(J)J

    .line 77
    move-result-wide v1

    .line 78
    .line 79
    iget-wide v3, p0, Lcid;->q:J

    .line 80
    .line 81
    iget-wide v5, p0, Lcid;->f:J

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    const-wide v7, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 87
    .line 88
    cmp-long v7, v5, v7

    .line 89
    .line 90
    if-nez v7, :cond_3

    .line 91
    goto :goto_1

    .line 92
    :cond_3
    move-wide v1, v5

    .line 93
    .line 94
    :goto_1
    const/16 v5, 0x20

    .line 95
    .line 96
    shr-long v6, v3, v5

    .line 97
    long-to-int v6, v6

    .line 98
    .line 99
    .line 100
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 101
    move-result v7

    .line 102
    .line 103
    .line 104
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 105
    move-result v7

    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    const-wide v8, 0xffffffffL

    .line 111
    and-long/2addr v3, v8

    .line 112
    long-to-int v3, v3

    .line 113
    .line 114
    .line 115
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 116
    move-result v4

    .line 117
    .line 118
    .line 119
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 120
    move-result v4

    .line 121
    .line 122
    shr-long v10, v1, v5

    .line 123
    long-to-int v5, v10

    .line 124
    .line 125
    .line 126
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 127
    move-result v6

    .line 128
    .line 129
    .line 130
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 131
    move-result v5

    .line 132
    add-float/2addr v6, v5

    .line 133
    and-long/2addr v1, v8

    .line 134
    long-to-int v1, v1

    .line 135
    .line 136
    .line 137
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 138
    move-result v5

    .line 139
    .line 140
    .line 141
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 142
    move-result v2

    .line 143
    .line 144
    .line 145
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 146
    move-result v1

    .line 147
    add-float/2addr v2, v1

    .line 148
    .line 149
    .line 150
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 151
    move-result v6

    .line 152
    .line 153
    iget v1, p0, Lcid;->r:F

    .line 154
    move-object v2, v0

    .line 155
    move v3, v7

    .line 156
    move v7, v1

    .line 157
    .line 158
    .line 159
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0}, Lcid;->a()F

    .line 163
    move-result v1

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v1}, Landroid/graphics/Outline;->setAlpha(F)V

    .line 167
    .line 168
    iget-object v1, p0, Lcid;->a:Lcie;

    .line 169
    .line 170
    .line 171
    invoke-interface {v1, v0}, Lcie;->b(Landroid/graphics/Outline;)V

    .line 172
    :cond_4
    :goto_2
    const/4 v0, 0x0

    .line 173
    .line 174
    iput-boolean v0, p0, Lcid;->e:Z

    .line 175
    return-void
.end method

.method public final e()V
    .locals 17

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget-boolean v1, v0, Lcid;->l:Z

    .line 5
    .line 6
    if-eqz v1, :cond_6

    .line 7
    .line 8
    iget v1, v0, Lcid;->j:I

    .line 9
    .line 10
    if-nez v1, :cond_6

    .line 11
    .line 12
    iget-object v1, v0, Lcid;->k:Lcib;

    .line 13
    .line 14
    iget-object v2, v1, Lcib;->a:Lcid;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    .line 19
    invoke-direct {v2}, Lcid;->n()V

    .line 20
    const/4 v2, 0x0

    .line 21
    .line 22
    iput-object v2, v1, Lcib;->a:Lcid;

    .line 23
    .line 24
    :cond_0
    iget-object v1, v1, Lcib;->d:Lyj;

    .line 25
    .line 26
    if-eqz v1, :cond_5

    .line 27
    .line 28
    iget-object v2, v1, Lyj;->b:[Ljava/lang/Object;

    .line 29
    .line 30
    iget-object v3, v1, Lyj;->a:[J

    .line 31
    array-length v4, v3

    .line 32
    .line 33
    add-int/lit8 v4, v4, -0x2

    .line 34
    .line 35
    if-ltz v4, :cond_4

    .line 36
    const/4 v5, 0x0

    .line 37
    move v6, v5

    .line 38
    .line 39
    :goto_0
    aget-wide v7, v3, v6

    .line 40
    not-long v9, v7

    .line 41
    const/4 v11, 0x7

    .line 42
    shl-long/2addr v9, v11

    .line 43
    and-long/2addr v9, v7

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 49
    and-long/2addr v9, v11

    .line 50
    .line 51
    cmp-long v9, v9, v11

    .line 52
    .line 53
    if-eqz v9, :cond_3

    .line 54
    .line 55
    sub-int v9, v6, v4

    .line 56
    move v10, v5

    .line 57
    :goto_1
    not-int v11, v9

    .line 58
    .line 59
    ushr-int/lit8 v11, v11, 0x1f

    .line 60
    .line 61
    const/16 v12, 0x8

    .line 62
    .line 63
    rsub-int/lit8 v11, v11, 0x8

    .line 64
    .line 65
    if-ge v10, v11, :cond_2

    .line 66
    .line 67
    const-wide/16 v13, 0xff

    .line 68
    and-long/2addr v13, v7

    .line 69
    .line 70
    const-wide/16 v15, 0x80

    .line 71
    .line 72
    cmp-long v11, v13, v15

    .line 73
    .line 74
    if-gez v11, :cond_1

    .line 75
    .line 76
    shl-int/lit8 v11, v6, 0x3

    .line 77
    add-int/2addr v11, v10

    .line 78
    .line 79
    aget-object v11, v2, v11

    .line 80
    .line 81
    check-cast v11, Lcid;

    .line 82
    .line 83
    .line 84
    invoke-direct {v11}, Lcid;->n()V

    .line 85
    :cond_1
    shr-long/2addr v7, v12

    .line 86
    .line 87
    add-int/lit8 v10, v10, 0x1

    .line 88
    goto :goto_1

    .line 89
    .line 90
    :cond_2
    if-ne v11, v12, :cond_4

    .line 91
    .line 92
    :cond_3
    if-eq v6, v4, :cond_4

    .line 93
    .line 94
    add-int/lit8 v6, v6, 0x1

    .line 95
    goto :goto_0

    .line 96
    .line 97
    .line 98
    :cond_4
    invoke-virtual {v1}, Lyj;->d()V

    .line 99
    .line 100
    :cond_5
    iget-object v0, v0, Lcid;->a:Lcie;

    .line 101
    .line 102
    check-cast v0, Lcig;

    .line 103
    .line 104
    iget-object v0, v0, Lcig;->c:Landroid/graphics/RenderNode;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Landroid/graphics/RenderNode;->discardDisplayList()V

    .line 108
    :cond_6
    return-void
.end method

.method public final f()V
    .locals 15

    .line 1
    .line 2
    iget-object v0, p0, Lcid;->k:Lcib;

    .line 3
    .line 4
    iget-object v1, v0, Lcib;->a:Lcid;

    .line 5
    .line 6
    iput-object v1, v0, Lcib;->b:Lcid;

    .line 7
    .line 8
    iget-object v1, v0, Lcib;->d:Lyj;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Lyj;->c()Z

    .line 14
    move-result v2

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    iget-object v2, v0, Lcib;->e:Lyj;

    .line 19
    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    new-instance v2, Lyj;

    .line 23
    const/4 v3, 0x0

    .line 24
    .line 25
    .line 26
    invoke-direct {v2, v3}, Lyj;-><init>([B)V

    .line 27
    .line 28
    iput-object v2, v0, Lcib;->e:Lyj;

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-virtual {v2, v1}, Lyj;->f(Lyj;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Lyj;->d()V

    .line 35
    :cond_1
    const/4 v1, 0x1

    .line 36
    .line 37
    iput-boolean v1, v0, Lcib;->c:Z

    .line 38
    .line 39
    iget-object v1, p0, Lcid;->a:Lcie;

    .line 40
    .line 41
    iget-object v2, p0, Lcid;->b:Ldpb;

    .line 42
    .line 43
    iget-object v3, p0, Lcid;->c:Ldpq;

    .line 44
    .line 45
    iget-object v4, p0, Lcid;->d:Lubi;

    .line 46
    move-object v5, v1

    .line 47
    .line 48
    check-cast v5, Lcig;

    .line 49
    .line 50
    iget-object v6, v5, Lcig;->c:Landroid/graphics/RenderNode;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v6}, Landroid/graphics/RenderNode;->beginRecording()Landroid/graphics/RecordingCanvas;

    .line 54
    move-result-object v6

    .line 55
    :try_start_0
    move-object v7, v1

    .line 56
    .line 57
    check-cast v7, Lcig;

    .line 58
    .line 59
    iget-object v7, v7, Lcig;->a:Lcej;

    .line 60
    .line 61
    iget-object v8, v7, Lcej;->a:Lcdq;

    .line 62
    .line 63
    iget-object v9, v8, Lcdq;->a:Landroid/graphics/Canvas;

    .line 64
    .line 65
    iput-object v6, v8, Lcdq;->a:Landroid/graphics/Canvas;

    .line 66
    move-object v6, v1

    .line 67
    .line 68
    check-cast v6, Lcig;

    .line 69
    .line 70
    iget-object v6, v6, Lcig;->b:Lchp;

    .line 71
    .line 72
    iget-object v6, v6, Lchp;->b:Lchs;

    .line 73
    .line 74
    .line 75
    invoke-interface {v6, v2}, Lchs;->f(Ldpb;)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v6, v3}, Lchs;->g(Ldpq;)V

    .line 79
    move-object v2, v6

    .line 80
    .line 81
    check-cast v2, Lcho;

    .line 82
    .line 83
    iput-object p0, v2, Lcho;->b:Lcid;

    .line 84
    move-object p0, v1

    .line 85
    .line 86
    check-cast p0, Lcig;

    .line 87
    .line 88
    iget-wide v2, p0, Lcig;->d:J

    .line 89
    .line 90
    .line 91
    invoke-interface {v6, v2, v3}, Lchs;->h(J)V

    .line 92
    .line 93
    .line 94
    invoke-interface {v6, v8}, Lchs;->e(Lcei;)V

    .line 95
    .line 96
    check-cast v1, Lcig;

    .line 97
    .line 98
    iget-object p0, v1, Lcig;->b:Lchp;

    .line 99
    .line 100
    .line 101
    invoke-interface {v4, p0}, Lubi;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    iget-object p0, v7, Lcej;->a:Lcdq;

    .line 104
    .line 105
    iput-object v9, p0, Lcdq;->a:Landroid/graphics/Canvas;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 106
    .line 107
    iget-object p0, v5, Lcig;->c:Landroid/graphics/RenderNode;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Landroid/graphics/RenderNode;->endRecording()V

    .line 111
    const/4 p0, 0x0

    .line 112
    .line 113
    iput-boolean p0, v0, Lcib;->c:Z

    .line 114
    .line 115
    iget-object v1, v0, Lcib;->b:Lcid;

    .line 116
    .line 117
    if-eqz v1, :cond_2

    .line 118
    .line 119
    .line 120
    invoke-direct {v1}, Lcid;->n()V

    .line 121
    .line 122
    :cond_2
    iget-object v0, v0, Lcib;->e:Lyj;

    .line 123
    .line 124
    if-eqz v0, :cond_7

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Lyj;->c()Z

    .line 128
    move-result v1

    .line 129
    .line 130
    if-eqz v1, :cond_7

    .line 131
    .line 132
    iget-object v1, v0, Lyj;->b:[Ljava/lang/Object;

    .line 133
    .line 134
    iget-object v2, v0, Lyj;->a:[J

    .line 135
    array-length v3, v2

    .line 136
    .line 137
    add-int/lit8 v3, v3, -0x2

    .line 138
    .line 139
    if-ltz v3, :cond_6

    .line 140
    move v4, p0

    .line 141
    .line 142
    :goto_0
    aget-wide v5, v2, v4

    .line 143
    not-long v7, v5

    .line 144
    const/4 v9, 0x7

    .line 145
    shl-long/2addr v7, v9

    .line 146
    and-long/2addr v7, v5

    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 152
    and-long/2addr v7, v9

    .line 153
    .line 154
    cmp-long v7, v7, v9

    .line 155
    .line 156
    if-eqz v7, :cond_5

    .line 157
    .line 158
    sub-int v7, v4, v3

    .line 159
    move v8, p0

    .line 160
    :goto_1
    not-int v9, v7

    .line 161
    .line 162
    ushr-int/lit8 v9, v9, 0x1f

    .line 163
    .line 164
    const/16 v10, 0x8

    .line 165
    .line 166
    rsub-int/lit8 v9, v9, 0x8

    .line 167
    .line 168
    if-ge v8, v9, :cond_4

    .line 169
    .line 170
    const-wide/16 v11, 0xff

    .line 171
    and-long/2addr v11, v5

    .line 172
    .line 173
    const-wide/16 v13, 0x80

    .line 174
    .line 175
    cmp-long v9, v11, v13

    .line 176
    .line 177
    if-gez v9, :cond_3

    .line 178
    .line 179
    shl-int/lit8 v9, v4, 0x3

    .line 180
    add-int/2addr v9, v8

    .line 181
    .line 182
    aget-object v9, v1, v9

    .line 183
    .line 184
    check-cast v9, Lcid;

    .line 185
    .line 186
    .line 187
    invoke-direct {v9}, Lcid;->n()V

    .line 188
    :cond_3
    shr-long/2addr v5, v10

    .line 189
    .line 190
    add-int/lit8 v8, v8, 0x1

    .line 191
    goto :goto_1

    .line 192
    .line 193
    :cond_4
    if-ne v9, v10, :cond_6

    .line 194
    .line 195
    :cond_5
    if-eq v4, v3, :cond_6

    .line 196
    .line 197
    add-int/lit8 v4, v4, 0x1

    .line 198
    goto :goto_0

    .line 199
    .line 200
    .line 201
    :cond_6
    invoke-virtual {v0}, Lyj;->d()V

    .line 202
    :cond_7
    return-void

    .line 203
    :catchall_0
    move-exception p0

    .line 204
    .line 205
    iget-object v0, v5, Lcig;->c:Landroid/graphics/RenderNode;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0}, Landroid/graphics/RenderNode;->endRecording()V

    .line 209
    throw p0
.end method

.method public final g(F)V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lcid;->a:Lcie;

    .line 3
    .line 4
    check-cast p0, Lcig;

    .line 5
    .line 6
    iget v0, p0, Lcig;->f:F

    .line 7
    .line 8
    cmpg-float v0, v0, p1

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    return-void

    .line 12
    .line 13
    :cond_0
    iput p1, p0, Lcig;->f:F

    .line 14
    .line 15
    iget-object p0, p0, Lcig;->c:Landroid/graphics/RenderNode;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroid/graphics/RenderNode;->setAlpha(F)Z

    .line 19
    return-void
.end method

.method public final h(Lcfi;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcid;->o()V

    .line 4
    .line 5
    iput-object p1, p0, Lcid;->t:Lcfi;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcid;->d()V

    .line 9
    return-void
.end method

.method public final i(J)V
    .locals 4

    .line 1
    .line 2
    iget-wide v0, p0, Lcid;->o:J

    .line 3
    .line 4
    .line 5
    invoke-static {v0, v1, p1, p2}, La;->q(JJ)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iput-wide p1, p0, Lcid;->o:J

    .line 11
    .line 12
    iget-object p0, p0, Lcid;->a:Lcie;

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    const-wide v0, 0x7fffffff7fffffffL

    .line 18
    and-long/2addr v0, p1

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 24
    .line 25
    cmp-long v0, v0, v2

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    check-cast p0, Lcig;

    .line 30
    .line 31
    iget-object p0, p0, Lcig;->c:Landroid/graphics/RenderNode;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/graphics/RenderNode;->resetPivot()Z

    .line 35
    return-void

    .line 36
    .line 37
    :cond_0
    check-cast p0, Lcig;

    .line 38
    .line 39
    iget-object v0, p0, Lcig;->c:Landroid/graphics/RenderNode;

    .line 40
    .line 41
    const/16 v1, 0x20

    .line 42
    .line 43
    shr-long v1, p1, v1

    .line 44
    long-to-int v1, v1

    .line 45
    .line 46
    .line 47
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 48
    move-result v1

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/graphics/RenderNode;->setPivotX(F)Z

    .line 52
    .line 53
    iget-object p0, p0, Lcig;->c:Landroid/graphics/RenderNode;

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    const-wide v0, 0xffffffffL

    .line 59
    and-long/2addr p1, v0

    .line 60
    long-to-int p1, p1

    .line 61
    .line 62
    .line 63
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 64
    move-result p1

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, p1}, Landroid/graphics/RenderNode;->setPivotY(F)Z

    .line 68
    :cond_1
    return-void
.end method

.method public final j(JJ)V
    .locals 4

    .line 1
    .line 2
    iget-object p0, p0, Lcid;->a:Lcie;

    .line 3
    .line 4
    check-cast p0, Lcig;

    .line 5
    .line 6
    iget-object v0, p0, Lcig;->c:Landroid/graphics/RenderNode;

    .line 7
    .line 8
    .line 9
    invoke-static {p1, p2}, Ldpk;->a(J)I

    .line 10
    move-result v1

    .line 11
    .line 12
    .line 13
    invoke-static {p1, p2}, Ldpk;->b(J)I

    .line 14
    move-result p1

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    const-wide v2, 0xffffffffL

    .line 20
    and-long/2addr v2, p3

    .line 21
    long-to-int p2, v2

    .line 22
    .line 23
    const/16 v2, 0x20

    .line 24
    .line 25
    shr-long v2, p3, v2

    .line 26
    long-to-int v2, v2

    .line 27
    add-int/2addr v2, v1

    .line 28
    add-int/2addr p2, p1

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1, p1, v2, p2}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    .line 32
    .line 33
    .line 34
    invoke-static {p3, p4}, Ldpp;->a(J)J

    .line 35
    move-result-wide p1

    .line 36
    .line 37
    iput-wide p1, p0, Lcig;->d:J

    .line 38
    return-void
.end method

.method public final k(JJF)V
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p0, Lcid;->q:J

    .line 3
    .line 4
    .line 5
    invoke-static {v0, v1, p1, p2}, La;->q(JJ)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-wide v0, p0, Lcid;->f:J

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, p3, p4}, La;->q(JJ)Z

    .line 14
    move-result v0

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget v0, p0, Lcid;->r:F

    .line 19
    .line 20
    cmpg-float v0, v0, p5

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcid;->t:Lcfi;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-void

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    invoke-direct {p0}, Lcid;->o()V

    .line 32
    .line 33
    iput-wide p1, p0, Lcid;->q:J

    .line 34
    .line 35
    iput-wide p3, p0, Lcid;->f:J

    .line 36
    .line 37
    iput p5, p0, Lcid;->r:F

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcid;->d()V

    .line 41
    return-void
.end method

.method public final l()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcid;->a:Lcie;

    .line 3
    .line 4
    check-cast p0, Lcig;

    .line 5
    .line 6
    iget-boolean p0, p0, Lcig;->o:Z

    .line 7
    return p0
.end method
