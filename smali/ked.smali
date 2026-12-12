.class final Lked;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lsur;

.field final synthetic b:Lkej;


# direct methods
.method public constructor <init>(Lkej;Lsur;)V
    .locals 0

    .line 1
    .line 2
    iput-object p2, p0, Lked;->a:Lsur;

    .line 3
    .line 4
    iput-object p1, p0, Lked;->b:Lkej;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lked;->b:Lkej;

    .line 3
    .line 4
    iget-object v0, v0, Lkej;->r:Ljmw;

    .line 5
    .line 6
    if-eqz v0, :cond_15

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    iput-boolean v1, v0, Ljmw;->m:Z

    .line 10
    .line 11
    iget-object v2, v0, Ljmw;->c:Ljnb;

    .line 12
    .line 13
    if-eqz v2, :cond_3

    .line 14
    move v3, v1

    .line 15
    .line 16
    :goto_0
    iget-object v4, v2, Ljnb;->j:Ljava/util/Vector;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v4}, Ljava/util/Vector;->size()I

    .line 20
    move-result v4

    .line 21
    .line 22
    if-ge v3, v4, :cond_2

    .line 23
    .line 24
    iget-object v4, v2, Ljnb;->j:Ljava/util/Vector;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4, v3}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 28
    move-result-object v4

    .line 29
    .line 30
    check-cast v4, Ljna;

    .line 31
    .line 32
    iget-object v4, v4, Ljna;->i:Loqj;

    .line 33
    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4}, Loqj;->c()V

    .line 38
    .line 39
    :cond_0
    iget-object v4, v2, Ljnb;->j:Ljava/util/Vector;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, v3}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 43
    move-result-object v4

    .line 44
    .line 45
    check-cast v4, Ljna;

    .line 46
    .line 47
    iget-object v4, v4, Ljna;->j:Loqj;

    .line 48
    .line 49
    if-eqz v4, :cond_1

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4}, Loqj;->c()V

    .line 53
    .line 54
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 55
    goto :goto_0

    .line 56
    .line 57
    :cond_2
    iget-object v3, v2, Ljnb;->j:Ljava/util/Vector;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/util/Vector;->clear()V

    .line 61
    .line 62
    iget-object v2, v2, Ljnb;->i:Ljmz;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Ljmz;->b()V

    .line 66
    .line 67
    :cond_3
    iget v2, v0, Ljmw;->p:I

    .line 68
    .line 69
    iget v3, v0, Ljmw;->o:I

    .line 70
    .line 71
    .line 72
    filled-new-array {v2, v3}, [I

    .line 73
    move-result-object v2

    .line 74
    const/4 v3, 0x2

    .line 75
    .line 76
    .line 77
    invoke-static {v3, v2, v1}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 78
    .line 79
    iget-object v2, v0, Ljmw;->b:Ljmz;

    .line 80
    .line 81
    iget-object v3, v2, Ljmz;->d:Ljava/util/Vector;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3}, Ljava/util/Vector;->isEmpty()Z

    .line 85
    move-result v3

    .line 86
    const/4 v4, 0x0

    .line 87
    .line 88
    if-nez v3, :cond_4

    .line 89
    .line 90
    iget-object v2, v2, Ljmz;->d:Ljava/util/Vector;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 94
    move-result-object v2

    .line 95
    .line 96
    check-cast v2, Loqj;

    .line 97
    goto :goto_1

    .line 98
    :cond_4
    move-object v2, v4

    .line 99
    .line 100
    :goto_1
    if-eqz v2, :cond_5

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2}, Loqj;->c()V

    .line 104
    .line 105
    :cond_5
    iget-object v2, v0, Ljmw;->H:Ljmg;

    .line 106
    .line 107
    if-eqz v2, :cond_6

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2}, Ljmg;->d()V

    .line 111
    .line 112
    :cond_6
    iget-object v2, v0, Ljmw;->I:Ljmg;

    .line 113
    .line 114
    if-eqz v2, :cond_7

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2}, Ljmg;->d()V

    .line 118
    .line 119
    :cond_7
    iget-object v2, v0, Ljmw;->i:Ljns;

    .line 120
    .line 121
    if-eqz v2, :cond_8

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2}, Ljmg;->d()V

    .line 125
    .line 126
    :cond_8
    iget-object v2, v0, Ljmw;->j:Ljmh;

    .line 127
    .line 128
    if-eqz v2, :cond_9

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2}, Ljmg;->d()V

    .line 132
    .line 133
    :cond_9
    iget-object v2, v0, Ljmw;->k:Ljnq;

    .line 134
    .line 135
    if-eqz v2, :cond_a

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2}, Ljmg;->d()V

    .line 139
    .line 140
    :cond_a
    iget-object v2, v0, Ljmw;->a:Ljme;

    .line 141
    .line 142
    if-eqz v2, :cond_b

    .line 143
    .line 144
    check-cast v2, Ljmx;

    .line 145
    .line 146
    iget-object v2, v2, Ljmx;->f:Ljmh;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2}, Ljmg;->d()V

    .line 150
    .line 151
    :cond_b
    iget-object v2, v0, Ljmw;->h:Ljnd;

    .line 152
    .line 153
    if-eqz v2, :cond_e

    .line 154
    .line 155
    :goto_2
    iget-object v3, v2, Ljnd;->a:Ljava/util/ArrayList;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 159
    move-result v3

    .line 160
    .line 161
    if-ge v1, v3, :cond_d

    .line 162
    .line 163
    iget-object v3, v2, Ljnd;->a:Ljava/util/ArrayList;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 167
    move-result-object v3

    .line 168
    .line 169
    if-eqz v3, :cond_c

    .line 170
    .line 171
    iget-object v3, v2, Ljnd;->a:Ljava/util/ArrayList;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 175
    move-result-object v3

    .line 176
    .line 177
    check-cast v3, Ljmi;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v3}, Ljmi;->e()V

    .line 181
    .line 182
    :cond_c
    add-int/lit8 v1, v1, 0x1

    .line 183
    goto :goto_2

    .line 184
    .line 185
    :cond_d
    iget-object v1, v2, Ljnd;->d:Ljnq;

    .line 186
    .line 187
    if-eqz v1, :cond_e

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1}, Ljmg;->d()V

    .line 191
    .line 192
    :cond_e
    iget-object v1, v0, Ljmw;->f:Ljmd;

    .line 193
    .line 194
    if-eqz v1, :cond_f

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1}, Ljmi;->e()V

    .line 198
    .line 199
    :cond_f
    iget-object v1, v0, Ljmw;->g:Ljmd;

    .line 200
    .line 201
    if-eqz v1, :cond_10

    .line 202
    .line 203
    iget-object v1, v0, Ljmw;->f:Ljmd;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1}, Ljmi;->e()V

    .line 207
    .line 208
    :cond_10
    iget-object v1, v0, Ljmw;->d:Ljnf;

    .line 209
    .line 210
    iget-object v2, v1, Ljnf;->g:Ljnr;

    .line 211
    .line 212
    if-eqz v2, :cond_11

    .line 213
    .line 214
    .line 215
    invoke-virtual {v2}, Ljmg;->d()V

    .line 216
    .line 217
    :cond_11
    iget-object v2, v1, Ljnf;->h:Ljnq;

    .line 218
    .line 219
    if-eqz v2, :cond_12

    .line 220
    .line 221
    .line 222
    invoke-virtual {v2}, Ljmg;->d()V

    .line 223
    .line 224
    :cond_12
    iget-object v2, v1, Ljnf;->e:Ljmi;

    .line 225
    .line 226
    if-eqz v2, :cond_13

    .line 227
    .line 228
    .line 229
    invoke-virtual {v2}, Ljmi;->e()V

    .line 230
    .line 231
    :cond_13
    iget-object v1, v1, Ljnf;->f:Ljmi;

    .line 232
    .line 233
    if-eqz v1, :cond_14

    .line 234
    .line 235
    .line 236
    invoke-virtual {v1}, Ljmi;->e()V

    .line 237
    .line 238
    :cond_14
    iget-object v0, v0, Ljmw;->b:Ljmz;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0}, Ljmz;->b()V

    .line 242
    .line 243
    iget-object v0, p0, Lked;->b:Lkej;

    .line 244
    .line 245
    iput-object v4, v0, Lkej;->r:Ljmw;

    .line 246
    .line 247
    iget-object p0, p0, Lked;->a:Lsur;

    .line 248
    .line 249
    .line 250
    invoke-virtual {p0, v4}, Lsur;->e(Ljava/lang/Object;)Z

    .line 251
    :cond_15
    return-void
.end method
