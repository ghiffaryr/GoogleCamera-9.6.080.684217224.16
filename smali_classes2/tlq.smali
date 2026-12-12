.class final Ltlq;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:[C


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    const/16 v0, 0x50

    .line 3
    .line 4
    new-array v0, v0, [C

    .line 5
    .line 6
    sput-object v0, Ltlq;->a:[C

    .line 7
    .line 8
    const/16 v1, 0x20

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([CC)V

    .line 12
    return-void
.end method

.method static a(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V
    .locals 4

    .line 1
    .line 2
    instance-of v0, p3, Ljava/util/List;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p3, Ljava/util/List;

    .line 7
    .line 8
    .line 9
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    move-result-object p3

    .line 11
    .line 12
    .line 13
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    move-result v0

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    .line 19
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    .line 23
    invoke-static {p0, p1, p2, v0}, Ltlq;->a(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 24
    goto :goto_0

    .line 25
    .line 26
    :cond_0
    instance-of v0, p3, Ljava/util/Map;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    check-cast p3, Ljava/util/Map;

    .line 31
    .line 32
    .line 33
    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 34
    move-result-object p3

    .line 35
    .line 36
    .line 37
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 38
    move-result-object p3

    .line 39
    .line 40
    .line 41
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    move-result v0

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    .line 47
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    move-result-object v0

    .line 49
    .line 50
    check-cast v0, Ljava/util/Map$Entry;

    .line 51
    .line 52
    .line 53
    invoke-static {p0, p1, p2, v0}, Ltlq;->a(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    return-void

    .line 56
    .line 57
    :cond_2
    const/16 v0, 0xa

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-static {p1, p0}, Ltlq;->c(ILjava/lang/StringBuilder;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 67
    move-result v0

    .line 68
    .line 69
    if-nez v0, :cond_5

    .line 70
    .line 71
    new-instance v0, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    const/4 v1, 0x0

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, v1}, Ljava/lang/String;->charAt(I)C

    .line 79
    move-result v1

    .line 80
    .line 81
    .line 82
    invoke-static {v1}, Ljava/lang/Character;->toLowerCase(C)C

    .line 83
    move-result v1

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 87
    const/4 v1, 0x1

    .line 88
    .line 89
    .line 90
    :goto_2
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 91
    move-result v2

    .line 92
    .line 93
    if-ge v1, v2, :cond_4

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2, v1}, Ljava/lang/String;->charAt(I)C

    .line 97
    move-result v2

    .line 98
    .line 99
    .line 100
    invoke-static {v2}, Ljava/lang/Character;->isUpperCase(C)Z

    .line 101
    move-result v3

    .line 102
    .line 103
    if-eqz v3, :cond_3

    .line 104
    .line 105
    const-string v3, "_"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    :cond_3
    invoke-static {v2}, Ljava/lang/Character;->toLowerCase(C)C

    .line 112
    move-result v2

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    add-int/lit8 v1, v1, 0x1

    .line 118
    goto :goto_2

    .line 119
    .line 120
    .line 121
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    move-result-object p2

    .line 123
    .line 124
    .line 125
    :cond_5
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    instance-of p2, p3, Ljava/lang/String;

    .line 128
    .line 129
    const/16 v0, 0x22

    .line 130
    .line 131
    const-string v1, ": \""

    .line 132
    .line 133
    if-eqz p2, :cond_6

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    check-cast p3, Ljava/lang/String;

    .line 139
    .line 140
    new-instance p1, Ltjg;

    .line 141
    .line 142
    sget-object p2, Ltku;->a:Ljava/nio/charset/Charset;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p3, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 146
    move-result-object p2

    .line 147
    .line 148
    .line 149
    invoke-direct {p1, p2}, Ltjg;-><init>([B)V

    .line 150
    .line 151
    .line 152
    invoke-static {p1}, Ltcu;->w(Ltjh;)Ljava/lang/String;

    .line 153
    move-result-object p1

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 160
    return-void

    .line 161
    .line 162
    :cond_6
    instance-of p2, p3, Ltjh;

    .line 163
    .line 164
    if-eqz p2, :cond_7

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    check-cast p3, Ltjh;

    .line 170
    .line 171
    .line 172
    invoke-static {p3}, Ltcu;->w(Ltjh;)Ljava/lang/String;

    .line 173
    move-result-object p1

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 180
    return-void

    .line 181
    .line 182
    :cond_7
    instance-of p2, p3, Ltke;

    .line 183
    .line 184
    const-string v0, "}"

    .line 185
    .line 186
    const-string v1, "\n"

    .line 187
    .line 188
    const-string v2, " {"

    .line 189
    .line 190
    if-eqz p2, :cond_8

    .line 191
    .line 192
    add-int/lit8 p2, p1, 0x2

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    check-cast p3, Ltke;

    .line 198
    .line 199
    .line 200
    invoke-static {p3, p0, p2}, Ltlq;->b(Ltlo;Ljava/lang/StringBuilder;I)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-static {p1, p0}, Ltlq;->c(ILjava/lang/StringBuilder;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    return-void

    .line 211
    .line 212
    :cond_8
    instance-of p2, p3, Ljava/util/Map$Entry;

    .line 213
    .line 214
    if-eqz p2, :cond_9

    .line 215
    .line 216
    add-int/lit8 p2, p1, 0x2

    .line 217
    .line 218
    .line 219
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    check-cast p3, Ljava/util/Map$Entry;

    .line 222
    .line 223
    .line 224
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 225
    move-result-object v2

    .line 226
    .line 227
    const-string v3, "key"

    .line 228
    .line 229
    .line 230
    invoke-static {p0, p2, v3, v2}, Ltlq;->a(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 234
    move-result-object p3

    .line 235
    .line 236
    const-string v2, "value"

    .line 237
    .line 238
    .line 239
    invoke-static {p0, p2, v2, p3}, Ltlq;->a(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-static {p1, p0}, Ltlq;->c(ILjava/lang/StringBuilder;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    return-void

    .line 250
    .line 251
    :cond_9
    const-string p1, ": "

    .line 252
    .line 253
    .line 254
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 258
    return-void
.end method

.method public static b(Ltlo;Ljava/lang/StringBuilder;I)V
    .locals 18

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    move/from16 v2, p2

    .line 7
    .line 8
    new-instance v3, Ljava/util/HashSet;

    .line 9
    .line 10
    .line 11
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 12
    .line 13
    new-instance v4, Ljava/util/HashMap;

    .line 14
    .line 15
    .line 16
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 17
    .line 18
    new-instance v5, Ljava/util/TreeMap;

    .line 19
    .line 20
    .line 21
    invoke-direct {v5}, Ljava/util/TreeMap;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    move-result-object v6

    .line 26
    .line 27
    .line 28
    invoke-virtual {v6}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    .line 29
    move-result-object v6

    .line 30
    array-length v7, v6

    .line 31
    const/4 v8, 0x0

    .line 32
    move v9, v8

    .line 33
    .line 34
    :goto_0
    const-string v10, "get"

    .line 35
    .line 36
    const-string v11, "has"

    .line 37
    .line 38
    const-string v12, "set"

    .line 39
    const/4 v13, 0x3

    .line 40
    .line 41
    if-ge v9, v7, :cond_4

    .line 42
    .line 43
    aget-object v14, v6, v9

    .line 44
    .line 45
    .line 46
    invoke-virtual {v14}, Ljava/lang/reflect/Method;->getModifiers()I

    .line 47
    move-result v15

    .line 48
    .line 49
    .line 50
    invoke-static {v15}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 51
    move-result v15

    .line 52
    .line 53
    if-eqz v15, :cond_0

    .line 54
    goto :goto_1

    .line 55
    .line 56
    .line 57
    :cond_0
    invoke-virtual {v14}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 58
    move-result-object v15

    .line 59
    .line 60
    .line 61
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 62
    move-result v15

    .line 63
    .line 64
    if-lt v15, v13, :cond_3

    .line 65
    .line 66
    .line 67
    invoke-virtual {v14}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 68
    move-result-object v13

    .line 69
    .line 70
    .line 71
    invoke-virtual {v13, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 72
    move-result v12

    .line 73
    .line 74
    if-eqz v12, :cond_1

    .line 75
    .line 76
    .line 77
    invoke-virtual {v14}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 78
    move-result-object v10

    .line 79
    .line 80
    .line 81
    invoke-interface {v3, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 82
    goto :goto_1

    .line 83
    .line 84
    .line 85
    :cond_1
    invoke-virtual {v14}, Ljava/lang/reflect/Method;->getModifiers()I

    .line 86
    move-result v12

    .line 87
    .line 88
    .line 89
    invoke-static {v12}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    .line 90
    move-result v12

    .line 91
    .line 92
    if-eqz v12, :cond_3

    .line 93
    .line 94
    .line 95
    invoke-virtual {v14}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 96
    move-result-object v12

    .line 97
    array-length v12, v12

    .line 98
    .line 99
    if-nez v12, :cond_3

    .line 100
    .line 101
    .line 102
    invoke-virtual {v14}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 103
    move-result-object v12

    .line 104
    .line 105
    .line 106
    invoke-virtual {v12, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 107
    move-result v11

    .line 108
    .line 109
    if-eqz v11, :cond_2

    .line 110
    .line 111
    .line 112
    invoke-virtual {v14}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 113
    move-result-object v10

    .line 114
    .line 115
    .line 116
    invoke-interface {v4, v10, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    goto :goto_1

    .line 118
    .line 119
    .line 120
    :cond_2
    invoke-virtual {v14}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 121
    move-result-object v11

    .line 122
    .line 123
    .line 124
    invoke-virtual {v11, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 125
    move-result v10

    .line 126
    .line 127
    if-eqz v10, :cond_3

    .line 128
    .line 129
    .line 130
    invoke-virtual {v14}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 131
    move-result-object v10

    .line 132
    .line 133
    .line 134
    invoke-interface {v5, v10, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    :cond_3
    :goto_1
    add-int/lit8 v9, v9, 0x1

    .line 137
    goto :goto_0

    .line 138
    .line 139
    .line 140
    :cond_4
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 141
    move-result-object v6

    .line 142
    .line 143
    .line 144
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 145
    move-result-object v6

    .line 146
    .line 147
    .line 148
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 149
    move-result v7

    .line 150
    .line 151
    if-eqz v7, :cond_12

    .line 152
    .line 153
    .line 154
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    move-result-object v7

    .line 156
    .line 157
    check-cast v7, Ljava/util/Map$Entry;

    .line 158
    .line 159
    .line 160
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 161
    move-result-object v9

    .line 162
    .line 163
    check-cast v9, Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v9, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 167
    move-result-object v9

    .line 168
    .line 169
    const-string v14, "List"

    .line 170
    .line 171
    .line 172
    invoke-virtual {v9, v14}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 173
    move-result v15

    .line 174
    .line 175
    if-eqz v15, :cond_5

    .line 176
    .line 177
    const-string v15, "OrBuilderList"

    .line 178
    .line 179
    .line 180
    invoke-virtual {v9, v15}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 181
    move-result v15

    .line 182
    .line 183
    if-nez v15, :cond_5

    .line 184
    .line 185
    .line 186
    invoke-virtual {v9, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 187
    move-result v14

    .line 188
    .line 189
    if-nez v14, :cond_5

    .line 190
    .line 191
    .line 192
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 193
    move-result-object v14

    .line 194
    .line 195
    check-cast v14, Ljava/lang/reflect/Method;

    .line 196
    .line 197
    if-eqz v14, :cond_5

    .line 198
    .line 199
    .line 200
    invoke-virtual {v14}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 201
    move-result-object v15

    .line 202
    .line 203
    const-class v13, Ljava/util/List;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v15, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 207
    move-result v13

    .line 208
    .line 209
    if-eqz v13, :cond_5

    .line 210
    .line 211
    .line 212
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 213
    move-result v7

    .line 214
    .line 215
    add-int/lit8 v7, v7, -0x4

    .line 216
    .line 217
    .line 218
    invoke-virtual {v9, v8, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 219
    move-result-object v7

    .line 220
    .line 221
    new-array v9, v8, [Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    invoke-static {v14, v0, v9}, Ltke;->x(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    move-result-object v9

    .line 226
    .line 227
    .line 228
    invoke-static {v1, v2, v7, v9}, Ltlq;->a(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 229
    .line 230
    goto/16 :goto_5

    .line 231
    .line 232
    :cond_5
    const-string v13, "Map"

    .line 233
    .line 234
    .line 235
    invoke-virtual {v9, v13}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 236
    move-result v14

    .line 237
    .line 238
    if-eqz v14, :cond_6

    .line 239
    .line 240
    .line 241
    invoke-virtual {v9, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 242
    move-result v13

    .line 243
    .line 244
    if-nez v13, :cond_6

    .line 245
    .line 246
    .line 247
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 248
    move-result-object v13

    .line 249
    .line 250
    check-cast v13, Ljava/lang/reflect/Method;

    .line 251
    .line 252
    if-eqz v13, :cond_6

    .line 253
    .line 254
    .line 255
    invoke-virtual {v13}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 256
    move-result-object v14

    .line 257
    .line 258
    const-class v15, Ljava/util/Map;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v14, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 262
    move-result v14

    .line 263
    .line 264
    if-eqz v14, :cond_6

    .line 265
    .line 266
    const-class v14, Ljava/lang/Deprecated;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v13, v14}, Ljava/lang/reflect/Method;->isAnnotationPresent(Ljava/lang/Class;)Z

    .line 270
    move-result v14

    .line 271
    .line 272
    if-nez v14, :cond_6

    .line 273
    .line 274
    .line 275
    invoke-virtual {v13}, Ljava/lang/reflect/Method;->getModifiers()I

    .line 276
    move-result v14

    .line 277
    .line 278
    .line 279
    invoke-static {v14}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    .line 280
    move-result v14

    .line 281
    .line 282
    if-eqz v14, :cond_6

    .line 283
    .line 284
    .line 285
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 286
    move-result v7

    .line 287
    .line 288
    add-int/lit8 v7, v7, -0x3

    .line 289
    .line 290
    .line 291
    invoke-virtual {v9, v8, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 292
    move-result-object v7

    .line 293
    .line 294
    new-array v9, v8, [Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    invoke-static {v13, v0, v9}, Ltke;->x(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    move-result-object v9

    .line 299
    .line 300
    .line 301
    invoke-static {v1, v2, v7, v9}, Ltlq;->a(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 302
    .line 303
    goto/16 :goto_5

    .line 304
    .line 305
    .line 306
    :cond_6
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 307
    move-result-object v13

    .line 308
    .line 309
    .line 310
    invoke-virtual {v12, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 311
    move-result-object v13

    .line 312
    .line 313
    .line 314
    invoke-interface {v3, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 315
    move-result v13

    .line 316
    .line 317
    if-eqz v13, :cond_11

    .line 318
    .line 319
    const-string v13, "Bytes"

    .line 320
    .line 321
    .line 322
    invoke-virtual {v9, v13}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 323
    move-result v13

    .line 324
    .line 325
    if-eqz v13, :cond_7

    .line 326
    .line 327
    .line 328
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 329
    move-result v13

    .line 330
    .line 331
    add-int/lit8 v13, v13, -0x5

    .line 332
    .line 333
    .line 334
    invoke-virtual {v9, v8, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 335
    move-result-object v13

    .line 336
    .line 337
    .line 338
    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 339
    move-result-object v13

    .line 340
    .line 341
    .line 342
    invoke-virtual {v10, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 343
    move-result-object v13

    .line 344
    .line 345
    .line 346
    invoke-interface {v5, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 347
    move-result v13

    .line 348
    .line 349
    if-nez v13, :cond_11

    .line 350
    .line 351
    .line 352
    :cond_7
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 353
    move-result-object v7

    .line 354
    .line 355
    check-cast v7, Ljava/lang/reflect/Method;

    .line 356
    .line 357
    .line 358
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 359
    move-result-object v13

    .line 360
    .line 361
    .line 362
    invoke-virtual {v11, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 363
    move-result-object v13

    .line 364
    .line 365
    .line 366
    invoke-interface {v4, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 367
    move-result-object v13

    .line 368
    .line 369
    check-cast v13, Ljava/lang/reflect/Method;

    .line 370
    .line 371
    if-eqz v7, :cond_11

    .line 372
    .line 373
    new-array v14, v8, [Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    invoke-static {v7, v0, v14}, Ltke;->x(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    move-result-object v7

    .line 378
    .line 379
    if-nez v13, :cond_f

    .line 380
    .line 381
    instance-of v13, v7, Ljava/lang/Boolean;

    .line 382
    .line 383
    if-eqz v13, :cond_8

    .line 384
    move-object v13, v7

    .line 385
    .line 386
    check-cast v13, Ljava/lang/Boolean;

    .line 387
    .line 388
    .line 389
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 390
    move-result v13

    .line 391
    .line 392
    if-eqz v13, :cond_11

    .line 393
    .line 394
    goto/16 :goto_4

    .line 395
    .line 396
    :cond_8
    instance-of v13, v7, Ljava/lang/Integer;

    .line 397
    .line 398
    if-eqz v13, :cond_9

    .line 399
    move-object v13, v7

    .line 400
    .line 401
    check-cast v13, Ljava/lang/Integer;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 405
    move-result v13

    .line 406
    .line 407
    if-eqz v13, :cond_11

    .line 408
    .line 409
    goto/16 :goto_4

    .line 410
    .line 411
    :cond_9
    instance-of v13, v7, Ljava/lang/Float;

    .line 412
    .line 413
    if-eqz v13, :cond_a

    .line 414
    move-object v13, v7

    .line 415
    .line 416
    check-cast v13, Ljava/lang/Float;

    .line 417
    .line 418
    .line 419
    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    .line 420
    move-result v13

    .line 421
    .line 422
    .line 423
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 424
    move-result v13

    .line 425
    .line 426
    if-eqz v13, :cond_11

    .line 427
    goto :goto_4

    .line 428
    .line 429
    :cond_a
    instance-of v13, v7, Ljava/lang/Double;

    .line 430
    .line 431
    if-eqz v13, :cond_b

    .line 432
    move-object v13, v7

    .line 433
    .line 434
    check-cast v13, Ljava/lang/Double;

    .line 435
    .line 436
    .line 437
    invoke-virtual {v13}, Ljava/lang/Double;->doubleValue()D

    .line 438
    move-result-wide v13

    .line 439
    .line 440
    .line 441
    invoke-static {v13, v14}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 442
    move-result-wide v13

    .line 443
    .line 444
    const-wide/16 v16, 0x0

    .line 445
    .line 446
    cmp-long v13, v13, v16

    .line 447
    .line 448
    if-eqz v13, :cond_11

    .line 449
    goto :goto_4

    .line 450
    .line 451
    :cond_b
    instance-of v13, v7, Ljava/lang/String;

    .line 452
    .line 453
    if-eqz v13, :cond_c

    .line 454
    .line 455
    const-string v13, ""

    .line 456
    .line 457
    .line 458
    invoke-virtual {v7, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 459
    move-result v13

    .line 460
    goto :goto_3

    .line 461
    .line 462
    :cond_c
    instance-of v13, v7, Ltjh;

    .line 463
    .line 464
    if-eqz v13, :cond_d

    .line 465
    .line 466
    sget-object v13, Ltjh;->b:Ltjh;

    .line 467
    .line 468
    .line 469
    invoke-virtual {v7, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 470
    move-result v13

    .line 471
    .line 472
    :goto_3
    if-nez v13, :cond_11

    .line 473
    goto :goto_4

    .line 474
    .line 475
    :cond_d
    instance-of v13, v7, Ltlo;

    .line 476
    .line 477
    if-eqz v13, :cond_e

    .line 478
    move-object v13, v7

    .line 479
    .line 480
    check-cast v13, Ltlo;

    .line 481
    .line 482
    .line 483
    invoke-interface {v13}, Ltlo;->n()Ltlo;

    .line 484
    move-result-object v13

    .line 485
    .line 486
    if-eq v7, v13, :cond_11

    .line 487
    goto :goto_4

    .line 488
    .line 489
    :cond_e
    instance-of v13, v7, Ljava/lang/Enum;

    .line 490
    .line 491
    if-eqz v13, :cond_10

    .line 492
    move-object v13, v7

    .line 493
    .line 494
    check-cast v13, Ljava/lang/Enum;

    .line 495
    .line 496
    .line 497
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 498
    move-result v13

    .line 499
    .line 500
    if-eqz v13, :cond_11

    .line 501
    goto :goto_4

    .line 502
    .line 503
    :cond_f
    new-array v14, v8, [Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    invoke-static {v13, v0, v14}, Ltke;->x(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 507
    move-result-object v13

    .line 508
    .line 509
    check-cast v13, Ljava/lang/Boolean;

    .line 510
    .line 511
    .line 512
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 513
    move-result v13

    .line 514
    .line 515
    if-eqz v13, :cond_11

    .line 516
    .line 517
    .line 518
    :cond_10
    :goto_4
    invoke-static {v1, v2, v9, v7}, Ltlq;->a(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 519
    :cond_11
    :goto_5
    const/4 v13, 0x3

    .line 520
    .line 521
    goto/16 :goto_2

    .line 522
    .line 523
    :cond_12
    instance-of v3, v0, Ltkc;

    .line 524
    .line 525
    if-eqz v3, :cond_13

    .line 526
    move-object v3, v0

    .line 527
    .line 528
    check-cast v3, Ltkc;

    .line 529
    .line 530
    iget-object v3, v3, Ltkc;->m:Ltjv;

    .line 531
    .line 532
    .line 533
    invoke-virtual {v3}, Ltjv;->d()Ljava/util/Iterator;

    .line 534
    move-result-object v3

    .line 535
    .line 536
    .line 537
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 538
    move-result v4

    .line 539
    .line 540
    if-eqz v4, :cond_13

    .line 541
    .line 542
    .line 543
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 544
    move-result-object v4

    .line 545
    .line 546
    check-cast v4, Ljava/util/Map$Entry;

    .line 547
    .line 548
    .line 549
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 550
    move-result-object v5

    .line 551
    .line 552
    check-cast v5, Ltkd;

    .line 553
    .line 554
    iget v5, v5, Ltkd;->a:I

    .line 555
    .line 556
    new-instance v6, Ljava/lang/StringBuilder;

    .line 557
    .line 558
    const-string v7, "["

    .line 559
    .line 560
    .line 561
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 565
    .line 566
    const-string v5, "]"

    .line 567
    .line 568
    .line 569
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 570
    .line 571
    .line 572
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 573
    move-result-object v5

    .line 574
    .line 575
    .line 576
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 577
    move-result-object v4

    .line 578
    .line 579
    .line 580
    invoke-static {v1, v2, v5, v4}, Ltlq;->a(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 581
    goto :goto_6

    .line 582
    .line 583
    :cond_13
    check-cast v0, Ltke;

    .line 584
    .line 585
    iget-object v0, v0, Ltke;->aW:Ltmn;

    .line 586
    .line 587
    if-eqz v0, :cond_14

    .line 588
    .line 589
    :goto_7
    iget v3, v0, Ltmn;->b:I

    .line 590
    .line 591
    if-ge v8, v3, :cond_14

    .line 592
    .line 593
    iget-object v3, v0, Ltmn;->c:[I

    .line 594
    .line 595
    aget v3, v3, v8

    .line 596
    .line 597
    .line 598
    invoke-static {v3}, Ltmx;->a(I)I

    .line 599
    move-result v3

    .line 600
    .line 601
    .line 602
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 603
    move-result-object v3

    .line 604
    .line 605
    iget-object v4, v0, Ltmn;->d:[Ljava/lang/Object;

    .line 606
    .line 607
    aget-object v4, v4, v8

    .line 608
    .line 609
    .line 610
    invoke-static {v1, v2, v3, v4}, Ltlq;->a(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 611
    .line 612
    add-int/lit8 v8, v8, 0x1

    .line 613
    goto :goto_7

    .line 614
    :cond_14
    return-void
.end method

.method private static c(ILjava/lang/StringBuilder;)V
    .locals 3

    .line 1
    .line 2
    :goto_0
    if-lez p0, :cond_1

    .line 3
    .line 4
    const/16 v0, 0x50

    .line 5
    .line 6
    if-le p0, v0, :cond_0

    .line 7
    goto :goto_1

    .line 8
    :cond_0
    move v0, p0

    .line 9
    .line 10
    :goto_1
    sget-object v1, Ltlq;->a:[C

    .line 11
    const/4 v2, 0x0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v1, v2, v0}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 15
    sub-int/2addr p0, v0

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    return-void
.end method
