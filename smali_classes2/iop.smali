.class public final Liop;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/apps/camera/hdrplus/fusion/api/FusionProgressCallback;


# instance fields
.field final synthetic a:Lior;


# direct methods
.method public constructor <init>(Lior;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Liop;->a:Lior;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method

.method private final f(JLnao;Lcom/google/googlex/gcam/ShotMetadata;ZLiox;)V
    .locals 11

    .line 1
    move-object v1, p0

    .line 2
    move-object v4, p3

    .line 3
    .line 4
    iget-object v0, v1, Liop;->a:Lior;

    .line 5
    .line 6
    new-instance v6, Lndq;

    .line 7
    .line 8
    iget-object v0, v0, Lior;->l:Lpia;

    .line 9
    .line 10
    const/16 v2, 0x9

    .line 11
    .line 12
    .line 13
    invoke-direct {v6, v0, v2}, Lndq;-><init>(Lpia;I)V

    .line 14
    .line 15
    iget-object v0, v4, Lnao;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lrsp;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 21
    move-result v2

    .line 22
    const/4 v3, 0x1

    .line 23
    const/4 v5, 0x0

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    check-cast v0, Lcom/google/googlex/gcam/InterleavedImageU8;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/google/googlex/gcam/InterleavedImageU8;->d()I

    .line 35
    move-result v0

    .line 36
    .line 37
    if-lez v0, :cond_0

    .line 38
    .line 39
    iget-object v0, v4, Lnao;->a:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lrsp;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 45
    move-result-object v0

    .line 46
    .line 47
    check-cast v0, Lcom/google/googlex/gcam/InterleavedImageU8;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/google/googlex/gcam/InterleavedImageU8;->b()I

    .line 51
    move-result v0

    .line 52
    .line 53
    if-lez v0, :cond_0

    .line 54
    move v0, v3

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move v0, v5

    .line 57
    .line 58
    :goto_0
    iget-object v2, v4, Lnao;->b:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v2, Lrsp;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Lrsp;->h()Z

    .line 64
    move-result v7

    .line 65
    .line 66
    if-eqz v7, :cond_1

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Lrsp;->c()Ljava/lang/Object;

    .line 70
    move-result-object v2

    .line 71
    .line 72
    check-cast v2, Landroid/hardware/HardwareBuffer;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2}, Landroid/hardware/HardwareBuffer;->getWidth()I

    .line 76
    move-result v2

    .line 77
    .line 78
    if-lez v2, :cond_1

    .line 79
    .line 80
    iget-object v2, v4, Lnao;->b:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v2, Lrsp;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2}, Lrsp;->c()Ljava/lang/Object;

    .line 86
    move-result-object v2

    .line 87
    .line 88
    check-cast v2, Landroid/hardware/HardwareBuffer;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2}, Landroid/hardware/HardwareBuffer;->getHeight()I

    .line 92
    move-result v2

    .line 93
    .line 94
    if-lez v2, :cond_1

    .line 95
    goto :goto_1

    .line 96
    :cond_1
    move v3, v5

    .line 97
    .line 98
    :goto_1
    if-nez v0, :cond_3

    .line 99
    .line 100
    if-eqz v3, :cond_2

    .line 101
    goto :goto_2

    .line 102
    .line 103
    :cond_2
    iget-object v0, v1, Liop;->a:Lior;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v6}, Lndq;->close()V

    .line 107
    move-wide v2, p1

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, p1, p2}, Lior;->g(J)V

    .line 111
    return-void

    .line 112
    :cond_3
    :goto_2
    move-wide v2, p1

    .line 113
    .line 114
    iget-object v9, v1, Liop;->a:Lior;

    .line 115
    .line 116
    new-instance v10, Lioo;

    .line 117
    move-object v0, v10

    .line 118
    move-object v1, p0

    .line 119
    move-wide v2, p1

    .line 120
    move-object v4, p3

    .line 121
    move-object v5, p4

    .line 122
    .line 123
    move/from16 v7, p5

    .line 124
    .line 125
    move-object/from16 v8, p6

    .line 126
    .line 127
    .line 128
    invoke-direct/range {v0 .. v8}, Lioo;-><init>(Liop;JLnao;Lcom/google/googlex/gcam/ShotMetadata;Lndq;ZLiox;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v9, v10}, Lior;->h(Ljava/lang/Runnable;)V

    .line 132
    return-void
