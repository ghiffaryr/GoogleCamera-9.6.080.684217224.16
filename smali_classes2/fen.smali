.class public final Lfen;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfet;


# static fields
.field public static final a:Lfen;

.field private static final b:Lioe;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    .line 2
    new-instance v0, Lfen;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lfen;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lfen;->a:Lfen;

    .line 8
    .line 9
    const-string v0, "i"

    .line 10
    .line 11
    const-string v1, "o"

    .line 12
    .line 13
    const-string v2, "c"

    .line 14
    .line 15
    const-string v3, "v"

    .line 16
    .line 17
    .line 18
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lioe;->Z([Ljava/lang/String;)Lioe;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    sput-object v0, Lfen;->b:Lioe;

    .line 26
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lfew;F)Ljava/lang/Object;
    .locals 10

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lfew;->p()I

    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x1

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lfew;->g()V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {p1}, Lfew;->h()V

    .line 14
    const/4 p0, 0x0

    .line 15
    const/4 v1, 0x0

    .line 16
    move-object v2, p0

    .line 17
    move-object v3, v2

    .line 18
    move v4, v1

    .line 19
    .line 20
    .line 21
    :goto_0
    invoke-virtual {p1}, Lfew;->n()Z

    .line 22
    move-result v5

    .line 23
    const/4 v6, 0x2

    .line 24
    .line 25
    if-eqz v5, :cond_5

    .line 26
    .line 27
    sget-object v5, Lfen;->b:Lioe;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v5}, Lfew;->q(Lioe;)I

    .line 31
    move-result v5

    .line 32
    .line 33
    if-eqz v5, :cond_4

    .line 34
    .line 35
    if-eq v5, v0, :cond_3

    .line 36
    .line 37
    if-eq v5, v6, :cond_2

    .line 38
    const/4 v6, 0x3

    .line 39
    .line 40
    if-eq v5, v6, :cond_1

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Lfew;->l()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Lfew;->m()V

    .line 47
    goto :goto_0

    .line 48
    .line 49
    .line 50
    :cond_1
    invoke-static {p1, p2}, Lfed;->d(Lfew;F)Ljava/util/List;

    .line 51
    move-result-object v3

    .line 52
    goto :goto_0

    .line 53
    .line 54
    .line 55
    :cond_2
    invoke-static {p1, p2}, Lfed;->d(Lfew;F)Ljava/util/List;

    .line 56
    move-result-object v2

    .line 57
    goto :goto_0

    .line 58
    .line 59
    .line 60
    :cond_3
    invoke-static {p1, p2}, Lfed;->d(Lfew;F)Ljava/util/List;

    .line 61
    move-result-object p0

    .line 62
    goto :goto_0

    .line 63
    .line 64
    .line 65
    :cond_4
    invoke-virtual {p1}, Lfew;->o()Z

    .line 66
    move-result v4

    .line 67
    goto :goto_0

    .line 68
    .line 69
    .line 70
    :cond_5
    invoke-virtual {p1}, Lfew;->j()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Lfew;->p()I

    .line 74
    move-result p2

    .line 75
    .line 76
    if-ne p2, v6, :cond_6

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Lfew;->i()V

    .line 80
    .line 81
    :cond_6
    if-eqz p0, :cond_a

    .line 82
    .line 83
    if-eqz v2, :cond_a

    .line 84
    .line 85
    if-eqz v3, :cond_a

    .line 86
    .line 87
    .line 88
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 89
    move-result p1

    .line 90
    .line 91
    if-eqz p1, :cond_7

    .line 92
    .line 93
    new-instance p0, Lfcv;

    .line 94
    .line 95
    new-instance p1, Landroid/graphics/PointF;

    .line 96
    .line 97
    .line 98
    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 102
    move-result-object p2

    .line 103
    .line 104
    .line 105
    invoke-direct {p0, p1, v1, p2}, Lfcv;-><init>(Landroid/graphics/PointF;ZLjava/util/List;)V

    .line 106
    goto :goto_2

    .line 107
    .line 108
    .line 109
    :cond_7
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 110
    move-result p1

    .line 111
    .line 112
    .line 113
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 114
    move-result-object p2

    .line 115
    .line 116
    check-cast p2, Landroid/graphics/PointF;

    .line 117
    .line 118
    new-instance v5, Ljava/util/ArrayList;

    .line 119
    .line 120
    .line 121
    invoke-direct {v5, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 122
    .line 123
    :goto_1
    if-ge v0, p1, :cond_8

    .line 124
    .line 125
    .line 126
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 127
    move-result-object v6

    .line 128
    .line 129
    check-cast v6, Landroid/graphics/PointF;

    .line 130
    .line 131
    add-int/lit8 v7, v0, -0x1

    .line 132
    .line 133
    .line 134
    invoke-interface {p0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 135
    move-result-object v8

    .line 136
    .line 137
    check-cast v8, Landroid/graphics/PointF;

    .line 138
    .line 139
    .line 140
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 141
    move-result-object v7

    .line 142
    .line 143
    check-cast v7, Landroid/graphics/PointF;

    .line 144
    .line 145
    .line 146
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 147
    move-result-object v9

    .line 148
    .line 149
    check-cast v9, Landroid/graphics/PointF;

    .line 150
    .line 151
    .line 152
    invoke-static {v8, v7}, Lffd;->c(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    .line 153
    move-result-object v7

    .line 154
    .line 155
    .line 156
    invoke-static {v6, v9}, Lffd;->c(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    .line 157
    move-result-object v8

    .line 158
    .line 159
    new-instance v9, Lfbr;

    .line 160
    .line 161
    .line 162
    invoke-direct {v9, v7, v8, v6}, Lfbr;-><init>(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    .line 163
    .line 164
    .line 165
    invoke-interface {v5, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    add-int/lit8 v0, v0, 0x1

    .line 168
    goto :goto_1

    .line 169
    .line 170
    :cond_8
    if-eqz v4, :cond_9

    .line 171
    .line 172
    .line 173
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 174
    move-result-object v0

    .line 175
    .line 176
    check-cast v0, Landroid/graphics/PointF;

    .line 177
    .line 178
    add-int/lit8 p1, p1, -0x1

    .line 179
    .line 180
    .line 181
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 182
    move-result-object p0

    .line 183
    .line 184
    check-cast p0, Landroid/graphics/PointF;

    .line 185
    .line 186
    .line 187
    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 188
    move-result-object p1

    .line 189
    .line 190
    check-cast p1, Landroid/graphics/PointF;

    .line 191
    .line 192
    .line 193
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 194
    move-result-object v1

    .line 195
    .line 196
    check-cast v1, Landroid/graphics/PointF;

    .line 197
    .line 198
    .line 199
    invoke-static {p0, p1}, Lffd;->c(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    .line 200
    move-result-object p0

    .line 201
    .line 202
    .line 203
    invoke-static {v0, v1}, Lffd;->c(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    .line 204
    move-result-object p1

    .line 205
    .line 206
    new-instance v1, Lfbr;

    .line 207
    .line 208
    .line 209
    invoke-direct {v1, p0, p1, v0}, Lfbr;-><init>(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    .line 210
    .line 211
    .line 212
    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 213
    .line 214
    :cond_9
    new-instance p0, Lfcv;

    .line 215
    .line 216
    .line 217
    invoke-direct {p0, p2, v4, v5}, Lfcv;-><init>(Landroid/graphics/PointF;ZLjava/util/List;)V

    .line 218
    :goto_2
    return-object p0

    .line 219
    .line 220
    :cond_a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 221
    .line 222
    const-string p1, "Shape data was missing information."

    .line 223
    .line 224
    .line 225
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 226
    throw p0
.end method
