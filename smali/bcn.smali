.class final Lbcn;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:F

.field public final e:Laba;

.field private f:Lany;

.field private g:Lany;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    const/high16 v0, 0x40c00000    # 6.0f

    .line 6
    .line 7
    iput v0, p0, Lbcn;->a:F

    .line 8
    .line 9
    const/high16 v1, 0x41400000    # 12.0f

    .line 10
    .line 11
    iput v1, p0, Lbcn;->b:F

    .line 12
    .line 13
    const/high16 v1, 0x41000000    # 8.0f

    .line 14
    .line 15
    iput v1, p0, Lbcn;->c:F

    .line 16
    .line 17
    iput v1, p0, Lbcn;->d:F

    .line 18
    .line 19
    new-instance v1, Laba;

    .line 20
    .line 21
    new-instance v2, Ldpe;

    .line 22
    .line 23
    .line 24
    invoke-direct {v2, v0}, Ldpe;-><init>(F)V

    .line 25
    .line 26
    sget-object v0, Laey;->c:Laee;

    .line 27
    const/4 v3, 0x0

    .line 28
    .line 29
    const/16 v4, 0xc

    .line 30
    .line 31
    .line 32
    invoke-direct {v1, v2, v0, v3, v4}, Laba;-><init>(Ljava/lang/Object;Laee;Ljava/lang/Object;I)V

    .line 33
    .line 34
    iput-object v1, p0, Lbcn;->e:Laba;

    .line 35
    return-void
.end method

.method private final c(Lany;)F
    .locals 1

    .line 1
    .line 2
    instance-of v0, p1, Laod;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget p0, p0, Lbcn;->b:F

    .line 7
    goto :goto_0

    .line 8
    .line 9
    :cond_0
    instance-of v0, p1, Lanw;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget p0, p0, Lbcn;->c:F

    .line 14
    goto :goto_0

    .line 15
    .line 16
    :cond_1
    instance-of p1, p1, Lanu;

    .line 17
    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    iget p0, p0, Lbcn;->d:F

    .line 21
    goto :goto_0

    .line 22
    .line 23
    :cond_2
    iget p0, p0, Lbcn;->a:F

    .line 24
    :goto_0
    return p0
.end method


