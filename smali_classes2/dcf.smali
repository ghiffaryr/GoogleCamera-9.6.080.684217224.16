.class public final Ldcf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcvj;


# static fields
.field private static final a:Lubm;


# instance fields
.field private final b:Lcxv;

.field private c:Lubm;

.field private d:Luax;

.field private e:Z

.field private final f:Ldca;

.field private g:Z

.field private h:Z

.field private i:Lcff;

.field private final j:Ldbw;

.field private final k:Lcej;

.field private l:J

.field private final m:Ldbh;

.field private n:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Ldcd;->a:Ldcd;

    .line 3
    .line 4
    sput-object v0, Ldcf;->a:Lubm;

    .line 5
    return-void
.end method

.method public constructor <init>(Lcxv;Lubm;Luax;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Ldcf;->b:Lcxv;

    .line 6
    .line 7
    iput-object p2, p0, Ldcf;->c:Lubm;

    .line 8
    .line 9
    iput-object p3, p0, Ldcf;->d:Luax;

    .line 10
    .line 11
    new-instance p1, Ldca;

    .line 12
    .line 13
    .line 14
    invoke-direct {p1}, Ldca;-><init>()V

    .line 15
    .line 16
    iput-object p1, p0, Ldcf;->f:Ldca;

    .line 17
    .line 18
    new-instance p1, Ldbw;

    .line 19
    .line 20
    sget-object p2, Ldcf;->a:Lubm;

    .line 21
    .line 22
    .line 23
    invoke-direct {p1, p2}, Ldbw;-><init>(Lubm;)V

    .line 24
    .line 25
    iput-object p1, p0, Ldcf;->j:Ldbw;

    .line 26
    .line 27
    new-instance p1, Lcej;

    .line 28
    .line 29
    .line 30
    invoke-direct {p1}, Lcej;-><init>()V

    .line 31
    .line 32
    iput-object p1, p0, Ldcf;->k:Lcej;

    .line 33
    .line 34
    sget-wide p1, Lcfx;->a:J

    .line 35
    .line 36
    iput-wide p1, p0, Ldcf;->l:J

    .line 37
    .line 38
    new-instance p1, Ldcc;

    .line 39
    .line 40
    .line 41
    invoke-direct {p1}, Ldcc;-><init>()V

    .line 42
    .line 43
    iget-object p2, p1, Ldcc;->a:Landroid/graphics/RenderNode;

    .line 44
    const/4 p3, 0x1

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, p3}, Landroid/graphics/RenderNode;->setHasOverlappingRendering(Z)Z

    .line 48
    const/4 p2, 0x0

    .line 49
    .line 50
    .line 51
    invoke-interface {p1, p2}, Ldbh;->h(Z)V

    .line 52
    .line 53
    iput-object p1, p0, Ldcf;->m:Ldbh;

    .line 54
    return-void
.end method

.method private final l(Z)V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Ldcf;->e:Z

    .line 3
    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    iput-boolean p1, p0, Ldcf;->e:Z

    .line 7
    .line 8
    iget-object v0, p0, Ldcf;->b:Lcxv;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0, p1}, Lcxv;->t(Lcvj;Z)V

    .line 12
    :cond_0
    return-void
.end method

.method private final m()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ldcf;->b:Lcxv;

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Lddx;->a(Lcxv;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final a(JZ)J
    .locals 0

    .line 1
    .line 2
    if-eqz p3, :cond_0

    .line 3
    .line 4
    iget-object p3, p0, Ldcf;->j:Ldbw;

    .line 5
    .line 6
    iget-object p0, p0, Ldcf;->m:Ldbh;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3, p0, p1, p2}, Ldbw;->b(Ljava/lang/Object;J)J

    .line 10
    move-result-wide p0

    .line 11
    goto :goto_0

    .line 12
    .line 13
    :cond_0
    iget-object p3, p0, Ldcf;->j:Ldbw;

    .line 14
    .line 15
    iget-object p0, p0, Ldcf;->m:Ldbh;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p3, p0, p1, p2}, Ldbw;->a(Ljava/lang/Object;J)J

    .line 19
    move-result-wide p0

    .line 20
    :goto_0
    return-wide p0
.end method

.method public final b()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ldcf;->m:Ldbh;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ldbh;->n()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Ldcf;->m:Ldbh;

    .line 11
    .line 12
    check-cast v0, Ldcc;

    .line 13
    .line 14
    iget-object v0, v0, Ldcc;->a:Landroid/graphics/RenderNode;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/graphics/RenderNode;->discardDisplayList()V

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    .line 20
    iput-object v0, p0, Ldcf;->c:Lubm;

    .line 21
    .line 22
    iput-object v0, p0, Ldcf;->d:Luax;

    .line 23
    const/4 v0, 0x1

    .line 24
    .line 25
    iput-boolean v0, p0, Ldcf;->g:Z

    .line 26
    const/4 v0, 0x0

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, v0}, Ldcf;->l(Z)V

    .line 30
    .line 31
    iget-object v0, p0, Ldcf;->b:Lcxv;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lcxv;->w()V

    .line 35
    .line 36
    iget-object v0, p0, Ldcf;->b:Lcxv;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p0}, Lcxv;->B(Lcvj;)V

    .line 40
    return-void
.end method

