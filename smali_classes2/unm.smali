.class public final Lunm;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lunt;


# instance fields
.field public final b:Luen;

.field private final c:I

.field private final d:Z

.field private final e:I

.field private final f:Lueo;

.field private final g:Lqon;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lunt;

    .line 3
    .line 4
    const-string v1, "REMOVE_FROZEN"

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Lunt;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    sput-object v0, Lunm;->a:Lunt;

    .line 10
    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput p1, p0, Lunm;->c:I

    .line 6
    .line 7
    iput-boolean p2, p0, Lunm;->d:Z

    .line 8
    .line 9
    add-int/lit8 p2, p1, -0x1

    .line 10
    .line 11
    iput p2, p0, Lunm;->e:I

    .line 12
    .line 13
    sget-object v0, Luep;->a:Luep;

    .line 14
    .line 15
    new-instance v1, Lueo;

    .line 16
    const/4 v2, 0x0

    .line 17
    .line 18
    .line 19
    invoke-direct {v1, v2, v0}, Lueo;-><init>(Ljava/lang/Object;Lucs;)V

    .line 20
    .line 21
    iput-object v1, p0, Lunm;->f:Lueo;

    .line 22
    .line 23
    sget-object v0, Luep;->a:Luep;

    .line 24
    .line 25
    new-instance v1, Luen;

    .line 26
    .line 27
    const-wide/16 v2, 0x0

    .line 28
    .line 29
    .line 30
    invoke-direct {v1, v2, v3, v0}, Luen;-><init>(JLucs;)V

    .line 31
    .line 32
    iput-object v1, p0, Lunm;->b:Luen;

    .line 33
    .line 34
    new-instance v0, Lqon;

    .line 35
    .line 36
    .line 37
    invoke-direct {v0, p1}, Lqon;-><init>(I)V

    .line 38
    .line 39
    iput-object v0, p0, Lunm;->g:Lqon;

    .line 40
    .line 41
    .line 42
    const p0, 0x3fffffff    # 1.9999999f

    .line 43
    .line 44
    const-string v0, "Check failed."

    .line 45
    .line 46
    if-gt p2, p0, :cond_1

    .line 47
    .line 48
    and-int p0, p1, p2

    .line 49
    .line 50
    if-nez p0, :cond_0

    .line 51
    return-void

    .line 52
    .line 53
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    .line 56
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    throw p0

    .line 58
    .line 59
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    .line 62
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 63
    throw p0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)I
    .locals 16

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    :cond_0
    iget-object v2, v0, Lunm;->b:Luen;

    .line 7
    .line 8
    iget-wide v2, v2, Luen;->b:J

    .line 9
    .line 10
    const-wide/high16 v4, 0x3000000000000000L    # 1.727233711018889E-77

    .line 11
    and-long/2addr v4, v2

    .line 12
    .line 13
    const-wide/16 v6, 0x0

    .line 14
    .line 15
    cmp-long v4, v4, v6

    .line 16
    const/4 v5, 0x1

    .line 17
    .line 18
    if-eqz v4, :cond_2

    .line 19
    .line 20
    const-wide/high16 v0, 0x2000000000000000L

    .line 21
    and-long/2addr v0, v2

    .line 22
    .line 23
    cmp-long v0, v0, v6

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    const/4 v0, 0x2

    .line 27
    return v0

    .line 28
    :cond_1
    return v5

    .line 29
    .line 30
    .line 31
    :cond_2
    const-wide/32 v8, 0x3fffffff

    .line 32
    and-long/2addr v8, v2

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    const-wide v10, 0xfffffffc0000000L

    .line 38
    .line 39
    and-long v12, v2, v10

    .line 40
    .line 41
    iget v4, v0, Lunm;->e:I

    .line 42
    .line 43
    const/16 v14, 0x1e

    .line 44
    shr-long/2addr v12, v14

    .line 45
    long-to-int v12, v12

    .line 46
    .line 47
    add-int/lit8 v13, v12, 0x2

    .line 48
    and-int/2addr v13, v4

    .line 49
    long-to-int v8, v8

    .line 50
    .line 51
    and-int v9, v8, v4

    .line 52
    .line 53
    if-ne v13, v9, :cond_3

    .line 54
    return v5

    .line 55
    .line 56
    :cond_3
    iget-boolean v9, v0, Lunm;->d:Z

    .line 57
    .line 58
    .line 59
    const v13, 0x3fffffff    # 1.9999999f

    .line 60
    .line 61
    if-nez v9, :cond_5

    .line 62
    .line 63
    and-int v9, v12, v4

    .line 64
    .line 65
    iget-object v15, v0, Lunm;->g:Lqon;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v15, v9}, Lqon;->i(I)Lueo;

    .line 69
    move-result-object v9

    .line 70
    .line 71
    iget-object v9, v9, Lueo;->a:Ljava/lang/Object;

    .line 72
    .line 73
    if-eqz v9, :cond_5

    .line 74
    .line 75
    iget v2, v0, Lunm;->c:I

    .line 76
    .line 77
    const/16 v3, 0x400

    .line 78
    .line 79
    if-lt v2, v3, :cond_4

    .line 80
    sub-int/2addr v12, v8

    .line 81
    .line 82
    and-int v3, v12, v13

    .line 83
    .line 84
    shr-int/lit8 v2, v2, 0x1

    .line 85
    .line 86
    if-le v3, v2, :cond_0

    .line 87
    :cond_4
    return v5

    .line 88
    .line 89
    :cond_5
    add-int/lit8 v5, v12, 0x1

    .line 90
    and-int/2addr v5, v13

    .line 91
    .line 92
    iget-object v8, v0, Lunm;->b:Luen;

    .line 93
    .line 94
    .line 95
    invoke-static {v2, v3, v10, v11}, Lucf;->X(JJ)J

    .line 96
    move-result-wide v9

    .line 97
    int-to-long v6, v5

    .line 98
    .line 99
    shl-long v5, v6, v14

    .line 100
    or-long/2addr v5, v9

    .line 101
    .line 102
    .line 103
    invoke-virtual {v8, v2, v3, v5, v6}, Luen;->d(JJ)Z

    .line 104
    move-result v2

    .line 105
    .line 106
    if-eqz v2, :cond_0

    .line 107
    .line 108
    and-int v2, v12, v4

    .line 109
    .line 110
    iget-object v3, v0, Lunm;->g:Lqon;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3, v2}, Lqon;->i(I)Lueo;

    .line 114
    move-result-object v2

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v1}, Lueo;->c(Ljava/lang/Object;)V

    .line 118
    .line 119
    :cond_6
    iget-object v2, v0, Lunm;->b:Luen;

    .line 120
    .line 121
    iget-wide v2, v2, Luen;->b:J

    .line 122
    .line 123
    const-wide/high16 v4, 0x1000000000000000L

    .line 124
    and-long/2addr v2, v4

    .line 125
    .line 126
    const-wide/16 v4, 0x0

    .line 127
    .line 128
    cmp-long v2, v2, v4

    .line 129
    .line 130
    if-eqz v2, :cond_8

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Lunm;->c()Lunm;

    .line 134
    move-result-object v0

    .line 135
    .line 136
    iget-object v2, v0, Lunm;->g:Lqon;

    .line 137
    .line 138
    iget v3, v0, Lunm;->e:I

    .line 139
    and-int/2addr v3, v12

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2, v3}, Lqon;->i(I)Lueo;

    .line 143
    move-result-object v2

    .line 144
    .line 145
    iget-object v2, v2, Lueo;->a:Ljava/lang/Object;

    .line 146
    .line 147
    instance-of v3, v2, Lunl;

    .line 148
    const/4 v6, 0x0

    .line 149
    .line 150
    if-eqz v3, :cond_7

    .line 151
    .line 152
    check-cast v2, Lunl;

    .line 153
    .line 154
    iget v2, v2, Lunl;->a:I

    .line 155
    .line 156
    if-ne v2, v12, :cond_7

    .line 157
    .line 158
    iget-object v2, v0, Lunm;->g:Lqon;

    .line 159
    .line 160
    iget v3, v0, Lunm;->e:I

    .line 161
    and-int/2addr v3, v12

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2, v3}, Lqon;->i(I)Lueo;

    .line 165
    move-result-object v2

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2, v1}, Lueo;->c(Ljava/lang/Object;)V

    .line 169
    goto :goto_0

    .line 170
    :cond_7
    move-object v0, v6

    .line 171
    .line 172
    :goto_0
    if-nez v0, :cond_6

    .line 173
    :cond_8
    const/4 v0, 0x0

    .line 174
    return v0
