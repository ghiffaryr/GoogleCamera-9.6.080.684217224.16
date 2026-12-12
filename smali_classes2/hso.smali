.class public Lhso;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lscy;


# instance fields
.field private final b:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "hso"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lhso;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Lhog;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    sget-object v0, Lhmp;->bp:Lhmm;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lhog;->d(Lhmm;)Lj$/util/Optional;

    .line 9
    move-result-object p1

    .line 10
    const/4 v0, 0x0

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    check-cast p1, Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 24
    move-result p1

    .line 25
    .line 26
    iput p1, p0, Lhso;->b:F

    .line 27
    return-void
.end method


# virtual methods
.method public final a(Lpns;)F
    .locals 18

    .line 1
    .line 2
    .line 3
    invoke-static/range {p1 .. p1}, Lpun;->bm(Lpns;)D

    .line 4
    move-result-wide v0

    .line 5
    .line 6
    .line 7
    invoke-interface/range {p1 .. p1}, Lpns;->u()Ljava/util/List;

    .line 8
    move-result-object v2

    .line 9
    .line 10
    .line 11
    invoke-static/range {p1 .. p1}, Lpun;->bm(Lpns;)D

    .line 12
    move-result-wide v3

    .line 13
    .line 14
    .line 15
    invoke-interface/range {p1 .. p1}, Lpns;->u()Ljava/util/List;

    .line 16
    move-result-object v5

    .line 17
    .line 18
    .line 19
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    move-result-object v5

    .line 21
    .line 22
    const/high16 v6, -0x40800000    # -1.0f

    .line 23
    .line 24
    const-wide/high16 v7, -0x3fa7000000000000L    # -100.0

    .line 25
    .line 26
    .line 27
    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    move-result v9

    .line 29
    .line 30
    if-eqz v9, :cond_1

    .line 31
    .line 32
    move-object/from16 v9, p0

    .line 33
    .line 34
    iget v10, v9, Lhso;->b:F

    .line 35
    .line 36
    .line 37
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    move-result-object v11

    .line 39
    .line 40
    check-cast v11, Ljava/lang/Float;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    .line 44
    move-result v12

    .line 45
    .line 46
    .line 47
    invoke-static {v12, v3, v4}, Lpun;->bk(FD)D

    .line 48
    move-result-wide v12

    .line 49
    float-to-double v14, v10

    .line 50
    .line 51
    sub-double v16, v12, v14

    .line 52
    .line 53
    sub-double v14, v7, v14

    .line 54
    .line 55
    .line 56
    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->abs(D)D

    .line 57
    move-result-wide v16

    .line 58
    .line 59
    .line 60
    invoke-static {v14, v15}, Ljava/lang/Math;->abs(D)D

    .line 61
    move-result-wide v14

    .line 62
    .line 63
    cmpg-double v10, v16, v14

    .line 64
    .line 65
    if-gez v10, :cond_0

    .line 66
    .line 67
    .line 68
    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    .line 69
    move-result v6

    .line 70
    move-wide v7, v12

    .line 71
    goto :goto_0

    .line 72
    .line 73
    .line 74
    :cond_1
    invoke-static {v6, v0, v1}, Lpun;->bk(FD)D

    .line 75
    move-result-wide v3

    .line 76
    .line 77
    .line 78
    invoke-static {v2}, Ljava/util/Collections;->min(Ljava/util/Collection;)Ljava/lang/Object;

    .line 79
    move-result-object v2

    .line 80
    .line 81
    check-cast v2, Ljava/lang/Float;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 85
    move-result v2

    .line 86
    .line 87
    .line 88
    invoke-static {v3, v4, v2}, Lpun;->bl(DF)D

    .line 89
    move-result-wide v2

    .line 90
    div-double/2addr v0, v2

    .line 91
    double-to-float v0, v0

    .line 92
    return v0
.end method

