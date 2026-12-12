.class public final Ldwb;
.super Ljava/lang/Object;
.source "PG"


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

.method public static a(Landroid/view/View;)Landroid/view/View$AccessibilityDelegate;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getAccessibilityDelegate()Landroid/view/View$AccessibilityDelegate;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static b(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;II)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual/range {p0 .. p6}, Landroid/view/View;->saveAttributeDataForStyleable(Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;II)V

    .line 4
    return-void
.end method

.method public static c(Landroid/text/Editable;Landroid/view/KeyEvent;Z)Z
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getMetaState()I

    .line 4
    move-result p1

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Landroid/view/KeyEvent;->metaStateHasNoModifiers(I)Z

    .line 8
    move-result p1

    .line 9
    const/4 v0, 0x0

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    goto :goto_2

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-static {p0}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    .line 16
    move-result p1

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    .line 20
    move-result v1

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v1}, Ldwb;->n(II)Z

    .line 24
    move-result v2

    .line 25
    .line 26
    if-nez v2, :cond_4

    .line 27
    .line 28
    const-class v2, Ldyv;

    .line 29
    .line 30
    .line 31
    invoke-interface {p0, p1, v1, v2}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 32
    move-result-object v1

    .line 33
    .line 34
    check-cast v1, [Ldyv;

    .line 35
    .line 36
    if-eqz v1, :cond_4

    .line 37
    array-length v2, v1

    .line 38
    .line 39
    if-lez v2, :cond_4

    .line 40
    move v3, v0

    .line 41
    .line 42
    :goto_0
    if-ge v3, v2, :cond_4

    .line 43
    .line 44
    aget-object v4, v1, v3

    .line 45
    .line 46
    .line 47
    invoke-interface {p0, v4}, Landroid/text/Editable;->getSpanStart(Ljava/lang/Object;)I

    .line 48
    move-result v5

    .line 49
    .line 50
    .line 51
    invoke-interface {p0, v4}, Landroid/text/Editable;->getSpanEnd(Ljava/lang/Object;)I

    .line 52
    move-result v4

    .line 53
    .line 54
    if-eqz p2, :cond_1

    .line 55
    .line 56
    if-eq v5, p1, :cond_3

    .line 57
    goto :goto_1

    .line 58
    .line 59
    :cond_1
    if-eq v4, p1, :cond_3

    .line 60
    .line 61
    :goto_1
    if-le p1, v5, :cond_2

    .line 62
    .line 63
    if-lt p1, v4, :cond_3

    .line 64
    .line 65
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 66
    goto :goto_0

    .line 67
    .line 68
    .line 69
    :cond_3
    invoke-interface {p0, v5, v4}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    .line 70
    const/4 p0, 0x1

    .line 71
    return p0

    .line 72
    :cond_4
    :goto_2
    return v0
.end method

.method public static d(Landroid/view/inputmethod/InputConnection;Landroid/text/Editable;IIZ)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    if-eqz p1, :cond_17

    .line 4
    .line 5
    if-ltz p2, :cond_17

    .line 6
    .line 7
    if-gez p3, :cond_0

    .line 8
    .line 9
    goto/16 :goto_a

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-static {p1}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    .line 13
    move-result v1

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    .line 17
    move-result v2

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2}, Ldwb;->n(II)Z

    .line 21
    move-result v3

    .line 22
    .line 23
    if-nez v3, :cond_17

    .line 24
    const/4 v3, 0x1

    .line 25
    .line 26
    if-eqz p4, :cond_15

    .line 27
    .line 28
    .line 29
    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    .line 30
    move-result p2

    .line 31
    .line 32
    .line 33
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 34
    move-result p4

    .line 35
    const/4 v4, -0x1

    .line 36
    .line 37
    if-ltz v1, :cond_9

    .line 38
    .line 39
    if-ge p4, v1, :cond_1

    .line 40
    goto :goto_2

    .line 41
    .line 42
    :cond_1
    if-gez p2, :cond_2

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    :goto_0
    move p4, v0

    .line 45
    .line 46
    :goto_1
    if-eqz p2, :cond_a

    .line 47
    .line 48
    add-int/lit8 v1, v1, -0x1

    .line 49
    .line 50
    if-gez v1, :cond_4

    .line 51
    .line 52
    if-eqz p4, :cond_3

    .line 53
    goto :goto_2

    .line 54
    :cond_3
    move v1, v0

    .line 55
    goto :goto_3

    .line 56
    .line 57
    .line 58
    :cond_4
    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 59
    move-result v5

    .line 60
    .line 61
    if-eqz p4, :cond_6

    .line 62
    .line 63
    .line 64
    invoke-static {v5}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 65
    move-result p4

    .line 66
    .line 67
    if-nez p4, :cond_5

    .line 68
    goto :goto_2

    .line 69
    .line 70
    :cond_5
    add-int/lit8 p2, p2, -0x1

    .line 71
    goto :goto_0

    .line 72
    .line 73
    .line 74
    :cond_6
    invoke-static {v5}, Ljava/lang/Character;->isSurrogate(C)Z

    .line 75
    move-result v6

    .line 76
    .line 77
    if-nez v6, :cond_7

    .line 78
    .line 79
    add-int/lit8 p2, p2, -0x1

    .line 80
    goto :goto_1

    .line 81
    .line 82
    .line 83
    :cond_7
    invoke-static {v5}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 84
    move-result p4

    .line 85
    .line 86
    if-eqz p4, :cond_8

    .line 87
    goto :goto_2

    .line 88
    :cond_8
    move p4, v3

    .line 89
    goto :goto_1

    .line 90
    :cond_9
    :goto_2
    move v1, v4

    .line 91
    .line 92
    .line 93
    :cond_a
    :goto_3
    invoke-static {p3, v0}, Ljava/lang/Math;->max(II)I

    .line 94
    move-result p2

    .line 95
    .line 96
    .line 97
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 98
    move-result p3

    .line 99
    .line 100
    if-ltz v2, :cond_13

    .line 101
    .line 102
    if-ge p3, v2, :cond_b

    .line 103
    goto :goto_6

    .line 104
    .line 105
    :cond_b
    if-gez p2, :cond_c

    .line 106
    goto :goto_6

    .line 107
    :cond_c
    :goto_4
    move p4, v0

    .line 108
    .line 109
    :goto_5
    if-eqz p2, :cond_12

    .line 110
    .line 111
    if-lt v2, p3, :cond_d

    .line 112
    .line 113
    if-eqz p4, :cond_14

    .line 114
    goto :goto_6

    .line 115
    .line 116
    .line 117
    :cond_d
    invoke-interface {p1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 118
    move-result v5

    .line 119
    .line 120
    if-eqz p4, :cond_f

    .line 121
    .line 122
    .line 123
    invoke-static {v5}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 124
    move-result p4

    .line 125
    .line 126
    if-nez p4, :cond_e

    .line 127
    goto :goto_6

    .line 128
    .line 129
    :cond_e
    add-int/lit8 v2, v2, 0x1

    .line 130
    .line 131
    add-int/lit8 p2, p2, -0x1

    .line 132
    goto :goto_4

    .line 133
    .line 134
    .line 135
    :cond_f
    invoke-static {v5}, Ljava/lang/Character;->isSurrogate(C)Z

    .line 136
    move-result v6

    .line 137
    .line 138
    if-nez v6, :cond_10

    .line 139
    .line 140
    add-int/lit8 v2, v2, 0x1

    .line 141
    .line 142
    add-int/lit8 p2, p2, -0x1

    .line 143
    goto :goto_5

    .line 144
    .line 145
    .line 146
    :cond_10
    invoke-static {v5}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 147
    move-result p4

    .line 148
    .line 149
    if-eqz p4, :cond_11

    .line 150
    goto :goto_6

    .line 151
    .line 152
    :cond_11
    add-int/lit8 v2, v2, 0x1

    .line 153
    move p4, v3

    .line 154
    goto :goto_5

    .line 155
    :cond_12
    move p3, v2

    .line 156
    goto :goto_7

    .line 157
    :cond_13
    :goto_6
    move p3, v4

    .line 158
    .line 159
    :cond_14
    :goto_7
    if-eq v1, v4, :cond_17

    .line 160
    .line 161
    if-eq p3, v4, :cond_17

    .line 162
    goto :goto_8

    .line 163
    :cond_15
    sub-int/2addr v1, p2

    .line 164
    .line 165
    .line 166
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 167
    move-result v1

    .line 168
    add-int/2addr v2, p3

    .line 169
    .line 170
    .line 171
    invoke-interface {p1}, Landroid/text/Editable;->length()I

    .line 172
    move-result p2

    .line 173
    .line 174
    .line 175
    invoke-static {v2, p2}, Ljava/lang/Math;->min(II)I

    .line 176
    move-result p3

    .line 177
    .line 178
    :goto_8
    const-class p2, Ldyv;

    .line 179
    .line 180
    .line 181
    invoke-interface {p1, v1, p3, p2}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 182
    move-result-object p2

    .line 183
    .line 184
    check-cast p2, [Ldyv;

    .line 185
    .line 186
    if-eqz p2, :cond_17

    .line 187
    array-length p4, p2

    .line 188
    .line 189
    if-lez p4, :cond_17

    .line 190
    move v2, v0

    .line 191
    .line 192
    :goto_9
    if-ge v2, p4, :cond_16

    .line 193
    .line 194
    aget-object v4, p2, v2

    .line 195
    .line 196
    .line 197
    invoke-interface {p1, v4}, Landroid/text/Editable;->getSpanStart(Ljava/lang/Object;)I

    .line 198
    move-result v5

    .line 199
    .line 200
    .line 201
    invoke-interface {p1, v4}, Landroid/text/Editable;->getSpanEnd(Ljava/lang/Object;)I

    .line 202
    move-result v4

    .line 203
    .line 204
    .line 205
    invoke-static {v5, v1}, Ljava/lang/Math;->min(II)I

    .line 206
    move-result v1

    .line 207
    .line 208
    .line 209
    invoke-static {v4, p3}, Ljava/lang/Math;->max(II)I

    .line 210
    move-result p3

    .line 211
    .line 212
    add-int/lit8 v2, v2, 0x1

    .line 213
    goto :goto_9

    .line 214
    .line 215
    .line 216
    :cond_16
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 217
    move-result p2

    .line 218
    .line 219
    .line 220
    invoke-interface {p1}, Landroid/text/Editable;->length()I

    .line 221
    move-result p4

    .line 222
    .line 223
    .line 224
    invoke-static {p3, p4}, Ljava/lang/Math;->min(II)I

    .line 225
    move-result p3

    .line 226
    .line 227
    .line 228
    invoke-interface {p0}, Landroid/view/inputmethod/InputConnection;->beginBatchEdit()Z

    .line 229
    .line 230
    .line 231
    invoke-interface {p1, p2, p3}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    .line 232
    .line 233
    .line 234
    invoke-interface {p0}, Landroid/view/inputmethod/InputConnection;->endBatchEdit()Z

    .line 235
    return v3

    .line 236
    :cond_17
    :goto_a
    return v0
.end method

.method public static e(J)Ledp;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ledp;

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p1}, Lrrc;->J(J)[B

    .line 6
    move-result-object p0

    .line 7
    .line 8
    const/16 p1, 0x4e

    .line 9
    .line 10
    const-string v1, "editable.tracks.offset"

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1, p0, p1}, Ledp;-><init>(Ljava/lang/String;[BI)V

    .line 14
    return-object v0
.end method

.method public static varargs f([Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    array-length v3, p0

    .line 5
    .line 6
    if-ge v1, v3, :cond_0

    .line 7
    .line 8
    aget-object v3, p0, v1

    .line 9
    .line 10
    .line 11
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->remaining()I

    .line 12
    move-result v3

    .line 13
    add-int/2addr v2, v3

    .line 14
    .line 15
    add-int/lit8 v1, v1, 0x1

    .line 16
    goto :goto_0

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 20
    move-result-object v1

    .line 21
    .line 22
    :goto_1
    if-ge v0, v3, :cond_1

    .line 23
    .line 24
    aget-object v2, p0, v0

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 28
    .line 29
    add-int/lit8 v0, v0, 0x1

    .line 30
    goto :goto_1

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 34
    return-object v1
.end method

.method public static g(Ljava/lang/String;Ljava/util/List;)Ljava/nio/ByteBuffer;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    move v2, v0

    .line 5
    .line 6
    .line 7
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 8
    move-result v3

    .line 9
    .line 10
    if-ge v2, v3, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    move-result-object v3

    .line 15
    .line 16
    check-cast v3, Ljava/nio/ByteBuffer;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->remaining()I

    .line 20
    move-result v3

    .line 21
    add-int/2addr v1, v3

    .line 22
    .line 23
    add-int/lit8 v2, v2, 0x1

    .line 24
    goto :goto_0

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 28
    move-result-object v2

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 32
    .line 33
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 37
    move-result-object p0

    .line 38
    const/4 v1, 0x4

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, p0, v0, v1}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 42
    .line 43
    .line 44
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 45
    move-result p0

    .line 46
    .line 47
    if-ge v0, p0, :cond_1

    .line 48
    .line 49
    .line 50
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    move-result-object p0

    .line 52
    .line 53
    check-cast p0, Ljava/nio/ByteBuffer;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, p0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 57
    .line 58
    add-int/lit8 v0, v0, 0x1

    .line 59
    goto :goto_1

    .line 60
    .line 61
    .line 62
    :cond_1
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 63
    return-object v2
.end method

.method public static h(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 6
    move-result-object p0

    .line 7
    .line 8
    .line 9
    invoke-static {p0, p1}, Ldwb;->i([BLjava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static i([BLjava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    .line 4
    move-result v0

    .line 5
    .line 6
    add-int/lit8 v0, v0, 0x8

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    .line 14
    move-result v1

    .line 15
    .line 16
    add-int/lit8 v1, v1, 0x8

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 20
    const/4 v1, 0x0

    .line 21
    const/4 v2, 0x4

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p0, v1, v2}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 31
    return-object v0
.end method

.method public static j(Lejm;Lejp;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-interface {p0, p1}, Lejm;->b(Lejp;)V

    .line 4
    return-void
.end method

.method public static k(Lejm;Lejp;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-interface {p0, p1}, Lejm;->e(Lejp;)V

    .line 4
    return-void
.end method

.method public static l(Landroid/view/ViewGroup;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    const v0, 0x7f0b04cf

    .line 4
    const/4 v1, 0x0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->setTag(ILjava/lang/Object;)V

    .line 8
    return-void
.end method

.method public static m(FFFF)Landroid/graphics/Path;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Landroid/graphics/Path;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0, p1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p2, p3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 12
    return-object v0
.end method

.method private static n(II)Z
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    .line 5
    if-eq p1, v0, :cond_1

    .line 6
    .line 7
    if-eq p0, p1, :cond_0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 12
    return p0
.end method