.end method

.method public final b()Ljava/lang/Object;
    .locals 19

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    :cond_0
    iget-object v1, v0, Lunm;->b:Luen;

    .line 5
    .line 6
    iget-wide v1, v1, Luen;->b:J

    .line 7
    .line 8
    const-wide/high16 v3, 0x1000000000000000L

    .line 9
    .line 10
    and-long v5, v1, v3

    .line 11
    .line 12
    const-wide/16 v7, 0x0

    .line 13
    .line 14
    cmp-long v5, v5, v7

    .line 15
    .line 16
    if-eqz v5, :cond_1

    .line 17
    .line 18
    sget-object v0, Lunm;->a:Lunt;

    .line 19
    return-object v0

    .line 20
    .line 21
    .line 22
    :cond_1
    const-wide/32 v5, 0x3fffffff

    .line 23
    .line 24
    and-long v9, v1, v5

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    const-wide v11, 0xfffffffc0000000L

    .line 30
    and-long/2addr v11, v1

    .line 31
    .line 32
    iget v13, v0, Lunm;->e:I

    .line 33
    .line 34
    const/16 v14, 0x1e

    .line 35
    shr-long/2addr v11, v14

    .line 36
    long-to-int v11, v11

    .line 37
    and-int/2addr v11, v13

    .line 38
    long-to-int v9, v9

    .line 39
    .line 40
    and-int v10, v9, v13

    .line 41
    const/4 v12, 0x0

    .line 42
    .line 43
    if-ne v11, v10, :cond_2

    .line 44
    return-object v12

    .line 45
    .line 46
    :cond_2
    iget-object v11, v0, Lunm;->g:Lqon;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v11, v10}, Lqon;->i(I)Lueo;

    .line 50
    move-result-object v10

    .line 51
    .line 52
    iget-object v10, v10, Lueo;->a:Ljava/lang/Object;

    .line 53
    .line 54
    if-nez v10, :cond_3

    .line 55
    .line 56
    iget-boolean v1, v0, Lunm;->d:Z

    .line 57
    .line 58
    if-eqz v1, :cond_0

    .line 59
    return-object v12

    .line 60
    .line 61
    :cond_3
    instance-of v11, v10, Lunl;

    .line 62
    .line 63
    if-eqz v11, :cond_4

    .line 64
    return-object v12

    .line 65
    .line 66
    :cond_4
    add-int/lit8 v11, v9, 0x1

    .line 67
    .line 68
    iget-object v13, v0, Lunm;->b:Luen;

    .line 69
    .line 70
    .line 71
    const v14, 0x3fffffff    # 1.9999999f

    .line 72
    and-int/2addr v11, v14

    .line 73
    .line 74
    .line 75
    invoke-static {v1, v2, v11}, Lucf;->Y(JI)J

    .line 76
    move-result-wide v14

    .line 77
    .line 78
    .line 79
    invoke-virtual {v13, v1, v2, v14, v15}, Luen;->d(JJ)Z

    .line 80
    move-result v1

    .line 81
    .line 82
    if-eqz v1, :cond_5

    .line 83
    .line 84
    iget-object v1, v0, Lunm;->g:Lqon;

    .line 85
    .line 86
    iget v0, v0, Lunm;->e:I

    .line 87
    and-int/2addr v0, v9

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v0}, Lqon;->i(I)Lueo;

    .line 91
    move-result-object v0

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v12}, Lueo;->c(Ljava/lang/Object;)V

    .line 95
    return-object v10

    .line 96
    .line 97
    :cond_5
    iget-boolean v1, v0, Lunm;->d:Z

    .line 98
    .line 99
    if-eqz v1, :cond_0

    .line 100
    move-object v1, v0

    .line 101
    .line 102
    :goto_0
    iget-object v2, v1, Lunm;->b:Luen;

    .line 103
    .line 104
    :goto_1
    iget-wide v13, v2, Luen;->b:J

    .line 105
    .line 106
    and-long v7, v13, v5

    .line 107
    .line 108
    sget-boolean v0, Lufs;->a:Z

    .line 109
    .line 110
    and-long v17, v13, v3

    .line 111
    .line 112
    const-wide/16 v15, 0x0

    .line 113
    .line 114
    cmp-long v0, v17, v15

    .line 115
    .line 116
    if-eqz v0, :cond_6

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1}, Lunm;->c()Lunm;

    .line 120
    move-result-object v0

    .line 121
    move-object v1, v0

    .line 122
    goto :goto_2

    .line 123
    .line 124
    :cond_6
    iget-object v0, v1, Lunm;->b:Luen;

    .line 125
    .line 126
    .line 127
    invoke-static {v13, v14, v11}, Lucf;->Y(JI)J

    .line 128
    move-result-wide v3

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v13, v14, v3, v4}, Luen;->d(JJ)Z

    .line 132
    move-result v0

    .line 133
    .line 134
    if-eqz v0, :cond_8

    .line 135
    long-to-int v0, v7

    .line 136
    .line 137
    iget-object v2, v1, Lunm;->g:Lqon;

    .line 138
    .line 139
    iget v1, v1, Lunm;->e:I

    .line 140
    and-int/2addr v0, v1

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2, v0}, Lqon;->i(I)Lueo;

    .line 144
    move-result-object v0

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v12}, Lueo;->c(Ljava/lang/Object;)V

    .line 148
    move-object v1, v12

    .line 149
    .line 150
    :goto_2
    if-nez v1, :cond_7

    .line 151
    return-object v10

    .line 152
    :cond_7
    move-wide v7, v15

    .line 153
    .line 154
    const-wide/high16 v3, 0x1000000000000000L

    .line 155
    goto :goto_0

    .line 156
    :cond_8
    move-wide v7, v15

    .line 157
    .line 158
    const-wide/high16 v3, 0x1000000000000000L

    .line 159
    goto :goto_1
