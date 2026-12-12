.class public final Lhlc;
.super Lhkz;
.source "PG"


# static fields
.field public static final a:Lhlc;

.field private static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    .line 2
    new-instance v0, Lhlc;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lhlc;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lhlc;->a:Lhlc;

    .line 8
    const/4 v0, 0x3

    .line 9
    .line 10
    new-array v0, v0, [Lhlq;

    .line 11
    .line 12
    sget-object v1, Lhlq;->a:Lhlq;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ltke;->m()Ltjz;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    sget-object v2, Lhlo;->b:Lhlo;

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v1}, Lhss;->C(Lhlo;Ltjz;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v1}, Lhss;->z(Ltjz;)Ltna;

    .line 28
    .line 29
    .line 30
    const v2, 0x3f0181cf

    .line 31
    .line 32
    .line 33
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34
    move-result-object v3

    .line 35
    .line 36
    const/high16 v2, 0x3f800000    # 1.0f

    .line 37
    .line 38
    .line 39
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 40
    move-result-object v2

    .line 41
    .line 42
    const/high16 v4, 0x40000000    # 2.0f

    .line 43
    .line 44
    .line 45
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 46
    move-result-object v9

    .line 47
    .line 48
    const/high16 v4, 0x40a00000    # 5.0f

    .line 49
    .line 50
    .line 51
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52
    move-result-object v6

    .line 53
    .line 54
    .line 55
    invoke-static {v3, v2, v9, v6}, Lrxy;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lrxy;

    .line 56
    move-result-object v4

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v4}, Ltjz;->v(Ljava/lang/Iterable;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v1}, Lhss;->y(Ltjz;)Ltna;

    .line 66
    .line 67
    const/high16 v4, 0x41200000    # 10.0f

    .line 68
    .line 69
    .line 70
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 71
    move-result-object v7

    .line 72
    .line 73
    const/high16 v4, 0x41a00000    # 20.0f

    .line 74
    .line 75
    .line 76
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 77
    move-result-object v8

    .line 78
    move-object v4, v2

    .line 79
    move-object v5, v9

    .line 80
    .line 81
    .line 82
    invoke-static/range {v3 .. v8}, Lrxy;->q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lrxy;

    .line 83
    move-result-object v3

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v3}, Ltjz;->u(Ljava/lang/Iterable;)V

    .line 90
    const/4 v3, 0x0

    .line 91
    .line 92
    .line 93
    invoke-static {v1}, Lhss;->w(Ltjz;)Lhlq;

    .line 94
    move-result-object v1

    .line 95
    .line 96
    aput-object v1, v0, v3

    .line 97
    .line 98
    sget-object v1, Lhlq;->a:Lhlq;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1}, Ltke;->m()Ltjz;

    .line 102
    move-result-object v1

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    sget-object v3, Lhlo;->c:Lhlo;

    .line 108
    .line 109
    .line 110
    invoke-static {v3, v1}, Lhss;->C(Lhlo;Ltjz;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v1}, Lhss;->z(Ltjz;)Ltna;

    .line 114
    .line 115
    .line 116
    const v3, 0x3fb33333    # 1.4f

    .line 117
    .line 118
    .line 119
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 120
    move-result-object v3

    .line 121
    .line 122
    .line 123
    invoke-static {v2, v3}, Lrxy;->m(Ljava/lang/Object;Ljava/lang/Object;)Lrxy;

    .line 124
    move-result-object v4

    .line 125
    .line 126
    .line 127
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v4}, Ltjz;->v(Ljava/lang/Iterable;)V

    .line 131
    .line 132
    .line 133
    invoke-static {v1}, Lhss;->y(Ltjz;)Ltna;

    .line 134
    .line 135
    const/high16 v4, 0x40800000    # 4.0f

    .line 136
    .line 137
    .line 138
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 139
    move-result-object v4

    .line 140
    .line 141
    .line 142
    invoke-static {v2, v3, v4}, Lrxy;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lrxy;

    .line 143
    move-result-object v2

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, v2}, Ltjz;->u(Ljava/lang/Iterable;)V

    .line 150
    const/4 v2, 0x1

    .line 151
    .line 152
    .line 153
    invoke-static {v1}, Lhss;->w(Ltjz;)Lhlq;

    .line 154
    move-result-object v1

    .line 155
    .line 156
    aput-object v1, v0, v2

    .line 157
    .line 158
    sget-object v1, Lhlq;->a:Lhlq;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1}, Ltke;->m()Ltjz;

    .line 162
    move-result-object v1

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    sget-object v2, Lhlo;->b:Lhlo;

    .line 168
    .line 169
    .line 170
    invoke-static {v2, v1}, Lhss;->C(Lhlo;Ltjz;)V

    .line 171
    .line 172
    sget-object v2, Lsny;->s:Lsny;

    .line 173
    .line 174
    .line 175
    invoke-static {v2, v1}, Lhss;->A(Lsny;Ltjz;)V

    .line 176
    .line 177
    .line 178
    const v2, 0x3fbe7a10    # 1.4881f

    .line 179
    .line 180
    .line 181
    invoke-static {v2, v1}, Lhss;->B(FLtjz;)V

    .line 182
    .line 183
    .line 184
    invoke-static {v1}, Lhss;->z(Ltjz;)Ltna;

    .line 185
    .line 186
    .line 187
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 188
    move-result-object v2

    .line 189
    .line 190
    .line 191
    invoke-static {v2, v9}, Lrxy;->m(Ljava/lang/Object;Ljava/lang/Object;)Lrxy;

    .line 192
    move-result-object v3

    .line 193
    .line 194
    .line 195
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1, v3}, Ltjz;->v(Ljava/lang/Iterable;)V

    .line 199
    .line 200
    .line 201
    invoke-static {v1}, Lhss;->y(Ltjz;)Ltna;

    .line 202
    .line 203
    const/high16 v3, 0x40400000    # 3.0f

    .line 204
    .line 205
    .line 206
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 207
    move-result-object v3

    .line 208
    .line 209
    .line 210
    invoke-static {v2, v9, v3}, Lrxy;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lrxy;

    .line 211
    move-result-object v2

    .line 212
    .line 213
    .line 214
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1, v2}, Ltjz;->u(Ljava/lang/Iterable;)V

    .line 218
    const/4 v2, 0x2

    .line 219
    .line 220
    .line 221
    invoke-static {v1}, Lhss;->w(Ltjz;)Lhlq;

    .line 222
    move-result-object v1

    .line 223
    .line 224
    aput-object v1, v0, v2

    .line 225
    .line 226
    .line 227
    invoke-static {v0}, Lrkk;->aQ([Ljava/lang/Object;)Ljava/util/List;

    .line 228
    move-result-object v0

    .line 229
    .line 230
    sput-object v0, Lhlc;->b:Ljava/util/List;

    .line 231
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lhkz;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 0

    .line 1
    .line 2
    sget-object p0, Lhlc;->b:Ljava/util/List;

    .line 3
    return-object p0
.end method
