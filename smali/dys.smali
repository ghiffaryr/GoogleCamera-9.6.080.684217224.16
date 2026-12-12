.class public final Ldys;
.super Ldyp;
.source "PG"


# instance fields
.field public p:Ldyt;

.field private q:F

.field private r:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ldyr;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Ldyp;-><init>(Ljava/lang/Object;Ldyr;)V

    const/4 p1, 0x0

    iput-object p1, p0, Ldys;->p:Ldyt;

    const p1, 0x7f7fffff    # Float.MAX_VALUE

    iput p1, p0, Ldys;->q:F

    const/4 p1, 0x0

    iput-boolean p1, p0, Ldys;->r:Z

    return-void
.end method

.method public constructor <init>(Lltc;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ldyp;-><init>(Lltc;)V

    const/4 p1, 0x0

    iput-object p1, p0, Ldys;->p:Ldyt;

    const p1, 0x7f7fffff    # Float.MAX_VALUE

    iput p1, p0, Ldys;->q:F

    const/4 p1, 0x0

    iput-boolean p1, p0, Ldys;->r:Z

    return-void
.end method


# virtual methods
.method public final e(F)V
    .locals 0

    .line 1
    return-void
.end method

.method public final f()V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Ldys;->p:Ldyt;

    .line 3
    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Ldyt;->a()F

    .line 8
    move-result v1

    .line 9
    float-to-double v1, v1

    .line 10
    .line 11
    iget v3, p0, Ldys;->n:F

    .line 12
    float-to-double v3, v3

    .line 13
    .line 14
    cmpl-double v3, v1, v3

    .line 15
    .line 16
    if-gtz v3, :cond_1

    .line 17
    .line 18
    iget v3, p0, Ldys;->o:F

    .line 19
    float-to-double v3, v3

    .line 20
    .line 21
    cmpg-double v1, v1, v3

    .line 22
    .line 23
    if-ltz v1, :cond_0

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Ldyp;->b()F

    .line 27
    move-result v1

    .line 28
    float-to-double v1, v1

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    .line 32
    move-result-wide v1

    .line 33
    .line 34
    iput-wide v1, v0, Ldyt;->c:D

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    const-wide v3, 0x404f400000000000L    # 62.5

    .line 40
    mul-double/2addr v1, v3

    .line 41
    .line 42
    iput-wide v1, v0, Ldyt;->d:D

    .line 43
    .line 44
    .line 45
    invoke-super {p0}, Ldyp;->f()V

    .line 46
    return-void

    .line 47
    .line 48
    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 49
    .line 50
    const-string v0, "Final position of the spring cannot be less than the min value."

    .line 51
    .line 52
    .line 53
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 54
    throw p0

    .line 55
    .line 56
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 57
    .line 58
    const-string v0, "Final position of the spring cannot be greater than the max value."

    .line 59
    .line 60
    .line 61
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 62
    throw p0

    .line 63
    .line 64
    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 65
    .line 66
    const-string v0, "Incomplete SpringAnimation: Either final position or a spring force needs to be set."

    .line 67
    .line 68
    .line 69
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 70
    throw p0
.end method

.method public final g(J)Z
    .locals 20

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget-boolean v1, v0, Ldys;->r:Z

    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    .line 9
    .line 10
    const v5, 0x7f7fffff    # Float.MAX_VALUE

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    iget v1, v0, Ldys;->q:F

    .line 15
    .line 16
    cmpl-float v6, v1, v5

    .line 17
    .line 18
    if-eqz v6, :cond_0

    .line 19
    .line 20
    iget-object v6, v0, Ldys;->p:Ldyt;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v6, v1}, Ldyt;->d(F)V

    .line 24
    .line 25
    iput v5, v0, Ldys;->q:F

    .line 26
    .line 27
    :cond_0
    iget-object v1, v0, Ldys;->p:Ldyt;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ldyt;->a()F

    .line 31
    move-result v1

    .line 32
    .line 33
    iput v1, v0, Ldys;->i:F

    .line 34
    .line 35
    iput v4, v0, Ldys;->h:F

    .line 36
    .line 37
    iput-boolean v3, v0, Ldys;->r:Z

    .line 38
    return v2

    .line 39
    .line 40
    :cond_1
    iget v1, v0, Ldys;->q:F

    .line 41
    .line 42
    cmpl-float v1, v1, v5

    .line 43
    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    iget-object v6, v0, Ldys;->p:Ldyt;

    .line 47
    .line 48
    iget v1, v0, Ldys;->i:F

    .line 49
    float-to-double v7, v1

    .line 50
    .line 51
    iget v1, v0, Ldys;->h:F

    .line 52
    float-to-double v9, v1

    .line 53
    .line 54
    const-wide/16 v11, 0x2

    .line 55
    .line 56
    div-long v18, p1, v11

    .line 57
    .line 58
    move-wide/from16 v11, v18

    .line 59
    .line 60
    .line 61
    invoke-virtual/range {v6 .. v12}, Ldyt;->b(DDJ)Ldyl;

    .line 62
    move-result-object v1

    .line 63
    .line 64
    iget-object v6, v0, Ldys;->p:Ldyt;

    .line 65
    .line 66
    iget v7, v0, Ldys;->q:F

    .line 67
    .line 68
    .line 69
    invoke-virtual {v6, v7}, Ldyt;->d(F)V

    .line 70
    .line 71
    iput v5, v0, Ldys;->q:F

    .line 72
    .line 73
    iget-object v13, v0, Ldys;->p:Ldyt;

    .line 74
    .line 75
    iget v5, v1, Ldyl;->a:F

    .line 76
    float-to-double v14, v5

    .line 77
    .line 78
    iget v1, v1, Ldyl;->b:F

    .line 79
    float-to-double v5, v1

    .line 80
    .line 81
    move-wide/from16 v16, v5

    .line 82
    .line 83
    .line 84
    invoke-virtual/range {v13 .. v19}, Ldyt;->b(DDJ)Ldyl;

    .line 85
    move-result-object v1

    .line 86
    .line 87
    iget v5, v1, Ldyl;->a:F

    .line 88
    .line 89
    iput v5, v0, Ldys;->i:F

    .line 90
    .line 91
    iget v1, v1, Ldyl;->b:F

    .line 92
    .line 93
    iput v1, v0, Ldys;->h:F

    .line 94
    goto :goto_0

    .line 95
    .line 96
    :cond_2
    iget-object v13, v0, Ldys;->p:Ldyt;

    .line 97
    .line 98
    iget v1, v0, Ldys;->i:F

    .line 99
    float-to-double v14, v1

    .line 100
    .line 101
    iget v1, v0, Ldys;->h:F

    .line 102
    float-to-double v5, v1

    .line 103
    .line 104
    move-wide/from16 v16, v5

    .line 105
    .line 106
    move-wide/from16 v18, p1

    .line 107
    .line 108
    .line 109
    invoke-virtual/range {v13 .. v19}, Ldyt;->b(DDJ)Ldyl;

    .line 110
    move-result-object v1

    .line 111
    .line 112
    iget v5, v1, Ldyl;->a:F

    .line 113
    .line 114
    iput v5, v0, Ldys;->i:F

    .line 115
    .line 116
    iget v1, v1, Ldyl;->b:F

    .line 117
    .line 118
    iput v1, v0, Ldys;->h:F

    .line 119
    .line 120
    :goto_0
    iget v1, v0, Ldys;->o:F

    .line 121
    .line 122
    .line 123
    invoke-static {v5, v1}, Ljava/lang/Math;->max(FF)F

    .line 124
    move-result v1

    .line 125
    .line 126
    iput v1, v0, Ldys;->i:F

    .line 127
    .line 128
    iget v5, v0, Ldys;->n:F

    .line 129
    .line 130
    .line 131
    invoke-static {v1, v5}, Ljava/lang/Math;->min(FF)F

    .line 132
    move-result v1

    .line 133
    .line 134
    iput v1, v0, Ldys;->i:F

    .line 135
    .line 136
    iget v5, v0, Ldys;->h:F

    .line 137
    .line 138
    iget-object v6, v0, Ldys;->p:Ldyt;

    .line 139
    .line 140
    .line 141
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 142
    move-result v5

    .line 143
    float-to-double v7, v5

    .line 144
    .line 145
    iget-wide v9, v6, Ldyt;->d:D

    .line 146
    .line 147
    cmpg-double v5, v7, v9

    .line 148
    .line 149
    if-gez v5, :cond_3

    .line 150
    .line 151
    .line 152
    invoke-virtual {v6}, Ldyt;->a()F

    .line 153
    move-result v5

    .line 154
    sub-float/2addr v1, v5

    .line 155
    .line 156
    .line 157
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 158
    move-result v1

    .line 159
    float-to-double v7, v1

    .line 160
    .line 161
    iget-wide v5, v6, Ldyt;->c:D

    .line 162
    .line 163
    cmpg-double v1, v7, v5

    .line 164
    .line 165
    if-gez v1, :cond_3

    .line 166
    .line 167
    iget-object v1, v0, Ldys;->p:Ldyt;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1}, Ldyt;->a()F

    .line 171
    move-result v1

    .line 172
    .line 173
    iput v1, v0, Ldys;->i:F

    .line 174
    .line 175
    iput v4, v0, Ldys;->h:F

    .line 176
    return v2

    .line 177
    :cond_3
    return v3