# virtual methods
.method public final a(Lany;Ltzw;)Ljava/lang/Object;
    .locals 7

    .line 1
    .line 2
    instance-of v0, p2, Lbcl;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    .line 7
    check-cast v0, Lbcl;

    .line 8
    .line 9
    iget v1, v0, Lbcl;->e:I

    .line 10
    .line 11
    const/high16 v2, -0x80000000

    .line 12
    .line 13
    and-int v3, v1, v2

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    .line 18
    iput v1, v0, Lbcl;->e:I

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :cond_0
    new-instance v0, Lbcl;

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, p0, p2}, Lbcl;-><init>(Lbcn;Ltzw;)V

    .line 25
    :goto_0
    move-object v5, v0

    .line 26
    .line 27
    iget-object p2, v5, Lbcl;->c:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Luae;->a:Luae;

    .line 30
    .line 31
    iget v1, v5, Lbcl;->e:I

    .line 32
    const/4 v2, 0x1

    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    if-ne v1, v2, :cond_1

    .line 37
    .line 38
    iget-object p1, v5, Lbcl;->b:Ljava/lang/Object;

    .line 39
    .line 40
    iget-object p0, v5, Lbcl;->a:Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :try_start_0
    invoke-static {p2}, Lrgu;->ak(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    goto/16 :goto_6

    .line 46
    :catchall_0
    move-exception p2

    .line 47
    .line 48
    goto/16 :goto_7

    .line 49
    .line 50
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    .line 55
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    throw p0

    .line 57
    .line 58
    .line 59
    :cond_2
    invoke-static {p2}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-direct {p0, p1}, Lbcn;->c(Lany;)F

    .line 63
    move-result p2

    .line 64
    .line 65
    iput-object p1, p0, Lbcn;->g:Lany;

    .line 66
    .line 67
    :try_start_1
    iget-object v1, p0, Lbcn;->e:Laba;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Laba;->c()Ljava/lang/Object;

    .line 71
    move-result-object v1

    .line 72
    .line 73
    check-cast v1, Ldpe;

    .line 74
    .line 75
    iget v1, v1, Ldpe;->a:F

    .line 76
    .line 77
    .line 78
    invoke-static {v1, p2}, Ldpe;->b(FF)Z

    .line 79
    move-result v1

    .line 80
    .line 81
    if-nez v1, :cond_d

    .line 82
    .line 83
    iget-object v1, p0, Lbcn;->e:Laba;

    .line 84
    .line 85
    iget-object v3, p0, Lbcn;->f:Lany;

    .line 86
    .line 87
    iput-object p0, v5, Lbcl;->a:Ljava/lang/Object;

    .line 88
    .line 89
    iput-object p1, v5, Lbcl;->b:Ljava/lang/Object;

    .line 90
    .line 91
    iput v2, v5, Lbcl;->e:I

    .line 92
    const/4 v2, 0x0

    .line 93
    .line 94
    if-eqz p1, :cond_6

    .line 95
    .line 96
    instance-of v3, p1, Laod;

    .line 97
    .line 98
    if-eqz v3, :cond_3

    .line 99
    .line 100
    :goto_1
    sget-object v2, Lbcc;->a:Laed;

    .line 101
    goto :goto_3

    .line 102
    .line 103
    :cond_3
    instance-of v3, p1, Lanq;

    .line 104
    .line 105
    if-eqz v3, :cond_4

    .line 106
    goto :goto_1

    .line 107
    .line 108
    :cond_4
    instance-of v3, p1, Lanw;

    .line 109
    .line 110
    if-eqz v3, :cond_5

    .line 111
    goto :goto_1

    .line 112
    .line 113
    :cond_5
    instance-of v3, p1, Lanu;

    .line 114
    .line 115
    if-eqz v3, :cond_a

    .line 116
    goto :goto_1

    .line 117
    .line 118
    :cond_6
    if-eqz v3, :cond_a

    .line 119
    .line 120
    instance-of v4, v3, Laod;

    .line 121
    .line 122
    if-eqz v4, :cond_7

    .line 123
    .line 124
    :goto_2
    sget-object v2, Lbcc;->b:Laed;

    .line 125
    goto :goto_3

    .line 126
    .line 127
    :cond_7
    instance-of v4, v3, Lanq;

    .line 128
    .line 129
    if-eqz v4, :cond_8

    .line 130
    goto :goto_2

    .line 131
    .line 132
    :cond_8
    instance-of v4, v3, Lanw;

    .line 133
    .line 134
    if-eqz v4, :cond_9

    .line 135
    .line 136
    sget-object v2, Lbcc;->c:Laed;

    .line 137
    goto :goto_3

    .line 138
    .line 139
    :cond_9
    instance-of v3, v3, Lanu;

    .line 140
    .line 141
    if-eqz v3, :cond_a

    .line 142
    goto :goto_2

    .line 143
    :cond_a
    :goto_3
    move-object v3, v2

    .line 144
    .line 145
    if-eqz v3, :cond_b

    .line 146
    .line 147
    new-instance v2, Ldpe;

    .line 148
    .line 149
    .line 150
    invoke-direct {v2, p2}, Ldpe;-><init>(F)V

    .line 151
    const/4 v4, 0x0

    .line 152
    .line 153
    const/16 v6, 0xc

    .line 154
    .line 155
    .line 156
    invoke-static/range {v1 .. v6}, Laba;->j(Laba;Ljava/lang/Object;Labl;Lubi;Ltzw;I)Ljava/lang/Object;

    .line 157
    move-result-object p2

    .line 158
    .line 159
    sget-object v1, Luae;->a:Luae;

    .line 160
    .line 161
    if-eq p2, v1, :cond_c

    .line 162
    .line 163
    :goto_4
    sget-object p2, Ltye;->a:Ltye;

    .line 164
    goto :goto_5

    .line 165
    .line 166
    :cond_b
    new-instance v2, Ldpe;

    .line 167
    .line 168
    .line 169
    invoke-direct {v2, p2}, Ldpe;-><init>(F)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1, v2, v5}, Laba;->e(Ljava/lang/Object;Ltzw;)Ljava/lang/Object;

    .line 173
    move-result-object p2

    .line 174
    .line 175
    sget-object v1, Luae;->a:Luae;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 176
    .line 177
    if-eq p2, v1, :cond_c

    .line 178
    goto :goto_4

    .line 179
    .line 180
    :cond_c
    :goto_5
    if-ne p2, v0, :cond_d

    .line 181
    return-object v0

    .line 182
    .line 183
    :cond_d
    :goto_6
    check-cast p0, Lbcn;

    .line 184
    .line 185
    iput-object p1, p0, Lbcn;->f:Lany;

    .line 186
    .line 187
    sget-object p0, Ltye;->a:Ltye;

    .line 188
    return-object p0

    .line 189
    .line 190
    :goto_7
    check-cast p0, Lbcn;

    .line 191
    .line 192
    iput-object p1, p0, Lbcn;->f:Lany;

    .line 193
    throw p2