.method public final c(Lcei;Lcid;)V
    .locals 8

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lcdr;->a(Lcei;)Landroid/graphics/Canvas;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 8
    move-result p2

    .line 9
    const/4 v6, 0x0

    .line 10
    .line 11
    if-eqz p2, :cond_3

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ldcf;->h()V

    .line 15
    .line 16
    iget-object p2, p0, Ldcf;->m:Ldbh;

    .line 17
    .line 18
    .line 19
    invoke-interface {p2}, Ldbh;->b()F

    .line 20
    move-result p2

    .line 21
    const/4 v1, 0x0

    .line 22
    .line 23
    cmpl-float p2, p2, v1

    .line 24
    .line 25
    if-lez p2, :cond_0

    .line 26
    const/4 v6, 0x1

    .line 27
    .line 28
    :cond_0
    iput-boolean v6, p0, Ldcf;->h:Z

    .line 29
    .line 30
    if-eqz v6, :cond_1

    .line 31
    .line 32
    .line 33
    invoke-interface {p1}, Lcei;->h()V

    .line 34
    .line 35
    :cond_1
    iget-object p2, p0, Ldcf;->m:Ldbh;

    .line 36
    .line 37
    check-cast p2, Ldcc;

    .line 38
    .line 39
    iget-object p2, p2, Ldcc;->a:Landroid/graphics/RenderNode;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p2}, Landroid/graphics/Canvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    .line 43
    .line 44
    iget-boolean p0, p0, Ldcf;->h:Z

    .line 45
    .line 46
    if-eqz p0, :cond_2

    .line 47
    .line 48
    .line 49
    invoke-interface {p1}, Lcei;->b()V

    .line 50
    :cond_2
    return-void

    .line 51
    .line 52
    :cond_3
    iget-object p2, p0, Ldcf;->m:Ldbh;

    .line 53
    .line 54
    .line 55
    invoke-interface {p2}, Ldbh;->d()I

    .line 56
    move-result p2

    .line 57
    int-to-float p2, p2

    .line 58
    .line 59
    iget-object v1, p0, Ldcf;->m:Ldbh;

    .line 60
    .line 61
    .line 62
    invoke-interface {v1}, Ldbh;->e()I

    .line 63
    move-result v1

    .line 64
    int-to-float v7, v1

    .line 65
    .line 66
    iget-object v1, p0, Ldcf;->m:Ldbh;

    .line 67
    .line 68
    check-cast v1, Ldcc;

    .line 69
    .line 70
    iget-object v1, v1, Ldcc;->a:Landroid/graphics/RenderNode;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Landroid/graphics/RenderNode;->getRight()I

    .line 74
    move-result v1

    .line 75
    int-to-float v3, v1

    .line 76
    .line 77
    iget-object v1, p0, Ldcf;->m:Ldbh;

    .line 78
    .line 79
    check-cast v1, Ldcc;

    .line 80
    .line 81
    iget-object v1, v1, Ldcc;->a:Landroid/graphics/RenderNode;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Landroid/graphics/RenderNode;->getBottom()I

    .line 85
    move-result v1

    .line 86
    int-to-float v4, v1

    .line 87
    .line 88
    iget-object v1, p0, Ldcf;->m:Ldbh;

    .line 89
    .line 90
    .line 91
    invoke-interface {v1}, Ldbh;->a()F

    .line 92
    move-result v1

    .line 93
    .line 94
    const/high16 v2, 0x3f800000    # 1.0f

    .line 95
    .line 96
    cmpg-float v1, v1, v2

    .line 97
    .line 98
    if-gez v1, :cond_5

    .line 99
    .line 100
    iget-object v1, p0, Ldcf;->i:Lcff;

    .line 101
    .line 102
    if-nez v1, :cond_4

    .line 103
    .line 104
    new-instance v1, Lcdw;

    .line 105
    .line 106
    .line 107
    invoke-direct {v1}, Lcdw;-><init>()V

    .line 108
    .line 109
    iput-object v1, p0, Ldcf;->i:Lcff;

    .line 110
    .line 111
    :cond_4
    iget-object v2, p0, Ldcf;->m:Ldbh;

    .line 112
    .line 113
    .line 114
    invoke-interface {v2}, Ldbh;->a()F

    .line 115
    move-result v2

    .line 116
    .line 117
    .line 118
    invoke-interface {v1, v2}, Lcff;->h(F)V

    .line 119
    .line 120
    check-cast v1, Lcdw;

    .line 121
    .line 122
    iget-object v5, v1, Lcdw;->a:Landroid/graphics/Paint;

    .line 123
    move v1, p2

    .line 124
    move v2, v7

    .line 125
    .line 126
    .line 127
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    .line 128
    goto :goto_0

    .line 129
    .line 130
    .line 131
    :cond_5
    invoke-interface {p1}, Lcei;->k()V

    .line 132
    .line 133
    .line 134
    :goto_0
    invoke-interface {p1, p2, v7}, Lcei;->m(FF)V

    .line 135
    .line 136
    iget-object p2, p0, Ldcf;->j:Ldbw;

    .line 137
    .line 138
    iget-object v0, p0, Ldcf;->m:Ldbh;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p2, v0}, Ldbw;->h(Ljava/lang/Object;)[F

    .line 142
    move-result-object p2

    .line 143
    .line 144
    .line 145
    invoke-interface {p1, p2}, Lcei;->a([F)V

    .line 146
    .line 147
    iget-object p2, p0, Ldcf;->m:Ldbh;

    .line 148
    .line 149
    .line 150
    invoke-interface {p2}, Ldbh;->m()Z

    .line 151
    move-result p2

    .line 152
    .line 153
    if-nez p2, :cond_6

    .line 154
    .line 155
    iget-object p2, p0, Ldcf;->m:Ldbh;

    .line 156
    .line 157
    .line 158
    invoke-interface {p2}, Ldbh;->l()Z

    .line 159
    move-result p2

    .line 160
    .line 161
    if-eqz p2, :cond_7

    .line 162
    .line 163
    :cond_6
    iget-object p2, p0, Ldcf;->f:Ldca;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p2, p1}, Ldca;->c(Lcei;)V

    .line 167
    .line 168
    :cond_7
    iget-object p2, p0, Ldcf;->c:Lubm;

    .line 169
    .line 170
    if-eqz p2, :cond_8

    .line 171
    const/4 v0, 0x0

    .line 172
    .line 173
    .line 174
    invoke-interface {p2, p1, v0}, Lubm;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    :cond_8
    invoke-interface {p1}, Lcei;->i()V

    .line 178
    .line 179
    .line 180
    invoke-direct {p0, v6}, Ldcf;->l(Z)V

    .line 181
    return-void
.end method

.method public final d(Lcdg;Z)V
    .locals 0

    .line 1
    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    iget-object p2, p0, Ldcf;->j:Ldbw;

    .line 5
    .line 6
    iget-object p0, p0, Ldcf;->m:Ldbh;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p0, p1}, Ldbw;->e(Ljava/lang/Object;Lcdg;)V

    .line 10
    return-void

    .line 11
    .line 12
    :cond_0
    iget-object p2, p0, Ldcf;->j:Ldbw;

    .line 13
    .line 14
    iget-object p0, p0, Ldcf;->m:Ldbh;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, p0, p1}, Ldbw;->d(Ljava/lang/Object;Lcdg;)V

    .line 18
    return-void
