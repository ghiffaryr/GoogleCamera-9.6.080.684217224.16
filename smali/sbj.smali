.class public final Lsbj;
.super Lrye;
.source "PG"


# static fields
.field public static final a:Lrye;

.field private static final serialVersionUID:J


# instance fields
.field final transient b:[Ljava/lang/Object;

.field public final transient c:I

.field private final transient d:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    .line 2
    new-instance v0, Lsbj;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    new-array v2, v1, [Ljava/lang/Object;

    .line 6
    const/4 v3, 0x0

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v3, v2, v1}, Lsbj;-><init>(Ljava/lang/Object;[Ljava/lang/Object;I)V

    .line 10
    .line 11
    sput-object v0, Lsbj;->a:Lrye;

    .line 12
    return-void
.end method

.method private constructor <init>(Ljava/lang/Object;[Ljava/lang/Object;I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lrye;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lsbj;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p2, p0, Lsbj;->b:[Ljava/lang/Object;

    .line 8
    .line 9
    iput p3, p0, Lsbj;->c:I

    .line 10
    return-void
.end method

.method static a(I[Ljava/lang/Object;)Lsbj;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1, v0}, Lsbj;->g(I[Ljava/lang/Object;Lrya;)Lsbj;

    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method static g(I[Ljava/lang/Object;Lrya;)Lsbj;
    .locals 4

    .line 1
    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    sget-object p0, Lsbj;->a:Lrye;

    .line 5
    .line 6
    check-cast p0, Lsbj;

    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    const/4 v1, 0x1

    .line 10
    .line 11
    if-ne p0, v1, :cond_1

    .line 12
    .line 13
    aget-object p0, p1, v0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    aget-object p2, p1, v1

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-static {p0, p2}, Lqre;->x(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    new-instance p0, Lsbj;

    .line 27
    const/4 p2, 0x0

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, p2, p1, v1}, Lsbj;-><init>(Ljava/lang/Object;[Ljava/lang/Object;I)V

    .line 31
    return-object p0

    .line 32
    :cond_1
    array-length v2, p1

    .line 33
    shr-int/2addr v2, v1

    .line 34
    .line 35
    .line 36
    invoke-static {p0, v2}, Lrrc;->F(II)V

    .line 37
    .line 38
    .line 39
    invoke-static {p0}, Lryv;->B(I)I

    .line 40
    move-result v2

    .line 41
    .line 42
    .line 43
    invoke-static {p1, p0, v2, v0}, Lsbj;->u([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 44
    move-result-object v2

    .line 45
    .line 46
    instance-of v3, v2, [Ljava/lang/Object;

    .line 47
    .line 48
    if-eqz v3, :cond_3

    .line 49
    .line 50
    check-cast v2, [Ljava/lang/Object;

    .line 51
    const/4 p0, 0x2

    .line 52
    .line 53
    aget-object p0, v2, p0

    .line 54
    .line 55
    check-cast p0, Lhdm;

    .line 56
    .line 57
    if-eqz p2, :cond_2

    .line 58
    .line 59
    iput-object p0, p2, Lrya;->c:Lhdm;

    .line 60
    .line 61
    aget-object p0, v2, v0

    .line 62
    .line 63
    aget-object p2, v2, v1

    .line 64
    .line 65
    check-cast p2, Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 69
    move-result p2

    .line 70
    .line 71
    add-int v0, p2, p2

    .line 72
    .line 73
    .line 74
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 75
    move-result-object p1

    .line 76
    move-object v2, p0

    .line 77
    move p0, p2

    .line 78
    goto :goto_0

    .line 79
    .line 80
    .line 81
    :cond_2
    invoke-virtual {p0}, Lhdm;->z()Ljava/lang/IllegalArgumentException;

    .line 82
    move-result-object p0

    .line 83
    throw p0

    .line 84
    .line 85
    :cond_3
    :goto_0
    new-instance p2, Lsbj;

    .line 86
    .line 87
    .line 88
    invoke-direct {p2, v2, p1, p0}, Lsbj;-><init>(Ljava/lang/Object;[Ljava/lang/Object;I)V

    .line 89
    return-object p2
.end method

.method static i([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1, p2, p3}, Lsbj;->u([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    instance-of p1, p0, [Ljava/lang/Object;

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    return-object p0

    .line 10
    .line 11
    :cond_0
    check-cast p0, [Ljava/lang/Object;

    .line 12
    const/4 p1, 0x2

    .line 13
    .line 14
    aget-object p0, p0, p1

    .line 15
    .line 16
    check-cast p0, Lhdm;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lhdm;->z()Ljava/lang/IllegalArgumentException;

    .line 20
    move-result-object p0

    .line 21
    throw p0
.end method

.method static k(Ljava/lang/Object;[Ljava/lang/Object;IILjava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    .line 2
    if-nez p4, :cond_0

    .line 3
    .line 4
    goto/16 :goto_3

    .line 5
    :cond_0
    const/4 v0, 0x1

    .line 6
    .line 7
    if-ne p2, v0, :cond_1

    .line 8
    .line 9
    aget-object p0, p1, p3

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    move-result p0

    .line 17
    .line 18
    if-eqz p0, :cond_7

    .line 19
    .line 20
    xor-int/lit8 p0, p3, 0x1

    .line 21
    .line 22
    aget-object p0, p1, p0

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    return-object p0

    .line 27
    .line 28
    :cond_1
    if-eqz p0, :cond_7

    .line 29
    .line 30
    instance-of p2, p0, [B

    .line 31
    const/4 p3, -0x1

    .line 32
    .line 33
    if-eqz p2, :cond_3

    .line 34
    .line 35
    check-cast p0, [B

    .line 36
    array-length p2, p0

    .line 37
    add-int/2addr p2, p3

    .line 38
    .line 39
    .line 40
    invoke-virtual {p4}, Ljava/lang/Object;->hashCode()I

    .line 41
    move-result p3

    .line 42
    .line 43
    .line 44
    invoke-static {p3}, Lqre;->f(I)I

    .line 45
    move-result p3

    .line 46
    :goto_0
    and-int/2addr p3, p2

    .line 47
    .line 48
    aget-byte v1, p0, p3

    .line 49
    .line 50
    const/16 v2, 0xff

    .line 51
    and-int/2addr v1, v2

    .line 52
    .line 53
    if-eq v1, v2, :cond_7

    .line 54
    .line 55
    aget-object v2, p1, v1

    .line 56
    .line 57
    .line 58
    invoke-virtual {p4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 59
    move-result v2

    .line 60
    .line 61
    if-eqz v2, :cond_2

    .line 62
    .line 63
    xor-int/lit8 p0, v1, 0x1

    .line 64
    .line 65
    aget-object p0, p1, p0

    .line 66
    return-object p0

    .line 67
    .line 68
    :cond_2
    add-int/lit8 p3, p3, 0x1

    .line 69
    goto :goto_0

    .line 70
    .line 71
    :cond_3
    instance-of p2, p0, [S

    .line 72
    .line 73
    if-eqz p2, :cond_5

    .line 74
    .line 75
    check-cast p0, [S

    .line 76
    array-length p2, p0

    .line 77
    add-int/2addr p2, p3

    .line 78
    .line 79
    .line 80
    invoke-virtual {p4}, Ljava/lang/Object;->hashCode()I

    .line 81
    move-result p3

    .line 82
    .line 83
    .line 84
    invoke-static {p3}, Lqre;->f(I)I

    .line 85
    move-result p3

    .line 86
    :goto_1
    and-int/2addr p3, p2

    .line 87
    .line 88
    aget-short v1, p0, p3

    .line 89
    int-to-char v1, v1

    .line 90
    .line 91
    .line 92
    const v2, 0xffff

    .line 93
    .line 94
    if-eq v1, v2, :cond_7

    .line 95
    .line 96
    aget-object v2, p1, v1

    .line 97
    .line 98
    .line 99
    invoke-virtual {p4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 100
    move-result v2

    .line 101
    .line 102
    if-eqz v2, :cond_4

    .line 103
    .line 104
    xor-int/lit8 p0, v1, 0x1

    .line 105
    .line 106
    aget-object p0, p1, p0

    .line 107
    return-object p0

    .line 108
    .line 109
    :cond_4
    add-int/lit8 p3, p3, 0x1

    .line 110
    goto :goto_1

    .line 111
    .line 112
    :cond_5
    check-cast p0, [I

    .line 113
    array-length p2, p0

    .line 114
    add-int/2addr p2, p3

    .line 115
    .line 116
    .line 117
    invoke-virtual {p4}, Ljava/lang/Object;->hashCode()I

    .line 118
    move-result v1

    .line 119
    .line 120
    .line 121
    invoke-static {v1}, Lqre;->f(I)I

    .line 122
    move-result v1

    .line 123
    :goto_2
    and-int/2addr v1, p2

    .line 124
    .line 125
    aget v2, p0, v1

    .line 126
    .line 127
    if-eq v2, p3, :cond_7

    .line 128
    .line 129
    aget-object v3, p1, v2

    .line 130
    .line 131
    .line 132
    invoke-virtual {p4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 133
    move-result v3

    .line 134
    .line 135
    if-eqz v3, :cond_6

    .line 136
    .line 137
    xor-int/lit8 p0, v2, 0x1

    .line 138
    .line 139
    aget-object p0, p1, p0

    .line 140
    return-object p0

    .line 141
    .line 142
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 143
    goto :goto_2

    .line 144
    :cond_7
    :goto_3
    const/4 p0, 0x0

    .line 145
    return-object p0
.end method

.method private static u([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    .line 4
    if-ne p1, v1, :cond_0

    .line 5
    .line 6
    aget-object p1, p0, p3

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    xor-int/lit8 p2, p3, 0x1

    .line 12
    .line 13
    aget-object p0, p0, p2

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {p1, p0}, Lqre;->x(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    return-object v0

    .line 21
    .line 22
    :cond_0
    add-int/lit8 v2, p2, -0x1

    .line 23
    .line 24
    const/16 v3, 0x80

    .line 25
    const/4 v4, -0x1

    .line 26
    const/4 v5, 0x0

    .line 27
    .line 28
    if-gt p2, v3, :cond_6

    .line 29
    .line 30
    new-array p2, p2, [B

    .line 31
    .line 32
    .line 33
    invoke-static {p2, v4}, Ljava/util/Arrays;->fill([BB)V

    .line 34
    move v3, v5

    .line 35
    .line 36
    :goto_0
    if-ge v5, p1, :cond_4

    .line 37
    .line 38
    add-int v4, v5, v5

    .line 39
    add-int/2addr v4, p3

    .line 40
    .line 41
    add-int v6, v3, v3

    .line 42
    add-int/2addr v6, p3

    .line 43
    .line 44
    aget-object v7, p0, v4

    .line 45
    .line 46
    .line 47
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    xor-int/2addr v4, v1

    .line 49
    .line 50
    aget-object v4, p0, v4

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-static {v7, v4}, Lqre;->x(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    .line 60
    move-result v8

    .line 61
    .line 62
    .line 63
    invoke-static {v8}, Lqre;->f(I)I

    .line 64
    move-result v8

    .line 65
    :goto_1
    and-int/2addr v8, v2

    .line 66
    .line 67
    aget-byte v9, p2, v8

    .line 68
    .line 69
    const/16 v10, 0xff

    .line 70
    and-int/2addr v9, v10

    .line 71
    .line 72
    if-ne v9, v10, :cond_2

    .line 73
    int-to-byte v9, v6

    .line 74
    .line 75
    aput-byte v9, p2, v8

    .line 76
    .line 77
    if-ge v3, v5, :cond_1

    .line 78
    .line 79
    aput-object v7, p0, v6

    .line 80
    .line 81
    xor-int/lit8 v6, v6, 0x1

    .line 82
    .line 83
    aput-object v4, p0, v6

    .line 84
    .line 85
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 86
    goto :goto_2

    .line 87
    .line 88
    :cond_2
    aget-object v10, p0, v9

    .line 89
    .line 90
    .line 91
    invoke-virtual {v7, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 92
    move-result v10

    .line 93
    .line 94
    if-eqz v10, :cond_3

    .line 95
    .line 96
    xor-int/lit8 v0, v9, 0x1

    .line 97
    .line 98
    new-instance v6, Lhdm;

    .line 99
    .line 100
    aget-object v8, p0, v0

    .line 101
    .line 102
    .line 103
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-direct {v6, v7, v4, v8}, Lhdm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 107
    .line 108
    aput-object v4, p0, v0

    .line 109
    move-object v0, v6

    .line 110
    .line 111
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 112
    goto :goto_0

    .line 113
    .line 114
    :cond_3
    add-int/lit8 v8, v8, 0x1

    .line 115
    goto :goto_1

    .line 116
    .line 117
    :cond_4
    if-ne v3, p1, :cond_5

    .line 118
    return-object p2

    .line 119
    .line 120
    .line 121
    :cond_5
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    move-result-object p0

    .line 123
    .line 124
    .line 125
    filled-new-array {p2, p0, v0}, [Ljava/lang/Object;

    .line 126
    move-result-object p0

    .line 127
    return-object p0

    .line 128
    .line 129
    .line 130
    :cond_6
    const v3, 0x8000

    .line 131
    .line 132
    if-gt p2, v3, :cond_c

    .line 133
    .line 134
    new-array p2, p2, [S

    .line 135
    .line 136
    .line 137
    invoke-static {p2, v4}, Ljava/util/Arrays;->fill([SS)V

    .line 138
    move v3, v5

    .line 139
    .line 140
    :goto_3
    if-ge v5, p1, :cond_a

    .line 141
    .line 142
    add-int v4, v5, v5

    .line 143
    add-int/2addr v4, p3

    .line 144
    .line 145
    add-int v6, v3, v3

    .line 146
    add-int/2addr v6, p3

    .line 147
    .line 148
    aget-object v7, p0, v4

    .line 149
    .line 150
    .line 151
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    xor-int/2addr v4, v1

    .line 153
    .line 154
    aget-object v4, p0, v4

    .line 155
    .line 156
    .line 157
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    invoke-static {v7, v4}, Lqre;->x(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    .line 164
    move-result v8

    .line 165
    .line 166
    .line 167
    invoke-static {v8}, Lqre;->f(I)I

    .line 168
    move-result v8

    .line 169
    :goto_4
    and-int/2addr v8, v2

    .line 170
    .line 171
    aget-short v9, p2, v8

    .line 172
    int-to-char v9, v9

    .line 173
    .line 174
    .line 175
    const v10, 0xffff

    .line 176
    .line 177
    if-ne v9, v10, :cond_8

    .line 178
    int-to-short v9, v6

    .line 179
    .line 180
    aput-short v9, p2, v8

    .line 181
    .line 182
    if-ge v3, v5, :cond_7

    .line 183
    .line 184
    aput-object v7, p0, v6

    .line 185
    .line 186
    xor-int/lit8 v6, v6, 0x1

    .line 187
    .line 188
    aput-object v4, p0, v6

    .line 189
    .line 190
    :cond_7
    add-int/lit8 v3, v3, 0x1

    .line 191
    goto :goto_5

    .line 192
    .line 193
    :cond_8
    aget-object v10, p0, v9

    .line 194
    .line 195
    .line 196
    invoke-virtual {v7, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 197
    move-result v10

    .line 198
    .line 199
    if-eqz v10, :cond_9

    .line 200
    .line 201
    xor-int/lit8 v0, v9, 0x1

    .line 202
    .line 203
    new-instance v6, Lhdm;

    .line 204
    .line 205
    aget-object v8, p0, v0

    .line 206
    .line 207
    .line 208
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    invoke-direct {v6, v7, v4, v8}, Lhdm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 212
    .line 213
    aput-object v4, p0, v0

    .line 214
    move-object v0, v6

    .line 215
    .line 216
    :goto_5
    add-int/lit8 v5, v5, 0x1

    .line 217
    goto :goto_3

    .line 218
    .line 219
    :cond_9
    add-int/lit8 v8, v8, 0x1

    .line 220
    goto :goto_4

    .line 221
    .line 222
    :cond_a
    if-ne v3, p1, :cond_b

    .line 223
    return-object p2

    .line 224
    .line 225
    .line 226
    :cond_b
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 227
    move-result-object p0

    .line 228
    .line 229
    .line 230
    filled-new-array {p2, p0, v0}, [Ljava/lang/Object;

    .line 231
    move-result-object p0

    .line 232
    return-object p0

    .line 233
    .line 234
    :cond_c
    new-array p2, p2, [I

    .line 235
    .line 236
    .line 237
    invoke-static {p2, v4}, Ljava/util/Arrays;->fill([II)V

    .line 238
    move v3, v5

    .line 239
    .line 240
    :goto_6
    if-ge v5, p1, :cond_10

    .line 241
    .line 242
    add-int v6, v5, v5

    .line 243
    add-int/2addr v6, p3

    .line 244
    .line 245
    add-int v7, v3, v3

    .line 246
    add-int/2addr v7, p3

    .line 247
    .line 248
    aget-object v8, p0, v6

    .line 249
    .line 250
    .line 251
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    xor-int/2addr v6, v1

    .line 253
    .line 254
    aget-object v6, p0, v6

    .line 255
    .line 256
    .line 257
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    invoke-static {v8, v6}, Lqre;->x(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    .line 264
    move-result v9

    .line 265
    .line 266
    .line 267
    invoke-static {v9}, Lqre;->f(I)I

    .line 268
    move-result v9

    .line 269
    :goto_7
    and-int/2addr v9, v2

    .line 270
    .line 271
    aget v10, p2, v9

    .line 272
    .line 273
    if-ne v10, v4, :cond_e

    .line 274
    .line 275
    aput v7, p2, v9

    .line 276
    .line 277
    if-ge v3, v5, :cond_d

    .line 278
    .line 279
    aput-object v8, p0, v7

    .line 280
    .line 281
    xor-int/lit8 v7, v7, 0x1

    .line 282
    .line 283
    aput-object v6, p0, v7

    .line 284
    .line 285
    :cond_d
    add-int/lit8 v3, v3, 0x1

    .line 286
    goto :goto_8

    .line 287
    .line 288
    :cond_e
    aget-object v11, p0, v10

    .line 289
    .line 290
    .line 291
    invoke-virtual {v8, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 292
    move-result v11

    .line 293
    .line 294
    if-eqz v11, :cond_f

    .line 295
    .line 296
    xor-int/lit8 v0, v10, 0x1

    .line 297
    .line 298
    new-instance v7, Lhdm;

    .line 299
    .line 300
    aget-object v9, p0, v0

    .line 301
    .line 302
    .line 303
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    invoke-direct {v7, v8, v6, v9}, Lhdm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 307
    .line 308
    aput-object v6, p0, v0

    .line 309
    move-object v0, v7

    .line 310
    .line 311
    :goto_8
    add-int/lit8 v5, v5, 0x1

    .line 312
    goto :goto_6

    .line 313
    .line 314
    :cond_f
    add-int/lit8 v9, v9, 0x1

    .line 315
    goto :goto_7

    .line 316
    .line 317
    :cond_10
    if-ne v3, p1, :cond_11

    .line 318
    return-object p2

    .line 319
    .line 320
    .line 321
    :cond_11
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 322
    move-result-object p0

    .line 323
    .line 324
    .line 325
    filled-new-array {p2, p0, v0}, [Ljava/lang/Object;

    .line 326
    move-result-object p0

    .line 327
    return-object p0
.end method


# virtual methods
.method public final ep()Lryv;
    .locals 4

    .line 1
    .line 2
    iget v0, p0, Lsbj;->c:I

    .line 3
    .line 4
    iget-object v1, p0, Lsbj;->b:[Ljava/lang/Object;

    .line 5
    .line 6
    new-instance v2, Lsbg;

    .line 7
    const/4 v3, 0x0

    .line 8
    .line 9
    .line 10
    invoke-direct {v2, p0, v1, v3, v0}, Lsbg;-><init>(Lrye;[Ljava/lang/Object;II)V

    .line 11
    return-object v2
.end method

.method public final eq()Lryv;
    .locals 4

    .line 1
    .line 2
    iget v0, p0, Lsbj;->c:I

    .line 3
    .line 4
    new-instance v1, Lsbi;

    .line 5
    .line 6
    iget-object v2, p0, Lsbj;->b:[Ljava/lang/Object;

    .line 7
    const/4 v3, 0x0

    .line 8
    .line 9
    .line 10
    invoke-direct {v1, v2, v3, v0}, Lsbi;-><init>([Ljava/lang/Object;II)V

    .line 11
    .line 12
    new-instance v0, Lsbh;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, p0, v1}, Lsbh;-><init>(Lrye;Lrxy;)V

    .line 16
    return-object v0
.end method

.method public final es()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final f()Lrxn;
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Lsbj;->c:I

    .line 3
    .line 4
    new-instance v1, Lsbi;

    .line 5
    .line 6
    iget-object p0, p0, Lsbj;->b:[Ljava/lang/Object;

    .line 7
    const/4 v2, 0x1

    .line 8
    .line 9
    .line 10
    invoke-direct {v1, p0, v2, v0}, Lsbi;-><init>([Ljava/lang/Object;II)V

    .line 11
    return-object v1
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lsbj;->d:Ljava/lang/Object;

    .line 3
    .line 4
    iget-object v1, p0, Lsbj;->b:[Ljava/lang/Object;

    .line 5
    .line 6
    iget p0, p0, Lsbj;->c:I

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1, p0, v2, p1}, Lsbj;->k(Ljava/lang/Object;[Ljava/lang/Object;IILjava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    const/4 p0, 0x0

    .line 15
    :cond_0
    return-object p0
.end method

.method public final size()I
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lsbj;->c:I

    .line 3
    return p0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lrye;->writeReplace()Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
