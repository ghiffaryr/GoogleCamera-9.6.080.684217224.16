.class public final Lrcr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrcq;


# static fields
.field private static final b:Ljava/lang/String; = "rcr"


# instance fields
.field public final a:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/HashMap;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lrcr;->a:Ljava/util/Map;

    .line 11
    return-void
.end method

.method private static f(Ljava/lang/CharSequence;)Ljava/lang/String;
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    const/4 v1, 0x0

    .line 11
    .line 12
    .line 13
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 14
    move-result v2

    .line 15
    .line 16
    if-ge v1, v2, :cond_5

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v1}, Ljava/lang/String;->codePointAt(I)I

    .line 20
    move-result v2

    .line 21
    .line 22
    const/16 v3, 0x5f

    .line 23
    .line 24
    if-nez v1, :cond_2

    .line 25
    .line 26
    if-ne v2, v3, :cond_0

    .line 27
    goto :goto_1

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-static {v2}, Ljava/lang/Character;->getType(I)I

    .line 31
    move-result v4

    .line 32
    int-to-byte v4, v4

    .line 33
    .line 34
    .line 35
    invoke-static {v4}, Lrcr;->h(B)Z

    .line 36
    move-result v4

    .line 37
    .line 38
    if-nez v4, :cond_1

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-static {v2}, Lrcr;->i(I)Z

    .line 45
    move-result v3

    .line 46
    .line 47
    if-eqz v3, :cond_4

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    .line 51
    goto :goto_2

    .line 52
    .line 53
    .line 54
    :cond_1
    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    .line 55
    goto :goto_2

    .line 56
    .line 57
    .line 58
    :cond_2
    invoke-static {v2}, Lrcr;->i(I)Z

    .line 59
    move-result v4

    .line 60
    .line 61
    if-eqz v4, :cond_3

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    .line 65
    goto :goto_2

    .line 66
    .line 67
    .line 68
    :cond_3
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    :cond_4
    :goto_2
    invoke-static {v2}, Ljava/lang/Character;->charCount(I)I

    .line 72
    move-result v2

    .line 73
    add-int/2addr v1, v2

    .line 74
    goto :goto_0

    .line 75
    .line 76
    .line 77
    :cond_5
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    move-result-object p0

    .line 79
    return-object p0
.end method

.method private final g(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lrcr;->a:Ljava/util/Map;

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16
    move-result v0

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    move-result-object p0

    .line 23
    .line 24
    sget-object p1, Lrcr;->b:Ljava/lang/String;

    .line 25
    .line 26
    const-string p2, "Attribute has already been added for node: "

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    move-result-object p0

    .line 31
    .line 32
    .line 33
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    return-void

    .line 35
    .line 36
    :cond_0
    iget-object p0, p0, Lrcr;->a:Ljava/util/Map;

    .line 37
    .line 38
    .line 39
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    return-void

    .line 41
    .line 42
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 43
    .line 44
    const-string p1, "Cannot have an XML attribute with no name."

    .line 45
    .line 46
    .line 47
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 48
    throw p0
.end method

.method private static h(B)Z
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    .line 4
    if-eq p0, v0, :cond_1

    .line 5
    .line 6
    if-eq p0, v1, :cond_1

    .line 7
    const/4 v0, 0x3

    .line 8
    .line 9
    if-eq p0, v0, :cond_1

    .line 10
    const/4 v0, 0x5

    .line 11
    .line 12
    if-eq p0, v0, :cond_1

    .line 13
    .line 14
    const/16 v0, 0xa

    .line 15
    .line 16
    if-ne p0, v0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_1
    :goto_0
    return v1
.end method

.method private static i(I)Z
    .locals 2

    .line 1
    .line 2
    const/16 v0, 0x2d

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    if-eq p0, v0, :cond_2

    .line 6
    .line 7
    const/16 v0, 0x2e

    .line 8
    .line 9
    if-ne p0, v0, :cond_0

    .line 10
    goto :goto_0

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-static {p0}, Ljava/lang/Character;->getType(I)I

    .line 14
    move-result p0

    .line 15
    int-to-byte p0, p0

    .line 16
    .line 17
    .line 18
    invoke-static {p0}, Lrcr;->h(B)Z

    .line 19
    move-result v0

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    const/4 v0, 0x6

    .line 23
    .line 24
    if-eq p0, v0, :cond_2

    .line 25
    const/4 v0, 0x7

    .line 26
    .line 27
    if-eq p0, v0, :cond_2

    .line 28
    .line 29
    const/16 v0, 0x8

    .line 30
    .line 31
    if-eq p0, v0, :cond_2

    .line 32
    const/4 v0, 0x4

    .line 33
    .line 34
    if-eq p0, v0, :cond_2

    .line 35
    .line 36
    const/16 v0, 0x9

    .line 37
    .line 38
    if-ne p0, v0, :cond_1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 p0, 0x0

    .line 41
    return p0

    .line 42
    :cond_2
    :goto_0
    return v1
.end method


# virtual methods
.method public final a(Lorg/xmlpull/v1/XmlSerializer;Lqar;)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lrcr;->a:Ljava/util/Map;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    .line 13
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    move-result v1

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    move-result-object v1

    .line 21
    .line 22
    check-cast v1, Ljava/lang/String;

    .line 23
    .line 24
    if-eqz p2, :cond_0

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, v1}, Lqar;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    move-result-object v2

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    move-object v2, v1

    .line 31
    .line 32
    :goto_1
    iget-object v3, p0, Lrcr;->a:Ljava/util/Map;

    .line 33
    .line 34
    .line 35
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    move-result-object v1

    .line 37
    .line 38
    check-cast v1, Ljava/lang/String;

    .line 39
    .line 40
    const-string v3, ""

    .line 41
    .line 42
    .line 43
    invoke-interface {p1, v3, v2, v1}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    return-void