.end method


# virtual methods
.method public final a(JLcom/google/googlex/gcam/InterleavedImageU8;Lcom/google/googlex/gcam/ShotMetadata;Ljava/lang/String;)V
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-static {p3}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 4
    move-result-object v3

    .line 5
    .line 6
    sget-object v4, Lrrx;->a:Lrrx;

    .line 7
    move-object v0, p0

    .line 8
    move-wide v1, p1

    .line 9
    move-object v5, p4

    .line 10
    move-object v6, p5

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {v0 .. v6}, Liop;->c(JLrsp;Lrsp;Lcom/google/googlex/gcam/ShotMetadata;Ljava/lang/String;)V

    .line 14
    return-void
.end method

.method public final b(JIIZ)V
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    move-result-wide v0

    .line 5
    .line 6
    iget-object v2, p0, Liop;->a:Lior;

    .line 7
    .line 8
    iget-wide v3, v2, Lior;->f:J

    .line 9
    sub-long/2addr v0, v3

    .line 10
    .line 11
    iget-object v2, v2, Lior;->j:Ltjz;

    .line 12
    .line 13
    iget-object v3, v2, Ltjz;->b:Ltke;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v3}, Ltke;->C()Z

    .line 17
    move-result v3

    .line 18
    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Ltjz;->o()V

    .line 23
    :cond_0
    long-to-int v0, v0

    .line 24
    .line 25
    iget-object v1, v2, Ltjz;->b:Ltke;

    .line 26
    .line 27
    check-cast v1, Lslw;

    .line 28
    .line 29
    sget-object v2, Lslw;->a:Lslw;

    .line 30
    .line 31
    iget v2, v1, Lslw;->b:I

    .line 32
    .line 33
    or-int/lit8 v2, v2, 0x1

    .line 34
    .line 35
    iput v2, v1, Lslw;->b:I

    .line 36
    .line 37
    iput v0, v1, Lslw;->c:I

    .line 38
    .line 39
    iget-object v0, p0, Liop;->a:Lior;

    .line 40
    .line 41
    iget-object v1, v0, Lior;->c:Liow;

    .line 42
    .line 43
    .line 44
    invoke-interface {v1, p3}, Liow;->e(I)I

    .line 45
    move-result p3

    .line 46
    .line 47
    iget-object v0, v0, Lior;->j:Ltjz;

    .line 48
    .line 49
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ltke;->C()Z

    .line 53
    move-result v1

    .line 54
    .line 55
    if-nez v1, :cond_1

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ltjz;->o()V

    .line 59
    .line 60
    :cond_1
    iget-object v0, v0, Ltjz;->b:Ltke;

    .line 61
    .line 62
    check-cast v0, Lslw;

    .line 63
    .line 64
    add-int/lit8 p3, p3, -0x1

    .line 65
    .line 66
    iput p3, v0, Lslw;->d:I

    .line 67
    .line 68
    iget p3, v0, Lslw;->b:I

    .line 69
    .line 70
    or-int/lit8 p3, p3, 0x2

    .line 71
    .line 72
    iput p3, v0, Lslw;->b:I

    .line 73
    .line 74
    iget-object p3, p0, Liop;->a:Lior;

    .line 75
    .line 76
    iget-object v0, p3, Lior;->c:Liow;

    .line 77
    .line 78
    .line 79
    invoke-interface {v0, p4}, Liow;->d(I)I

    .line 80
    move-result p4

    .line 81
    .line 82
    iget-object p3, p3, Lior;->j:Ltjz;

    .line 83
    .line 84
    iget-object v0, p3, Ltjz;->b:Ltke;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ltke;->C()Z

    .line 88
    move-result v0

    .line 89
    .line 90
    if-nez v0, :cond_2

    .line 91
    .line 92
    .line 93
    invoke-virtual {p3}, Ltjz;->o()V

    .line 94
    .line 95
    :cond_2
    iget-object p3, p3, Ltjz;->b:Ltke;

    .line 96
    .line 97
    check-cast p3, Lslw;

    .line 98
    .line 99
    add-int/lit8 p4, p4, -0x1

    .line 100
    .line 101
    iput p4, p3, Lslw;->e:I

    .line 102
    .line 103
    iget p4, p3, Lslw;->b:I

    .line 104
    .line 105
    or-int/lit8 p4, p4, 0x4

    .line 106
    .line 107
    iput p4, p3, Lslw;->b:I

    .line 108
    .line 109
    if-eqz p5, :cond_3

    .line 110
    .line 111
    :try_start_0
    iget-object p3, p0, Liop;->a:Lior;

    .line 112
    .line 113
    iget-object p4, p3, Lior;->c:Liow;

    .line 114
    .line 115
    iget-object p5, p3, Lior;->h:Lios;

    .line 116
    .line 117
    iget-object p5, p5, Lios;->j:Lidh;

    .line 118
    .line 119
    iget-object p3, p3, Lior;->b:Llwz;

    .line 120
    .line 121
    .line 122
    invoke-interface {p4, p5, p3}, Liow;->c(Lidh;Llwz;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 123
    goto :goto_0

    .line 124
    :catch_0
    move-exception p3

    .line 125
    .line 126
    sget-object p4, Lios;->a:Lscy;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p4}, Lscp;->c()Lsdl;

    .line 130
    move-result-object p4

    .line 131
    .line 132
    .line 133
    invoke-interface {p4, p3}, Lscw;->i(Ljava/lang/Throwable;)Lsdl;

    .line 134
    move-result-object p3

    .line 135
    .line 136
    check-cast p3, Lscw;

    .line 137
    .line 138
    const/16 p4, 0x6dc

    .line 139
    .line 140
    .line 141
    invoke-interface {p3, p4}, Lscw;->M(I)Lsdl;

    .line 142
    move-result-object p3

    .line 143
    .line 144
    check-cast p3, Lscw;

    .line 145
    .line 146
    const-string p4, "Couldn\'t apply special type for %s"

    .line 147
    .line 148
    .line 149
    invoke-interface {p3, p4, p1, p2}, Lscw;->u(Ljava/lang/String;J)V

    .line 150
    .line 151
    :cond_3
    :goto_0
    iget-object p3, p0, Liop;->a:Lior;

    .line 152
    .line 153
    .line 154
    invoke-static {p3}, Lior;->i(Lior;)V

    .line 155
    .line 156
    iget-object p0, p0, Liop;->a:Lior;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0, p1, p2}, Lior;->g(J)V

    .line 160
    return-void
