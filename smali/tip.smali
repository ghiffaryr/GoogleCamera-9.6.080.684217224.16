.class public abstract Ltip;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltln;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static e(Ljava/lang/Iterable;Ljava/util/List;)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Ltku;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    instance-of v0, p0, Ltlc;

    .line 6
    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    check-cast p0, Ltlc;

    .line 10
    .line 11
    .line 12
    invoke-interface {p0}, Ltlc;->a()Ljava/util/List;

    .line 13
    move-result-object p0

    .line 14
    move-object v0, p1

    .line 15
    .line 16
    check-cast v0, Ltlc;

    .line 17
    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 20
    move-result p1

    .line 21
    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    move-result-object p0

    .line 25
    .line 26
    .line 27
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    move-result v1

    .line 29
    .line 30
    if-eqz v1, :cond_d

    .line 31
    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    move-result-object v1

    .line 35
    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    .line 39
    invoke-interface {v0}, Ltlc;->size()I

    .line 40
    move-result p0

    .line 41
    sub-int/2addr p0, p1

    .line 42
    .line 43
    new-instance v1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    const-string v2, "Element at index "

    .line 46
    .line 47
    .line 48
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    const-string p0, " is null."

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    move-result-object p0

    .line 61
    .line 62
    .line 63
    invoke-interface {v0}, Ltlc;->size()I

    .line 64
    move-result v1

    .line 65
    .line 66
    :goto_1
    add-int/lit8 v1, v1, -0x1

    .line 67
    .line 68
    if-lt v1, p1, :cond_0

    .line 69
    .line 70
    .line 71
    invoke-interface {v0, v1}, Ltlc;->remove(I)Ljava/lang/Object;

    .line 72
    goto :goto_1

    .line 73
    .line 74
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 75
    .line 76
    .line 77
    invoke-direct {p1, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 78
    throw p1

    .line 79
    .line 80
    :cond_1
    instance-of v2, v1, Ltjh;

    .line 81
    .line 82
    if-eqz v2, :cond_2

    .line 83
    .line 84
    check-cast v1, Ltjh;

    .line 85
    .line 86
    .line 87
    invoke-interface {v0}, Ltlc;->b()V

    .line 88
    goto :goto_0

    .line 89
    .line 90
    :cond_2
    instance-of v2, v1, [B

    .line 91
    .line 92
    if-eqz v2, :cond_3

    .line 93
    .line 94
    check-cast v1, [B

    .line 95
    .line 96
    .line 97
    invoke-static {v1}, Ltjh;->p([B)Ltjh;

    .line 98
    .line 99
    .line 100
    invoke-interface {v0}, Ltlc;->b()V

    .line 101
    goto :goto_0

    .line 102
    .line 103
    :cond_3
    check-cast v1, Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    invoke-interface {v0, v1}, Ltlc;->add(Ljava/lang/Object;)Z

    .line 107
    goto :goto_0

    .line 108
    .line 109
    :cond_4
    instance-of v0, p0, Ltlw;

    .line 110
    .line 111
    if-nez v0, :cond_e

    .line 112
    .line 113
    instance-of v0, p0, Ljava/util/Collection;

    .line 114
    .line 115
    if-eqz v0, :cond_9

    .line 116
    move-object v0, p0

    .line 117
    .line 118
    check-cast v0, Ljava/util/Collection;

    .line 119
    .line 120
    .line 121
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 122
    move-result v0

    .line 123
    .line 124
    instance-of v1, p1, Ljava/util/ArrayList;

    .line 125
    .line 126
    if-eqz v1, :cond_5

    .line 127
    move-object v1, p1

    .line 128
    .line 129
    check-cast v1, Ljava/util/ArrayList;

    .line 130
    .line 131
    .line 132
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 133
    move-result v2

    .line 134
    add-int/2addr v2, v0

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->ensureCapacity(I)V

    .line 138
    .line 139
    :cond_5
    instance-of v1, p1, Ltly;

    .line 140
    .line 141
    if-eqz v1, :cond_9

    .line 142
    move-object v1, p1

    .line 143
    .line 144
    check-cast v1, Ltly;

    .line 145
    .line 146
    .line 147
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 148
    move-result v2

    .line 149
    add-int/2addr v2, v0

    .line 150
    .line 151
    iget-object v0, v1, Ltly;->b:[Ljava/lang/Object;

    .line 152
    array-length v0, v0

    .line 153
    .line 154
    if-gt v2, v0, :cond_6

    .line 155
    goto :goto_3

    .line 156
    .line 157
    :cond_6
    if-nez v0, :cond_7

    .line 158
    .line 159
    const/16 v0, 0xa

    .line 160
    .line 161
    .line 162
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 163
    move-result v0

    .line 164
    .line 165
    new-array v0, v0, [Ljava/lang/Object;

    .line 166
    .line 167
    iput-object v0, v1, Ltly;->b:[Ljava/lang/Object;

    .line 168
    goto :goto_3

    .line 169
    .line 170
    :cond_7
    :goto_2
    if-ge v0, v2, :cond_8

    .line 171
    .line 172
    .line 173
    invoke-static {v0}, Ltiu;->a(I)I

    .line 174
    move-result v0

    .line 175
    goto :goto_2

    .line 176
    .line 177
    :cond_8
    iget-object v2, v1, Ltly;->b:[Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 181
    move-result-object v0

    .line 182
    .line 183
    iput-object v0, v1, Ltly;->b:[Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    :cond_9
    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 187
    move-result v0

    .line 188
    .line 189
    instance-of v1, p0, Ljava/util/List;

    .line 190
    .line 191
    if-eqz v1, :cond_b

    .line 192
    .line 193
    instance-of v1, p0, Ljava/util/RandomAccess;

    .line 194
    .line 195
    if-eqz v1, :cond_b

    .line 196
    .line 197
    check-cast p0, Ljava/util/List;

    .line 198
    .line 199
    .line 200
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 201
    move-result v1

    .line 202
    const/4 v2, 0x0

    .line 203
    .line 204
    :goto_4
    if-ge v2, v1, :cond_d

    .line 205
    .line 206
    .line 207
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 208
    move-result-object v3

    .line 209
    .line 210
    if-nez v3, :cond_a

    .line 211
    .line 212
    .line 213
    invoke-static {p1, v0}, Ltip;->h(Ljava/util/List;I)V

    .line 214
    .line 215
    .line 216
    :cond_a
    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 217
    .line 218
    add-int/lit8 v2, v2, 0x1

    .line 219
    goto :goto_4

    .line 220
    .line 221
    .line 222
    :cond_b
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 223
    move-result-object p0

    .line 224
    .line 225
    .line 226
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 227
    move-result v1

    .line 228
    .line 229
    if-eqz v1, :cond_d

    .line 230
    .line 231
    .line 232
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 233
    move-result-object v1

    .line 234
    .line 235
    if-nez v1, :cond_c

    .line 236
    .line 237
    .line 238
    invoke-static {p1, v0}, Ltip;->h(Ljava/util/List;I)V

    .line 239
    .line 240
    .line 241
    :cond_c
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 242
    goto :goto_5

    .line 243
    :cond_d
    return-void

    .line 244
    .line 245
    :cond_e
    check-cast p0, Ljava/util/Collection;

    .line 246
    .line 247
    .line 248
    invoke-interface {p1, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 249
    return-void
.end method

.method private static h(Ljava/util/List;I)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    move-result v0

    .line 5
    sub-int/2addr v0, p1

    .line 6
    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v2, "Element at index "

    .line 10
    .line 11
    .line 12
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v0, " is null."

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 28
    move-result v1

    .line 29
    .line 30
    :goto_0
    add-int/lit8 v1, v1, -0x1

    .line 31
    .line 32
    if-lt v1, p1, :cond_0

    .line 33
    .line 34
    .line 35
    invoke-interface {p0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 36
    goto :goto_0

    .line 37
    .line 38
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 39
    .line 40
    .line 41
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 42
    throw p0
.end method


# virtual methods
.method public abstract a()Ltip;
.end method

.method protected abstract b(Ltiq;)Ltip;
.end method

.method public final bridge synthetic c(Ltlo;)Ltln;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ltip;->n()Ltlo;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 12
    move-result v0

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    check-cast p1, Ltiq;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Ltip;->b(Ltiq;)Ltip;

    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    .line 23
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 24
    .line 25
    const-string p1, "mergeFrom(MessageLite) can only merge messages of the same type."

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 29
    throw p0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ltip;->a()Ltip;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final bridge synthetic d([B)Ltln;
    .locals 1

    .line 1
    array-length v0, p1

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, v0}, Ltip;->g([BI)Ltip;

    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public bridge synthetic f(Ltjl;Ltjt;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public g([BI)Ltip;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method
