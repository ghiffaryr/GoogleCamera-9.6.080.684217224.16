.class public final Lhlm;
.super Lhkz;
.source "PG"


# static fields
.field public static final a:Lhlm;

.field private static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    .line 2
    new-instance v0, Lhlm;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lhlm;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lhlm;->a:Lhlm;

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
    sget-object v2, Lhlo;->c:Lhlo;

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
    const/high16 v2, 0x3f800000    # 1.0f

    .line 30
    .line 31
    .line 32
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33
    move-result-object v2

    .line 34
    .line 35
    .line 36
    const v3, 0x3fb33333    # 1.4f

    .line 37
    .line 38
    .line 39
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 40
    move-result-object v3

    .line 41
    .line 42
    .line 43
    invoke-static {v2, v3}, Lrxy;->m(Ljava/lang/Object;Ljava/lang/Object;)Lrxy;

    .line 44
    move-result-object v4

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v4}, Ltjz;->v(Ljava/lang/Iterable;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v1}, Lhss;->y(Ltjz;)Ltna;

    .line 54
    .line 55
    const/high16 v4, 0x40400000    # 3.0f

    .line 56
    .line 57
    .line 58
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 59
    move-result-object v4

    .line 60
    .line 61
    .line 62
    invoke-static {v2, v3, v4}, Lrxy;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lrxy;

    .line 63
    move-result-object v3

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v3}, Ltjz;->u(Ljava/lang/Iterable;)V

    .line 70
    const/4 v3, 0x0

    .line 71
    .line 72
    .line 73
    invoke-static {v1}, Lhss;->w(Ltjz;)Lhlq;

    .line 74
    move-result-object v1

    .line 75
    .line 76
    aput-object v1, v0, v3

    .line 77
    .line 78
    sget-object v1, Lhlq;->a:Lhlq;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Ltke;->m()Ltjz;

    .line 82
    move-result-object v1

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    sget-object v3, Lhlo;->b:Lhlo;

    .line 88
    .line 89
    .line 90
    invoke-static {v3, v1}, Lhss;->C(Lhlo;Ltjz;)V

    .line 91
    .line 92
    .line 93
    invoke-static {v1}, Lhss;->z(Ltjz;)Ltna;

    .line 94
    .line 95
    const/high16 v3, 0x40000000    # 2.0f

    .line 96
    .line 97
    .line 98
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 99
    move-result-object v3

    .line 100
    .line 101
    .line 102
    invoke-static {v2, v3}, Lrxy;->m(Ljava/lang/Object;Ljava/lang/Object;)Lrxy;

    .line 103
    move-result-object v5

    .line 104
    .line 105
    .line 106
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v5}, Ltjz;->v(Ljava/lang/Iterable;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v1}, Lhss;->y(Ltjz;)Ltna;

    .line 113
    .line 114
    const/high16 v5, 0x40a00000    # 5.0f

    .line 115
    .line 116
    .line 117
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 118
    move-result-object v5

    .line 119
    .line 120
    .line 121
    invoke-static {v2, v3, v5}, Lrxy;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lrxy;

    .line 122
    move-result-object v3

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v3}, Ltjz;->u(Ljava/lang/Iterable;)V

    .line 129
    const/4 v3, 0x1

    .line 130
    .line 131
    .line 132
    invoke-static {v1}, Lhss;->w(Ltjz;)Lhlq;

    .line 133
    move-result-object v1

    .line 134
    .line 135
    aput-object v1, v0, v3

    .line 136
    .line 137
    sget-object v1, Lhlq;->a:Lhlq;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1}, Ltke;->m()Ltjz;

    .line 141
    move-result-object v1

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    sget-object v3, Lhlo;->c:Lhlo;

    .line 147
    .line 148
    .line 149
    invoke-static {v3, v1}, Lhss;->C(Lhlo;Ltjz;)V

    .line 150
    .line 151
    sget-object v3, Lsny;->s:Lsny;

    .line 152
    .line 153
    .line 154
    invoke-static {v3, v1}, Lhss;->A(Lsny;Ltjz;)V

    .line 155
    .line 156
    .line 157
    const v3, 0x3f99999a    # 1.2f

    .line 158
    .line 159
    .line 160
    invoke-static {v3, v1}, Lhss;->B(FLtjz;)V

    .line 161
    .line 162
    .line 163
    invoke-static {v1}, Lhss;->z(Ltjz;)Ltna;

    .line 164
    .line 165
    .line 166
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 167
    move-result-object v3

    .line 168
    .line 169
    .line 170
    invoke-static {v2, v3}, Lrxy;->m(Ljava/lang/Object;Ljava/lang/Object;)Lrxy;

    .line 171
    move-result-object v5

    .line 172
    .line 173
    .line 174
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, v5}, Ltjz;->v(Ljava/lang/Iterable;)V

    .line 178
    .line 179
    .line 180
    invoke-static {v1}, Lhss;->y(Ltjz;)Ltna;

    .line 181
    .line 182
    .line 183
    invoke-static {v2, v3, v4}, Lrxy;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lrxy;

    .line 184
    move-result-object v2

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1, v2}, Ltjz;->u(Ljava/lang/Iterable;)V

    .line 191
    const/4 v2, 0x2

    .line 192
    .line 193
    .line 194
    invoke-static {v1}, Lhss;->w(Ltjz;)Lhlq;

    .line 195
    move-result-object v1

    .line 196
    .line 197
    aput-object v1, v0, v2

    .line 198
    .line 199
    .line 200
    invoke-static {v0}, Lrkk;->aQ([Ljava/lang/Object;)Ljava/util/List;

    .line 201
    move-result-object v0

    .line 202
    .line 203
    sput-object v0, Lhlm;->b:Ljava/util/List;

    .line 204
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
    sget-object p0, Lhlm;->b:Ljava/util/List;

    .line 3
    return-object p0
.end method