.end method

.method public final c(JLrsp;Lrsp;Lcom/google/googlex/gcam/ShotMetadata;Ljava/lang/String;)V
    .locals 11

    .line 1
    move-object v1, p0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Lrsp;->g()Ljava/util/Set;

    .line 5
    move-result-object v0

    .line 6
    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 9
    move-result v0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p4}, Lrsp;->g()Ljava/util/Set;

    .line 13
    move-result-object v2

    .line 14
    .line 15
    .line 16
    invoke-interface {v2}, Ljava/util/Set;->size()I

    .line 17
    move-result v2

    .line 18
    add-int/2addr v0, v2

    .line 19
    const/4 v2, 0x1

    .line 20
    .line 21
    if-ne v0, v2, :cond_0

    .line 22
    .line 23
    iget-object v0, v1, Liop;->a:Lior;

    .line 24
    .line 25
    new-instance v6, Lndq;

    .line 26
    .line 27
    iget-object v0, v0, Lior;->l:Lpia;

    .line 28
    .line 29
    const/16 v2, 0x9

    .line 30
    .line 31
    .line 32
    invoke-direct {v6, v0, v2}, Lndq;-><init>(Lpia;I)V

    .line 33
    .line 34
    iget-object v9, v1, Liop;->a:Lior;

    .line 35
    .line 36
    new-instance v10, Lion;

    .line 37
    move-object v0, v10

    .line 38
    move-object v1, p0

    .line 39
    .line 40
    move-object/from16 v2, p5

    .line 41
    move-object v3, p3

    .line 42
    move-object v4, p4

    .line 43
    .line 44
    move-object/from16 v5, p6

    .line 45
    move-wide v7, p1

    .line 46
    .line 47
    .line 48
    invoke-direct/range {v0 .. v8}, Lion;-><init>(Liop;Lcom/google/googlex/gcam/ShotMetadata;Lrsp;Lrsp;Ljava/lang/String;Lndq;J)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v9, v10}, Lior;->h(Ljava/lang/Runnable;)V

    .line 52
    return-void

    .line 53
    .line 54
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 55
    .line 56
    const-string v1, "Exactly one kind of debug image should be set."

    .line 57
    .line 58
    .line 59
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 60
    throw v0