.end method

.method public final e(J)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Ldcf;->m:Ldbh;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ldbh;->d()I

    .line 6
    move-result v1

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Ldbh;->e()I

    .line 10
    move-result v0

    .line 11
    .line 12
    .line 13
    invoke-static {p1, p2}, Ldpk;->b(J)I

    .line 14
    move-result v2

    .line 15
    .line 16
    .line 17
    invoke-static {p1, p2}, Ldpk;->a(J)I

    .line 18
    move-result p1

    .line 19
    .line 20
    if-ne v1, p1, :cond_1

    .line 21
    .line 22
    if-eq v0, v2, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void

    .line 25
    .line 26
    :cond_1
    :goto_0
    if-eq v1, p1, :cond_2

    .line 27
    .line 28
    iget-object p2, p0, Ldcf;->m:Ldbh;

    .line 29
    .line 30
    check-cast p2, Ldcc;

    .line 31
    .line 32
    iget-object p2, p2, Ldcc;->a:Landroid/graphics/RenderNode;

    .line 33
    sub-int/2addr p1, v1

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, p1}, Landroid/graphics/RenderNode;->offsetLeftAndRight(I)Z

    .line 37
    .line 38
    :cond_2
    if-eq v0, v2, :cond_3

    .line 39
    .line 40
    iget-object p1, p0, Ldcf;->m:Ldbh;

    .line 41
    .line 42
    check-cast p1, Ldcc;

    .line 43
    .line 44
    iget-object p1, p1, Ldcc;->a:Landroid/graphics/RenderNode;

    .line 45
    sub-int/2addr v2, v0

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v2}, Landroid/graphics/RenderNode;->offsetTopAndBottom(I)Z

    .line 49
    .line 50
    .line 51
    :cond_3
    invoke-direct {p0}, Ldcf;->m()V

    .line 52
    .line 53
    iget-object p0, p0, Ldcf;->j:Ldbw;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Ldbw;->c()V

    .line 57
    return-void
.end method

