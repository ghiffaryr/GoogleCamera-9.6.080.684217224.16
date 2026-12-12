.class public final enum Lozs;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lozs;

.field public static final enum b:Lozs;

.field public static final enum c:Lozs;

.field public static final enum d:Lozs;

.field public static final enum e:Lozs;

.field public static final enum f:Lozs;

.field public static final enum g:Lozs;

.field public static final enum h:Lozs;

.field public static final enum i:Lozs;

.field public static final enum j:Lozs;

.field public static final enum k:Lozs;

.field public static final enum l:Lozs;

.field public static final enum m:Lozs;

.field private static final p:Ljava/util/Map;

.field private static final q:Ljava/util/Map;

.field private static final synthetic r:[Lozs;


# instance fields
.field public final n:I

.field public final o:Lozf;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    .line 1
    .line 2
    new-instance v0, Lozs;

    .line 3
    .line 4
    sget-object v1, Lozf;->b:Lozf;

    .line 5
    .line 6
    const-string v2, "QUALITY_QCIF"

    .line 7
    const/4 v13, 0x0

    .line 8
    const/4 v3, 0x2

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v2, v13, v3, v1}, Lozs;-><init>(Ljava/lang/String;IILozf;)V

    .line 12
    .line 13
    sput-object v0, Lozs;->a:Lozs;

    .line 14
    .line 15
    new-instance v1, Lozs;

    .line 16
    .line 17
    sget-object v2, Lozf;->c:Lozf;

    .line 18
    .line 19
    const-string v4, "QUALITY_QVGA"

    .line 20
    const/4 v5, 0x1

    .line 21
    const/4 v6, 0x7

    .line 22
    .line 23
    .line 24
    invoke-direct {v1, v4, v5, v6, v2}, Lozs;-><init>(Ljava/lang/String;IILozf;)V

    .line 25
    .line 26
    sput-object v1, Lozs;->b:Lozs;

    .line 27
    .line 28
    new-instance v2, Lozs;

    .line 29
    .line 30
    sget-object v4, Lozf;->d:Lozf;

    .line 31
    .line 32
    const-string v5, "QUALITY_CIF"

    .line 33
    const/4 v7, 0x3

    .line 34
    .line 35
    .line 36
    invoke-direct {v2, v5, v3, v7, v4}, Lozs;-><init>(Ljava/lang/String;IILozf;)V

    .line 37
    .line 38
    sput-object v2, Lozs;->c:Lozs;

    .line 39
    .line 40
    new-instance v3, Lozs;

    .line 41
    .line 42
    sget-object v4, Lozf;->e:Lozf;

    .line 43
    .line 44
    const-string v5, "QUALITY_480P_4X3"

    .line 45
    const/4 v8, 0x4

    .line 46
    .line 47
    .line 48
    invoke-direct {v3, v5, v7, v8, v4}, Lozs;-><init>(Ljava/lang/String;IILozf;)V

    .line 49
    .line 50
    sput-object v3, Lozs;->d:Lozs;

    .line 51
    .line 52
    new-instance v4, Lozs;

    .line 53
    .line 54
    sget-object v5, Lozf;->f:Lozf;

    .line 55
    .line 56
    const-string v7, "QUALITY_480P"

    .line 57
    .line 58
    .line 59
    invoke-direct {v4, v7, v8, v8, v5}, Lozs;-><init>(Ljava/lang/String;IILozf;)V

    .line 60
    .line 61
    sput-object v4, Lozs;->e:Lozs;

    .line 62
    .line 63
    new-instance v5, Lozs;

    .line 64
    const/4 v7, 0x5

    .line 65
    .line 66
    sget-object v8, Lozf;->g:Lozf;

    .line 67
    .line 68
    const-string v9, "QUALITY_720P"

    .line 69
    .line 70
    .line 71
    invoke-direct {v5, v9, v7, v7, v8}, Lozs;-><init>(Ljava/lang/String;IILozf;)V

    .line 72
    .line 73
    sput-object v5, Lozs;->f:Lozs;

    .line 74
    .line 75
    new-instance v7, Lozs;

    .line 76
    .line 77
    sget-object v8, Lozf;->i:Lozf;

    .line 78
    .line 79
    const-string v9, "QUALITY_1080P"

    .line 80
    const/4 v10, 0x6

    .line 81
    .line 82
    .line 83
    invoke-direct {v7, v9, v10, v10, v8}, Lozs;-><init>(Ljava/lang/String;IILozf;)V

    .line 84
    .line 85
    sput-object v7, Lozs;->g:Lozs;

    .line 86
    .line 87
    new-instance v8, Lozs;

    .line 88
    .line 89
    sget-object v9, Lozf;->j:Lozf;

    .line 90
    .line 91
    const-string v11, "QUALITY_1080P_3X4"

    .line 92
    .line 93
    .line 94
    invoke-direct {v8, v11, v6, v10, v9}, Lozs;-><init>(Ljava/lang/String;IILozf;)V

    .line 95
    .line 96
    sput-object v8, Lozs;->h:Lozs;

    .line 97
    .line 98
    new-instance v9, Lozs;

    .line 99
    .line 100
    sget-object v6, Lozf;->k:Lozf;

    .line 101
    .line 102
    const-string v10, "QUALITY_2160P"

    .line 103
    .line 104
    const/16 v11, 0x8

    .line 105
    .line 106
    .line 107
    invoke-direct {v9, v10, v11, v11, v6}, Lozs;-><init>(Ljava/lang/String;IILozf;)V

    .line 108
    .line 109
    sput-object v9, Lozs;->i:Lozs;

    .line 110
    .line 111
    new-instance v10, Lozs;

    .line 112
    .line 113
    sget-object v6, Lozf;->l:Lozf;

    .line 114
    .line 115
    const-string v12, "QUALITY_2160P_3X4"

    .line 116
    .line 117
    const/16 v14, 0x9

    .line 118
    .line 119
    .line 120
    invoke-direct {v10, v12, v14, v11, v6}, Lozs;-><init>(Ljava/lang/String;IILozf;)V

    .line 121
    .line 122
    sput-object v10, Lozs;->j:Lozs;

    .line 123
    .line 124
    new-instance v12, Lozs;

    .line 125
    .line 126
    sget-object v6, Lozf;->m:Lozf;

    .line 127
    .line 128
    const-string v14, "QUALITY_2268P"

    .line 129
    .line 130
    const/16 v15, 0xa

    .line 131
    .line 132
    .line 133
    invoke-direct {v12, v14, v15, v11, v6}, Lozs;-><init>(Ljava/lang/String;IILozf;)V

    .line 134
    .line 135
    sput-object v12, Lozs;->k:Lozs;

    .line 136
    .line 137
    new-instance v14, Lozs;

    .line 138
    .line 139
    sget-object v6, Lozf;->o:Lozf;

    .line 140
    .line 141
    const-string v15, "QUALITY_2256P"

    .line 142
    .line 143
    const/16 v13, 0xb

    .line 144
    .line 145
    .line 146
    invoke-direct {v14, v15, v13, v11, v6}, Lozs;-><init>(Ljava/lang/String;IILozf;)V

    .line 147
    .line 148
    sput-object v14, Lozs;->l:Lozs;

    .line 149
    .line 150
    new-instance v13, Lozs;

    .line 151
    .line 152
    const/16 v6, 0xd

    .line 153
    .line 154
    sget-object v11, Lozf;->n:Lozf;

    .line 155
    .line 156
    const-string v15, "QUALITY_4320P"

    .line 157
    .line 158
    move-object/from16 v16, v14

    .line 159
    .line 160
    const/16 v14, 0xc

    .line 161
    .line 162
    .line 163
    invoke-direct {v13, v15, v14, v6, v11}, Lozs;-><init>(Ljava/lang/String;IILozf;)V

    .line 164
    .line 165
    sput-object v13, Lozs;->m:Lozs;

    .line 166
    move-object v6, v7

    .line 167
    move-object v7, v8

    .line 168
    move-object v8, v9

    .line 169
    move-object v9, v10

    .line 170
    move-object v10, v12

    .line 171
    .line 172
    move-object/from16 v11, v16

    .line 173
    move-object v12, v13

    .line 174
    .line 175
    .line 176
    filled-new-array/range {v0 .. v12}, [Lozs;

    .line 177
    move-result-object v0

    .line 178
    .line 179
    sput-object v0, Lozs;->r:[Lozs;

    .line 180
    .line 181
    new-instance v0, Ljava/util/HashMap;

    .line 182
    .line 183
    .line 184
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 185
    .line 186
    sput-object v0, Lozs;->p:Ljava/util/Map;

    .line 187
    .line 188
    new-instance v0, Ljava/util/HashMap;

    .line 189
    .line 190
    .line 191
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 192
    .line 193
    sput-object v0, Lozs;->q:Ljava/util/Map;

    .line 194
    .line 195
    .line 196
    invoke-static {}, Lozs;->values()[Lozs;

    .line 197
    move-result-object v0

    .line 198
    array-length v1, v0

    .line 199
    const/4 v13, 0x0

    .line 200
    .line 201
    :goto_0
    if-ge v13, v1, :cond_0

    .line 202
    .line 203
    aget-object v2, v0, v13

    .line 204
    .line 205
    iget-object v3, v2, Lozs;->o:Lozf;

    .line 206
    .line 207
    sget-object v4, Lozs;->p:Ljava/util/Map;

    .line 208
    .line 209
    .line 210
    invoke-interface {v4, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    iget v3, v2, Lozs;->n:I

    .line 213
    .line 214
    .line 215
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 216
    move-result-object v3

    .line 217
    .line 218
    sget-object v4, Lozs;->q:Ljava/util/Map;

    .line 219
    .line 220
    .line 221
    invoke-interface {v4, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    add-int/lit8 v13, v13, 0x1

    .line 224
    goto :goto_0

    .line 225
    :cond_0
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILozf;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    .line 5
    iput p3, p0, Lozs;->n:I

    .line 6
    .line 7
    iput-object p4, p0, Lozs;->o:Lozf;

    .line 8
    return-void
.end method

.method public static a(Lozf;)Lozs;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lozs;->p:Ljava/util/Map;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Lozs;

    .line 9
    return-object p0
.end method

.method public static values()[Lozs;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lozs;->r:[Lozs;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, [Lozs;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, [Lozs;

    .line 9
    return-object v0
.end method