.end method

.method public final c()Lunm;
    .locals 13

    .line 1
    .line 2
    :cond_0
    iget-object v0, p0, Lunm;->b:Luen;

    .line 3
    .line 4
    iget-wide v1, v0, Luen;->b:J

    .line 5
    .line 6
    const-wide/high16 v3, 0x1000000000000000L

    .line 7
    .line 8
    and-long v5, v1, v3

    .line 9
    .line 10
    const-wide/16 v7, 0x0

    .line 11
    .line 12
    cmp-long v5, v5, v7

    .line 13
    .line 14
    if-eqz v5, :cond_1

    .line 15
    goto :goto_0

    .line 16
    .line 17
    :cond_1
    or-long v5, v1, v3

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1, v2, v5, v6}, Luen;->d(JJ)Z

    .line 21
    move-result v0

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    move-wide v1, v5

    .line 25
    .line 26
    :goto_0
    iget-object v0, p0, Lunm;->f:Lueo;

    .line 27
    .line 28
    :goto_1
    iget-object v5, v0, Lueo;->a:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v5, Lunm;

    .line 31
    .line 32
    if-eqz v5, :cond_2

    .line 33
    return-object v5

    .line 34
    .line 35
    :cond_2
    iget-object v5, p0, Lunm;->f:Lueo;

    .line 36
    .line 37
    iget v6, p0, Lunm;->c:I

    .line 38
    .line 39
    iget-boolean v7, p0, Lunm;->d:Z

    .line 40
    .line 41
    new-instance v8, Lunm;

    .line 42
    add-int/2addr v6, v6

    .line 43
    .line 44
    .line 45
    invoke-direct {v8, v6, v7}, Lunm;-><init>(IZ)V

    .line 46
    .line 47
    .line 48
    const-wide/32 v6, 0x3fffffff

    .line 49
    and-long/2addr v6, v1

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    const-wide v9, 0xfffffffc0000000L

    .line 55
    and-long/2addr v9, v1

    .line 56
    long-to-int v6, v6

    .line 57
    .line 58
    :goto_2
    const/16 v7, 0x1e

    .line 59
    .line 60
    shr-long v11, v9, v7

    .line 61
    .line 62
    iget v7, p0, Lunm;->e:I

    .line 63
    long-to-int v11, v11

    .line 64
    .line 65
    and-int v12, v6, v7

    .line 66
    and-int/2addr v7, v11

    .line 67
    .line 68
    if-eq v12, v7, :cond_4

    .line 69
    .line 70
    iget-object v7, p0, Lunm;->g:Lqon;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v7, v12}, Lqon;->i(I)Lueo;

    .line 74
    move-result-object v7

    .line 75
    .line 76
    iget-object v7, v7, Lueo;->a:Ljava/lang/Object;

    .line 77
    .line 78
    if-nez v7, :cond_3

    .line 79
    .line 80
    new-instance v7, Lunl;

    .line 81
    .line 82
    .line 83
    invoke-direct {v7, v6}, Lunl;-><init>(I)V

    .line 84
    .line 85
    :cond_3
    iget-object v11, v8, Lunm;->g:Lqon;

    .line 86
    .line 87
    iget v12, v8, Lunm;->e:I

    .line 88
    and-int/2addr v12, v6

    .line 89
    .line 90
    .line 91
    invoke-virtual {v11, v12}, Lqon;->i(I)Lueo;

    .line 92
    move-result-object v11

    .line 93
    .line 94
    .line 95
    invoke-virtual {v11, v7}, Lueo;->c(Ljava/lang/Object;)V

    .line 96
    .line 97
    add-int/lit8 v6, v6, 0x1

    .line 98
    goto :goto_2

    .line 99
    .line 100
    :cond_4
    iget-object v6, v8, Lunm;->b:Luen;

    .line 101
    .line 102
    .line 103
    invoke-static {v1, v2, v3, v4}, Lucf;->X(JJ)J

    .line 104
    move-result-wide v9

    .line 105
    .line 106
    iput-wide v9, v6, Luen;->b:J

    .line 107
    const/4 v6, 0x0

    .line 108
    .line 109
    .line 110
    invoke-virtual {v5, v6, v8}, Lueo;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    goto :goto_1