.method public final b(Lpnt;Lhog;Lpoe;)Lpnv;
    .locals 4

    .line 1
    const/4 p0, 0x1

    .line 2
    const/4 v0, 0x0

    .line 3
    .line 4
    if-nez p3, :cond_0

    .line 5
    :goto_0
    move-object v2, v0

    .line 6
    .line 7
    goto/16 :goto_2

    .line 8
    .line 9
    :cond_0
    sget-object v1, Lhmp;->A:Lhmn;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, v1}, Lhog;->a(Lhmn;)Lj$/util/Optional;

    .line 13
    move-result-object v1

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 17
    move-result-object v1

    .line 18
    .line 19
    sget-object v2, Lhmp;->B:Lhmn;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, v2}, Lhog;->a(Lhmn;)Lj$/util/Optional;

    .line 23
    move-result-object p2

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 27
    move-result-object p2

    .line 28
    .line 29
    .line 30
    invoke-virtual {p3}, Lpoe;->ordinal()I

    .line 31
    move-result v2

    .line 32
    const/4 v3, -0x1

    .line 33
    .line 34
    if-eqz v2, :cond_4

    .line 35
    .line 36
    if-eq v2, p0, :cond_3

    .line 37
    const/4 p2, 0x2

    .line 38
    .line 39
    if-eq v2, p2, :cond_2

    .line 40
    :cond_1
    move-object p2, v0

    .line 41
    goto :goto_1

    .line 42
    .line 43
    :cond_2
    sget-object p2, Lhso;->a:Lscy;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2}, Lscp;->c()Lsdl;

    .line 47
    move-result-object p2

    .line 48
    .line 49
    const/16 v1, 0x49e

    .line 50
    .line 51
    .line 52
    invoke-interface {p2, v1}, Lscw;->M(I)Lsdl;

    .line 53
    move-result-object p2

    .line 54
    .line 55
    check-cast p2, Lscw;

    .line 56
    .line 57
    const-string v1, "TestOnly camera facing %s is not supported"

    .line 58
    .line 59
    .line 60
    invoke-interface {p2, v1, p3}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 61
    goto :goto_0

    .line 62
    .line 63
    :cond_3
    check-cast v1, Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 67
    move-result p2

    .line 68
    .line 69
    if-eq p2, v3, :cond_1

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 73
    move-result-object p2

    .line 74
    goto :goto_1

    .line 75
    .line 76
    :cond_4
    check-cast p2, Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 80
    move-result v1

    .line 81
    .line 82
    if-eq v1, v3, :cond_1

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 86
    move-result-object p2

    .line 87
    .line 88
    :goto_1
    if-nez p2, :cond_5

    .line 89
    goto :goto_0

    .line 90
    .line 91
    .line 92
    :cond_5
    invoke-interface {p1, p3}, Lpnt;->h(Lpoe;)Ljava/util/List;

    .line 93
    move-result-object v1

    .line 94
    .line 95
    .line 96
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 97
    move-result-object v1

    .line 98
    .line 99
    .line 100
    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    move-result v2

    .line 102
    .line 103
    if-eqz v2, :cond_7

    .line 104
    .line 105
    .line 106
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    move-result-object v2

    .line 108
    .line 109
    check-cast v2, Lpnv;

    .line 110
    .line 111
    iget-object v3, v2, Lpnv;->a:Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    move-result v3

    .line 116
    .line 117
    if-eqz v3, :cond_6

    .line 118
    goto :goto_2

    .line 119
    .line 120
    :cond_7
    sget-object v1, Lhso;->a:Lscy;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1}, Lscp;->c()Lsdl;

    .line 124
    move-result-object v1

    .line 125
    .line 126
    const/16 v2, 0x49d

    .line 127
    .line 128
    .line 129
    invoke-interface {v1, v2}, Lscw;->M(I)Lsdl;

    .line 130
    move-result-object v1

    .line 131
    .line 132
    check-cast v1, Lscw;

    .line 133
    .line 134
    const-string v2, "TestOnly Camera id %s is not supported"

    .line 135
    .line 136
    .line 137
    invoke-interface {v1, v2, p2}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 138
    .line 139
    goto/16 :goto_0

    .line 140
    .line 141
    :goto_2
    if-eqz v2, :cond_8

    .line 142
    .line 143
    sget-object p0, Lhso;->a:Lscy;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 147
    move-result-object p0

    .line 148
    .line 149
    const/16 p1, 0x49c

    .line 150
    .line 151
    .line 152
    invoke-interface {p0, p1}, Lscw;->M(I)Lsdl;

    .line 153
    move-result-object p0

    .line 154
    .line 155
    check-cast p0, Lscw;

    .line 156
    .line 157
    const-string p1, "Set TestOnly camera id (%s)"

    .line 158
    .line 159
    .line 160
    invoke-interface {p0, p1, v2}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 161
    return-object v2

    .line 162
    .line 163
    :cond_8
    sget-object p2, Lhmp;->a:Ljava/lang/Float;

    .line 164
    .line 165
    new-instance p2, Lpqj;

    .line 166
    .line 167
    new-instance v1, Lpeg;

    .line 168
    .line 169
    .line 170
    invoke-direct {v1, p1}, Lpeg;-><init>(Lpnt;)V

    .line 171
    .line 172
    .line 173
    invoke-direct {p2, v1, p1}, Lpqj;-><init>(Lpeh;Lpnt;)V

    .line 174
    .line 175
    new-instance p1, Lpei;

    .line 176
    .line 177
    iget-object v1, p2, Lpqj;->b:Ljava/lang/Object;

    .line 178
    .line 179
    new-instance v2, Lpef;

    .line 180
    const/4 v3, 0x0

    .line 181
    .line 182
    .line 183
    invoke-direct {v2, p3, v3}, Lpef;-><init>(Ljava/lang/Object;I)V

    .line 184
    .line 185
    .line 186
    invoke-direct {p1, v1, v2}, Lpei;-><init>(Lpeh;Lpca;)V

    .line 187
    .line 188
    iput-object p1, p2, Lpqj;->b:Ljava/lang/Object;

    .line 189
    .line 190
    new-instance p1, Lpei;

    .line 191
    .line 192
    iget-object p3, p2, Lpqj;->b:Ljava/lang/Object;

    .line 193
    .line 194
    new-instance v1, Lpef;

    .line 195
    .line 196
    .line 197
    invoke-direct {v1, p2, p0}, Lpef;-><init>(Ljava/lang/Object;I)V

    .line 198
    .line 199
    .line 200
    invoke-direct {p1, p3, v1}, Lpei;-><init>(Lpeh;Lpca;)V

    .line 201
    .line 202
    iput-object p1, p2, Lpqj;->b:Ljava/lang/Object;

    .line 203
    .line 204
    iget-object p0, p2, Lpqj;->b:Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    invoke-interface {p0}, Lpeh;->b()V

    .line 208
    .line 209
    iget-object p0, p2, Lpqj;->b:Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    invoke-interface {p0}, Lpeh;->a()Lpns;

    .line 213
    move-result-object p0

    .line 214
    .line 215
    if-nez p0, :cond_9

    .line 216
    return-object v0

    .line 217
    .line 218
    :cond_9
    check-cast p0, Lpnr;

    .line 219
    .line 220
    iget-object p0, p0, Lpnr;->a:Lpnv;

    .line 221
    return-object p0
.end method
