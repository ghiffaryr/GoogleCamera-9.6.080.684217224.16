.class public final Lnmo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnsh;


# instance fields
.field final synthetic a:Ljava/lang/Object;

.field private final synthetic b:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Lnmo;->b:I

    .line 3
    .line 4
    iput-object p1, p0, Lnmo;->a:Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/PointF;)Z
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Lnmo;->b:I

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    return v1

    .line 7
    .line 8
    :cond_0
    new-instance v0, Landroid/graphics/PointF;

    .line 9
    .line 10
    iget v2, p1, Landroid/graphics/PointF;->x:F

    .line 11
    .line 12
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v2, p1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 16
    .line 17
    iget-object p0, p0, Lnmo;->a:Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    invoke-interface {p0, v0}, Lnsh;->a(Landroid/graphics/PointF;)Z

    .line 21
    return v1
.end method

.method public final b()V
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lnmo;->b:I

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    :cond_0
    iget-object p0, p0, Lnmo;->a:Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    invoke-interface {p0}, Lnsh;->b()V

    .line 11
    return-void
.end method

.method public final f(Landroid/graphics/PointF;)Z
    .locals 7

    .line 1
    .line 2
    iget v0, p0, Lnmo;->b:I

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_9

    .line 6
    .line 7
    iget-object v0, p0, Lnmo;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lifm;

    .line 10
    .line 11
    iget-object v0, v0, Lifm;->b:Lign;

    .line 12
    .line 13
    iget-object v2, v0, Lign;->b:Loyb;

    .line 14
    .line 15
    .line 16
    invoke-interface {v2}, Loyb;->cM()Ljava/lang/Object;

    .line 17
    move-result-object v2

    .line 18
    .line 19
    check-cast v2, Ligs;

    .line 20
    .line 21
    .line 22
    invoke-static {v2}, Ligs;->c(Ligs;)Ligr;

    .line 23
    move-result-object v2

    .line 24
    .line 25
    sget-object v3, Ligr;->a:Ligr;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ligr;->ordinal()I

    .line 29
    move-result v2

    .line 30
    const/4 v3, 0x3

    .line 31
    const/4 v4, 0x1

    .line 32
    const/4 v5, 0x2

    .line 33
    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    if-eq v2, v5, :cond_1

    .line 39
    .line 40
    if-ne v2, v3, :cond_0

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lign;->getWidth()I

    .line 44
    move-result v2

    .line 45
    div-int/2addr v2, v5

    .line 46
    goto :goto_0

    .line 47
    .line 48
    :cond_0
    new-instance p0, Ltxr;

    .line 49
    .line 50
    .line 51
    invoke-direct {p0}, Ltxr;-><init>()V

    .line 52
    throw p0

    .line 53
    .line 54
    .line 55
    :cond_1
    invoke-virtual {v0}, Lign;->getWidth()I

    .line 56
    move-result v2

    .line 57
    div-int/2addr v2, v5

    .line 58
    goto :goto_0

    .line 59
    .line 60
    .line 61
    :cond_2
    invoke-virtual {v0}, Lign;->getWidth()I

    .line 62
    move-result v2

    .line 63
    div-int/2addr v2, v5

    .line 64
    .line 65
    iget v6, v0, Lign;->d:I

    .line 66
    sub-int/2addr v2, v6

    .line 67
    goto :goto_0

    .line 68
    .line 69
    .line 70
    :cond_3
    invoke-virtual {v0}, Lign;->getWidth()I

    .line 71
    move-result v2

    .line 72
    div-int/2addr v2, v5

    .line 73
    .line 74
    iget v6, v0, Lign;->d:I

    .line 75
    add-int/2addr v2, v6

    .line 76
    .line 77
    :goto_0
    iget-object v6, v0, Lign;->b:Loyb;

    .line 78
    .line 79
    .line 80
    invoke-interface {v6}, Loyb;->cM()Ljava/lang/Object;

    .line 81
    move-result-object v6

    .line 82
    .line 83
    check-cast v6, Ligs;

    .line 84
    .line 85
    .line 86
    invoke-static {v6}, Ligs;->c(Ligs;)Ligr;

    .line 87
    move-result-object v6

    .line 88
    .line 89
    .line 90
    invoke-virtual {v6}, Ligr;->ordinal()I

    .line 91
    move-result v6

    .line 92
    .line 93
    if-eqz v6, :cond_7

    .line 94
    .line 95
    if-eq v6, v4, :cond_6

    .line 96
    .line 97
    if-eq v6, v5, :cond_5

    .line 98
    .line 99
    if-ne v6, v3, :cond_4

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Lign;->getHeight()I

    .line 103
    move-result v3

    .line 104
    div-int/2addr v3, v5

    .line 105
    .line 106
    iget v4, v0, Lign;->d:I

    .line 107
    add-int/2addr v3, v4

    .line 108
    goto :goto_1

    .line 109
    .line 110
    :cond_4
    new-instance p0, Ltxr;

    .line 111
    .line 112
    .line 113
    invoke-direct {p0}, Ltxr;-><init>()V

    .line 114
    throw p0

    .line 115
    .line 116
    .line 117
    :cond_5
    invoke-virtual {v0}, Lign;->getHeight()I

    .line 118
    move-result v3

    .line 119
    div-int/2addr v3, v5

    .line 120
    .line 121
    iget v4, v0, Lign;->d:I

    .line 122
    sub-int/2addr v3, v4

    .line 123
    goto :goto_1

    .line 124
    .line 125
    .line 126
    :cond_6
    invoke-virtual {v0}, Lign;->getHeight()I

    .line 127
    move-result v3

    .line 128
    div-int/2addr v3, v5

    .line 129
    goto :goto_1

    .line 130
    .line 131
    .line 132
    :cond_7
    invoke-virtual {v0}, Lign;->getHeight()I

    .line 133
    move-result v3

    .line 134
    div-int/2addr v3, v5

    .line 135
    .line 136
    :goto_1
    iget v0, v0, Lign;->e:I

    .line 137
    div-int/2addr v0, v5

    .line 138
    .line 139
    sub-int v4, v2, v0

    .line 140
    add-int/2addr v2, v0

    .line 141
    .line 142
    add-int v5, v3, v0

    .line 143
    sub-int/2addr v3, v0

    .line 144
    .line 145
    new-instance v0, Landroid/graphics/Rect;

    .line 146
    .line 147
    .line 148
    invoke-direct {v0, v4, v3, v2, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 149
    .line 150
    iget v2, v0, Landroid/graphics/Rect;->left:I

    .line 151
    .line 152
    iget v3, v0, Landroid/graphics/Rect;->right:I

    .line 153
    .line 154
    iget v4, p1, Landroid/graphics/PointF;->x:F

    .line 155
    float-to-int v4, v4

    .line 156
    .line 157
    if-gt v2, v4, :cond_8

    .line 158
    .line 159
    if-gt v4, v3, :cond_8

    .line 160
    .line 161
    iget v2, v0, Landroid/graphics/Rect;->top:I

    .line 162
    .line 163
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 164
    .line 165
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 166
    float-to-int p1, p1

    .line 167
    .line 168
    if-gt v2, p1, :cond_8

    .line 169
    .line 170
    if-gt p1, v0, :cond_8

    .line 171
    .line 172
    iget-object p0, p0, Lnmo;->a:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast p0, Lifm;

    .line 175
    .line 176
    iget-object p0, p0, Lifm;->P:Ligb;

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0}, Ligb;->a()V

    .line 180
    :cond_8
    return v1

    .line 181
    .line 182
    :cond_9
    new-instance v0, Landroid/graphics/PointF;

    .line 183
    .line 184
    iget v2, p1, Landroid/graphics/PointF;->x:F

    .line 185
    .line 186
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 187
    .line 188
    .line 189
    invoke-direct {v0, v2, p1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 190
    .line 191
    iget-object p0, p0, Lnmo;->a:Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    invoke-interface {p0, v0}, Lnsh;->f(Landroid/graphics/PointF;)Z

    .line 195
    return v1
.end method