.end method

.method public final d()Z
    .locals 11

    .line 1
    .line 2
    :cond_0
    iget-object v0, p0, Lunm;->b:Luen;

    .line 3
    .line 4
    iget-wide v1, v0, Luen;->b:J

    .line 5
    .line 6
    const-wide/high16 v3, 0x2000000000000000L

    .line 7
    .line 8
    and-long v5, v1, v3

    .line 9
    .line 10
    const-wide/16 v7, 0x0

    .line 11
    .line 12
    cmp-long v5, v5, v7

    .line 13
    const/4 v6, 0x1

    .line 14
    .line 15
    if-eqz v5, :cond_1

    .line 16
    return v6

    .line 17
    .line 18
    :cond_1
    const-wide/high16 v9, 0x1000000000000000L

    .line 19
    and-long/2addr v9, v1

    .line 20
    .line 21
    cmp-long v5, v9, v7

    .line 22
    .line 23
    if-eqz v5, :cond_2

    .line 24
    const/4 p0, 0x0

    .line 25
    return p0

    .line 26
    :cond_2
    or-long/2addr v3, v1

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1, v2, v3, v4}, Luen;->d(JJ)Z

    .line 30
    move-result v0

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    return v6
.end method

.method public final e()Z
    .locals 6

    .line 1
    .line 2
    iget-object p0, p0, Lunm;->b:Luen;

    .line 3
    .line 4
    iget-wide v0, p0, Luen;->b:J

    .line 5
    .line 6
    .line 7
    const-wide/32 v2, 0x3fffffff

    .line 8
    and-long/2addr v2, v0

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    const-wide v4, 0xfffffffc0000000L

    .line 14
    and-long/2addr v0, v4

    .line 15
    .line 16
    const/16 p0, 0x1e

    .line 17
    shr-long/2addr v0, p0

    .line 18
    long-to-int p0, v2

    .line 19
    long-to-int v0, v0

    .line 20
    .line 21
    if-ne p0, v0, :cond_0

    .line 22
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return p0
.end method
