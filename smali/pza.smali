.class public final synthetic Lpza;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lssu;


# instance fields
.field public final synthetic a:Lpzg;

.field public final synthetic b:Lpwi;

.field public final synthetic c:Lpwk;

.field public final synthetic d:J

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lpzg;Lpwi;Lpwk;IJ)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lpza;->a:Lpzg;

    .line 6
    .line 7
    iput-object p2, p0, Lpza;->b:Lpwi;

    .line 8
    .line 9
    iput-object p3, p0, Lpza;->c:Lpwk;

    .line 10
    .line 11
    iput p4, p0, Lpza;->e:I

    .line 12
    .line 13
    iput-wide p5, p0, Lpza;->d:J

    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lsuf;
    .locals 9

    .line 1
    .line 2
    check-cast p1, Ljava/lang/Boolean;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    move-result p1

    .line 7
    .line 8
    iget-object v0, p0, Lpza;->a:Lpzg;

    .line 9
    .line 10
    iget-object v1, p0, Lpza;->c:Lpwk;

    .line 11
    .line 12
    iget-object v2, p0, Lpza;->b:Lpwi;

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    iget-object p0, v2, Lpwi;->c:Ljava/lang/String;

    .line 17
    .line 18
    iget-object p1, v1, Lpwk;->d:Ljava/lang/String;

    .line 19
    .line 20
    const-string v3, "FileGroupManager"

    .line 21
    .line 22
    .line 23
    filled-new-array {v3, p0, p1}, [Ljava/lang/Object;

    .line 24
    move-result-object p0

    .line 25
    .line 26
    const-string p1, "%s: Failed to set new state for file %s, filegroup %s"

    .line 27
    .line 28
    .line 29
    invoke-static {p1, p0}, Lqbo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    iget-object p0, v0, Lpzg;->b:Ljava/lang/Object;

    .line 32
    .line 33
    const/16 p1, 0xf

    .line 34
    .line 35
    .line 36
    invoke-static {p0, v1, v2, p1}, Lpzg;->y(Lqbl;Lpwk;Lpwi;I)V

    .line 37
    const/4 p0, 0x0

    .line 38
    .line 39
    .line 40
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 41
    move-result-object p0

    .line 42
    .line 43
    .line 44
    invoke-static {p0}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 45
    move-result-object p0

    .line 46
    .line 47
    goto/16 :goto_0

    .line 48
    .line 49
    :cond_0
    iget-object p1, v0, Lpzg;->b:Ljava/lang/Object;

    .line 50
    .line 51
    sget-object v0, Lsqp;->a:Lsqp;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ltke;->m()Ltjz;

    .line 55
    move-result-object v0

    .line 56
    .line 57
    iget-object v3, v0, Ltjz;->b:Ltke;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3}, Ltke;->C()Z

    .line 61
    move-result v3

    .line 62
    .line 63
    if-nez v3, :cond_1

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ltjz;->o()V

    .line 67
    .line 68
    :cond_1
    iget v3, p0, Lpza;->e:I

    .line 69
    .line 70
    iget-object v4, v0, Ltjz;->b:Ltke;

    .line 71
    .line 72
    check-cast v4, Lsqp;

    .line 73
    .line 74
    .line 75
    invoke-static {v3}, Lrkk;->l(I)I

    .line 76
    move-result v3

    .line 77
    .line 78
    iput v3, v4, Lsqp;->c:I

    .line 79
    .line 80
    iget v3, v4, Lsqp;->b:I

    .line 81
    const/4 v5, 0x1

    .line 82
    or-int/2addr v3, v5

    .line 83
    .line 84
    iput v3, v4, Lsqp;->b:I

    .line 85
    .line 86
    iget-object v3, v1, Lpwk;->d:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v4, v0, Ltjz;->b:Ltke;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4}, Ltke;->C()Z

    .line 92
    move-result v4

    .line 93
    .line 94
    if-nez v4, :cond_2

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Ltjz;->o()V

    .line 98
    .line 99
    :cond_2
    iget-object v4, v0, Ltjz;->b:Ltke;

    .line 100
    move-object v6, v4

    .line 101
    .line 102
    check-cast v6, Lsqp;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    iget v7, v6, Lsqp;->b:I

    .line 108
    .line 109
    or-int/lit8 v7, v7, 0x2

    .line 110
    .line 111
    iput v7, v6, Lsqp;->b:I

    .line 112
    .line 113
    iput-object v3, v6, Lsqp;->d:Ljava/lang/String;

    .line 114
    .line 115
    iget v3, v1, Lpwk;->f:I

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4}, Ltke;->C()Z

    .line 119
    move-result v4

    .line 120
    .line 121
    if-nez v4, :cond_3

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Ltjz;->o()V

    .line 125
    .line 126
    :cond_3
    iget-object v4, v0, Ltjz;->b:Ltke;

    .line 127
    move-object v6, v4

    .line 128
    .line 129
    check-cast v6, Lsqp;

    .line 130
    .line 131
    iget v7, v6, Lsqp;->b:I

    .line 132
    .line 133
    or-int/lit8 v7, v7, 0x4

    .line 134
    .line 135
    iput v7, v6, Lsqp;->b:I

    .line 136
    .line 137
    iput v3, v6, Lsqp;->e:I

    .line 138
    .line 139
    iget-wide v6, v1, Lpwk;->s:J

    .line 140
    .line 141
    .line 142
    invoke-virtual {v4}, Ltke;->C()Z

    .line 143
    move-result v3

    .line 144
    .line 145
    if-nez v3, :cond_4

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0}, Ltjz;->o()V

    .line 149
    .line 150
    :cond_4
    iget-object v3, v0, Ltjz;->b:Ltke;

    .line 151
    move-object v4, v3

    .line 152
    .line 153
    check-cast v4, Lsqp;

    .line 154
    .line 155
    iget v8, v4, Lsqp;->b:I

    .line 156
    .line 157
    or-int/lit16 v8, v8, 0x80

    .line 158
    .line 159
    iput v8, v4, Lsqp;->b:I

    .line 160
    .line 161
    iput-wide v6, v4, Lsqp;->i:J

    .line 162
    .line 163
    iget-object v1, v1, Lpwk;->t:Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v3}, Ltke;->C()Z

    .line 167
    move-result v3

    .line 168
    .line 169
    if-nez v3, :cond_5

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0}, Ltjz;->o()V

    .line 173
    .line 174
    :cond_5
    iget-object v3, v0, Ltjz;->b:Ltke;

    .line 175
    move-object v4, v3

    .line 176
    .line 177
    check-cast v4, Lsqp;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    iget v6, v4, Lsqp;->b:I

    .line 183
    .line 184
    or-int/lit16 v6, v6, 0x100

    .line 185
    .line 186
    iput v6, v4, Lsqp;->b:I

    .line 187
    .line 188
    iput-object v1, v4, Lsqp;->j:Ljava/lang/String;

    .line 189
    .line 190
    iget-object v1, v2, Lpwi;->c:Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v3}, Ltke;->C()Z

    .line 194
    move-result v2

    .line 195
    .line 196
    if-nez v2, :cond_6

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0}, Ltjz;->o()V

    .line 200
    .line 201
    :cond_6
    iget-object v2, v0, Ltjz;->b:Ltke;

    .line 202
    move-object v3, v2

    .line 203
    .line 204
    check-cast v3, Lsqp;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    iget v4, v3, Lsqp;->b:I

    .line 210
    .line 211
    or-int/lit8 v4, v4, 0x8

    .line 212
    .line 213
    iput v4, v3, Lsqp;->b:I

    .line 214
    .line 215
    iput-object v1, v3, Lsqp;->f:Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v2}, Ltke;->C()Z

    .line 219
    move-result v1

    .line 220
    .line 221
    if-nez v1, :cond_7

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0}, Ltjz;->o()V

    .line 225
    .line 226
    :cond_7
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 227
    move-object v2, v1

    .line 228
    .line 229
    check-cast v2, Lsqp;

    .line 230
    .line 231
    iget v3, v2, Lsqp;->b:I

    .line 232
    .line 233
    or-int/lit8 v3, v3, 0x10

    .line 234
    .line 235
    iput v3, v2, Lsqp;->b:I

    .line 236
    .line 237
    iput-boolean v5, v2, Lsqp;->g:Z

    .line 238
    .line 239
    .line 240
    invoke-virtual {v1}, Ltke;->C()Z

    .line 241
    move-result v1

    .line 242
    .line 243
    if-nez v1, :cond_8

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0}, Ltjz;->o()V

    .line 247
    .line 248
    :cond_8
    iget-wide v1, p0, Lpza;->d:J

    .line 249
    .line 250
    iget-object p0, v0, Ltjz;->b:Ltke;

    .line 251
    .line 252
    check-cast p0, Lsqp;

    .line 253
    .line 254
    iget v3, p0, Lsqp;->b:I

    .line 255
    .line 256
    or-int/lit8 v3, v3, 0x20

    .line 257
    .line 258
    iput v3, p0, Lsqp;->b:I

    .line 259
    .line 260
    iput-wide v1, p0, Lsqp;->h:J

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0}, Ltjz;->i()Ltke;

    .line 264
    move-result-object p0

    .line 265
    .line 266
    check-cast p0, Lsqp;

    .line 267
    .line 268
    .line 269
    invoke-interface {p1, p0}, Lqbl;->d(Lsqp;)V

    .line 270
    .line 271
    .line 272
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 273
    move-result-object p0

    .line 274
    .line 275
    .line 276
    invoke-static {p0}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 277
    move-result-object p0

    .line 278
    :goto_0
    return-object p0
.end method