.end method

.method public final l(F)V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Ldyp;->m:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput p1, p0, Ldys;->q:F

    .line 7
    return-void

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Ldys;->p:Ldyt;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Ldyt;

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, p1}, Ldyt;-><init>(F)V

    .line 17
    .line 18
    iput-object v0, p0, Ldys;->p:Ldyt;

    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Ldys;->p:Ldyt;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ldyt;->d(F)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Ldyp;->f()V

    .line 27
    return-void
.end method

.method public final m()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Ldys;->p:Ldyt;

    .line 3
    .line 4
    iget-wide v0, v0, Ldyt;->b:D

    .line 5
    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    cmpl-double v0, v0, v2

    .line 9
    .line 10
    if-lez v0, :cond_2

    .line 11
    .line 12
    .line 13
    invoke-static {}, Ldyc;->a()Ldyc;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ldyc;->b()Z

    .line 18
    move-result v0

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-boolean v0, p0, Ldys;->m:Z

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    const/4 v0, 0x1

    .line 26
    .line 27
    iput-boolean v0, p0, Ldys;->r:Z

    .line 28
    :cond_0
    return-void

    .line 29
    .line 30
    :cond_1
    new-instance p0, Landroid/util/AndroidRuntimeException;

    .line 31
    .line 32
    const-string v0, "Animations may only be started on the same thread as the animation handler"

    .line 33
    .line 34
    .line 35
    invoke-direct {p0, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    .line 36
    throw p0

    .line 37
    .line 38
    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 39
    .line 40
    const-string v0, "Spring animations can only come to an end when there is damping"

    .line 41
    .line 42
    .line 43
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 44
    throw p0
.end method