.method public final f(J)V
    .locals 4

    .line 1
    .line 2
    iget-wide v0, p0, Ldcf;->l:J

    .line 3
    .line 4
    .line 5
    invoke-static {v0, v1}, Lcfx;->a(J)F

    .line 6
    move-result v0

    .line 7
    .line 8
    const/16 v1, 0x20

    .line 9
    .line 10
    shr-long v1, p1, v1

    .line 11
    long-to-int v1, v1

    .line 12
    int-to-float v2, v1

    .line 13
    mul-float/2addr v0, v2

    .line 14
    .line 15
    iget-object v2, p0, Ldcf;->m:Ldbh;

    .line 16
    .line 17
    .line 18
    invoke-interface {v2, v0}, Ldbh;->j(F)V

    .line 19
    .line 20
    iget-wide v2, p0, Ldcf;->l:J

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v3}, Lcfx;->b(J)F

    .line 24
    move-result v0

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    const-wide v2, 0xffffffffL

    .line 30
    and-long/2addr p1, v2

    .line 31
    long-to-int p1, p1

    .line 32
    int-to-float p2, p1

    .line 33
    mul-float/2addr v0, p2

    .line 34
    .line 35
    iget-object p2, p0, Ldcf;->m:Ldbh;

    .line 36
    .line 37
    .line 38
    invoke-interface {p2, v0}, Ldbh;->k(F)V

    .line 39
    .line 40
    iget-object p2, p0, Ldcf;->m:Ldbh;

    .line 41
    .line 42
    .line 43
    invoke-interface {p2}, Ldbh;->d()I

    .line 44
    move-result v0

    .line 45
    .line 46
    .line 47
    invoke-interface {p2}, Ldbh;->e()I

    .line 48
    move-result v2

    .line 49
    .line 50
    .line 51
    invoke-interface {p2}, Ldbh;->d()I

    .line 52
    move-result p2

    .line 53
    add-int/2addr p2, v1

    .line 54
    .line 55
    iget-object v1, p0, Ldcf;->m:Ldbh;

    .line 56
    .line 57
    .line 58
    invoke-interface {v1}, Ldbh;->e()I

    .line 59
    move-result v1

    .line 60
    add-int/2addr v1, p1

    .line 61
    .line 62
    iget-object p1, p0, Ldcf;->m:Ldbh;

    .line 63
    .line 64
    check-cast p1, Ldcc;

    .line 65
    .line 66
    iget-object p1, p1, Ldcc;->a:Landroid/graphics/RenderNode;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v0, v2, p2, v1}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    .line 70
    move-result p1

    .line 71
    .line 72
    if-eqz p1, :cond_0

    .line 73
    .line 74
    iget-object p1, p0, Ldcf;->m:Ldbh;

    .line 75
    .line 76
    iget-object p2, p0, Ldcf;->f:Ldca;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2}, Ldca;->a()Landroid/graphics/Outline;

    .line 80
    move-result-object p2

    .line 81
    .line 82
    .line 83
    invoke-interface {p1, p2}, Ldbh;->i(Landroid/graphics/Outline;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Ldcf;->invalidate()V

    .line 87
    .line 88
    iget-object p0, p0, Ldcf;->j:Ldbw;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Ldbw;->c()V

    .line 92
    :cond_0
    return-void
.end method

.method public final g(Lubm;Luax;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ldcf;->j:Ldbw;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ldbw;->f()V

    .line 6
    const/4 v0, 0x0

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, v0}, Ldcf;->l(Z)V

    .line 10
    .line 11
    iput-boolean v0, p0, Ldcf;->g:Z

    .line 12
    .line 13
    iput-boolean v0, p0, Ldcf;->h:Z

    .line 14
    .line 15
    sget-wide v0, Lcfx;->a:J

    .line 16
    .line 17
    iput-wide v0, p0, Ldcf;->l:J

    .line 18
    .line 19
    iput-object p1, p0, Ldcf;->c:Lubm;

    .line 20
    .line 21
    iput-object p2, p0, Ldcf;->d:Luax;

    .line 22
    return-void
.end method

.method public final h()V
    .locals 7

    .line 1
    .line 2
    iget-boolean v0, p0, Ldcf;->e:Z

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Ldcf;->m:Ldbh;

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Ldbh;->n()Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    return-void

    .line 15
    .line 16
    :cond_1
    :goto_0
    iget-object v0, p0, Ldcf;->m:Ldbh;

    .line 17
    .line 18
    .line 19
    invoke-interface {v0}, Ldbh;->m()Z

    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x0

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    iget-object v0, p0, Ldcf;->f:Ldca;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ldca;->d()Z

    .line 29
    move-result v2

    .line 30
    .line 31
    if-nez v2, :cond_2

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ldca;->b()Lcfi;

    .line 35
    move-result-object v1

    .line 36
    .line 37
    :cond_2
    iget-object v0, p0, Ldcf;->c:Lubm;

    .line 38
    .line 39
    if-eqz v0, :cond_5

    .line 40
    .line 41
    iget-object v2, p0, Ldcf;->m:Ldbh;

    .line 42
    .line 43
    iget-object v3, p0, Ldcf;->k:Lcej;

    .line 44
    .line 45
    new-instance v4, Ldce;

    .line 46
    .line 47
    .line 48
    invoke-direct {v4, v0}, Ldce;-><init>(Lubm;)V

    .line 49
    .line 50
    check-cast v2, Ldcc;

    .line 51
    .line 52
    iget-object v0, v2, Ldcc;->a:Landroid/graphics/RenderNode;

    .line 53
    .line 54
    iget-object v5, v3, Lcej;->a:Lcdq;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/graphics/RenderNode;->beginRecording()Landroid/graphics/RecordingCanvas;

    .line 58
    move-result-object v0

    .line 59
    .line 60
    iget-object v6, v5, Lcdq;->a:Landroid/graphics/Canvas;

    .line 61
    .line 62
    iput-object v0, v5, Lcdq;->a:Landroid/graphics/Canvas;

    .line 63
    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    .line 67
    invoke-interface {v5}, Lcei;->k()V

    .line 68
    .line 69
    .line 70
    invoke-static {v5, v1}, Lceh;->a(Lcei;Lcfi;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    invoke-interface {v4, v5}, Lubi;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    if-eqz v1, :cond_4

    .line 76
    .line 77
    .line 78
    invoke-interface {v5}, Lcei;->i()V

    .line 79
    .line 80
    :cond_4
    iget-object v0, v3, Lcej;->a:Lcdq;

    .line 81
    .line 82
    iput-object v6, v0, Lcdq;->a:Landroid/graphics/Canvas;

    .line 83
    .line 84
    iget-object v0, v2, Ldcc;->a:Landroid/graphics/RenderNode;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Landroid/graphics/RenderNode;->endRecording()V

    .line 88
    :cond_5
    const/4 v0, 0x0

    .line 89
    .line 90
    .line 91
    invoke-direct {p0, v0}, Ldcf;->l(Z)V

    .line 92
    return-void
.end method

.method public final i(Lcfp;)V
    .locals 14

    .line 1
    .line 2
    iget v0, p1, Lcfp;->a:I

    .line 3
    .line 4
    iget v1, p0, Ldcf;->n:I

    .line 5
    or-int/2addr v0, v1

    .line 6
    .line 7
    and-int/lit16 v1, v0, 0x1000

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-wide v2, p1, Lcfp;->k:J

    .line 12
    .line 13
    iput-wide v2, p0, Ldcf;->l:J

    .line 14
    .line 15
    :cond_0
    iget-object v2, p0, Ldcf;->m:Ldbh;

    .line 16
    .line 17
    .line 18
    invoke-interface {v2}, Ldbh;->m()Z

    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x1

    .line 21
    const/4 v4, 0x0

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    iget-object v2, p0, Ldcf;->f:Ldca;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ldca;->d()Z

    .line 29
    move-result v2

    .line 30
    .line 31
    if-nez v2, :cond_1

    .line 32
    move v2, v3

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move v2, v4

    .line 35
    .line 36
    :goto_0
    and-int/lit8 v5, v0, 0x1

    .line 37
    .line 38
    if-eqz v5, :cond_2

    .line 39
    .line 40
    iget-object v5, p0, Ldcf;->m:Ldbh;

    .line 41
    .line 42
    iget v6, p1, Lcfp;->b:F

    .line 43
    .line 44
    check-cast v5, Ldcc;

    .line 45
    .line 46
    iget-object v5, v5, Ldcc;->a:Landroid/graphics/RenderNode;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5, v6}, Landroid/graphics/RenderNode;->setScaleX(F)Z

    .line 50
    .line 51
    :cond_2
    and-int/lit8 v5, v0, 0x2

    .line 52
    .line 53
    if-eqz v5, :cond_3

    .line 54
    .line 55
    iget-object v5, p0, Ldcf;->m:Ldbh;

    .line 56
    .line 57
    iget v6, p1, Lcfp;->c:F

    .line 58
    .line 59
    check-cast v5, Ldcc;

    .line 60
    .line 61
    iget-object v5, v5, Ldcc;->a:Landroid/graphics/RenderNode;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5, v6}, Landroid/graphics/RenderNode;->setScaleY(F)Z

    .line 65
    .line 66
    :cond_3
    and-int/lit8 v5, v0, 0x4

    .line 67
    .line 68
    if-eqz v5, :cond_4

    .line 69
    .line 70
    iget-object v5, p0, Ldcf;->m:Ldbh;

    .line 71
    .line 72
    iget v6, p1, Lcfp;->d:F

    .line 73
    .line 74
    check-cast v5, Ldcc;

    .line 75
    .line 76
    iget-object v5, v5, Ldcc;->a:Landroid/graphics/RenderNode;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5, v6}, Landroid/graphics/RenderNode;->setAlpha(F)Z

    .line 80
    .line 81
    :cond_4
    and-int/lit8 v5, v0, 0x8

    .line 82
    const/4 v6, 0x0

    .line 83
    .line 84
    if-eqz v5, :cond_5

    .line 85
    .line 86
    iget-object v5, p0, Ldcf;->m:Ldbh;

    .line 87
    .line 88
    check-cast v5, Ldcc;

    .line 89
    .line 90
    iget-object v5, v5, Ldcc;->a:Landroid/graphics/RenderNode;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5, v6}, Landroid/graphics/RenderNode;->setTranslationX(F)Z

    .line 94
    .line 95
    :cond_5
    and-int/lit8 v5, v0, 0x10

    .line 96
    .line 97
    if-eqz v5, :cond_6

    .line 98
    .line 99
    iget-object v5, p0, Ldcf;->m:Ldbh;

    .line 100
    .line 101
    iget v7, p1, Lcfp;->e:F

    .line 102
    .line 103
    check-cast v5, Ldcc;

    .line 104
    .line 105
    iget-object v5, v5, Ldcc;->a:Landroid/graphics/RenderNode;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5, v7}, Landroid/graphics/RenderNode;->setTranslationY(F)Z

    .line 109
    .line 110
    :cond_6
    and-int/lit8 v5, v0, 0x20

    .line 111
    .line 112
    if-eqz v5, :cond_7

    .line 113
    .line 114
    iget-object v5, p0, Ldcf;->m:Ldbh;

    .line 115
    .line 116
    iget v7, p1, Lcfp;->f:F

    .line 117
    .line 118
    check-cast v5, Ldcc;

    .line 119
    .line 120
    iget-object v5, v5, Ldcc;->a:Landroid/graphics/RenderNode;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v5, v7}, Landroid/graphics/RenderNode;->setElevation(F)Z

    .line 124
    .line 125
    :cond_7
    and-int/lit8 v5, v0, 0x40

    .line 126
    .line 127
    if-eqz v5, :cond_8

    .line 128
    .line 129
    iget-object v5, p0, Ldcf;->m:Ldbh;

    .line 130
    .line 131
    iget-wide v7, p1, Lcfp;->g:J

    .line 132
    .line 133
    .line 134
    invoke-static {v7, v8}, Lcen;->b(J)I

    .line 135
    move-result v7

    .line 136
    .line 137
    check-cast v5, Ldcc;

    .line 138
    .line 139
    iget-object v5, v5, Ldcc;->a:Landroid/graphics/RenderNode;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v5, v7}, Landroid/graphics/RenderNode;->setAmbientShadowColor(I)Z

    .line 143
    .line 144
    :cond_8
    and-int/lit16 v5, v0, 0x80

    .line 145
    .line 146
    if-eqz v5, :cond_9

    .line 147
    .line 148
    iget-object v5, p0, Ldcf;->m:Ldbh;

    .line 149
    .line 150
    iget-wide v7, p1, Lcfp;->h:J

    .line 151
    .line 152
    .line 153
    invoke-static {v7, v8}, Lcen;->b(J)I

    .line 154
    move-result v7

    .line 155
    .line 156
    check-cast v5, Ldcc;

    .line 157
    .line 158
    iget-object v5, v5, Ldcc;->a:Landroid/graphics/RenderNode;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v5, v7}, Landroid/graphics/RenderNode;->setSpotShadowColor(I)Z

    .line 162
    .line 163
    :cond_9
    and-int/lit16 v5, v0, 0x400

    .line 164
    .line 165
    if-eqz v5, :cond_a

    .line 166
    .line 167
    iget-object v5, p0, Ldcf;->m:Ldbh;

    .line 168
    .line 169
    iget v7, p1, Lcfp;->i:F

    .line 170
    .line 171
    check-cast v5, Ldcc;

    .line 172
    .line 173
    iget-object v5, v5, Ldcc;->a:Landroid/graphics/RenderNode;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v5, v7}, Landroid/graphics/RenderNode;->setRotationZ(F)Z

    .line 177
    .line 178
    :cond_a
    and-int/lit16 v5, v0, 0x100

    .line 179
    .line 180
    if-eqz v5, :cond_b

    .line 181
    .line 182
    iget-object v5, p0, Ldcf;->m:Ldbh;

    .line 183
    .line 184
    check-cast v5, Ldcc;

    .line 185
    .line 186
    iget-object v5, v5, Ldcc;->a:Landroid/graphics/RenderNode;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v5, v6}, Landroid/graphics/RenderNode;->setRotationX(F)Z

    .line 190
    .line 191
    :cond_b
    and-int/lit16 v5, v0, 0x200

    .line 192
    .line 193
    if-eqz v5, :cond_c

    .line 194
    .line 195
    iget-object v5, p0, Ldcf;->m:Ldbh;

    .line 196
    .line 197
    check-cast v5, Ldcc;

    .line 198
    .line 199
    iget-object v5, v5, Ldcc;->a:Landroid/graphics/RenderNode;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v5, v6}, Landroid/graphics/RenderNode;->setRotationY(F)Z

    .line 203
    .line 204
    :cond_c
    and-int/lit16 v5, v0, 0x800

    .line 205
    .line 206
    if-eqz v5, :cond_d

    .line 207
    .line 208
    iget-object v5, p0, Ldcf;->m:Ldbh;

    .line 209
    .line 210
    iget v7, p1, Lcfp;->j:F

    .line 211
    .line 212
    check-cast v5, Ldcc;

    .line 213
    .line 214
    iget-object v5, v5, Ldcc;->a:Landroid/graphics/RenderNode;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v5, v7}, Landroid/graphics/RenderNode;->setCameraDistance(F)Z

    .line 218
    .line 219
    :cond_d
    if-eqz v1, :cond_e

    .line 220
    .line 221
    iget-object v1, p0, Ldcf;->m:Ldbh;

    .line 222
    .line 223
    iget-wide v7, p0, Ldcf;->l:J

    .line 224
    .line 225
    .line 226
    invoke-static {v7, v8}, Lcfx;->a(J)F

    .line 227
    move-result v5

    .line 228
    .line 229
    iget-object v7, p0, Ldcf;->m:Ldbh;

    .line 230
    .line 231
    .line 232
    invoke-interface {v7}, Ldbh;->f()I

    .line 233
    move-result v7

    .line 234
    int-to-float v7, v7

    .line 235
    mul-float/2addr v5, v7

    .line 236
    .line 237
    .line 238
    invoke-interface {v1, v5}, Ldbh;->j(F)V

    .line 239
    .line 240
    iget-object v1, p0, Ldcf;->m:Ldbh;

    .line 241
    .line 242
    iget-wide v7, p0, Ldcf;->l:J

    .line 243
    .line 244
    .line 245
    invoke-static {v7, v8}, Lcfx;->b(J)F

    .line 246
    move-result v5

    .line 247
    .line 248
    iget-object v7, p0, Ldcf;->m:Ldbh;

    .line 249
    .line 250
    .line 251
    invoke-interface {v7}, Ldbh;->c()I

    .line 252
    move-result v7

    .line 253
    int-to-float v7, v7

    .line 254
    mul-float/2addr v5, v7

    .line 255
    .line 256
    .line 257
    invoke-interface {v1, v5}, Ldbh;->k(F)V

    .line 258
    .line 259
    :cond_e
    iget-boolean v1, p1, Lcfp;->m:Z

    .line 260
    .line 261
    if-eqz v1, :cond_f

    .line 262
    .line 263
    iget-object v1, p1, Lcfp;->l:Lcfs;

    .line 264
    .line 265
    sget-object v5, Lcfn;->a:Lcfs;

    .line 266
    .line 267
    if-eq v1, v5, :cond_f

    .line 268
    move v1, v3

    .line 269
    goto :goto_1

    .line 270
    :cond_f
    move v1, v4

    .line 271
    .line 272
    :goto_1
    and-int/lit16 v5, v0, 0x6000

    .line 273
    .line 274
    if-eqz v5, :cond_11

    .line 275
    .line 276
    iget-object v5, p0, Ldcf;->m:Ldbh;

    .line 277
    .line 278
    check-cast v5, Ldcc;

    .line 279
    .line 280
    iget-object v5, v5, Ldcc;->a:Landroid/graphics/RenderNode;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v5, v1}, Landroid/graphics/RenderNode;->setClipToOutline(Z)Z

    .line 284
    .line 285
    iget-object v5, p0, Ldcf;->m:Ldbh;

    .line 286
    .line 287
    iget-boolean v7, p1, Lcfp;->m:Z

    .line 288
    .line 289
    if-eqz v7, :cond_10

    .line 290
    .line 291
    iget-object v7, p1, Lcfp;->l:Lcfs;

    .line 292
    .line 293
    sget-object v8, Lcfn;->a:Lcfs;

    .line 294
    .line 295
    if-ne v7, v8, :cond_10

    .line 296
    move v7, v3

    .line 297
    goto :goto_2

    .line 298
    :cond_10
    move v7, v4

    .line 299
    .line 300
    .line 301
    :goto_2
    invoke-interface {v5, v7}, Ldbh;->h(Z)V

    .line 302
    .line 303
    :cond_11
    const/high16 v5, 0x20000

    .line 304
    and-int/2addr v5, v0

    .line 305
    const/4 v7, 0x0

    .line 306
    .line 307
    if-eqz v5, :cond_12

    .line 308
    .line 309
    iget-object v5, p0, Ldcf;->m:Ldbh;

    .line 310
    .line 311
    check-cast v5, Ldcc;

    .line 312
    .line 313
    iget-object v5, v5, Ldcc;->a:Landroid/graphics/RenderNode;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v5, v7}, Landroid/graphics/RenderNode;->setRenderEffect(Landroid/graphics/RenderEffect;)Z

    .line 317
    .line 318
    .line 319
    :cond_12
    const v5, 0x8000

    .line 320
    and-int/2addr v5, v0

    .line 321
    .line 322
    if-eqz v5, :cond_15

    .line 323
    .line 324
    iget-object v5, p0, Ldcf;->m:Ldbh;

    .line 325
    .line 326
    iget v8, p1, Lcfp;->n:I

    .line 327
    .line 328
    .line 329
    invoke-static {v8, v3}, La;->p(II)Z

    .line 330
    move-result v9

    .line 331
    .line 332
    check-cast v5, Ldcc;

    .line 333
    .line 334
    iget-object v5, v5, Ldcc;->a:Landroid/graphics/RenderNode;

    .line 335
    .line 336
    if-eqz v9, :cond_13

    .line 337
    .line 338
    .line 339
    invoke-virtual {v5, v3, v7}, Landroid/graphics/RenderNode;->setUseCompositingLayer(ZLandroid/graphics/Paint;)Z

    .line 340
    .line 341
    .line 342
    invoke-virtual {v5, v3}, Landroid/graphics/RenderNode;->setHasOverlappingRendering(Z)Z

    .line 343
    goto :goto_3

    .line 344
    :cond_13
    const/4 v9, 0x2

    .line 345
    .line 346
    .line 347
    invoke-static {v8, v9}, La;->p(II)Z

    .line 348
    move-result v8

    .line 349
    .line 350
    if-eqz v8, :cond_14

    .line 351
    .line 352
    .line 353
    invoke-virtual {v5, v4, v7}, Landroid/graphics/RenderNode;->setUseCompositingLayer(ZLandroid/graphics/Paint;)Z

    .line 354
    .line 355
    .line 356
    invoke-virtual {v5, v4}, Landroid/graphics/RenderNode;->setHasOverlappingRendering(Z)Z

    .line 357
    goto :goto_3

    .line 358
    .line 359
    .line 360
    :cond_14
    invoke-virtual {v5, v4, v7}, Landroid/graphics/RenderNode;->setUseCompositingLayer(ZLandroid/graphics/Paint;)Z

    .line 361
    .line 362
    .line 363
    invoke-virtual {v5, v3}, Landroid/graphics/RenderNode;->setHasOverlappingRendering(Z)Z

    .line 364
    .line 365
    :cond_15
    :goto_3
    iget-object v7, p0, Ldcf;->f:Ldca;

    .line 366
    .line 367
    iget-object v8, p1, Lcfp;->r:Lcfe;

    .line 368
    .line 369
    iget v9, p1, Lcfp;->d:F

    .line 370
    .line 371
    iget v11, p1, Lcfp;->f:F

    .line 372
    .line 373
    iget-wide v12, p1, Lcfp;->o:J

    .line 374
    move v10, v1

    .line 375
    .line 376
    .line 377
    invoke-virtual/range {v7 .. v13}, Ldca;->f(Lcfe;FZFJ)Z

    .line 378
    move-result v5

    .line 379
    .line 380
    iget-object v7, p0, Ldcf;->f:Ldca;

    .line 381
    .line 382
    iget-boolean v8, v7, Ldca;->a:Z

    .line 383
    .line 384
    if-eqz v8, :cond_16

    .line 385
    .line 386
    iget-object v8, p0, Ldcf;->m:Ldbh;

    .line 387
    .line 388
    .line 389
    invoke-virtual {v7}, Ldca;->a()Landroid/graphics/Outline;

    .line 390
    move-result-object v7

    .line 391
    .line 392
    .line 393
    invoke-interface {v8, v7}, Ldbh;->i(Landroid/graphics/Outline;)V

    .line 394
    .line 395
    :cond_16
    if-eqz v1, :cond_17

    .line 396
    .line 397
    iget-object v1, p0, Ldcf;->f:Ldca;

    .line 398
    .line 399
    .line 400
    invoke-virtual {v1}, Ldca;->d()Z

    .line 401
    move-result v1

    .line 402
    .line 403
    if-nez v1, :cond_17

    .line 404
    goto :goto_4

    .line 405
    :cond_17
    move v3, v4

    .line 406
    .line 407
    :goto_4
    if-ne v2, v3, :cond_19

    .line 408
    .line 409
    if-eqz v3, :cond_18

    .line 410
    .line 411
    if-eqz v5, :cond_18

    .line 412
    goto :goto_5

    .line 413
    .line 414
    .line 415
    :cond_18
    invoke-direct {p0}, Ldcf;->m()V

    .line 416
    goto :goto_6

    .line 417
    .line 418
    .line 419
    :cond_19
    :goto_5
    invoke-virtual {p0}, Ldcf;->invalidate()V

    .line 420
    .line 421
    :goto_6
    iget-boolean v1, p0, Ldcf;->h:Z

    .line 422
    .line 423
    if-nez v1, :cond_1a

    .line 424
    .line 425
    iget-object v1, p0, Ldcf;->m:Ldbh;

    .line 426
    .line 427
    .line 428
    invoke-interface {v1}, Ldbh;->b()F

    .line 429
    move-result v1

    .line 430
    .line 431
    cmpl-float v1, v1, v6

    .line 432
    .line 433
    if-lez v1, :cond_1a

    .line 434
    .line 435
    iget-object v1, p0, Ldcf;->d:Luax;

    .line 436
    .line 437
    if-eqz v1, :cond_1a

    .line 438
    .line 439
    .line 440
    invoke-interface {v1}, Luax;->a()Ljava/lang/Object;

    .line 441
    .line 442
    :cond_1a
    and-int/lit16 v0, v0, 0x1f1b

    .line 443
    .line 444
    if-eqz v0, :cond_1b

    .line 445
    .line 446
    iget-object v0, p0, Ldcf;->j:Ldbw;

    .line 447
    .line 448
    .line 449
    invoke-virtual {v0}, Ldbw;->c()V

    .line 450
    .line 451
    :cond_1b
    iget p1, p1, Lcfp;->a:I

    .line 452
    .line 453
    iput p1, p0, Ldcf;->n:I

    .line 454
    return-void