.end method

.method public final b(Ltzw;)Ljava/lang/Object;
    .locals 5

    .line 1
    .line 2
    instance-of v0, p1, Lbcm;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    .line 7
    check-cast v0, Lbcm;

    .line 8
    .line 9
    iget v1, v0, Lbcm;->d:I

    .line 10
    .line 11
    const/high16 v2, -0x80000000

    .line 12
    .line 13
    and-int v3, v1, v2

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    .line 18
    iput v1, v0, Lbcm;->d:I

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :cond_0
    new-instance v0, Lbcm;

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, Lbcm;-><init>(Lbcn;Ltzw;)V

    .line 25
    .line 26
    :goto_0
    iget-object p1, v0, Lbcm;->b:Ljava/lang/Object;

    .line 27
    .line 28
    sget-object v1, Luae;->a:Luae;

    .line 29
    .line 30
    iget v2, v0, Lbcm;->d:I

    .line 31
    const/4 v3, 0x1

    .line 32
    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget-object p0, v0, Lbcm;->a:Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    :try_start_0
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    goto :goto_1

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    goto :goto_2

    .line 44
    .line 45
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    .line 50
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    throw p0

    .line 52
    .line 53
    .line 54
    :cond_2
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 55
    .line 56
    iget-object p1, p0, Lbcn;->g:Lany;

    .line 57
    .line 58
    .line 59
    invoke-direct {p0, p1}, Lbcn;->c(Lany;)F

    .line 60
    move-result p1

    .line 61
    .line 62
    iget-object v2, p0, Lbcn;->e:Laba;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Laba;->c()Ljava/lang/Object;

    .line 66
    move-result-object v2

    .line 67
    .line 68
    check-cast v2, Ldpe;

    .line 69
    .line 70
    iget v2, v2, Ldpe;->a:F

    .line 71
    .line 72
    .line 73
    invoke-static {v2, p1}, Ldpe;->b(FF)Z

    .line 74
    move-result v2

    .line 75
    .line 76
    if-nez v2, :cond_4

    .line 77
    .line 78
    :try_start_1
    iget-object v2, p0, Lbcn;->e:Laba;

    .line 79
    .line 80
    new-instance v4, Ldpe;

    .line 81
    .line 82
    .line 83
    invoke-direct {v4, p1}, Ldpe;-><init>(F)V

    .line 84
    .line 85
    iput-object p0, v0, Lbcm;->a:Ljava/lang/Object;

    .line 86
    .line 87
    iput v3, v0, Lbcm;->d:I

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v4, v0}, Laba;->e(Ljava/lang/Object;Ltzw;)Ljava/lang/Object;

    .line 91
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 92
    .line 93
    if-eq p1, v1, :cond_3

    .line 94
    .line 95
    :goto_1
    check-cast p0, Lbcn;

    .line 96
    .line 97
    iget-object p1, p0, Lbcn;->g:Lany;

    .line 98
    .line 99
    iput-object p1, p0, Lbcn;->f:Lany;

    .line 100
    goto :goto_3

    .line 101
    :cond_3
    return-object v1

    .line 102
    .line 103
    :goto_2
    check-cast p0, Lbcn;

    .line 104
    .line 105
    iget-object v0, p0, Lbcn;->g:Lany;

    .line 106
    .line 107
    iput-object v0, p0, Lbcn;->f:Lany;

    .line 108
    throw p1

    .line 109
    .line 110
    :cond_4
    :goto_3
    sget-object p0, Ltye;->a:Ltye;

    .line 111
    return-object p0
.end method