.end method

.method public final b(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lrcr;->f(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    if-eqz p2, :cond_18

    .line 7
    .line 8
    .line 9
    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 10
    move-result-object p2

    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    const/4 v1, 0x0

    .line 17
    .line 18
    .line 19
    :goto_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 20
    move-result v2

    .line 21
    .line 22
    if-ge v1, v2, :cond_17

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, v1}, Ljava/lang/String;->codePointAt(I)I

    .line 26
    move-result v2

    .line 27
    .line 28
    if-lez v2, :cond_0

    .line 29
    .line 30
    const/16 v3, 0x8

    .line 31
    .line 32
    if-le v2, v3, :cond_15

    .line 33
    .line 34
    :cond_0
    const/16 v3, 0xb

    .line 35
    .line 36
    if-lt v2, v3, :cond_1

    .line 37
    .line 38
    const/16 v3, 0xc

    .line 39
    .line 40
    if-le v2, v3, :cond_15

    .line 41
    .line 42
    :cond_1
    const/16 v3, 0xe

    .line 43
    .line 44
    if-lt v2, v3, :cond_2

    .line 45
    .line 46
    const/16 v3, 0x1f

    .line 47
    .line 48
    if-le v2, v3, :cond_15

    .line 49
    .line 50
    :cond_2
    const/16 v3, 0x7f

    .line 51
    .line 52
    if-lt v2, v3, :cond_3

    .line 53
    .line 54
    const/16 v3, 0x84

    .line 55
    .line 56
    if-le v2, v3, :cond_15

    .line 57
    .line 58
    :cond_3
    const/16 v3, 0x86

    .line 59
    .line 60
    if-lt v2, v3, :cond_4

    .line 61
    .line 62
    const/16 v3, 0x9f

    .line 63
    .line 64
    if-le v2, v3, :cond_15

    .line 65
    .line 66
    .line 67
    :cond_4
    const v3, 0xfdd0

    .line 68
    .line 69
    if-lt v2, v3, :cond_5

    .line 70
    .line 71
    .line 72
    const v3, 0xfddf

    .line 73
    .line 74
    if-le v2, v3, :cond_15

    .line 75
    .line 76
    .line 77
    :cond_5
    const v3, 0x1fffe

    .line 78
    .line 79
    if-lt v2, v3, :cond_6

    .line 80
    .line 81
    .line 82
    const v3, 0x1ffff

    .line 83
    .line 84
    if-le v2, v3, :cond_15

    .line 85
    .line 86
    .line 87
    :cond_6
    const v3, 0x2fffe

    .line 88
    .line 89
    if-lt v2, v3, :cond_7

    .line 90
    .line 91
    .line 92
    const v3, 0x2ffff

    .line 93
    .line 94
    if-le v2, v3, :cond_15

    .line 95
    .line 96
    .line 97
    :cond_7
    const v3, 0x3fffe

    .line 98
    .line 99
    if-lt v2, v3, :cond_8

    .line 100
    .line 101
    .line 102
    const v3, 0x3ffff

    .line 103
    .line 104
    if-le v2, v3, :cond_15

    .line 105
    .line 106
    .line 107
    :cond_8
    const v3, 0x4fffe

    .line 108
    .line 109
    if-lt v2, v3, :cond_9

    .line 110
    .line 111
    .line 112
    const v3, 0x4ffff

    .line 113
    .line 114
    if-le v2, v3, :cond_15

    .line 115
    .line 116
    .line 117
    :cond_9
    const v3, 0x5fffe

    .line 118
    .line 119
    if-lt v2, v3, :cond_a

    .line 120
    .line 121
    .line 122
    const v3, 0x5ffff

    .line 123
    .line 124
    if-le v2, v3, :cond_15

    .line 125
    .line 126
    .line 127
    :cond_a
    const v3, 0x6fffe

    .line 128
    .line 129
    if-lt v2, v3, :cond_b

    .line 130
    .line 131
    .line 132
    const v3, 0x6ffff

    .line 133
    .line 134
    if-le v2, v3, :cond_15

    .line 135
    .line 136
    .line 137
    :cond_b
    const v3, 0x7fffe

    .line 138
    .line 139
    if-lt v2, v3, :cond_c

    .line 140
    .line 141
    .line 142
    const v3, 0x7ffff

    .line 143
    .line 144
    if-le v2, v3, :cond_15

    .line 145
    .line 146
    .line 147
    :cond_c
    const v3, 0x8fffe

    .line 148
    .line 149
    if-lt v2, v3, :cond_d

    .line 150
    .line 151
    .line 152
    const v3, 0x8ffff

    .line 153
    .line 154
    if-le v2, v3, :cond_15

    .line 155
    .line 156
    .line 157
    :cond_d
    const v3, 0x9fffe

    .line 158
    .line 159
    if-lt v2, v3, :cond_e

    .line 160
    .line 161
    .line 162
    const v3, 0x9ffff

    .line 163
    .line 164
    if-le v2, v3, :cond_15

    .line 165
    .line 166
    .line 167
    :cond_e
    const v3, 0xafffe

    .line 168
    .line 169
    if-lt v2, v3, :cond_f

    .line 170
    .line 171
    .line 172
    const v3, 0xaffff

    .line 173
    .line 174
    if-le v2, v3, :cond_15

    .line 175
    .line 176
    .line 177
    :cond_f
    const v3, 0xbfffe

    .line 178
    .line 179
    if-lt v2, v3, :cond_10

    .line 180
    .line 181
    .line 182
    const v3, 0xbffff

    .line 183
    .line 184
    if-le v2, v3, :cond_15

    .line 185
    .line 186
    .line 187
    :cond_10
    const v3, 0xcfffe

    .line 188
    .line 189
    if-lt v2, v3, :cond_11

    .line 190
    .line 191
    .line 192
    const v3, 0xcffff

    .line 193
    .line 194
    if-le v2, v3, :cond_15

    .line 195
    .line 196
    .line 197
    :cond_11
    const v3, 0xdfffe

    .line 198
    .line 199
    if-lt v2, v3, :cond_12

    .line 200
    .line 201
    .line 202
    const v3, 0xdffff

    .line 203
    .line 204
    if-le v2, v3, :cond_15

    .line 205
    .line 206
    .line 207
    :cond_12
    const v3, 0xefffe

    .line 208
    .line 209
    if-lt v2, v3, :cond_13

    .line 210
    .line 211
    .line 212
    const v3, 0xeffff

    .line 213
    .line 214
    if-le v2, v3, :cond_15

    .line 215
    .line 216
    .line 217
    :cond_13
    const v3, 0xffffe

    .line 218
    .line 219
    if-lt v2, v3, :cond_14

    .line 220
    .line 221
    .line 222
    const v3, 0xfffff

    .line 223
    .line 224
    if-le v2, v3, :cond_15

    .line 225
    .line 226
    .line 227
    :cond_14
    const v3, 0x10fffe

    .line 228
    .line 229
    if-lt v2, v3, :cond_16

    .line 230
    .line 231
    .line 232
    const v3, 0x10ffff

    .line 233
    .line 234
    if-gt v2, v3, :cond_16

    .line 235
    .line 236
    :cond_15
    const-string v3, "-"

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    goto :goto_1

    .line 241
    .line 242
    .line 243
    :cond_16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    :goto_1
    invoke-static {v2}, Ljava/lang/Character;->charCount(I)I

    .line 247
    move-result v2

    .line 248
    add-int/2addr v1, v2

    .line 249
    .line 250
    goto/16 :goto_0

    .line 251
    .line 252
    .line 253
    :cond_17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 254
    move-result-object p2

    .line 255
    goto :goto_2

    .line 256
    .line 257
    :cond_18
    const-string p2, ""

    .line 258
    .line 259
    .line 260
    :goto_2
    invoke-direct {p0, p1, p2}, Lrcr;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 261
    return-void
.end method

.method public final c(Ljava/lang/CharSequence;Z)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final d(Ljava/lang/CharSequence;F)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final e(Ljava/lang/CharSequence;I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lrcr;->f(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 8
    move-result-object p2

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, p2}, Lrcr;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    return-void
.end method