.end method

.method public final invalidate()V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Ldcf;->e:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-boolean v0, p0, Ldcf;->g:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Ldcf;->b:Lcxv;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lcxv;->invalidate()V

    .line 14
    const/4 v0, 0x1

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, v0}, Ldcf;->l(Z)V

    .line 18
    :cond_0
    return-void
.end method

.method public final j(J)Z
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Ldcf;->m:Ldbh;

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    const-wide v1, 0xffffffffL

    .line 8
    and-long/2addr v1, p1

    .line 9
    long-to-int v1, v1

    .line 10
    .line 11
    const/16 v2, 0x20

    .line 12
    .line 13
    shr-long v2, p1, v2

    .line 14
    long-to-int v2, v2

    .line 15
    .line 16
    .line 17
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 18
    move-result v2

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 22
    move-result v1

    .line 23
    .line 24
    .line 25
    invoke-interface {v0}, Ldbh;->l()Z

    .line 26
    move-result v0

    .line 27
    const/4 v3, 0x1

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    const/4 p1, 0x0

    .line 31
    .line 32
    cmpg-float p2, v2, p1

    .line 33
    .line 34
    if-ltz p2, :cond_0

    .line 35
    .line 36
    iget-object p2, p0, Ldcf;->m:Ldbh;

    .line 37
    .line 38
    .line 39
    invoke-interface {p2}, Ldbh;->f()I

    .line 40
    move-result p2

    .line 41
    int-to-float p2, p2

    .line 42
    .line 43
    cmpg-float p2, v2, p2

    .line 44
    .line 45
    if-gez p2, :cond_0

    .line 46
    .line 47
    cmpg-float p1, v1, p1

    .line 48
    .line 49
    if-ltz p1, :cond_0

    .line 50
    .line 51
    iget-object p0, p0, Ldcf;->m:Ldbh;

    .line 52
    .line 53
    .line 54
    invoke-interface {p0}, Ldbh;->c()I

    .line 55
    move-result p0

    .line 56
    int-to-float p0, p0

    .line 57
    .line 58
    cmpg-float p0, v1, p0

    .line 59
    .line 60
    if-gez p0, :cond_0

    .line 61
    return v3

    .line 62
    :cond_0
    const/4 p0, 0x0

    .line 63
    return p0

    .line 64
    .line 65
    :cond_1
    iget-object v0, p0, Ldcf;->m:Ldbh;

    .line 66
    .line 67
    .line 68
    invoke-interface {v0}, Ldbh;->m()Z

    .line 69
    move-result v0

    .line 70
    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    iget-object p0, p0, Ldcf;->f:Ldca;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, p1, p2}, Ldca;->e(J)Z

    .line 77
    move-result p0

    .line 78
    return p0

    .line 79
    :cond_2
    return v3
.end method

.method public final k()[F
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ldcf;->j:Ldbw;

    .line 3
    .line 4
    iget-object p0, p0, Ldcf;->m:Ldbh;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p0}, Ldbw;->h(Ljava/lang/Object;)[F

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
