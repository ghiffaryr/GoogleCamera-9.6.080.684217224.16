.class public final Lpsr;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/text/SimpleDateFormat;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:I

.field public final i:Z

.field public final j:Z

.field public final k:Lryv;

.field public final l:Ljava/text/DateFormat;

.field public final m:Landroid/content/Context;

.field public final n:Ljava/lang/String;

.field public final o:Ljava/lang/String;

.field public final p:Ljava/lang/String;

.field public final q:Lptc;

.field public final r:Z

.field public final s:J

.field private final t:Lrye;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 3
    .line 4
    const-string v1, "yyyyMMdd_HHmmssSSS"

    .line 5
    .line 6
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 10
    .line 11
    sput-object v0, Lpsr;->a:Ljava/text/SimpleDateFormat;

    .line 12
    .line 13
    const-string v1, "UTC"

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Lj$/util/DesugarTimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 17
    move-result-object v1

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 21
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZLryv;Ljava/text/DateFormat;Lrye;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lptc;ZJ)V
    .locals 3

    .line 2
    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    iput-object v1, v0, Lpsr;->b:Ljava/lang/String;

    move-object v1, p2

    iput-object v1, v0, Lpsr;->c:Ljava/lang/String;

    move-object v1, p3

    iput-object v1, v0, Lpsr;->d:Ljava/lang/String;

    move-object v1, p4

    iput-object v1, v0, Lpsr;->e:Ljava/lang/String;

    move-object v1, p5

    iput-object v1, v0, Lpsr;->f:Ljava/lang/String;

    move-object v1, p6

    iput-object v1, v0, Lpsr;->g:Ljava/lang/String;

    move v1, p7

    iput v1, v0, Lpsr;->h:I

    move v1, p8

    iput-boolean v1, v0, Lpsr;->i:Z

    move v1, p9

    iput-boolean v1, v0, Lpsr;->j:Z

    move-object v1, p10

    iput-object v1, v0, Lpsr;->k:Lryv;

    move-object v1, p11

    iput-object v1, v0, Lpsr;->l:Ljava/text/DateFormat;

    move-object v1, p12

    iput-object v1, v0, Lpsr;->t:Lrye;

    move-object/from16 v1, p13

    iput-object v1, v0, Lpsr;->m:Landroid/content/Context;

    move-object/from16 v1, p14

    iput-object v1, v0, Lpsr;->n:Ljava/lang/String;

    move-object/from16 v1, p15

    iput-object v1, v0, Lpsr;->o:Ljava/lang/String;

    move-object/from16 v1, p16

    iput-object v1, v0, Lpsr;->p:Ljava/lang/String;

    move-object/from16 v1, p17

    iput-object v1, v0, Lpsr;->q:Lptc;

    move/from16 v1, p18

    iput-boolean v1, v0, Lpsr;->r:Z

    move-wide/from16 v1, p19

    iput-wide v1, v0, Lpsr;->s:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    if-ne p1, p0, :cond_0

    .line 4
    return v0

    .line 5
    .line 6
    :cond_0
    instance-of v1, p1, Lpsr;

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    check-cast p1, Lpsr;

    .line 12
    .line 13
    iget-object v1, p0, Lpsr;->b:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lpsr;->b:Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    move-result v1

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iget-object v1, p0, Lpsr;->c:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v3, p1, Lpsr;->c:Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    move-result v1

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    iget-object v1, p0, Lpsr;->d:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v3, p1, Lpsr;->d:Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    move-result v1

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    iget-object v1, p0, Lpsr;->e:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v3, p1, Lpsr;->e:Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    move-result v1

    .line 50
    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    iget-object v1, p0, Lpsr;->f:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v3, p1, Lpsr;->f:Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    move-result v1

    .line 60
    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    iget-object v1, p0, Lpsr;->g:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v3, p1, Lpsr;->g:Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    move-result v1

    .line 70
    .line 71
    if-eqz v1, :cond_1

    .line 72
    .line 73
    iget v1, p0, Lpsr;->h:I

    .line 74
    .line 75
    iget v3, p1, Lpsr;->h:I

    .line 76
    .line 77
    if-ne v1, v3, :cond_1

    .line 78
    .line 79
    iget-boolean v1, p0, Lpsr;->i:Z

    .line 80
    .line 81
    iget-boolean v3, p1, Lpsr;->i:Z

    .line 82
    .line 83
    if-ne v1, v3, :cond_1

    .line 84
    .line 85
    iget-boolean v1, p0, Lpsr;->j:Z

    .line 86
    .line 87
    iget-boolean v3, p1, Lpsr;->j:Z

    .line 88
    .line 89
    if-ne v1, v3, :cond_1

    .line 90
    .line 91
    iget-object v1, p0, Lpsr;->k:Lryv;

    .line 92
    .line 93
    iget-object v3, p1, Lpsr;->k:Lryv;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v3}, Lryv;->equals(Ljava/lang/Object;)Z

    .line 97
    move-result v1

    .line 98
    .line 99
    if-eqz v1, :cond_1

    .line 100
    .line 101
    iget-object v1, p0, Lpsr;->l:Ljava/text/DateFormat;

    .line 102
    .line 103
    iget-object v3, p1, Lpsr;->l:Ljava/text/DateFormat;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v3}, Ljava/text/DateFormat;->equals(Ljava/lang/Object;)Z

    .line 107
    move-result v1

    .line 108
    .line 109
    if-eqz v1, :cond_1

    .line 110
    .line 111
    iget-object v1, p0, Lpsr;->t:Lrye;

    .line 112
    .line 113
    iget-object v3, p1, Lpsr;->t:Lrye;

    .line 114
    .line 115
    .line 116
    invoke-static {v1, v3}, Lrgu;->G(Ljava/util/Map;Ljava/lang/Object;)Z

    .line 117
    move-result v1

    .line 118
    .line 119
    if-eqz v1, :cond_1

    .line 120
    .line 121
    iget-object v1, p0, Lpsr;->m:Landroid/content/Context;

    .line 122
    .line 123
    iget-object v3, p1, Lpsr;->m:Landroid/content/Context;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 127
    move-result v1

    .line 128
    .line 129
    if-eqz v1, :cond_1

    .line 130
    .line 131
    iget-object v1, p0, Lpsr;->n:Ljava/lang/String;

    .line 132
    .line 133
    iget-object v3, p1, Lpsr;->n:Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    move-result v1

    .line 138
    .line 139
    if-eqz v1, :cond_1

    .line 140
    .line 141
    iget-object v1, p0, Lpsr;->o:Ljava/lang/String;

    .line 142
    .line 143
    iget-object v3, p1, Lpsr;->o:Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    move-result v1

    .line 148
    .line 149
    if-eqz v1, :cond_1

    .line 150
    .line 151
    iget-object v1, p0, Lpsr;->p:Ljava/lang/String;

    .line 152
    .line 153
    iget-object v3, p1, Lpsr;->p:Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 157
    move-result v1

    .line 158
    .line 159
    if-eqz v1, :cond_1

    .line 160
    .line 161
    iget-object v1, p0, Lpsr;->q:Lptc;

    .line 162
    .line 163
    iget-object v3, p1, Lpsr;->q:Lptc;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 167
    move-result v1

    .line 168
    .line 169
    if-eqz v1, :cond_1

    .line 170
    .line 171
    iget-boolean v1, p0, Lpsr;->r:Z

    .line 172
    .line 173
    iget-boolean v3, p1, Lpsr;->r:Z

    .line 174
    .line 175
    if-ne v1, v3, :cond_1

    .line 176
    .line 177
    iget-wide v3, p0, Lpsr;->s:J

    .line 178
    .line 179
    iget-wide p0, p1, Lpsr;->s:J

    .line 180
    .line 181
    cmp-long p0, v3, p0

    .line 182
    .line 183
    if-nez p0, :cond_1

    .line 184
    return v0

    .line 185
    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Lpsr;->b:Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    .line 8
    .line 9
    const v1, 0xf4243

    .line 10
    xor-int/2addr v0, v1

    .line 11
    .line 12
    iget-object v2, p0, Lpsr;->c:Ljava/lang/String;

    .line 13
    mul-int/2addr v0, v1

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 17
    move-result v2

    .line 18
    xor-int/2addr v0, v2

    .line 19
    .line 20
    iget-object v2, p0, Lpsr;->d:Ljava/lang/String;

    .line 21
    mul-int/2addr v0, v1

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 25
    move-result v2

    .line 26
    xor-int/2addr v0, v2

    .line 27
    .line 28
    iget-object v2, p0, Lpsr;->e:Ljava/lang/String;

    .line 29
    mul-int/2addr v0, v1

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 33
    move-result v2

    .line 34
    xor-int/2addr v0, v2

    .line 35
    .line 36
    iget-object v2, p0, Lpsr;->f:Ljava/lang/String;

    .line 37
    mul-int/2addr v0, v1

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 41
    move-result v2

    .line 42
    xor-int/2addr v0, v2

    .line 43
    .line 44
    iget-object v2, p0, Lpsr;->g:Ljava/lang/String;

    .line 45
    mul-int/2addr v0, v1

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 49
    move-result v2

    .line 50
    xor-int/2addr v0, v2

    .line 51
    .line 52
    iget-boolean v2, p0, Lpsr;->i:Z

    .line 53
    .line 54
    const/16 v3, 0x4d5

    .line 55
    .line 56
    const/16 v4, 0x4cf

    .line 57
    const/4 v5, 0x1

    .line 58
    .line 59
    if-eq v5, v2, :cond_0

    .line 60
    move v2, v3

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    move v2, v4

    .line 63
    .line 64
    :goto_0
    iget v6, p0, Lpsr;->h:I

    .line 65
    mul-int/2addr v0, v1

    .line 66
    xor-int/2addr v0, v6

    .line 67
    mul-int/2addr v0, v1

    .line 68
    xor-int/2addr v0, v2

    .line 69
    mul-int/2addr v0, v1

    .line 70
    .line 71
    iget-boolean v2, p0, Lpsr;->j:Z

    .line 72
    .line 73
    if-eq v5, v2, :cond_1

    .line 74
    move v2, v3

    .line 75
    goto :goto_1

    .line 76
    :cond_1
    move v2, v4

    .line 77
    :goto_1
    xor-int/2addr v0, v2

    .line 78
    mul-int/2addr v0, v1

    .line 79
    .line 80
    iget-object v2, p0, Lpsr;->k:Lryv;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, Lryv;->hashCode()I

    .line 84
    move-result v2

    .line 85
    xor-int/2addr v0, v2

    .line 86
    mul-int/2addr v0, v1

    .line 87
    .line 88
    iget-object v2, p0, Lpsr;->l:Ljava/text/DateFormat;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/text/DateFormat;->hashCode()I

    .line 92
    move-result v2

    .line 93
    xor-int/2addr v0, v2

    .line 94
    mul-int/2addr v0, v1

    .line 95
    .line 96
    iget-object v2, p0, Lpsr;->t:Lrye;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2}, Lrye;->hashCode()I

    .line 100
    move-result v2

    .line 101
    xor-int/2addr v0, v2

    .line 102
    mul-int/2addr v0, v1

    .line 103
    .line 104
    iget-object v2, p0, Lpsr;->m:Landroid/content/Context;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 108
    move-result v2

    .line 109
    xor-int/2addr v0, v2

    .line 110
    mul-int/2addr v0, v1

    .line 111
    .line 112
    iget-object v2, p0, Lpsr;->n:Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 116
    move-result v2

    .line 117
    xor-int/2addr v0, v2

    .line 118
    mul-int/2addr v0, v1

    .line 119
    .line 120
    iget-object v2, p0, Lpsr;->o:Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 124
    move-result v2

    .line 125
    xor-int/2addr v0, v2

    .line 126
    mul-int/2addr v0, v1

    .line 127
    .line 128
    iget-object v2, p0, Lpsr;->p:Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 132
    move-result v2

    .line 133
    xor-int/2addr v0, v2

    .line 134
    mul-int/2addr v0, v1

    .line 135
    .line 136
    iget-object v2, p0, Lpsr;->q:Lptc;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 140
    move-result v2

    .line 141
    xor-int/2addr v0, v2

    .line 142
    mul-int/2addr v0, v1

    .line 143
    .line 144
    iget-boolean v1, p0, Lpsr;->r:Z

    .line 145
    .line 146
    if-eq v5, v1, :cond_2

    .line 147
    goto :goto_2

    .line 148
    :cond_2
    move v3, v4

    .line 149
    :goto_2
    xor-int/2addr v0, v3

    .line 150
    .line 151
    iget-wide v1, p0, Lpsr;->s:J

    .line 152
    .line 153
    .line 154
    const p0, -0x2aff6277

    .line 155
    mul-int/2addr v0, p0

    .line 156
    long-to-int p0, v1

    .line 157
    xor-int/2addr p0, v0

    .line 158
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Lpsr;->q:Lptc;

    .line 3
    .line 4
    iget-object v1, p0, Lpsr;->m:Landroid/content/Context;

    .line 5
    .line 6
    iget-object v2, p0, Lpsr;->t:Lrye;

    .line 7
    .line 8
    iget-object v3, p0, Lpsr;->l:Ljava/text/DateFormat;

    .line 9
    .line 10
    iget-object v4, p0, Lpsr;->k:Lryv;

    .line 11
    .line 12
    .line 13
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    move-result-object v4

    .line 15
    .line 16
    .line 17
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    move-result-object v3

    .line 19
    .line 20
    .line 21
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    move-result-object v2

    .line 23
    .line 24
    .line 25
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    move-result-object v1

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    new-instance v5, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string v6, "{"

    .line 35
    .line 36
    .line 37
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    iget-object v6, p0, Lpsr;->b:Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string v6, ", "

    .line 45
    .line 46
    .line 47
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    iget-object v7, p0, Lpsr;->c:Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    iget-object v7, p0, Lpsr;->d:Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    iget-object v7, p0, Lpsr;->e:Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    iget-object v7, p0, Lpsr;->f:Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    iget-object v7, p0, Lpsr;->g:Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    iget v7, p0, Lpsr;->h:I

    .line 90
    .line 91
    .line 92
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    iget-boolean v7, p0, Lpsr;->i:Z

    .line 98
    .line 99
    .line 100
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    iget-boolean v7, p0, Lpsr;->j:Z

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    iget-object v1, p0, Lpsr;->n:Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    iget-object v1, p0, Lpsr;->o:Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    iget-object v1, p0, Lpsr;->p:Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    iget-boolean v0, p0, Lpsr;->r:Z

    .line 168
    .line 169
    .line 170
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    const-string v0, ", 0, "

    .line 173
    .line 174
    .line 175
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    iget-wide v0, p0, Lpsr;->s:J

    .line 178
    .line 179
    .line 180
    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    const-string p0, "}"

    .line 183
    .line 184
    .line 185
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    move-result-object p0

    .line 190
    return-object p0
.end method
