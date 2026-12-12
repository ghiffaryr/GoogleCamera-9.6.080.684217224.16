.class public final synthetic Ltal;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Lcom/google/ar/core/Camera;

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(Lcom/google/ar/core/Camera;F)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Ltal;->a:Lcom/google/ar/core/Camera;

    .line 6
    .line 7
    iput p2, p0, Ltal;->b:F

    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic andThen(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    .line 2
    check-cast p1, Lszv;

    .line 3
    .line 4
    iget-object v0, p1, Lszv;->a:Lcom/google/ar/core/Anchor;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/google/ar/core/Anchor;->getPose()Lcom/google/ar/core/Pose;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Ltcu;->g(Lcom/google/ar/core/Pose;)Ltsj;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/google/ar/core/Pose;->getXAxis()[F

    .line 16
    move-result-object v2

    .line 17
    .line 18
    .line 19
    invoke-static {v2}, Ltcu;->h([F)Ltsj;

    .line 20
    move-result-object v2

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Ltsj;->e()Ltsj;

    .line 24
    move-result-object v2

    .line 25
    .line 26
    iget v3, p1, Lszv;->b:F

    .line 27
    .line 28
    const/high16 v4, 0x40000000    # 2.0f

    .line 29
    div-float/2addr v3, v4

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ltsj;->f(F)Ltsj;

    .line 33
    move-result-object v2

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v2}, Ltsj;->d(Ltsj;Ltsj;)Ltsj;

    .line 37
    move-result-object v1

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/google/ar/core/Pose;->getYAxis()[F

    .line 41
    move-result-object v2

    .line 42
    .line 43
    .line 44
    invoke-static {v2}, Ltcu;->h([F)Ltsj;

    .line 45
    move-result-object v2

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ltsj;->e()Ltsj;

    .line 49
    move-result-object v2

    .line 50
    .line 51
    iget p1, p1, Lszv;->c:F

    .line 52
    div-float/2addr p1, v4

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, p1}, Ltsj;->f(F)Ltsj;

    .line 56
    move-result-object p1

    .line 57
    .line 58
    .line 59
    invoke-static {v1, p1}, Ltsj;->d(Ltsj;Ltsj;)Ltsj;

    .line 60
    move-result-object p1

    .line 61
    .line 62
    new-instance v1, Lcom/google/ar/core/Pose;

    .line 63
    .line 64
    iget v2, p1, Ltsj;->a:F

    .line 65
    .line 66
    iget v3, p1, Ltsj;->b:F

    .line 67
    .line 68
    iget p1, p1, Ltsj;->c:F

    .line 69
    const/4 v4, 0x3

    .line 70
    .line 71
    new-array v4, v4, [F

    .line 72
    const/4 v5, 0x0

    .line 73
    .line 74
    aput v2, v4, v5

    .line 75
    const/4 v2, 0x1

    .line 76
    .line 77
    aput v3, v4, v2

    .line 78
    const/4 v3, 0x2

    .line 79
    .line 80
    aput p1, v4, v3

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/google/ar/core/Pose;->getRotationQuaternion()[F

    .line 84
    move-result-object p1

    .line 85
    .line 86
    .line 87
    invoke-direct {v1, v4, p1}, Lcom/google/ar/core/Pose;-><init>([F[F)V

    .line 88
    .line 89
    iget p1, p0, Ltal;->b:F

    .line 90
    const/4 v0, 0x0

    .line 91
    .line 92
    cmpl-float v3, p1, v0

    .line 93
    .line 94
    if-lez v3, :cond_0

    .line 95
    .line 96
    const/high16 v3, 0x3f800000    # 1.0f

    .line 97
    .line 98
    cmpg-float v3, p1, v3

    .line 99
    .line 100
    if-gtz v3, :cond_0

    .line 101
    move v3, v2

    .line 102
    goto :goto_0

    .line 103
    :cond_0
    move v3, v5

    .line 104
    .line 105
    :goto_0
    iget-object p0, p0, Ltal;->a:Lcom/google/ar/core/Camera;

    .line 106
    .line 107
    .line 108
    invoke-static {v3}, La;->au(Z)V

    .line 109
    .line 110
    new-instance v3, Ltsg;

    .line 111
    .line 112
    sget-object v4, Ltsg;->a:[F

    .line 113
    .line 114
    .line 115
    invoke-direct {v3, v4}, Ltsg;-><init>([F)V

    .line 116
    .line 117
    iget-object v4, v3, Ltsg;->b:[F

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, v4, v5}, Lcom/google/ar/core/Camera;->getViewMatrix([FI)V

    .line 121
    .line 122
    new-instance v4, Ltsg;

    .line 123
    .line 124
    sget-object v6, Ltsg;->a:[F

    .line 125
    .line 126
    .line 127
    invoke-direct {v4, v6}, Ltsg;-><init>([F)V

    .line 128
    .line 129
    iget-object v6, v4, Ltsg;->b:[F

    .line 130
    .line 131
    .line 132
    const v7, 0x3dcccccd    # 0.1f

    .line 133
    .line 134
    const/high16 v8, 0x42c80000    # 100.0f

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0, v6, v5, v7, v8}, Lcom/google/ar/core/Camera;->getProjectionMatrix([FIFF)V

    .line 138
    .line 139
    new-instance p0, Ltsg;

    .line 140
    .line 141
    sget-object v6, Ltsg;->a:[F

    .line 142
    .line 143
    .line 144
    invoke-direct {p0, v6}, Ltsg;-><init>([F)V

    .line 145
    .line 146
    iget-object v6, p0, Ltsg;->b:[F

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, v6, v5}, Lcom/google/ar/core/Pose;->toMatrix([FI)V

    .line 150
    .line 151
    new-instance v1, Ltsg;

    .line 152
    .line 153
    sget-object v6, Ltsg;->a:[F

    .line 154
    .line 155
    .line 156
    invoke-direct {v1, v6}, Ltsg;-><init>([F)V

    .line 157
    .line 158
    .line 159
    invoke-static {v4, v3, v1}, Ltsg;->b(Ltsg;Ltsg;Ltsg;)V

    .line 160
    .line 161
    .line 162
    invoke-static {v1, p0, v1}, Ltsg;->b(Ltsg;Ltsg;Ltsg;)V

    .line 163
    .line 164
    new-instance p0, Ltsk;

    .line 165
    .line 166
    .line 167
    invoke-direct {p0, v0, v0, v0}, Ltsk;-><init>(FFF)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1, p0}, Ltsg;->a(Ltsk;)Ltsj;

    .line 171
    move-result-object p0

    .line 172
    .line 173
    iget v0, p0, Ltsj;->a:F

    .line 174
    .line 175
    .line 176
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 177
    move-result v0

    .line 178
    .line 179
    cmpg-float v0, v0, p1

    .line 180
    .line 181
    if-gez v0, :cond_1

    .line 182
    .line 183
    iget p0, p0, Ltsj;->b:F

    .line 184
    .line 185
    .line 186
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 187
    move-result p0

    .line 188
    .line 189
    cmpg-float p0, p0, p1

    .line 190
    .line 191
    if-gez p0, :cond_1

    .line 192
    move v5, v2

    .line 193
    .line 194
    .line 195
    :cond_1
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 196
    move-result-object p0

    .line 197
    return-object p0
.end method

.method public final synthetic compose(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
