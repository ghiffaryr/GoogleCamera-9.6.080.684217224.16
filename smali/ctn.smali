.class final Lctn;
.super Lucg;
.source "PG"

# interfaces
.implements Luax;


# instance fields
.field final synthetic a:Lctq;

.field final synthetic b:Lcuf;

.field final synthetic c:Lctz;


# direct methods
.method public constructor <init>(Lctq;Lcuf;Lctz;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lctn;->a:Lctq;

    .line 3
    .line 4
    iput-object p2, p0, Lctn;->b:Lcuf;

    .line 5
    .line 6
    iput-object p3, p0, Lctn;->c:Lctz;

    .line 7
    const/4 p1, 0x0

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 11
    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Lctn;->a:Lctq;

    .line 3
    .line 4
    iget-object v0, v0, Lctq;->x:Lctz;

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    iput v1, v0, Lctz;->j:I

    .line 8
    .line 9
    iget-object v0, v0, Lctz;->a:Lcth;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lcth;->o()Lbtg;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    iget v2, v0, Lbtg;->b:I

    .line 16
    .line 17
    .line 18
    const v3, 0x7fffffff

    .line 19
    .line 20
    if-lez v2, :cond_2

    .line 21
    .line 22
    iget-object v0, v0, Lbtg;->a:[Ljava/lang/Object;

    .line 23
    move v4, v1

    .line 24
    .line 25
    :cond_0
    aget-object v5, v0, v4

    .line 26
    .line 27
    check-cast v5, Lcth;

    .line 28
    .line 29
    iget-object v5, v5, Lcth;->u:Lctz;

    .line 30
    .line 31
    iget-object v5, v5, Lctz;->s:Lctq;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    iget v6, v5, Lctq;->h:I

    .line 37
    .line 38
    iput v6, v5, Lctq;->g:I

    .line 39
    .line 40
    iput v3, v5, Lctq;->h:I

    .line 41
    .line 42
    iget-object v6, v5, Lctq;->i:Lcte;

    .line 43
    .line 44
    sget-object v7, Lcte;->b:Lcte;

    .line 45
    .line 46
    if-ne v6, v7, :cond_1

    .line 47
    .line 48
    sget-object v6, Lcte;->c:Lcte;

    .line 49
    .line 50
    iput-object v6, v5, Lctq;->i:Lcte;

    .line 51
    .line 52
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 53
    .line 54
    if-lt v4, v2, :cond_0

    .line 55
    .line 56
    :cond_2
    iget-object v0, p0, Lctn;->a:Lctq;

    .line 57
    .line 58
    sget-object v2, Lctl;->a:Lctl;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v2}, Lctq;->e(Lubi;)V

    .line 62
    .line 63
    iget-object v0, p0, Lctn;->a:Lctq;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Lctq;->d()Lcva;

    .line 67
    move-result-object v0

    .line 68
    .line 69
    check-cast v0, Lcso;

    .line 70
    .line 71
    iget-object v0, v0, Lcso;->g:Lcuf;

    .line 72
    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    iget-object v2, p0, Lctn;->c:Lctz;

    .line 76
    .line 77
    iget-boolean v0, v0, Lcue;->k:Z

    .line 78
    .line 79
    iget-object v2, v2, Lctz;->a:Lcth;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2}, Lcth;->D()Ljava/util/List;

    .line 83
    move-result-object v2

    .line 84
    .line 85
    .line 86
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 87
    move-result v4

    .line 88
    move v5, v1

    .line 89
    .line 90
    :goto_0
    if-ge v5, v4, :cond_4

    .line 91
    .line 92
    .line 93
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 94
    move-result-object v6

    .line 95
    .line 96
    check-cast v6, Lcth;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v6}, Lcth;->y()Lcva;

    .line 100
    move-result-object v6

    .line 101
    .line 102
    .line 103
    invoke-virtual {v6}, Lcva;->z()Lcuf;

    .line 104
    move-result-object v6

    .line 105
    .line 106
    if-eqz v6, :cond_3

    .line 107
    .line 108
    iput-boolean v0, v6, Lcue;->k:Z

    .line 109
    .line 110
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 111
    goto :goto_0

    .line 112
    .line 113
    :cond_4
    iget-object v0, p0, Lctn;->b:Lcuf;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Lcuf;->H()Lcpa;

    .line 117
    move-result-object v0

    .line 118
    .line 119
    .line 120
    invoke-interface {v0}, Lcpa;->n()V

    .line 121
    .line 122
    iget-object v0, p0, Lctn;->a:Lctq;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Lctq;->d()Lcva;

    .line 126
    move-result-object v0

    .line 127
    .line 128
    check-cast v0, Lcso;

    .line 129
    .line 130
    iget-object v0, v0, Lcso;->g:Lcuf;

    .line 131
    .line 132
    if-eqz v0, :cond_6

    .line 133
    .line 134
    iget-object v0, p0, Lctn;->c:Lctz;

    .line 135
    .line 136
    iget-object v0, v0, Lctz;->a:Lcth;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, Lcth;->D()Ljava/util/List;

    .line 140
    move-result-object v0

    .line 141
    .line 142
    .line 143
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 144
    move-result v2

    .line 145
    move v4, v1

    .line 146
    .line 147
    :goto_1
    if-ge v4, v2, :cond_6

    .line 148
    .line 149
    .line 150
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 151
    move-result-object v5

    .line 152
    .line 153
    check-cast v5, Lcth;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v5}, Lcth;->y()Lcva;

    .line 157
    move-result-object v5

    .line 158
    .line 159
    .line 160
    invoke-virtual {v5}, Lcva;->z()Lcuf;

    .line 161
    move-result-object v5

    .line 162
    .line 163
    if-eqz v5, :cond_5

    .line 164
    .line 165
    iput-boolean v1, v5, Lcue;->k:Z

    .line 166
    .line 167
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 168
    goto :goto_1

    .line 169
    .line 170
    :cond_6
    iget-object v0, p0, Lctn;->a:Lctq;

    .line 171
    .line 172
    iget-object v0, v0, Lctq;->x:Lctz;

    .line 173
    .line 174
    iget-object v0, v0, Lctz;->a:Lcth;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0}, Lcth;->o()Lbtg;

    .line 178
    move-result-object v0

    .line 179
    .line 180
    iget v2, v0, Lbtg;->b:I

    .line 181
    .line 182
    if-lez v2, :cond_9

    .line 183
    .line 184
    iget-object v0, v0, Lbtg;->a:[Ljava/lang/Object;

    .line 185
    .line 186
    :cond_7
    aget-object v4, v0, v1

    .line 187
    .line 188
    check-cast v4, Lcth;

    .line 189
    .line 190
    iget-object v4, v4, Lcth;->u:Lctz;

    .line 191
    .line 192
    iget-object v4, v4, Lctz;->s:Lctq;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    iget v5, v4, Lctq;->g:I

    .line 198
    .line 199
    iget v6, v4, Lctq;->h:I

    .line 200
    .line 201
    if-eq v5, v6, :cond_8

    .line 202
    .line 203
    if-ne v6, v3, :cond_8

    .line 204
    .line 205
    .line 206
    invoke-virtual {v4}, Lctq;->j()V

    .line 207
    .line 208
    :cond_8
    add-int/lit8 v1, v1, 0x1

    .line 209
    .line 210
    if-lt v1, v2, :cond_7

    .line 211
    .line 212
    :cond_9
    iget-object p0, p0, Lctn;->a:Lctq;

    .line 213
    .line 214
    sget-object v0, Lctm;->a:Lctm;

    .line 215
    .line 216
    .line 217
    invoke-virtual {p0, v0}, Lctq;->e(Lubi;)V

    .line 218
    .line 219
    sget-object p0, Ltye;->a:Ltye;

    .line 220
    return-object p0
.end method
