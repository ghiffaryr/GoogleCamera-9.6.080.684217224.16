.class public final Llsn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Comparable;
.implements Lpcg;


# instance fields
.field public final a:J

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:F

.field public final h:F

.field public final i:F

.field public final j:F

.field public final k:F

.field public final l:F

.field public final m:F

.field public final n:Z

.field public final o:Z

.field public final p:Lrsp;

.field public final q:Lrsp;

.field public final r:Lrsp;


# direct methods
.method public constructor <init>(JFFFFFFFFFFFFZZLrsp;Lrsp;Lrsp;)V
    .locals 3

    .line 1
    move-object v0, p0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    move-wide v1, p1

    .line 6
    .line 7
    iput-wide v1, v0, Llsn;->a:J

    .line 8
    move v1, p3

    .line 9
    .line 10
    iput v1, v0, Llsn;->b:F

    .line 11
    move v1, p4

    .line 12
    .line 13
    iput v1, v0, Llsn;->c:F

    .line 14
    move v1, p5

    .line 15
    .line 16
    iput v1, v0, Llsn;->d:F

    .line 17
    move v1, p6

    .line 18
    .line 19
    iput v1, v0, Llsn;->e:F

    .line 20
    move v1, p7

    .line 21
    .line 22
    iput v1, v0, Llsn;->f:F

    .line 23
    move v1, p8

    .line 24
    .line 25
    iput v1, v0, Llsn;->g:F

    .line 26
    move v1, p9

    .line 27
    .line 28
    iput v1, v0, Llsn;->h:F

    .line 29
    move v1, p10

    .line 30
    .line 31
    iput v1, v0, Llsn;->i:F

    .line 32
    move v1, p11

    .line 33
    .line 34
    iput v1, v0, Llsn;->j:F

    .line 35
    move v1, p12

    .line 36
    .line 37
    iput v1, v0, Llsn;->k:F

    .line 38
    .line 39
    move/from16 v1, p13

    .line 40
    .line 41
    iput v1, v0, Llsn;->l:F

    .line 42
    .line 43
    move/from16 v1, p14

    .line 44
    .line 45
    iput v1, v0, Llsn;->m:F

    .line 46
    .line 47
    move/from16 v1, p15

    .line 48
    .line 49
    iput-boolean v1, v0, Llsn;->n:Z

    .line 50
    .line 51
    move/from16 v1, p16

    .line 52
    .line 53
    iput-boolean v1, v0, Llsn;->o:Z

    .line 54
    .line 55
    move-object/from16 v1, p17

    .line 56
    .line 57
    iput-object v1, v0, Llsn;->p:Lrsp;

    .line 58
    .line 59
    move-object/from16 v1, p18

    .line 60
    .line 61
    iput-object v1, v0, Llsn;->q:Lrsp;

    .line 62
    .line 63
    move-object/from16 v1, p19

    .line 64
    .line 65
    iput-object v1, v0, Llsn;->r:Lrsp;

    .line 66
    return-void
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
    check-cast p1, Llsn;

    .line 3
    .line 4
    iget-wide v0, p1, Llsn;->a:J

    .line 5
    .line 6
    iget-wide p0, p0, Llsn;->a:J

    .line 7
    .line 8
    .line 9
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Long;->compare(JJ)I

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    .line 6
    :cond_0
    instance-of v1, p1, Llsn;

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    .line 12
    :cond_1
    check-cast p1, Llsn;

    .line 13
    .line 14
    iget-wide v3, p0, Llsn;->a:J

    .line 15
    .line 16
    iget-wide v5, p1, Llsn;->a:J

    .line 17
    .line 18
    cmp-long v1, v3, v5

    .line 19
    .line 20
    if-nez v1, :cond_2

    .line 21
    .line 22
    iget v1, p1, Llsn;->b:F

    .line 23
    .line 24
    iget v3, p0, Llsn;->b:F

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 28
    move-result v1

    .line 29
    .line 30
    if-nez v1, :cond_2

    .line 31
    .line 32
    iget v1, p1, Llsn;->c:F

    .line 33
    .line 34
    iget v3, p0, Llsn;->c:F

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 38
    move-result v1

    .line 39
    .line 40
    if-nez v1, :cond_2

    .line 41
    .line 42
    iget v1, p1, Llsn;->d:F

    .line 43
    .line 44
    iget v3, p0, Llsn;->d:F

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 48
    move-result v1

    .line 49
    .line 50
    if-nez v1, :cond_2

    .line 51
    .line 52
    iget v1, p1, Llsn;->e:F

    .line 53
    .line 54
    iget v3, p0, Llsn;->e:F

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 58
    move-result v1

    .line 59
    .line 60
    if-nez v1, :cond_2

    .line 61
    .line 62
    iget v1, p1, Llsn;->f:F

    .line 63
    .line 64
    iget v3, p0, Llsn;->f:F

    .line 65
    .line 66
    .line 67
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 68
    move-result v1

    .line 69
    .line 70
    if-nez v1, :cond_2

    .line 71
    .line 72
    iget v1, p1, Llsn;->g:F

    .line 73
    .line 74
    iget v3, p0, Llsn;->g:F

    .line 75
    .line 76
    .line 77
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 78
    move-result v1

    .line 79
    .line 80
    if-nez v1, :cond_2

    .line 81
    .line 82
    iget v1, p1, Llsn;->h:F

    .line 83
    .line 84
    iget v3, p0, Llsn;->h:F

    .line 85
    .line 86
    .line 87
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 88
    move-result v1

    .line 89
    .line 90
    if-nez v1, :cond_2

    .line 91
    .line 92
    iget v1, p1, Llsn;->i:F

    .line 93
    .line 94
    iget v3, p0, Llsn;->i:F

    .line 95
    .line 96
    .line 97
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 98
    move-result v1

    .line 99
    .line 100
    if-nez v1, :cond_2

    .line 101
    .line 102
    iget v1, p1, Llsn;->j:F

    .line 103
    .line 104
    iget v3, p0, Llsn;->j:F

    .line 105
    .line 106
    .line 107
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 108
    move-result v1

    .line 109
    .line 110
    if-nez v1, :cond_2

    .line 111
    .line 112
    iget v1, p1, Llsn;->k:F

    .line 113
    .line 114
    iget v3, p0, Llsn;->k:F

    .line 115
    .line 116
    .line 117
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 118
    move-result v1

    .line 119
    .line 120
    if-nez v1, :cond_2

    .line 121
    .line 122
    iget v1, p1, Llsn;->l:F

    .line 123
    .line 124
    iget v3, p0, Llsn;->l:F

    .line 125
    .line 126
    .line 127
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 128
    move-result v1

    .line 129
    .line 130
    if-nez v1, :cond_2

    .line 131
    .line 132
    iget v1, p1, Llsn;->m:F

    .line 133
    .line 134
    iget v3, p0, Llsn;->m:F

    .line 135
    .line 136
    .line 137
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 138
    move-result v1

    .line 139
    .line 140
    if-nez v1, :cond_2

    .line 141
    .line 142
    iget-boolean v1, p1, Llsn;->n:Z

    .line 143
    .line 144
    iget-boolean v3, p0, Llsn;->n:Z

    .line 145
    .line 146
    .line 147
    invoke-static {v1, v3}, Ljava/lang/Boolean;->compare(ZZ)I

    .line 148
    move-result v1

    .line 149
    .line 150
    if-nez v1, :cond_2

    .line 151
    .line 152
    iget-boolean p1, p1, Llsn;->o:Z

    .line 153
    .line 154
    iget-boolean p0, p0, Llsn;->o:Z

    .line 155
    .line 156
    .line 157
    invoke-static {p1, p0}, Ljava/lang/Boolean;->compare(ZZ)I

    .line 158
    move-result p0

    .line 159
    .line 160
    if-nez p0, :cond_2

    .line 161
    return v0

    .line 162
    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 18

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget-wide v1, v0, Llsn;->a:J

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    move-result-object v3

    .line 9
    .line 10
    iget v1, v0, Llsn;->b:F

    .line 11
    .line 12
    .line 13
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 14
    move-result-object v4

    .line 15
    .line 16
    iget v1, v0, Llsn;->c:F

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    move-result-object v5

    .line 21
    .line 22
    iget v1, v0, Llsn;->d:F

    .line 23
    .line 24
    .line 25
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 26
    move-result-object v6

    .line 27
    .line 28
    iget v1, v0, Llsn;->e:F

    .line 29
    .line 30
    .line 31
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 32
    move-result-object v7

    .line 33
    .line 34
    iget v1, v0, Llsn;->f:F

    .line 35
    .line 36
    .line 37
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 38
    move-result-object v8

    .line 39
    .line 40
    iget v1, v0, Llsn;->g:F

    .line 41
    .line 42
    .line 43
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 44
    move-result-object v9

    .line 45
    .line 46
    iget v1, v0, Llsn;->h:F

    .line 47
    .line 48
    .line 49
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50
    move-result-object v10

    .line 51
    .line 52
    iget v1, v0, Llsn;->i:F

    .line 53
    .line 54
    .line 55
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 56
    move-result-object v11

    .line 57
    .line 58
    iget v1, v0, Llsn;->j:F

    .line 59
    .line 60
    .line 61
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 62
    move-result-object v12

    .line 63
    .line 64
    iget v1, v0, Llsn;->k:F

    .line 65
    .line 66
    .line 67
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68
    move-result-object v13

    .line 69
    .line 70
    iget v1, v0, Llsn;->l:F

    .line 71
    .line 72
    .line 73
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 74
    move-result-object v14

    .line 75
    .line 76
    iget v1, v0, Llsn;->m:F

    .line 77
    .line 78
    .line 79
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 80
    move-result-object v15

    .line 81
    .line 82
    iget-boolean v1, v0, Llsn;->n:Z

    .line 83
    .line 84
    .line 85
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86
    move-result-object v16

    .line 87
    .line 88
    iget-boolean v0, v0, Llsn;->o:Z

    .line 89
    .line 90
    .line 91
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 92
    move-result-object v17

    .line 93
    .line 94
    .line 95
    filled-new-array/range {v3 .. v17}, [Ljava/lang/Object;

    .line 96
    move-result-object v0

    .line 97
    .line 98
    .line 99
    invoke-static {v0}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 100
    move-result v0

    .line 101
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 21

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget-object v1, v0, Llsn;->p:Lrsp;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1}, Lrsp;->h()Z

    .line 8
    move-result v2

    .line 9
    .line 10
    const-string v3, "unavailable"

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Lrsp;->toString()Ljava/lang/String;

    .line 16
    move-result-object v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v1, v3

    .line 19
    .line 20
    :goto_0
    iget-object v2, v0, Llsn;->q:Lrsp;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Lrsp;->h()Z

    .line 24
    move-result v4

    .line 25
    .line 26
    if-eqz v4, :cond_1

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Lrsp;->toString()Ljava/lang/String;

    .line 30
    move-result-object v2

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move-object v2, v3

    .line 33
    .line 34
    :goto_1
    iget-object v4, v0, Llsn;->r:Lrsp;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4}, Lrsp;->h()Z

    .line 38
    move-result v5

    .line 39
    .line 40
    if-eqz v5, :cond_2

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4}, Lrsp;->toString()Ljava/lang/String;

    .line 44
    move-result-object v3

    .line 45
    .line 46
    :cond_2
    iget-boolean v4, v0, Llsn;->o:Z

    .line 47
    .line 48
    iget-boolean v5, v0, Llsn;->n:Z

    .line 49
    .line 50
    iget v6, v0, Llsn;->m:F

    .line 51
    .line 52
    iget v7, v0, Llsn;->l:F

    .line 53
    .line 54
    iget v8, v0, Llsn;->k:F

    .line 55
    .line 56
    iget v9, v0, Llsn;->j:F

    .line 57
    .line 58
    iget v10, v0, Llsn;->i:F

    .line 59
    .line 60
    iget v11, v0, Llsn;->h:F

    .line 61
    .line 62
    iget v12, v0, Llsn;->g:F

    .line 63
    .line 64
    iget v13, v0, Llsn;->f:F

    .line 65
    .line 66
    iget v14, v0, Llsn;->e:F

    .line 67
    .line 68
    iget v15, v0, Llsn;->d:F

    .line 69
    .line 70
    move-object/from16 v16, v3

    .line 71
    .line 72
    iget v3, v0, Llsn;->c:F

    .line 73
    .line 74
    move-object/from16 v17, v2

    .line 75
    .line 76
    iget v2, v0, Llsn;->b:F

    .line 77
    .line 78
    move-object/from16 v18, v1

    .line 79
    .line 80
    iget-wide v0, v0, Llsn;->a:J

    .line 81
    .line 82
    move/from16 v19, v4

    .line 83
    .line 84
    new-instance v4, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    move/from16 v20, v5

    .line 87
    .line 88
    const-string v5, "FrameQualityScore{timestampNs="

    .line 89
    .line 90
    .line 91
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    const-string v0, ", topShotScore="

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    const-string v0, ", autoExposureStability="

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    const-string v0, ", autoFocusStability="

    .line 113
    .line 114
    .line 115
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    const-string v0, ", autoWhiteBalanceStability="

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    const-string v0, ", faceCount="

    .line 129
    .line 130
    .line 131
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    const-string v0, ", facePosition="

    .line 137
    .line 138
    .line 139
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    const-string v0, ", faceQuality="

    .line 145
    .line 146
    .line 147
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    const-string v0, ", globalMotionSharpness="

    .line 153
    .line 154
    .line 155
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    const-string v0, ", lensStability="

    .line 161
    .line 162
    .line 163
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    const/4 v0, 0x0

    sget-object v0, Lcom/google/android/libraries/vision/visionkit/pipeline/sb/LqTG;->ePP:Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    const-string v0, ", straightness="

    .line 177
    .line 178
    .line 179
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    const-string v0, ", aesthetic="

    .line 185
    .line 186
    .line 187
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    const-string v0, ", shouldSkipUnscoredFaceFrame="

    .line 193
    .line 194
    .line 195
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    move/from16 v0, v20

    .line 198
    .line 199
    .line 200
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    const-string v0, ", shouldSkipUnscoredNonfaceFrame="

    .line 203
    .line 204
    .line 205
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    move/from16 v0, v19

    .line 208
    .line 209
    .line 210
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    const-string v0, ", smartCaptureFrameQualityScore="

    .line 213
    .line 214
    .line 215
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    move-object/from16 v1, v18

    .line 218
    .line 219
    .line 220
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    const-string v0, ", cameraPose="

    .line 223
    .line 224
    .line 225
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    move-object/from16 v2, v17

    .line 228
    .line 229
    .line 230
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    const-string v0, ", aestheticEmbeddings="

    .line 233
    .line 234
    .line 235
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    move-object/from16 v3, v16

    .line 238
    .line 239
    .line 240
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    const-string v0, "}"

    .line 243
    .line 244
    .line 245
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 249
    move-result-object v0

    .line 250
    return-object v0
.end method
