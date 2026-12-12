.class public final Lckb;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(Lcin;Lcjw;)V
    .locals 7

    .line 1
    .line 2
    iget-object v0, p1, Lcjw;->j:Ljava/util/List;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    :goto_0
    if-ge v1, v0, :cond_2

    .line 10
    .line 11
    iget-object v2, p1, Lcjw;->j:Ljava/util/List;

    .line 12
    .line 13
    .line 14
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    move-result-object v2

    .line 16
    .line 17
    check-cast v2, Lcjy;

    .line 18
    .line 19
    instance-of v3, v2, Lckc;

    .line 20
    const/4 v4, 0x1

    .line 21
    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    new-instance v3, Lcit;

    .line 25
    .line 26
    .line 27
    invoke-direct {v3}, Lcit;-><init>()V

    .line 28
    .line 29
    check-cast v2, Lckc;

    .line 30
    .line 31
    iget-object v5, v2, Lckc;->b:Ljava/util/List;

    .line 32
    .line 33
    iput-object v5, v3, Lcit;->c:Ljava/util/List;

    .line 34
    .line 35
    iput-boolean v4, v3, Lcit;->m:Z

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, Lcjq;->f()V

    .line 39
    .line 40
    iget v5, v2, Lckc;->c:I

    .line 41
    .line 42
    iget-object v6, v3, Lcit;->p:Lcfi;

    .line 43
    .line 44
    .line 45
    invoke-interface {v6, v5}, Lcfi;->l(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Lcjq;->f()V

    .line 49
    .line 50
    iget-object v5, v2, Lckc;->a:Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3}, Lcjq;->f()V

    .line 54
    .line 55
    iget-object v5, v2, Lckc;->d:Lcef;

    .line 56
    .line 57
    iput-object v5, v3, Lcit;->a:Lcef;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3}, Lcjq;->f()V

    .line 61
    .line 62
    iget v5, v2, Lckc;->e:F

    .line 63
    .line 64
    iput v5, v3, Lcit;->b:F

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3}, Lcjq;->f()V

    .line 68
    .line 69
    iget-object v5, v2, Lckc;->f:Lcef;

    .line 70
    .line 71
    iput-object v5, v3, Lcit;->f:Lcef;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3}, Lcjq;->f()V

    .line 75
    .line 76
    iget v5, v2, Lckc;->g:F

    .line 77
    .line 78
    iput v5, v3, Lcit;->d:F

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3}, Lcjq;->f()V

    .line 82
    .line 83
    iget v5, v2, Lckc;->h:F

    .line 84
    .line 85
    iput v5, v3, Lcit;->e:F

    .line 86
    .line 87
    iput-boolean v4, v3, Lcit;->n:Z

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3}, Lcjq;->f()V

    .line 91
    .line 92
    iget v5, v2, Lckc;->i:I

    .line 93
    .line 94
    iput v5, v3, Lcit;->g:I

    .line 95
    .line 96
    iput-boolean v4, v3, Lcit;->n:Z

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3}, Lcjq;->f()V

    .line 100
    .line 101
    iget v5, v2, Lckc;->j:I

    .line 102
    .line 103
    iput v5, v3, Lcit;->h:I

    .line 104
    .line 105
    iput-boolean v4, v3, Lcit;->n:Z

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3}, Lcjq;->f()V

    .line 109
    .line 110
    iget v5, v2, Lckc;->k:F

    .line 111
    .line 112
    iput v5, v3, Lcit;->i:F

    .line 113
    .line 114
    iput-boolean v4, v3, Lcit;->n:Z

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3}, Lcjq;->f()V

    .line 118
    .line 119
    iget v5, v2, Lckc;->l:F

    .line 120
    .line 121
    iput v5, v3, Lcit;->j:F

    .line 122
    .line 123
    iput-boolean v4, v3, Lcit;->o:Z

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3}, Lcjq;->f()V

    .line 127
    .line 128
    iget v5, v2, Lckc;->m:F

    .line 129
    .line 130
    iput v5, v3, Lcit;->k:F

    .line 131
    .line 132
    iput-boolean v4, v3, Lcit;->o:Z

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3}, Lcjq;->f()V

    .line 136
    .line 137
    iget v2, v2, Lckc;->n:F

    .line 138
    .line 139
    iput v2, v3, Lcit;->l:F

    .line 140
    .line 141
    iput-boolean v4, v3, Lcit;->o:Z

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3}, Lcjq;->f()V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0, v1, v3}, Lcin;->c(ILcjq;)V

    .line 148
    goto :goto_1

    .line 149
    .line 150
    :cond_0
    instance-of v3, v2, Lcjw;

    .line 151
    .line 152
    if-eqz v3, :cond_1

    .line 153
    .line 154
    new-instance v3, Lcin;

    .line 155
    .line 156
    .line 157
    invoke-direct {v3}, Lcin;-><init>()V

    .line 158
    .line 159
    check-cast v2, Lcjw;

    .line 160
    .line 161
    iget-object v5, v2, Lcjw;->a:Ljava/lang/String;

    .line 162
    .line 163
    iput-object v5, v3, Lcin;->f:Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v3}, Lcjq;->f()V

    .line 167
    .line 168
    iget v5, v2, Lcjw;->b:F

    .line 169
    .line 170
    iput v5, v3, Lcin;->g:F

    .line 171
    .line 172
    iput-boolean v4, v3, Lcin;->n:Z

    .line 173
    .line 174
    .line 175
    invoke-virtual {v3}, Lcjq;->f()V

    .line 176
    .line 177
    iget v5, v2, Lcjw;->e:F

    .line 178
    .line 179
    iput v5, v3, Lcin;->j:F

    .line 180
    .line 181
    iput-boolean v4, v3, Lcin;->n:Z

    .line 182
    .line 183
    .line 184
    invoke-virtual {v3}, Lcjq;->f()V

    .line 185
    .line 186
    iget v5, v2, Lcjw;->f:F

    .line 187
    .line 188
    iput v5, v3, Lcin;->k:F

    .line 189
    .line 190
    iput-boolean v4, v3, Lcin;->n:Z

    .line 191
    .line 192
    .line 193
    invoke-virtual {v3}, Lcjq;->f()V

    .line 194
    .line 195
    iget v5, v2, Lcjw;->g:F

    .line 196
    .line 197
    iput v5, v3, Lcin;->l:F

    .line 198
    .line 199
    iput-boolean v4, v3, Lcin;->n:Z

    .line 200
    .line 201
    .line 202
    invoke-virtual {v3}, Lcjq;->f()V

    .line 203
    .line 204
    iget v5, v2, Lcjw;->h:F

    .line 205
    .line 206
    iput v5, v3, Lcin;->m:F

    .line 207
    .line 208
    iput-boolean v4, v3, Lcin;->n:Z

    .line 209
    .line 210
    .line 211
    invoke-virtual {v3}, Lcjq;->f()V

    .line 212
    .line 213
    iget v5, v2, Lcjw;->c:F

    .line 214
    .line 215
    iput v5, v3, Lcin;->h:F

    .line 216
    .line 217
    iput-boolean v4, v3, Lcin;->n:Z

    .line 218
    .line 219
    .line 220
    invoke-virtual {v3}, Lcjq;->f()V

    .line 221
    .line 222
    iget v5, v2, Lcjw;->d:F

    .line 223
    .line 224
    iput v5, v3, Lcin;->i:F

    .line 225
    .line 226
    iput-boolean v4, v3, Lcin;->n:Z

    .line 227
    .line 228
    .line 229
    invoke-virtual {v3}, Lcjq;->f()V

    .line 230
    .line 231
    iget-object v5, v2, Lcjw;->i:Ljava/util/List;

    .line 232
    .line 233
    iput-object v5, v3, Lcin;->c:Ljava/util/List;

    .line 234
    .line 235
    iput-boolean v4, v3, Lcin;->d:Z

    .line 236
    .line 237
    .line 238
    invoke-virtual {v3}, Lcjq;->f()V

    .line 239
    .line 240
    .line 241
    invoke-static {v3, v2}, Lckb;->a(Lcin;Lcjw;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {p0, v1, v3}, Lcin;->c(ILcjq;)V

    .line 245
    .line 246
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 247
    .line 248
    goto/16 :goto_0

    .line 249
    :cond_2
    return-void
.end method