.end method

.method public final d(JLcom/google/googlex/gcam/InterleavedImageU8;Lcom/google/googlex/gcam/ShotMetadata;)V
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-static {p3}, Lnao;->n(Ljava/lang/Object;)Lnao;

    .line 4
    move-result-object v3

    .line 5
    const/4 v5, 0x0

    .line 6
    .line 7
    sget-object v6, Liox;->a:Liox;

    .line 8
    move-object v0, p0

    .line 9
    move-wide v1, p1

    .line 10
    move-object v4, p4

    .line 11
    .line 12
    .line 13
    invoke-direct/range {v0 .. v6}, Liop;->f(JLnao;Lcom/google/googlex/gcam/ShotMetadata;ZLiox;)V

    .line 14
    return-void
.end method

.method public final e(JLnao;Lcom/google/googlex/gcam/ShotMetadata;I)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    if-ne p5, v0, :cond_0

    .line 4
    .line 5
    iget-object p5, p0, Liop;->a:Lior;

    .line 6
    .line 7
    iget-object p5, p5, Lior;->e:Liox;

    .line 8
    goto :goto_0

    .line 9
    .line 10
    :cond_0
    iget-object p5, p0, Liop;->a:Lior;

    .line 11
    .line 12
    iget-object p5, p5, Lior;->e:Liox;

    .line 13
    .line 14
    iget-object p5, p5, Liox;->b:Lrye;

    .line 15
    const/4 v1, 0x3

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1, p5}, Liox;->b(IILrye;)Liox;

    .line 19
    move-result-object p5

    .line 20
    :goto_0
    move-object v6, p5

    .line 21
    const/4 v5, 0x1

    .line 22
    move-object v0, p0

    .line 23
    move-wide v1, p1

    .line 24
    move-object v3, p3

    .line 25
    move-object v4, p4

    .line 26
    .line 27
    .line 28
    invoke-direct/range {v0 .. v6}, Liop;->f(JLnao;Lcom/google/googlex/gcam/ShotMetadata;ZLiox;)V

    .line 29
    return-void
.end method

.method public onProgress(JF)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    .line 3
    cmpl-float p1, p3, p1

    .line 4
    const/4 p2, 0x0

    .line 5
    .line 6
    if-ltz p1, :cond_0

    .line 7
    .line 8
    const/high16 p1, 0x3f800000    # 1.0f

    .line 9
    .line 10
    cmpg-float p1, p3, p1

    .line 11
    .line 12
    if-gtz p1, :cond_0

    .line 13
    const/4 p2, 0x1

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-static {p2}, La;->au(Z)V

    .line 17
    .line 18
    iget-object p0, p0, Liop;->a:Lior;

    .line 19
    .line 20
    iget-object p0, p0, Lior;->a:Lktq;

    .line 21
    .line 22
    sget-object p1, Limp;->b:Lnox;

    .line 23
    .line 24
    .line 25
    invoke-interface {p0, p1, p3}, Lktq;->a(Lnox;F)V

    .line 26
    return-void
.end method
