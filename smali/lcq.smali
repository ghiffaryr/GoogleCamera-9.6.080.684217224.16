.class public final Llcq;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Ltjz;

.field private final b:Loyb;

.field private final c:Lijk;

.field private final d:Lijn;

.field private final e:Loyb;

.field private final f:Lime;


# direct methods
.method public constructor <init>(Loyb;Lijk;Lijn;Loyb;Lime;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput-object v0, p0, Llcq;->a:Ltjz;

    .line 7
    .line 8
    iput-object p1, p0, Llcq;->b:Loyb;

    .line 9
    .line 10
    iput-object p2, p0, Llcq;->c:Lijk;

    .line 11
    .line 12
    iput-object p3, p0, Llcq;->d:Lijn;

    .line 13
    .line 14
    iput-object p4, p0, Llcq;->e:Loyb;

    .line 15
    .line 16
    iput-object p5, p0, Llcq;->f:Lime;

    .line 17
    return-void
.end method


# virtual methods
.method public final a(Lijc;)V
    .locals 3

    .line 1
    .line 2
    iget-boolean v0, p1, Lijc;->k:Z

    .line 3
    .line 4
    if-eqz v0, :cond_4

    .line 5
    .line 6
    sget-object v0, Lsoa;->a:Lsoa;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ltke;->m()Ltjz;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    iput-object v0, p0, Llcq;->a:Ltjz;

    .line 13
    .line 14
    iget-object v0, p0, Llcq;->c:Lijk;

    .line 15
    .line 16
    iget-boolean v0, v0, Lijk;->g:Z

    .line 17
    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    iget-object v0, p0, Llcq;->a:Ltjz;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    iget-boolean p1, p1, Lijc;->l:Z

    .line 26
    const/4 v1, 0x1

    .line 27
    .line 28
    if-eq v1, p1, :cond_0

    .line 29
    const/4 p1, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p1, 0x3

    .line 32
    .line 33
    :goto_0
    iget-object v2, v0, Ltjz;->b:Ltke;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Ltke;->C()Z

    .line 37
    move-result v2

    .line 38
    .line 39
    if-nez v2, :cond_1

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ltjz;->o()V

    .line 43
    .line 44
    :cond_1
    iget-object v0, v0, Ltjz;->b:Ltke;

    .line 45
    .line 46
    check-cast v0, Lsoa;

    .line 47
    .line 48
    add-int/lit8 p1, p1, -0x1

    .line 49
    .line 50
    iput p1, v0, Lsoa;->c:I

    .line 51
    .line 52
    iget p1, v0, Lsoa;->b:I

    .line 53
    or-int/2addr p1, v1

    .line 54
    .line 55
    iput p1, v0, Lsoa;->b:I

    .line 56
    .line 57
    iget-object p1, p0, Llcq;->a:Ltjz;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    iget-object p0, p0, Llcq;->b:Loyb;

    .line 63
    .line 64
    .line 65
    invoke-interface {p0}, Loyb;->cM()Ljava/lang/Object;

    .line 66
    move-result-object p0

    .line 67
    .line 68
    check-cast p0, Lj$/time/Duration;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lj$/time/Duration;->toMillis()J

    .line 72
    move-result-wide v0

    .line 73
    .line 74
    iget-object p0, p1, Ltjz;->b:Ltke;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Ltke;->C()Z

    .line 78
    move-result p0

    .line 79
    .line 80
    if-nez p0, :cond_2

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Ltjz;->o()V

    .line 84
    .line 85
    :cond_2
    iget-object p0, p1, Ltjz;->b:Ltke;

    .line 86
    .line 87
    check-cast p0, Lsoa;

    .line 88
    .line 89
    iget p1, p0, Lsoa;->b:I

    .line 90
    .line 91
    or-int/lit8 p1, p1, 0x10

    .line 92
    .line 93
    iput p1, p0, Lsoa;->b:I

    .line 94
    .line 95
    iput-wide v0, p0, Lsoa;->g:J

    .line 96
    :cond_3
    return-void

    .line 97
    :cond_4
    const/4 p1, 0x0

    .line 98
    .line 99
    iput-object p1, p0, Llcq;->a:Ltjz;

    .line 100
    return-void
.end method

.method public final b(Lmjl;)V
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Llcq;->f:Lime;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lime;->f()Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    sget-object v0, Lsnf;->a:Lsnf;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ltke;->m()Ltjz;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    iget-object v3, v0, Ltjz;->b:Ltke;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3}, Ltke;->C()Z

    .line 22
    move-result v3

    .line 23
    .line 24
    if-nez v3, :cond_0

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ltjz;->o()V

    .line 28
    .line 29
    :cond_0
    iget-object v3, v0, Ltjz;->b:Ltke;

    .line 30
    .line 31
    check-cast v3, Lsnf;

    .line 32
    .line 33
    iget v4, v3, Lsnf;->b:I

    .line 34
    or-int/2addr v4, v2

    .line 35
    .line 36
    iput v4, v3, Lsnf;->b:I

    .line 37
    .line 38
    iput-boolean v2, v3, Lsnf;->c:Z

    .line 39
    .line 40
    iget-object v3, p0, Llcq;->d:Lijn;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3}, Lijn;->d()F

    .line 44
    move-result v3

    .line 45
    .line 46
    iget-object v4, v0, Ltjz;->b:Ltke;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4}, Ltke;->C()Z

    .line 50
    move-result v4

    .line 51
    .line 52
    if-nez v4, :cond_1

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ltjz;->o()V

    .line 56
    .line 57
    :cond_1
    iget-object v4, v0, Ltjz;->b:Ltke;

    .line 58
    .line 59
    check-cast v4, Lsnf;

    .line 60
    .line 61
    iget v5, v4, Lsnf;->b:I

    .line 62
    .line 63
    or-int/lit8 v5, v5, 0x2

    .line 64
    .line 65
    iput v5, v4, Lsnf;->b:I

    .line 66
    .line 67
    iput v3, v4, Lsnf;->d:F

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ltjz;->i()Ltke;

    .line 71
    move-result-object v0

    .line 72
    .line 73
    check-cast v0, Lsnf;

    .line 74
    goto :goto_0

    .line 75
    :cond_2
    move-object v0, v1

    .line 76
    .line 77
    :goto_0
    iget-object v3, p0, Llcq;->a:Ltjz;

    .line 78
    .line 79
    if-eqz v3, :cond_3

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3}, Ltjz;->i()Ltke;

    .line 83
    move-result-object v1

    .line 84
    .line 85
    check-cast v1, Lsoa;

    .line 86
    .line 87
    :cond_3
    iput-object v1, p1, Lmjl;->y:Lsoa;

    .line 88
    .line 89
    iput-object v0, p1, Lmjl;->z:Lsnf;

    .line 90
    .line 91
    iget-object v0, p0, Llcq;->d:Lijn;

    .line 92
    .line 93
    iget-object v0, v0, Lijn;->c:Loxt;

    .line 94
    .line 95
    iget-object v0, v0, Loxt;->d:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v0, Ljava/lang/Boolean;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 101
    move-result v0

    .line 102
    .line 103
    if-eqz v0, :cond_7

    .line 104
    .line 105
    sget-object v0, Lsjo;->a:Lsjo;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Ltke;->m()Ltjz;

    .line 109
    move-result-object v0

    .line 110
    .line 111
    iget-object v1, p0, Llcq;->d:Lijn;

    .line 112
    .line 113
    iget-object v1, v1, Lijn;->b:Loyb;

    .line 114
    .line 115
    .line 116
    invoke-interface {v1}, Loyb;->cM()Ljava/lang/Object;

    .line 117
    move-result-object v1

    .line 118
    .line 119
    check-cast v1, Ljava/lang/Boolean;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 123
    move-result v1

    .line 124
    .line 125
    iget-object v3, v0, Ltjz;->b:Ltke;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3}, Ltke;->C()Z

    .line 129
    move-result v3

    .line 130
    .line 131
    if-nez v3, :cond_4

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Ltjz;->o()V

    .line 135
    .line 136
    :cond_4
    iget-object v3, v0, Ltjz;->b:Ltke;

    .line 137
    .line 138
    check-cast v3, Lsjo;

    .line 139
    .line 140
    iget v4, v3, Lsjo;->b:I

    .line 141
    or-int/2addr v2, v4

    .line 142
    .line 143
    iput v2, v3, Lsjo;->b:I

    .line 144
    .line 145
    iput-boolean v1, v3, Lsjo;->c:Z

    .line 146
    .line 147
    iget-object v1, p0, Llcq;->d:Lijn;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1}, Lijn;->e()Loyb;

    .line 151
    move-result-object v1

    .line 152
    .line 153
    .line 154
    invoke-interface {v1}, Loyb;->cM()Ljava/lang/Object;

    .line 155
    move-result-object v1

    .line 156
    .line 157
    check-cast v1, Ljava/lang/Boolean;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 161
    move-result v1

    .line 162
    .line 163
    iget-object v2, v0, Ltjz;->b:Ltke;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2}, Ltke;->C()Z

    .line 167
    move-result v2

    .line 168
    .line 169
    if-nez v2, :cond_5

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0}, Ltjz;->o()V

    .line 173
    .line 174
    :cond_5
    iget-object v2, v0, Ltjz;->b:Ltke;

    .line 175
    .line 176
    check-cast v2, Lsjo;

    .line 177
    .line 178
    iget v3, v2, Lsjo;->b:I

    .line 179
    .line 180
    or-int/lit8 v3, v3, 0x2

    .line 181
    .line 182
    iput v3, v2, Lsjo;->b:I

    .line 183
    .line 184
    iput-boolean v1, v2, Lsjo;->d:Z

    .line 185
    .line 186
    iget-object p0, p0, Llcq;->e:Loyb;

    .line 187
    .line 188
    .line 189
    invoke-interface {p0}, Loyb;->cM()Ljava/lang/Object;

    .line 190
    move-result-object p0

    .line 191
    .line 192
    check-cast p0, Ljava/lang/Float;

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 196
    move-result p0

    .line 197
    .line 198
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1}, Ltke;->C()Z

    .line 202
    move-result v1

    .line 203
    .line 204
    if-nez v1, :cond_6

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0}, Ltjz;->o()V

    .line 208
    .line 209
    :cond_6
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 210
    .line 211
    check-cast v1, Lsjo;

    .line 212
    .line 213
    iget v2, v1, Lsjo;->b:I

    .line 214
    .line 215
    or-int/lit8 v2, v2, 0x4

    .line 216
    .line 217
    iput v2, v1, Lsjo;->b:I

    .line 218
    .line 219
    iput p0, v1, Lsjo;->e:F

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0}, Ltjz;->i()Ltke;

    .line 223
    move-result-object p0

    .line 224
    .line 225
    check-cast p0, Lsjo;

    .line 226
    .line 227
    iput-object p0, p1, Lmjl;->n:Lsjo;

    .line 228
    :cond_7
    return-void
.end method
