.class Llov;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpck;


# static fields
.field private static final b:Lscy;


# instance fields
.field public final a:Lrye;

.field private final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final d:Loyl;

.field private final e:Loyl;

.field private final f:Lrye;

.field private final g:Loyb;

.field private final h:Lhog;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "lov"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Llov;->b:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Loyl;Loyl;Lrye;Lrye;Loyb;Lhog;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 10
    .line 11
    iput-object v0, p0, Llov;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    iput-object p1, p0, Llov;->d:Loyl;

    .line 14
    .line 15
    iput-object p2, p0, Llov;->e:Loyl;

    .line 16
    .line 17
    iput-object p3, p0, Llov;->f:Lrye;

    .line 18
    .line 19
    iput-object p4, p0, Llov;->a:Lrye;

    .line 20
    .line 21
    iput-object p5, p0, Llov;->g:Loyb;

    .line 22
    .line 23
    iput-object p6, p0, Llov;->h:Lhog;

    .line 24
    return-void
.end method

.method private static b(Landroid/util/Range;Landroid/util/Range;F)F
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    check-cast v0, Ljava/lang/Float;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 10
    move-result v0

    .line 11
    sub-float/2addr p2, v0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    check-cast v0, Ljava/lang/Float;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 21
    move-result v0

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 25
    move-result-object v1

    .line 26
    .line 27
    check-cast v1, Ljava/lang/Float;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 31
    move-result v1

    .line 32
    sub-float/2addr v0, v1

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 36
    move-result-object v1

    .line 37
    .line 38
    check-cast v1, Ljava/lang/Float;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 42
    move-result v1

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 46
    move-result-object p0

    .line 47
    .line 48
    check-cast p0, Ljava/lang/Float;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 52
    move-result p0

    .line 53
    sub-float/2addr v1, p0

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 57
    move-result-object p0

    .line 58
    .line 59
    check-cast p0, Ljava/lang/Float;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 63
    move-result p0

    .line 64
    mul-float/2addr p2, v0

    .line 65
    div-float/2addr p2, v1

    .line 66
    add-float/2addr p2, p0

    .line 67
    return p2
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Llov;->d:Loyl;

    .line 3
    .line 4
    check-cast p1, Ljava/lang/Boolean;

    .line 5
    .line 6
    .line 7
    invoke-interface {v0}, Loyl;->cM()Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    check-cast v0, Llpd;

    .line 11
    .line 12
    iget-object v1, p0, Llov;->e:Loyl;

    .line 13
    .line 14
    .line 15
    invoke-interface {v1}, Loyl;->cM()Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    check-cast v1, Ljava/lang/Float;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 22
    move-result v1

    .line 23
    .line 24
    iget-object v2, p0, Llov;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    const/4 v3, 0x1

    .line 26
    const/4 v4, 0x0

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 30
    move-result v2

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    move-result p1

    .line 37
    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    sget-object p1, Llpd;->c:Llpd;

    .line 41
    goto :goto_0

    .line 42
    .line 43
    :cond_0
    sget-object p1, Llpd;->a:Llpd;

    .line 44
    .line 45
    :goto_0
    iget-object v0, p0, Llov;->e:Loyl;

    .line 46
    .line 47
    .line 48
    invoke-interface {v0}, Loyl;->cM()Ljava/lang/Object;

    .line 49
    move-result-object v0

    .line 50
    .line 51
    check-cast v0, Ljava/lang/Float;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 55
    move-result v0

    .line 56
    .line 57
    goto/16 :goto_1

    .line 58
    .line 59
    .line 60
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 61
    move-result p1

    .line 62
    .line 63
    if-eqz p1, :cond_3

    .line 64
    .line 65
    sget-object p1, Llpd;->a:Llpd;

    .line 66
    .line 67
    if-eq v0, p1, :cond_2

    .line 68
    .line 69
    sget-object p0, Llov;->b:Lscy;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 73
    move-result-object p0

    .line 74
    .line 75
    const/16 p1, 0xf3f

    .line 76
    .line 77
    .line 78
    invoke-interface {p0, p1}, Lscw;->M(I)Lsdl;

    .line 79
    move-result-object p0

    .line 80
    .line 81
    check-cast p0, Lscw;

    .line 82
    .line 83
    const-string p1, "Unexpected lens selection transition, expected AUTO selection, got %s"

    .line 84
    .line 85
    .line 86
    invoke-interface {p0, p1, v0}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 87
    return-void

    .line 88
    :cond_2
    const/4 p1, 0x3

    .line 89
    .line 90
    new-array p1, p1, [Llpd;

    .line 91
    .line 92
    sget-object v0, Llpd;->d:Llpd;

    .line 93
    .line 94
    aput-object v0, p1, v4

    .line 95
    .line 96
    sget-object v0, Llpd;->c:Llpd;

    .line 97
    .line 98
    aput-object v0, p1, v3

    .line 99
    const/4 v0, 0x2

    .line 100
    .line 101
    sget-object v2, Llpd;->b:Llpd;

    .line 102
    .line 103
    aput-object v2, p1, v0

    .line 104
    .line 105
    .line 106
    invoke-static {p1}, Lj$/util/stream/Stream$-CC;->of([Ljava/lang/Object;)Lj$/util/stream/Stream;

    .line 107
    move-result-object p1

    .line 108
    .line 109
    new-instance v0, Llou;

    .line 110
    .line 111
    .line 112
    invoke-direct {v0, p0, v1}, Llou;-><init>(Llov;F)V

    .line 113
    .line 114
    .line 115
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 116
    move-result-object p1

    .line 117
    .line 118
    .line 119
    invoke-interface {p1}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    .line 120
    move-result-object p1

    .line 121
    .line 122
    sget-object v0, Llpd;->c:Llpd;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    move-result-object p1

    .line 127
    .line 128
    check-cast p1, Llpd;

    .line 129
    .line 130
    iget-object v0, p0, Llov;->a:Lrye;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, p1}, Lrye;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    move-result-object v0

    .line 135
    .line 136
    check-cast v0, Landroid/util/Range;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    iget-object v2, p0, Llov;->f:Lrye;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2, p1}, Lrye;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    move-result-object v2

    .line 146
    .line 147
    check-cast v2, Landroid/util/Range;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    invoke-static {v0, v2, v1}, Llov;->b(Landroid/util/Range;Landroid/util/Range;F)F

    .line 154
    move-result v0

    .line 155
    goto :goto_1

    .line 156
    .line 157
    :cond_3
    sget-object p1, Llpd;->a:Llpd;

    .line 158
    .line 159
    if-ne v0, p1, :cond_4

    .line 160
    .line 161
    sget-object p0, Llov;->b:Lscy;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 165
    move-result-object p0

    .line 166
    .line 167
    const/16 p1, 0xf3e

    .line 168
    .line 169
    .line 170
    invoke-interface {p0, p1}, Lscw;->M(I)Lsdl;

    .line 171
    move-result-object p0

    .line 172
    .line 173
    check-cast p0, Lscw;

    .line 174
    .line 175
    const-string p1, "Unexpected lens selection transition, expected non-AUTO selection."

    .line 176
    .line 177
    .line 178
    invoke-interface {p0, p1}, Lscw;->s(Ljava/lang/String;)V

    .line 179
    return-void

    .line 180
    .line 181
    :cond_4
    iget-object v2, p0, Llov;->f:Lrye;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2, v0}, Lrye;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    move-result-object v2

    .line 186
    .line 187
    check-cast v2, Landroid/util/Range;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    iget-object v3, p0, Llov;->a:Lrye;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v3, v0}, Lrye;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    move-result-object v0

    .line 197
    .line 198
    check-cast v0, Landroid/util/Range;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    invoke-static {v2, v0, v1}, Llov;->b(Landroid/util/Range;Landroid/util/Range;F)F

    .line 205
    move-result v0

    .line 206
    .line 207
    :goto_1
    sget-object v2, Lhny;->a:Lhmn;

    .line 208
    .line 209
    iget-object v2, p0, Llov;->e:Loyl;

    .line 210
    .line 211
    sget-object v3, Llpd;->a:Llpd;

    .line 212
    .line 213
    if-eq p1, v3, :cond_5

    .line 214
    .line 215
    iget-object v3, p0, Llov;->g:Loyb;

    .line 216
    .line 217
    .line 218
    invoke-interface {v3}, Loyb;->cM()Ljava/lang/Object;

    .line 219
    move-result-object v3

    .line 220
    .line 221
    check-cast v3, Ljava/lang/Float;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 225
    move-result v3

    .line 226
    .line 227
    .line 228
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 229
    move-result v1

    .line 230
    .line 231
    if-nez v1, :cond_5

    .line 232
    .line 233
    const/high16 v0, 0x3f800000    # 1.0f

    .line 234
    .line 235
    .line 236
    :cond_5
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 237
    move-result-object v0

    .line 238
    .line 239
    .line 240
    invoke-interface {v2, v0}, Loyl;->a(Ljava/lang/Object;)V

    .line 241
    .line 242
    iget-object p0, p0, Llov;->d:Loyl;

    .line 243
    .line 244
    .line 245
    invoke-interface {p0, p1}, Loyl;->a(Ljava/lang/Object;)V

    .line 246
    return-void
.end method
